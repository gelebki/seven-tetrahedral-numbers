import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra07R021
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

def residueSplitUniformBenchRoot07R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P02Shot29 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P03Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P05Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P05Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P05Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P05Shot52 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P06Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot07R021P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P06Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot07R021P06Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P06Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R021P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot1,residueSplitUniformBenchRoot07R021P01Shot5,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P01Shot2,residueSplitUniformBenchRoot07R021P01Shot3,residueSplitUniformBenchRoot07R021P01Shot7,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot16,residueSplitUniformBenchRoot07R021P01Shot17,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P01Shot4,residueSplitUniformBenchRoot07R021P01Shot10,residueSplitUniformBenchRoot07R021P01Shot19,residueSplitUniformBenchRoot07R021P01Shot28,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P01Shot21,residueSplitUniformBenchRoot07R021P01Shot23,residueSplitUniformBenchRoot07R021P01Shot6,residueSplitUniformBenchRoot07R021P01Shot8,residueSplitUniformBenchRoot07R021P01Shot9,residueSplitUniformBenchRoot07R021P01Shot15,residueSplitUniformBenchRoot07R021P01Shot30,residueSplitUniformBenchRoot07R021P01Shot34,residueSplitUniformBenchRoot07R021P01Shot43,residueSplitUniformBenchRoot07R021P01Shot26,residueSplitUniformBenchRoot07R021P01Shot36,residueSplitUniformBenchRoot07R021P01Shot37,residueSplitUniformBenchRoot07R021P01Shot38,residueSplitUniformBenchRoot07R021P01Shot39,residueSplitUniformBenchRoot07R021P01Shot44,residueSplitUniformBenchRoot07R021P01Shot48,residueSplitUniformBenchRoot07R021P01Shot53,residueSplitUniformBenchRoot07R021P01Shot25,residueSplitUniformBenchRoot07R021P01Shot29,residueSplitUniformBenchRoot07R021P01Shot31,residueSplitUniformBenchRoot07R021P01Shot33,residueSplitUniformBenchRoot07R021P01Shot35,residueSplitUniformBenchRoot07R021P01Shot40,residueSplitUniformBenchRoot07R021P01Shot41,residueSplitUniformBenchRoot07R021P01Shot45,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot54,residueSplitUniformBenchRoot07R021P01Shot55,residueSplitUniformBenchRoot07R021P01Shot27,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot46,residueSplitUniformBenchRoot07R021P01Shot49,residueSplitUniformBenchRoot07R021P01Shot50,residueSplitUniformBenchRoot07R021P01Shot51,residueSplitUniformBenchRoot07R021P01Shot52]
def residueSplitUniformBenchRoot07R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩]
theorem residueSplitUniformBenchRoot07R021P01Same : residueSplitUniformBenchRoot07R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P01HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524901888 [12,13,19,45,35] (.node 1101524893697 [18] (.node 1101524893696 [12,13,19,45,35] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [26,27] .empty .empty) (.node 1101524910080 [12,13,26,19,27] .empty .empty))) (.node 1101592002562 [12,13,26,27] (.node 1101592002560 [19] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [12,13,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P01HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111425 [12,13,18] (.node 1101592018946 [12,13,18] (.node 1101592018945 [9] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [35,51,52,54,36,46] .empty .empty) (.node 1101659119617 [12,13,49,53] .empty .empty))) (.node 1101726220288 [12,13,19,45,35] (.node 1101659127809 [12,13,18] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [26,27] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk2 : LaneHints := .node 1101592018944 [19,36,46] residueSplitUniformBenchRoot07R021P01HintChunk0 residueSplitUniformBenchRoot07R021P01HintChunk1
private def residueSplitUniformBenchRoot07R021P01HintChunk3 : LaneHints := (.node 1101793329154 [12,13,26,27] (.node 1101726236673 [26,27] (.node 1101726228482 [9] (.node 1101726228481 [18] .empty .empty) (.node 1101726236672 [12,13,19,45,35] .empty .empty)) (.node 1101793329152 [19] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [9] .empty .empty))) (.node 1101793345536 [19] (.node 1101793337345 [9] (.node 1101793337344 [19,36,46] .empty .empty) (.node 1101793337346 [12,13,18] .empty .empty)) (.node 1101793345538 [12,13,36] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [12,13,18] (.node 1101860438018 [35,51,52,54,36,46] (.node 1101860438017 [12,13,18] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [9] (.node 1101860446210 [26,27] .empty .empty) (.node 1101860454401 [12,13,49,53] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [17] .empty .empty)) (.node 2201103638531 [30,31,32,33,44] (.node 2201103638530 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot07R021P01HintChunk3 residueSplitUniformBenchRoot07R021P01HintChunk4
private def residueSplitUniformBenchRoot07R021P01HintChunk6 : LaneHints := .node 1101726228480 [12,13,26,19,27] residueSplitUniformBenchRoot07R021P01HintChunk2 residueSplitUniformBenchRoot07R021P01HintChunk5
private def residueSplitUniformBenchRoot07R021P01HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646723 [39,40,41] (.node 2201103638536 [3] (.node 2201103638534 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [2] .empty .empty))) (.node 2201103663109 [3] (.node 2201103663106 [14] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [30,31,32,33] .empty .empty)) (.node 2201103663112 [16] (.node 2201103663110 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P01HintChunk8 : LaneHints := (.node 2201103687685 [50] (.node 2201103679494 [17] (.node 2201103679488 [0] (.node 2201103671302 [3] .empty .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687682 [3] (.node 2201103687680 [0] .empty .empty) (.node 2201103687683 [30,31,32,33,43] .empty .empty))) (.node 2201103695875 [1] (.node 2201103687688 [16] (.node 2201103687686 [2] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170747393 [42] (.node 2201103695878 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk9 : LaneHints := .node 2201103671299 [39,40,41] residueSplitUniformBenchRoot07R021P01HintChunk7 residueSplitUniformBenchRoot07R021P01HintChunk8
private def residueSplitUniformBenchRoot07R021P01HintChunk10 : LaneHints := (.node 2201304956928 [0] (.node 2201170771975 [1] (.node 2201170771969 [34] (.node 2201170747399 [14] .empty .empty) (.node 2201170771972 [5] .empty .empty)) (.node 2201170796548 [5] (.node 2201170796545 [1] .empty .empty) (.node 2201170796551 [14] .empty .empty))) (.node 2201304965123 [3] (.node 2201304956934 [1] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [3] (.node 2201304973317 [5] (.node 2201304973315 [43] .empty .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [17] .empty .empty))) (.node 2201304997890 [3] (.node 2201304989702 [2] (.node 2201304989699 [3] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997891 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk12 : LaneHints := .node 2201304973314 [1] residueSplitUniformBenchRoot07R021P01HintChunk10 residueSplitUniformBenchRoot07R021P01HintChunk11
private def residueSplitUniformBenchRoot07R021P01HintChunk13 : LaneHints := .node 2201170747396 [1] residueSplitUniformBenchRoot07R021P01HintChunk9 residueSplitUniformBenchRoot07R021P01HintChunk12
private def residueSplitUniformBenchRoot07R021P01HintChunk14 : LaneHints := .node 2201103638533 [48] residueSplitUniformBenchRoot07R021P01HintChunk6 residueSplitUniformBenchRoot07R021P01HintChunk13
private def residueSplitUniformBenchRoot07R021P01HintChunk15 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [17] (.node 2201305006080 [0] (.node 2201304997896 [16] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201305022470 [2] (.node 2201305022467 [44,47] (.node 2201305022466 [1] .empty .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372082177 [5] (.node 2201305022472 [16] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P01HintChunk16 : LaneHints := (.node 2201506283523 [2] (.node 2201372131329 [5] (.node 2201372106756 [14] (.node 2201372106753 [1] .empty .empty) (.node 2201372106759 [37] .empty .empty)) (.node 2201372131335 [1] (.node 2201372131332 [14] .empty .empty) (.node 2201506283520 [0] .empty .empty))) (.node 2201506291715 [20,21,29] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) (.node 2201506291714 [3] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291717 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk17 : LaneHints := .node 2201372082183 [37] residueSplitUniformBenchRoot07R021P01HintChunk15 residueSplitUniformBenchRoot07R021P01HintChunk16
private def residueSplitUniformBenchRoot07R021P01HintChunk18 : LaneHints := (.node 2201506316290 [5] (.node 2201506308096 [0] (.node 2201506299907 [20,21,38,34] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [17] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316293 [1] (.node 2201506316291 [20,21,29] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk19 : LaneHints := (.node 2201506340870 [2] (.node 2201506340864 [0] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty)) (.node 2201506340867 [20,21,29] (.node 2201506340866 [5] .empty .empty) (.node 2201506340869 [3] .empty .empty))) (.node 2201506349062 [2] (.node 2201506349056 [0] (.node 2201506340872 [16] .empty .empty) (.node 2201506349059 [20,21,38,34] .empty .empty)) (.node 2201573400580 [42] (.node 2201573400577 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk20 : LaneHints := .node 2201506324486 [2] residueSplitUniformBenchRoot07R021P01HintChunk18 residueSplitUniformBenchRoot07R021P01HintChunk19
private def residueSplitUniformBenchRoot07R021P01HintChunk21 : LaneHints := .node 2201506291720 [16] residueSplitUniformBenchRoot07R021P01HintChunk17 residueSplitUniformBenchRoot07R021P01HintChunk20
private def residueSplitUniformBenchRoot07R021P01HintChunk22 : LaneHints := (.node 2201707610118 [17] (.node 2201573449729 [14] (.node 2201573425156 [1] (.node 2201573425153 [14] .empty .empty) (.node 2201573425159 [5] .empty .empty)) (.node 2201707610112 [0] (.node 2201573449735 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [1] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626499 [30,31,32,33,43] (.node 2201707626498 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk23 : LaneHints := (.node 2201707642886 [3] (.node 2201707634691 [2] (.node 2201707626504 [16] (.node 2201707626502 [2] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [17] .empty .empty) (.node 2201707642883 [39,40,41] .empty .empty))) (.node 2201707651077 [3] (.node 2201707651074 [14] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [30,31,32,33] .empty .empty)) (.node 2201707651080 [16] (.node 2201707651078 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk24 : LaneHints := .node 2201707626501 [50] residueSplitUniformBenchRoot07R021P01HintChunk22 residueSplitUniformBenchRoot07R021P01HintChunk23
private def residueSplitUniformBenchRoot07R021P01HintChunk25 : LaneHints := (.node 2201707675651 [30,31,32,33,44] (.node 2201707667459 [39,40,41] (.node 2201707659270 [1] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [3] .empty .empty) (.node 2201707675650 [14] .empty .empty))) (.node 2201774735361 [1] (.node 2201707675654 [2] (.node 2201707675653 [48] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774735367 [14] (.node 2201774735364 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk26 : LaneHints := (.node 2201908936710 [1] (.node 2201774784516 [1] (.node 2201774759943 [1] (.node 2201774759940 [5] .empty .empty) (.node 2201774784513 [42] .empty .empty)) (.node 2201908936704 [0] (.node 2201774784519 [14] .empty .empty) (.node 2201908936707 [2] .empty .empty))) (.node 2201908944901 [3] (.node 2201908944898 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944899 [44,47] .empty .empty)) (.node 2201908944904 [16] (.node 2201908944902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk27 : LaneHints := .node 2201774759937 [34] residueSplitUniformBenchRoot07R021P01HintChunk25 residueSplitUniformBenchRoot07R021P01HintChunk26
private def residueSplitUniformBenchRoot07R021P01HintChunk28 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot07R021P01HintChunk24 residueSplitUniformBenchRoot07R021P01HintChunk27
private def residueSplitUniformBenchRoot07R021P01HintChunk29 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot07R021P01HintChunk21 residueSplitUniformBenchRoot07R021P01HintChunk28
private def residueSplitUniformBenchRoot07R021P01HintChunk30 : LaneHints := .node 2201304997894 [2] residueSplitUniformBenchRoot07R021P01HintChunk14 residueSplitUniformBenchRoot07R021P01HintChunk29
private def residueSplitUniformBenchRoot07R021P01HintChunk31 : LaneHints := (.node 2201908969475 [47] (.node 2201908961283 [2] (.node 2201908953094 [2] (.node 2201908953091 [3] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [17] .empty .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969478 [2] (.node 2201908969477 [5] .empty .empty) (.node 2201908969480 [16] .empty .empty)) (.node 2201908977670 [2] (.node 2201908977667 [3] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P01HintChunk32 : LaneHints := (.node 2201909002240 [0] (.node 2201908994051 [43] (.node 2201908994048 [0] (.node 2201908985862 [17] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994053 [5] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2201976053764 [14] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976078337 [1] (.node 2201976053767 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk33 : LaneHints := .node 2201908985859 [1] residueSplitUniformBenchRoot07R021P01HintChunk31 residueSplitUniformBenchRoot07R021P01HintChunk32
private def residueSplitUniformBenchRoot07R021P01HintChunk34 : LaneHints := (.node 2202110271488 [0] (.node 2201976102919 [37] (.node 2201976102913 [5] (.node 2201976078343 [37] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [17] .empty .empty))) (.node 2202110279682 [5] (.node 2202110271494 [2] (.node 2202110271491 [20,21,38,34] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279683 [20,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk35 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [1] (.node 2202110287872 [0] (.node 2202110279688 [16] .empty .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [2] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304259 [20,21,29] (.node 2202110304258 [5] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk36 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot07R021P01HintChunk34 residueSplitUniformBenchRoot07R021P01HintChunk35
private def residueSplitUniformBenchRoot07R021P01HintChunk37 : LaneHints := .node 2201976078340 [14] residueSplitUniformBenchRoot07R021P01HintChunk33 residueSplitUniformBenchRoot07R021P01HintChunk36
private def residueSplitUniformBenchRoot07R021P01HintChunk38 : LaneHints := (.node 2202110328837 [1] (.node 2202110320646 [1] (.node 2202110320640 [0] (.node 2202110312454 [17] .empty .empty) (.node 2202110320643 [20,21,38,34] .empty .empty)) (.node 2202110328834 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328835 [20,21,29] .empty .empty))) (.node 2202177388551 [1] (.node 2202110328840 [16] (.node 2202110328838 [2] .empty .empty) (.node 2202177388545 [14] .empty .empty)) (.node 2202177413124 [1] (.node 2202177413121 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk39 : LaneHints := (.node 3300615315470 [15] (.node 3300615290883 [8] (.node 2202177437700 [42] (.node 2202177437697 [1] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615290901 [10] (.node 3300615290892 [11] .empty .empty) (.node 3300615315461 [6] .empty .empty))) (.node 3300615364629 [10] (.node 3300615364611 [8] (.node 3300615315479 [24] .empty .empty) (.node 3300615364620 [11] .empty .empty)) (.node 3300615389198 [15] (.node 3300615389189 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk40 : LaneHints := .node 2202177413127 [5] residueSplitUniformBenchRoot07R021P01HintChunk38 residueSplitUniformBenchRoot07R021P01HintChunk39
private def residueSplitUniformBenchRoot07R021P01HintChunk41 : LaneHints := (.node 3301085077517 [4] (.node 3300615462917 [24] (.node 3300615438348 [11] (.node 3300615438339 [8] .empty .empty) (.node 3300615438357 [10] .empty .empty)) (.node 3300615462935 [23] (.node 3300615462926 [6] .empty .empty) (.node 3301085077508 [22] .empty .empty))) (.node 3301085151254 [7] (.node 3301085151236 [22] (.node 3301085077526 [7] .empty .empty) (.node 3301085151245 [28] .empty .empty)) (.node 3301085224973 [28] (.node 3301085224964 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk42 : LaneHints := (.node 3301219328014 [6] (.node 3301219278851 [10] (.node 3301219254286 [15] (.node 3301219254277 [6] .empty .empty) (.node 3301219254295 [4] .empty .empty)) (.node 3301219278869 [11] (.node 3301219278860 [8] .empty .empty) (.node 3301219328005 [24] .empty .empty))) (.node 3301219352597 [11] (.node 3301219352579 [10] (.node 3301219328023 [4] .empty .empty) (.node 3301219352588 [8] .empty .empty)) (.node 3301219401742 [15] (.node 3301219401733 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk43 : LaneHints := .node 3301085224982 [7] residueSplitUniformBenchRoot07R021P01HintChunk41 residueSplitUniformBenchRoot07R021P01HintChunk42
private def residueSplitUniformBenchRoot07R021P01HintChunk44 : LaneHints := .node 3300615389207 [6] residueSplitUniformBenchRoot07R021P01HintChunk40 residueSplitUniformBenchRoot07R021P01HintChunk43
private def residueSplitUniformBenchRoot07R021P01HintChunk45 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot07R021P01HintChunk37 residueSplitUniformBenchRoot07R021P01HintChunk44
private def residueSplitUniformBenchRoot07R021P01HintChunk46 : LaneHints := (.node 3301689090061 [7] (.node 3301689016324 [22] (.node 3301219426316 [8] (.node 3301219426307 [10] .empty .empty) (.node 3301219426325 [11] .empty .empty)) (.node 3301689016342 [25] (.node 3301689016333 [7] .empty .empty) (.node 3301689090052 [4] .empty .empty))) (.node 3301689163798 [4] (.node 3301689163780 [22] (.node 3301689090070 [25] .empty .empty) (.node 3301689163789 [7] .empty .empty)) (.node 3301823250444 [10] (.node 3301823250435 [11] .empty .empty) (.node 3301823250453 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P01HintChunk47 : LaneHints := (.node 3301823348759 [24] (.node 3301823324172 [10] (.node 3301823275031 [23] (.node 3301823275022 [6] .empty .empty) (.node 3301823324163 [11] .empty .empty)) (.node 3301823348741 [6] (.node 3301823324181 [8] .empty .empty) (.node 3301823348750 [15] .empty .empty))) (.node 3301823422469 [4] (.node 3301823397900 [10] (.node 3301823397891 [11] .empty .empty) (.node 3301823397909 [8] .empty .empty)) (.node 3301823422487 [6] (.node 3301823422478 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk48 : LaneHints := .node 3301823275013 [4] residueSplitUniformBenchRoot07R021P01HintChunk46 residueSplitUniformBenchRoot07R021P01HintChunk47
private def residueSplitUniformBenchRoot07R021P01HintChunk49 : LaneHints := (.node 3302293184534 [4] (.node 3302293110797 [4] (.node 3302293037078 [28] (.node 3302293037069 [25] .empty .empty) (.node 3302293110788 [7] .empty .empty)) (.node 3302293184516 [7] (.node 3302293110806 [28] .empty .empty) (.node 3302293184525 [25] .empty .empty))) (.node 3302427238403 [8] (.node 3302427213838 [6] (.node 3302427213829 [24] .empty .empty) (.node 3302427213847 [23] .empty .empty)) (.node 3302427238421 [10] (.node 3302427238412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk50 : LaneHints := (.node 3302427361303 [24] (.node 3302427312140 [11] (.node 3302427287575 [6] (.node 3302427287566 [15] .empty .empty) (.node 3302427312131 [8] .empty .empty)) (.node 3302427361285 [6] (.node 3302427312149 [10] .empty .empty) (.node 3302427361294 [15] .empty .empty))) (.node 3302896975876 [4] (.node 3302427385868 [11] (.node 3302427385859 [8] .empty .empty) (.node 3302427385877 [10] .empty .empty)) (.node 3302896975894 [7] (.node 3302896975885 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk51 : LaneHints := .node 3302427287557 [23] residueSplitUniformBenchRoot07R021P01HintChunk49 residueSplitUniformBenchRoot07R021P01HintChunk50
private def residueSplitUniformBenchRoot07R021P01HintChunk52 : LaneHints := .node 3302293037060 [7] residueSplitUniformBenchRoot07R021P01HintChunk48 residueSplitUniformBenchRoot07R021P01HintChunk51
private def residueSplitUniformBenchRoot07R021P01HintChunk53 : LaneHints := (.node 3303031210005 [11] (.node 3302897123341 [4] (.node 3302897049622 [7] (.node 3302897049613 [28] .empty .empty) (.node 3302897123332 [22] .empty .empty)) (.node 3303031209987 [10] (.node 3302897123350 [7] .empty .empty) (.node 3303031209996 [8] .empty .empty))) (.node 3303031283715 [10] (.node 3303031234574 [15] (.node 3303031234565 [23] .empty .empty) (.node 3303031234583 [6] .empty .empty)) (.node 3303031283733 [11] (.node 3303031283724 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk54 : LaneHints := (.node 3303031382039 [4] (.node 3303031357452 [8] (.node 3303031308311 [4] (.node 3303031308302 [6] .empty .empty) (.node 3303031357443 [10] .empty .empty)) (.node 3303031382021 [6] (.node 3303031357461 [11] .empty .empty) (.node 3303031382030 [15] .empty .empty))) (.node 3303501070340 [4] (.node 3303500996621 [7] (.node 3303500996612 [22] .empty .empty) (.node 3303500996630 [4] .empty .empty)) (.node 3303501070358 [25] (.node 3303501070349 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk55 : LaneHints := .node 3303031308293 [24] residueSplitUniformBenchRoot07R021P01HintChunk53 residueSplitUniformBenchRoot07R021P01HintChunk54
private def residueSplitUniformBenchRoot07R021P01HintChunk56 : LaneHints := (.node 3303635197973 [8] (.node 3303635173390 [15] (.node 3303501144086 [25] (.node 3303501144077 [7] .empty .empty) (.node 3303635173381 [4] .empty .empty)) (.node 3303635197955 [11] (.node 3303635173399 [6] .empty .empty) (.node 3303635197964 [10] .empty .empty))) (.node 3303635271683 [11] (.node 3303635247118 [15] (.node 3303635247109 [6] .empty .empty) (.node 3303635247127 [24] .empty .empty)) (.node 3303635271701 [8] (.node 3303635271692 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk57 : LaneHints := (.node 3304104935446 [4] (.node 3303635345420 [10] (.node 3303635320855 [23] (.node 3303635320846 [6] .empty .empty) (.node 3303635345411 [11] .empty .empty)) (.node 3304104935428 [7] (.node 3303635345429 [8] .empty .empty) (.node 3304104935437 [25] .empty .empty))) (.node 3304105082884 [7] (.node 3304105009165 [4] (.node 3304105009156 [7] .empty .empty) (.node 3304105009174 [28] .empty .empty)) (.node 3304105082902 [28] (.node 3304105082893 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P01HintChunk58 : LaneHints := .node 3303635320837 [4] residueSplitUniformBenchRoot07R021P01HintChunk56 residueSplitUniformBenchRoot07R021P01HintChunk57
private def residueSplitUniformBenchRoot07R021P01HintChunk59 : LaneHints := .node 3303501144068 [22] residueSplitUniformBenchRoot07R021P01HintChunk55 residueSplitUniformBenchRoot07R021P01HintChunk58
private def residueSplitUniformBenchRoot07R021P01HintChunk60 : LaneHints := .node 3302897049604 [22] residueSplitUniformBenchRoot07R021P01HintChunk52 residueSplitUniformBenchRoot07R021P01HintChunk59
private def residueSplitUniformBenchRoot07R021P01HintChunk61 : LaneHints := .node 3301219401751 [6] residueSplitUniformBenchRoot07R021P01HintChunk45 residueSplitUniformBenchRoot07R021P01HintChunk60
private def residueSplitUniformBenchRoot07R021P01HintChunk62 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot07R021P01HintChunk30 residueSplitUniformBenchRoot07R021P01HintChunk61
def residueSplitUniformBenchRoot07R021P01Hints : LaneHints := residueSplitUniformBenchRoot07R021P01HintChunk62
theorem residueSplitUniformBenchRoot07R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P01Atoms residueSplitUniformBenchRoot07R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P01Atoms residueSplitUniformBenchRoot07R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot1,residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P01Shot2,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P01Shot4,residueSplitUniformBenchRoot07R021P01Shot8,residueSplitUniformBenchRoot07R021P01Shot9,residueSplitUniformBenchRoot07R021P01Shot10,residueSplitUniformBenchRoot07R021P02Shot12,residueSplitUniformBenchRoot07R021P02Shot13,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P02Shot14,residueSplitUniformBenchRoot07R021P01Shot28,residueSplitUniformBenchRoot07R021P01Shot31,residueSplitUniformBenchRoot07R021P01Shot33,residueSplitUniformBenchRoot07R021P01Shot35,residueSplitUniformBenchRoot07R021P01Shot27,residueSplitUniformBenchRoot07R021P02Shot22,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P02Shot25,residueSplitUniformBenchRoot07R021P01Shot34,residueSplitUniformBenchRoot07R021P02Shot29,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot51]
def residueSplitUniformBenchRoot07R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot07R021P02Same : residueSplitUniformBenchRoot07R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [10] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [13,14,25,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592018944 [23] (.node 1101592010754 [13,14] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [3] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119617 [13,14,22,27,29] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot07R021P02HintChunk0 residueSplitUniformBenchRoot07R021P02HintChunk1
private def residueSplitUniformBenchRoot07R021P02HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [17] (.node 1101726220290 [3] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [13,14,25,28] (.node 1101793329152 [10] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [13,14] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [10] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [10] (.node 1101860454401 [13,14,22,27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot07R021P02HintChunk3 residueSplitUniformBenchRoot07R021P02HintChunk4
private def residueSplitUniformBenchRoot07R021P02HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot07R021P02HintChunk2 residueSplitUniformBenchRoot07R021P02HintChunk5
private def residueSplitUniformBenchRoot07R021P02HintChunk7 : LaneHints := (.node 2201103663109 [0] (.node 2201103646723 [18,19,20] (.node 2201103638536 [0] (.node 2201103638533 [21] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103663106 [15] (.node 2201103646726 [0] .empty .empty) .empty)) (.node 2201103671302 [0] (.node 2201103671296 [1] (.node 2201103663112 [8] .empty .empty) (.node 2201103671299 [18,19,20] .empty .empty)) (.node 2201103687685 [24,26] (.node 2201103687682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk8 : LaneHints := (.node 2201304973314 [4] (.node 2201304965120 [1] (.node 2201103695875 [4] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304989696 [1] (.node 2201304973320 [0] (.node 2201304973317 [11] .empty .empty) .empty) (.node 2201304989702 [12] (.node 2201304989699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk9 : LaneHints := .node 2201103687688 [8] residueSplitUniformBenchRoot07R021P02HintChunk7 residueSplitUniformBenchRoot07R021P02HintChunk8
private def residueSplitUniformBenchRoot07R021P02HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201304997896 [8] (.node 2201304997893 [11] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305022466 [4] (.node 2201305014278 [12] .empty .empty) .empty)) (.node 2201506291720 [8] (.node 2201506291714 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299907 [16] (.node 2201506299904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk11 : LaneHints := (.node 2201506340866 [11] (.node 2201506324480 [1] (.node 2201506316293 [4] (.node 2201506316290 [11] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340872 [8] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349062 [12] (.node 2201506349059 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk12 : LaneHints := .node 2201506299910 [4] residueSplitUniformBenchRoot07R021P02HintChunk10 residueSplitUniformBenchRoot07R021P02HintChunk11
private def residueSplitUniformBenchRoot07R021P02HintChunk13 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot07R021P02HintChunk9 residueSplitUniformBenchRoot07R021P02HintChunk12
private def residueSplitUniformBenchRoot07R021P02HintChunk14 : LaneHints := .node 2201103638530 [15] residueSplitUniformBenchRoot07R021P02HintChunk6 residueSplitUniformBenchRoot07R021P02HintChunk13
private def residueSplitUniformBenchRoot07R021P02HintChunk15 : LaneHints := (.node 2201707642883 [18,19,20] (.node 2201707626501 [24,26] (.node 2201707618310 [0] (.node 2201707618307 [4] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [1] (.node 2201707626504 [8] .empty .empty) .empty)) (.node 2201707651080 [8] (.node 2201707651074 [15] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707667459 [18,19,20] (.node 2201707667456 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk16 : LaneHints := (.node 2201908953088 [1] (.node 2201908944898 [4] (.node 2201707675653 [21] (.node 2201707675650 [15] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908944904 [8] (.node 2201908944901 [0] .empty .empty) .empty)) (.node 2201908969474 [0] (.node 2201908953094 [12] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908969480 [8] (.node 2201908969477 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk17 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot07R021P02HintChunk15 residueSplitUniformBenchRoot07R021P02HintChunk16
private def residueSplitUniformBenchRoot07R021P02HintChunk18 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [11] (.node 2201908977670 [12] (.node 2201908977667 [0] .empty .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [0] .empty .empty) .empty)) (.node 2202110271494 [12] (.node 2202110271488 [1] (.node 2201909002246 [4] .empty .empty) (.node 2202110271491 [16] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk19 : LaneHints := (.node 2202110320640 [1] (.node 2202110304258 [11] (.node 2202110296067 [4] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [12] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304261 [4] .empty .empty) .empty)) (.node 2202110328834 [0] (.node 2202110320646 [4] (.node 2202110320643 [16] .empty .empty) .empty) (.node 2202110328840 [8] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk20 : LaneHints := .node 2202110279688 [8] residueSplitUniformBenchRoot07R021P02HintChunk18 residueSplitUniformBenchRoot07R021P02HintChunk19
private def residueSplitUniformBenchRoot07R021P02HintChunk21 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot07R021P02HintChunk17 residueSplitUniformBenchRoot07R021P02HintChunk20
private def residueSplitUniformBenchRoot07R021P02HintChunk22 : LaneHints := (.node 3300615462926 [2] (.node 3300615389198 [5] (.node 3300615315479 [7] (.node 3300615315470 [5] .empty .empty) (.node 3300615389189 [6] .empty .empty)) (.node 3300615462917 [7] (.node 3300615389207 [2] .empty .empty) .empty)) (.node 3301219254295 [7] (.node 3301219254277 [2] (.node 3300615462935 [6] .empty .empty) (.node 3301219254286 [5] .empty .empty)) (.node 3301219328014 [2] (.node 3301219328005 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk23 : LaneHints := (.node 3301823348741 [2] (.node 3301823275013 [7] (.node 3301219401742 [5] (.node 3301219401733 [6] .empty .empty) (.node 3301219401751 [2] .empty .empty)) (.node 3301823275031 [6] (.node 3301823275022 [2] .empty .empty) .empty)) (.node 3301823422469 [6] (.node 3301823348759 [7] (.node 3301823348750 [5] .empty .empty) .empty) (.node 3301823422487 [2] (.node 3301823422478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk24 : LaneHints := .node 3301219328023 [6] residueSplitUniformBenchRoot07R021P02HintChunk22 residueSplitUniformBenchRoot07R021P02HintChunk23
private def residueSplitUniformBenchRoot07R021P02HintChunk25 : LaneHints := (.node 3302427361294 [5] (.node 3302427287566 [5] (.node 3302427213847 [6] (.node 3302427213838 [2] .empty .empty) (.node 3302427287557 [6] .empty .empty)) (.node 3302427361285 [2] (.node 3302427287575 [2] .empty .empty) .empty)) (.node 3303031234583 [2] (.node 3303031234565 [6] (.node 3302427361303 [7] .empty .empty) (.node 3303031234574 [5] .empty .empty)) (.node 3303031308302 [2] (.node 3303031308293 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk26 : LaneHints := (.node 3303635247109 [2] (.node 3303635173381 [6] (.node 3303031382030 [5] (.node 3303031382021 [2] .empty .empty) (.node 3303031382039 [7] .empty .empty)) (.node 3303635173399 [2] (.node 3303635173390 [5] .empty .empty) .empty)) (.node 3303635320837 [7] (.node 3303635247127 [7] (.node 3303635247118 [5] .empty .empty) .empty) (.node 3303635320855 [6] (.node 3303635320846 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P02HintChunk27 : LaneHints := .node 3303031308311 [6] residueSplitUniformBenchRoot07R021P02HintChunk25 residueSplitUniformBenchRoot07R021P02HintChunk26
private def residueSplitUniformBenchRoot07R021P02HintChunk28 : LaneHints := .node 3302427213829 [7] residueSplitUniformBenchRoot07R021P02HintChunk24 residueSplitUniformBenchRoot07R021P02HintChunk27
private def residueSplitUniformBenchRoot07R021P02HintChunk29 : LaneHints := .node 3300615315461 [2] residueSplitUniformBenchRoot07R021P02HintChunk21 residueSplitUniformBenchRoot07R021P02HintChunk28
private def residueSplitUniformBenchRoot07R021P02HintChunk30 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot07R021P02HintChunk14 residueSplitUniformBenchRoot07R021P02HintChunk29
def residueSplitUniformBenchRoot07R021P02Hints : LaneHints := residueSplitUniformBenchRoot07R021P02HintChunk30
theorem residueSplitUniformBenchRoot07R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P02Atoms residueSplitUniformBenchRoot07R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P02Atoms residueSplitUniformBenchRoot07R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot3,residueSplitUniformBenchRoot07R021P03Shot4,residueSplitUniformBenchRoot07R021P03Shot6,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot5,residueSplitUniformBenchRoot07R021P01Shot7,residueSplitUniformBenchRoot07R021P03Shot7,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P01Shot19,residueSplitUniformBenchRoot07R021P03Shot23,residueSplitUniformBenchRoot07R021P01Shot6,residueSplitUniformBenchRoot07R021P01Shot15,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P03Shot16,residueSplitUniformBenchRoot07R021P03Shot17,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P03Shot19,residueSplitUniformBenchRoot07R021P01Shot26,residueSplitUniformBenchRoot07R021P03Shot25,residueSplitUniformBenchRoot07R021P01Shot28,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P01Shot36,residueSplitUniformBenchRoot07R021P01Shot37,residueSplitUniformBenchRoot07R021P01Shot38,residueSplitUniformBenchRoot07R021P01Shot39,residueSplitUniformBenchRoot07R021P01Shot48,residueSplitUniformBenchRoot07R021P03Shot20,residueSplitUniformBenchRoot07R021P03Shot24,residueSplitUniformBenchRoot07R021P03Shot27,residueSplitUniformBenchRoot07R021P03Shot28,residueSplitUniformBenchRoot07R021P01Shot43,residueSplitUniformBenchRoot07R021P01Shot25,residueSplitUniformBenchRoot07R021P01Shot40,residueSplitUniformBenchRoot07R021P01Shot41,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot51,residueSplitUniformBenchRoot07R021P03Shot41]
def residueSplitUniformBenchRoot07R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(15),6625,31,9,0,1,0,1426106880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R021P03Same : residueSplitUniformBenchRoot07R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P03HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [23] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [16,19,24,39,29] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [23] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [6] (.node 1101592010752 [24] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [16,19,22,23] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [16,19,38,40] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [5] (.node 1101659127810 [22,29] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [16,19,24,39,29] (.node 1101726228482 [6] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6] (.node 1101793329152 [24] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk2 : LaneHints := .node 1101659111426 [22,29] residueSplitUniformBenchRoot07R021P03HintChunk0 residueSplitUniformBenchRoot07R021P03HintChunk1
private def residueSplitUniformBenchRoot07R021P03HintChunk3 : LaneHints := (.node 1101860446210 [22,29] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [24] (.node 1101793337346 [16,19,22,23] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [22,29] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201103630339 [1] (.node 1101860454402 [5] (.node 1101860454401 [16,19,38,40] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638531 [25,26,27,28,41] (.node 2201103638528 [0] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk4 : LaneHints := (.node 2201103687683 [25,26,27,28,37] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663107 [25,26,27,28] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170771969 [20] (.node 2201170747396 [1] (.node 2201170747393 [36] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [1] (.node 2201170771972 [11] .empty .empty) .empty) (.node 2201170796548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R021P03HintChunk3 residueSplitUniformBenchRoot07R021P03HintChunk4
private def residueSplitUniformBenchRoot07R021P03HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot07R021P03HintChunk2 residueSplitUniformBenchRoot07R021P03HintChunk5
private def residueSplitUniformBenchRoot07R021P03HintChunk7 : LaneHints := (.node 2201304997891 [9] (.node 2201304973318 [2] (.node 2201304956934 [1] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973315 [9] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [12] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006086 [12] .empty .empty)) (.node 2201372082177 [11] (.node 2201305022470 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk8 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [10] (.node 2201372106759 [35] (.node 2201372106756 [10] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131329 [11] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506283526 [12] .empty .empty))) (.node 2201506308102 [12] (.node 2201506308096 [0] (.node 2201506291718 [9] (.node 2201506291715 [21] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [21] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk9 : LaneHints := .node 2201372082183 [20] residueSplitUniformBenchRoot07R021P03HintChunk7 residueSplitUniformBenchRoot07R021P03HintChunk8
private def residueSplitUniformBenchRoot07R021P03HintChunk10 : LaneHints := (.node 2201573425159 [11] (.node 2201573400577 [1] (.node 2201506340867 [21] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201573425153 [10] (.node 2201573400583 [11] (.node 2201573400580 [20] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201707610118 [12] (.node 2201707610112 [0] (.node 2201573449735 [1] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [25,26,27,28,37] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk11 : LaneHints := (.node 2201707675654 [2] (.node 2201707659264 [0] (.node 2201707651075 [25,26,27,28] (.node 2201707651072 [0] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [1] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707675651 [25,26,27,28,41] .empty .empty))) (.node 2201774759940 [11] (.node 2201774735367 [10] (.node 2201774735364 [11] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [20] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [36] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk12 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot07R021P03HintChunk10 residueSplitUniformBenchRoot07R021P03HintChunk11
private def residueSplitUniformBenchRoot07R021P03HintChunk13 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot07R021P03HintChunk9 residueSplitUniformBenchRoot07R021P03HintChunk12
private def residueSplitUniformBenchRoot07R021P03HintChunk14 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot07R021P03HintChunk6 residueSplitUniformBenchRoot07R021P03HintChunk13
private def residueSplitUniformBenchRoot07R021P03HintChunk15 : LaneHints := (.node 2201908969478 [2] (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [9] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [12] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908994051 [9] (.node 2201908985862 [12] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201976053764 [10] (.node 2201976053761 [11] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk16 : LaneHints := (.node 2202110279683 [21] (.node 2201976102919 [20] (.node 2201976102913 [11] (.node 2201976078343 [35] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110263302 [12] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [9] (.node 2202110304259 [21] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk17 : LaneHints := .node 2201976078337 [1] residueSplitUniformBenchRoot07R021P03HintChunk15 residueSplitUniformBenchRoot07R021P03HintChunk16
private def residueSplitUniformBenchRoot07R021P03HintChunk18 : LaneHints := (.node 2202177437700 [20] (.node 2202177388551 [1] (.node 2202110328838 [9] (.node 2202110328835 [21] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [1] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615364611 [8] (.node 3300615290892 [32] (.node 3300615290883 [8] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300615290901 [4] .empty .empty)) (.node 3300615438339 [8] (.node 3300615364629 [4] (.node 3300615364620 [33] .empty .empty) .empty) (.node 3300615438348 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk19 : LaneHints := (.node 3301219278851 [13] (.node 3301085151245 [34] (.node 3301085077526 [3] (.node 3301085077517 [7] (.node 3301085077508 [14] .empty .empty) .empty) (.node 3301085151236 [14] .empty .empty)) (.node 3301085224973 [34] (.node 3301085224964 [7] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224982 [3] .empty .empty))) (.node 3301219352597 [4] (.node 3301219352579 [13] (.node 3301219278869 [4] (.node 3301219278860 [8] .empty .empty) .empty) (.node 3301219352588 [8] .empty .empty)) (.node 3301219426325 [4] (.node 3301219426316 [8] (.node 3301219426307 [13] .empty .empty) .empty) (.node 3301689016324 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk20 : LaneHints := .node 3300615438357 [4] residueSplitUniformBenchRoot07R021P03HintChunk18 residueSplitUniformBenchRoot07R021P03HintChunk19
private def residueSplitUniformBenchRoot07R021P03HintChunk21 : LaneHints := .node 2202110312454 [12] residueSplitUniformBenchRoot07R021P03HintChunk17 residueSplitUniformBenchRoot07R021P03HintChunk20
private def residueSplitUniformBenchRoot07R021P03HintChunk22 : LaneHints := (.node 3301823250453 [4] (.node 3301689163780 [14] (.node 3301689090061 [3] (.node 3301689090052 [7] (.node 3301689016342 [15] .empty .empty) .empty) (.node 3301689090070 [15] .empty .empty)) (.node 3301823250435 [18,13] (.node 3301689163798 [7] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301823250444 [17,31] .empty .empty))) (.node 3301823397900 [17,33] (.node 3301823324181 [4] (.node 3301823324172 [17,32] (.node 3301823324163 [18,13] .empty .empty) .empty) (.node 3301823397891 [18,13] .empty .empty)) (.node 3302293037069 [15] (.node 3302293037060 [3] (.node 3301823397909 [4] .empty .empty) .empty) (.node 3302293037078 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk23 : LaneHints := (.node 3302427312140 [33] (.node 3302293184534 [7] (.node 3302293184516 [3] (.node 3302293110806 [30] (.node 3302293110797 [7] .empty .empty) .empty) (.node 3302293184525 [15] .empty .empty)) (.node 3302427238421 [4] (.node 3302427238412 [31] (.node 3302427238403 [8] .empty .empty) .empty) (.node 3302427312131 [8] .empty .empty))) (.node 3302896975876 [7] (.node 3302427385868 [32] (.node 3302427385859 [8] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427385877 [4] .empty .empty)) (.node 3302897049604 [14] (.node 3302896975894 [3] (.node 3302896975885 [34] .empty .empty) .empty) (.node 3302897049613 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk24 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot07R021P03HintChunk22 residueSplitUniformBenchRoot07R021P03HintChunk23
private def residueSplitUniformBenchRoot07R021P03HintChunk25 : LaneHints := (.node 3303031357443 [13] (.node 3303031209996 [8] (.node 3302897123350 [3] (.node 3302897123341 [7] (.node 3302897123332 [14] .empty .empty) .empty) (.node 3303031209987 [13] .empty .empty)) (.node 3303031283724 [8] (.node 3303031283715 [13] (.node 3303031210005 [4] .empty .empty) .empty) (.node 3303031283733 [4] .empty .empty))) (.node 3303500996630 [7] (.node 3303500996612 [14] (.node 3303031357461 [4] (.node 3303031357452 [8] .empty .empty) .empty) (.node 3303500996621 [3] .empty .empty)) (.node 3303501070358 [15] (.node 3303501070349 [3] (.node 3303501070340 [7] .empty .empty) .empty) (.node 3303501144068 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk26 : LaneHints := (.node 3303635345429 [4] (.node 3303635271683 [18,13] (.node 3303635197964 [17,33] (.node 3303635197955 [18,13] (.node 3303501144086 [15] .empty .empty) .empty) (.node 3303635197973 [4] .empty .empty)) (.node 3303635345411 [18,13] (.node 3303635271701 [4] (.node 3303635271692 [17,32] .empty .empty) .empty) (.node 3303635345420 [17,31] .empty .empty))) (.node 3304105009165 [7] (.node 3304104935446 [7] (.node 3304104935437 [15] (.node 3304104935428 [3] .empty .empty) .empty) (.node 3304105009156 [3] .empty .empty)) (.node 3304105082893 [15] (.node 3304105082884 [3] (.node 3304105009174 [30] .empty .empty) .empty) (.node 3304105082902 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P03HintChunk27 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot07R021P03HintChunk25 residueSplitUniformBenchRoot07R021P03HintChunk26
private def residueSplitUniformBenchRoot07R021P03HintChunk28 : LaneHints := .node 3302897049622 [3] residueSplitUniformBenchRoot07R021P03HintChunk24 residueSplitUniformBenchRoot07R021P03HintChunk27
private def residueSplitUniformBenchRoot07R021P03HintChunk29 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot07R021P03HintChunk21 residueSplitUniformBenchRoot07R021P03HintChunk28
private def residueSplitUniformBenchRoot07R021P03HintChunk30 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R021P03HintChunk14 residueSplitUniformBenchRoot07R021P03HintChunk29
def residueSplitUniformBenchRoot07R021P03Hints : LaneHints := residueSplitUniformBenchRoot07R021P03HintChunk30
theorem residueSplitUniformBenchRoot07R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P03Atoms residueSplitUniformBenchRoot07R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P03Atoms residueSplitUniformBenchRoot07R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot3,residueSplitUniformBenchRoot07R021P03Shot4,residueSplitUniformBenchRoot07R021P03Shot6,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot5,residueSplitUniformBenchRoot07R021P01Shot7,residueSplitUniformBenchRoot07R021P03Shot7,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P01Shot19,residueSplitUniformBenchRoot07R021P01Shot6,residueSplitUniformBenchRoot07R021P01Shot15,residueSplitUniformBenchRoot07R021P04Shot20,residueSplitUniformBenchRoot07R021P03Shot23,residueSplitUniformBenchRoot07R021P01Shot43,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P03Shot16,residueSplitUniformBenchRoot07R021P03Shot17,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P03Shot19,residueSplitUniformBenchRoot07R021P01Shot26,residueSplitUniformBenchRoot07R021P03Shot25,residueSplitUniformBenchRoot07R021P01Shot28,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P01Shot36,residueSplitUniformBenchRoot07R021P01Shot37,residueSplitUniformBenchRoot07R021P01Shot38,residueSplitUniformBenchRoot07R021P01Shot39,residueSplitUniformBenchRoot07R021P01Shot48,residueSplitUniformBenchRoot07R021P03Shot24,residueSplitUniformBenchRoot07R021P03Shot27,residueSplitUniformBenchRoot07R021P01Shot25,residueSplitUniformBenchRoot07R021P01Shot40,residueSplitUniformBenchRoot07R021P01Shot41,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot51,residueSplitUniformBenchRoot07R021P03Shot41]
def residueSplitUniformBenchRoot07R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot07R021P04Same : residueSplitUniformBenchRoot07R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P04HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [6] (.node 1101524893698 [6] (.node 1101524893697 [25] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [18,21,26,38,31] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [25] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [26] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [6] (.node 1101592010752 [26] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [18,21,24,25] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [18,21,37,39] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [5] (.node 1101659127810 [24,31] .empty .empty) .empty) (.node 1101726220290 [6] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [18,21,26,38,31] (.node 1101726228482 [6] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [6] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk2 : LaneHints := .node 1101659111426 [24,31] residueSplitUniformBenchRoot07R021P04HintChunk0 residueSplitUniformBenchRoot07R021P04HintChunk1
private def residueSplitUniformBenchRoot07R021P04HintChunk3 : LaneHints := (.node 1101860446210 [24,31] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [26] (.node 1101793337346 [18,21,24,25] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [24,31] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))) (.node 2201103630339 [1] (.node 1101860454402 [5] (.node 1101860454401 [18,21,37,39] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638531 [27,28,29,30,40] (.node 2201103638528 [0] (.node 2201103630342 [12] .empty .empty) .empty) (.node 2201103638534 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk4 : LaneHints := (.node 2201103687683 [27,28,29,30,36] (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [2] .empty .empty) .empty) (.node 2201103663107 [27,28,29,30] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201170771969 [22] (.node 2201170747396 [1] (.node 2201170747393 [35] (.node 2201103687686 [2] .empty .empty) .empty) (.node 2201170747399 [10] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [1] (.node 2201170771972 [11] .empty .empty) .empty) (.node 2201170796548 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk5 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot07R021P04HintChunk3 residueSplitUniformBenchRoot07R021P04HintChunk4
private def residueSplitUniformBenchRoot07R021P04HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot07R021P04HintChunk2 residueSplitUniformBenchRoot07R021P04HintChunk5
private def residueSplitUniformBenchRoot07R021P04HintChunk7 : LaneHints := (.node 2201304997891 [9] (.node 2201304973318 [2] (.node 2201304956934 [1] (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304973315 [9] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [12] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305022464 [0] (.node 2201305006083 [2] (.node 2201305006080 [0] (.node 2201304997894 [2] .empty .empty) .empty) (.node 2201305006086 [12] .empty .empty)) (.node 2201372082177 [11] (.node 2201305022470 [2] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk8 : LaneHints := (.node 2201506291712 [0] (.node 2201372131332 [10] (.node 2201372106759 [34] (.node 2201372106756 [10] (.node 2201372106753 [1] .empty .empty) .empty) (.node 2201372131329 [11] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] (.node 2201372131335 [1] .empty .empty) .empty) (.node 2201506283526 [12] .empty .empty))) (.node 2201506308102 [12] (.node 2201506308096 [0] (.node 2201506291718 [9] (.node 2201506291715 [23] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [23] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk9 : LaneHints := .node 2201372082183 [22] residueSplitUniformBenchRoot07R021P04HintChunk7 residueSplitUniformBenchRoot07R021P04HintChunk8
private def residueSplitUniformBenchRoot07R021P04HintChunk10 : LaneHints := (.node 2201573425159 [11] (.node 2201573400577 [1] (.node 2201506340867 [23] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201573425153 [10] (.node 2201573400583 [11] (.node 2201573400580 [22] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))) (.node 2201707610118 [12] (.node 2201707610112 [0] (.node 2201573449735 [1] (.node 2201573449729 [10] .empty .empty) .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707626502 [2] (.node 2201707626499 [27,28,29,30,36] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk11 : LaneHints := (.node 2201707675654 [2] (.node 2201707659264 [0] (.node 2201707651075 [27,28,29,30] (.node 2201707651072 [0] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707675648 [0] (.node 2201707659270 [1] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707675651 [27,28,29,30,40] .empty .empty))) (.node 2201774759940 [11] (.node 2201774735367 [10] (.node 2201774735364 [11] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774759937 [22] .empty .empty)) (.node 2201774784516 [1] (.node 2201774784513 [35] (.node 2201774759943 [1] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk12 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot07R021P04HintChunk10 residueSplitUniformBenchRoot07R021P04HintChunk11
private def residueSplitUniformBenchRoot07R021P04HintChunk13 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot07R021P04HintChunk9 residueSplitUniformBenchRoot07R021P04HintChunk12
private def residueSplitUniformBenchRoot07R021P04HintChunk14 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot07R021P04HintChunk6 residueSplitUniformBenchRoot07R021P04HintChunk13
private def residueSplitUniformBenchRoot07R021P04HintChunk15 : LaneHints := (.node 2201908969478 [2] (.node 2201908961280 [0] (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944902 [2] (.node 2201908944899 [9] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [12] (.node 2201908961283 [2] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty))) (.node 2201908994051 [9] (.node 2201908985862 [12] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201976053764 [10] (.node 2201976053761 [11] (.node 2201908994054 [2] .empty .empty) .empty) (.node 2201976053767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk16 : LaneHints := (.node 2202110279683 [23] (.node 2201976102919 [22] (.node 2201976102913 [11] (.node 2201976078343 [34] (.node 2201976078340 [10] .empty .empty) .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110263302 [12] (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110287875 [2] (.node 2202110287872 [0] (.node 2202110279686 [9] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [9] (.node 2202110304259 [23] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk17 : LaneHints := .node 2201976078337 [1] residueSplitUniformBenchRoot07R021P04HintChunk15 residueSplitUniformBenchRoot07R021P04HintChunk16
private def residueSplitUniformBenchRoot07R021P04HintChunk18 : LaneHints := (.node 2202177437700 [22] (.node 2202177388551 [1] (.node 2202110328838 [9] (.node 2202110328835 [23] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [1] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177437697 [1] .empty .empty))) (.node 3300615364611 [8] (.node 3300615290892 [33] (.node 3300615290883 [8] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300615290901 [4] .empty .empty)) (.node 3300615438339 [8] (.node 3300615364629 [4] (.node 3300615364620 [15] .empty .empty) .empty) (.node 3300615438348 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk19 : LaneHints := (.node 3301219278851 [16] (.node 3301085151245 [17] (.node 3301085077526 [3] (.node 3301085077517 [7] (.node 3301085077508 [13] .empty .empty) .empty) (.node 3301085151236 [13] .empty .empty)) (.node 3301085224973 [17] (.node 3301085224964 [7] (.node 3301085151254 [3] .empty .empty) .empty) (.node 3301085224982 [3] .empty .empty))) (.node 3301219352597 [4] (.node 3301219352579 [15] (.node 3301219278869 [4] (.node 3301219278860 [8] .empty .empty) .empty) (.node 3301219352588 [8] .empty .empty)) (.node 3301219426325 [4] (.node 3301219426316 [8] (.node 3301219426307 [16] .empty .empty) .empty) (.node 3301689016324 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk20 : LaneHints := .node 3300615438357 [4] residueSplitUniformBenchRoot07R021P04HintChunk18 residueSplitUniformBenchRoot07R021P04HintChunk19
private def residueSplitUniformBenchRoot07R021P04HintChunk21 : LaneHints := .node 2202110312454 [12] residueSplitUniformBenchRoot07R021P04HintChunk17 residueSplitUniformBenchRoot07R021P04HintChunk20
private def residueSplitUniformBenchRoot07R021P04HintChunk22 : LaneHints := (.node 3301823250453 [4] (.node 3301689163780 [13] (.node 3301689090061 [3] (.node 3301689090052 [7] (.node 3301689016342 [14] .empty .empty) .empty) (.node 3301689090070 [14] .empty .empty)) (.node 3301823250435 [20,15] (.node 3301689163798 [7] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301823250444 [19,32] .empty .empty))) (.node 3301823397900 [19,15] (.node 3301823324181 [4] (.node 3301823324172 [19,33] (.node 3301823324163 [20,16] .empty .empty) .empty) (.node 3301823397891 [20,16] .empty .empty)) (.node 3302293037069 [14] (.node 3302293037060 [3] (.node 3301823397909 [4] .empty .empty) .empty) (.node 3302293037078 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk23 : LaneHints := (.node 3302427312140 [15] (.node 3302293184534 [7] (.node 3302293184516 [3] (.node 3302293110806 [17] (.node 3302293110797 [7] .empty .empty) .empty) (.node 3302293184525 [14] .empty .empty)) (.node 3302427238421 [4] (.node 3302427238412 [32] (.node 3302427238403 [8] .empty .empty) .empty) (.node 3302427312131 [8] .empty .empty))) (.node 3302896975876 [7] (.node 3302427385868 [33] (.node 3302427385859 [8] (.node 3302427312149 [4] .empty .empty) .empty) (.node 3302427385877 [4] .empty .empty)) (.node 3302897049604 [13] (.node 3302896975894 [3] (.node 3302896975885 [17] .empty .empty) .empty) (.node 3302897049613 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk24 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot07R021P04HintChunk22 residueSplitUniformBenchRoot07R021P04HintChunk23
private def residueSplitUniformBenchRoot07R021P04HintChunk25 : LaneHints := (.node 3303031357443 [16] (.node 3303031209996 [8] (.node 3302897123350 [3] (.node 3302897123341 [7] (.node 3302897123332 [13] .empty .empty) .empty) (.node 3303031209987 [16] .empty .empty)) (.node 3303031283724 [8] (.node 3303031283715 [15] (.node 3303031210005 [4] .empty .empty) .empty) (.node 3303031283733 [4] .empty .empty))) (.node 3303500996630 [7] (.node 3303500996612 [13] (.node 3303031357461 [4] (.node 3303031357452 [8] .empty .empty) .empty) (.node 3303500996621 [3] .empty .empty)) (.node 3303501070358 [14] (.node 3303501070349 [3] (.node 3303501070340 [7] .empty .empty) .empty) (.node 3303501144068 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk26 : LaneHints := (.node 3303635345429 [4] (.node 3303635271683 [20,16] (.node 3303635197964 [19,15] (.node 3303635197955 [20,16] (.node 3303501144086 [14] .empty .empty) .empty) (.node 3303635197973 [4] .empty .empty)) (.node 3303635345411 [20,15] (.node 3303635271701 [4] (.node 3303635271692 [19,33] .empty .empty) .empty) (.node 3303635345420 [19,32] .empty .empty))) (.node 3304105009165 [7] (.node 3304104935446 [7] (.node 3304104935437 [14] (.node 3304104935428 [3] .empty .empty) .empty) (.node 3304105009156 [3] .empty .empty)) (.node 3304105082893 [14] (.node 3304105082884 [3] (.node 3304105009174 [17] .empty .empty) .empty) (.node 3304105082902 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R021P04HintChunk27 : LaneHints := .node 3303501144077 [3] residueSplitUniformBenchRoot07R021P04HintChunk25 residueSplitUniformBenchRoot07R021P04HintChunk26
private def residueSplitUniformBenchRoot07R021P04HintChunk28 : LaneHints := .node 3302897049622 [3] residueSplitUniformBenchRoot07R021P04HintChunk24 residueSplitUniformBenchRoot07R021P04HintChunk27
private def residueSplitUniformBenchRoot07R021P04HintChunk29 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot07R021P04HintChunk21 residueSplitUniformBenchRoot07R021P04HintChunk28
private def residueSplitUniformBenchRoot07R021P04HintChunk30 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot07R021P04HintChunk14 residueSplitUniformBenchRoot07R021P04HintChunk29
def residueSplitUniformBenchRoot07R021P04Hints : LaneHints := residueSplitUniformBenchRoot07R021P04HintChunk30
theorem residueSplitUniformBenchRoot07R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P04Atoms residueSplitUniformBenchRoot07R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P04Atoms residueSplitUniformBenchRoot07R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot1,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P03Shot4,residueSplitUniformBenchRoot07R021P01Shot5,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P05Shot17,residueSplitUniformBenchRoot07R021P05Shot19,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P05Shot31,residueSplitUniformBenchRoot07R021P05Shot3,residueSplitUniformBenchRoot07R021P01Shot7,residueSplitUniformBenchRoot07R021P01Shot10,residueSplitUniformBenchRoot07R021P01Shot19,residueSplitUniformBenchRoot07R021P03Shot23,residueSplitUniformBenchRoot07R021P03Shot25,residueSplitUniformBenchRoot07R021P01Shot28,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P01Shot21,residueSplitUniformBenchRoot07R021P03Shot16,residueSplitUniformBenchRoot07R021P03Shot17,residueSplitUniformBenchRoot07R021P01Shot23,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P05Shot15,residueSplitUniformBenchRoot07R021P01Shot34,residueSplitUniformBenchRoot07R021P05Shot36,residueSplitUniformBenchRoot07R021P01Shot26,residueSplitUniformBenchRoot07R021P05Shot26,residueSplitUniformBenchRoot07R021P05Shot28,residueSplitUniformBenchRoot07R021P01Shot36,residueSplitUniformBenchRoot07R021P01Shot37,residueSplitUniformBenchRoot07R021P01Shot38,residueSplitUniformBenchRoot07R021P01Shot39,residueSplitUniformBenchRoot07R021P01Shot48,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P05Shot27,residueSplitUniformBenchRoot07R021P03Shot27,residueSplitUniformBenchRoot07R021P05Shot32,residueSplitUniformBenchRoot07R021P01Shot29,residueSplitUniformBenchRoot07R021P01Shot41,residueSplitUniformBenchRoot07R021P01Shot44,residueSplitUniformBenchRoot07R021P01Shot45,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot55,residueSplitUniformBenchRoot07R021P05Shot49,residueSplitUniformBenchRoot07R021P01Shot27,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot51,residueSplitUniformBenchRoot07R021P05Shot50,residueSplitUniformBenchRoot07R021P05Shot51,residueSplitUniformBenchRoot07R021P05Shot52]
def residueSplitUniformBenchRoot07R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(3),66851,71,9,0,1,0,4278255360⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot07R021P05Same : residueSplitUniformBenchRoot07R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P05HintChunk0 : LaneHints := (.node 1101524910080 [7,10,17,19,26] (.node 1101524901888 [7,10,39,19,44,35] (.node 1101524893697 [18] (.node 1101524893696 [7,10,17,19,35] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [6] (.node 1101524901889 [17,26] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [19] .empty .empty)) (.node 1101592010752 [19] (.node 1101592002562 [7,10,26,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk1 : LaneHints := (.node 1101659111426 [17,35] (.node 1101592018946 [7,10,17,18] (.node 1101592018944 [19] (.node 1101592010754 [7,10] .empty .empty) (.node 1101592018945 [6] .empty .empty)) (.node 1101659111425 [7,10,18] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119617 [7,10,39,48,49] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [17,26] (.node 1101659127809 [7,10,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot07R021P05HintChunk0 residueSplitUniformBenchRoot07R021P05HintChunk1
private def residueSplitUniformBenchRoot07R021P05HintChunk3 : LaneHints := (.node 1101726236673 [17,26] (.node 1101726228481 [18] (.node 1101726220290 [6] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [7,10,17,19,26] .empty .empty)) (.node 1101726236672 [7,10,39,19,44,35] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [7,10,26,44] (.node 1101793329152 [19] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [6] (.node 1101793337344 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk4 : LaneHints := (.node 1101860446208 [6] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [19] .empty .empty) (.node 1101793345538 [7,10] .empty .empty)) (.node 1101860438018 [17,35] (.node 1101860438017 [7,10,18] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [17,26] (.node 1101860446209 [7,10,18] .empty .empty) .empty) (.node 1101860454402 [18] (.node 1101860454401 [7,10,39,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk5 : LaneHints := .node 1101793337346 [7,10,17,18] residueSplitUniformBenchRoot07R021P05HintChunk3 residueSplitUniformBenchRoot07R021P05HintChunk4
private def residueSplitUniformBenchRoot07R021P05HintChunk6 : LaneHints := .node 1101726220288 [7,10,17,19,35] residueSplitUniformBenchRoot07R021P05HintChunk2 residueSplitUniformBenchRoot07R021P05HintChunk5
private def residueSplitUniformBenchRoot07R021P05HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103638530 [36] (.node 2201103630342 [15] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638533 [47] (.node 2201103638531 [31,32,33,34,43] .empty .empty) .empty)) (.node 2201103646726 [2] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [29,37,30,51] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663106 [36] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [31,32,33,34] .empty .empty)) (.node 2201103663112 [14] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671299 [29,37,30] .empty .empty) .empty) (.node 2201103679494 [15] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk9 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot07R021P05HintChunk7 residueSplitUniformBenchRoot07R021P05HintChunk8
private def residueSplitUniformBenchRoot07R021P05HintChunk10 : LaneHints := (.node 2201103695875 [3] (.node 2201103687686 [1] (.node 2201103687683 [31,32,33,34,41] (.node 2201103687682 [2] .empty .empty) (.node 2201103687685 [29,30,50] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [14] .empty .empty) .empty)) (.node 2201304956934 [3] (.node 2201304956928 [0] (.node 2201103695878 [2] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk11 : LaneHints := (.node 2201304981504 [0] (.node 2201304973317 [24] (.node 2201304973314 [3] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [41] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [15] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk12 : LaneHints := .node 2201304965126 [3] residueSplitUniformBenchRoot07R021P05HintChunk10 residueSplitUniformBenchRoot07R021P05HintChunk11
private def residueSplitUniformBenchRoot07R021P05HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot07R021P05HintChunk9 residueSplitUniformBenchRoot07R021P05HintChunk12
private def residueSplitUniformBenchRoot07R021P05HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot07R021P05HintChunk6 residueSplitUniformBenchRoot07R021P05HintChunk13
private def residueSplitUniformBenchRoot07R021P05HintChunk15 : LaneHints := (.node 2201305006083 [1] (.node 2201304997894 [1] (.node 2201304997891 [45] (.node 2201304997890 [2] .empty .empty) (.node 2201304997893 [24] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [14] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014272 [0] (.node 2201305006086 [15] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022466 [3] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk16 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) (.node 2201305022472 [14] .empty .empty)) (.node 2201506283526 [15] (.node 2201506283523 [1] .empty .empty) .empty)) (.node 2201506291717 [3] (.node 2201506291715 [20,23,28] (.node 2201506291714 [2] .empty .empty) .empty) (.node 2201506291720 [14] (.node 2201506291718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk17 : LaneHints := .node 2201305022467 [43,45] residueSplitUniformBenchRoot07R021P05HintChunk15 residueSplitUniformBenchRoot07R021P05HintChunk16
private def residueSplitUniformBenchRoot07R021P05HintChunk18 : LaneHints := (.node 2201506316290 [24] (.node 2201506308099 [3] (.node 2201506299910 [3] (.node 2201506299907 [20,23,40,42] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [15] .empty .empty) .empty)) (.node 2201506316296 [2] (.node 2201506316293 [3] (.node 2201506316291 [20,23,28] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk19 : LaneHints := (.node 2201506340869 [2] (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [3] .empty .empty)) (.node 2201506340867 [20,23,28] (.node 2201506340866 [24] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340872 [14] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [20,23,40,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk20 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot07R021P05HintChunk18 residueSplitUniformBenchRoot07R021P05HintChunk19
private def residueSplitUniformBenchRoot07R021P05HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot07R021P05HintChunk17 residueSplitUniformBenchRoot07R021P05HintChunk20
private def residueSplitUniformBenchRoot07R021P05HintChunk22 : LaneHints := (.node 2201707626498 [2] (.node 2201707618307 [3] (.node 2201707610118 [15] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty)) (.node 2201707626504 [14] (.node 2201707626501 [29,30,50] (.node 2201707626499 [31,32,33,34,41] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk23 : LaneHints := (.node 2201707651077 [2] (.node 2201707651072 [0] (.node 2201707642883 [29,37,30] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201707651075 [31,32,33,34] (.node 2201707651074 [36] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651080 [14] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659270 [3] (.node 2201707659267 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk24 : LaneHints := .node 2201707634694 [15] residueSplitUniformBenchRoot07R021P05HintChunk22 residueSplitUniformBenchRoot07R021P05HintChunk23
private def residueSplitUniformBenchRoot07R021P05HintChunk25 : LaneHints := (.node 2201707675654 [1] (.node 2201707675650 [36] (.node 2201707667462 [2] (.node 2201707667459 [29,37,30,51] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [47] (.node 2201707675651 [31,32,33,34,43] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [3] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk26 : LaneHints := (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [2] .empty .empty) (.node 2201908944904 [14] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [15] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [45] (.node 2201908969474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk27 : LaneHints := .node 2201908944899 [43,45] residueSplitUniformBenchRoot07R021P05HintChunk25 residueSplitUniformBenchRoot07R021P05HintChunk26
private def residueSplitUniformBenchRoot07R021P05HintChunk28 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot07R021P05HintChunk24 residueSplitUniformBenchRoot07R021P05HintChunk27
private def residueSplitUniformBenchRoot07R021P05HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R021P05HintChunk21 residueSplitUniformBenchRoot07R021P05HintChunk28
private def residueSplitUniformBenchRoot07R021P05HintChunk30 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot07R021P05HintChunk14 residueSplitUniformBenchRoot07R021P05HintChunk29
private def residueSplitUniformBenchRoot07R021P05HintChunk31 : LaneHints := (.node 2201908985859 [3] (.node 2201908977667 [2] (.node 2201908969480 [14] (.node 2201908969478 [1] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201908994051 [41] (.node 2201908994048 [0] (.node 2201908985862 [15] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994053 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk32 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2202110263302 [15] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271491 [20,23,40,42] .empty .empty) .empty) (.node 2202110279683 [20,23,28] (.node 2202110279682 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk33 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot07R021P05HintChunk31 residueSplitUniformBenchRoot07R021P05HintChunk32
private def residueSplitUniformBenchRoot07R021P05HintChunk34 : LaneHints := (.node 2202110296067 [3] (.node 2202110287875 [1] (.node 2202110279688 [14] (.node 2202110279686 [1] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [3] .empty .empty) .empty)) (.node 2202110304259 [20,23,28] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) (.node 2202110304258 [24] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304261 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk35 : LaneHints := (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [15] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [20,23,40,42] .empty .empty) .empty)) (.node 2202110328837 [3] (.node 2202110328835 [20,23,28] (.node 2202110328834 [2] .empty .empty) .empty) (.node 2202110328840 [14] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk36 : LaneHints := .node 2202110304264 [2] residueSplitUniformBenchRoot07R021P05HintChunk34 residueSplitUniformBenchRoot07R021P05HintChunk35
private def residueSplitUniformBenchRoot07R021P05HintChunk37 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot07R021P05HintChunk33 residueSplitUniformBenchRoot07R021P05HintChunk36
private def residueSplitUniformBenchRoot07R021P05HintChunk38 : LaneHints := (.node 3300615364620 [27] (.node 3300615299084 [12] (.node 3300615290901 [4] (.node 3300615290892 [38] .empty .empty) (.node 3300615299075 [5] .empty .empty)) (.node 3300615364611 [13] (.node 3300615299093 [4] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372803 [25] (.node 3300615364629 [4] .empty .empty) (.node 3300615372812 [12] .empty .empty)) (.node 3300615438348 [27] (.node 3300615438339 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk39 : LaneHints := (.node 3301219278851 [16] (.node 3301219270659 [12] (.node 3300615446540 [5] (.node 3300615446531 [25] .empty .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [22,46] .empty .empty) .empty)) (.node 3301219344387 [5] (.node 3301219278869 [4] (.node 3301219278860 [13] .empty .empty) .empty) (.node 3301219344405 [4] (.node 3301219344396 [22,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk40 : LaneHints := .node 3300615438357 [4] residueSplitUniformBenchRoot07R021P05HintChunk38 residueSplitUniformBenchRoot07R021P05HintChunk39
private def residueSplitUniformBenchRoot07R021P05HintChunk41 : LaneHints := (.node 3301219426316 [13] (.node 3301219418124 [5] (.node 3301219352597 [4] (.node 3301219352588 [13] .empty .empty) (.node 3301219418115 [12] .empty .empty)) (.node 3301219426307 [16] (.node 3301219418133 [4] .empty .empty) .empty)) (.node 3301823250453 [4] (.node 3301823250435 [22,16] (.node 3301219426325 [4] .empty .empty) (.node 3301823250444 [21,27] .empty .empty)) (.node 3301823258636 [21,52] (.node 3301823258627 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk42 : LaneHints := (.node 3301823397891 [22,16] (.node 3301823332355 [25] (.node 3301823324172 [21,38] (.node 3301823324163 [22,16] .empty .empty) (.node 3301823324181 [4] .empty .empty)) (.node 3301823332373 [12] (.node 3301823332364 [5] .empty .empty) .empty)) (.node 3301823406083 [5] (.node 3301823397909 [4] (.node 3301823397900 [21,27] .empty .empty) .empty) (.node 3301823406101 [12] (.node 3301823406092 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk43 : LaneHints := .node 3301823258645 [5] residueSplitUniformBenchRoot07R021P05HintChunk41 residueSplitUniformBenchRoot07R021P05HintChunk42
private def residueSplitUniformBenchRoot07R021P05HintChunk44 : LaneHints := .node 3301219352579 [16] residueSplitUniformBenchRoot07R021P05HintChunk40 residueSplitUniformBenchRoot07R021P05HintChunk43
private def residueSplitUniformBenchRoot07R021P05HintChunk45 : LaneHints := .node 3300615290883 [13] residueSplitUniformBenchRoot07R021P05HintChunk37 residueSplitUniformBenchRoot07R021P05HintChunk44
private def residueSplitUniformBenchRoot07R021P05HintChunk46 : LaneHints := (.node 3302427303948 [12] (.node 3302427238412 [27] (.node 3302427230229 [4] (.node 3302427230220 [5] .empty .empty) (.node 3302427238403 [13] .empty .empty)) (.node 3302427303939 [25] (.node 3302427238421 [4] .empty .empty) .empty)) (.node 3302427312149 [4] (.node 3302427312131 [13] (.node 3302427303957 [5] .empty .empty) (.node 3302427312140 [27] .empty .empty)) (.node 3302427377676 [12] (.node 3302427377667 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk47 : LaneHints := (.node 3303031218179 [12] (.node 3303031209987 [16] (.node 3302427385868 [38] (.node 3302427385859 [13] .empty .empty) (.node 3302427385877 [4] .empty .empty)) (.node 3303031210005 [4] (.node 3303031209996 [13] .empty .empty) .empty)) (.node 3303031283715 [16] (.node 3303031218197 [4] (.node 3303031218188 [5] .empty .empty) .empty) (.node 3303031283733 [4] (.node 3303031283724 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk48 : LaneHints := .node 3302427377685 [4] residueSplitUniformBenchRoot07R021P05HintChunk46 residueSplitUniformBenchRoot07R021P05HintChunk47
private def residueSplitUniformBenchRoot07R021P05HintChunk49 : LaneHints := (.node 3303031365644 [22,46] (.node 3303031357452 [13] (.node 3303031291925 [4] (.node 3303031291916 [22,46] .empty .empty) (.node 3303031357443 [16] .empty .empty)) (.node 3303031365635 [12] (.node 3303031357461 [4] .empty .empty) .empty)) (.node 3303635189781 [12] (.node 3303635189763 [5] (.node 3303031365653 [5] .empty .empty) (.node 3303635189772 [21] .empty .empty)) (.node 3303635197964 [21,27] (.node 3303635197955 [22,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk50 : LaneHints := (.node 3303635337219 [25] (.node 3303635271683 [22,16] (.node 3303635263500 [5] (.node 3303635263491 [25] .empty .empty) (.node 3303635263509 [12] .empty .empty)) (.node 3303635271701 [4] (.node 3303635271692 [21,38] .empty .empty) .empty)) (.node 3303635345411 [22,16] (.node 3303635337237 [5] (.node 3303635337228 [21,52] .empty .empty) .empty) (.node 3303635345429 [4] (.node 3303635345420 [21,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk51 : LaneHints := .node 3303635197973 [4] residueSplitUniformBenchRoot07R021P05HintChunk49 residueSplitUniformBenchRoot07R021P05HintChunk50
private def residueSplitUniformBenchRoot07R021P05HintChunk52 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot07R021P05HintChunk48 residueSplitUniformBenchRoot07R021P05HintChunk51
private def residueSplitUniformBenchRoot07R021P05HintChunk53 : LaneHints := (.node 4401335476263 [8] (.node 4401335255079 [8] (.node 4401335033922 [11] (.node 4401335033895 [8] .empty .empty) (.node 4401335255052 [9] .empty .empty)) (.node 4401335476236 [9] (.node 4401335255106 [11] .empty .empty) .empty)) (.node 4403146817602 [11] (.node 4403146817548 [9] (.node 4401335476290 [11] .empty .empty) (.node 4403146817575 [8] .empty .empty)) (.node 4403147038759 [8] (.node 4403147038732 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk54 : LaneHints := (.node 4404959133708 [9] (.node 4404958912524 [9] (.node 4403147259943 [8] (.node 4403147259916 [9] .empty .empty) (.node 4403147259970 [11] .empty .empty)) (.node 4404958912578 [11] (.node 4404958912551 [8] .empty .empty) .empty)) (.node 4404959354892 [9] (.node 4404959133762 [11] (.node 4404959133735 [8] .empty .empty) .empty) (.node 4404959354946 [11] (.node 4404959354919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk55 : LaneHints := .node 4403147038786 [11] residueSplitUniformBenchRoot07R021P05HintChunk53 residueSplitUniformBenchRoot07R021P05HintChunk54
private def residueSplitUniformBenchRoot07R021P05HintChunk56 : LaneHints := (.node 4406771138599 [8] (.node 4406770917415 [8] (.node 4406770696258 [11] (.node 4406770696231 [8] .empty .empty) (.node 4406770917388 [9] .empty .empty)) (.node 4406771138572 [9] (.node 4406770917442 [11] .empty .empty) .empty)) (.node 4408582791234 [11] (.node 4408582791180 [9] (.node 4406771138626 [11] .empty .empty) (.node 4408582791207 [8] .empty .empty)) (.node 4408583012391 [8] (.node 4408583012364 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk57 : LaneHints := (.node 4410394796044 [9] (.node 4410394574860 [9] (.node 4408583233575 [8] (.node 4408583233548 [9] .empty .empty) (.node 4408583233602 [11] .empty .empty)) (.node 4410394574914 [11] (.node 4410394574887 [8] .empty .empty) .empty)) (.node 4410395017228 [9] (.node 4410394796098 [11] (.node 4410394796071 [8] .empty .empty) .empty) (.node 4410395017282 [11] (.node 4410395017255 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P05HintChunk58 : LaneHints := .node 4408583012418 [11] residueSplitUniformBenchRoot07R021P05HintChunk56 residueSplitUniformBenchRoot07R021P05HintChunk57
private def residueSplitUniformBenchRoot07R021P05HintChunk59 : LaneHints := .node 4406770696204 [9] residueSplitUniformBenchRoot07R021P05HintChunk55 residueSplitUniformBenchRoot07R021P05HintChunk58
private def residueSplitUniformBenchRoot07R021P05HintChunk60 : LaneHints := .node 4401335033868 [9] residueSplitUniformBenchRoot07R021P05HintChunk52 residueSplitUniformBenchRoot07R021P05HintChunk59
private def residueSplitUniformBenchRoot07R021P05HintChunk61 : LaneHints := .node 3302427230211 [25] residueSplitUniformBenchRoot07R021P05HintChunk45 residueSplitUniformBenchRoot07R021P05HintChunk60
private def residueSplitUniformBenchRoot07R021P05HintChunk62 : LaneHints := .node 2201908969477 [24] residueSplitUniformBenchRoot07R021P05HintChunk30 residueSplitUniformBenchRoot07R021P05HintChunk61
def residueSplitUniformBenchRoot07R021P05Hints : LaneHints := residueSplitUniformBenchRoot07R021P05HintChunk62
theorem residueSplitUniformBenchRoot07R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P05Atoms residueSplitUniformBenchRoot07R021P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P05Atoms residueSplitUniformBenchRoot07R021P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot07R021P01Shot0,residueSplitUniformBenchRoot07R021P06Shot1,residueSplitUniformBenchRoot07R021P03Shot7,residueSplitUniformBenchRoot07R021P01Shot11,residueSplitUniformBenchRoot07R021P01Shot7,residueSplitUniformBenchRoot07R021P06Shot11,residueSplitUniformBenchRoot07R021P01Shot3,residueSplitUniformBenchRoot07R021P06Shot4,residueSplitUniformBenchRoot07R021P03Shot4,residueSplitUniformBenchRoot07R021P03Shot6,residueSplitUniformBenchRoot07R021P01Shot12,residueSplitUniformBenchRoot07R021P01Shot20,residueSplitUniformBenchRoot07R021P01Shot26,residueSplitUniformBenchRoot07R021P01Shot21,residueSplitUniformBenchRoot07R021P01Shot5,residueSplitUniformBenchRoot07R021P01Shot10,residueSplitUniformBenchRoot07R021P03Shot16,residueSplitUniformBenchRoot07R021P01Shot6,residueSplitUniformBenchRoot07R021P01Shot15,residueSplitUniformBenchRoot07R021P01Shot13,residueSplitUniformBenchRoot07R021P01Shot14,residueSplitUniformBenchRoot07R021P01Shot18,residueSplitUniformBenchRoot07R021P01Shot19,residueSplitUniformBenchRoot07R021P01Shot22,residueSplitUniformBenchRoot07R021P06Shot28,residueSplitUniformBenchRoot07R021P03Shot23,residueSplitUniformBenchRoot07R021P01Shot32,residueSplitUniformBenchRoot07R021P01Shot36,residueSplitUniformBenchRoot07R021P01Shot37,residueSplitUniformBenchRoot07R021P01Shot38,residueSplitUniformBenchRoot07R021P01Shot39,residueSplitUniformBenchRoot07R021P01Shot48,residueSplitUniformBenchRoot07R021P03Shot17,residueSplitUniformBenchRoot07R021P03Shot20,residueSplitUniformBenchRoot07R021P06Shot29,residueSplitUniformBenchRoot07R021P06Shot30,residueSplitUniformBenchRoot07R021P06Shot56,residueSplitUniformBenchRoot07R021P01Shot25,residueSplitUniformBenchRoot07R021P03Shot24,residueSplitUniformBenchRoot07R021P06Shot33,residueSplitUniformBenchRoot07R021P03Shot27,residueSplitUniformBenchRoot07R021P01Shot29,residueSplitUniformBenchRoot07R021P01Shot30,residueSplitUniformBenchRoot07R021P06Shot40,residueSplitUniformBenchRoot07R021P06Shot43,residueSplitUniformBenchRoot07R021P01Shot40,residueSplitUniformBenchRoot07R021P01Shot41,residueSplitUniformBenchRoot07R021P01Shot42,residueSplitUniformBenchRoot07R021P01Shot47,residueSplitUniformBenchRoot07R021P01Shot49,residueSplitUniformBenchRoot07R021P01Shot50,residueSplitUniformBenchRoot07R021P01Shot51,residueSplitUniformBenchRoot07R021P01Shot52,residueSplitUniformBenchRoot07R021P03Shot41,residueSplitUniformBenchRoot07R021P06Shot54,residueSplitUniformBenchRoot07R021P06Shot55]
def residueSplitUniformBenchRoot07R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),127,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,16711680⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨7,1,128,3,(115),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot07R021P06Same : residueSplitUniformBenchRoot07R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R021P06HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [21,23,26,48,31] (.node 1101524893697 [24] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [10] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [10] (.node 1101524910082 [10] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [26] .empty .empty)) (.node 1101592010752 [26] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk1 : LaneHints := (.node 1101659111426 [31,49,50,52] (.node 1101592018946 [21,23,24] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [10] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [21,23,47,51] (.node 1101659119616 [10] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot07R021P06HintChunk0 residueSplitUniformBenchRoot07R021P06HintChunk1
private def residueSplitUniformBenchRoot07R021P06HintChunk3 : LaneHints := (.node 1101726236672 [21,23,26,48,31] (.node 1101726228480 [9] (.node 1101726220289 [24] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [24] .empty .empty) .empty)) (.node 1101793329153 [10] (.node 1101726236674 [10] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [26] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk4 : LaneHints := (.node 1101860438018 [31,49,50,52] (.node 1101793345538 [9] (.node 1101793345536 [26] (.node 1101793337346 [21,23,24] .empty .empty) (.node 1101793345537 [10] .empty .empty)) (.node 1101860438017 [9] (.node 1101860438016 [10] .empty .empty) .empty)) (.node 1101860446210 [42,31] (.node 1101860446209 [9] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [21,23,47,51] (.node 1101860454400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk5 : LaneHints := .node 1101793337345 [10] residueSplitUniformBenchRoot07R021P06HintChunk3 residueSplitUniformBenchRoot07R021P06HintChunk4
private def residueSplitUniformBenchRoot07R021P06HintChunk6 : LaneHints := .node 1101659127810 [42,31] residueSplitUniformBenchRoot07R021P06HintChunk2 residueSplitUniformBenchRoot07R021P06HintChunk5
private def residueSplitUniformBenchRoot07R021P06HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638528 [0] (.node 2201103630339 [3] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638534 [11] (.node 2201103638531 [27,28,29,30,53] .empty .empty) .empty)) (.node 2201103663107 [27,28,29,30] (.node 2201103654918 [3] (.node 2201103654915 [11] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103663110 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk8 : LaneHints := (.node 2201170739208 [13,12] (.node 2201103687686 [11] (.node 2201103687680 [0] (.node 2201103679494 [22] .empty .empty) (.node 2201103687683 [27,28,29,30,46] .empty .empty)) (.node 2201170739205 [15] (.node 2201170739202 [2] .empty .empty) .empty)) (.node 2201170747399 [1] (.node 2201170747396 [3] (.node 2201170747393 [45] .empty .empty) .empty) (.node 2201170763781 [15] (.node 2201170763778 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk9 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot07R021P06HintChunk7 residueSplitUniformBenchRoot07R021P06HintChunk8
private def residueSplitUniformBenchRoot07R021P06HintChunk10 : LaneHints := (.node 2201170796545 [3] (.node 2201170788354 [12] (.node 2201170771972 [20] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [3] .empty .empty)) (.node 2201170788360 [13,34] (.node 2201170788357 [2] .empty .empty) .empty)) (.node 2201304956931 [11] (.node 2201170796551 [19] (.node 2201170796548 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304956934 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk11 : LaneHints := (.node 2201304997894 [11] (.node 2201304981510 [1] (.node 2201304981504 [0] (.node 2201304973318 [11] .empty .empty) (.node 2201304981507 [3] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [22] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk12 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot07R021P06HintChunk10 residueSplitUniformBenchRoot07R021P06HintChunk11
private def residueSplitUniformBenchRoot07R021P06HintChunk13 : LaneHints := .node 2201170763784 [2] residueSplitUniformBenchRoot07R021P06HintChunk9 residueSplitUniformBenchRoot07R021P06HintChunk12
private def residueSplitUniformBenchRoot07R021P06HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot07R021P06HintChunk6 residueSplitUniformBenchRoot07R021P06HintChunk13
private def residueSplitUniformBenchRoot07R021P06HintChunk15 : LaneHints := (.node 2201372090370 [34] (.node 2201372082177 [20] (.node 2201372065797 [2] (.node 2201372065794 [12] .empty .empty) (.node 2201372065800 [41] .empty .empty)) (.node 2201372082183 [1] (.node 2201372082180 [3] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372090376 [2] (.node 2201372090373 [15] .empty .empty) (.node 2201372106753 [3] .empty .empty)) (.node 2201372114946 [2] (.node 2201372106759 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk16 : LaneHints := (.node 2201506283526 [22] (.node 2201372131335 [3] (.node 2201372131329 [1] (.node 2201372114952 [12] .empty .empty) (.node 2201372131332 [19] .empty .empty)) (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291715 [13,12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk17 : LaneHints := .node 2201372114949 [15] residueSplitUniformBenchRoot07R021P06HintChunk15 residueSplitUniformBenchRoot07R021P06HintChunk16
private def residueSplitUniformBenchRoot07R021P06HintChunk18 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506316291 [13,12] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [11] .empty .empty) .empty)) (.node 2201573392389 [15] (.node 2201506340870 [2] (.node 2201506340867 [13,12] .empty .empty) (.node 2201573392386 [13,44] .empty .empty)) (.node 2201573400577 [3] (.node 2201573392392 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk19 : LaneHints := (.node 2201573425159 [1] (.node 2201573416968 [35] (.node 2201573416962 [13,12] (.node 2201573400583 [20] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425156 [3] (.node 2201573425153 [19] .empty .empty) .empty)) (.node 2201573441544 [12] (.node 2201573441541 [15] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk20 : LaneHints := .node 2201573400580 [1] residueSplitUniformBenchRoot07R021P06HintChunk18 residueSplitUniformBenchRoot07R021P06HintChunk19
private def residueSplitUniformBenchRoot07R021P06HintChunk21 : LaneHints := .node 2201506308102 [1] residueSplitUniformBenchRoot07R021P06HintChunk17 residueSplitUniformBenchRoot07R021P06HintChunk20
private def residueSplitUniformBenchRoot07R021P06HintChunk22 : LaneHints := (.node 2201707634691 [1] (.node 2201707626499 [27,28,29,30,46] (.node 2201707610118 [1] (.node 2201707610115 [3] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [11] .empty .empty) .empty)) (.node 2201707651078 [11] (.node 2201707651072 [0] (.node 2201707634694 [22] .empty .empty) (.node 2201707651075 [27,28,29,30] .empty .empty)) (.node 2201707659267 [11] (.node 2201707659264 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk23 : LaneHints := (.node 2201774735361 [3] (.node 2201774718978 [2] (.node 2201707675651 [27,28,29,30,53] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201774718984 [13,12] (.node 2201774718981 [15] .empty .empty) .empty)) (.node 2201774743554 [12] (.node 2201774735367 [19] (.node 2201774735364 [1] .empty .empty) .empty) (.node 2201774743560 [13,34] (.node 2201774743557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk24 : LaneHints := .node 2201707659270 [3] residueSplitUniformBenchRoot07R021P06HintChunk22 residueSplitUniformBenchRoot07R021P06HintChunk23
private def residueSplitUniformBenchRoot07R021P06HintChunk25 : LaneHints := (.node 2201774784516 [3] (.node 2201774768133 [15] (.node 2201774759943 [3] (.node 2201774759940 [20] .empty .empty) (.node 2201774768130 [35] .empty .empty)) (.node 2201774784513 [45] (.node 2201774768136 [2] .empty .empty) .empty)) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201774784519 [1] .empty .empty) (.node 2201908936707 [11] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk26 : LaneHints := (.node 2201908985856 [0] (.node 2201908969472 [0] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [22] .empty .empty)) (.node 2201908969478 [11] (.node 2201908969475 [2] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201908994054 [11] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk27 : LaneHints := .node 2201908944902 [11] residueSplitUniformBenchRoot07R021P06HintChunk25 residueSplitUniformBenchRoot07R021P06HintChunk26
private def residueSplitUniformBenchRoot07R021P06HintChunk28 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot07R021P06HintChunk24 residueSplitUniformBenchRoot07R021P06HintChunk27
private def residueSplitUniformBenchRoot07R021P06HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot07R021P06HintChunk21 residueSplitUniformBenchRoot07R021P06HintChunk28
private def residueSplitUniformBenchRoot07R021P06HintChunk30 : LaneHints := .node 2201305022470 [11] residueSplitUniformBenchRoot07R021P06HintChunk14 residueSplitUniformBenchRoot07R021P06HintChunk29
private def residueSplitUniformBenchRoot07R021P06HintChunk31 : LaneHints := (.node 2201976070149 [15] (.node 2201976053764 [19] (.node 2201976045576 [41] (.node 2201976045573 [2] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976070146 [2] (.node 2201976053767 [3] .empty .empty) .empty)) (.node 2201976078343 [37] (.node 2201976078337 [3] (.node 2201976070152 [12] .empty .empty) (.node 2201976078340 [1] .empty .empty)) (.node 2201976094725 [15] (.node 2201976094722 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk32 : LaneHints := (.node 2202110279680 [0] (.node 2202110263296 [0] (.node 2201976102916 [3] (.node 2201976102913 [20] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202110263302 [22] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [13,12] .empty .empty) .empty) (.node 2202110287878 [3] (.node 2202110287875 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk33 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot07R021P06HintChunk31 residueSplitUniformBenchRoot07R021P06HintChunk32
private def residueSplitUniformBenchRoot07R021P06HintChunk34 : LaneHints := (.node 2202110328835 [13,12] (.node 2202110312451 [3] (.node 2202110304262 [2] (.node 2202110304259 [13,12] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110312454 [1] .empty .empty) .empty)) (.node 2202177372168 [2] (.node 2202177372162 [13,44] (.node 2202110328838 [2] .empty .empty) (.node 2202177372165 [15] .empty .empty)) (.node 2202177388551 [3] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk35 : LaneHints := (.node 2202177421317 [2] (.node 2202177413124 [3] (.node 2202177396744 [12] (.node 2202177396741 [15] .empty .empty) (.node 2202177413121 [19] .empty .empty)) (.node 2202177421314 [13,12] (.node 2202177413127 [1] .empty .empty) .empty)) (.node 2202177437700 [1] (.node 2202177437697 [3] (.node 2202177421320 [35] .empty .empty) .empty) (.node 3300615290883 [4] (.node 2202177437703 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk36 : LaneHints := .node 2202177396738 [2] residueSplitUniformBenchRoot07R021P06HintChunk34 residueSplitUniformBenchRoot07R021P06HintChunk35
private def residueSplitUniformBenchRoot07R021P06HintChunk37 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot07R021P06HintChunk33 residueSplitUniformBenchRoot07R021P06HintChunk36
private def residueSplitUniformBenchRoot07R021P06HintChunk38 : LaneHints := (.node 3300615438357 [8] (.node 3300615364629 [8] (.node 3300615364611 [4] (.node 3300615290901 [8] .empty .empty) (.node 3300615364620 [5] .empty .empty)) (.node 3300615438348 [5] (.node 3300615438339 [4] .empty .empty) .empty)) (.node 3300883767304 [7] (.node 3300883693585 [4] (.node 3300883693576 [39] .empty .empty) (.node 3300883693594 [7] .empty .empty)) (.node 3300883767322 [4] (.node 3300883767313 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk39 : LaneHints := (.node 3301085151245 [36] (.node 3301085077517 [14] (.node 3300883841050 [16] (.node 3300883841041 [7] .empty .empty) (.node 3301085077508 [17] .empty .empty)) (.node 3301085151236 [17] (.node 3301085077526 [6] .empty .empty) .empty)) (.node 3301085224973 [36] (.node 3301085224964 [14] (.node 3301085151254 [6] .empty .empty) .empty) (.node 3301219278851 [25] (.node 3301085224982 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk40 : LaneHints := .node 3300883841032 [4] residueSplitUniformBenchRoot07R021P06HintChunk38 residueSplitUniformBenchRoot07R021P06HintChunk39
private def residueSplitUniformBenchRoot07R021P06HintChunk41 : LaneHints := (.node 3301219426325 [8] (.node 3301219352597 [8] (.node 3301219352579 [25] (.node 3301219278869 [8] .empty .empty) (.node 3301219352588 [4] .empty .empty)) (.node 3301219426316 [4] (.node 3301219426307 [25] .empty .empty) .empty)) (.node 3301487747080 [7] (.node 3301487673361 [7] (.node 3301487673352 [5] .empty .empty) (.node 3301487673370 [4] .empty .empty)) (.node 3301487747098 [5] (.node 3301487747089 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk42 : LaneHints := (.node 3301689090061 [6] (.node 3301689016333 [6] (.node 3301487820826 [7] (.node 3301487820817 [5] .empty .empty) (.node 3301689016324 [17] .empty .empty)) (.node 3301689090052 [14] (.node 3301689016342 [18] .empty .empty) .empty)) (.node 3301689163789 [6] (.node 3301689163780 [17] (.node 3301689090070 [18] .empty .empty) .empty) (.node 3301823250435 [5] (.node 3301689163798 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk43 : LaneHints := .node 3301487820808 [4] residueSplitUniformBenchRoot07R021P06HintChunk41 residueSplitUniformBenchRoot07R021P06HintChunk42
private def residueSplitUniformBenchRoot07R021P06HintChunk44 : LaneHints := .node 3301219278860 [4] residueSplitUniformBenchRoot07R021P06HintChunk40 residueSplitUniformBenchRoot07R021P06HintChunk43
private def residueSplitUniformBenchRoot07R021P06HintChunk45 : LaneHints := .node 3300615290892 [5] residueSplitUniformBenchRoot07R021P06HintChunk37 residueSplitUniformBenchRoot07R021P06HintChunk44
private def residueSplitUniformBenchRoot07R021P06HintChunk46 : LaneHints := (.node 3301823397909 [8] (.node 3301823324181 [8] (.node 3301823324163 [5] (.node 3301823250453 [8] .empty .empty) (.node 3301823324172 [16,40] .empty .empty)) (.node 3301823397900 [16,54] (.node 3301823397891 [5] .empty .empty) .empty)) (.node 3302091726856 [16] (.node 3302091653137 [5] (.node 3302091653128 [7] .empty .empty) (.node 3302091653146 [32] .empty .empty)) (.node 3302091726874 [5] (.node 3302091726865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk47 : LaneHints := (.node 3302293110797 [14] (.node 3302293037069 [18] (.node 3302091800602 [7] (.node 3302091800593 [43,55] .empty .empty) (.node 3302293037060 [6] .empty .empty)) (.node 3302293110788 [6] (.node 3302293037078 [33] .empty .empty) .empty)) (.node 3302293184525 [18] (.node 3302293184516 [6] (.node 3302293110806 [33] .empty .empty) .empty) (.node 3302427238403 [4] (.node 3302293184534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk48 : LaneHints := .node 3302091800584 [5] residueSplitUniformBenchRoot07R021P06HintChunk46 residueSplitUniformBenchRoot07R021P06HintChunk47
private def residueSplitUniformBenchRoot07R021P06HintChunk49 : LaneHints := (.node 3302427385877 [8] (.node 3302427312149 [8] (.node 3302427312131 [4] (.node 3302427238421 [8] .empty .empty) (.node 3302427312140 [5] .empty .empty)) (.node 3302427385868 [5] (.node 3302427385859 [4] .empty .empty) .empty)) (.node 3302695706632 [4] (.node 3302695632913 [4] (.node 3302695632904 [39] .empty .empty) (.node 3302695632922 [7] .empty .empty)) (.node 3302695706650 [16] (.node 3302695706641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk50 : LaneHints := (.node 3302897049613 [36] (.node 3302896975885 [36] (.node 3302695780378 [4] (.node 3302695780369 [32] .empty .empty) (.node 3302896975876 [14] .empty .empty)) (.node 3302897049604 [17] (.node 3302896975894 [6] .empty .empty) .empty)) (.node 3302897123341 [14] (.node 3302897123332 [17] (.node 3302897049622 [6] .empty .empty) .empty) (.node 3303031209987 [25] (.node 3302897123350 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk51 : LaneHints := .node 3302695780360 [7] residueSplitUniformBenchRoot07R021P06HintChunk49 residueSplitUniformBenchRoot07R021P06HintChunk50
private def residueSplitUniformBenchRoot07R021P06HintChunk52 : LaneHints := .node 3302427238412 [5] residueSplitUniformBenchRoot07R021P06HintChunk48 residueSplitUniformBenchRoot07R021P06HintChunk51
private def residueSplitUniformBenchRoot07R021P06HintChunk53 : LaneHints := (.node 3303031357461 [8] (.node 3303031283733 [8] (.node 3303031283715 [25] (.node 3303031210005 [8] .empty .empty) (.node 3303031283724 [4] .empty .empty)) (.node 3303031357452 [4] (.node 3303031357443 [25] .empty .empty) .empty)) (.node 3303299686408 [4] (.node 3303299612689 [7] (.node 3303299612680 [5] .empty .empty) (.node 3303299612698 [4] .empty .empty)) (.node 3303299686426 [7] (.node 3303299686417 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk54 : LaneHints := (.node 3303501070349 [6] (.node 3303500996621 [6] (.node 3303299760154 [5] (.node 3303299760145 [4] .empty .empty) (.node 3303500996612 [17] .empty .empty)) (.node 3303501070340 [14] (.node 3303500996630 [14] .empty .empty) .empty)) (.node 3303501144077 [6] (.node 3303501144068 [17] (.node 3303501070358 [18] .empty .empty) .empty) (.node 3303635197955 [5] (.node 3303501144086 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk55 : LaneHints := .node 3303299760136 [7] residueSplitUniformBenchRoot07R021P06HintChunk53 residueSplitUniformBenchRoot07R021P06HintChunk54
private def residueSplitUniformBenchRoot07R021P06HintChunk56 : LaneHints := (.node 3303635345429 [8] (.node 3303635271701 [8] (.node 3303635271683 [5] (.node 3303635197973 [8] .empty .empty) (.node 3303635271692 [16,40] .empty .empty)) (.node 3303635345420 [16,38] (.node 3303635345411 [5] .empty .empty) .empty)) (.node 3303903592474 [32] (.node 3303903592465 [5] (.node 3303903592456 [7] .empty .empty) .empty) (.node 3303903666193 [43,55] (.node 3303903666184 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk57 : LaneHints := (.node 3304105009156 [6] (.node 3304104935428 [6] (.node 3303903739921 [7] (.node 3303903739912 [16] .empty .empty) (.node 3303903739930 [5] .empty .empty)) (.node 3304104935446 [14] (.node 3304104935437 [18] .empty .empty) .empty)) (.node 3304105082884 [6] (.node 3304105009174 [33] (.node 3304105009165 [14] .empty .empty) .empty) (.node 3304105082902 [33] (.node 3304105082893 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R021P06HintChunk58 : LaneHints := .node 3303903666202 [7] residueSplitUniformBenchRoot07R021P06HintChunk56 residueSplitUniformBenchRoot07R021P06HintChunk57
private def residueSplitUniformBenchRoot07R021P06HintChunk59 : LaneHints := .node 3303635197964 [16,54] residueSplitUniformBenchRoot07R021P06HintChunk55 residueSplitUniformBenchRoot07R021P06HintChunk58
private def residueSplitUniformBenchRoot07R021P06HintChunk60 : LaneHints := .node 3303031209996 [4] residueSplitUniformBenchRoot07R021P06HintChunk52 residueSplitUniformBenchRoot07R021P06HintChunk59
private def residueSplitUniformBenchRoot07R021P06HintChunk61 : LaneHints := .node 3301823250444 [16,38] residueSplitUniformBenchRoot07R021P06HintChunk45 residueSplitUniformBenchRoot07R021P06HintChunk60
private def residueSplitUniformBenchRoot07R021P06HintChunk62 : LaneHints := .node 2201976045570 [12] residueSplitUniformBenchRoot07R021P06HintChunk30 residueSplitUniformBenchRoot07R021P06HintChunk61
def residueSplitUniformBenchRoot07R021P06Hints : LaneHints := residueSplitUniformBenchRoot07R021P06HintChunk62
theorem residueSplitUniformBenchRoot07R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P06Atoms residueSplitUniformBenchRoot07R021P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R021P06Atoms residueSplitUniformBenchRoot07R021P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P01Boxes : List Rect := [⟨14336,15360,75776,76800⟩]
theorem residueSplitUniformBenchRoot07R021P01Packet : PacketClaim residueSplitUniformBenchRoot07R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P01Shots residueSplitUniformBenchRoot07R021P01Atoms residueSplitUniformBenchRoot07R021P01Same residueSplitUniformBenchRoot07R021P01Hints 3
    residueSplitUniformBenchRoot07R021P01Even residueSplitUniformBenchRoot07R021P01Odd residueSplitUniformBenchRoot07R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P01Packet
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P02Boxes : List Rect := [⟨14336,15360,76800,77824⟩]
theorem residueSplitUniformBenchRoot07R021P02Packet : PacketClaim residueSplitUniformBenchRoot07R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P02Shots residueSplitUniformBenchRoot07R021P02Atoms residueSplitUniformBenchRoot07R021P02Same residueSplitUniformBenchRoot07R021P02Hints 3
    residueSplitUniformBenchRoot07R021P02Even residueSplitUniformBenchRoot07R021P02Odd residueSplitUniformBenchRoot07R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P02Packet
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P03Boxes : List Rect := [⟨15360,15872,75776,76288⟩,⟨15872,16384,76288,76800⟩]
theorem residueSplitUniformBenchRoot07R021P03Packet : PacketClaim residueSplitUniformBenchRoot07R021P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P03Shots residueSplitUniformBenchRoot07R021P03Atoms residueSplitUniformBenchRoot07R021P03Same residueSplitUniformBenchRoot07R021P03Hints 3
    residueSplitUniformBenchRoot07R021P03Even residueSplitUniformBenchRoot07R021P03Odd residueSplitUniformBenchRoot07R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P03Packet
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P04Boxes : List Rect := [⟨15360,15872,76288,76800⟩]
theorem residueSplitUniformBenchRoot07R021P04Packet : PacketClaim residueSplitUniformBenchRoot07R021P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P04Shots residueSplitUniformBenchRoot07R021P04Atoms residueSplitUniformBenchRoot07R021P04Same residueSplitUniformBenchRoot07R021P04Hints 3
    residueSplitUniformBenchRoot07R021P04Even residueSplitUniformBenchRoot07R021P04Odd residueSplitUniformBenchRoot07R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P04Packet
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P05Boxes : List Rect := [⟨15360,16384,76800,77824⟩]
theorem residueSplitUniformBenchRoot07R021P05Packet : PacketClaim residueSplitUniformBenchRoot07R021P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P05Shots residueSplitUniformBenchRoot07R021P05Atoms residueSplitUniformBenchRoot07R021P05Same residueSplitUniformBenchRoot07R021P05Hints 4
    residueSplitUniformBenchRoot07R021P05Even residueSplitUniformBenchRoot07R021P05Odd residueSplitUniformBenchRoot07R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P05Packet
end Tetrahedral.Stage3.Astra07R021
namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R021P06Boxes : List Rect := [⟨15872,16384,75776,76288⟩]
theorem residueSplitUniformBenchRoot07R021P06Packet : PacketClaim residueSplitUniformBenchRoot07R021P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot07R021P06Shots residueSplitUniformBenchRoot07R021P06Atoms residueSplitUniformBenchRoot07R021P06Same residueSplitUniformBenchRoot07R021P06Hints 3
    residueSplitUniformBenchRoot07R021P06Even residueSplitUniformBenchRoot07R021P06Odd residueSplitUniformBenchRoot07R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R021P06Packet
end Tetrahedral.Stage3.Astra07R021

namespace Tetrahedral.Stage3.Astra07R021
open Simplex Step2Finish
private theorem rootShard07R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,75776,76800⟩)
  | 1 => decide (r = ⟨14336,15360,76800,77824⟩)
  | 2 => decide (r = ⟨15360,15872,75776,76288⟩)
  | 3 => decide (r = ⟨15360,15872,76288,76800⟩)
  | 4 => decide (r = ⟨15360,16384,76800,77824⟩)
  | 5 => decide (r = ⟨15872,16384,75776,76288⟩)
  | 6 => decide (r = ⟨15872,16384,76288,76800⟩)
  | _ => false
private theorem rootShard07R021leaf (p : Nat) (box : Rect) (h : rootShard07R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P01Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R021restrict _ _ residueSplitUniformBenchRoot07R021P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R021tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard07R021Sound (i j : Nat) (h : (gridSquare 14336 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R021leaf p box h) a b hin)
    rootShard07R021tree (by decide +kernel) h
#print axioms rootShard07R021Sound
end Tetrahedral.Stage3.Astra07R021

namespace Tetrahedral.Stage3.Astra07R021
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
def rootProdBlock8102107Boxes : List Rect := [⟨14336,15360,75776,76800⟩,⟨14336,15360,76800,77824⟩,⟨15360,15872,75776,76288⟩,⟨15872,16384,76288,76800⟩,⟨15360,15872,76288,76800⟩,⟨15360,16384,76800,77824⟩,⟨15872,16384,75776,76288⟩]
theorem rootProdBlock8102107Packet : PacketClaim rootProdBlock8102107Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102107Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R021P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102107Count : (coverageCells rootProdBlock8102107Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102107Packet
#print axioms rootProdBlock8102107Count
end Tetrahedral.Stage3.Astra07R021
