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
namespace Tetrahedral.Stage3.Astra07R022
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

def residueSplitUniformBenchRoot07R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P01Shot50 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95035,0,5,16,16,16,4,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,6⟩,⟨16,16,5⟩,.cab⟩ ⟨95035,0,5,16,16,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P03Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P03Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P03Shot42 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,6,4,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R022P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(173)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R022P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R022P04Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R022P01Shot1,residueSplitUniformBenchRoot07R022P01Shot6,residueSplitUniformBenchRoot07R022P01Shot9,residueSplitUniformBenchRoot07R022P01Shot0,residueSplitUniformBenchRoot07R022P01Shot2,residueSplitUniformBenchRoot07R022P01Shot4,residueSplitUniformBenchRoot07R022P01Shot11,residueSplitUniformBenchRoot07R022P01Shot10,residueSplitUniformBenchRoot07R022P01Shot3,residueSplitUniformBenchRoot07R022P01Shot5,residueSplitUniformBenchRoot07R022P01Shot7,residueSplitUniformBenchRoot07R022P01Shot13,residueSplitUniformBenchRoot07R022P01Shot15,residueSplitUniformBenchRoot07R022P01Shot16,residueSplitUniformBenchRoot07R022P01Shot17,residueSplitUniformBenchRoot07R022P01Shot18,residueSplitUniformBenchRoot07R022P01Shot12,residueSplitUniformBenchRoot07R022P01Shot8,residueSplitUniformBenchRoot07R022P01Shot19,residueSplitUniformBenchRoot07R022P01Shot25,residueSplitUniformBenchRoot07R022P01Shot26,residueSplitUniformBenchRoot07R022P01Shot29,residueSplitUniformBenchRoot07R022P01Shot31,residueSplitUniformBenchRoot07R022P01Shot23,residueSplitUniformBenchRoot07R022P01Shot27,residueSplitUniformBenchRoot07R022P01Shot34,residueSplitUniformBenchRoot07R022P01Shot14,residueSplitUniformBenchRoot07R022P01Shot20,residueSplitUniformBenchRoot07R022P01Shot21,residueSplitUniformBenchRoot07R022P01Shot22,residueSplitUniformBenchRoot07R022P01Shot24,residueSplitUniformBenchRoot07R022P01Shot33,residueSplitUniformBenchRoot07R022P01Shot38,residueSplitUniformBenchRoot07R022P01Shot40,residueSplitUniformBenchRoot07R022P01Shot45,residueSplitUniformBenchRoot07R022P01Shot50,residueSplitUniformBenchRoot07R022P01Shot28,residueSplitUniformBenchRoot07R022P01Shot30,residueSplitUniformBenchRoot07R022P01Shot32,residueSplitUniformBenchRoot07R022P01Shot35,residueSplitUniformBenchRoot07R022P01Shot36,residueSplitUniformBenchRoot07R022P01Shot37,residueSplitUniformBenchRoot07R022P01Shot39,residueSplitUniformBenchRoot07R022P01Shot41,residueSplitUniformBenchRoot07R022P01Shot42,residueSplitUniformBenchRoot07R022P01Shot43,residueSplitUniformBenchRoot07R022P01Shot44,residueSplitUniformBenchRoot07R022P01Shot46,residueSplitUniformBenchRoot07R022P01Shot47,residueSplitUniformBenchRoot07R022P01Shot48,residueSplitUniformBenchRoot07R022P01Shot49]
def residueSplitUniformBenchRoot07R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-17),18649,49,3,1,1,0,255⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R022P01Same : residueSplitUniformBenchRoot07R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R022P01HintChunk0 : LaneHints := (.node 1101592002562 [23,24,44,45] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [31] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [31] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [23,24] (.node 1101592010753 [6] (.node 1101592010752 [15] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [14] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119618 [15] (.node 1101659119617 [23,24,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk1 : LaneHints := (.node 1101793329152 [15] (.node 1101726228480 [14] (.node 1101726220288 [14] (.node 1101659127810 [14] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [31] .empty .empty) .empty)) (.node 1101726236672 [15] (.node 1101726228482 [6] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236674 [6] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [6] (.node 1101793329154 [23,24,44,45] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [15] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [15] (.node 1101860438016 [6] (.node 1101793345538 [23,24] .empty .empty) .empty) (.node 1101860446208 [6] (.node 1101860438018 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot07R022P01HintChunk0 residueSplitUniformBenchRoot07R022P01HintChunk1
private def residueSplitUniformBenchRoot07R022P01HintChunk3 : LaneHints := (.node 2201103646723 [47] (.node 2201103630341 [8] (.node 1101860454401 [23,24,41,42] (.node 1101860454400 [6] (.node 1101860446210 [14] .empty .empty) .empty) (.node 2201103630338 [0] (.node 1101860454402 [15] .empty .empty) .empty)) (.node 2201103638533 [38] (.node 2201103638530 [16] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103646720 [3] (.node 2201103638536 [0] .empty .empty) .empty))) (.node 2201103663109 [0] (.node 2201103654917 [0] (.node 2201103654914 [16] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663106 [16] (.node 2201103654920 [8] .empty .empty) .empty)) (.node 2201103671299 [35] (.node 2201103671296 [3] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679490 [8] (.node 2201103671302 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk4 : LaneHints := (.node 2201304965123 [0] (.node 2201103695875 [7] (.node 2201103687685 [39,40] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103695872 [3] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201304956933 [2] (.node 2201304956930 [25] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201304965120 [3] (.node 2201304956936 [0] .empty .empty) .empty))) (.node 2201304981509 [0] (.node 2201304973317 [11] (.node 2201304973314 [7] (.node 2201304965126 [7] .empty .empty) .empty) (.node 2201304981506 [18] (.node 2201304973320 [0] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [3] (.node 2201304981512 [16] .empty .empty) .empty) (.node 2201304989702 [30,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk5 : LaneHints := .node 2201103679493 [2] residueSplitUniformBenchRoot07R022P01HintChunk3 residueSplitUniformBenchRoot07R022P01HintChunk4
private def residueSplitUniformBenchRoot07R022P01HintChunk6 : LaneHints := .node 1101860446209 [15] residueSplitUniformBenchRoot07R022P01HintChunk2 residueSplitUniformBenchRoot07R022P01HintChunk5
private def residueSplitUniformBenchRoot07R022P01HintChunk7 : LaneHints := (.node 2201506283522 [8] (.node 2201305014272 [3] (.node 2201305006082 [0] (.node 2201304997896 [2] (.node 2201304997893 [11] .empty .empty) .empty) (.node 2201305006088 [16] (.node 2201305006085 [2] .empty .empty) .empty)) (.node 2201305022466 [7] (.node 2201305014278 [30,25] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201506299904 [3] (.node 2201506291714 [0] (.node 2201506283528 [18] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291720 [2] (.node 2201506291717 [7] .empty .empty) .empty)) (.node 2201506308098 [11] (.node 2201506299910 [7] (.node 2201506299907 [18] .empty .empty) .empty) (.node 2201506308104 [0] (.node 2201506308101 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk8 : LaneHints := (.node 2201506349056 [3] (.node 2201506332674 [0] (.node 2201506324480 [3] (.node 2201506316296 [0] (.node 2201506316293 [7] .empty .empty) .empty) (.node 2201506324486 [32,50] (.node 2201506324483 [7] .empty .empty) .empty)) (.node 2201506340866 [11] (.node 2201506332680 [8] (.node 2201506332677 [2] .empty .empty) .empty) (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty))) (.node 2201707618304 [3] (.node 2201707610114 [0] (.node 2201506349062 [32,35] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201707610120 [11] (.node 2201707610117 [8] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [7] .empty .empty) .empty) (.node 2201707626501 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk9 : LaneHints := .node 2201506316290 [11] residueSplitUniformBenchRoot07R022P01HintChunk7 residueSplitUniformBenchRoot07R022P01HintChunk8
private def residueSplitUniformBenchRoot07R022P01HintChunk10 : LaneHints := (.node 2201707659272 [8] (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [2] (.node 2201707634690 [8] .empty .empty) .empty) (.node 2201707642883 [35] (.node 2201707642880 [3] .empty .empty) .empty)) (.node 2201707651080 [2] (.node 2201707651077 [0] (.node 2201707651074 [16] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659266 [16] .empty .empty) .empty))) (.node 2201707675656 [0] (.node 2201707667462 [0] (.node 2201707667459 [47] (.node 2201707667456 [3] .empty .empty) .empty) (.node 2201707675653 [38] (.node 2201707675650 [16] .empty .empty) .empty)) (.node 2201908936712 [0] (.node 2201908936709 [2] (.node 2201908936706 [25] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk11 : LaneHints := (.node 2201908977670 [30,25] (.node 2201908961288 [16] (.node 2201908953094 [30,25] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961285 [2] (.node 2201908961282 [0] .empty .empty) .empty)) (.node 2201908969480 [2] (.node 2201908969477 [11] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) .empty))) (.node 2201908994056 [0] (.node 2201908985864 [16] (.node 2201908985861 [0] (.node 2201908985858 [18] .empty .empty) .empty) (.node 2201908994053 [11] (.node 2201908994050 [7] .empty .empty) .empty)) (.node 2201909002246 [7] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2202110263298 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk12 : LaneHints := .node 2201908944904 [2] residueSplitUniformBenchRoot07R022P01HintChunk10 residueSplitUniformBenchRoot07R022P01HintChunk11
private def residueSplitUniformBenchRoot07R022P01HintChunk13 : LaneHints := .node 2201707626504 [2] residueSplitUniformBenchRoot07R022P01HintChunk9 residueSplitUniformBenchRoot07R022P01HintChunk12
private def residueSplitUniformBenchRoot07R022P01HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot07R022P01HintChunk6 residueSplitUniformBenchRoot07R022P01HintChunk13
private def residueSplitUniformBenchRoot07R022P01HintChunk15 : LaneHints := (.node 2202110296067 [7] (.node 2202110279685 [0] (.node 2202110271491 [18] (.node 2202110271488 [3] (.node 2202110263304 [18] .empty .empty) .empty) (.node 2202110279682 [11] (.node 2202110271494 [32,35] .empty .empty) .empty)) (.node 2202110287877 [2] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [3] (.node 2202110287880 [8] .empty .empty) .empty))) (.node 2202110312453 [8] (.node 2202110304261 [7] (.node 2202110304258 [11] (.node 2202110296070 [32,50] .empty .empty) .empty) (.node 2202110312450 [11] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110320643 [18] (.node 2202110320640 [3] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328834 [0] (.node 2202110320646 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk16 : LaneHints := (.node 3300615389198 [9] (.node 3300615315470 [9] (.node 3300615299084 [10] (.node 3300615299075 [1] (.node 2202110328840 [2] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [17] .empty .empty) .empty)) (.node 3300615372812 [10] (.node 3300615372803 [19,22] (.node 3300615315479 [26] .empty .empty) .empty) (.node 3300615389189 [27] (.node 3300615372821 [1] .empty .empty) .empty))) (.node 3300615462926 [5] (.node 3300615446540 [1] (.node 3300615446531 [19,22] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [48] (.node 3300615446549 [17] .empty .empty) .empty)) (.node 3301219254286 [9] (.node 3301219254277 [5] (.node 3300615462935 [26] .empty .empty) .empty) (.node 3301219254295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk17 : LaneHints := .node 2202110328837 [7] residueSplitUniformBenchRoot07R022P01HintChunk15 residueSplitUniformBenchRoot07R022P01HintChunk16
private def residueSplitUniformBenchRoot07R022P01HintChunk18 : LaneHints := (.node 3301219418115 [10] (.node 3301219344387 [1] (.node 3301219328005 [28] (.node 3301219270677 [1] (.node 3301219270668 [20,21,49] .empty .empty) .empty) (.node 3301219328023 [1] (.node 3301219328014 [5] .empty .empty) .empty)) (.node 3301219401733 [43] (.node 3301219344405 [17] (.node 3301219344396 [20,21,34] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [9] .empty .empty) .empty))) (.node 3301823275013 [1] (.node 3301823258627 [20,21,46] (.node 3301219418133 [17] (.node 3301219418124 [1] .empty .empty) .empty) (.node 3301823258645 [1] (.node 3301823258636 [19,22] .empty .empty) .empty)) (.node 3301823332355 [20,21,34] (.node 3301823275031 [28] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [10] (.node 3301823332364 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk19 : LaneHints := (.node 3302427230211 [19,22] (.node 3301823422469 [1] (.node 3301823406083 [1] (.node 3301823348759 [27] (.node 3301823348750 [9] .empty .empty) .empty) (.node 3301823406101 [10] (.node 3301823406092 [19,22] .empty .empty) .empty)) (.node 3302427213829 [48] (.node 3301823422487 [5] (.node 3301823422478 [9] .empty .empty) .empty) (.node 3302427213847 [26] (.node 3302427213838 [5] .empty .empty) .empty))) (.node 3302427303939 [19,22] (.node 3302427287557 [27] (.node 3302427230229 [17] (.node 3302427230220 [1] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [9] .empty .empty) .empty)) (.node 3302427361285 [5] (.node 3302427303957 [1] (.node 3302427303948 [10] .empty .empty) .empty) (.node 3302427361294 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk20 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot07R022P01HintChunk18 residueSplitUniformBenchRoot07R022P01HintChunk19
private def residueSplitUniformBenchRoot07R022P01HintChunk21 : LaneHints := .node 3301219270659 [10] residueSplitUniformBenchRoot07R022P01HintChunk17 residueSplitUniformBenchRoot07R022P01HintChunk20
private def residueSplitUniformBenchRoot07R022P01HintChunk22 : LaneHints := (.node 3303031291925 [17] (.node 3303031218197 [17] (.node 3302427377685 [17] (.node 3302427377676 [10] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3303031218188 [1] (.node 3303031218179 [10] .empty .empty) .empty)) (.node 3303031234583 [5] (.node 3303031234574 [9] (.node 3303031234565 [43] .empty .empty) .empty) (.node 3303031291916 [20,21,34] (.node 3303031291907 [1] .empty .empty) .empty))) (.node 3303031365653 [1] (.node 3303031308311 [1] (.node 3303031308302 [5] (.node 3303031308293 [28] .empty .empty) .empty) (.node 3303031365644 [20,21,49] (.node 3303031365635 [10] .empty .empty) .empty)) (.node 3303031382039 [1] (.node 3303031382030 [9] (.node 3303031382021 [5] .empty .empty) .empty) (.node 3303635173390 [9] (.node 3303635173381 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk23 : LaneHints := (.node 3303635320855 [28] (.node 3303635247127 [27] (.node 3303635189781 [10] (.node 3303635189772 [19,22] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635247118 [9] (.node 3303635247109 [5] .empty .empty) .empty)) (.node 3303635263509 [10] (.node 3303635263500 [1] (.node 3303635263491 [20,21,34] .empty .empty) .empty) (.node 3303635320846 [5] (.node 3303635320837 [1] .empty .empty) .empty))) (.node 4400127090747 [13] (.node 3303635337237 [1] (.node 3303635337228 [19,22] (.node 3303635337219 [20,21,46] .empty .empty) .empty) (.node 4400127090720 [4] (.node 4400127090693 [12] .empty .empty) .empty)) (.node 4400127311931 [13] (.node 4400127311904 [37] (.node 4400127311877 [4] .empty .empty) .empty) (.node 4400127533061 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk24 : LaneHints := .node 3303635173399 [5] residueSplitUniformBenchRoot07R022P01HintChunk22 residueSplitUniformBenchRoot07R022P01HintChunk23
private def residueSplitUniformBenchRoot07R022P01HintChunk25 : LaneHints := (.node 4403750969376 [12] (.node 4401939062816 [13] (.node 4401938841632 [4] (.node 4401938841605 [36] (.node 4400127533115 [4] .empty .empty) .empty) (.node 4401939062789 [29] (.node 4401938841659 [12] .empty .empty) .empty)) (.node 4401939284000 [13] (.node 4401939283973 [4] (.node 4401939062843 [4] .empty .empty) .empty) (.node 4403750969349 [13] (.node 4401939284027 [12] .empty .empty) .empty))) (.node 4403751411744 [12] (.node 4403751190560 [4] (.node 4403751190533 [13] (.node 4403750969403 [4] .empty .empty) .empty) (.node 4403751411717 [4] (.node 4403751190587 [33] .empty .empty) .empty)) (.node 4405562720288 [29] (.node 4405562720261 [12] (.node 4403751411771 [33] .empty .empty) .empty) (.node 4405562941445 [4] (.node 4405562720315 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk26 : LaneHints := (.node 4407375290400 [4] (.node 4407374848032 [13] (.node 4405563162656 [4] (.node 4405563162629 [12] (.node 4405562941499 [13] .empty .empty) .empty) (.node 4407374848005 [4] (.node 4405563162683 [13] .empty .empty) .empty)) (.node 4407375069216 [13] (.node 4407375069189 [29] (.node 4407374848059 [12] .empty .empty) .empty) (.node 4407375290373 [36] (.node 4407375069243 [4] .empty .empty) .empty))) (.node 4409186820128 [4] (.node 4409186598944 [12] (.node 4409186598917 [4] (.node 4407375290427 [12] .empty .empty) .empty) (.node 4409186820101 [13] (.node 4409186598971 [33] .empty .empty) .empty)) (.node 4409187041312 [12] (.node 4409187041285 [13] (.node 4409186820155 [33] .empty .empty) .empty) (.node 4409187041339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P01HintChunk27 : LaneHints := .node 4405562941472 [37] residueSplitUniformBenchRoot07R022P01HintChunk25 residueSplitUniformBenchRoot07R022P01HintChunk26
private def residueSplitUniformBenchRoot07R022P01HintChunk28 : LaneHints := .node 4400127533088 [29] residueSplitUniformBenchRoot07R022P01HintChunk24 residueSplitUniformBenchRoot07R022P01HintChunk27
private def residueSplitUniformBenchRoot07R022P01HintChunk29 : LaneHints := .node 3302427361303 [26] residueSplitUniformBenchRoot07R022P01HintChunk21 residueSplitUniformBenchRoot07R022P01HintChunk28
private def residueSplitUniformBenchRoot07R022P01HintChunk30 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot07R022P01HintChunk14 residueSplitUniformBenchRoot07R022P01HintChunk29
def residueSplitUniformBenchRoot07R022P01Hints : LaneHints := residueSplitUniformBenchRoot07R022P01HintChunk30
theorem residueSplitUniformBenchRoot07R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P01Atoms residueSplitUniformBenchRoot07R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P01Atoms residueSplitUniformBenchRoot07R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R022P02Shot0,residueSplitUniformBenchRoot07R022P02Shot1,residueSplitUniformBenchRoot07R022P01Shot10,residueSplitUniformBenchRoot07R022P01Shot20,residueSplitUniformBenchRoot07R022P01Shot21,residueSplitUniformBenchRoot07R022P01Shot22,residueSplitUniformBenchRoot07R022P01Shot19,residueSplitUniformBenchRoot07R022P01Shot9,residueSplitUniformBenchRoot07R022P02Shot4,residueSplitUniformBenchRoot07R022P02Shot5,residueSplitUniformBenchRoot07R022P01Shot17,residueSplitUniformBenchRoot07R022P01Shot18,residueSplitUniformBenchRoot07R022P01Shot32,residueSplitUniformBenchRoot07R022P02Shot2,residueSplitUniformBenchRoot07R022P01Shot25,residueSplitUniformBenchRoot07R022P01Shot26,residueSplitUniformBenchRoot07R022P02Shot22,residueSplitUniformBenchRoot07R022P01Shot29,residueSplitUniformBenchRoot07R022P01Shot30,residueSplitUniformBenchRoot07R022P01Shot31,residueSplitUniformBenchRoot07R022P02Shot26,residueSplitUniformBenchRoot07R022P02Shot27,residueSplitUniformBenchRoot07R022P02Shot46,residueSplitUniformBenchRoot07R022P01Shot24,residueSplitUniformBenchRoot07R022P01Shot28,residueSplitUniformBenchRoot07R022P02Shot21,residueSplitUniformBenchRoot07R022P02Shot29,residueSplitUniformBenchRoot07R022P01Shot34,residueSplitUniformBenchRoot07R022P02Shot33,residueSplitUniformBenchRoot07R022P02Shot34,residueSplitUniformBenchRoot07R022P02Shot45,residueSplitUniformBenchRoot07R022P01Shot41,residueSplitUniformBenchRoot07R022P01Shot46,residueSplitUniformBenchRoot07R022P01Shot23,residueSplitUniformBenchRoot07R022P02Shot14,residueSplitUniformBenchRoot07R022P01Shot27,residueSplitUniformBenchRoot07R022P02Shot20,residueSplitUniformBenchRoot07R022P01Shot33,residueSplitUniformBenchRoot07R022P02Shot32,residueSplitUniformBenchRoot07R022P01Shot35,residueSplitUniformBenchRoot07R022P01Shot36,residueSplitUniformBenchRoot07R022P02Shot47,residueSplitUniformBenchRoot07R022P02Shot50,residueSplitUniformBenchRoot07R022P01Shot45,residueSplitUniformBenchRoot07R022P02Shot35,residueSplitUniformBenchRoot07R022P02Shot37,residueSplitUniformBenchRoot07R022P01Shot38,residueSplitUniformBenchRoot07R022P02Shot42,residueSplitUniformBenchRoot07R022P02Shot43,residueSplitUniformBenchRoot07R022P02Shot44,residueSplitUniformBenchRoot07R022P02Shot48,residueSplitUniformBenchRoot07R022P02Shot49,residueSplitUniformBenchRoot07R022P01Shot40,residueSplitUniformBenchRoot07R022P02Shot53,residueSplitUniformBenchRoot07R022P02Shot56,residueSplitUniformBenchRoot07R022P02Shot60,residueSplitUniformBenchRoot07R022P01Shot42,residueSplitUniformBenchRoot07R022P01Shot43,residueSplitUniformBenchRoot07R022P02Shot70,residueSplitUniformBenchRoot07R022P01Shot50,residueSplitUniformBenchRoot07R022P02Shot52,residueSplitUniformBenchRoot07R022P02Shot54,residueSplitUniformBenchRoot07R022P02Shot55,residueSplitUniformBenchRoot07R022P02Shot58,residueSplitUniformBenchRoot07R022P02Shot59,residueSplitUniformBenchRoot07R022P01Shot44,residueSplitUniformBenchRoot07R022P02Shot68,residueSplitUniformBenchRoot07R022P01Shot49,residueSplitUniformBenchRoot07R022P02Shot77]
def residueSplitUniformBenchRoot07R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,16711680⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(105),7073,35,9,0,1,0,4278255360⟩,⟨6,2,64,9,(30),1970,26,9,0,1,0,255⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),6553,37,27,18,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨7,2,128,9,(99),8921,41,3,2,1,0,65280⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(-17),20411,41,9,6,1,0,4278255360⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R022P02Same : residueSplitUniformBenchRoot07R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R022P02HintChunk0 : LaneHints := (.node 1101524910081 [37] (.node 1101524901888 [11] (.node 1101524893697 [37] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [34,36,37] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [33,35,44,45] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [10] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [33,35] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P02HintChunk1 : LaneHints := (.node 1101659127808 [34,36,38,56,57] (.node 1101659111426 [10] (.node 1101659111424 [34,36,38,44,45] (.node 1101592018946 [10] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [33,35,38,56,57] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [11] .empty .empty))) (.node 1101726220289 [37] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk2 : LaneHints := .node 1101592018945 [11] residueSplitUniformBenchRoot07R022P02HintChunk0 residueSplitUniformBenchRoot07R022P02HintChunk1
private def residueSplitUniformBenchRoot07R022P02HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101726236674 [34,36,37] (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [11] .empty .empty) (.node 1101793329154 [33,35,44,45] .empty .empty))) (.node 1101793345538 [33,35] (.node 1101793345536 [11] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [34,36,38,44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk4 : LaneHints := (.node 2201103638536 [7] (.node 1101860454400 [10] (.node 1101860446209 [11] (.node 1101860446208 [34,36,38,56,57] .empty .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [33,35,38,56,57] .empty .empty) (.node 2201103638533 [12] .empty .empty))) (.node 2201103663106 [12] (.node 2201103646723 [32] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [6] .empty .empty)) (.node 2201103663112 [7] (.node 2201103663109 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk5 : LaneHints := .node 1101860438018 [10] residueSplitUniformBenchRoot07R022P02HintChunk3 residueSplitUniformBenchRoot07R022P02HintChunk4
private def residueSplitUniformBenchRoot07R022P02HintChunk6 : LaneHints := .node 1101726228481 [37] residueSplitUniformBenchRoot07R022P02HintChunk2 residueSplitUniformBenchRoot07R022P02HintChunk5
private def residueSplitUniformBenchRoot07R022P02HintChunk7 : LaneHints := (.node 2201103695878 [6] (.node 2201103687685 [39,40] (.node 2201103671302 [2] (.node 2201103671299 [59] .empty .empty) (.node 2201103687682 [6] .empty .empty)) (.node 2201103695872 [23,25,27] (.node 2201103687688 [7] .empty .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201304973314 [2] (.node 2201304965123 [12] (.node 2201304965120 [6] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk8 : LaneHints := (.node 2201305014278 [23,25,27] (.node 2201304997893 [39,40,32] (.node 2201304989702 [23,25,27] (.node 2201304989699 [12] .empty .empty) (.node 2201304997890 [2] .empty .empty)) (.node 2201305014272 [6] (.node 2201304997896 [7] .empty .empty) (.node 2201305014275 [2] .empty .empty))) (.node 2201506291714 [32] (.node 2201305022469 [39,40,32] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [7] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk9 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot07R022P02HintChunk7 residueSplitUniformBenchRoot07R022P02HintChunk8
private def residueSplitUniformBenchRoot07R022P02HintChunk10 : LaneHints := (.node 2201506324486 [46,47,48,49,67] (.node 2201506316293 [2] (.node 2201506299910 [2] (.node 2201506299907 [6] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [12] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [2] .empty .empty))) (.node 2201506349056 [2] (.node 2201506340869 [2] (.node 2201506340866 [12] .empty .empty) (.node 2201506340872 [7] .empty .empty)) (.node 2201506349062 [46,47,48,49,59] (.node 2201506349059 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk11 : LaneHints := (.node 2201707642886 [2] (.node 2201707626501 [39,40] (.node 2201707618310 [6] (.node 2201707618307 [2] .empty .empty) (.node 2201707626498 [6] .empty .empty)) (.node 2201707642880 [23,25,27] (.node 2201707626504 [7] .empty .empty) (.node 2201707642883 [59] .empty .empty))) (.node 2201707667456 [2] (.node 2201707651077 [6] (.node 2201707651074 [12] .empty .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707667462 [6] (.node 2201707667459 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk12 : LaneHints := .node 2201707618304 [23,25,27] residueSplitUniformBenchRoot07R022P02HintChunk10 residueSplitUniformBenchRoot07R022P02HintChunk11
private def residueSplitUniformBenchRoot07R022P02HintChunk13 : LaneHints := .node 2201506299904 [12] residueSplitUniformBenchRoot07R022P02HintChunk9 residueSplitUniformBenchRoot07R022P02HintChunk12
private def residueSplitUniformBenchRoot07R022P02HintChunk14 : LaneHints := .node 2201103671296 [23,25,27] residueSplitUniformBenchRoot07R022P02HintChunk6 residueSplitUniformBenchRoot07R022P02HintChunk13
private def residueSplitUniformBenchRoot07R022P02HintChunk15 : LaneHints := (.node 2201908969474 [2] (.node 2201908944904 [7] (.node 2201908944898 [2] (.node 2201707675656 [7] .empty .empty) (.node 2201908944901 [39,40,32] .empty .empty)) (.node 2201908953091 [2] (.node 2201908953088 [6] .empty .empty) (.node 2201908953094 [23,25,27] .empty .empty))) (.node 2201908977667 [12] (.node 2201908969480 [7] (.node 2201908969477 [39,40,32] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908994050 [2] (.node 2201908977670 [23,25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk16 : LaneHints := (.node 2202110279682 [12] (.node 2201909002246 [2] (.node 2201909002240 [6] (.node 2201908994056 [7] .empty .empty) (.node 2201909002243 [12] .empty .empty)) (.node 2202110271491 [6] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [46,47,48,49,59] .empty .empty))) (.node 2202110296067 [2] (.node 2202110279688 [7] (.node 2202110279685 [2] .empty .empty) (.node 2202110296064 [12] .empty .empty)) (.node 2202110304258 [6] (.node 2202110296070 [46,47,48,49,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk17 : LaneHints := .node 2201908994053 [6] residueSplitUniformBenchRoot07R022P02HintChunk15 residueSplitUniformBenchRoot07R022P02HintChunk16
private def residueSplitUniformBenchRoot07R022P02HintChunk18 : LaneHints := (.node 3300615266306 [4] (.node 2202110320646 [2] (.node 2202110320640 [12] (.node 2202110304264 [7] .empty .empty) (.node 2202110320643 [6] .empty .empty)) (.node 2202110328837 [2] (.node 2202110328834 [32] .empty .empty) (.node 2202110328840 [7] .empty .empty))) (.node 3300615299084 [20] (.node 3300615266324 [8,9] (.node 3300615266315 [3] .empty .empty) (.node 3300615299075 [0] .empty .empty)) (.node 3300615315461 [4] (.node 3300615299093 [15,17,51,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk19 : LaneHints := (.node 3300615389189 [3] (.node 3300615340052 [8,9,4] (.node 3300615340034 [3] (.node 3300615315479 [63,64] .empty .empty) (.node 3300615340043 [43] .empty .empty)) (.node 3300615372812 [20] (.node 3300615372803 [14,16,19] .empty .empty) (.node 3300615372821 [0] .empty .empty))) (.node 3300615413771 [4] (.node 3300615389207 [4] (.node 3300615389198 [0] .empty .empty) (.node 3300615413762 [54] .empty .empty)) (.node 3300615446531 [14,16,19] (.node 3300615413780 [8,9,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk20 : LaneHints := .node 3300615315470 [0] residueSplitUniformBenchRoot07R022P02HintChunk18 residueSplitUniformBenchRoot07R022P02HintChunk19
private def residueSplitUniformBenchRoot07R022P02HintChunk21 : LaneHints := .node 2202110304261 [2] residueSplitUniformBenchRoot07R022P02HintChunk17 residueSplitUniformBenchRoot07R022P02HintChunk20
private def residueSplitUniformBenchRoot07R022P02HintChunk22 : LaneHints := (.node 3301219270668 [15,17] (.node 3301219254277 [3] (.node 3300615462926 [0] (.node 3300615446549 [15,17,51,55] .empty .empty) (.node 3300615462935 [3] .empty .empty)) (.node 3301219254295 [0] (.node 3301219254286 [31] .empty .empty) (.node 3301219270659 [20] .empty .empty))) (.node 3301219303444 [8,9,4] (.node 3301219303426 [3] (.node 3301219270677 [0] .empty .empty) (.node 3301219303435 [31] .empty .empty)) (.node 3301219328014 [3] (.node 3301219328005 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk23 : LaneHints := (.node 3301219401742 [4] (.node 3301219377154 [4] (.node 3301219344396 [15,17,43] (.node 3301219344387 [0] .empty .empty) (.node 3301219344405 [14,16,19] .empty .empty)) (.node 3301219377172 [8,9,31] (.node 3301219377163 [3] .empty .empty) (.node 3301219401733 [31] .empty .empty))) (.node 3301219418133 [14,16,19] (.node 3301219418115 [20] (.node 3301219401751 [0] .empty .empty) (.node 3301219418124 [0] .empty .empty)) (.node 3301219450891 [4] (.node 3301219450882 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk24 : LaneHints := .node 3301219328023 [0] residueSplitUniformBenchRoot07R022P02HintChunk22 residueSplitUniformBenchRoot07R022P02HintChunk23
private def residueSplitUniformBenchRoot07R022P02HintChunk25 : LaneHints := (.node 3301823275022 [22] (.node 3301823258627 [15,17,50,65] (.node 3301823225867 [22] (.node 3301823225858 [3] .empty .empty) (.node 3301823225876 [8,9,4] .empty .empty)) (.node 3301823258645 [0] (.node 3301823258636 [14,16,19] .empty .empty) (.node 3301823275013 [0] .empty .empty))) (.node 3301823299604 [8,9,3] (.node 3301823299586 [22] (.node 3301823275031 [4] .empty .empty) (.node 3301823299595 [4] .empty .empty)) (.node 3301823332364 [0] (.node 3301823332355 [15,17,50,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk26 : LaneHints := (.node 3301823406092 [14,16,19] (.node 3301823373314 [4] (.node 3301823348750 [4] (.node 3301823348741 [0] .empty .empty) (.node 3301823348759 [3] .empty .empty)) (.node 3301823373332 [8,9,22] (.node 3301823373323 [3] .empty .empty) (.node 3301823406083 [0] .empty .empty))) (.node 3301823422487 [22] (.node 3301823422469 [0] (.node 3301823406101 [20] .empty .empty) (.node 3301823422478 [3] .empty .empty)) (.node 3302427213847 [3] (.node 3302427213838 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk27 : LaneHints := .node 3301823332373 [20] residueSplitUniformBenchRoot07R022P02HintChunk25 residueSplitUniformBenchRoot07R022P02HintChunk26
private def residueSplitUniformBenchRoot07R022P02HintChunk28 : LaneHints := .node 3301219450900 [8,9,3] residueSplitUniformBenchRoot07R022P02HintChunk24 residueSplitUniformBenchRoot07R022P02HintChunk27
private def residueSplitUniformBenchRoot07R022P02HintChunk29 : LaneHints := .node 3300615446540 [0] residueSplitUniformBenchRoot07R022P02HintChunk21 residueSplitUniformBenchRoot07R022P02HintChunk28
private def residueSplitUniformBenchRoot07R022P02HintChunk30 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot07R022P02HintChunk14 residueSplitUniformBenchRoot07R022P02HintChunk29
private def residueSplitUniformBenchRoot07R022P02HintChunk31 : LaneHints := (.node 3302427287575 [4] (.node 3302427262987 [4] (.node 3302427230229 [15,17,51,55] (.node 3302427230220 [0] .empty .empty) (.node 3302427262978 [54] .empty .empty)) (.node 3302427287557 [3] (.node 3302427262996 [8,9,3] .empty .empty) (.node 3302427287566 [0] .empty .empty))) (.node 3302427336706 [3] (.node 3302427303948 [20] (.node 3302427303939 [14,16,19] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427336724 [8,9,4] (.node 3302427336715 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk32 : LaneHints := (.node 3302427410452 [8,9] (.node 3302427377676 [20] (.node 3302427361303 [63,64] (.node 3302427361294 [0] .empty .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3302427410434 [4] (.node 3302427377685 [15,17,51,55] .empty .empty) (.node 3302427410443 [3] .empty .empty))) (.node 3303031218179 [20] (.node 3303031185419 [4] (.node 3303031185410 [54] .empty .empty) (.node 3303031185428 [8,9,3] .empty .empty)) (.node 3303031218197 [14,16,19] (.node 3303031218188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk33 : LaneHints := .node 3302427361285 [4] residueSplitUniformBenchRoot07R022P02HintChunk31 residueSplitUniformBenchRoot07R022P02HintChunk32
private def residueSplitUniformBenchRoot07R022P02HintChunk34 : LaneHints := (.node 3303031291925 [14,16,19] (.node 3303031259147 [3] (.node 3303031234583 [0] (.node 3303031234574 [4] .empty .empty) (.node 3303031259138 [4] .empty .empty)) (.node 3303031291907 [0] (.node 3303031259156 [8,9,31] .empty .empty) (.node 3303031291916 [15,17,43] .empty .empty))) (.node 3303031332866 [3] (.node 3303031308302 [3] (.node 3303031308293 [4] .empty .empty) (.node 3303031308311 [0] .empty .empty)) (.node 3303031332884 [8,9,4] (.node 3303031332875 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk35 : LaneHints := (.node 3303635173399 [22] (.node 3303031382030 [31] (.node 3303031365653 [0] (.node 3303031365644 [15,17] .empty .empty) (.node 3303031382021 [3] .empty .empty)) (.node 3303635173381 [0] (.node 3303031382039 [0] .empty .empty) (.node 3303635173390 [3] .empty .empty))) (.node 3303635222530 [4] (.node 3303635189772 [14,16,19] (.node 3303635189763 [0] .empty .empty) (.node 3303635189781 [20] .empty .empty)) (.node 3303635222548 [8,9,22] (.node 3303635222539 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk36 : LaneHints := .node 3303031365635 [20] residueSplitUniformBenchRoot07R022P02HintChunk34 residueSplitUniformBenchRoot07R022P02HintChunk35
private def residueSplitUniformBenchRoot07R022P02HintChunk37 : LaneHints := .node 3303031234565 [31] residueSplitUniformBenchRoot07R022P02HintChunk33 residueSplitUniformBenchRoot07R022P02HintChunk36
private def residueSplitUniformBenchRoot07R022P02HintChunk38 : LaneHints := (.node 3303635296276 [8,9,3] (.node 3303635263500 [0] (.node 3303635247127 [3] (.node 3303635247118 [4] .empty .empty) (.node 3303635263491 [15,17,50,43] .empty .empty)) (.node 3303635296258 [22] (.node 3303635263509 [20] .empty .empty) (.node 3303635296267 [4] .empty .empty))) (.node 3303635337219 [15,17,50,65] (.node 3303635320846 [22] (.node 3303635320837 [0] .empty .empty) (.node 3303635320855 [4] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [14,16,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk39 : LaneHints := (.node 4400127090747 [60,61] (.node 4400126894127 [5] (.node 3303635370004 [8,9,4] (.node 3303635369995 [22] .empty .empty) (.node 4400126894100 [21] .empty .empty)) (.node 4400127090693 [5] (.node 4400126894154 [26] .empty .empty) (.node 4400127090720 [1] .empty .empty))) (.node 4400127311877 [24] (.node 4400127115311 [30] (.node 4400127115284 [5] .empty .empty) (.node 4400127115338 [26] .empty .empty)) (.node 4400127311931 [5] (.node 4400127311904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk40 : LaneHints := .node 3303635369986 [3] residueSplitUniformBenchRoot07R022P02HintChunk38 residueSplitUniformBenchRoot07R022P02HintChunk39
private def residueSplitUniformBenchRoot07R022P02HintChunk41 : LaneHints := (.node 4400730898498 [41] (.node 4400127533088 [1] (.node 4400127336522 [5] (.node 4400127336495 [68] .empty .empty) (.node 4400127533061 [24] .empty .empty)) (.node 4400730898444 [18] (.node 4400127533115 [30] .empty .empty) (.node 4400730898471 [1] .empty .empty))) (.node 4400731340812 [1] (.node 4400731119655 [13] (.node 4400731119628 [58] .empty .empty) (.node 4400731119682 [1] .empty .empty)) (.node 4400731340866 [18] (.node 4400731340839 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk42 : LaneHints := (.node 4401939062843 [1] (.node 4401939038255 [42] (.node 4401938841659 [1] (.node 4401938841632 [28,29] .empty .empty) (.node 4401939038228 [5] .empty .empty)) (.node 4401939062789 [5] (.node 4401939038282 [30] .empty .empty) (.node 4401939062816 [28,29] .empty .empty))) (.node 4401939283973 [24] (.node 4401939259439 [5] (.node 4401939259412 [21] .empty .empty) (.node 4401939259466 [66] .empty .empty)) (.node 4401939284027 [1] (.node 4401939284000 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk43 : LaneHints := .node 4401938841605 [24] residueSplitUniformBenchRoot07R022P02HintChunk41 residueSplitUniformBenchRoot07R022P02HintChunk42
private def residueSplitUniformBenchRoot07R022P02HintChunk44 : LaneHints := .node 4400127336468 [21] residueSplitUniformBenchRoot07R022P02HintChunk40 residueSplitUniformBenchRoot07R022P02HintChunk43
private def residueSplitUniformBenchRoot07R022P02HintChunk45 : LaneHints := .node 3303635247109 [0] residueSplitUniformBenchRoot07R022P02HintChunk37 residueSplitUniformBenchRoot07R022P02HintChunk44
private def residueSplitUniformBenchRoot07R022P02HintChunk46 : LaneHints := (.node 4402543214658 [18] (.node 4402542993447 [1] (.node 4401939480650 [5] (.node 4401939480623 [30] .empty .empty) (.node 4402542993420 [13] .empty .empty)) (.node 4402543214604 [1] (.node 4402542993474 [58] .empty .empty) (.node 4402543214631 [41] .empty .empty))) (.node 4403750772756 [5] (.node 4402543435815 [18] (.node 4402543435788 [13] .empty .empty) (.node 4402543435842 [1] .empty .empty)) (.node 4403750772810 [42] (.node 4403750772783 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk47 : LaneHints := (.node 4403751190587 [52,53] (.node 4403750993967 [26] (.node 4403750969403 [5] (.node 4403750969376 [28,29] .empty .empty) (.node 4403750993940 [21] .empty .empty)) (.node 4403751190533 [1] (.node 4403750993994 [5] .empty .empty) (.node 4403751190560 [5] .empty .empty))) (.node 4403751411717 [1] (.node 4403751215151 [5] (.node 4403751215124 [21] .empty .empty) (.node 4403751215178 [42] .empty .empty)) (.node 4403751411771 [52,53] (.node 4403751411744 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk48 : LaneHints := .node 4403750969349 [1] residueSplitUniformBenchRoot07R022P02HintChunk46 residueSplitUniformBenchRoot07R022P02HintChunk47
private def residueSplitUniformBenchRoot07R022P02HintChunk49 : LaneHints := (.node 4404355219522 [1] (.node 4404354998311 [1] (.node 4404354777154 [13] (.node 4404354777127 [62] .empty .empty) (.node 4404354998284 [18] .empty .empty)) (.node 4404355219468 [41] (.node 4404354998338 [13] .empty .empty) (.node 4404355219495 [18] .empty .empty))) (.node 4405562916884 [21] (.node 4405562720288 [1] (.node 4405562720261 [24] .empty .empty) (.node 4405562720315 [30] .empty .empty)) (.node 4405562916938 [5] (.node 4405562916911 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk50 : LaneHints := (.node 4405563162683 [60,61] (.node 4405563138095 [30] (.node 4405562941499 [5] (.node 4405562941472 [1] .empty .empty) (.node 4405563138068 [5] .empty .empty)) (.node 4405563162629 [5] (.node 4405563138122 [26] .empty .empty) (.node 4405563162656 [1] .empty .empty))) (.node 4406166872076 [1] (.node 4405563359279 [5] (.node 4405563359252 [21] .empty .empty) (.node 4405563359306 [26] .empty .empty)) (.node 4406166872130 [18] (.node 4406166872103 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk51 : LaneHints := .node 4405562941445 [24] residueSplitUniformBenchRoot07R022P02HintChunk49 residueSplitUniformBenchRoot07R022P02HintChunk50
private def residueSplitUniformBenchRoot07R022P02HintChunk52 : LaneHints := .node 4404354777100 [1] residueSplitUniformBenchRoot07R022P02HintChunk48 residueSplitUniformBenchRoot07R022P02HintChunk51
private def residueSplitUniformBenchRoot07R022P02HintChunk53 : LaneHints := (.node 4407374651466 [5] (.node 4406167314471 [1] (.node 4406167093314 [1] (.node 4406167093287 [13] .empty .empty) (.node 4406167314444 [18] .empty .empty)) (.node 4407374651412 [21] (.node 4406167314498 [41] .empty .empty) (.node 4407374651439 [30] .empty .empty))) (.node 4407374872596 [21] (.node 4407374848032 [5] (.node 4407374848005 [24] .empty .empty) (.node 4407374848059 [1] .empty .empty)) (.node 4407374872650 [66] (.node 4407374872623 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk54 : LaneHints := (.node 4407375290427 [1] (.node 4407375093807 [42] (.node 4407375069243 [1] (.node 4407375069216 [28,29] .empty .empty) (.node 4407375093780 [5] .empty .empty)) (.node 4407375290373 [24] (.node 4407375093834 [30] .empty .empty) (.node 4407375290400 [28,29] .empty .empty))) (.node 4407978876940 [1] (.node 4407978655783 [18] (.node 4407978655756 [13] .empty .empty) (.node 4407978655810 [1] .empty .empty)) (.node 4407978876994 [18] (.node 4407978876967 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk55 : LaneHints := .node 4407375069189 [5] residueSplitUniformBenchRoot07R022P02HintChunk53 residueSplitUniformBenchRoot07R022P02HintChunk54
private def residueSplitUniformBenchRoot07R022P02HintChunk56 : LaneHints := (.node 4409186795594 [42] (.node 4409186598944 [28,29] (.node 4407979098178 [58] (.node 4407979098151 [1] .empty .empty) (.node 4409186598917 [1] .empty .empty)) (.node 4409186795540 [21] (.node 4409186598971 [52,53] .empty .empty) (.node 4409186795567 [5] .empty .empty))) (.node 4409187016724 [21] (.node 4409186820128 [5] (.node 4409186820101 [1] .empty .empty) (.node 4409186820155 [52,53] .empty .empty)) (.node 4409187016778 [5] (.node 4409187016751 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk57 : LaneHints := (.node 4409790750786 [1] (.node 4409187237935 [26] (.node 4409187041339 [5] (.node 4409187041312 [28,29] .empty .empty) (.node 4409187237908 [5] .empty .empty)) (.node 4409790750732 [41] (.node 4409187237962 [42] .empty .empty) (.node 4409790750759 [18] .empty .empty))) (.node 4409791193100 [1] (.node 4409790971943 [1] (.node 4409790971916 [18] .empty .empty) (.node 4409790971970 [13] .empty .empty)) (.node 4409791193154 [13] (.node 4409791193127 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R022P02HintChunk58 : LaneHints := .node 4409187041285 [1] residueSplitUniformBenchRoot07R022P02HintChunk56 residueSplitUniformBenchRoot07R022P02HintChunk57
private def residueSplitUniformBenchRoot07R022P02HintChunk59 : LaneHints := .node 4407979098124 [13] residueSplitUniformBenchRoot07R022P02HintChunk55 residueSplitUniformBenchRoot07R022P02HintChunk58
private def residueSplitUniformBenchRoot07R022P02HintChunk60 : LaneHints := .node 4406167093260 [58] residueSplitUniformBenchRoot07R022P02HintChunk52 residueSplitUniformBenchRoot07R022P02HintChunk59
private def residueSplitUniformBenchRoot07R022P02HintChunk61 : LaneHints := .node 4401939480596 [21] residueSplitUniformBenchRoot07R022P02HintChunk45 residueSplitUniformBenchRoot07R022P02HintChunk60
private def residueSplitUniformBenchRoot07R022P02HintChunk62 : LaneHints := .node 3302427230211 [14,16,19] residueSplitUniformBenchRoot07R022P02HintChunk30 residueSplitUniformBenchRoot07R022P02HintChunk61
def residueSplitUniformBenchRoot07R022P02Hints : LaneHints := residueSplitUniformBenchRoot07R022P02HintChunk62
theorem residueSplitUniformBenchRoot07R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P02Atoms residueSplitUniformBenchRoot07R022P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P02Atoms residueSplitUniformBenchRoot07R022P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R022P03Shot24,residueSplitUniformBenchRoot07R022P03Shot26,residueSplitUniformBenchRoot07R022P01Shot1,residueSplitUniformBenchRoot07R022P01Shot6,residueSplitUniformBenchRoot07R022P01Shot0,residueSplitUniformBenchRoot07R022P01Shot4,residueSplitUniformBenchRoot07R022P01Shot11,residueSplitUniformBenchRoot07R022P03Shot31,residueSplitUniformBenchRoot07R022P03Shot33,residueSplitUniformBenchRoot07R022P01Shot10,residueSplitUniformBenchRoot07R022P01Shot5,residueSplitUniformBenchRoot07R022P01Shot7,residueSplitUniformBenchRoot07R022P03Shot9,residueSplitUniformBenchRoot07R022P01Shot17,residueSplitUniformBenchRoot07R022P01Shot18,residueSplitUniformBenchRoot07R022P01Shot8,residueSplitUniformBenchRoot07R022P03Shot7,residueSplitUniformBenchRoot07R022P03Shot8,residueSplitUniformBenchRoot07R022P01Shot13,residueSplitUniformBenchRoot07R022P03Shot21,residueSplitUniformBenchRoot07R022P03Shot22,residueSplitUniformBenchRoot07R022P01Shot23,residueSplitUniformBenchRoot07R022P01Shot27,residueSplitUniformBenchRoot07R022P01Shot12,residueSplitUniformBenchRoot07R022P01Shot19,residueSplitUniformBenchRoot07R022P01Shot25,residueSplitUniformBenchRoot07R022P01Shot26,residueSplitUniformBenchRoot07R022P02Shot22,residueSplitUniformBenchRoot07R022P01Shot29,residueSplitUniformBenchRoot07R022P01Shot33,residueSplitUniformBenchRoot07R022P03Shot40,residueSplitUniformBenchRoot07R022P01Shot48,residueSplitUniformBenchRoot07R022P01Shot32,residueSplitUniformBenchRoot07R022P02Shot32,residueSplitUniformBenchRoot07R022P01Shot35,residueSplitUniformBenchRoot07R022P02Shot37,residueSplitUniformBenchRoot07R022P01Shot39,residueSplitUniformBenchRoot07R022P01Shot42,residueSplitUniformBenchRoot07R022P01Shot43,residueSplitUniformBenchRoot07R022P03Shot41,residueSplitUniformBenchRoot07R022P03Shot42,residueSplitUniformBenchRoot07R022P01Shot49,residueSplitUniformBenchRoot07R022P01Shot50]
def residueSplitUniformBenchRoot07R022P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R022P03Same : residueSplitUniformBenchRoot07R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R022P03HintChunk0 : LaneHints := (.node 1101592002562 [21,22,35,37] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [29] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [13] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [29] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [21,22,30] (.node 1101592010753 [6] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592018944 [30,39] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [21,22,33,36,38] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [6] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [29] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726228482 [6] (.node 1101726228481 [29] (.node 1101726228480 [13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793337346 [13] (.node 1101793329154 [21,22,35,37] (.node 1101793329153 [6] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [30,39] .empty .empty) .empty)) (.node 1101793345538 [21,22,30] (.node 1101793345537 [6] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438017 [14] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot07R022P03HintChunk0 residueSplitUniformBenchRoot07R022P03HintChunk1
private def residueSplitUniformBenchRoot07R022P03HintChunk3 : LaneHints := (.node 2201103646726 [2] (.node 1101860454402 [14] (.node 1101860446210 [13] (.node 1101860446209 [14] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454401 [21,22,33,36,38] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638533 [32] (.node 2201103638530 [23] .empty .empty) .empty) (.node 2201103646723 [40,41] (.node 2201103646720 [4] .empty .empty) .empty))) (.node 2201103671302 [2] (.node 2201103663112 [12] (.node 2201103663109 [2] (.node 2201103663106 [23] .empty .empty) .empty) (.node 2201103671299 [42] (.node 2201103671296 [4] .empty .empty) .empty)) (.node 2201103687688 [12] (.node 2201103687685 [34] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103695875 [9] (.node 2201103695872 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk4 : LaneHints := (.node 2201304997896 [12] (.node 2201304973320 [2] (.node 2201304965126 [9] (.node 2201304965123 [2] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304973317 [18] (.node 2201304973314 [9] .empty .empty) .empty)) (.node 2201304989702 [19] (.node 2201304989699 [2] (.node 2201304989696 [4] .empty .empty) .empty) (.node 2201304997893 [18] (.node 2201304997890 [2] .empty .empty) .empty))) (.node 2201305022472 [12] (.node 2201305014278 [19] (.node 2201305014275 [2] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201305022469 [2] (.node 2201305022466 [9] .empty .empty) .empty)) (.node 2201506291720 [12] (.node 2201506291717 [9] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506299904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk5 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot07R022P03HintChunk3 residueSplitUniformBenchRoot07R022P03HintChunk4
private def residueSplitUniformBenchRoot07R022P03HintChunk6 : LaneHints := .node 1101860438018 [13] residueSplitUniformBenchRoot07R022P03HintChunk2 residueSplitUniformBenchRoot07R022P03HintChunk5
private def residueSplitUniformBenchRoot07R022P03HintChunk7 : LaneHints := (.node 2201506349059 [24] (.node 2201506324483 [9] (.node 2201506316293 [9] (.node 2201506316290 [18] (.node 2201506299910 [9] .empty .empty) .empty) (.node 2201506324480 [4] (.node 2201506316296 [2] .empty .empty) .empty)) (.node 2201506340869 [2] (.node 2201506340866 [18] (.node 2201506324486 [19] .empty .empty) .empty) (.node 2201506349056 [4] (.node 2201506340872 [12] .empty .empty) .empty))) (.node 2201707626501 [34] (.node 2201707618307 [9] (.node 2201707618304 [4] (.node 2201506349062 [19] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707642883 [42] (.node 2201707642880 [4] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707651074 [23] (.node 2201707642886 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk8 : LaneHints := (.node 2201908953091 [2] (.node 2201707675653 [32] (.node 2201707667459 [40,41] (.node 2201707667456 [4] (.node 2201707651080 [12] .empty .empty) .empty) (.node 2201707675650 [23] (.node 2201707667462 [2] .empty .empty) .empty)) (.node 2201908944901 [2] (.node 2201908944898 [9] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201908953088 [4] (.node 2201908944904 [12] .empty .empty) .empty))) (.node 2201908977667 [2] (.node 2201908969477 [18] (.node 2201908969474 [2] (.node 2201908953094 [19] .empty .empty) .empty) (.node 2201908977664 [4] (.node 2201908969480 [12] .empty .empty) .empty)) (.node 2201908994053 [18] (.node 2201908994050 [9] (.node 2201908977670 [19] .empty .empty) .empty) (.node 2201909002240 [4] (.node 2201908994056 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk9 : LaneHints := .node 2201707651077 [2] residueSplitUniformBenchRoot07R022P03HintChunk7 residueSplitUniformBenchRoot07R022P03HintChunk8
private def residueSplitUniformBenchRoot07R022P03HintChunk10 : LaneHints := (.node 2202110304261 [9] (.node 2202110279685 [2] (.node 2202110271491 [24] (.node 2202110271488 [4] (.node 2201909002246 [9] .empty .empty) .empty) (.node 2202110279682 [18] (.node 2202110271494 [19] .empty .empty) .empty)) (.node 2202110296067 [9] (.node 2202110296064 [4] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110304258 [18] (.node 2202110296070 [19] .empty .empty) .empty))) (.node 2202110328837 [9] (.node 2202110320643 [24] (.node 2202110320640 [4] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110320646 [9] .empty .empty) .empty)) (.node 3300615299084 [11] (.node 3300615299075 [3] (.node 2202110328840 [12] .empty .empty) .empty) (.node 3300615315461 [5] (.node 3300615299093 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk11 : LaneHints := (.node 3300615462926 [5] (.node 3300615389198 [10] (.node 3300615372812 [11] (.node 3300615372803 [20] (.node 3300615315479 [17] .empty .empty) .empty) (.node 3300615389189 [16] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3300615446540 [3] (.node 3300615446531 [20] (.node 3300615389207 [5] .empty .empty) .empty) (.node 3300615462917 [17] (.node 3300615446549 [15] .empty .empty) .empty))) (.node 3301219270668 [26,28,31] (.node 3301219254286 [10] (.node 3301219254277 [5] (.node 3300615462935 [16] .empty .empty) .empty) (.node 3301219270659 [11] (.node 3301219254295 [3] .empty .empty) .empty)) (.node 3301219328014 [5] (.node 3301219328005 [17] (.node 3301219270677 [3] .empty .empty) .empty) (.node 3301219328023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk12 : LaneHints := .node 3300615315470 [10] residueSplitUniformBenchRoot07R022P03HintChunk10 residueSplitUniformBenchRoot07R022P03HintChunk11
private def residueSplitUniformBenchRoot07R022P03HintChunk13 : LaneHints := .node 2201909002243 [2] residueSplitUniformBenchRoot07R022P03HintChunk9 residueSplitUniformBenchRoot07R022P03HintChunk12
private def residueSplitUniformBenchRoot07R022P03HintChunk14 : LaneHints := .node 2201506299907 [24] residueSplitUniformBenchRoot07R022P03HintChunk6 residueSplitUniformBenchRoot07R022P03HintChunk13
private def residueSplitUniformBenchRoot07R022P03HintChunk15 : LaneHints := (.node 3301823275013 [3] (.node 3301219418115 [11] (.node 3301219401733 [16] (.node 3301219344405 [15] (.node 3301219344396 [26,28] .empty .empty) .empty) (.node 3301219401751 [5] (.node 3301219401742 [10] .empty .empty) .empty)) (.node 3301823258627 [20] (.node 3301219418133 [15] (.node 3301219418124 [3] .empty .empty) .empty) (.node 3301823258645 [3] (.node 3301823258636 [25,27,31] .empty .empty) .empty))) (.node 3301823348741 [5] (.node 3301823332355 [20] (.node 3301823275031 [16] (.node 3301823275022 [5] .empty .empty) .empty) (.node 3301823332373 [11] (.node 3301823332364 [3] .empty .empty) .empty)) (.node 3301823406083 [3] (.node 3301823348759 [17] (.node 3301823348750 [10] .empty .empty) .empty) (.node 3301823406101 [11] (.node 3301823406092 [25,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk16 : LaneHints := (.node 3302427303939 [20] (.node 3302427230211 [20] (.node 3302427213829 [17] (.node 3301823422487 [5] (.node 3301823422478 [10] .empty .empty) .empty) (.node 3302427213847 [16] (.node 3302427213838 [5] .empty .empty) .empty)) (.node 3302427287557 [16] (.node 3302427230229 [15] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427287575 [5] (.node 3302427287566 [10] .empty .empty) .empty))) (.node 3302427377667 [3] (.node 3302427361285 [5] (.node 3302427303957 [3] (.node 3302427303948 [11] .empty .empty) .empty) (.node 3302427361303 [17] (.node 3302427361294 [10] .empty .empty) .empty)) (.node 3303031218179 [11] (.node 3302427377685 [15] (.node 3302427377676 [11] .empty .empty) .empty) (.node 3303031218197 [15] (.node 3303031218188 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk17 : LaneHints := .node 3301823422469 [3] residueSplitUniformBenchRoot07R022P03HintChunk15 residueSplitUniformBenchRoot07R022P03HintChunk16
private def residueSplitUniformBenchRoot07R022P03HintChunk18 : LaneHints := (.node 3303031382021 [5] (.node 3303031308293 [17] (.node 3303031291907 [3] (.node 3303031234583 [5] (.node 3303031234574 [10] .empty .empty) .empty) (.node 3303031291925 [15] (.node 3303031291916 [26,28] .empty .empty) .empty)) (.node 3303031365635 [11] (.node 3303031308311 [3] (.node 3303031308302 [5] .empty .empty) .empty) (.node 3303031365653 [3] (.node 3303031365644 [26,28,31] .empty .empty) .empty))) (.node 3303635189763 [3] (.node 3303635173381 [3] (.node 3303031382039 [3] (.node 3303031382030 [10] .empty .empty) .empty) (.node 3303635173399 [5] (.node 3303635173390 [10] .empty .empty) .empty)) (.node 3303635247109 [5] (.node 3303635189781 [11] (.node 3303635189772 [25,27] .empty .empty) .empty) (.node 3303635247127 [17] (.node 3303635247118 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk19 : LaneHints := (.node 4400731193356 [0] (.node 3303635337219 [20] (.node 3303635320837 [3] (.node 3303635263509 [11] (.node 3303635263500 [3] .empty .empty) .empty) (.node 3303635320855 [16] (.node 3303635320846 [5] .empty .empty) .empty)) (.node 4400730972172 [0] (.node 3303635337237 [3] (.node 3303635337228 [25,27,31] .empty .empty) .empty) (.node 4400730972226 [1] (.node 4400730972199 [7] .empty .empty) .empty))) (.node 4401335033868 [1] (.node 4400731414540 [0] (.node 4400731193410 [1] (.node 4400731193383 [7] .empty .empty) .empty) (.node 4400731414594 [1] (.node 4400731414567 [7] .empty .empty) .empty)) (.node 4401335255052 [1] (.node 4401335033922 [8] (.node 4401335033895 [0] .empty .empty) .empty) (.node 4401335255079 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk20 : LaneHints := .node 3303635263491 [20] residueSplitUniformBenchRoot07R022P03HintChunk18 residueSplitUniformBenchRoot07R022P03HintChunk19
private def residueSplitUniformBenchRoot07R022P03HintChunk21 : LaneHints := .node 3303031234565 [16] residueSplitUniformBenchRoot07R022P03HintChunk17 residueSplitUniformBenchRoot07R022P03HintChunk20
private def residueSplitUniformBenchRoot07R022P03HintChunk22 : LaneHints := (.node 4402543362114 [1] (.node 4402542919746 [1] (.node 4401335476290 [8] (.node 4401335476263 [0] (.node 4401335476236 [1] .empty .empty) .empty) (.node 4402542919719 [7] (.node 4402542919692 [0] .empty .empty) .empty)) (.node 4402543140930 [1] (.node 4402543140903 [7] (.node 4402543140876 [0] .empty .empty) .empty) (.node 4402543362087 [7] (.node 4402543362060 [0] .empty .empty) .empty))) (.node 4403147038786 [8] (.node 4403146817602 [8] (.node 4403146817575 [0] (.node 4403146817548 [1] .empty .empty) .empty) (.node 4403147038759 [0] (.node 4403147038732 [1] .empty .empty) .empty)) (.node 4403147259970 [8] (.node 4403147259943 [0] (.node 4403147259916 [1] .empty .empty) .empty) (.node 4404354850855 [7] (.node 4404354850828 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk23 : LaneHints := (.node 4404959133762 [8] (.node 4404355293250 [1] (.node 4404355072066 [1] (.node 4404355072039 [7] (.node 4404355072012 [0] .empty .empty) .empty) (.node 4404355293223 [7] (.node 4404355293196 [0] .empty .empty) .empty)) (.node 4404958912578 [8] (.node 4404958912551 [0] (.node 4404958912524 [1] .empty .empty) .empty) (.node 4404959133735 [0] (.node 4404959133708 [1] .empty .empty) .empty))) (.node 4406166798402 [1] (.node 4404959354946 [8] (.node 4404959354919 [0] (.node 4404959354892 [1] .empty .empty) .empty) (.node 4406166798375 [7] (.node 4406166798348 [0] .empty .empty) .empty)) (.node 4406167019586 [1] (.node 4406167019559 [7] (.node 4406167019532 [0] .empty .empty) .empty) (.node 4406167240716 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk24 : LaneHints := .node 4404354850882 [1] residueSplitUniformBenchRoot07R022P03HintChunk22 residueSplitUniformBenchRoot07R022P03HintChunk23
private def residueSplitUniformBenchRoot07R022P03HintChunk25 : LaneHints := (.node 4407978729511 [7] (.node 4406770917415 [0] (.node 4406770696231 [0] (.node 4406770696204 [1] (.node 4406167240770 [1] .empty .empty) .empty) (.node 4406770917388 [1] (.node 4406770696258 [8] .empty .empty) .empty)) (.node 4406771138599 [0] (.node 4406771138572 [1] (.node 4406770917442 [8] .empty .empty) .empty) (.node 4407978729484 [0] (.node 4406771138626 [8] .empty .empty) .empty))) (.node 4407979171879 [7] (.node 4407978950695 [7] (.node 4407978950668 [0] (.node 4407978729538 [1] .empty .empty) .empty) (.node 4407979171852 [0] (.node 4407978950722 [1] .empty .empty) .empty)) (.node 4408582791207 [0] (.node 4408582791180 [1] (.node 4407979171906 [1] .empty .empty) .empty) (.node 4408583012364 [1] (.node 4408582791234 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk26 : LaneHints := (.node 4409791119399 [7] (.node 4409790677031 [7] (.node 4408583233575 [0] (.node 4408583233548 [1] (.node 4408583012418 [8] .empty .empty) .empty) (.node 4409790677004 [0] (.node 4408583233602 [8] .empty .empty) .empty)) (.node 4409790898215 [7] (.node 4409790898188 [0] (.node 4409790677058 [1] .empty .empty) .empty) (.node 4409791119372 [0] (.node 4409790898242 [1] .empty .empty) .empty))) (.node 4410394796071 [0] (.node 4410394574887 [0] (.node 4410394574860 [1] (.node 4409791119426 [1] .empty .empty) .empty) (.node 4410394796044 [1] (.node 4410394574914 [8] .empty .empty) .empty)) (.node 4410395017255 [0] (.node 4410395017228 [1] (.node 4410394796098 [8] .empty .empty) .empty) (.node 4410395017282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P03HintChunk27 : LaneHints := .node 4408583012391 [0] residueSplitUniformBenchRoot07R022P03HintChunk25 residueSplitUniformBenchRoot07R022P03HintChunk26
private def residueSplitUniformBenchRoot07R022P03HintChunk28 : LaneHints := .node 4406167240743 [7] residueSplitUniformBenchRoot07R022P03HintChunk24 residueSplitUniformBenchRoot07R022P03HintChunk27
private def residueSplitUniformBenchRoot07R022P03HintChunk29 : LaneHints := .node 4401335255106 [8] residueSplitUniformBenchRoot07R022P03HintChunk21 residueSplitUniformBenchRoot07R022P03HintChunk28
private def residueSplitUniformBenchRoot07R022P03HintChunk30 : LaneHints := .node 3301219344387 [3] residueSplitUniformBenchRoot07R022P03HintChunk14 residueSplitUniformBenchRoot07R022P03HintChunk29
def residueSplitUniformBenchRoot07R022P03Hints : LaneHints := residueSplitUniformBenchRoot07R022P03HintChunk30
theorem residueSplitUniformBenchRoot07R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P03Atoms residueSplitUniformBenchRoot07R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P03Atoms residueSplitUniformBenchRoot07R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R022P01Shot2,residueSplitUniformBenchRoot07R022P01Shot4,residueSplitUniformBenchRoot07R022P04Shot4,residueSplitUniformBenchRoot07R022P01Shot22,residueSplitUniformBenchRoot07R022P01Shot1,residueSplitUniformBenchRoot07R022P04Shot5,residueSplitUniformBenchRoot07R022P01Shot5,residueSplitUniformBenchRoot07R022P04Shot32,residueSplitUniformBenchRoot07R022P01Shot0,residueSplitUniformBenchRoot07R022P04Shot8,residueSplitUniformBenchRoot07R022P01Shot17,residueSplitUniformBenchRoot07R022P01Shot18,residueSplitUniformBenchRoot07R022P01Shot20,residueSplitUniformBenchRoot07R022P04Shot29,residueSplitUniformBenchRoot07R022P01Shot41,residueSplitUniformBenchRoot07R022P01Shot10,residueSplitUniformBenchRoot07R022P01Shot21,residueSplitUniformBenchRoot07R022P04Shot26,residueSplitUniformBenchRoot07R022P04Shot9,residueSplitUniformBenchRoot07R022P04Shot10,residueSplitUniformBenchRoot07R022P02Shot4,residueSplitUniformBenchRoot07R022P04Shot37,residueSplitUniformBenchRoot07R022P04Shot44,residueSplitUniformBenchRoot07R022P04Shot48,residueSplitUniformBenchRoot07R022P04Shot31,residueSplitUniformBenchRoot07R022P01Shot6,residueSplitUniformBenchRoot07R022P04Shot11,residueSplitUniformBenchRoot07R022P01Shot19,residueSplitUniformBenchRoot07R022P03Shot21,residueSplitUniformBenchRoot07R022P01Shot30,residueSplitUniformBenchRoot07R022P02Shot27,residueSplitUniformBenchRoot07R022P02Shot50,residueSplitUniformBenchRoot07R022P01Shot40,residueSplitUniformBenchRoot07R022P02Shot52,residueSplitUniformBenchRoot07R022P02Shot53,residueSplitUniformBenchRoot07R022P02Shot54,residueSplitUniformBenchRoot07R022P01Shot23,residueSplitUniformBenchRoot07R022P02Shot14,residueSplitUniformBenchRoot07R022P01Shot27,residueSplitUniformBenchRoot07R022P02Shot20,residueSplitUniformBenchRoot07R022P01Shot32,residueSplitUniformBenchRoot07R022P04Shot30,residueSplitUniformBenchRoot07R022P01Shot33,residueSplitUniformBenchRoot07R022P02Shot32,residueSplitUniformBenchRoot07R022P04Shot41,residueSplitUniformBenchRoot07R022P04Shot54,residueSplitUniformBenchRoot07R022P04Shot58,residueSplitUniformBenchRoot07R022P04Shot63,residueSplitUniformBenchRoot07R022P04Shot33,residueSplitUniformBenchRoot07R022P04Shot35,residueSplitUniformBenchRoot07R022P04Shot38,residueSplitUniformBenchRoot07R022P04Shot39,residueSplitUniformBenchRoot07R022P01Shot35,residueSplitUniformBenchRoot07R022P02Shot37,residueSplitUniformBenchRoot07R022P04Shot43,residueSplitUniformBenchRoot07R022P04Shot46,residueSplitUniformBenchRoot07R022P04Shot56,residueSplitUniformBenchRoot07R022P04Shot61,residueSplitUniformBenchRoot07R022P01Shot43,residueSplitUniformBenchRoot07R022P03Shot40,residueSplitUniformBenchRoot07R022P04Shot67,residueSplitUniformBenchRoot07R022P04Shot68,residueSplitUniformBenchRoot07R022P02Shot58,residueSplitUniformBenchRoot07R022P04Shot57,residueSplitUniformBenchRoot07R022P01Shot42,residueSplitUniformBenchRoot07R022P03Shot41,residueSplitUniformBenchRoot07R022P04Shot66,residueSplitUniformBenchRoot07R022P01Shot49,residueSplitUniformBenchRoot07R022P01Shot50]
def residueSplitUniformBenchRoot07R022P04Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(21),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(21),3,3,1,0,1,0,16711935⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨8,4,256,81,(-42),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨7,3,128,27,(14),745,13,9,0,1,0,4294967295⟩,⟨8,3,256,27,(1),5337,33,9,0,1,0,16711935⟩,⟨5,1,32,3,(5),6553,37,81,27,1,0,16711935⟩,⟨7,3,128,27,(-13),764,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(114),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),6553,37,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,16711935⟩,⟨8,2,256,9,(-7),163043,107,9,3,1,0,4278255360⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(60),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,4278255360⟩,⟨7,3,128,27,(95),307,13,3,1,1,0,4278255360⟩,⟨8,3,256,27,(173),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨6,2,64,9,(-2),2521,25,9,3,1,0,4294967295⟩,⟨9,3,512,27,(33),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,0,32,1,(9),163043,107,81,27,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot07R022P04Same : residueSplitUniformBenchRoot07R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R022P04HintChunk0 : LaneHints := (.node 1101592002561 [9,10] (.node 1101524901890 [37,39,42] (.node 1101524893698 [9,11] (.node 1101524893697 [42] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [9,11] .empty .empty) .empty)) (.node 1101524910082 [9,11] (.node 1101524910081 [42] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018945 [11] (.node 1101592010753 [9,10] (.node 1101592010752 [11] (.node 1101592002562 [36,38,53,64] .empty .empty) .empty) (.node 1101592018944 [59,65] (.node 1101592010754 [36,38,59] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [9,37,39,43,53] (.node 1101592018946 [9,10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk1 : LaneHints := (.node 1101726228482 [9,11] (.node 1101726220288 [10] (.node 1101659127808 [9,37,39,43,58] (.node 1101659119618 [11] (.node 1101659119617 [9,36,38,43,58] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty)) (.node 1101726228480 [10] (.node 1101726220290 [9,11] (.node 1101726220289 [42] .empty .empty) .empty) (.node 1101726228481 [42] .empty .empty))) (.node 1101793329154 [36,38,53,64] (.node 1101726236674 [37,39,42] (.node 1101726236673 [10] (.node 1101726236672 [9,11] .empty .empty) .empty) (.node 1101793329153 [9,10] (.node 1101793329152 [11] .empty .empty) .empty)) (.node 1101793337346 [9,10] (.node 1101793337345 [11] (.node 1101793337344 [59,65] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot07R022P04HintChunk0 residueSplitUniformBenchRoot07R022P04HintChunk1
private def residueSplitUniformBenchRoot07R022P04HintChunk3 : LaneHints := (.node 2201103638530 [63] (.node 1101860446209 [11] (.node 1101860438017 [11] (.node 1101860438016 [9,37,39,43,53] (.node 1101793345538 [36,38,59] .empty .empty) .empty) (.node 1101860446208 [9,37,39,43,58] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [9,36,38,43,58] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty))) (.node 2201103663106 [40] (.node 2201103646720 [8] (.node 2201103638536 [4] (.node 2201103638533 [40] .empty .empty) .empty) (.node 2201103646726 [4] (.node 2201103646723 [51,67] .empty .empty) .empty)) (.node 2201103671296 [8] (.node 2201103663112 [18] (.node 2201103663109 [4] .empty .empty) .empty) (.node 2201103671299 [51,68] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk4 : LaneHints := (.node 2201304973317 [27] (.node 2201103695878 [4] (.node 2201103687688 [18] (.node 2201103687685 [52] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695875 [15] (.node 2201103695872 [8] .empty .empty) .empty)) (.node 2201304965126 [15] (.node 2201304965123 [4] (.node 2201304965120 [8] .empty .empty) .empty) (.node 2201304973314 [15] .empty .empty))) (.node 2201304997890 [4] (.node 2201304989699 [4] (.node 2201304989696 [8] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304989702 [28] .empty .empty)) (.node 2201305014272 [8] (.node 2201304997896 [18] (.node 2201304997893 [52] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk5 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot07R022P04HintChunk3 residueSplitUniformBenchRoot07R022P04HintChunk4
private def residueSplitUniformBenchRoot07R022P04HintChunk6 : LaneHints := .node 1101793345537 [9,10] residueSplitUniformBenchRoot07R022P04HintChunk2 residueSplitUniformBenchRoot07R022P04HintChunk5
private def residueSplitUniformBenchRoot07R022P04HintChunk7 : LaneHints := (.node 2201506316293 [15] (.node 2201506291720 [18] (.node 2201305022472 [18] (.node 2201305022469 [4] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201506291717 [15] (.node 2201506291714 [4] .empty .empty) .empty)) (.node 2201506299910 [15] (.node 2201506299907 [27] (.node 2201506299904 [8] .empty .empty) .empty) (.node 2201506316290 [27] .empty .empty))) (.node 2201506340869 [4] (.node 2201506324483 [15] (.node 2201506324480 [8] (.node 2201506316296 [4] .empty .empty) .empty) (.node 2201506340866 [40] (.node 2201506324486 [28] .empty .empty) .empty)) (.node 2201506349059 [27] (.node 2201506349056 [8] (.node 2201506340872 [18] .empty .empty) .empty) (.node 2201506349062 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk8 : LaneHints := (.node 2201707651080 [18] (.node 2201707642880 [8] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [15] .empty .empty) .empty) (.node 2201707626504 [18] (.node 2201707626501 [52] .empty .empty) .empty)) (.node 2201707651074 [40] (.node 2201707642886 [4] (.node 2201707642883 [51,68] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675656 [4] (.node 2201707667462 [4] (.node 2201707667459 [51,67] (.node 2201707667456 [8] .empty .empty) .empty) (.node 2201707675653 [40] (.node 2201707675650 [63] .empty .empty) .empty)) (.node 2201908944904 [18] (.node 2201908944901 [4] (.node 2201908944898 [15] .empty .empty) .empty) (.node 2201908953088 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk9 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot07R022P04HintChunk7 residueSplitUniformBenchRoot07R022P04HintChunk8
private def residueSplitUniformBenchRoot07R022P04HintChunk10 : LaneHints := (.node 2201909002240 [8] (.node 2201908977667 [4] (.node 2201908969477 [52] (.node 2201908969474 [4] (.node 2201908953094 [28] .empty .empty) .empty) (.node 2201908977664 [8] (.node 2201908969480 [18] .empty .empty) .empty)) (.node 2201908994053 [27] (.node 2201908994050 [15] (.node 2201908977670 [28] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2202110279682 [40] (.node 2202110271488 [8] (.node 2201909002246 [15] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2202110271494 [28] (.node 2202110271491 [27] .empty .empty) .empty)) (.node 2202110296064 [8] (.node 2202110279688 [18] (.node 2202110279685 [4] .empty .empty) .empty) (.node 2202110296067 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk11 : LaneHints := (.node 3300615266315 [12] (.node 2202110320646 [15] (.node 2202110304264 [4] (.node 2202110304261 [15] (.node 2202110304258 [27] .empty .empty) .empty) (.node 2202110320643 [27] (.node 2202110320640 [8] .empty .empty) .empty)) (.node 2202110328840 [18] (.node 2202110328837 [15] (.node 2202110328834 [4] .empty .empty) .empty) (.node 3300615266306 [1] .empty .empty))) (.node 3300615340034 [12] (.node 3300615315470 [6] (.node 3300615315461 [1] (.node 3300615266324 [20] .empty .empty) .empty) (.node 3300615315479 [50,62] .empty .empty)) (.node 3300615389189 [12] (.node 3300615340052 [1] (.node 3300615340043 [45] .empty .empty) .empty) (.node 3300615389198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk12 : LaneHints := .node 2202110296070 [28] residueSplitUniformBenchRoot07R022P04HintChunk10 residueSplitUniformBenchRoot07R022P04HintChunk11
private def residueSplitUniformBenchRoot07R022P04HintChunk13 : LaneHints := .node 2201908953091 [4] residueSplitUniformBenchRoot07R022P04HintChunk9 residueSplitUniformBenchRoot07R022P04HintChunk12
private def residueSplitUniformBenchRoot07R022P04HintChunk14 : LaneHints := .node 2201305014278 [28] residueSplitUniformBenchRoot07R022P04HintChunk6 residueSplitUniformBenchRoot07R022P04HintChunk13
private def residueSplitUniformBenchRoot07R022P04HintChunk15 : LaneHints := (.node 3300816773125 [1] (.node 3300816625678 [1] (.node 3300615413780 [20,12] (.node 3300615413771 [1] (.node 3300615413762 [49] .empty .empty) .empty) (.node 3300615462935 [12] (.node 3300615462926 [1] .empty .empty) .empty)) (.node 3300816699406 [45,47] (.node 3300816699397 [14] (.node 3300816625687 [6] .empty .empty) .empty) (.node 3300816699415 [1] .empty .empty))) (.node 3301219303426 [1] (.node 3301219254277 [1] (.node 3300816773143 [6] (.node 3300816773134 [14] .empty .empty) .empty) (.node 3301219254295 [25] (.node 3301219254286 [6] .empty .empty) .empty)) (.node 3301219328005 [16] (.node 3301219303444 [20,16] (.node 3301219303435 [14] .empty .empty) .empty) (.node 3301219328014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk16 : LaneHints := (.node 3301420597262 [47] (.node 3301219401751 [1] (.node 3301219377172 [20,14] (.node 3301219377163 [1] (.node 3301219377154 [16] .empty .empty) .empty) (.node 3301219401742 [6] (.node 3301219401733 [50,14] .empty .empty) .empty)) (.node 3301219450900 [1] (.node 3301219450891 [16] (.node 3301219450882 [49] .empty .empty) .empty) (.node 3301420597253 [14] .empty .empty))) (.node 3301420744727 [6] (.node 3301420670999 [6] (.node 3301420670990 [1] (.node 3301420597271 [1] .empty .empty) .empty) (.node 3301420744718 [14] (.node 3301420744709 [1] .empty .empty) .empty)) (.node 3301823225876 [20,16] (.node 3301823225867 [1] (.node 3301823225858 [12] .empty .empty) .empty) (.node 3301823275013 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk17 : LaneHints := .node 3301219328023 [25] residueSplitUniformBenchRoot07R022P04HintChunk15 residueSplitUniformBenchRoot07R022P04HintChunk16
private def residueSplitUniformBenchRoot07R022P04HintChunk18 : LaneHints := (.node 3301823422469 [25] (.node 3301823348750 [6] (.node 3301823299595 [16] (.node 3301823299586 [1] (.node 3301823275031 [16] .empty .empty) .empty) (.node 3301823348741 [1] (.node 3301823299604 [20,12] .empty .empty) .empty)) (.node 3301823373323 [12] (.node 3301823373314 [16] (.node 3301823348759 [12] .empty .empty) .empty) (.node 3301823373332 [1] .empty .empty))) (.node 3302024658949 [1] (.node 3302024585221 [14] (.node 3301823422487 [1] (.node 3301823422478 [6] .empty .empty) .empty) (.node 3302024585239 [1] (.node 3302024585230 [47] .empty .empty) .empty)) (.node 3302024732677 [45] (.node 3302024658967 [6] (.node 3302024658958 [14] .empty .empty) .empty) (.node 3302024732686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk19 : LaneHints := (.node 3302427336724 [1] (.node 3302427287557 [12] (.node 3302427262978 [49] (.node 3302427213847 [12] (.node 3302427213838 [1] .empty .empty) .empty) (.node 3302427262996 [20,12] (.node 3302427262987 [1] .empty .empty) .empty)) (.node 3302427336706 [12] (.node 3302427287575 [1] (.node 3302427287566 [6] .empty .empty) .empty) (.node 3302427336715 [45] .empty .empty))) (.node 3302427410443 [12] (.node 3302427361303 [50,62] (.node 3302427361294 [6] (.node 3302427361285 [1] .empty .empty) .empty) (.node 3302427410434 [1] .empty .empty)) (.node 3302628556814 [14] (.node 3302628556805 [1] (.node 3302427410452 [20] .empty .empty) .empty) (.node 3302628556823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk20 : LaneHints := .node 3302024732695 [6] residueSplitUniformBenchRoot07R022P04HintChunk18 residueSplitUniformBenchRoot07R022P04HintChunk19
private def residueSplitUniformBenchRoot07R022P04HintChunk21 : LaneHints := .node 3301823275022 [1] residueSplitUniformBenchRoot07R022P04HintChunk17 residueSplitUniformBenchRoot07R022P04HintChunk20
private def residueSplitUniformBenchRoot07R022P04HintChunk22 : LaneHints := (.node 3303031259138 [16] (.node 3303031185419 [16] (.node 3302628704270 [1] (.node 3302628630551 [1] (.node 3302628630542 [45,47] .empty .empty) .empty) (.node 3303031185410 [49] (.node 3302628704279 [6] .empty .empty) .empty)) (.node 3303031234574 [6] (.node 3303031234565 [50,14] (.node 3303031185428 [1] .empty .empty) .empty) (.node 3303031234583 [1] .empty .empty))) (.node 3303031332866 [1] (.node 3303031308293 [16] (.node 3303031259156 [20,14] (.node 3303031259147 [1] .empty .empty) .empty) (.node 3303031308311 [25] (.node 3303031308302 [1] .empty .empty) .empty)) (.node 3303031382021 [1] (.node 3303031332884 [20,16] (.node 3303031332875 [14] .empty .empty) .empty) (.node 3303031382030 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk23 : LaneHints := (.node 3303635173399 [1] (.node 3303232692229 [14] (.node 3303232544791 [6] (.node 3303232544782 [14] (.node 3303232544773 [1] .empty .empty) .empty) (.node 3303232618519 [6] (.node 3303232618510 [1] .empty .empty) .empty)) (.node 3303635173381 [25] (.node 3303232692247 [1] (.node 3303232692238 [47] .empty .empty) .empty) (.node 3303635173390 [6] .empty .empty))) (.node 3303635247127 [12] (.node 3303635222548 [1] (.node 3303635222539 [12] (.node 3303635222530 [16] .empty .empty) .empty) (.node 3303635247118 [6] (.node 3303635247109 [1] .empty .empty) .empty)) (.node 3303635296276 [20,12] (.node 3303635296267 [16] (.node 3303635296258 [1] .empty .empty) .empty) (.node 3303635320837 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk24 : LaneHints := .node 3303031382039 [25] residueSplitUniformBenchRoot07R022P04HintChunk22 residueSplitUniformBenchRoot07R022P04HintChunk23
private def residueSplitUniformBenchRoot07R022P04HintChunk25 : LaneHints := (.node 3303836663813 [14] (.node 3303836516366 [1] (.node 3303635369995 [1] (.node 3303635369986 [12] (.node 3303635320855 [16] .empty .empty) .empty) (.node 3303836516357 [45] (.node 3303635370004 [20,16] .empty .empty) .empty)) (.node 3303836590094 [14] (.node 3303836590085 [1] (.node 3303836516375 [6] .empty .empty) .empty) (.node 3303836590103 [6] .empty .empty))) (.node 4400126967819 [0] (.node 4400126894100 [30] (.node 3303836663831 [1] (.node 3303836663822 [47] .empty .empty) .empty) (.node 4400126894154 [0] (.node 4400126894127 [19] .empty .empty) .empty)) (.node 4400127090693 [3] (.node 4400126967873 [3] (.node 4400126967846 [17] .empty .empty) .empty) (.node 4400127090720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk26 : LaneHints := (.node 4400127336522 [3] (.node 4400127311877 [0] (.node 4400127189003 [48] (.node 4400127115311 [0] (.node 4400127115284 [3] .empty .empty) .empty) (.node 4400127189057 [0] (.node 4400127189030 [3] .empty .empty) .empty)) (.node 4400127336468 [0] (.node 4400127311931 [3] (.node 4400127311904 [29] .empty .empty) .empty) (.node 4400127336495 [19] .empty .empty))) (.node 4400127533088 [3] (.node 4400127410241 [41] (.node 4400127410214 [0] (.node 4400127410187 [3] .empty .empty) .empty) (.node 4400127533061 [32,34] .empty .empty)) (.node 4400328253472 [0] (.node 4400328253445 [17] (.node 4400127533115 [0] .empty .empty) .empty) (.node 4400328253499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk27 : LaneHints := .node 4400127090747 [33,35] residueSplitUniformBenchRoot07R022P04HintChunk25 residueSplitUniformBenchRoot07R022P04HintChunk26
private def residueSplitUniformBenchRoot07R022P04HintChunk28 : LaneHints := .node 3303635320846 [1] residueSplitUniformBenchRoot07R022P04HintChunk24 residueSplitUniformBenchRoot07R022P04HintChunk27
private def residueSplitUniformBenchRoot07R022P04HintChunk29 : LaneHints := .node 3302628630533 [14] residueSplitUniformBenchRoot07R022P04HintChunk21 residueSplitUniformBenchRoot07R022P04HintChunk28
private def residueSplitUniformBenchRoot07R022P04HintChunk30 : LaneHints := .node 3300615389207 [1] residueSplitUniformBenchRoot07R022P04HintChunk14 residueSplitUniformBenchRoot07R022P04HintChunk29
private def residueSplitUniformBenchRoot07R022P04HintChunk31 : LaneHints := (.node 4400932519995 [2,5] (.node 4400932298757 [26] (.node 4400328695813 [0] (.node 4400328474683 [0] (.node 4400328474656 [2,5] .empty .empty) .empty) (.node 4400328695867 [7] (.node 4400328695840 [2,5] .empty .empty) .empty)) (.node 4400932519941 [26] (.node 4400932298811 [0] (.node 4400932298784 [31,61] .empty .empty) .empty) (.node 4400932519968 [0] .empty .empty))) (.node 4401536360507 [0] (.node 4400932741179 [2,5] (.node 4400932741152 [31,46] (.node 4400932741125 [0] .empty .empty) .empty) (.node 4401536360480 [7] (.node 4401536360453 [2] .empty .empty) .empty)) (.node 4401536581691 [24] (.node 4401536581664 [7] (.node 4401536581637 [0] .empty .empty) .empty) (.node 4401536802821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk32 : LaneHints := (.node 4401939062789 [3] (.node 4401938964518 [3] (.node 4401938841632 [0] (.node 4401938841605 [33,35] (.node 4401536802875 [24] .empty .empty) .empty) (.node 4401938964491 [0] (.node 4401938841659 [3] .empty .empty) .empty)) (.node 4401939038255 [19] (.node 4401939038228 [3] (.node 4401938964545 [17] .empty .empty) .empty) (.node 4401939038282 [0] .empty .empty))) (.node 4401939259412 [0] (.node 4401939185675 [48] (.node 4401939062843 [0] (.node 4401939062816 [32,34] .empty .empty) .empty) (.node 4401939185729 [3] (.node 4401939185702 [0] .empty .empty) .empty)) (.node 4401939283973 [0] (.node 4401939259466 [24] (.node 4401939259439 [19] .empty .empty) .empty) (.node 4401939284000 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk33 : LaneHints := .node 4401536802848 [0] residueSplitUniformBenchRoot07R022P04HintChunk31 residueSplitUniformBenchRoot07R022P04HintChunk32
private def residueSplitUniformBenchRoot07R022P04HintChunk34 : LaneHints := (.node 4402140553248 [0] (.node 4401939480650 [3] (.node 4401939406913 [0] (.node 4401939406886 [44] (.node 4401939406859 [3] .empty .empty) .empty) (.node 4401939480623 [0] (.node 4401939480596 [30] .empty .empty) .empty)) (.node 4402140332091 [0] (.node 4402140332064 [2,5] (.node 4402140332037 [46,60] .empty .empty) .empty) (.node 4402140553221 [57,60] .empty .empty))) (.node 4402744246304 [26] (.node 4402140774432 [2,5] (.node 4402140774405 [0] (.node 4402140553275 [7] .empty .empty) .empty) (.node 4402744246277 [7] (.node 4402140774459 [7] .empty .empty) .empty)) (.node 4402744467488 [26] (.node 4402744467461 [0] (.node 4402744246331 [0] .empty .empty) .empty) (.node 4402744467515 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk35 : LaneHints := (.node 4403348586555 [55] (.node 4403348365317 [2] (.node 4403348144133 [0] (.node 4402744688699 [2,5] (.node 4402744688672 [0] .empty .empty) .empty) (.node 4403348144187 [55] (.node 4403348144160 [7] .empty .empty) .empty)) (.node 4403348586501 [2] (.node 4403348365371 [0] (.node 4403348365344 [7] .empty .empty) .empty) (.node 4403348586528 [0] .empty .empty))) (.node 4403750846502 [0] (.node 4403750772810 [31] (.node 4403750772783 [19] (.node 4403750772756 [0] .empty .empty) .empty) (.node 4403750846475 [17] .empty .empty)) (.node 4403750969376 [33,35] (.node 4403750969349 [29] (.node 4403750846529 [41] .empty .empty) .empty) (.node 4403750969403 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk36 : LaneHints := .node 4402744688645 [7] residueSplitUniformBenchRoot07R022P04HintChunk34 residueSplitUniformBenchRoot07R022P04HintChunk35
private def residueSplitUniformBenchRoot07R022P04HintChunk37 : LaneHints := .node 4401939284027 [29] residueSplitUniformBenchRoot07R022P04HintChunk33 residueSplitUniformBenchRoot07R022P04HintChunk36
private def residueSplitUniformBenchRoot07R022P04HintChunk38 : LaneHints := (.node 4403751215178 [31] (.node 4403751190533 [29] (.node 4403751067659 [0] (.node 4403750993994 [0] (.node 4403750993967 [19] .empty .empty) .empty) (.node 4403751067713 [41] (.node 4403751067686 [44] .empty .empty) .empty)) (.node 4403751215124 [30] (.node 4403751190587 [32,34] (.node 4403751190560 [0] .empty .empty) .empty) (.node 4403751215151 [0] .empty .empty))) (.node 4403751411771 [32,34] (.node 4403751288897 [0] (.node 4403751288870 [44] (.node 4403751288843 [17] .empty .empty) .empty) (.node 4403751411744 [33,35] (.node 4403751411717 [0] .empty .empty) .empty)) (.node 4403952132155 [0] (.node 4403952132128 [2,5] (.node 4403952132101 [46,66] .empty .empty) .empty) (.node 4403952353285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk39 : LaneHints := (.node 4404556619781 [7] (.node 4404556177440 [54] (.node 4403952574496 [0] (.node 4403952574469 [57,61] (.node 4403952353339 [17] .empty .empty) .empty) (.node 4404556177413 [0] (.node 4403952574523 [17] .empty .empty) .empty)) (.node 4404556398624 [54] (.node 4404556398597 [7] (.node 4404556177467 [2,5] .empty .empty) .empty) (.node 4404556398651 [0] .empty .empty))) (.node 4405160460293 [2] (.node 4405160239109 [0] (.node 4404556619835 [2,5] (.node 4404556619808 [0] .empty .empty) .empty) (.node 4405160239163 [56] (.node 4405160239136 [24] .empty .empty) .empty)) (.node 4405160681477 [2] (.node 4405160460347 [56] (.node 4405160460320 [0] .empty .empty) .empty) (.node 4405160681504 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk40 : LaneHints := .node 4403952353312 [2,5] residueSplitUniformBenchRoot07R022P04HintChunk38 residueSplitUniformBenchRoot07R022P04HintChunk39
private def residueSplitUniformBenchRoot07R022P04HintChunk41 : LaneHints := (.node 4405562941472 [29] (.node 4405562843201 [41] (.node 4405562720315 [0] (.node 4405562720288 [3] (.node 4405562720261 [32,34] .empty .empty) .empty) (.node 4405562843174 [0] (.node 4405562843147 [3] .empty .empty) .empty)) (.node 4405562916938 [3] (.node 4405562916911 [19] (.node 4405562916884 [0] .empty .empty) .empty) (.node 4405562941445 [0] .empty .empty))) (.node 4405563138095 [0] (.node 4405563064358 [3] (.node 4405563064331 [48] (.node 4405562941499 [3] .empty .empty) .empty) (.node 4405563138068 [3] (.node 4405563064385 [0] .empty .empty) .empty)) (.node 4405563162683 [33,35] (.node 4405563162656 [0] (.node 4405563162629 [3] .empty .empty) .empty) (.node 4405563285515 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk42 : LaneHints := (.node 4405764653061 [17] (.node 4405764210720 [2,5] (.node 4405563359279 [19] (.node 4405563359252 [30] (.node 4405563285569 [3] .empty .empty) .empty) (.node 4405764210693 [0] (.node 4405563359306 [0] .empty .empty) .empty)) (.node 4405764431904 [2,5] (.node 4405764431877 [17] (.node 4405764210747 [7] .empty .empty) .empty) (.node 4405764431931 [0] .empty .empty))) (.node 4406368124987 [2,5] (.node 4406368124933 [0] (.node 4405764653115 [7] (.node 4405764653088 [0] .empty .empty) .empty) (.node 4406368124960 [31,46] .empty .empty)) (.node 4406368346171 [2,5] (.node 4406368346144 [0] (.node 4406368346117 [26] .empty .empty) .empty) (.node 4406368567301 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk43 : LaneHints := .node 4405563285542 [17] residueSplitUniformBenchRoot07R022P04HintChunk41 residueSplitUniformBenchRoot07R022P04HintChunk42
private def residueSplitUniformBenchRoot07R022P04HintChunk44 : LaneHints := .node 4405160681531 [0] residueSplitUniformBenchRoot07R022P04HintChunk40 residueSplitUniformBenchRoot07R022P04HintChunk43
private def residueSplitUniformBenchRoot07R022P04HintChunk45 : LaneHints := .node 4403750993940 [30] residueSplitUniformBenchRoot07R022P04HintChunk37 residueSplitUniformBenchRoot07R022P04HintChunk44
private def residueSplitUniformBenchRoot07R022P04HintChunk46 : LaneHints := (.node 4407374651412 [30] (.node 4406972244000 [7] (.node 4406972022816 [0] (.node 4406972022789 [2] (.node 4406368567355 [0] .empty .empty) .empty) (.node 4406972243973 [0] (.node 4406972022843 [24] .empty .empty) .empty)) (.node 4406972465184 [7] (.node 4406972465157 [2] (.node 4406972244027 [24] .empty .empty) .empty) (.node 4406972465211 [0] .empty .empty))) (.node 4407374848005 [0] (.node 4407374725131 [3] (.node 4407374651466 [3] (.node 4407374651439 [0] .empty .empty) .empty) (.node 4407374725185 [0] (.node 4407374725158 [44] .empty .empty) .empty)) (.node 4407374872596 [0] (.node 4407374848059 [29] (.node 4407374848032 [3] .empty .empty) .empty) (.node 4407374872623 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk47 : LaneHints := (.node 4407375167526 [3] (.node 4407375069243 [0] (.node 4407374946369 [3] (.node 4407374946342 [0] (.node 4407374946315 [48] .empty .empty) .empty) (.node 4407375069216 [32,34] (.node 4407375069189 [3] .empty .empty) .empty)) (.node 4407375093834 [0] (.node 4407375093807 [19] (.node 4407375093780 [3] .empty .empty) .empty) (.node 4407375167499 [0] .empty .empty))) (.node 4407576010784 [2,5] (.node 4407375290400 [0] (.node 4407375290373 [33,35] (.node 4407375167553 [17] .empty .empty) .empty) (.node 4407576010757 [0] (.node 4407375290427 [3] .empty .empty) .empty)) (.node 4407576231968 [0] (.node 4407576231941 [57,60] (.node 4407576010811 [7] .empty .empty) .empty) (.node 4407576231995 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk48 : LaneHints := .node 4407374872650 [24] residueSplitUniformBenchRoot07R022P04HintChunk46 residueSplitUniformBenchRoot07R022P04HintChunk47
private def residueSplitUniformBenchRoot07R022P04HintChunk49 : LaneHints := (.node 4408180498491 [0] (.node 4408180277253 [0] (.node 4408180056069 [7] (.node 4407576453179 [0] (.node 4407576453152 [2,5] .empty .empty) .empty) (.node 4408180056123 [2,5] (.node 4408180056096 [0] .empty .empty) .empty)) (.node 4408180498437 [7] (.node 4408180277307 [2,5] (.node 4408180277280 [26] .empty .empty) .empty) (.node 4408180498464 [26] .empty .empty))) (.node 4408784339003 [0] (.node 4408784117819 [55] (.node 4408784117792 [0] (.node 4408784117765 [2] .empty .empty) .empty) (.node 4408784338976 [7] (.node 4408784338949 [2] .empty .empty) .empty)) (.node 4408784560187 [55] (.node 4408784560160 [7] (.node 4408784560133 [0] .empty .empty) .empty) (.node 4409186598917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk50 : LaneHints := (.node 4409186942987 [0] (.node 4409186795567 [0] (.node 4409186721830 [44] (.node 4409186721803 [17] (.node 4409186598971 [32,34] .empty .empty) .empty) (.node 4409186795540 [30] (.node 4409186721857 [0] .empty .empty) .empty)) (.node 4409186820128 [0] (.node 4409186820101 [29] (.node 4409186795594 [31] .empty .empty) .empty) (.node 4409186820155 [32,34] .empty .empty))) (.node 4409187016778 [0] (.node 4409187016724 [30] (.node 4409186943041 [41] (.node 4409186943014 [44] .empty .empty) .empty) (.node 4409187016751 [19] .empty .empty)) (.node 4409187041339 [0] (.node 4409187041312 [33,35] (.node 4409187041285 [29] .empty .empty) .empty) (.node 4409187164171 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk51 : LaneHints := .node 4409186598944 [33,35] residueSplitUniformBenchRoot07R022P04HintChunk49 residueSplitUniformBenchRoot07R022P04HintChunk50
private def residueSplitUniformBenchRoot07R022P04HintChunk52 : LaneHints := .node 4407576453125 [46,60] residueSplitUniformBenchRoot07R022P04HintChunk48 residueSplitUniformBenchRoot07R022P04HintChunk51
private def residueSplitUniformBenchRoot07R022P04HintChunk53 : LaneHints := (.node 4409388531717 [46,66] (.node 4409388089376 [0] (.node 4409187237935 [19] (.node 4409187237908 [0] (.node 4409187164225 [41] .empty .empty) .empty) (.node 4409388089349 [57,61] (.node 4409187237962 [31] .empty .empty) .empty)) (.node 4409388310560 [2,5] (.node 4409388310533 [0] (.node 4409388089403 [17] .empty .empty) .empty) (.node 4409388310587 [17] .empty .empty))) (.node 4409992224773 [7] (.node 4409992003589 [7] (.node 4409388531771 [0] (.node 4409388531744 [2,5] .empty .empty) .empty) (.node 4409992003643 [2,5] (.node 4409992003616 [0] .empty .empty) .empty)) (.node 4409992445957 [0] (.node 4409992224827 [0] (.node 4409992224800 [54] .empty .empty) .empty) (.node 4409992445984 [54] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk54 : LaneHints := (.node 5499638743195 [22] (.node 4410596122683 [56] (.node 4410595901499 [0] (.node 4410595901472 [24] (.node 4410595901445 [2] .empty .empty) .empty) (.node 4410596122656 [0] (.node 4410596122629 [2] .empty .empty) .empty)) (.node 4410596343867 [56] (.node 4410596343840 [24] (.node 4410596343813 [0] .empty .empty) .empty) (.node 5499638743114 [21] .empty .empty))) (.node 5499640070218 [21] (.node 5499639406747 [22] (.node 5499639406666 [21] (.node 5499638743276 [13] .empty .empty) .empty) (.node 5499639406828 [13] .empty .empty)) (.node 5505074765898 [23] (.node 5499640070380 [13] (.node 5499640070299 [22] .empty .empty) .empty) (.node 5505074765979 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk55 : LaneHints := .node 4409992446011 [2,5] residueSplitUniformBenchRoot07R022P04HintChunk53 residueSplitUniformBenchRoot07R022P04HintChunk54
private def residueSplitUniformBenchRoot07R022P04HintChunk56 : LaneHints := (.node 5510511042715 [23] (.node 5505076093164 [13] (.node 5505075429612 [13] (.node 5505075429531 [21] (.node 5505075429450 [23] .empty .empty) .empty) (.node 5505076093083 [21] (.node 5505076093002 [23] .empty .empty) .empty)) (.node 5510510379244 [13] (.node 5510510379163 [23] (.node 5510510379082 [22] .empty .empty) .empty) (.node 5510511042634 [22] .empty .empty))) (.node 5515946401947 [22] (.node 5510511706267 [23] (.node 5510511706186 [22] (.node 5510511042796 [13] .empty .empty) .empty) (.node 5515946401866 [21] (.node 5510511706348 [13] .empty .empty) .empty)) (.node 5515947065499 [22] (.node 5515947065418 [21] (.node 5515946402028 [13] .empty .empty) .empty) (.node 5515947065580 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk57 : LaneHints := (.node 5521383342316 [13] (.node 5521382678602 [23] (.node 5521382015050 [23] (.node 5515947729132 [13] (.node 5515947729051 [22] .empty .empty) .empty) (.node 5521382015212 [13] (.node 5521382015131 [21] .empty .empty) .empty)) (.node 5521383342154 [23] (.node 5521382678764 [13] (.node 5521382678683 [21] .empty .empty) .empty) (.node 5521383342235 [21] .empty .empty))) (.node 5526818701467 [23] (.node 5526818037996 [13] (.node 5526818037915 [23] (.node 5526818037834 [22] .empty .empty) .empty) (.node 5526818701386 [22] .empty .empty)) (.node 5526819365019 [23] (.node 5526819364938 [22] (.node 5526818701548 [13] .empty .empty) .empty) (.node 5526819365100 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R022P04HintChunk58 : LaneHints := .node 5515947728970 [21] residueSplitUniformBenchRoot07R022P04HintChunk56 residueSplitUniformBenchRoot07R022P04HintChunk57
private def residueSplitUniformBenchRoot07R022P04HintChunk59 : LaneHints := .node 5505074766060 [13] residueSplitUniformBenchRoot07R022P04HintChunk55 residueSplitUniformBenchRoot07R022P04HintChunk58
private def residueSplitUniformBenchRoot07R022P04HintChunk60 : LaneHints := .node 4409187164198 [0] residueSplitUniformBenchRoot07R022P04HintChunk52 residueSplitUniformBenchRoot07R022P04HintChunk59
private def residueSplitUniformBenchRoot07R022P04HintChunk61 : LaneHints := .node 4406368567328 [31,61] residueSplitUniformBenchRoot07R022P04HintChunk45 residueSplitUniformBenchRoot07R022P04HintChunk60
private def residueSplitUniformBenchRoot07R022P04HintChunk62 : LaneHints := .node 4400328474629 [17] residueSplitUniformBenchRoot07R022P04HintChunk30 residueSplitUniformBenchRoot07R022P04HintChunk61
def residueSplitUniformBenchRoot07R022P04Hints : LaneHints := residueSplitUniformBenchRoot07R022P04HintChunk62
theorem residueSplitUniformBenchRoot07R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P04Atoms residueSplitUniformBenchRoot07R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R022P04Atoms residueSplitUniformBenchRoot07R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P01Boxes : List Rect := [⟨14336,14848,77824,78336⟩,⟨14336,14848,78336,78848⟩,⟨14848,15360,78336,78848⟩]
theorem residueSplitUniformBenchRoot07R022P01Packet : PacketClaim residueSplitUniformBenchRoot07R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R022P01Shots residueSplitUniformBenchRoot07R022P01Atoms residueSplitUniformBenchRoot07R022P01Same residueSplitUniformBenchRoot07R022P01Hints 4
    residueSplitUniformBenchRoot07R022P01Even residueSplitUniformBenchRoot07R022P01Odd residueSplitUniformBenchRoot07R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R022P01Packet
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P02Boxes : List Rect := [⟨14336,15360,78848,79872⟩]
theorem residueSplitUniformBenchRoot07R022P02Packet : PacketClaim residueSplitUniformBenchRoot07R022P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R022P02Shots residueSplitUniformBenchRoot07R022P02Atoms residueSplitUniformBenchRoot07R022P02Same residueSplitUniformBenchRoot07R022P02Hints 4
    residueSplitUniformBenchRoot07R022P02Even residueSplitUniformBenchRoot07R022P02Odd residueSplitUniformBenchRoot07R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R022P02Packet
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P03Boxes : List Rect := [⟨14848,15360,77824,78336⟩,⟨15360,16384,77824,78848⟩]
theorem residueSplitUniformBenchRoot07R022P03Packet : PacketClaim residueSplitUniformBenchRoot07R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R022P03Shots residueSplitUniformBenchRoot07R022P03Atoms residueSplitUniformBenchRoot07R022P03Same residueSplitUniformBenchRoot07R022P03Hints 4
    residueSplitUniformBenchRoot07R022P03Even residueSplitUniformBenchRoot07R022P03Odd residueSplitUniformBenchRoot07R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R022P03Packet
end Tetrahedral.Stage3.Astra07R022
namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R022P04Boxes : List Rect := [⟨15360,16384,78848,79872⟩]
theorem residueSplitUniformBenchRoot07R022P04Packet : PacketClaim residueSplitUniformBenchRoot07R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R022P04Shots residueSplitUniformBenchRoot07R022P04Atoms residueSplitUniformBenchRoot07R022P04Same residueSplitUniformBenchRoot07R022P04Hints 5
    residueSplitUniformBenchRoot07R022P04Even residueSplitUniformBenchRoot07R022P04Odd residueSplitUniformBenchRoot07R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R022P04Packet
end Tetrahedral.Stage3.Astra07R022

namespace Tetrahedral.Stage3.Astra07R022
open Simplex Step2Finish
private theorem rootShard07R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,14848,77824,78336⟩)
  | 1 => decide (r = ⟨14336,14848,78336,78848⟩)
  | 2 => decide (r = ⟨14336,15360,78848,79872⟩)
  | 3 => decide (r = ⟨14848,15360,77824,78336⟩)
  | 4 => decide (r = ⟨14848,15360,78336,78848⟩)
  | 5 => decide (r = ⟨15360,16384,77824,78848⟩)
  | 6 => decide (r = ⟨15360,16384,78848,79872⟩)
  | _ => false
private theorem rootShard07R022leaf (p : Nat) (box : Rect) (h : rootShard07R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,14848,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P02Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P03Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R022restrict _ _ residueSplitUniformBenchRoot07R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R022tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.leaf 5) (.leaf 2) (.leaf 6))
theorem rootShard07R022Sound (i j : Nat) (h : (gridSquare 14336 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R022leaf p box h) a b hin)
    rootShard07R022tree (by decide +kernel) h
#print axioms rootShard07R022Sound
end Tetrahedral.Stage3.Astra07R022

namespace Tetrahedral.Stage3.Astra07R022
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
def rootProdBlock8102207Boxes : List Rect := [⟨14336,14848,77824,78336⟩,⟨14336,14848,78336,78848⟩,⟨14848,15360,78336,78848⟩,⟨14336,15360,78848,79872⟩,⟨14848,15360,77824,78336⟩,⟨15360,16384,77824,78848⟩,⟨15360,16384,78848,79872⟩]
theorem rootProdBlock8102207Packet : PacketClaim rootProdBlock8102207Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102207Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102207Count : (coverageCells rootProdBlock8102207Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102207Packet
#print axioms rootProdBlock8102207Count
end Tetrahedral.Stage3.Astra07R022
