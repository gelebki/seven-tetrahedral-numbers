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
namespace Tetrahedral.Stage3.Astra23R024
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

def residueSplitUniformBenchRoot23R024P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(123)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R024P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,6,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P04Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot23R024P06Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R024P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P08Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P08Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P08Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P08Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P08Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P08Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P09Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R024P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R024P10Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-95)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P11Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P01Shot26,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot29,residueSplitUniformBenchRoot23R024P01Shot2,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot25,residueSplitUniformBenchRoot23R024P01Shot28,residueSplitUniformBenchRoot23R024P01Shot37,residueSplitUniformBenchRoot23R024P01Shot27,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P01Shot23,residueSplitUniformBenchRoot23R024P01Shot24,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P01Shot9,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot18,residueSplitUniformBenchRoot23R024P01Shot19,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot34,residueSplitUniformBenchRoot23R024P01Shot35,residueSplitUniformBenchRoot23R024P01Shot38,residueSplitUniformBenchRoot23R024P01Shot39,residueSplitUniformBenchRoot23R024P01Shot43,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot31,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P01Shot49,residueSplitUniformBenchRoot23R024P01Shot50]
def residueSplitUniformBenchRoot23R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R024P01Same : residueSplitUniformBenchRoot23R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P01HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901890 [21] (.node 1101524893698 [21] (.node 1101524893697 [14] (.node 1101524893696 [20] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [21] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [27,28] (.node 1101592002560 [20] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592018944 [20] (.node 1101592010754 [20] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [27,28] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [21] (.node 1101659111425 [32,35,30,31] .empty .empty) .empty) (.node 1101659119618 [21] (.node 1101659119617 [32,35,30,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk1 : LaneHints := (.node 1101793329152 [20] (.node 1101726228480 [14] (.node 1101726220288 [20] (.node 1101659127810 [14] (.node 1101659127809 [21] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220289 [14] .empty .empty) .empty)) (.node 1101726236672 [20] (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236674 [21] (.node 1101726236673 [14] .empty .empty) .empty))) (.node 1101793345537 [14] (.node 1101793337344 [20] (.node 1101793329154 [14] (.node 1101793329153 [27,28] .empty .empty) .empty) (.node 1101793337346 [14] (.node 1101793337345 [27,28] .empty .empty) .empty)) (.node 1101860438017 [32,35,30,31] (.node 1101860438016 [14] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk2 : LaneHints := .node 1101659127808 [27,28,30,31] residueSplitUniformBenchRoot23R024P01HintChunk0 residueSplitUniformBenchRoot23R024P01HintChunk1
private def residueSplitUniformBenchRoot23R024P01HintChunk3 : LaneHints := (.node 2201103646721 [11] (.node 2201103630337 [16] (.node 1101860454400 [14] (.node 1101860446210 [14] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454402 [21] (.node 1101860454401 [32,35,30,31] .empty .empty) .empty)) (.node 2201103638528 [8] (.node 2201103630343 [2] (.node 2201103630340 [9] .empty .empty) .empty) (.node 2201103638534 [11] (.node 2201103638531 [2] .empty .empty) .empty))) (.node 2201103663104 [8] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654919 [9] (.node 2201103654916 [29,49] .empty .empty) .empty)) (.node 2201103671297 [11] (.node 2201103663110 [43] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [24,26] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk4 : LaneHints := (.node 2201170747399 [10] (.node 2201103695876 [16] (.node 2201103687680 [8] (.node 2201103679495 [18] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739207 [10] (.node 2201170739204 [0] (.node 2201170739201 [13] .empty .empty) .empty) (.node 2201170747396 [9] (.node 2201170747393 [0] .empty .empty) .empty))) (.node 2201170763783 [13] (.node 2201170755590 [0] (.node 2201170755587 [36] (.node 2201170755584 [8] .empty .empty) .empty) (.node 2201170763780 [10] (.node 2201170763777 [0] .empty .empty) .empty)) (.node 2201170771975 [15] (.node 2201170771972 [0] (.node 2201170771969 [10] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk5 : LaneHints := .node 2201103679489 [9] residueSplitUniformBenchRoot23R024P01HintChunk3 residueSplitUniformBenchRoot23R024P01HintChunk4
private def residueSplitUniformBenchRoot23R024P01HintChunk6 : LaneHints := .node 1101860446208 [27,28,30,31] residueSplitUniformBenchRoot23R024P01HintChunk2 residueSplitUniformBenchRoot23R024P01HintChunk5
private def residueSplitUniformBenchRoot23R024P01HintChunk7 : LaneHints := (.node 2201304956932 [24,26] (.node 2201170796548 [9] (.node 2201170788356 [13] (.node 2201170788353 [10] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796545 [15] (.node 2201170788359 [0] .empty .empty) .empty)) (.node 2201170804739 [9] (.node 2201170804736 [8] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201170804742 [0] .empty .empty) .empty))) (.node 2201304973315 [0] (.node 2201304965124 [2] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [11] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [16] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [18] (.node 2201304981511 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk8 : LaneHints := (.node 2201305022467 [11] (.node 2201305006084 [2] (.node 2201304997891 [0] (.node 2201304997888 [8] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006081 [0] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014276 [16] (.node 2201305014273 [2] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201305022464 [8] (.node 2201305014279 [11] .empty .empty) .empty))) (.node 2201372073987 [10] (.node 2201372065796 [0] (.node 2201372065793 [10] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372073984 [8] (.node 2201372065799 [13] .empty .empty) .empty)) (.node 2201372082180 [15] (.node 2201372082177 [9] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk9 : LaneHints := .node 2201304989700 [0] residueSplitUniformBenchRoot23R024P01HintChunk7 residueSplitUniformBenchRoot23R024P01HintChunk8
private def residueSplitUniformBenchRoot23R024P01HintChunk10 : LaneHints := (.node 2201372123139 [9] (.node 2201372106753 [9] (.node 2201372098560 [8] (.node 2201372090375 [0] (.node 2201372090372 [10] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [10] .empty .empty) .empty)) (.node 2201372114948 [13] (.node 2201372114945 [0] (.node 2201372106756 [0] .empty .empty) .empty) (.node 2201372123136 [8] (.node 2201372114951 [10] .empty .empty) .empty))) (.node 2201506283524 [2] (.node 2201372131332 [16] (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201506283521 [16] (.node 2201372131335 [15] .empty .empty) .empty)) (.node 2201506291715 [0] (.node 2201506291712 [2] (.node 2201506283527 [0] .empty .empty) .empty) (.node 2201506299905 [18] (.node 2201506291718 [24,37,38,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk11 : LaneHints := (.node 2201506332676 [0] (.node 2201506316291 [0] (.node 2201506308100 [29,24] (.node 2201506308097 [0] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324484 [11] (.node 2201506324481 [2] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [45,48] .empty .empty) .empty))) (.node 2201506349060 [11] (.node 2201506340867 [11] (.node 2201506340864 [2] (.node 2201506332679 [18] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340870 [24,37,38,26,43] .empty .empty) .empty)) (.node 2201573392388 [13] (.node 2201573392385 [15] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392391 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk12 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot23R024P01HintChunk10 residueSplitUniformBenchRoot23R024P01HintChunk11
private def residueSplitUniformBenchRoot23R024P01HintChunk13 : LaneHints := .node 2201372090369 [13] residueSplitUniformBenchRoot23R024P01HintChunk9 residueSplitUniformBenchRoot23R024P01HintChunk12
private def residueSplitUniformBenchRoot23R024P01HintChunk14 : LaneHints := .node 2201170780163 [36] residueSplitUniformBenchRoot23R024P01HintChunk6 residueSplitUniformBenchRoot23R024P01HintChunk13
private def residueSplitUniformBenchRoot23R024P01HintChunk15 : LaneHints := (.node 2201573433344 [8] (.node 2201573416961 [13] (.node 2201573408768 [8] (.node 2201573400583 [9] (.node 2201573400580 [10] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [15] .empty .empty) .empty)) (.node 2201573425153 [18] (.node 2201573416967 [15] (.node 2201573416964 [29] .empty .empty) .empty) (.node 2201573425159 [9] (.node 2201573425156 [0] .empty .empty) .empty))) (.node 2201573449729 [10] (.node 2201573441537 [16] (.node 2201573433350 [0] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573441543 [13] (.node 2201573441540 [15] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [0] (.node 2201573449732 [16] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk16 : LaneHints := (.node 2201707642887 [24,26] (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [9] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618308 [16] .empty .empty) .empty)) (.node 2201707634695 [18] (.node 2201707634692 [2] (.node 2201707634689 [9] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [11] .empty .empty) .empty))) (.node 2201707659271 [9] (.node 2201707651078 [43] (.node 2201707651075 [2] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659268 [29,49] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [16] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk17 : LaneHints := .node 2201707610113 [16] residueSplitUniformBenchRoot23R024P01HintChunk15 residueSplitUniformBenchRoot23R024P01HintChunk16
private def residueSplitUniformBenchRoot23R024P01HintChunk18 : LaneHints := (.node 2201774743556 [13] (.node 2201774727171 [9] (.node 2201774718980 [0] (.node 2201774718977 [13] (.node 2201707675654 [11] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201774718983 [10] .empty .empty) .empty)) (.node 2201774735364 [9] (.node 2201774735361 [15] (.node 2201774727174 [0] .empty .empty) .empty) (.node 2201774743553 [10] (.node 2201774735367 [0] .empty .empty) .empty))) (.node 2201774759940 [0] (.node 2201774751747 [36] (.node 2201774751744 [8] (.node 2201774743559 [0] .empty .empty) .empty) (.node 2201774759937 [10] (.node 2201774751750 [0] .empty .empty) .empty)) (.node 2201774768132 [10] (.node 2201774768129 [0] (.node 2201774759943 [15] .empty .empty) .empty) (.node 2201774776320 [8] (.node 2201774768135 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk19 : LaneHints := (.node 2201908953092 [16] (.node 2201908936708 [24,26] (.node 2201774784516 [9] (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774784519 [10] .empty .empty) .empty)) (.node 2201908944899 [11] (.node 2201908944896 [8] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty))) (.node 2201908969475 [0] (.node 2201908961284 [2] (.node 2201908961281 [0] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [18] .empty .empty) .empty)) (.node 2201908977668 [0] (.node 2201908977665 [18] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk20 : LaneHints := .node 2201774776323 [36] residueSplitUniformBenchRoot23R024P01HintChunk18 residueSplitUniformBenchRoot23R024P01HintChunk19
private def residueSplitUniformBenchRoot23R024P01HintChunk21 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot23R024P01HintChunk17 residueSplitUniformBenchRoot23R024P01HintChunk20
private def residueSplitUniformBenchRoot23R024P01HintChunk22 : LaneHints := (.node 2201976053761 [0] (.node 2201909002241 [0] (.node 2201908994048 [8] (.node 2201908985863 [2] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [0] .empty .empty) .empty)) (.node 2201976045569 [10] (.node 2201909002247 [11] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [13] (.node 2201976045572 [0] .empty .empty) .empty))) (.node 2201976070145 [0] (.node 2201976061952 [8] (.node 2201976053767 [15] (.node 2201976053764 [16] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976078337 [9] (.node 2201976070151 [10] (.node 2201976070148 [13] .empty .empty) .empty) (.node 2201976086528 [8] (.node 2201976078340 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk23 : LaneHints := (.node 2202110263300 [2] (.node 2201976102916 [15] (.node 2201976094724 [10] (.node 2201976094721 [13] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [9] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [10] (.node 2201976111104 [8] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2202110263297 [16] (.node 2201976111110 [0] .empty .empty) .empty))) (.node 2202110279683 [11] (.node 2202110271492 [11] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [2] (.node 2202110279686 [24,37,38,26,43] .empty .empty) .empty) (.node 2202110287879 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk24 : LaneHints := .node 2201976086531 [10] residueSplitUniformBenchRoot23R024P01HintChunk22 residueSplitUniformBenchRoot23R024P01HintChunk23
private def residueSplitUniformBenchRoot23R024P01HintChunk25 : LaneHints := (.node 2202110328832 [2] (.node 2202110312449 [0] (.node 2202110304256 [2] (.node 2202110296071 [45,48] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304262 [11] (.node 2202110304259 [0] .empty .empty) .empty)) (.node 2202110320641 [18] (.node 2202110312455 [2] (.node 2202110312452 [29,24] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 2202177380352 [8] (.node 2202177372161 [15] (.node 2202110328838 [24,37,38,26] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372167 [18] (.node 2202177372164 [13] .empty .empty) .empty)) (.node 2202177388545 [10] (.node 2202177380358 [0] (.node 2202177380355 [15] .empty .empty) .empty) (.node 2202177388548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk26 : LaneHints := (.node 2202177421319 [15] (.node 2202177404934 [0] (.node 2202177396743 [13] (.node 2202177396740 [15] (.node 2202177396737 [16] .empty .empty) .empty) (.node 2202177404931 [9] (.node 2202177404928 [8] .empty .empty) .empty)) (.node 2202177413127 [9] (.node 2202177413124 [0] (.node 2202177413121 [18] .empty .empty) .empty) (.node 2202177421316 [29] (.node 2202177421313 [13] .empty .empty) .empty))) (.node 2202177437703 [9] (.node 2202177429510 [0] (.node 2202177429507 [15] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437700 [10] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300615290904 [5] (.node 3300615290895 [7] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615299079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk27 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot23R024P01HintChunk25 residueSplitUniformBenchRoot23R024P01HintChunk26
private def residueSplitUniformBenchRoot23R024P01HintChunk28 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot23R024P01HintChunk24 residueSplitUniformBenchRoot23R024P01HintChunk27
private def residueSplitUniformBenchRoot23R024P01HintChunk29 : LaneHints := .node 2201908985857 [16] residueSplitUniformBenchRoot23R024P01HintChunk21 residueSplitUniformBenchRoot23R024P01HintChunk28
private def residueSplitUniformBenchRoot23R024P01HintChunk30 : LaneHints := .node 2201573400577 [0] residueSplitUniformBenchRoot23R024P01HintChunk14 residueSplitUniformBenchRoot23R024P01HintChunk29
private def residueSplitUniformBenchRoot23R024P01HintChunk31 : LaneHints := (.node 3300615372816 [1] (.node 3300615323664 [4] (.node 3300615315471 [7] (.node 3300615315462 [3] (.node 3300615299097 [4] .empty .empty) .empty) (.node 3300615323655 [1] (.node 3300615315480 [1] .empty .empty) .empty)) (.node 3300615364623 [7] (.node 3300615364614 [3] (.node 3300615323673 [12] .empty .empty) .empty) (.node 3300615372807 [3] (.node 3300615364632 [5] .empty .empty) .empty))) (.node 3300615397392 [4] (.node 3300615389199 [1] (.node 3300615389190 [3] (.node 3300615372825 [4] .empty .empty) .empty) (.node 3300615397383 [1] (.node 3300615389208 [5] .empty .empty) .empty)) (.node 3300615438351 [7] (.node 3300615438342 [3] (.node 3300615397401 [12] .empty .empty) .empty) (.node 3300615446535 [47] (.node 3300615438360 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk32 : LaneHints := (.node 3300816658445 [23] (.node 3300615471120 [4] (.node 3300615462927 [7] (.node 3300615462918 [1] (.node 3300615446553 [4] .empty .empty) .empty) (.node 3300615471111 [1] (.node 3300615462936 [5] .empty .empty) .empty)) (.node 3300816584717 [42] (.node 3300816584708 [3] (.node 3300615471129 [12] .empty .empty) .empty) (.node 3300816658436 [12] (.node 3300816584726 [23] .empty .empty) .empty))) (.node 3300883734544 [19] (.node 3300816732173 [3] (.node 3300816732164 [23] (.node 3300816658454 [3] .empty .empty) .empty) (.node 3300883734535 [7] (.node 3300816732182 [17] .empty .empty) .empty)) (.node 3300883808272 [19] (.node 3300883808263 [44] (.node 3300883734553 [4] .empty .empty) .empty) (.node 3300883808281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk33 : LaneHints := .node 3300615446544 [1] residueSplitUniformBenchRoot23R024P01HintChunk31 residueSplitUniformBenchRoot23R024P01HintChunk32
private def residueSplitUniformBenchRoot23R024P01HintChunk34 : LaneHints := (.node 3301219246087 [17] (.node 3301017993222 [34,40] (.node 3301017919494 [1] (.node 3300883882009 [4] (.node 3300883882000 [19] .empty .empty) .empty) (.node 3301017919512 [5] (.node 3301017919503 [6] .empty .empty) .empty)) (.node 3301018066950 [34,40] (.node 3301017993240 [1] (.node 3301017993231 [6] .empty .empty) .empty) (.node 3301018066968 [5] (.node 3301018066959 [1] .empty .empty) .empty))) (.node 3301219270663 [1] (.node 3301219254278 [6] (.node 3301219246105 [1] (.node 3301219246096 [4] .empty .empty) .empty) (.node 3301219254296 [1] (.node 3301219254287 [3] .empty .empty) .empty)) (.node 3301219278854 [6] (.node 3301219270681 [4] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219278872 [5] (.node 3301219278863 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk35 : LaneHints := (.node 3301219393543 [17] (.node 3301219344391 [1] (.node 3301219328006 [1] (.node 3301219319833 [1] (.node 3301219319824 [4] .empty .empty) .empty) (.node 3301219328024 [5] (.node 3301219328015 [3] .empty .empty) .empty)) (.node 3301219352582 [6] (.node 3301219344409 [4] (.node 3301219344400 [3] .empty .empty) .empty) (.node 3301219352600 [5] (.node 3301219352591 [3] .empty .empty) .empty))) (.node 3301219418119 [1] (.node 3301219401734 [6] (.node 3301219393561 [1] (.node 3301219393552 [4] .empty .empty) .empty) (.node 3301219401752 [5] (.node 3301219401743 [1] .empty .empty) .empty)) (.node 3301219426310 [6] (.node 3301219418137 [4] (.node 3301219418128 [7] .empty .empty) .empty) (.node 3301219426319 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk36 : LaneHints := .node 3301219319815 [17] residueSplitUniformBenchRoot23R024P01HintChunk34 residueSplitUniformBenchRoot23R024P01HintChunk35
private def residueSplitUniformBenchRoot23R024P01HintChunk37 : LaneHints := .node 3300883881991 [25] residueSplitUniformBenchRoot23R024P01HintChunk33 residueSplitUniformBenchRoot23R024P01HintChunk36
private def residueSplitUniformBenchRoot23R024P01HintChunk38 : LaneHints := (.node 3301487706137 [4] (.node 3301420638230 [3] (.node 3301420564502 [22] (.node 3301420564493 [3] (.node 3301420564484 [12] .empty .empty) .empty) (.node 3301420638221 [42] (.node 3301420638212 [22] .empty .empty) .empty)) (.node 3301420711958 [17] (.node 3301420711949 [22] (.node 3301420711940 [3] .empty .empty) .empty) (.node 3301487706128 [25] (.node 3301487706119 [19] .empty .empty) .empty))) (.node 3301487853593 [4] (.node 3301487779865 [4] (.node 3301487779856 [6] (.node 3301487779847 [19] .empty .empty) .empty) (.node 3301487853584 [12] (.node 3301487853575 [19] .empty .empty) .empty)) (.node 3301621956632 [5] (.node 3301621956623 [6] (.node 3301621956614 [1] .empty .empty) .empty) (.node 3301622030351 [1] (.node 3301622030342 [33,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk39 : LaneHints := (.node 3301823275032 [5] (.node 3301823250456 [5] (.node 3301622104088 [1] (.node 3301622104079 [6] (.node 3301622104070 [33,39] .empty .empty) .empty) (.node 3301823250447 [7] (.node 3301823250438 [6] .empty .empty) .empty)) (.node 3301823258649 [1] (.node 3301823258640 [7] (.node 3301823258631 [3] .empty .empty) .empty) (.node 3301823275023 [7] (.node 3301823275014 [1] .empty .empty) .empty))) (.node 3301823324184 [5] (.node 3301823283225 [12] (.node 3301823283216 [1] (.node 3301823283207 [17] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [6] .empty .empty) .empty)) (.node 3301823332377 [1] (.node 3301823332368 [12] (.node 3301823332359 [7] .empty .empty) .empty) (.node 3301823348742 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk40 : LaneHints := .node 3301622030360 [5] residueSplitUniformBenchRoot23R024P01HintChunk38 residueSplitUniformBenchRoot23R024P01HintChunk39
private def residueSplitUniformBenchRoot23R024P01HintChunk41 : LaneHints := (.node 3301823422479 [1] (.node 3301823397903 [7] (.node 3301823356944 [1] (.node 3301823356935 [17] (.node 3301823348760 [1] .empty .empty) .empty) (.node 3301823397894 [6] (.node 3301823356953 [12] .empty .empty) .empty)) (.node 3301823406096 [3] (.node 3301823406087 [46] (.node 3301823397912 [5] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823406105 [1] .empty .empty) .empty))) (.node 3302024544269 [22] (.node 3301823430672 [1] (.node 3301823430663 [17] (.node 3301823422488 [5] .empty .empty) .empty) (.node 3302024544260 [23] (.node 3301823430681 [12] .empty .empty) .empty)) (.node 3302024617997 [3] (.node 3302024617988 [22] (.node 3302024544278 [3] .empty .empty) .empty) (.node 3302024618006 [23] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk42 : LaneHints := (.node 3302225879046 [41] (.node 3302091767815 [25] (.node 3302091694087 [7] (.node 3302024691734 [22] (.node 3302024691725 [23] .empty .empty) .empty) (.node 3302091694105 [4] (.node 3302091694096 [25] .empty .empty) .empty)) (.node 3302091841543 [6] (.node 3302091767833 [4] (.node 3302091767824 [6] .empty .empty) .empty) (.node 3302091841561 [4] (.node 3302091841552 [7] .empty .empty) .empty))) (.node 3302226026502 [41] (.node 3302225952774 [1] (.node 3302225879064 [5] (.node 3302225879055 [1] .empty .empty) .empty) (.node 3302225952792 [5] (.node 3302225952783 [6] .empty .empty) .empty)) (.node 3302427205639 [1] (.node 3302226026520 [1] (.node 3302226026511 [6] .empty .empty) .empty) (.node 3302427205648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk43 : LaneHints := .node 3302024691716 [3] residueSplitUniformBenchRoot23R024P01HintChunk41 residueSplitUniformBenchRoot23R024P01HintChunk42
private def residueSplitUniformBenchRoot23R024P01HintChunk44 : LaneHints := .node 3301823348751 [7] residueSplitUniformBenchRoot23R024P01HintChunk40 residueSplitUniformBenchRoot23R024P01HintChunk43
private def residueSplitUniformBenchRoot23R024P01HintChunk45 : LaneHints := .node 3301219426328 [5] residueSplitUniformBenchRoot23R024P01HintChunk37 residueSplitUniformBenchRoot23R024P01HintChunk44
private def residueSplitUniformBenchRoot23R024P01HintChunk46 : LaneHints := (.node 3302427279385 [12] (.node 3302427230233 [4] (.node 3302427213848 [5] (.node 3302427213839 [7] (.node 3302427213830 [1] .empty .empty) .empty) (.node 3302427230224 [1] (.node 3302427230215 [47] .empty .empty) .empty)) (.node 3302427238424 [5] (.node 3302427238415 [7] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427279376 [4] (.node 3302427279367 [1] .empty .empty) .empty))) (.node 3302427303961 [4] (.node 3302427287576 [5] (.node 3302427287567 [1] (.node 3302427287558 [3] .empty .empty) .empty) (.node 3302427303952 [1] (.node 3302427303943 [3] .empty .empty) .empty)) (.node 3302427312152 [5] (.node 3302427312143 [7] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427353104 [4] (.node 3302427353095 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk47 : LaneHints := (.node 3302628524054 [23] (.node 3302427377689 [4] (.node 3302427361304 [1] (.node 3302427361295 [7] (.node 3302427361286 [3] .empty .empty) .empty) (.node 3302427377680 [1] (.node 3302427377671 [6] .empty .empty) .empty)) (.node 3302427385880 [5] (.node 3302427385871 [7] (.node 3302427385862 [3] .empty .empty) .empty) (.node 3302628524045 [42] (.node 3302628524036 [3] .empty .empty) .empty))) (.node 3302628671510 [3] (.node 3302628597782 [17] (.node 3302628597773 [3] (.node 3302628597764 [23] .empty .empty) .empty) (.node 3302628671501 [23] (.node 3302628671492 [12] .empty .empty) .empty)) (.node 3302695665689 [4] (.node 3302695665680 [19] (.node 3302695665671 [25] .empty .empty) .empty) (.node 3302695739399 [44] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk48 : LaneHints := .node 3302427353113 [12] residueSplitUniformBenchRoot23R024P01HintChunk46 residueSplitUniformBenchRoot23R024P01HintChunk47
private def residueSplitUniformBenchRoot23R024P01HintChunk49 : LaneHints := (.node 3302830063631 [6] (.node 3302829916175 [1] (.node 3302695813136 [19] (.node 3302695813127 [7] (.node 3302695739417 [4] .empty .empty) .empty) (.node 3302829916166 [34,40] (.node 3302695813145 [4] .empty .empty) .empty)) (.node 3302829989903 [6] (.node 3302829989894 [34,40] (.node 3302829916184 [5] .empty .empty) .empty) (.node 3302830063622 [1] (.node 3302829989912 [1] .empty .empty) .empty))) (.node 3303031218192 [7] (.node 3303031209999 [3] (.node 3303031209990 [6] (.node 3302830063640 [5] .empty .empty) .empty) (.node 3303031218183 [1] (.node 3303031210008 [5] .empty .empty) .empty)) (.node 3303031234575 [1] (.node 3303031234566 [6] (.node 3303031218201 [4] .empty .empty) .empty) (.node 3303031242759 [17] (.node 3303031234584 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk50 : LaneHints := (.node 3303031316496 [4] (.node 3303031291920 [3] (.node 3303031283727 [3] (.node 3303031283718 [6] (.node 3303031242777 [1] .empty .empty) .empty) (.node 3303031291911 [1] (.node 3303031283736 [5] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [1] (.node 3303031291929 [4] .empty .empty) .empty) (.node 3303031316487 [17] (.node 3303031308312 [5] .empty .empty) .empty))) (.node 3303031365648 [6] (.node 3303031357455 [3] (.node 3303031357446 [6] (.node 3303031316505 [1] .empty .empty) .empty) (.node 3303031365639 [1] (.node 3303031357464 [5] .empty .empty) .empty)) (.node 3303031382031 [3] (.node 3303031382022 [6] (.node 3303031365657 [4] .empty .empty) .empty) (.node 3303031382040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk51 : LaneHints := .node 3303031242768 [4] residueSplitUniformBenchRoot23R024P01HintChunk49 residueSplitUniformBenchRoot23R024P01HintChunk50
private def residueSplitUniformBenchRoot23R024P01HintChunk52 : LaneHints := .node 3302695739408 [19] residueSplitUniformBenchRoot23R024P01HintChunk48 residueSplitUniformBenchRoot23R024P01HintChunk51
private def residueSplitUniformBenchRoot23R024P01HintChunk53 : LaneHints := (.node 3303299653639 [19] (.node 3303232577540 [3] (.node 3303232503812 [12] (.node 3303031390233 [1] (.node 3303031390224 [4] .empty .empty) .empty) (.node 3303232503830 [22] (.node 3303232503821 [3] .empty .empty) .empty)) (.node 3303232651268 [22] (.node 3303232577558 [17] (.node 3303232577549 [22] .empty .empty) .empty) (.node 3303232651286 [3] (.node 3303232651277 [42] .empty .empty) .empty))) (.node 3303299801095 [19] (.node 3303299727367 [19] (.node 3303299653657 [4] (.node 3303299653648 [12] .empty .empty) .empty) (.node 3303299727385 [4] (.node 3303299727376 [6] .empty .empty) .empty)) (.node 3303433838598 [33,39] (.node 3303299801113 [4] (.node 3303299801104 [25] .empty .empty) .empty) (.node 3303433838616 [1] (.node 3303433838607 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk54 : LaneHints := (.node 3303635189767 [46] (.node 3303635165191 [17] (.node 3303433986054 [1] (.node 3303433912344 [5] (.node 3303433912335 [1] .empty .empty) .empty) (.node 3303433986072 [5] (.node 3303433986063 [6] .empty .empty) .empty)) (.node 3303635173382 [6] (.node 3303635165209 [12] (.node 3303635165200 [1] .empty .empty) .empty) (.node 3303635173400 [5] (.node 3303635173391 [1] .empty .empty) .empty))) (.node 3303635238919 [17] (.node 3303635197958 [6] (.node 3303635189785 [1] (.node 3303635189776 [3] .empty .empty) .empty) (.node 3303635197976 [5] (.node 3303635197967 [7] .empty .empty) .empty)) (.node 3303635247110 [6] (.node 3303635238937 [12] (.node 3303635238928 [1] .empty .empty) .empty) (.node 3303635247119 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk55 : LaneHints := .node 3303433912326 [33,39] residueSplitUniformBenchRoot23R024P01HintChunk53 residueSplitUniformBenchRoot23R024P01HintChunk54
private def residueSplitUniformBenchRoot23R024P01HintChunk56 : LaneHints := (.node 3303635320856 [5] (.node 3303635271704 [5] (.node 3303635263513 [1] (.node 3303635263504 [12] (.node 3303635263495 [7] .empty .empty) .empty) (.node 3303635271695 [7] (.node 3303635271686 [6] .empty .empty) .empty)) (.node 3303635312665 [12] (.node 3303635312656 [1] (.node 3303635312647 [17] .empty .empty) .empty) (.node 3303635320847 [7] (.node 3303635320838 [1] .empty .empty) .empty))) (.node 3303635345432 [5] (.node 3303635337241 [1] (.node 3303635337232 [7] (.node 3303635337223 [3] .empty .empty) .empty) (.node 3303635345423 [7] (.node 3303635345414 [6] .empty .empty) .empty)) (.node 3303836483606 [3] (.node 3303836483597 [22] (.node 3303836483588 [23] .empty .empty) .empty) (.node 3303836557316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk57 : LaneHints := (.node 3303903772688 [25] (.node 3303903625232 [7] (.node 3303836631053 [3] (.node 3303836631044 [22] (.node 3303836557334 [22] .empty .empty) .empty) (.node 3303903625223 [6] (.node 3303836631062 [23] .empty .empty) .empty)) (.node 3303903698960 [6] (.node 3303903698951 [25] (.node 3303903625241 [4] .empty .empty) .empty) (.node 3303903772679 [7] (.node 3303903698969 [4] .empty .empty) .empty))) (.node 3304037949455 [6] (.node 3304037875727 [6] (.node 3304037875718 [41] (.node 3303903772697 [4] .empty .empty) .empty) (.node 3304037949446 [1] (.node 3304037875736 [1] .empty .empty) .empty)) (.node 3304038023183 [1] (.node 3304038023174 [41] (.node 3304037949464 [5] .empty .empty) .empty) (.node 3304038023192 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P01HintChunk58 : LaneHints := .node 3303836557325 [23] residueSplitUniformBenchRoot23R024P01HintChunk56 residueSplitUniformBenchRoot23R024P01HintChunk57
private def residueSplitUniformBenchRoot23R024P01HintChunk59 : LaneHints := .node 3303635247128 [1] residueSplitUniformBenchRoot23R024P01HintChunk55 residueSplitUniformBenchRoot23R024P01HintChunk58
private def residueSplitUniformBenchRoot23R024P01HintChunk60 : LaneHints := .node 3303031390215 [17] residueSplitUniformBenchRoot23R024P01HintChunk52 residueSplitUniformBenchRoot23R024P01HintChunk59
private def residueSplitUniformBenchRoot23R024P01HintChunk61 : LaneHints := .node 3302427205657 [12] residueSplitUniformBenchRoot23R024P01HintChunk45 residueSplitUniformBenchRoot23R024P01HintChunk60
private def residueSplitUniformBenchRoot23R024P01HintChunk62 : LaneHints := .node 3300615299088 [1] residueSplitUniformBenchRoot23R024P01HintChunk30 residueSplitUniformBenchRoot23R024P01HintChunk61
def residueSplitUniformBenchRoot23R024P01Hints : LaneHints := residueSplitUniformBenchRoot23R024P01HintChunk62
theorem residueSplitUniformBenchRoot23R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P01Atoms residueSplitUniformBenchRoot23R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P01Atoms residueSplitUniformBenchRoot23R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P02Shot5,residueSplitUniformBenchRoot23R024P01Shot9,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot2,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P02Shot8,residueSplitUniformBenchRoot23R024P02Shot10,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P01Shot26,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P02Shot6,residueSplitUniformBenchRoot23R024P02Shot9,residueSplitUniformBenchRoot23R024P02Shot16,residueSplitUniformBenchRoot23R024P02Shot21,residueSplitUniformBenchRoot23R024P01Shot23,residueSplitUniformBenchRoot23R024P01Shot24,residueSplitUniformBenchRoot23R024P02Shot27,residueSplitUniformBenchRoot23R024P01Shot25,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P02Shot30,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot31]
def residueSplitUniformBenchRoot23R024P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(123),17,5,1,0,1,0,4278255360⟩,⟨3,1,8,3,(2),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot23R024P02Same : residueSplitUniformBenchRoot23R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P02HintChunk0 : LaneHints := (.node 1101592002562 [6] (.node 1101524901890 [21] (.node 1101524893698 [21] (.node 1101524893697 [6] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [21] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [8] (.node 1101592002560 [20] .empty .empty) .empty))) (.node 1101592018946 [6] (.node 1101592010754 [20] (.node 1101592010753 [6] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [8] (.node 1101592018944 [20] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [26,27,24,25] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [26,27,24,25] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk1 : LaneHints := (.node 1101726236674 [21] (.node 1101726220290 [21] (.node 1101659127810 [6] (.node 1101659127809 [8] (.node 1101659127808 [30,31,24,25] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [8] .empty .empty) .empty)) (.node 1101726228482 [8] (.node 1101726228481 [21] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236673 [6] (.node 1101726236672 [8] .empty .empty) .empty))) (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [8] (.node 1101793329152 [20] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [20] .empty .empty) .empty)) (.node 1101793345538 [20] (.node 1101793345537 [6] (.node 1101793345536 [8] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot23R024P02HintChunk0 residueSplitUniformBenchRoot23R024P02HintChunk1
private def residueSplitUniformBenchRoot23R024P02HintChunk3 : LaneHints := (.node 2201170747396 [1] (.node 1101860454401 [26,27,24,25] (.node 1101860446209 [8] (.node 1101860446208 [30,31,24,25] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201170739204 [0] (.node 2201170739201 [4] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739207 [1] .empty .empty) .empty))) (.node 2201170763780 [13] (.node 2201170755587 [28] (.node 2201170755584 [3] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170763777 [0] (.node 2201170755590 [0] .empty .empty) .empty)) (.node 2201170771972 [1] (.node 2201170771969 [10] (.node 2201170763783 [4] .empty .empty) .empty) (.node 2201170780160 [3] (.node 2201170771975 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk4 : LaneHints := (.node 2201372065796 [13] (.node 2201170796548 [1] (.node 2201170788356 [4] (.node 2201170788353 [13] (.node 2201170780166 [0] .empty .empty) .empty) (.node 2201170796545 [19] (.node 2201170788359 [1] .empty .empty) .empty)) (.node 2201170804739 [9] (.node 2201170804736 [3] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201372065793 [10] (.node 2201170804742 [0] .empty .empty) .empty))) (.node 2201372082180 [1] (.node 2201372073987 [10] (.node 2201372073984 [3] (.node 2201372065799 [4] .empty .empty) .empty) (.node 2201372082177 [9] (.node 2201372073990 [0] .empty .empty) .empty)) (.node 2201372090372 [10] (.node 2201372090369 [4] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090375 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk5 : LaneHints := .node 2201170780163 [28] residueSplitUniformBenchRoot23R024P02HintChunk3 residueSplitUniformBenchRoot23R024P02HintChunk4
private def residueSplitUniformBenchRoot23R024P02HintChunk6 : LaneHints := .node 1101860438017 [26,27,24,25] residueSplitUniformBenchRoot23R024P02HintChunk2 residueSplitUniformBenchRoot23R024P02HintChunk5
private def residueSplitUniformBenchRoot23R024P02HintChunk7 : LaneHints := (.node 2201372131332 [1] (.node 2201372114948 [4] (.node 2201372106753 [9] (.node 2201372098566 [0] (.node 2201372098563 [10] .empty .empty) .empty) (.node 2201372114945 [13] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372123139 [9] (.node 2201372123136 [3] (.node 2201372114951 [1] .empty .empty) .empty) (.node 2201372131329 [0] (.node 2201372123142 [0] .empty .empty) .empty))) (.node 2201573400580 [1] (.node 2201573392388 [4] (.node 2201573392385 [13] (.node 2201372131335 [19] .empty .empty) .empty) (.node 2201573400577 [0] (.node 2201573392391 [1] .empty .empty) .empty)) (.node 2201573408771 [19] (.node 2201573408768 [3] (.node 2201573400583 [9] .empty .empty) .empty) (.node 2201573416961 [4] (.node 2201573408774 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk8 : LaneHints := (.node 2201573449735 [0] (.node 2201573433350 [0] (.node 2201573425159 [9] (.node 2201573425156 [1] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573433347 [9] (.node 2201573433344 [3] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441540 [13] (.node 2201573441537 [29] .empty .empty) .empty) (.node 2201573449732 [1] (.node 2201573449729 [10] .empty .empty) .empty))) (.node 2201774718983 [1] (.node 2201573457926 [0] (.node 2201573457923 [19] (.node 2201573457920 [3] .empty .empty) .empty) (.node 2201774718980 [0] (.node 2201774718977 [4] .empty .empty) .empty)) (.node 2201774727174 [0] (.node 2201774727171 [9] (.node 2201774727168 [3] .empty .empty) .empty) (.node 2201774735361 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk9 : LaneHints := .node 2201573416964 [29] residueSplitUniformBenchRoot23R024P02HintChunk7 residueSplitUniformBenchRoot23R024P02HintChunk8
private def residueSplitUniformBenchRoot23R024P02HintChunk10 : LaneHints := (.node 2201774768132 [13] (.node 2201774751747 [28] (.node 2201774743556 [4] (.node 2201774743553 [13] (.node 2201774735367 [0] .empty .empty) .empty) (.node 2201774751744 [3] (.node 2201774743559 [1] .empty .empty) .empty)) (.node 2201774759940 [1] (.node 2201774759937 [10] (.node 2201774751750 [0] .empty .empty) .empty) (.node 2201774768129 [0] (.node 2201774759943 [19] .empty .empty) .empty))) (.node 2201774784516 [1] (.node 2201774776323 [28] (.node 2201774776320 [3] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774784513 [0] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201976045572 [13] (.node 2201976045569 [10] (.node 2201774784519 [10] .empty .empty) .empty) (.node 2201976045575 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk11 : LaneHints := (.node 2201976086531 [10] (.node 2201976070145 [13] (.node 2201976061952 [3] (.node 2201976053767 [19] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061958 [0] (.node 2201976061955 [9] .empty .empty) .empty)) (.node 2201976078337 [9] (.node 2201976070151 [1] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976086528 [3] (.node 2201976078340 [1] .empty .empty) .empty))) (.node 2201976102916 [1] (.node 2201976094724 [10] (.node 2201976094721 [4] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [9] (.node 2201976094727 [1] .empty .empty) .empty)) (.node 2201976111107 [10] (.node 2201976111104 [3] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk12 : LaneHints := .node 2201976053761 [0] residueSplitUniformBenchRoot23R024P02HintChunk10 residueSplitUniformBenchRoot23R024P02HintChunk11
private def residueSplitUniformBenchRoot23R024P02HintChunk13 : LaneHints := .node 2201774735364 [1] residueSplitUniformBenchRoot23R024P02HintChunk9 residueSplitUniformBenchRoot23R024P02HintChunk12
private def residueSplitUniformBenchRoot23R024P02HintChunk14 : LaneHints := .node 2201372098560 [3] residueSplitUniformBenchRoot23R024P02HintChunk6 residueSplitUniformBenchRoot23R024P02HintChunk13
private def residueSplitUniformBenchRoot23R024P02HintChunk15 : LaneHints := (.node 2202177404928 [3] (.node 2202177388545 [10] (.node 2202177380352 [3] (.node 2202177372167 [1] (.node 2202177372164 [4] .empty .empty) .empty) (.node 2202177380358 [0] (.node 2202177380355 [19] .empty .empty) .empty)) (.node 2202177396737 [29] (.node 2202177388551 [0] (.node 2202177388548 [1] .empty .empty) .empty) (.node 2202177396743 [4] (.node 2202177396740 [13] .empty .empty) .empty))) (.node 2202177421316 [29] (.node 2202177413124 [1] (.node 2202177404934 [0] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177421313 [4] (.node 2202177413127 [9] .empty .empty) .empty)) (.node 2202177429507 [19] (.node 2202177429504 [3] (.node 2202177421319 [1] .empty .empty) .empty) (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk16 : LaneHints := (.node 3301085052938 [2] (.node 3300883808272 [11] (.node 3300883734544 [11] (.node 3300883734535 [22] (.node 2202177437703 [9] .empty .empty) .empty) (.node 3300883808263 [32] (.node 3300883734553 [5] .empty .empty) .empty)) (.node 3300883882000 [11] (.node 3300883881991 [2] (.node 3300883808281 [5] .empty .empty) .empty) (.node 3301085052929 [17] (.node 3300883882009 [5] .empty .empty) .empty))) (.node 3301085200394 [16] (.node 3301085126666 [16] (.node 3301085126657 [17] (.node 3301085052947 [12] .empty .empty) .empty) (.node 3301085200385 [2] (.node 3301085126675 [2] .empty .empty) .empty)) (.node 3301487706128 [2] (.node 3301487706119 [11] (.node 3301085200403 [12] .empty .empty) .empty) (.node 3301487706137 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk17 : LaneHints := .node 2202177437700 [1] residueSplitUniformBenchRoot23R024P02HintChunk15 residueSplitUniformBenchRoot23R024P02HintChunk16
private def residueSplitUniformBenchRoot23R024P02HintChunk18 : LaneHints := (.node 3301689188362 [12] (.node 3301689040906 [2] (.node 3301487853575 [11] (.node 3301487779865 [5] (.node 3301487779856 [23] .empty .empty) .empty) (.node 3301689040897 [16] (.node 3301487853593 [5] .empty .empty) .empty)) (.node 3301689114634 [12] (.node 3301689114625 [2] (.node 3301689040915 [17] .empty .empty) .empty) (.node 3301689188353 [16] (.node 3301689114643 [17] .empty .empty) .empty))) (.node 3302091767824 [23] (.node 3302091694096 [2] (.node 3302091694087 [22] (.node 3301689188371 [2] .empty .empty) .empty) (.node 3302091767815 [2] (.node 3302091694105 [5] .empty .empty) .empty)) (.node 3302091841552 [22] (.node 3302091841543 [23] (.node 3302091767833 [5] .empty .empty) .empty) (.node 3302091841561 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk19 : LaneHints := (.node 3302695739399 [32] (.node 3302293159937 [12] (.node 3302293086209 [12] (.node 3302293012499 [16] (.node 3302293012490 [17] .empty .empty) .empty) (.node 3302293086227 [16] (.node 3302293086218 [2] .empty .empty) .empty)) (.node 3302695665671 [2] (.node 3302293159955 [2] (.node 3302293159946 [17] .empty .empty) .empty) (.node 3302695665689 [5] (.node 3302695665680 [11] .empty .empty) .empty))) (.node 3302897000449 [2] (.node 3302695813127 [22] (.node 3302695739417 [5] (.node 3302695739408 [11] .empty .empty) .empty) (.node 3302695813145 [5] (.node 3302695813136 [11] .empty .empty) .empty)) (.node 3302897074177 [17] (.node 3302897000467 [12] (.node 3302897000458 [16] .empty .empty) .empty) (.node 3302897074186 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk20 : LaneHints := .node 3302293012481 [2] residueSplitUniformBenchRoot23R024P02HintChunk18 residueSplitUniformBenchRoot23R024P02HintChunk19
private def residueSplitUniformBenchRoot23R024P02HintChunk21 : LaneHints := .node 3301487779847 [11] residueSplitUniformBenchRoot23R024P02HintChunk17 residueSplitUniformBenchRoot23R024P02HintChunk20
private def residueSplitUniformBenchRoot23R024P02HintChunk22 : LaneHints := (.node 3303500972033 [16] (.node 3303299727367 [11] (.node 3302897147923 [12] (.node 3302897147914 [2] (.node 3302897147905 [17] .empty .empty) .empty) (.node 3303299653657 [5] (.node 3303299653639 [11] .empty .empty) .empty)) (.node 3303299801095 [11] (.node 3303299727385 [5] (.node 3303299727376 [23] .empty .empty) .empty) (.node 3303299801113 [5] (.node 3303299801104 [2] .empty .empty) .empty))) (.node 3303501119489 [16] (.node 3303501045761 [2] (.node 3303500972051 [2] (.node 3303500972042 [12] .empty .empty) .empty) (.node 3303501045779 [17] (.node 3303501045770 [12] .empty .empty) .empty)) (.node 3303903625223 [23] (.node 3303501119507 [17] (.node 3303501119498 [2] .empty .empty) .empty) (.node 3303903625241 [5] (.node 3303903625232 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk23 : LaneHints := (.node 3304105107457 [2] (.node 3304104960001 [12] (.node 3303903772679 [22] (.node 3303903698969 [5] (.node 3303903698960 [23] .empty .empty) .empty) (.node 3303903772697 [5] (.node 3303903772688 [2] .empty .empty) .empty)) (.node 3304105033729 [12] (.node 3304104960019 [2] (.node 3304104960010 [17] .empty .empty) .empty) (.node 3304105033747 [16] (.node 3304105033738 [2] .empty .empty) .empty))) (.node 4400999702544 [7] (.node 4400999481360 [7] (.node 3304105107475 [16] (.node 3304105107466 [17] .empty .empty) .empty) (.node 4400999481414 [15] (.node 4400999481387 [18] .empty .empty) .empty)) (.node 4400999923728 [7] (.node 4400999702598 [15] (.node 4400999702571 [14] .empty .empty) .empty) (.node 4400999923755 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk24 : LaneHints := .node 3303903698951 [2] residueSplitUniformBenchRoot23R024P02HintChunk22 residueSplitUniformBenchRoot23R024P02HintChunk23
private def residueSplitUniformBenchRoot23R024P02HintChunk25 : LaneHints := (.node 4404623360070 [15] (.node 4402811502662 [15] (.node 4402811281478 [14] (.node 4402811281451 [18] (.node 4402811281424 [7] .empty .empty) .empty) (.node 4402811502635 [14] (.node 4402811502608 [7] .empty .empty) .empty)) (.node 4402811723846 [15] (.node 4402811723819 [18] (.node 4402811723792 [7] .empty .empty) .empty) (.node 4404623360043 [18] (.node 4404623360016 [7] .empty .empty) .empty))) (.node 4404623802438 [14] (.node 4404623581254 [15] (.node 4404623581227 [14] (.node 4404623581200 [7] .empty .empty) .empty) (.node 4404623802411 [18] (.node 4404623802384 [7] .empty .empty) .empty)) (.node 4406435160134 [14] (.node 4406435160107 [18] (.node 4406435160080 [7] .empty .empty) .empty) (.node 4406435381264 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk26 : LaneHints := (.node 4408247681067 [18] (.node 4408247238699 [18] (.node 4406435602475 [18] (.node 4406435602448 [7] (.node 4406435381318 [15] .empty .empty) .empty) (.node 4408247238672 [7] (.node 4406435602502 [15] .empty .empty) .empty)) (.node 4408247459883 [14] (.node 4408247459856 [7] (.node 4408247238726 [15] .empty .empty) .empty) (.node 4408247681040 [7] (.node 4408247459910 [15] .empty .empty) .empty))) (.node 4410059259947 [14] (.node 4410059038763 [18] (.node 4410059038736 [7] (.node 4408247681094 [14] .empty .empty) .empty) (.node 4410059259920 [7] (.node 4410059038790 [14] .empty .empty) .empty)) (.node 4410059481131 [18] (.node 4410059481104 [7] (.node 4410059259974 [15] .empty .empty) .empty) (.node 4410059481158 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P02HintChunk27 : LaneHints := .node 4406435381291 [14] residueSplitUniformBenchRoot23R024P02HintChunk25 residueSplitUniformBenchRoot23R024P02HintChunk26
private def residueSplitUniformBenchRoot23R024P02HintChunk28 : LaneHints := .node 4400999923782 [14] residueSplitUniformBenchRoot23R024P02HintChunk24 residueSplitUniformBenchRoot23R024P02HintChunk27
private def residueSplitUniformBenchRoot23R024P02HintChunk29 : LaneHints := .node 3302897074195 [2] residueSplitUniformBenchRoot23R024P02HintChunk21 residueSplitUniformBenchRoot23R024P02HintChunk28
private def residueSplitUniformBenchRoot23R024P02HintChunk30 : LaneHints := .node 2202177372161 [13] residueSplitUniformBenchRoot23R024P02HintChunk14 residueSplitUniformBenchRoot23R024P02HintChunk29
def residueSplitUniformBenchRoot23R024P02Hints : LaneHints := residueSplitUniformBenchRoot23R024P02HintChunk30
theorem residueSplitUniformBenchRoot23R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P02Atoms residueSplitUniformBenchRoot23R024P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P02Atoms residueSplitUniformBenchRoot23R024P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P03Shot8,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P03Shot10,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P03Shot2,residueSplitUniformBenchRoot23R024P01Shot2,residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P02Shot9,residueSplitUniformBenchRoot23R024P03Shot22,residueSplitUniformBenchRoot23R024P03Shot35,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P03Shot9,residueSplitUniformBenchRoot23R024P03Shot24,residueSplitUniformBenchRoot23R024P03Shot28,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P03Shot11,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P03Shot23,residueSplitUniformBenchRoot23R024P03Shot26,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P03Shot34,residueSplitUniformBenchRoot23R024P03Shot37,residueSplitUniformBenchRoot23R024P03Shot25,residueSplitUniformBenchRoot23R024P03Shot29,residueSplitUniformBenchRoot23R024P03Shot30,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P03Shot33,residueSplitUniformBenchRoot23R024P03Shot36,residueSplitUniformBenchRoot23R024P03Shot38,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P03Shot40,residueSplitUniformBenchRoot23R024P03Shot41,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P03Shot43,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P02Shot30,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot49]
def residueSplitUniformBenchRoot23R024P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P03Same : residueSplitUniformBenchRoot23R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P03HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [16] (.node 1101524893697 [11] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [21] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P03HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [19] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [40,42,44,45] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [19] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk2 : LaneHints := .node 1101592018945 [41,43] residueSplitUniformBenchRoot23R024P03HintChunk0 residueSplitUniformBenchRoot23R024P03HintChunk1
private def residueSplitUniformBenchRoot23R024P03HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [19] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [21] (.node 1101793337346 [11] (.node 1101793337345 [41,43] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [40,42,44,45] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [19] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [16] .empty .empty) (.node 2201103638528 [15] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot23R024P03HintChunk3 residueSplitUniformBenchRoot23R024P03HintChunk4
private def residueSplitUniformBenchRoot23R024P03HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot23R024P03HintChunk2 residueSplitUniformBenchRoot23R024P03HintChunk5
private def residueSplitUniformBenchRoot23R024P03HintChunk7 : LaneHints := (.node 2201103695876 [27] (.node 2201103687680 [15] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [22] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P03HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [1] (.node 2201170788359 [4] (.node 2201170788356 [9] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [15] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [4] (.node 2201304989697 [34,35] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk9 : LaneHints := .node 2201170788353 [12] residueSplitUniformBenchRoot23R024P03HintChunk7 residueSplitUniformBenchRoot23R024P03HintChunk8
private def residueSplitUniformBenchRoot23R024P03HintChunk10 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [34,35,46] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [25] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114945 [12] (.node 2201372090372 [25] (.node 2201372090369 [9] .empty .empty) (.node 2201372090375 [12] .empty .empty)) (.node 2201372114951 [25] (.node 2201372114948 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk11 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [1] (.node 2201506291718 [30,38] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506316288 [1] (.node 2201506299911 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [22] .empty .empty)) (.node 2201506340870 [30,39] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk12 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot23R024P03HintChunk10 residueSplitUniformBenchRoot23R024P03HintChunk11
private def residueSplitUniformBenchRoot23R024P03HintChunk13 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot23R024P03HintChunk9 residueSplitUniformBenchRoot23R024P03HintChunk12
private def residueSplitUniformBenchRoot23R024P03HintChunk14 : LaneHints := .node 2201103663110 [39] residueSplitUniformBenchRoot23R024P03HintChunk6 residueSplitUniformBenchRoot23R024P03HintChunk13
private def residueSplitUniformBenchRoot23R024P03HintChunk15 : LaneHints := (.node 2201573416967 [12] (.node 2201573392388 [9] (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416961 [9] (.node 2201573392391 [24] .empty .empty) (.node 2201573416964 [24] .empty .empty))) (.node 2201707618305 [1] (.node 2201573441540 [12] (.node 2201573441537 [24] .empty .empty) (.node 2201573441543 [9] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [27] .empty .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P03HintChunk16 : LaneHints := (.node 2201707667457 [5] (.node 2201707642887 [27] (.node 2201707642881 [5] (.node 2201707626502 [38] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [15] .empty .empty) (.node 2201707651078 [39] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [22] .empty .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774718977 [9] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk17 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot23R024P03HintChunk15 residueSplitUniformBenchRoot23R024P03HintChunk16
private def residueSplitUniformBenchRoot23R024P03HintChunk18 : LaneHints := (.node 2201908944896 [15] (.node 2201774743559 [4] (.node 2201774743553 [12] (.node 2201774718983 [12] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774768132 [12] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [9] .empty .empty))) (.node 2201908953092 [34,35,46] (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [15] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk19 : LaneHints := (.node 2201909002241 [4] (.node 2201908977671 [1] (.node 2201908977665 [34,35] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [15] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [25] .empty .empty)) (.node 2201976070145 [12] (.node 2201976045575 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk20 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot23R024P03HintChunk18 residueSplitUniformBenchRoot23R024P03HintChunk19
private def residueSplitUniformBenchRoot23R024P03HintChunk21 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot23R024P03HintChunk17 residueSplitUniformBenchRoot23R024P03HintChunk20
private def residueSplitUniformBenchRoot23R024P03HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2201976094727 [12] (.node 2201976094721 [9] (.node 2201976070151 [25] .empty .empty) (.node 2201976094724 [25] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [30,39] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk23 : LaneHints := (.node 2202177372161 [12] (.node 2202110320647 [4] (.node 2202110320641 [22] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [30,38] .empty .empty))) (.node 2202177396740 [12] (.node 2202177372167 [24] (.node 2202177372164 [9] .empty .empty) (.node 2202177396737 [24] .empty .empty)) (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot23R024P03HintChunk22 residueSplitUniformBenchRoot23R024P03HintChunk23
private def residueSplitUniformBenchRoot23R024P03HintChunk25 : LaneHints := (.node 3300615364614 [0] (.node 3300615290904 [2] (.node 3300615290886 [0] (.node 2202177421319 [12] .empty .empty) (.node 3300615290895 [6] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [0] .empty .empty) (.node 3300615315480 [10] .empty .empty))) (.node 3300615389199 [10] (.node 3300615364632 [2] (.node 3300615364623 [6] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk26 : LaneHints := (.node 3300816691201 [0] (.node 3300615462936 [2] (.node 3300615462918 [10] (.node 3300615438360 [2] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300816617482 [13] (.node 3300816617473 [14] .empty .empty) (.node 3300816617491 [0] .empty .empty))) (.node 3300816764938 [0] (.node 3300816691219 [13] (.node 3300816691210 [14,26] .empty .empty) (.node 3300816764929 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764947 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk27 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot23R024P03HintChunk25 residueSplitUniformBenchRoot23R024P03HintChunk26
private def residueSplitUniformBenchRoot23R024P03HintChunk28 : LaneHints := .node 2202177421316 [24] residueSplitUniformBenchRoot23R024P03HintChunk24 residueSplitUniformBenchRoot23R024P03HintChunk27
private def residueSplitUniformBenchRoot23R024P03HintChunk29 : LaneHints := .node 2201976070148 [9] residueSplitUniformBenchRoot23R024P03HintChunk21 residueSplitUniformBenchRoot23R024P03HintChunk28
private def residueSplitUniformBenchRoot23R024P03HintChunk30 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot23R024P03HintChunk14 residueSplitUniformBenchRoot23R024P03HintChunk29
private def residueSplitUniformBenchRoot23R024P03HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P03HintChunk32 : LaneHints := (.node 3301420752906 [14,36] (.node 3301420679169 [13] (.node 3301420605450 [13] (.node 3301420605441 [14,26] .empty .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420679187 [14,37] (.node 3301420679178 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty))) (.node 3301823250456 [2] (.node 3301823250438 [7] (.node 3301420752915 [13] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk33 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot23R024P03HintChunk31 residueSplitUniformBenchRoot23R024P03HintChunk32
private def residueSplitUniformBenchRoot23R024P03HintChunk34 : LaneHints := (.node 3301823397903 [6] (.node 3301823348742 [7] (.node 3301823324175 [6] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [2] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [6] .empty .empty) (.node 3301823397894 [7] .empty .empty))) (.node 3301823422488 [2] (.node 3301823422470 [7] (.node 3301823397912 [2] .empty .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk35 : LaneHints := (.node 3302427213839 [6] (.node 3302024724481 [0] (.node 3302024650762 [13] (.node 3302024650753 [14,37] .empty .empty) (.node 3302024650771 [0] .empty .empty)) (.node 3302024724499 [13] (.node 3302024724490 [14,36] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427238424 [2] (.node 3302427238406 [0] (.node 3302427213848 [2] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk36 : LaneHints := .node 3302024577043 [14,26] residueSplitUniformBenchRoot23R024P03HintChunk34 residueSplitUniformBenchRoot23R024P03HintChunk35
private def residueSplitUniformBenchRoot23R024P03HintChunk37 : LaneHints := .node 3301823275032 [2] residueSplitUniformBenchRoot23R024P03HintChunk33 residueSplitUniformBenchRoot23R024P03HintChunk36
private def residueSplitUniformBenchRoot23R024P03HintChunk38 : LaneHints := (.node 3302427385871 [6] (.node 3302427361286 [0] (.node 3302427312143 [6] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [2] .empty .empty)) (.node 3302427361304 [10] (.node 3302427361295 [6] .empty .empty) (.node 3302427385862 [0] .empty .empty))) (.node 3302628565011 [14] (.node 3302628564993 [13] (.node 3302427385880 [2] .empty .empty) (.node 3302628565002 [0] .empty .empty)) (.node 3302628638730 [14,26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk39 : LaneHints := (.node 3303031234575 [10] (.node 3303031209990 [7] (.node 3302628712458 [13] (.node 3302628712449 [14] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3303031210008 [2] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [7] .empty .empty))) (.node 3303031283736 [2] (.node 3303031283718 [7] (.node 3303031234584 [2] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot23R024P03HintChunk38 residueSplitUniformBenchRoot23R024P03HintChunk39
private def residueSplitUniformBenchRoot23R024P03HintChunk41 : LaneHints := (.node 3303232536586 [14,36] (.node 3303031382022 [7] (.node 3303031357455 [0] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [2] .empty .empty)) (.node 3303031382040 [10] (.node 3303031382031 [0] .empty .empty) (.node 3303232536577 [0] .empty .empty))) (.node 3303232610323 [14,37] (.node 3303232610305 [13] (.node 3303232536595 [13] .empty .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232684042 [13] (.node 3303232684033 [14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk42 : LaneHints := (.node 3303635247119 [6] (.node 3303635197958 [7] (.node 3303635173391 [10] (.node 3303635173382 [7] .empty .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [6] .empty .empty) (.node 3303635247110 [7] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [7] (.node 3303635247128 [10] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk43 : LaneHints := .node 3303232684051 [0] residueSplitUniformBenchRoot23R024P03HintChunk41 residueSplitUniformBenchRoot23R024P03HintChunk42
private def residueSplitUniformBenchRoot23R024P03HintChunk44 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot23R024P03HintChunk40 residueSplitUniformBenchRoot23R024P03HintChunk43
private def residueSplitUniformBenchRoot23R024P03HintChunk45 : LaneHints := .node 3302427287576 [2] residueSplitUniformBenchRoot23R024P03HintChunk37 residueSplitUniformBenchRoot23R024P03HintChunk44
private def residueSplitUniformBenchRoot23R024P03HintChunk46 : LaneHints := (.node 3303836598282 [13] (.node 3303836524545 [0] (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) (.node 3303635345432 [2] .empty .empty)) (.node 3303836524563 [13] (.node 3303836524554 [14,36] .empty .empty) (.node 3303836598273 [14,37] .empty .empty))) (.node 3303836672019 [14,26] (.node 3303836672001 [13] (.node 3303836598291 [0] .empty .empty) (.node 3303836672010 [0] .empty .empty)) (.node 4400328245276 [23] (.node 4400328245249 [3] .empty .empty) (.node 4400328245303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P03HintChunk47 : LaneHints := (.node 4400328613961 [18] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [17] .empty .empty) (.node 4400328466433 [32] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [17] .empty .empty))) (.node 4400328835091 [28] (.node 4400328687644 [23] (.node 4400328687617 [32] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [18] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk48 : LaneHints := .node 4400328392723 [28] residueSplitUniformBenchRoot23R024P03HintChunk46 residueSplitUniformBenchRoot23R024P03HintChunk47
private def residueSplitUniformBenchRoot23R024P03HintChunk49 : LaneHints := (.node 4402140414025 [33] (.node 4402140340252 [20] (.node 4402140192841 [3] (.node 4402140192814 [18] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [17] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [20] (.node 4402140561409 [31] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [33] (.node 4402140635182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk50 : LaneHints := (.node 4403952271433 [17] (.node 4403952123932 [23] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [20] .empty .empty)) (.node 4403952271379 [18] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [18] (.node 4403952345116 [23] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk51 : LaneHints := .node 4402140782593 [31] residueSplitUniformBenchRoot23R024P03HintChunk49 residueSplitUniformBenchRoot23R024P03HintChunk50
private def residueSplitUniformBenchRoot23R024P03HintChunk52 : LaneHints := .node 4402140192787 [17] residueSplitUniformBenchRoot23R024P03HintChunk48 residueSplitUniformBenchRoot23R024P03HintChunk51
private def residueSplitUniformBenchRoot23R024P03HintChunk53 : LaneHints := (.node 4405764071497 [18] (.node 4403952713774 [29] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [28] (.node 4403952713801 [17] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [23] (.node 4405764218881 [32] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [18] (.node 4405764292654 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [17] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [28] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [23] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [31] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [33] (.node 4407576150062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk55 : LaneHints := .node 4405764440065 [32] residueSplitUniformBenchRoot23R024P03HintChunk53 residueSplitUniformBenchRoot23R024P03HintChunk54
private def residueSplitUniformBenchRoot23R024P03HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [20] .empty .empty) (.node 4407576371219 [17] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [33] .empty .empty) (.node 4407576444956 [20] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [18] (.node 4407576592403 [17] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [17] (.node 4409387950126 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [29] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [18] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [23] .empty .empty))) (.node 4409388539905 [20] (.node 4409388392494 [3] (.node 4409388392467 [18] .empty .empty) (.node 4409388392521 [17] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P03HintChunk58 : LaneHints := .node 4409388097537 [20] residueSplitUniformBenchRoot23R024P03HintChunk56 residueSplitUniformBenchRoot23R024P03HintChunk57
private def residueSplitUniformBenchRoot23R024P03HintChunk59 : LaneHints := .node 4407576223745 [31] residueSplitUniformBenchRoot23R024P03HintChunk55 residueSplitUniformBenchRoot23R024P03HintChunk58
private def residueSplitUniformBenchRoot23R024P03HintChunk60 : LaneHints := .node 4403952566273 [20] residueSplitUniformBenchRoot23R024P03HintChunk52 residueSplitUniformBenchRoot23R024P03HintChunk59
private def residueSplitUniformBenchRoot23R024P03HintChunk61 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot23R024P03HintChunk45 residueSplitUniformBenchRoot23R024P03HintChunk60
private def residueSplitUniformBenchRoot23R024P03HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot23R024P03HintChunk30 residueSplitUniformBenchRoot23R024P03HintChunk61
def residueSplitUniformBenchRoot23R024P03Hints : LaneHints := residueSplitUniformBenchRoot23R024P03HintChunk62
theorem residueSplitUniformBenchRoot23R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P03Atoms residueSplitUniformBenchRoot23R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P03Atoms residueSplitUniformBenchRoot23R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P04Shot9,residueSplitUniformBenchRoot23R024P01Shot23,residueSplitUniformBenchRoot23R024P01Shot24,residueSplitUniformBenchRoot23R024P04Shot25,residueSplitUniformBenchRoot23R024P04Shot30,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P04Shot3,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P02Shot16,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P04Shot52,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P02Shot21,residueSplitUniformBenchRoot23R024P04Shot28,residueSplitUniformBenchRoot23R024P03Shot23,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P04Shot44,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P04Shot35,residueSplitUniformBenchRoot23R024P04Shot36,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot25,residueSplitUniformBenchRoot23R024P01Shot26,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P04Shot38,residueSplitUniformBenchRoot23R024P04Shot40,residueSplitUniformBenchRoot23R024P04Shot41,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P04Shot45,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P04Shot48,residueSplitUniformBenchRoot23R024P04Shot53,residueSplitUniformBenchRoot23R024P04Shot54,residueSplitUniformBenchRoot23R024P04Shot58,residueSplitUniformBenchRoot23R024P04Shot32,residueSplitUniformBenchRoot23R024P01Shot37,residueSplitUniformBenchRoot23R024P03Shot40,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot50]
def residueSplitUniformBenchRoot23R024P04Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,65280⟩,⟨6,2,64,9,(24),755,17,3,0,1,0,4294967295⟩,⟨6,2,64,9,(24),755,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R024P04Same : residueSplitUniformBenchRoot23R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P04HintChunk0 : LaneHints := (.node 1101592002562 [18] (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 1101524893697 [18] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [20] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002561 [30,31] (.node 1101592002560 [19] .empty .empty) .empty))) (.node 1101659111424 [18] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [18] (.node 1101592018945 [30,31] .empty .empty) .empty)) (.node 1101659119616 [18] (.node 1101659111426 [20] (.node 1101659111425 [36,37,34,35,50] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [36,37,34,35,50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk1 : LaneHints := (.node 1101793329152 [19] (.node 1101726228480 [18] (.node 1101726220288 [19] (.node 1101659127810 [18] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220290 [20] (.node 1101726220289 [18] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [20] (.node 1101726236673 [18] .empty .empty) .empty))) (.node 1101793345537 [18] (.node 1101793337344 [19] (.node 1101793329154 [18] (.node 1101793329153 [30,31] .empty .empty) .empty) (.node 1101793337346 [18] (.node 1101793337345 [30,31] .empty .empty) .empty)) (.node 1101860438017 [36,37,34,35,50] (.node 1101860438016 [18] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860446208 [30,31,34,35] (.node 1101860438018 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk2 : LaneHints := .node 1101659127808 [30,31,34,35] residueSplitUniformBenchRoot23R024P04HintChunk0 residueSplitUniformBenchRoot23R024P04HintChunk1
private def residueSplitUniformBenchRoot23R024P04HintChunk3 : LaneHints := (.node 2201103646724 [11,27] (.node 2201103630340 [22] (.node 1101860454401 [36,37,34,35,50] (.node 1101860454400 [18] (.node 1101860446210 [18] .empty .empty) .empty) (.node 2201103630337 [28,32,33] (.node 1101860454402 [20] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [7] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty))) (.node 2201103663107 [1] (.node 2201103654916 [28,32,33,57] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103663104 [7] (.node 2201103654919 [11,22] .empty .empty) .empty)) (.node 2201103671300 [1] (.node 2201103671297 [9] (.node 2201103663110 [56] .empty .empty) .empty) (.node 2201103679489 [22] (.node 2201103671303 [16,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk4 : LaneHints := (.node 2201170780166 [3] (.node 2201103695879 [27] (.node 2201103687683 [1] (.node 2201103687680 [7] (.node 2201103679495 [11,32,33] .empty .empty) .empty) (.node 2201103695876 [11,16] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170755590 [3] (.node 2201170755587 [40] (.node 2201170755584 [7] .empty .empty) .empty) (.node 2201170780163 [40] (.node 2201170780160 [7] .empty .empty) .empty))) (.node 2201304956935 [11,3] (.node 2201170804742 [3] (.node 2201170804739 [22] (.node 2201170804736 [7] .empty .empty) .empty) (.node 2201304956932 [16,24] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304965127 [9] (.node 2201304965124 [1] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk5 : LaneHints := .node 2201103679492 [1] residueSplitUniformBenchRoot23R024P04HintChunk3 residueSplitUniformBenchRoot23R024P04HintChunk4
private def residueSplitUniformBenchRoot23R024P04HintChunk6 : LaneHints := .node 1101860446209 [20] residueSplitUniformBenchRoot23R024P04HintChunk2 residueSplitUniformBenchRoot23R024P04HintChunk5
private def residueSplitUniformBenchRoot23R024P04HintChunk7 : LaneHints := (.node 2201305006084 [1] (.node 2201304989700 [11,3] (.node 2201304981508 [3] (.node 2201304981505 [16,24,47] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304989697 [44,53,47] (.node 2201304981511 [1] .empty .empty) .empty)) (.node 2201304997891 [3] (.node 2201304997888 [7] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997894 [1] .empty .empty) .empty))) (.node 2201305022467 [9] (.node 2201305014276 [11,44] (.node 2201305014273 [1] (.node 2201305006087 [11,16] .empty .empty) .empty) (.node 2201305022464 [7] (.node 2201305014279 [9] .empty .empty) .empty)) (.node 2201372073987 [39] (.node 2201372073984 [7] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372098560 [7] (.node 2201372073990 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk8 : LaneHints := (.node 2201506299908 [1] (.node 2201506283524 [1] (.node 2201372123139 [22] (.node 2201372123136 [7] (.node 2201372098566 [3] .empty .empty) .empty) (.node 2201506283521 [28,16] (.node 2201372123142 [3] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201506291712 [1] (.node 2201506283527 [11,3] .empty .empty) .empty) (.node 2201506299905 [27] (.node 2201506291718 [16,24,45] .empty .empty) .empty))) (.node 2201506316291 [3] (.node 2201506308100 [28,16] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty)) (.node 2201506324484 [9] (.node 2201506324481 [1] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506324487 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk9 : LaneHints := .node 2201372098563 [39] residueSplitUniformBenchRoot23R024P04HintChunk7 residueSplitUniformBenchRoot23R024P04HintChunk8
private def residueSplitUniformBenchRoot23R024P04HintChunk10 : LaneHints := (.node 2201573433344 [7] (.node 2201506349057 [3] (.node 2201506340864 [1] (.node 2201506332679 [11,16] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340870 [16,24,45] (.node 2201506340867 [9] .empty .empty) .empty)) (.node 2201573408768 [7] (.node 2201506349063 [1] (.node 2201506349060 [9] .empty .empty) .empty) (.node 2201573408774 [3] (.node 2201573408771 [38] .empty .empty) .empty))) (.node 2201707610113 [28,32,33] (.node 2201573457920 [7] (.node 2201573433350 [3] (.node 2201573433347 [22] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [38] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [22] .empty .empty) .empty) (.node 2201707618311 [27] (.node 2201707618308 [11,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk11 : LaneHints := (.node 2201707659268 [28,32,33,57] (.node 2201707642884 [1] (.node 2201707634692 [1] (.node 2201707634689 [22] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642881 [9] (.node 2201707634695 [11,32,33] .empty .empty) .empty)) (.node 2201707651075 [1] (.node 2201707651072 [7] (.node 2201707642887 [16,24] .empty .empty) .empty) (.node 2201707659265 [1] (.node 2201707651078 [56] .empty .empty) .empty))) (.node 2201707675651 [1] (.node 2201707667460 [11,27] (.node 2201707667457 [9] (.node 2201707659271 [11,22] .empty .empty) .empty) (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty)) (.node 2201774727171 [22] (.node 2201774727168 [7] (.node 2201707675654 [9] .empty .empty) .empty) (.node 2201774727174 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk12 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot23R024P04HintChunk10 residueSplitUniformBenchRoot23R024P04HintChunk11
private def residueSplitUniformBenchRoot23R024P04HintChunk13 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot23R024P04HintChunk9 residueSplitUniformBenchRoot23R024P04HintChunk12
private def residueSplitUniformBenchRoot23R024P04HintChunk14 : LaneHints := .node 2201304973315 [3] residueSplitUniformBenchRoot23R024P04HintChunk6 residueSplitUniformBenchRoot23R024P04HintChunk13
private def residueSplitUniformBenchRoot23R024P04HintChunk15 : LaneHints := (.node 2201908953089 [1] (.node 2201908936705 [1] (.node 2201774776320 [7] (.node 2201774751750 [3] (.node 2201774751747 [40] .empty .empty) .empty) (.node 2201774776326 [3] (.node 2201774776323 [40] .empty .empty) .empty)) (.node 2201908944896 [7] (.node 2201908936711 [11,3] (.node 2201908936708 [16,24] .empty .empty) .empty) (.node 2201908944902 [1] (.node 2201908944899 [9] .empty .empty) .empty))) (.node 2201908969472 [7] (.node 2201908961281 [3] (.node 2201908953095 [9] (.node 2201908953092 [11,44] .empty .empty) .empty) (.node 2201908961287 [11,16] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [44,53,47] (.node 2201908969478 [1] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [11,3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk16 : LaneHints := (.node 2201976086528 [7] (.node 2201909002241 [3] (.node 2201908994048 [7] (.node 2201908985863 [1] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976061952 [7] (.node 2201909002247 [9] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [22] .empty .empty) .empty))) (.node 2202110263297 [28,16] (.node 2201976111104 [7] (.node 2201976086534 [3] (.node 2201976086531 [39] .empty .empty) .empty) (.node 2201976111110 [3] (.node 2201976111107 [39] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202110263303 [11,3] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk17 : LaneHints := .node 2201908985857 [16,24,47] residueSplitUniformBenchRoot23R024P04HintChunk15 residueSplitUniformBenchRoot23R024P04HintChunk16
private def residueSplitUniformBenchRoot23R024P04HintChunk18 : LaneHints := (.node 2202110304262 [9] (.node 2202110287879 [11,16] (.node 2202110279686 [16,24,45] (.node 2202110279683 [9] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [27] (.node 2202110296068 [9] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304259 [3] (.node 2202110304256 [1] .empty .empty) .empty))) (.node 2202110320647 [3] (.node 2202110312455 [1] (.node 2202110312452 [28,16] (.node 2202110312449 [3] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [27] .empty .empty) .empty)) (.node 2202110328838 [16,24,45] (.node 2202110328835 [3] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177380355 [38] (.node 2202177380352 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk19 : LaneHints := (.node 3300615290904 [8] (.node 2202177429510 [3] (.node 2202177404934 [3] (.node 2202177404931 [22] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177429507 [38] (.node 2202177429504 [7] .empty .empty) .empty)) (.node 3300615258131 [0] (.node 3300615258122 [23] (.node 3300615258113 [2] .empty .empty) .empty) (.node 3300615290895 [5] (.node 3300615290886 [0] .empty .empty) .empty))) (.node 3300615307289 [15] (.node 3300615299097 [2] (.node 3300615299088 [4] (.node 3300615299079 [6] .empty .empty) .empty) (.node 3300615307280 [10] (.node 3300615307271 [0] .empty .empty) .empty)) (.node 3300615315480 [4] (.node 3300615315471 [5] (.node 3300615315462 [0] .empty .empty) .empty) (.node 3300615331841 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk20 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot23R024P04HintChunk18 residueSplitUniformBenchRoot23R024P04HintChunk19
private def residueSplitUniformBenchRoot23R024P04HintChunk21 : LaneHints := .node 2202110271495 [1] residueSplitUniformBenchRoot23R024P04HintChunk17 residueSplitUniformBenchRoot23R024P04HintChunk20
private def residueSplitUniformBenchRoot23R024P04HintChunk22 : LaneHints := (.node 3300615389199 [4] (.node 3300615372816 [4] (.node 3300615364623 [5] (.node 3300615364614 [0] (.node 3300615331859 [23] .empty .empty) .empty) (.node 3300615372807 [0] (.node 3300615364632 [8] .empty .empty) .empty)) (.node 3300615381008 [0] (.node 3300615380999 [15] (.node 3300615372825 [2] .empty .empty) .empty) (.node 3300615389190 [0] (.node 3300615381017 [10] .empty .empty) .empty))) (.node 3300615438351 [5] (.node 3300615405578 [0] (.node 3300615405569 [2] (.node 3300615389208 [8] .empty .empty) .empty) (.node 3300615438342 [0] (.node 3300615405587 [10] .empty .empty) .empty)) (.node 3300615446544 [4] (.node 3300615446535 [14] (.node 3300615438360 [8] .empty .empty) .empty) (.node 3300615454727 [10] (.node 3300615446553 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk23 : LaneHints := (.node 3300816617482 [29] (.node 3300816584717 [15] (.node 3300615462927 [5] (.node 3300615462918 [4] (.node 3300615454745 [0] .empty .empty) .empty) (.node 3300816584708 [0] (.node 3300615462936 [8] .empty .empty) .empty)) (.node 3300816609290 [0] (.node 3300816609281 [2] (.node 3300816584726 [13] .empty .empty) .empty) (.node 3300816617473 [14] (.node 3300816609299 [13] .empty .empty) .empty))) (.node 3300816683018 [13] (.node 3300816658445 [13] (.node 3300816658436 [15] (.node 3300816617491 [0] .empty .empty) .empty) (.node 3300816683009 [2] (.node 3300816658454 [0] .empty .empty) .empty)) (.node 3300816691210 [14] (.node 3300816691201 [0] (.node 3300816683027 [12] .empty .empty) .empty) (.node 3300816691219 [49] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk24 : LaneHints := .node 3300615454736 [15] residueSplitUniformBenchRoot23R024P04HintChunk22 residueSplitUniformBenchRoot23R024P04HintChunk23
private def residueSplitUniformBenchRoot23R024P04HintChunk25 : LaneHints := (.node 3301219254278 [6] (.node 3300816764929 [48] (.node 3300816756737 [2] (.node 3300816732182 [15] (.node 3300816732173 [0] .empty .empty) .empty) (.node 3300816756755 [0] (.node 3300816756746 [12] .empty .empty) .empty)) (.node 3301219237889 [2] (.node 3300816764947 [14] (.node 3300816764938 [0] .empty .empty) .empty) (.node 3301219237907 [10] (.node 3301219237898 [15] .empty .empty) .empty))) (.node 3301219270663 [4] (.node 3301219262471 [0] (.node 3301219254296 [4] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219262489 [10] (.node 3301219262480 [23] .empty .empty) .empty)) (.node 3301219278854 [6] (.node 3301219270681 [2] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219278872 [8] (.node 3301219278863 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk26 : LaneHints := (.node 3301219352582 [6] (.node 3301219336199 [51] (.node 3301219328006 [4] (.node 3301219311635 [0] (.node 3301219311626 [10] .empty .empty) .empty) (.node 3301219328024 [8] (.node 3301219328015 [0] .empty .empty) .empty)) (.node 3301219344391 [4] (.node 3301219336217 [0] (.node 3301219336208 [10] .empty .empty) .empty) (.node 3301219344409 [2] (.node 3301219344400 [0] .empty .empty) .empty))) (.node 3301219401734 [6] (.node 3301219385345 [2] (.node 3301219352600 [8] (.node 3301219352591 [0] .empty .empty) .empty) (.node 3301219385363 [15] (.node 3301219385354 [0] .empty .empty) .empty)) (.node 3301219409927 [10] (.node 3301219401752 [8] (.node 3301219401743 [4] .empty .empty) .empty) (.node 3301219409936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk27 : LaneHints := .node 3301219311617 [2] residueSplitUniformBenchRoot23R024P04HintChunk25 residueSplitUniformBenchRoot23R024P04HintChunk26
private def residueSplitUniformBenchRoot23R024P04HintChunk28 : LaneHints := .node 3300816732164 [13] residueSplitUniformBenchRoot23R024P04HintChunk24 residueSplitUniformBenchRoot23R024P04HintChunk27
private def residueSplitUniformBenchRoot23R024P04HintChunk29 : LaneHints := .node 3300615331850 [10] residueSplitUniformBenchRoot23R024P04HintChunk21 residueSplitUniformBenchRoot23R024P04HintChunk28
private def residueSplitUniformBenchRoot23R024P04HintChunk30 : LaneHints := .node 2201774751744 [7] residueSplitUniformBenchRoot23R024P04HintChunk14 residueSplitUniformBenchRoot23R024P04HintChunk29
private def residueSplitUniformBenchRoot23R024P04HintChunk31 : LaneHints := (.node 3301420605459 [0] (.node 3301219426328 [8] (.node 3301219418137 [2] (.node 3301219418128 [5] (.node 3301219418119 [4] .empty .empty) .empty) (.node 3301219426319 [0] (.node 3301219426310 [6] .empty .empty) .empty)) (.node 3301420564502 [12] (.node 3301420564493 [0] (.node 3301420564484 [29] .empty .empty) .empty) (.node 3301420605450 [29] (.node 3301420605441 [14] .empty .empty) .empty))) (.node 3301420638230 [0] (.node 3301420613651 [13] (.node 3301420613642 [23] (.node 3301420613633 [2] .empty .empty) .empty) (.node 3301420638221 [55] (.node 3301420638212 [12] .empty .empty) .empty)) (.node 3301420679187 [14] (.node 3301420679178 [0] (.node 3301420679169 [48] .empty .empty) .empty) (.node 3301420687370 [0] (.node 3301420687361 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk32 : LaneHints := (.node 3301823217683 [6] (.node 3301420752915 [46] (.node 3301420711958 [52] (.node 3301420711949 [12] (.node 3301420711940 [0] .empty .empty) .empty) (.node 3301420752906 [14] (.node 3301420752897 [0] .empty .empty) .empty)) (.node 3301420761107 [0] (.node 3301420761098 [13] (.node 3301420761089 [2] .empty .empty) .empty) (.node 3301823217674 [0] (.node 3301823217665 [2] .empty .empty) .empty))) (.node 3301823258649 [4] (.node 3301823250456 [8] (.node 3301823250447 [5] (.node 3301823250438 [6] .empty .empty) .empty) (.node 3301823258640 [5] (.node 3301823258631 [0] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266832 [5] (.node 3301823266823 [6] .empty .empty) .empty) (.node 3301823275014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk33 : LaneHints := .node 3301420687379 [23] residueSplitUniformBenchRoot23R024P04HintChunk31 residueSplitUniformBenchRoot23R024P04HintChunk32
private def residueSplitUniformBenchRoot23R024P04HintChunk34 : LaneHints := (.node 3301823340560 [6] (.node 3301823324175 [5] (.node 3301823291402 [5] (.node 3301823291393 [2] (.node 3301823275032 [8] .empty .empty) .empty) (.node 3301823324166 [6] (.node 3301823291411 [0] .empty .empty) .empty)) (.node 3301823332368 [42] (.node 3301823332359 [5] (.node 3301823324184 [8] .empty .empty) .empty) (.node 3301823340551 [0] (.node 3301823332377 [4] .empty .empty) .empty))) (.node 3301823365130 [6] (.node 3301823348751 [5] (.node 3301823348742 [6] (.node 3301823340569 [5] .empty .empty) .empty) (.node 3301823365121 [2] (.node 3301823348760 [4] .empty .empty) .empty)) (.node 3301823397903 [5] (.node 3301823397894 [6] (.node 3301823365139 [5] .empty .empty) .empty) (.node 3301823406087 [42,54] (.node 3301823397912 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk35 : LaneHints := (.node 3302024568842 [12] (.node 3301823422479 [4] (.node 3301823414288 [0] (.node 3301823414279 [5] (.node 3301823406105 [4] .empty .empty) .empty) (.node 3301823422470 [6] (.node 3301823414297 [6] .empty .empty) .empty)) (.node 3302024544269 [12] (.node 3302024544260 [13] (.node 3301823422488 [8] .empty .empty) .empty) (.node 3302024568833 [2] (.node 3302024544278 [0] .empty .empty) .empty))) (.node 3302024617997 [0] (.node 3302024577034 [0] (.node 3302024577025 [46] (.node 3302024568851 [15] .empty .empty) .empty) (.node 3302024617988 [12] (.node 3302024577043 [14] .empty .empty) .empty)) (.node 3302024642570 [15] (.node 3302024642561 [2] (.node 3302024618006 [13] .empty .empty) .empty) (.node 3302024642579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk36 : LaneHints := .node 3301823406096 [0] residueSplitUniformBenchRoot23R024P04HintChunk34 residueSplitUniformBenchRoot23R024P04HintChunk35
private def residueSplitUniformBenchRoot23R024P04HintChunk37 : LaneHints := .node 3301823275023 [5] residueSplitUniformBenchRoot23R024P04HintChunk33 residueSplitUniformBenchRoot23R024P04HintChunk36
private def residueSplitUniformBenchRoot23R024P04HintChunk38 : LaneHints := (.node 3302427197441 [2] (.node 3302024716289 [2] (.node 3302024691716 [0] (.node 3302024650771 [0] (.node 3302024650762 [29] .empty .empty) .empty) (.node 3302024691734 [12] (.node 3302024691725 [13] .empty .empty) .empty)) (.node 3302024724481 [0] (.node 3302024716307 [12] (.node 3302024716298 [0] .empty .empty) .empty) (.node 3302024724499 [49] (.node 3302024724490 [14] .empty .empty) .empty))) (.node 3302427222023 [10] (.node 3302427213830 [4] (.node 3302427197459 [0] (.node 3302427197450 [23] .empty .empty) .empty) (.node 3302427213848 [8] (.node 3302427213839 [5] .empty .empty) .empty)) (.node 3302427230215 [14] (.node 3302427222041 [0] (.node 3302427222032 [15] .empty .empty) .empty) (.node 3302427230233 [2] (.node 3302427230224 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk39 : LaneHints := (.node 3302427303943 [0] (.node 3302427287558 [0] (.node 3302427271169 [2] (.node 3302427238424 [8] (.node 3302427238415 [5] .empty .empty) .empty) (.node 3302427271187 [10] (.node 3302427271178 [0] .empty .empty) .empty)) (.node 3302427295751 [15] (.node 3302427287576 [8] (.node 3302427287567 [4] .empty .empty) .empty) (.node 3302427295769 [10] (.node 3302427295760 [0] .empty .empty) .empty))) (.node 3302427344897 [2] (.node 3302427312134 [0] (.node 3302427303961 [2] (.node 3302427303952 [4] .empty .empty) .empty) (.node 3302427312152 [8] (.node 3302427312143 [5] .empty .empty) .empty)) (.node 3302427361286 [0] (.node 3302427344915 [23] (.node 3302427344906 [10] .empty .empty) .empty) (.node 3302427361295 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk40 : LaneHints := .node 3302427238406 [0] residueSplitUniformBenchRoot23R024P04HintChunk38 residueSplitUniformBenchRoot23R024P04HintChunk39
private def residueSplitUniformBenchRoot23R024P04HintChunk41 : LaneHints := (.node 3302628524054 [13] (.node 3302427377689 [2] (.node 3302427369497 [15] (.node 3302427369488 [10] (.node 3302427369479 [0] .empty .empty) .empty) (.node 3302427377680 [4] (.node 3302427377671 [6] .empty .empty) .empty)) (.node 3302427385880 [8] (.node 3302427385871 [5] (.node 3302427385862 [0] .empty .empty) .empty) (.node 3302628524045 [15] (.node 3302628524036 [0] .empty .empty) .empty))) (.node 3302628573203 [0] (.node 3302628565011 [14] (.node 3302628565002 [0] (.node 3302628564993 [48] .empty .empty) .empty) (.node 3302628573194 [12] (.node 3302628573185 [2] .empty .empty) .empty)) (.node 3302628597782 [15] (.node 3302628597773 [0] (.node 3302628597764 [13] .empty .empty) .empty) (.node 3302628638730 [14] (.node 3302628638721 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk42 : LaneHints := (.node 3302628720659 [13] (.node 3302628671510 [0] (.node 3302628646931 [12] (.node 3302628646922 [13] (.node 3302628646913 [2] .empty .empty) .empty) (.node 3302628671501 [13] (.node 3302628671492 [15] .empty .empty) .empty)) (.node 3302628712467 [0] (.node 3302628712458 [29] (.node 3302628712449 [14] .empty .empty) .empty) (.node 3302628720650 [0] (.node 3302628720641 [2] .empty .empty) .empty))) (.node 3303031210008 [8] (.node 3303031177235 [10] (.node 3303031177226 [15] (.node 3303031177217 [2] .empty .empty) .empty) (.node 3303031209999 [0] (.node 3303031209990 [6] .empty .empty) .empty)) (.node 3303031218201 [2] (.node 3303031218192 [5] (.node 3303031218183 [4] .empty .empty) .empty) (.node 3303031226375 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk43 : LaneHints := .node 3302628638739 [49] residueSplitUniformBenchRoot23R024P04HintChunk41 residueSplitUniformBenchRoot23R024P04HintChunk42
private def residueSplitUniformBenchRoot23R024P04HintChunk44 : LaneHints := .node 3302427361304 [4] residueSplitUniformBenchRoot23R024P04HintChunk40 residueSplitUniformBenchRoot23R024P04HintChunk43
private def residueSplitUniformBenchRoot23R024P04HintChunk45 : LaneHints := .node 3302024650753 [14] residueSplitUniformBenchRoot23R024P04HintChunk37 residueSplitUniformBenchRoot23R024P04HintChunk44
private def residueSplitUniformBenchRoot23R024P04HintChunk46 : LaneHints := (.node 3303031291920 [0] (.node 3303031250954 [0] (.node 3303031234575 [4] (.node 3303031234566 [6] (.node 3303031226393 [23] .empty .empty) .empty) (.node 3303031250945 [2] (.node 3303031234584 [8] .empty .empty) .empty)) (.node 3303031283727 [0] (.node 3303031283718 [6] (.node 3303031250963 [15] .empty .empty) .empty) (.node 3303031291911 [4] (.node 3303031283736 [8] .empty .empty) .empty))) (.node 3303031308303 [0] (.node 3303031300112 [10] (.node 3303031300103 [51] (.node 3303031291929 [2] .empty .empty) .empty) (.node 3303031308294 [4] (.node 3303031300121 [0] .empty .empty) .empty)) (.node 3303031324682 [10] (.node 3303031324673 [2] (.node 3303031308312 [8] .empty .empty) .empty) (.node 3303031357446 [6] (.node 3303031324691 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk47 : LaneHints := (.node 3303232503821 [0] (.node 3303031373840 [23] (.node 3303031365648 [6] (.node 3303031365639 [4] (.node 3303031357464 [8] .empty .empty) .empty) (.node 3303031373831 [0] (.node 3303031365657 [2] .empty .empty) .empty)) (.node 3303031382031 [0] (.node 3303031382022 [6] (.node 3303031373849 [10] .empty .empty) .empty) (.node 3303232503812 [29] (.node 3303031382040 [4] .empty .empty) .empty))) (.node 3303232536586 [14] (.node 3303232528394 [13] (.node 3303232528385 [2] (.node 3303232503830 [12] .empty .empty) .empty) (.node 3303232536577 [0] (.node 3303232528403 [0] .empty .empty) .empty)) (.node 3303232577549 [12] (.node 3303232577540 [0] (.node 3303232536595 [46] .empty .empty) .empty) (.node 3303232577558 [52] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk48 : LaneHints := .node 3303031357455 [0] residueSplitUniformBenchRoot23R024P04HintChunk46 residueSplitUniformBenchRoot23R024P04HintChunk47
private def residueSplitUniformBenchRoot23R024P04HintChunk49 : LaneHints := (.node 3303232684033 [14] (.node 3303232651268 [12] (.node 3303232610305 [48] (.node 3303232602131 [23] (.node 3303232602122 [0] .empty .empty) .empty) (.node 3303232610323 [14] (.node 3303232610314 [0] .empty .empty) .empty)) (.node 3303232675841 [2] (.node 3303232651286 [0] (.node 3303232651277 [55] .empty .empty) .empty) (.node 3303232675859 [13] (.node 3303232675850 [23] .empty .empty) .empty))) (.node 3303635173382 [6] (.node 3303635156993 [2] (.node 3303232684051 [0] (.node 3303232684042 [29] .empty .empty) .empty) (.node 3303635157011 [6] (.node 3303635157002 [0] .empty .empty) .empty)) (.node 3303635181575 [5] (.node 3303635173400 [8] (.node 3303635173391 [4] .empty .empty) .empty) (.node 3303635181593 [6] (.node 3303635181584 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk50 : LaneHints := (.node 3303635255303 [0] (.node 3303635230721 [2] (.node 3303635197958 [6] (.node 3303635189785 [4] (.node 3303635189776 [0] .empty .empty) .empty) (.node 3303635197976 [8] (.node 3303635197967 [5] .empty .empty) .empty)) (.node 3303635247110 [6] (.node 3303635230739 [5] (.node 3303635230730 [6] .empty .empty) .empty) (.node 3303635247128 [4] (.node 3303635247119 [5] .empty .empty) .empty))) (.node 3303635271686 [6] (.node 3303635263495 [5] (.node 3303635255321 [5] (.node 3303635255312 [6] .empty .empty) .empty) (.node 3303635263513 [4] (.node 3303635263504 [42] .empty .empty) .empty)) (.node 3303635304449 [2] (.node 3303635271704 [8] (.node 3303635271695 [5] .empty .empty) .empty) (.node 3303635304458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk51 : LaneHints := .node 3303635189767 [42,54] residueSplitUniformBenchRoot23R024P04HintChunk49 residueSplitUniformBenchRoot23R024P04HintChunk50
private def residueSplitUniformBenchRoot23R024P04HintChunk52 : LaneHints := .node 3303232602113 [2] residueSplitUniformBenchRoot23R024P04HintChunk48 residueSplitUniformBenchRoot23R024P04HintChunk51
private def residueSplitUniformBenchRoot23R024P04HintChunk53 : LaneHints := (.node 3303635345432 [8] (.node 3303635329049 [0] (.node 3303635320856 [8] (.node 3303635320847 [5] (.node 3303635320838 [4] .empty .empty) .empty) (.node 3303635329040 [5] (.node 3303635329031 [6] .empty .empty) .empty)) (.node 3303635337241 [4] (.node 3303635337232 [5] (.node 3303635337223 [0] .empty .empty) .empty) (.node 3303635345423 [5] (.node 3303635345414 [6] .empty .empty) .empty))) (.node 3303836524563 [49] (.node 3303836483606 [0] (.node 3303836483597 [12] (.node 3303836483588 [13] .empty .empty) .empty) (.node 3303836524554 [14] (.node 3303836524545 [0] .empty .empty) .empty)) (.node 3303836532755 [12] (.node 3303836532746 [0] (.node 3303836532737 [2] .empty .empty) .empty) (.node 3303836557325 [13] (.node 3303836557316 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk54 : LaneHints := (.node 3303836672019 [14] (.node 3303836606483 [0] (.node 3303836598291 [0] (.node 3303836598282 [29] (.node 3303836598273 [14] .empty .empty) .empty) (.node 3303836606474 [15] (.node 3303836606465 [2] .empty .empty) .empty)) (.node 3303836631062 [13] (.node 3303836631053 [0] (.node 3303836631044 [12] .empty .empty) .empty) (.node 3303836672010 [0] (.node 3303836672001 [46] .empty .empty) .empty))) (.node 4401334960198 [43] (.node 3303836680211 [15] (.node 3303836680202 [12] (.node 3303836680193 [2] .empty .empty) .empty) (.node 4401334960171 [17] (.node 4401334960144 [21] .empty .empty) .empty)) (.node 4401335181382 [21] (.node 4401335181355 [17] (.node 4401335181328 [26] .empty .empty) .empty) (.node 4401335402512 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk55 : LaneHints := .node 3303836557334 [12] residueSplitUniformBenchRoot23R024P04HintChunk53 residueSplitUniformBenchRoot23R024P04HintChunk54
private def residueSplitUniformBenchRoot23R024P04HintChunk56 : LaneHints := (.node 4404958838827 [25] (.node 4403147112491 [25] (.node 4403146891307 [21] (.node 4403146891280 [17] (.node 4401335402566 [43] .empty .empty) .empty) (.node 4403147112464 [17] (.node 4403146891334 [26] .empty .empty) .empty)) (.node 4403147333675 [25] (.node 4403147333648 [17] (.node 4403147112518 [21] .empty .empty) .empty) (.node 4404958838800 [21] (.node 4403147333702 [26] .empty .empty) .empty))) (.node 4404959281195 [21] (.node 4404959060011 [25] (.node 4404959059984 [41] (.node 4404958838854 [17] .empty .empty) .empty) (.node 4404959281168 [41] (.node 4404959060038 [17] .empty .empty) .empty)) (.node 4406770769963 [17] (.node 4406770769936 [26] (.node 4404959281222 [17] .empty .empty) .empty) (.node 4406770991120 [26] (.node 4406770769990 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk57 : LaneHints := (.node 4408583159851 [21] (.node 4408582717483 [25] (.node 4406771212331 [17] (.node 4406771212304 [21] (.node 4406770991174 [21] .empty .empty) .empty) (.node 4408582717456 [17] (.node 4406771212358 [43] .empty .empty) .empty)) (.node 4408582938667 [25] (.node 4408582938640 [17] (.node 4408582717510 [26] .empty .empty) .empty) (.node 4408583159824 [17] (.node 4408582938694 [21] .empty .empty) .empty))) (.node 4410394869803 [25] (.node 4410394648619 [21] (.node 4410394648592 [41] (.node 4408583159878 [26] .empty .empty) .empty) (.node 4410394869776 [41] (.node 4410394648646 [17] .empty .empty) .empty)) (.node 4410395090987 [25] (.node 4410395090960 [21] (.node 4410394869830 [17] .empty .empty) .empty) (.node 4410395091014 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P04HintChunk58 : LaneHints := .node 4406770991147 [17] residueSplitUniformBenchRoot23R024P04HintChunk56 residueSplitUniformBenchRoot23R024P04HintChunk57
private def residueSplitUniformBenchRoot23R024P04HintChunk59 : LaneHints := .node 4401335402539 [17] residueSplitUniformBenchRoot23R024P04HintChunk55 residueSplitUniformBenchRoot23R024P04HintChunk58
private def residueSplitUniformBenchRoot23R024P04HintChunk60 : LaneHints := .node 3303635304467 [0] residueSplitUniformBenchRoot23R024P04HintChunk52 residueSplitUniformBenchRoot23R024P04HintChunk59
private def residueSplitUniformBenchRoot23R024P04HintChunk61 : LaneHints := .node 3303031226384 [0] residueSplitUniformBenchRoot23R024P04HintChunk45 residueSplitUniformBenchRoot23R024P04HintChunk60
private def residueSplitUniformBenchRoot23R024P04HintChunk62 : LaneHints := .node 3301219409945 [23] residueSplitUniformBenchRoot23R024P04HintChunk30 residueSplitUniformBenchRoot23R024P04HintChunk61
def residueSplitUniformBenchRoot23R024P04Hints : LaneHints := residueSplitUniformBenchRoot23R024P04HintChunk62
theorem residueSplitUniformBenchRoot23R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P04Atoms residueSplitUniformBenchRoot23R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P04Atoms residueSplitUniformBenchRoot23R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P03Shot2,residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P03Shot8,residueSplitUniformBenchRoot23R024P03Shot24,residueSplitUniformBenchRoot23R024P03Shot28,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P03Shot11,residueSplitUniformBenchRoot23R024P05Shot24,residueSplitUniformBenchRoot23R024P05Shot25,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P03Shot9,residueSplitUniformBenchRoot23R024P03Shot37,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P03Shot29,residueSplitUniformBenchRoot23R024P03Shot30,residueSplitUniformBenchRoot23R024P03Shot38,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P02Shot5,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P03Shot23,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P03Shot41,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P04Shot45,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P05Shot26,residueSplitUniformBenchRoot23R024P03Shot40,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P04Shot48,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P04Shot58]
def residueSplitUniformBenchRoot23R024P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(57),3,3,1,0,1,0,4278190080⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,65280⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P05Same : residueSplitUniformBenchRoot23R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P05HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901889 [14] (.node 1101524893698 [18] (.node 1101524893697 [14] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [20] (.node 1101524910080 [14] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [26] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [34,36] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [14] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [26] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [20] (.node 1101726228480 [14] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk2 : LaneHints := .node 1101659111425 [33,35,41,43] residueSplitUniformBenchRoot23R024P05HintChunk0 residueSplitUniformBenchRoot23R024P05HintChunk1
private def residueSplitUniformBenchRoot23R024P05HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345537 [14] (.node 1101793337345 [34,36] (.node 1101793337344 [26] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [33,35,41,43] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [14] (.node 1101860446209 [20] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103638528 [16] (.node 1101860454402 [20] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk4 : LaneHints := (.node 2201103671303 [28,30] (.node 2201103663107 [1] (.node 2201103646727 [1] (.node 2201103646724 [25,27] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103663104 [16] .empty .empty)) (.node 2201103671297 [10] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103695879 [27] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [16] .empty .empty) .empty) (.node 2201103695876 [25,28] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [15] .empty .empty) (.node 2201304965127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk5 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot23R024P05HintChunk3 residueSplitUniformBenchRoot23R024P05HintChunk4
private def residueSplitUniformBenchRoot23R024P05HintChunk6 : LaneHints := .node 1101793329153 [18] residueSplitUniformBenchRoot23R024P05HintChunk2 residueSplitUniformBenchRoot23R024P05HintChunk5
private def residueSplitUniformBenchRoot23R024P05HintChunk7 : LaneHints := (.node 2201305014276 [25,31] (.node 2201304989703 [1] (.node 2201304989697 [31,38,40] (.node 2201304973318 [1] (.node 2201304973315 [15] .empty .empty) .empty) (.node 2201304989700 [25,15] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [15] (.node 2201304997888 [16] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201305022467 [10] (.node 2201305022464 [16] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506291718 [28,30,32] (.node 2201506291715 [15] .empty .empty) (.node 2201506299905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk8 : LaneHints := (.node 2201506340867 [10] (.node 2201506324481 [1] (.node 2201506316291 [15] (.node 2201506316288 [1] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506324487 [27] (.node 2201506324484 [10] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201707618305 [1] (.node 2201506349060 [10] (.node 2201506349057 [15] (.node 2201506340870 [28,30,32] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [25,28] .empty .empty) (.node 2201707626496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk9 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot23R024P05HintChunk7 residueSplitUniformBenchRoot23R024P05HintChunk8
private def residueSplitUniformBenchRoot23R024P05HintChunk10 : LaneHints := (.node 2201707667463 [1] (.node 2201707651075 [1] (.node 2201707642887 [28,30] (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651072 [16] .empty .empty)) (.node 2201707667457 [10] (.node 2201707651078 [42] .empty .empty) (.node 2201707667460 [25,27] .empty .empty))) (.node 2201908944899 [10] (.node 2201707675654 [10] (.node 2201707675651 [1] (.node 2201707675648 [16] .empty .empty) .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk11 : LaneHints := (.node 2201908994054 [1] (.node 2201908977668 [25,15] (.node 2201908969478 [1] (.node 2201908969475 [15] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908977665 [31,38,40] .empty .empty)) (.node 2201908994048 [16] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [15] .empty .empty))) (.node 2202110271492 [10] (.node 2201909002247 [10] (.node 2201909002244 [1] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk12 : LaneHints := .node 2201908953095 [10] residueSplitUniformBenchRoot23R024P05HintChunk10 residueSplitUniformBenchRoot23R024P05HintChunk11
private def residueSplitUniformBenchRoot23R024P05HintChunk13 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot23R024P05HintChunk9 residueSplitUniformBenchRoot23R024P05HintChunk12
private def residueSplitUniformBenchRoot23R024P05HintChunk14 : LaneHints := .node 2201304973312 [16] residueSplitUniformBenchRoot23R024P05HintChunk6 residueSplitUniformBenchRoot23R024P05HintChunk13
private def residueSplitUniformBenchRoot23R024P05HintChunk15 : LaneHints := (.node 2202110328832 [1] (.node 2202110304259 [15] (.node 2202110296071 [27] (.node 2202110296068 [10] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [27] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110320647 [15] .empty .empty))) (.node 3300615290904 [4] (.node 3300615290886 [0] (.node 2202110328838 [28,30,32] (.node 2202110328835 [15] .empty .empty) .empty) (.node 3300615290895 [8] .empty .empty)) (.node 3300615299088 [3] (.node 3300615299079 [9] .empty .empty) (.node 3300615299097 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk16 : LaneHints := (.node 3300615389190 [0] (.node 3300615364632 [4] (.node 3300615364614 [0] (.node 3300615315480 [3] (.node 3300615315471 [8] .empty .empty) .empty) (.node 3300615364623 [8] .empty .empty)) (.node 3300615372816 [3] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [17] .empty .empty))) (.node 3300615438360 [4] (.node 3300615438342 [0] (.node 3300615389208 [4] (.node 3300615389199 [3] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty)) (.node 3300615446544 [3] (.node 3300615446535 [24] .empty .empty) (.node 3300615446553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk17 : LaneHints := .node 3300615315462 [0] residueSplitUniformBenchRoot23R024P05HintChunk15 residueSplitUniformBenchRoot23R024P05HintChunk16
private def residueSplitUniformBenchRoot23R024P05HintChunk18 : LaneHints := (.node 3301219254287 [0] (.node 3300816691201 [0] (.node 3300816617482 [19] (.node 3300615462936 [4] (.node 3300615462927 [8] .empty .empty) .empty) (.node 3300816617491 [0] .empty .empty)) (.node 3300816764938 [0] (.node 3300816691210 [19] .empty .empty) (.node 3301219254278 [9] .empty .empty))) (.node 3301219278854 [9] (.node 3301219270672 [9] (.node 3301219270663 [3] (.node 3301219254296 [3] .empty .empty) .empty) (.node 3301219270681 [17] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [0] .empty .empty) (.node 3301219328006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk19 : LaneHints := (.node 3301219401743 [3] (.node 3301219352582 [9] (.node 3301219344400 [0] (.node 3301219344391 [3] (.node 3301219328024 [4] .empty .empty) .empty) (.node 3301219344409 [17] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [9] .empty .empty))) (.node 3301219426310 [9] (.node 3301219418128 [8] (.node 3301219418119 [3] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219418137 [17] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [0] .empty .empty) (.node 3301420605441 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk20 : LaneHints := .node 3301219328015 [0] residueSplitUniformBenchRoot23R024P05HintChunk18 residueSplitUniformBenchRoot23R024P05HintChunk19
private def residueSplitUniformBenchRoot23R024P05HintChunk21 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot23R024P05HintChunk17 residueSplitUniformBenchRoot23R024P05HintChunk20
private def residueSplitUniformBenchRoot23R024P05HintChunk22 : LaneHints := (.node 3301823250456 [4] (.node 3301420752897 [0] (.node 3301420679178 [0] (.node 3301420679169 [19] (.node 3301420605459 [0] .empty .empty) .empty) (.node 3301420679187 [24] .empty .empty)) (.node 3301823250438 [9] (.node 3301420752915 [24] (.node 3301420752906 [29] .empty .empty) .empty) (.node 3301823250447 [8] .empty .empty))) (.node 3301823275023 [8] (.node 3301823258649 [3] (.node 3301823258640 [8] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823324166 [9] (.node 3301823275032 [4] .empty .empty) (.node 3301823324175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk23 : LaneHints := (.node 3301823397912 [4] (.node 3301823348751 [8] (.node 3301823332377 [3] (.node 3301823332368 [37] (.node 3301823332359 [8] .empty .empty) .empty) (.node 3301823348742 [9] .empty .empty)) (.node 3301823397894 [9] (.node 3301823348760 [3] .empty .empty) (.node 3301823397903 [8] .empty .empty))) (.node 3301823422479 [3] (.node 3301823406105 [3] (.node 3301823406096 [0] (.node 3301823406087 [39] .empty .empty) .empty) (.node 3301823422470 [9] .empty .empty)) (.node 3302024577025 [24] (.node 3301823422488 [4] .empty .empty) (.node 3302024577034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk24 : LaneHints := .node 3301823324184 [4] residueSplitUniformBenchRoot23R024P05HintChunk22 residueSplitUniformBenchRoot23R024P05HintChunk23
private def residueSplitUniformBenchRoot23R024P05HintChunk25 : LaneHints := (.node 3302427213848 [4] (.node 3302024724490 [29] (.node 3302024650771 [0] (.node 3302024650762 [29] (.node 3302024650753 [24] .empty .empty) .empty) (.node 3302024724481 [0] .empty .empty)) (.node 3302427213830 [3] (.node 3302024724499 [19] .empty .empty) (.node 3302427213839 [8] .empty .empty))) (.node 3302427238415 [8] (.node 3302427230233 [17] (.node 3302427230224 [3] (.node 3302427230215 [24] .empty .empty) .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [4] .empty .empty) (.node 3302427287567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk26 : LaneHints := (.node 3302427361304 [3] (.node 3302427312143 [8] (.node 3302427303961 [17] (.node 3302427303952 [3] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty)) (.node 3302427361286 [0] (.node 3302427312152 [4] .empty .empty) (.node 3302427361295 [8] .empty .empty))) (.node 3302427385871 [8] (.node 3302427377689 [17] (.node 3302427377680 [3] (.node 3302427377671 [9] .empty .empty) .empty) (.node 3302427385862 [0] .empty .empty)) (.node 3302628565002 [0] (.node 3302427385880 [4] .empty .empty) (.node 3302628638721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk27 : LaneHints := .node 3302427287576 [4] residueSplitUniformBenchRoot23R024P05HintChunk25 residueSplitUniformBenchRoot23R024P05HintChunk26
private def residueSplitUniformBenchRoot23R024P05HintChunk28 : LaneHints := .node 3302024577043 [19] residueSplitUniformBenchRoot23R024P05HintChunk24 residueSplitUniformBenchRoot23R024P05HintChunk27
private def residueSplitUniformBenchRoot23R024P05HintChunk29 : LaneHints := .node 3301420605450 [29] residueSplitUniformBenchRoot23R024P05HintChunk21 residueSplitUniformBenchRoot23R024P05HintChunk28
private def residueSplitUniformBenchRoot23R024P05HintChunk30 : LaneHints := .node 2202110279686 [28,30,32] residueSplitUniformBenchRoot23R024P05HintChunk14 residueSplitUniformBenchRoot23R024P05HintChunk29
private def residueSplitUniformBenchRoot23R024P05HintChunk31 : LaneHints := (.node 3303031234575 [3] (.node 3303031210008 [4] (.node 3303031209990 [9] (.node 3302628712467 [0] (.node 3302628712458 [19] .empty .empty) .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031218201 [17] (.node 3303031218192 [8] (.node 3303031218183 [3] .empty .empty) .empty) (.node 3303031234566 [9] .empty .empty))) (.node 3303031291911 [3] (.node 3303031283727 [0] (.node 3303031283718 [9] (.node 3303031234584 [4] .empty .empty) .empty) (.node 3303031283736 [4] .empty .empty)) (.node 3303031291929 [17] (.node 3303031291920 [0] .empty .empty) (.node 3303031308294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk32 : LaneHints := (.node 3303031382031 [0] (.node 3303031365639 [3] (.node 3303031357455 [0] (.node 3303031357446 [9] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031357464 [4] .empty .empty)) (.node 3303031365657 [17] (.node 3303031365648 [9] .empty .empty) (.node 3303031382022 [9] .empty .empty))) (.node 3303232610305 [19] (.node 3303232536586 [29] (.node 3303232536577 [0] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303232536595 [24] .empty .empty)) (.node 3303232610323 [24] (.node 3303232610314 [0] .empty .empty) (.node 3303232684033 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk33 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot23R024P05HintChunk31 residueSplitUniformBenchRoot23R024P05HintChunk32
private def residueSplitUniformBenchRoot23R024P05HintChunk34 : LaneHints := (.node 3303635197967 [8] (.node 3303635189767 [39] (.node 3303635173391 [3] (.node 3303635173382 [9] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303635173400 [4] .empty .empty)) (.node 3303635189785 [3] (.node 3303635189776 [0] .empty .empty) (.node 3303635197958 [9] .empty .empty))) (.node 3303635263495 [8] (.node 3303635247119 [8] (.node 3303635247110 [9] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635263513 [3] (.node 3303635263504 [37] .empty .empty) (.node 3303635271686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk35 : LaneHints := (.node 3303635345423 [8] (.node 3303635337223 [0] (.node 3303635320847 [8] (.node 3303635320838 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635320856 [4] .empty .empty)) (.node 3303635337241 [3] (.node 3303635337232 [8] .empty .empty) (.node 3303635345414 [9] .empty .empty))) (.node 3303836598273 [24] (.node 3303836524554 [29] (.node 3303836524545 [0] (.node 3303635345432 [4] .empty .empty) .empty) (.node 3303836524563 [19] .empty .empty)) (.node 3303836598291 [0] (.node 3303836598282 [29] .empty .empty) (.node 3303836672001 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk36 : LaneHints := .node 3303635271695 [8] residueSplitUniformBenchRoot23R024P05HintChunk34 residueSplitUniformBenchRoot23R024P05HintChunk35
private def residueSplitUniformBenchRoot23R024P05HintChunk37 : LaneHints := .node 3303232684042 [29] residueSplitUniformBenchRoot23R024P05HintChunk33 residueSplitUniformBenchRoot23R024P05HintChunk36
private def residueSplitUniformBenchRoot23R024P05HintChunk38 : LaneHints := (.node 4400328392732 [2] (.node 4400328318995 [22] (.node 4400328245276 [12] (.node 4400328245249 [5] (.node 3303836672019 [19] .empty .empty) .empty) (.node 4400328245303 [2] .empty .empty)) (.node 4400328392705 [12] (.node 4400328319049 [7] (.node 4400328319022 [6] .empty .empty) .empty) (.node 4400328392723 [21] .empty .empty))) (.node 4400328466460 [5] (.node 4400328392777 [5] (.node 4400328392759 [11] (.node 4400328392750 [6] .empty .empty) .empty) (.node 4400328466433 [13] .empty .empty)) (.node 4400328540179 [22] (.node 4400328466487 [2] .empty .empty) (.node 4400328540206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk39 : LaneHints := (.node 4400328687671 [2] (.node 4400328613943 [11] (.node 4400328613916 [2] (.node 4400328613907 [5] (.node 4400328613889 [12] .empty .empty) .empty) (.node 4400328613934 [6] .empty .empty)) (.node 4400328687617 [13] (.node 4400328613961 [7] .empty .empty) (.node 4400328687644 [12] .empty .empty))) (.node 4400328835091 [21] (.node 4400328761417 [7] (.node 4400328761390 [6] (.node 4400328761363 [22] .empty .empty) .empty) (.node 4400328835073 [12] .empty .empty)) (.node 4400328835118 [5] (.node 4400328835100 [2] .empty .empty) (.node 4400328835127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk40 : LaneHints := .node 4400328540233 [7] residueSplitUniformBenchRoot23R024P05HintChunk38 residueSplitUniformBenchRoot23R024P05HintChunk39
private def residueSplitUniformBenchRoot23R024P05HintChunk41 : LaneHints := (.node 4402140266569 [21] (.node 4402140192823 [13] (.node 4402140192796 [2] (.node 4402140192787 [6] (.node 4402140192769 [12] .empty .empty) .empty) (.node 4402140192814 [7] .empty .empty)) (.node 4402140266515 [6] (.node 4402140192841 [5] .empty .empty) (.node 4402140266542 [7] .empty .empty))) (.node 4402140413971 [6] (.node 4402140340279 [2] (.node 4402140340252 [11] (.node 4402140340225 [5] .empty .empty) .empty) (.node 4402140413953 [12] .empty .empty)) (.node 4402140413998 [5] (.node 4402140413980 [2] .empty .empty) (.node 4402140414007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk42 : LaneHints := (.node 4402140635164 [2] (.node 4402140561436 [11] (.node 4402140487753 [21] (.node 4402140487726 [7] (.node 4402140487699 [6] .empty .empty) .empty) (.node 4402140561409 [13] .empty .empty)) (.node 4402140635137 [12] (.node 4402140561463 [2] .empty .empty) (.node 4402140635155 [5] .empty .empty))) (.node 4402140708910 [7] (.node 4402140635209 [23] (.node 4402140635191 [13] (.node 4402140635182 [7] .empty .empty) .empty) (.node 4402140708883 [6] .empty .empty)) (.node 4402140782593 [13] (.node 4402140708937 [21] .empty .empty) (.node 4402140782620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk43 : LaneHints := .node 4402140414025 [23] residueSplitUniformBenchRoot23R024P05HintChunk41 residueSplitUniformBenchRoot23R024P05HintChunk42
private def residueSplitUniformBenchRoot23R024P05HintChunk44 : LaneHints := .node 4400328835145 [7] residueSplitUniformBenchRoot23R024P05HintChunk40 residueSplitUniformBenchRoot23R024P05HintChunk43
private def residueSplitUniformBenchRoot23R024P05HintChunk45 : LaneHints := .node 3303836672010 [0] residueSplitUniformBenchRoot23R024P05HintChunk37 residueSplitUniformBenchRoot23R024P05HintChunk44
private def residueSplitUniformBenchRoot23R024P05HintChunk46 : LaneHints := (.node 4403952271406 [5] (.node 4403952197678 [23] (.node 4403952123959 [2] (.node 4403952123932 [12] (.node 4403952123905 [11] .empty .empty) .empty) (.node 4403952197651 [7] .empty .empty)) (.node 4403952271379 [7] (.node 4403952271361 [11] (.node 4403952197705 [6] .empty .empty) .empty) (.node 4403952271388 [2] .empty .empty))) (.node 4403952345143 [2] (.node 4403952345089 [5] (.node 4403952271433 [6] (.node 4403952271415 [13] .empty .empty) .empty) (.node 4403952345116 [12] .empty .empty)) (.node 4403952418862 [23] (.node 4403952418835 [7] .empty .empty) (.node 4403952418889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk47 : LaneHints := (.node 4403952640019 [7] (.node 4403952492617 [5] (.node 4403952492590 [22] (.node 4403952492572 [2] (.node 4403952492563 [7] .empty .empty) .empty) (.node 4403952492599 [13] .empty .empty)) (.node 4403952566300 [5] (.node 4403952566273 [11] .empty .empty) (.node 4403952566327 [2] .empty .empty))) (.node 4403952713756 [2] (.node 4403952713729 [11] (.node 4403952640073 [6] (.node 4403952640046 [23] .empty .empty) .empty) (.node 4403952713747 [5] .empty .empty)) (.node 4403952713783 [13] (.node 4403952713774 [22] .empty .empty) (.node 4403952713801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk48 : LaneHints := .node 4403952492545 [11] residueSplitUniformBenchRoot23R024P05HintChunk46 residueSplitUniformBenchRoot23R024P05HintChunk47
private def residueSplitUniformBenchRoot23R024P05HintChunk49 : LaneHints := (.node 4405764218881 [13] (.node 4405764071497 [7] (.node 4405764071470 [5] (.node 4405764071452 [2] (.node 4405764071443 [21] .empty .empty) .empty) (.node 4405764071479 [11] .empty .empty)) (.node 4405764145198 [6] (.node 4405764145171 [22] .empty .empty) (.node 4405764145225 [7] .empty .empty))) (.node 4405764292636 [2] (.node 4405764292609 [12] (.node 4405764218935 [2] (.node 4405764218908 [12] .empty .empty) .empty) (.node 4405764292627 [5] .empty .empty)) (.node 4405764292663 [11] (.node 4405764292654 [6] .empty .empty) (.node 4405764292681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk50 : LaneHints := (.node 4405764513838 [6] (.node 4405764440119 [2] (.node 4405764440065 [13] (.node 4405764366409 [7] (.node 4405764366382 [6] .empty .empty) .empty) (.node 4405764440092 [5] .empty .empty)) (.node 4405764513811 [21] (.node 4405764513793 [12] .empty .empty) (.node 4405764513820 [2] .empty .empty))) (.node 4405764587593 [7] (.node 4405764587539 [22] (.node 4405764513865 [5] (.node 4405764513847 [11] .empty .empty) .empty) (.node 4405764587566 [6] .empty .empty)) (.node 4405764661276 [12] (.node 4405764661249 [5] .empty .empty) (.node 4405764661303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk51 : LaneHints := .node 4405764366355 [22] residueSplitUniformBenchRoot23R024P05HintChunk49 residueSplitUniformBenchRoot23R024P05HintChunk50
private def residueSplitUniformBenchRoot23R024P05HintChunk52 : LaneHints := .node 4405764071425 [12] residueSplitUniformBenchRoot23R024P05HintChunk48 residueSplitUniformBenchRoot23R024P05HintChunk51
private def residueSplitUniformBenchRoot23R024P05HintChunk53 : LaneHints := (.node 4407576150062 [7] (.node 4407576076361 [21] (.node 4407576076307 [6] (.node 4407576002615 [2] (.node 4407576002588 [5] .empty .empty) .empty) (.node 4407576076334 [7] .empty .empty)) (.node 4407576150035 [5] (.node 4407576150017 [12] .empty .empty) (.node 4407576150044 [2] .empty .empty))) (.node 4407576223799 [2] (.node 4407576223745 [13] (.node 4407576150089 [23] (.node 4407576150071 [13] .empty .empty) .empty) (.node 4407576223772 [11] .empty .empty)) (.node 4407576297518 [7] (.node 4407576297491 [6] .empty .empty) (.node 4407576297545 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk54 : LaneHints := (.node 4407576518675 [6] (.node 4407576371273 [23] (.node 4407576371246 [5] (.node 4407576371228 [2] (.node 4407576371219 [6] .empty .empty) .empty) (.node 4407576371255 [13] .empty .empty)) (.node 4407576444956 [11] (.node 4407576444929 [5] .empty .empty) (.node 4407576444983 [2] .empty .empty))) (.node 4407576592412 [2] (.node 4407576592385 [12] (.node 4407576518729 [21] (.node 4407576518702 [7] .empty .empty) .empty) (.node 4407576592403 [6] .empty .empty)) (.node 4407576592439 [13] (.node 4407576592430 [7] .empty .empty) (.node 4407576592457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk55 : LaneHints := .node 4407576371201 [12] residueSplitUniformBenchRoot23R024P05HintChunk53 residueSplitUniformBenchRoot23R024P05HintChunk54
private def residueSplitUniformBenchRoot23R024P05HintChunk56 : LaneHints := (.node 4409388097537 [11] (.node 4409387950153 [6] (.node 4409387950126 [22] (.node 4409387950108 [2] (.node 4409387950099 [5] .empty .empty) .empty) (.node 4409387950135 [13] .empty .empty)) (.node 4409388023854 [23] (.node 4409388023827 [7] .empty .empty) (.node 4409388023881 [6] .empty .empty))) (.node 4409388171292 [2] (.node 4409388171265 [11] (.node 4409388097591 [2] (.node 4409388097564 [5] .empty .empty) .empty) (.node 4409388171283 [7] .empty .empty)) (.node 4409388171319 [13] (.node 4409388171310 [22] .empty .empty) (.node 4409388171337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk57 : LaneHints := (.node 4409388392494 [5] (.node 4409388318775 [2] (.node 4409388318721 [5] (.node 4409388245065 [6] (.node 4409388245038 [23] .empty .empty) .empty) (.node 4409388318748 [12] .empty .empty)) (.node 4409388392467 [7] (.node 4409388392449 [11] .empty .empty) (.node 4409388392476 [2] .empty .empty))) (.node 4409388466249 [6] (.node 4409388466195 [7] (.node 4409388392521 [6] (.node 4409388392503 [13] .empty .empty) .empty) (.node 4409388466222 [23] .empty .empty)) (.node 4409388539932 [12] (.node 4409388539905 [11] .empty .empty) (.node 4409388539959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P05HintChunk58 : LaneHints := .node 4409388245011 [7] residueSplitUniformBenchRoot23R024P05HintChunk56 residueSplitUniformBenchRoot23R024P05HintChunk57
private def residueSplitUniformBenchRoot23R024P05HintChunk59 : LaneHints := .node 4409387950081 [11] residueSplitUniformBenchRoot23R024P05HintChunk55 residueSplitUniformBenchRoot23R024P05HintChunk58
private def residueSplitUniformBenchRoot23R024P05HintChunk60 : LaneHints := .node 4407576002561 [13] residueSplitUniformBenchRoot23R024P05HintChunk52 residueSplitUniformBenchRoot23R024P05HintChunk59
private def residueSplitUniformBenchRoot23R024P05HintChunk61 : LaneHints := .node 4402140782647 [2] residueSplitUniformBenchRoot23R024P05HintChunk45 residueSplitUniformBenchRoot23R024P05HintChunk60
private def residueSplitUniformBenchRoot23R024P05HintChunk62 : LaneHints := .node 3302628638730 [19] residueSplitUniformBenchRoot23R024P05HintChunk30 residueSplitUniformBenchRoot23R024P05HintChunk61
def residueSplitUniformBenchRoot23R024P05Hints : LaneHints := residueSplitUniformBenchRoot23R024P05HintChunk62
theorem residueSplitUniformBenchRoot23R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P05Atoms residueSplitUniformBenchRoot23R024P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P05Atoms residueSplitUniformBenchRoot23R024P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P06Shot12,residueSplitUniformBenchRoot23R024P06Shot13,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P06Shot4,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot29,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P01Shot28,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot2,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P01Shot27,residueSplitUniformBenchRoot23R024P01Shot9,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot38,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P01Shot43,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot18,residueSplitUniformBenchRoot23R024P01Shot19,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot23,residueSplitUniformBenchRoot23R024P06Shot33,residueSplitUniformBenchRoot23R024P01Shot34,residueSplitUniformBenchRoot23R024P01Shot35,residueSplitUniformBenchRoot23R024P01Shot39,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P01Shot24,residueSplitUniformBenchRoot23R024P01Shot31,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P06Shot47,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot49]
def residueSplitUniformBenchRoot23R024P06Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P06Same : residueSplitUniformBenchRoot23R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P06HintChunk0 : LaneHints := (.node 1101592002562 [17] (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 1101524893697 [17] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901889 [17] (.node 1101524901888 [19] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910081 [20] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002561 [26,27] (.node 1101592002560 [19] .empty .empty) .empty))) (.node 1101659111424 [17] (.node 1101592018944 [19] (.node 1101592010754 [19] (.node 1101592010753 [17] .empty .empty) .empty) (.node 1101592018946 [17] (.node 1101592018945 [26,27] .empty .empty) .empty)) (.node 1101659119616 [17] (.node 1101659111426 [20] (.node 1101659111425 [34,37,32,33] .empty .empty) .empty) (.node 1101659119618 [20] (.node 1101659119617 [34,37,32,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk1 : LaneHints := (.node 1101793329152 [19] (.node 1101726228480 [17] (.node 1101726220288 [19] (.node 1101659127810 [17] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220290 [20] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [19] (.node 1101726228482 [19] (.node 1101726228481 [20] .empty .empty) .empty) (.node 1101726236674 [20] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345537 [17] (.node 1101793337344 [19] (.node 1101793329154 [17] (.node 1101793329153 [26,27] .empty .empty) .empty) (.node 1101793337346 [17] (.node 1101793337345 [26,27] .empty .empty) .empty)) (.node 1101860438017 [34,37,32,33] (.node 1101860438016 [17] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860438018 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk2 : LaneHints := .node 1101659127808 [26,27,32,33] residueSplitUniformBenchRoot23R024P06HintChunk0 residueSplitUniformBenchRoot23R024P06HintChunk1
private def residueSplitUniformBenchRoot23R024P06HintChunk3 : LaneHints := (.node 2201103646721 [13] (.node 2201103630337 [12] (.node 1101860454400 [17] (.node 1101860446210 [17] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454402 [20] (.node 1101860454401 [34,37,32,33] .empty .empty) .empty)) (.node 2201103638528 [8] (.node 2201103630343 [2] (.node 2201103630340 [5] .empty .empty) .empty) (.node 2201103638534 [13] (.node 2201103638531 [2] .empty .empty) .empty))) (.node 2201103663104 [8] (.node 2201103654913 [2] (.node 2201103646727 [2] (.node 2201103646724 [12] .empty .empty) .empty) (.node 2201103654919 [21] (.node 2201103654916 [5] .empty .empty) .empty)) (.node 2201103671297 [13] (.node 2201103663110 [47] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671303 [28,29] (.node 2201103671300 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk4 : LaneHints := (.node 2201170747399 [4] (.node 2201103695876 [12] (.node 2201103687680 [8] (.node 2201103679495 [22] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103695873 [2] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739207 [22] (.node 2201170739204 [4] (.node 2201170739201 [16] .empty .empty) .empty) (.node 2201170747396 [21] (.node 2201170747393 [5] .empty .empty) .empty))) (.node 2201170763783 [16] (.node 2201170755590 [4] (.node 2201170755587 [24] (.node 2201170755584 [8] .empty .empty) .empty) (.node 2201170763780 [5] (.node 2201170763777 [4] .empty .empty) .empty)) (.node 2201170771975 [39] (.node 2201170771972 [3] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk5 : LaneHints := .node 2201103679489 [21] residueSplitUniformBenchRoot23R024P06HintChunk3 residueSplitUniformBenchRoot23R024P06HintChunk4
private def residueSplitUniformBenchRoot23R024P06HintChunk6 : LaneHints := .node 1101860446208 [26,27,32,33] residueSplitUniformBenchRoot23R024P06HintChunk2 residueSplitUniformBenchRoot23R024P06HintChunk5
private def residueSplitUniformBenchRoot23R024P06HintChunk7 : LaneHints := (.node 2201304956932 [5] (.node 2201170796548 [4] (.node 2201170788356 [16] (.node 2201170788353 [12] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170796545 [5] (.node 2201170788359 [4] .empty .empty) .empty)) (.node 2201170804739 [21] (.node 2201170804736 [8] (.node 2201170796551 [3] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201170804742 [4] .empty .empty) .empty))) (.node 2201304973315 [3] (.node 2201304965124 [2] (.node 2201304965121 [5] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [13] .empty .empty) .empty)) (.node 2201304981508 [5] (.node 2201304981505 [12] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304989697 [5] (.node 2201304981511 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk8 : LaneHints := (.node 2201305022467 [13] (.node 2201305006084 [2] (.node 2201304997891 [3] (.node 2201304997888 [8] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997894 [2] .empty .empty) .empty)) (.node 2201305014276 [12] (.node 2201305014273 [2] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305022464 [8] (.node 2201305014279 [13] .empty .empty) .empty))) (.node 2201372073987 [24] (.node 2201372065796 [5] (.node 2201372065793 [12] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372073984 [8] (.node 2201372065799 [16] .empty .empty) .empty)) (.node 2201372082180 [12] (.node 2201372082177 [5] (.node 2201372073990 [3] .empty .empty) .empty) (.node 2201372082183 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk9 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot23R024P06HintChunk7 residueSplitUniformBenchRoot23R024P06HintChunk8
private def residueSplitUniformBenchRoot23R024P06HintChunk10 : LaneHints := (.node 2201372123139 [21] (.node 2201372106753 [5] (.node 2201372098560 [8] (.node 2201372090375 [3] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372098566 [3] (.node 2201372098563 [24] .empty .empty) .empty)) (.node 2201372114948 [16] (.node 2201372114945 [3] (.node 2201372106756 [4] .empty .empty) .empty) (.node 2201372123136 [8] (.node 2201372114951 [22] .empty .empty) .empty))) (.node 2201506283524 [2] (.node 2201372131332 [12] (.node 2201372131329 [4] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201506283521 [12] (.node 2201372131335 [39] .empty .empty) .empty)) (.node 2201506291715 [3] (.node 2201506291712 [2] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506299905 [5] (.node 2201506291718 [28,40,41,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk11 : LaneHints := (.node 2201506332676 [5] (.node 2201506316291 [3] (.node 2201506308100 [5] (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316288 [2] (.node 2201506308103 [2] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506324481 [2] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324487 [46,49] .empty .empty) .empty))) (.node 2201506349060 [13] (.node 2201506340867 [13] (.node 2201506340864 [2] (.node 2201506332679 [22] .empty .empty) .empty) (.node 2201506349057 [5] (.node 2201506340870 [28,40,41,29,48] .empty .empty) .empty)) (.node 2201573392388 [16] (.node 2201573392385 [4] (.node 2201506349063 [2] .empty .empty) .empty) (.node 2201573392391 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk12 : LaneHints := .node 2201506299908 [2] residueSplitUniformBenchRoot23R024P06HintChunk10 residueSplitUniformBenchRoot23R024P06HintChunk11
private def residueSplitUniformBenchRoot23R024P06HintChunk13 : LaneHints := .node 2201372090369 [16] residueSplitUniformBenchRoot23R024P06HintChunk9 residueSplitUniformBenchRoot23R024P06HintChunk12
private def residueSplitUniformBenchRoot23R024P06HintChunk14 : LaneHints := .node 2201170780163 [24] residueSplitUniformBenchRoot23R024P06HintChunk6 residueSplitUniformBenchRoot23R024P06HintChunk13
private def residueSplitUniformBenchRoot23R024P06HintChunk15 : LaneHints := (.node 2201573433344 [8] (.node 2201573416961 [16] (.node 2201573408768 [8] (.node 2201573400583 [21] (.node 2201573400580 [4] .empty .empty) .empty) (.node 2201573408774 [3] (.node 2201573408771 [4] .empty .empty) .empty)) (.node 2201573425153 [5] (.node 2201573416967 [4] (.node 2201573416964 [5] .empty .empty) .empty) (.node 2201573425159 [4] (.node 2201573425156 [3] .empty .empty) .empty))) (.node 2201573449729 [4] (.node 2201573441537 [12] (.node 2201573433350 [3] (.node 2201573433347 [4] .empty .empty) .empty) (.node 2201573441543 [16] (.node 2201573441540 [4] .empty .empty) .empty)) (.node 2201573457920 [8] (.node 2201573449735 [3] (.node 2201573449732 [12] .empty .empty) .empty) (.node 2201573457926 [3] (.node 2201573457923 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk16 : LaneHints := (.node 2201707642887 [28,29] (.node 2201707626499 [2] (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [5] .empty .empty) .empty) (.node 2201707626496 [8] (.node 2201707618308 [12] .empty .empty) .empty)) (.node 2201707634695 [22] (.node 2201707634692 [2] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642881 [13] .empty .empty) .empty))) (.node 2201707659271 [21] (.node 2201707651078 [47] (.node 2201707651075 [2] (.node 2201707651072 [8] .empty .empty) .empty) (.node 2201707659268 [5] (.node 2201707659265 [2] .empty .empty) .empty)) (.node 2201707667463 [2] (.node 2201707667460 [12] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707675648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk17 : LaneHints := .node 2201707610113 [12] residueSplitUniformBenchRoot23R024P06HintChunk15 residueSplitUniformBenchRoot23R024P06HintChunk16
private def residueSplitUniformBenchRoot23R024P06HintChunk18 : LaneHints := (.node 2201774743556 [16] (.node 2201774727171 [21] (.node 2201774718980 [4] (.node 2201774718977 [16] (.node 2201707675654 [13] .empty .empty) .empty) (.node 2201774727168 [8] (.node 2201774718983 [22] .empty .empty) .empty)) (.node 2201774735364 [4] (.node 2201774735361 [5] (.node 2201774727174 [4] .empty .empty) .empty) (.node 2201774743553 [12] (.node 2201774735367 [3] .empty .empty) .empty))) (.node 2201774759940 [3] (.node 2201774751747 [24] (.node 2201774751744 [8] (.node 2201774743559 [4] .empty .empty) .empty) (.node 2201774759937 [4] (.node 2201774751750 [4] .empty .empty) .empty)) (.node 2201774768132 [5] (.node 2201774768129 [4] (.node 2201774759943 [39] .empty .empty) .empty) (.node 2201774776320 [8] (.node 2201774768135 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk19 : LaneHints := (.node 2201908953092 [12] (.node 2201908936708 [5] (.node 2201774784516 [21] (.node 2201774784513 [5] (.node 2201774776326 [4] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201774784519 [4] .empty .empty) .empty)) (.node 2201908944899 [13] (.node 2201908944896 [8] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) .empty))) (.node 2201908969475 [3] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [13] .empty .empty) .empty) (.node 2201908969472 [8] (.node 2201908961287 [22] .empty .empty) .empty)) (.node 2201908977668 [3] (.node 2201908977665 [5] (.node 2201908969478 [2] .empty .empty) .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk20 : LaneHints := .node 2201774776323 [24] residueSplitUniformBenchRoot23R024P06HintChunk18 residueSplitUniformBenchRoot23R024P06HintChunk19
private def residueSplitUniformBenchRoot23R024P06HintChunk21 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot23R024P06HintChunk17 residueSplitUniformBenchRoot23R024P06HintChunk20
private def residueSplitUniformBenchRoot23R024P06HintChunk22 : LaneHints := (.node 2201976053761 [4] (.node 2201909002241 [5] (.node 2201908994048 [8] (.node 2201908985863 [2] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2201908994054 [2] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045569 [12] (.node 2201909002247 [13] (.node 2201909002244 [2] .empty .empty) .empty) (.node 2201976045575 [16] (.node 2201976045572 [5] .empty .empty) .empty))) (.node 2201976070145 [3] (.node 2201976061952 [8] (.node 2201976053767 [39] (.node 2201976053764 [12] .empty .empty) .empty) (.node 2201976061958 [3] (.node 2201976061955 [21] .empty .empty) .empty)) (.node 2201976078337 [5] (.node 2201976070151 [22] (.node 2201976070148 [16] .empty .empty) .empty) (.node 2201976086528 [8] (.node 2201976078340 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk23 : LaneHints := (.node 2202110263300 [2] (.node 2201976102916 [12] (.node 2201976094724 [5] (.node 2201976094721 [16] (.node 2201976086534 [3] .empty .empty) .empty) (.node 2201976102913 [5] (.node 2201976094727 [3] .empty .empty) .empty)) (.node 2201976111107 [24] (.node 2201976111104 [8] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202110263297 [12] (.node 2201976111110 [3] .empty .empty) .empty))) (.node 2202110279683 [13] (.node 2202110271492 [13] (.node 2202110271489 [5] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110279680 [2] (.node 2202110271495 [2] .empty .empty) .empty)) (.node 2202110287876 [5] (.node 2202110287873 [2] (.node 2202110279686 [28,40,41,29,48] .empty .empty) .empty) (.node 2202110287879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk24 : LaneHints := .node 2201976086531 [24] residueSplitUniformBenchRoot23R024P06HintChunk22 residueSplitUniformBenchRoot23R024P06HintChunk23
private def residueSplitUniformBenchRoot23R024P06HintChunk25 : LaneHints := (.node 2202110328832 [2] (.node 2202110312449 [3] (.node 2202110304256 [2] (.node 2202110296071 [46,49] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304262 [13] (.node 2202110304259 [3] .empty .empty) .empty)) (.node 2202110320641 [5] (.node 2202110312455 [2] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110320647 [3] (.node 2202110320644 [2] .empty .empty) .empty))) (.node 2202177380352 [8] (.node 2202177372161 [4] (.node 2202110328838 [28,40,41,29] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177372167 [22] (.node 2202177372164 [16] .empty .empty) .empty)) (.node 2202177388545 [4] (.node 2202177380358 [3] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177388548 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk26 : LaneHints := (.node 2202177421319 [4] (.node 2202177404934 [3] (.node 2202177396743 [16] (.node 2202177396740 [4] (.node 2202177396737 [12] .empty .empty) .empty) (.node 2202177404931 [4] (.node 2202177404928 [8] .empty .empty) .empty)) (.node 2202177413127 [4] (.node 2202177413124 [3] (.node 2202177413121 [5] .empty .empty) .empty) (.node 2202177421316 [5] (.node 2202177421313 [16] .empty .empty) .empty))) (.node 2202177437703 [21] (.node 2202177429510 [3] (.node 2202177429507 [4] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437700 [4] (.node 2202177437697 [5] .empty .empty) .empty)) (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [6] .empty .empty) .empty) (.node 3300615315462 [18] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk27 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot23R024P06HintChunk25 residueSplitUniformBenchRoot23R024P06HintChunk26
private def residueSplitUniformBenchRoot23R024P06HintChunk28 : LaneHints := .node 2202110296065 [2] residueSplitUniformBenchRoot23R024P06HintChunk24 residueSplitUniformBenchRoot23R024P06HintChunk27
private def residueSplitUniformBenchRoot23R024P06HintChunk29 : LaneHints := .node 2201908985857 [12] residueSplitUniformBenchRoot23R024P06HintChunk21 residueSplitUniformBenchRoot23R024P06HintChunk28
private def residueSplitUniformBenchRoot23R024P06HintChunk30 : LaneHints := .node 2201573400577 [5] residueSplitUniformBenchRoot23R024P06HintChunk14 residueSplitUniformBenchRoot23R024P06HintChunk29
private def residueSplitUniformBenchRoot23R024P06HintChunk31 : LaneHints := (.node 3300615397392 [1] (.node 3300615372816 [0] (.node 3300615323664 [1] (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) .empty) (.node 3300615372807 [18] (.node 3300615323673 [10] .empty .empty) .empty)) (.node 3300615389199 [0] (.node 3300615389190 [18] (.node 3300615372825 [1] .empty .empty) .empty) (.node 3300615397383 [0] (.node 3300615389208 [11] .empty .empty) .empty))) (.node 3300615462927 [9] (.node 3300615446544 [0] (.node 3300615446535 [43] (.node 3300615397401 [10] .empty .empty) .empty) (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty)) (.node 3300615471120 [1] (.node 3300615471111 [0] (.node 3300615462936 [11] .empty .empty) .empty) (.node 3300682399751 [6] (.node 3300615471129 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk32 : LaneHints := (.node 3300883759120 [1] (.node 3300682547216 [10] (.node 3300682473488 [6] (.node 3300682473479 [38] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682547207 [7] (.node 3300682473497 [7] .empty .empty) .empty)) (.node 3300883734544 [14] (.node 3300883734535 [9] (.node 3300682547225 [1] .empty .empty) .empty) (.node 3300883759111 [14] (.node 3300883734553 [1] .empty .empty) .empty))) (.node 3300883832848 [7] (.node 3300883808272 [14] (.node 3300883808263 [45] (.node 3300883759129 [7] .empty .empty) .empty) (.node 3300883832839 [14] (.node 3300883808281 [1] .empty .empty) .empty)) (.node 3300883882000 [14] (.node 3300883881991 [23] (.node 3300883832857 [10] .empty .empty) .empty) (.node 3300883882009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk33 : LaneHints := .node 3300682399760 [7] residueSplitUniformBenchRoot23R024P06HintChunk31 residueSplitUniformBenchRoot23R024P06HintChunk32
private def residueSplitUniformBenchRoot23R024P06HintChunk34 : LaneHints := (.node 3301219246087 [43,15] (.node 3301017993222 [36,42] (.node 3301017919494 [0] (.node 3300883906585 [10] (.node 3300883906576 [1] .empty .empty) .empty) (.node 3301017919512 [11] (.node 3301017919503 [6] .empty .empty) .empty)) (.node 3301018066950 [36,42] (.node 3301017993240 [0] (.node 3301017993231 [6] .empty .empty) .empty) (.node 3301018066968 [11] (.node 3301018066959 [0] .empty .empty) .empty))) (.node 3301219270663 [0] (.node 3301219254278 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219254296 [0] (.node 3301219254287 [18] .empty .empty) .empty)) (.node 3301219319815 [25,15] (.node 3301219270681 [1] (.node 3301219270672 [6] .empty .empty) .empty) (.node 3301219319833 [0] (.node 3301219319824 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk35 : LaneHints := (.node 3301219418119 [0] (.node 3301219393543 [31,15] (.node 3301219344391 [0] (.node 3301219328024 [11] (.node 3301219328015 [18] .empty .empty) .empty) (.node 3301219344409 [1] (.node 3301219344400 [18] .empty .empty) .empty)) (.node 3301219401734 [6] (.node 3301219393561 [0] (.node 3301219393552 [1] .empty .empty) .empty) (.node 3301219401752 [11] (.node 3301219401743 [0] .empty .empty) .empty))) (.node 3301286461447 [7] (.node 3301286387719 [9] (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) .empty) (.node 3301286387737 [1] (.node 3301286387728 [7] .empty .empty) .empty)) (.node 3301286535175 [6] (.node 3301286461465 [1] (.node 3301286461456 [6] .empty .empty) .empty) (.node 3301286535184 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk36 : LaneHints := .node 3301219328006 [0] residueSplitUniformBenchRoot23R024P06HintChunk34 residueSplitUniformBenchRoot23R024P06HintChunk35
private def residueSplitUniformBenchRoot23R024P06HintChunk37 : LaneHints := .node 3300883906567 [7] residueSplitUniformBenchRoot23R024P06HintChunk33 residueSplitUniformBenchRoot23R024P06HintChunk36
private def residueSplitUniformBenchRoot23R024P06HintChunk38 : LaneHints := (.node 3301487779865 [1] (.node 3301487706137 [1] (.node 3301487681561 [14] (.node 3301487681552 [7] (.node 3301487681543 [15] .empty .empty) .empty) (.node 3301487706128 [23] (.node 3301487706119 [14] .empty .empty) .empty)) (.node 3301487755289 [7] (.node 3301487755280 [1] (.node 3301487755271 [15] .empty .empty) .empty) (.node 3301487779856 [6] (.node 3301487779847 [14] .empty .empty) .empty))) (.node 3301487853593 [1] (.node 3301487829017 [14] (.node 3301487829008 [1] (.node 3301487828999 [7] .empty .empty) .empty) (.node 3301487853584 [10] (.node 3301487853575 [14] .empty .empty) .empty)) (.node 3301621956632 [11] (.node 3301621956623 [6] (.node 3301621956614 [0] .empty .empty) .empty) (.node 3301622030351 [0] (.node 3301622030342 [35,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk39 : LaneHints := (.node 3301823283225 [10] (.node 3301823258649 [0] (.node 3301622104088 [0] (.node 3301622104079 [6] (.node 3301622104070 [35,25] .empty .empty) .empty) (.node 3301823258640 [9] (.node 3301823258631 [18] .empty .empty) .empty)) (.node 3301823275032 [11] (.node 3301823275023 [9] (.node 3301823275014 [0] .empty .empty) .empty) (.node 3301823283216 [0] (.node 3301823283207 [30,15] .empty .empty) .empty))) (.node 3301823348760 [0] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348751 [9] (.node 3301823348742 [6] .empty .empty) .empty)) (.node 3301823356953 [10] (.node 3301823356944 [0] (.node 3301823356935 [30,15] .empty .empty) .empty) (.node 3301823406087 [30] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk40 : LaneHints := .node 3301622030360 [11] residueSplitUniformBenchRoot23R024P06HintChunk38 residueSplitUniformBenchRoot23R024P06HintChunk39
private def residueSplitUniformBenchRoot23R024P06HintChunk41 : LaneHints := (.node 3301890433040 [7] (.node 3301823430672 [0] (.node 3301823422479 [0] (.node 3301823422470 [6] (.node 3301823406105 [0] .empty .empty) .empty) (.node 3301823430663 [25,15] (.node 3301823422488 [11] .empty .empty) .empty)) (.node 3301890359312 [9] (.node 3301890359303 [7] (.node 3301823430681 [10] .empty .empty) .empty) (.node 3301890433031 [44] (.node 3301890359321 [1] .empty .empty) .empty))) (.node 3302091694096 [23] (.node 3301890506768 [38] (.node 3301890506759 [9] (.node 3301890433049 [1] .empty .empty) .empty) (.node 3302091694087 [9] (.node 3301890506777 [7] .empty .empty) .empty)) (.node 3302091718672 [7] (.node 3302091718663 [15] (.node 3302091694105 [1] .empty .empty) .empty) (.node 3302091718681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk42 : LaneHints := (.node 3302225879046 [31] (.node 3302091841543 [6] (.node 3302091792391 [7] (.node 3302091767833 [1] (.node 3302091767824 [6] .empty .empty) .empty) (.node 3302091792409 [10] (.node 3302091792400 [1] .empty .empty) .empty)) (.node 3302091866119 [15] (.node 3302091841561 [1] (.node 3302091841552 [9] .empty .empty) .empty) (.node 3302091866137 [7] (.node 3302091866128 [1] .empty .empty) .empty))) (.node 3302226026502 [31] (.node 3302225952774 [0] (.node 3302225879064 [11] (.node 3302225879055 [0] .empty .empty) .empty) (.node 3302225952792 [11] (.node 3302225952783 [6] .empty .empty) .empty)) (.node 3302427205639 [0] (.node 3302226026520 [0] (.node 3302226026511 [6] .empty .empty) .empty) (.node 3302427205648 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk43 : LaneHints := .node 3302091767815 [23] residueSplitUniformBenchRoot23R024P06HintChunk41 residueSplitUniformBenchRoot23R024P06HintChunk42
private def residueSplitUniformBenchRoot23R024P06HintChunk44 : LaneHints := .node 3301823406096 [18] residueSplitUniformBenchRoot23R024P06HintChunk40 residueSplitUniformBenchRoot23R024P06HintChunk43
private def residueSplitUniformBenchRoot23R024P06HintChunk45 : LaneHints := .node 3301286535193 [7] residueSplitUniformBenchRoot23R024P06HintChunk37 residueSplitUniformBenchRoot23R024P06HintChunk44
private def residueSplitUniformBenchRoot23R024P06HintChunk46 : LaneHints := (.node 3302427287576 [11] (.node 3302427230233 [1] (.node 3302427213848 [11] (.node 3302427213839 [9] (.node 3302427213830 [0] .empty .empty) .empty) (.node 3302427230224 [0] (.node 3302427230215 [43] .empty .empty) .empty)) (.node 3302427279385 [10] (.node 3302427279376 [1] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427287567 [0] (.node 3302427287558 [18] .empty .empty) .empty))) (.node 3302427353113 [10] (.node 3302427303961 [1] (.node 3302427303952 [0] (.node 3302427303943 [18] .empty .empty) .empty) (.node 3302427353104 [1] (.node 3302427353095 [0] .empty .empty) .empty)) (.node 3302427361304 [0] (.node 3302427361295 [9] (.node 3302427361286 [18] .empty .empty) .empty) (.node 3302427377680 [0] (.node 3302427377671 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk47 : LaneHints := (.node 3302695641113 [10] (.node 3302494421017 [7] (.node 3302494347289 [1] (.node 3302494347280 [10] (.node 3302494347271 [7] .empty .empty) .empty) (.node 3302494421008 [6] (.node 3302494420999 [38] .empty .empty) .empty)) (.node 3302494494745 [1] (.node 3302494494736 [7] (.node 3302494494727 [6] .empty .empty) .empty) (.node 3302695641104 [1] (.node 3302695641095 [7] .empty .empty) .empty))) (.node 3302695714841 [10] (.node 3302695665689 [1] (.node 3302695665680 [14] (.node 3302695665671 [23] .empty .empty) .empty) (.node 3302695714832 [7] (.node 3302695714823 [14] .empty .empty) .empty)) (.node 3302695739417 [1] (.node 3302695739408 [14] (.node 3302695739399 [45] .empty .empty) .empty) (.node 3302695788551 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk48 : LaneHints := .node 3302427377689 [1] residueSplitUniformBenchRoot23R024P06HintChunk46 residueSplitUniformBenchRoot23R024P06HintChunk47
private def residueSplitUniformBenchRoot23R024P06HintChunk49 : LaneHints := (.node 3302830063631 [6] (.node 3302829916175 [0] (.node 3302695813136 [14] (.node 3302695813127 [9] (.node 3302695788569 [7] .empty .empty) .empty) (.node 3302829916166 [36,42] (.node 3302695813145 [1] .empty .empty) .empty)) (.node 3302829989903 [6] (.node 3302829989894 [36,42] (.node 3302829916184 [11] .empty .empty) .empty) (.node 3302830063622 [0] (.node 3302829989912 [0] .empty .empty) .empty))) (.node 3303031234575 [0] (.node 3303031218192 [9] (.node 3303031218183 [0] (.node 3302830063640 [11] .empty .empty) .empty) (.node 3303031234566 [6] (.node 3303031218201 [1] .empty .empty) .empty)) (.node 3303031242768 [1] (.node 3303031242759 [31,15] (.node 3303031234584 [11] .empty .empty) .empty) (.node 3303031291911 [0] (.node 3303031242777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk50 : LaneHints := (.node 3303031382031 [18] (.node 3303031316496 [1] (.node 3303031308303 [18] (.node 3303031308294 [0] (.node 3303031291929 [1] .empty .empty) .empty) (.node 3303031316487 [25,15] (.node 3303031308312 [11] .empty .empty) .empty)) (.node 3303031365648 [6] (.node 3303031365639 [0] (.node 3303031316505 [0] .empty .empty) .empty) (.node 3303031382022 [6] (.node 3303031365657 [1] .empty .empty) .empty))) (.node 3303098318864 [9] (.node 3303031390224 [1] (.node 3303031390215 [43,15] (.node 3303031382040 [0] .empty .empty) .empty) (.node 3303098318855 [6] (.node 3303031390233 [0] .empty .empty) .empty)) (.node 3303098392592 [6] (.node 3303098392583 [7] (.node 3303098318873 [7] .empty .empty) .empty) (.node 3303098392601 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk51 : LaneHints := .node 3303031291920 [18] residueSplitUniformBenchRoot23R024P06HintChunk49 residueSplitUniformBenchRoot23R024P06HintChunk50
private def residueSplitUniformBenchRoot23R024P06HintChunk52 : LaneHints := .node 3302695788560 [1] residueSplitUniformBenchRoot23R024P06HintChunk48 residueSplitUniformBenchRoot23R024P06HintChunk51
private def residueSplitUniformBenchRoot23R024P06HintChunk53 : LaneHints := (.node 3303299751943 [15] (.node 3303299678215 [7] (.node 3303299653639 [14] (.node 3303098466329 [1] (.node 3303098466320 [7] .empty .empty) .empty) (.node 3303299653657 [1] (.node 3303299653648 [10] .empty .empty) .empty)) (.node 3303299727367 [14] (.node 3303299678233 [14] (.node 3303299678224 [1] .empty .empty) .empty) (.node 3303299727385 [1] (.node 3303299727376 [6] .empty .empty) .empty))) (.node 3303299825671 [15] (.node 3303299801095 [14] (.node 3303299751961 [7] (.node 3303299751952 [1] .empty .empty) .empty) (.node 3303299801113 [1] (.node 3303299801104 [23] .empty .empty) .empty)) (.node 3303433838598 [35,25] (.node 3303299825689 [14] (.node 3303299825680 [7] .empty .empty) .empty) (.node 3303433838616 [0] (.node 3303433838607 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk54 : LaneHints := (.node 3303635189767 [30] (.node 3303635165191 [25,15] (.node 3303433986054 [0] (.node 3303433912344 [11] (.node 3303433912335 [0] .empty .empty) .empty) (.node 3303433986072 [11] (.node 3303433986063 [6] .empty .empty) .empty)) (.node 3303635173382 [6] (.node 3303635165209 [10] (.node 3303635165200 [0] .empty .empty) .empty) (.node 3303635173400 [11] (.node 3303635173391 [0] .empty .empty) .empty))) (.node 3303635247110 [6] (.node 3303635238919 [30,15] (.node 3303635189785 [0] (.node 3303635189776 [18] .empty .empty) .empty) (.node 3303635238937 [10] (.node 3303635238928 [0] .empty .empty) .empty)) (.node 3303635263495 [9] (.node 3303635247128 [0] (.node 3303635247119 [9] .empty .empty) .empty) (.node 3303635263504 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk55 : LaneHints := .node 3303433912326 [35,25] residueSplitUniformBenchRoot23R024P06HintChunk53 residueSplitUniformBenchRoot23R024P06HintChunk54
private def residueSplitUniformBenchRoot23R024P06HintChunk56 : LaneHints := (.node 3303702306841 [7] (.node 3303635320856 [11] (.node 3303635312665 [10] (.node 3303635312656 [0] (.node 3303635312647 [30,15] .empty .empty) .empty) (.node 3303635320847 [9] (.node 3303635320838 [0] .empty .empty) .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] (.node 3303635337223 [18] .empty .empty) .empty) (.node 3303702306832 [38] (.node 3303702306823 [9] .empty .empty) .empty))) (.node 3303702454297 [1] (.node 3303702380569 [1] (.node 3303702380560 [7] (.node 3303702380551 [44] .empty .empty) .empty) (.node 3303702454288 [9] (.node 3303702454279 [7] .empty .empty) .empty)) (.node 3303903600665 [7] (.node 3303903600656 [1] (.node 3303903600647 [15] .empty .empty) .empty) (.node 3303903625223 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk57 : LaneHints := (.node 3303903772688 [23] (.node 3303903698960 [6] (.node 3303903674384 [1] (.node 3303903674375 [7] (.node 3303903625241 [1] .empty .empty) .empty) (.node 3303903698951 [23] (.node 3303903674393 [10] .empty .empty) .empty)) (.node 3303903748112 [7] (.node 3303903748103 [15] (.node 3303903698969 [1] .empty .empty) .empty) (.node 3303903772679 [9] (.node 3303903748121 [10] .empty .empty) .empty))) (.node 3304037949455 [6] (.node 3304037875727 [6] (.node 3304037875718 [31] (.node 3303903772697 [1] .empty .empty) .empty) (.node 3304037949446 [0] (.node 3304037875736 [0] .empty .empty) .empty)) (.node 3304038023183 [0] (.node 3304038023174 [31] (.node 3304037949464 [11] .empty .empty) .empty) (.node 3304038023192 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P06HintChunk58 : LaneHints := .node 3303903625232 [9] residueSplitUniformBenchRoot23R024P06HintChunk56 residueSplitUniformBenchRoot23R024P06HintChunk57
private def residueSplitUniformBenchRoot23R024P06HintChunk59 : LaneHints := .node 3303635263513 [0] residueSplitUniformBenchRoot23R024P06HintChunk55 residueSplitUniformBenchRoot23R024P06HintChunk58
private def residueSplitUniformBenchRoot23R024P06HintChunk60 : LaneHints := .node 3303098466311 [9] residueSplitUniformBenchRoot23R024P06HintChunk52 residueSplitUniformBenchRoot23R024P06HintChunk59
private def residueSplitUniformBenchRoot23R024P06HintChunk61 : LaneHints := .node 3302427205657 [10] residueSplitUniformBenchRoot23R024P06HintChunk45 residueSplitUniformBenchRoot23R024P06HintChunk60
private def residueSplitUniformBenchRoot23R024P06HintChunk62 : LaneHints := .node 3300615315471 [9] residueSplitUniformBenchRoot23R024P06HintChunk30 residueSplitUniformBenchRoot23R024P06HintChunk61
def residueSplitUniformBenchRoot23R024P06Hints : LaneHints := residueSplitUniformBenchRoot23R024P06HintChunk62
theorem residueSplitUniformBenchRoot23R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P06Atoms residueSplitUniformBenchRoot23R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P06Atoms residueSplitUniformBenchRoot23R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P03Shot2,residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P03Shot24,residueSplitUniformBenchRoot23R024P03Shot28,residueSplitUniformBenchRoot23R024P03Shot38,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P03Shot11,residueSplitUniformBenchRoot23R024P05Shot24,residueSplitUniformBenchRoot23R024P05Shot25,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P04Shot9,residueSplitUniformBenchRoot23R024P01Shot23,residueSplitUniformBenchRoot23R024P01Shot24,residueSplitUniformBenchRoot23R024P04Shot30,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P04Shot3,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P02Shot16,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P03Shot37,residueSplitUniformBenchRoot23R024P04Shot52,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P04Shot44,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P02Shot21,residueSplitUniformBenchRoot23R024P02Shot27,residueSplitUniformBenchRoot23R024P03Shot23,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P02Shot30,residueSplitUniformBenchRoot23R024P04Shot35,residueSplitUniformBenchRoot23R024P04Shot36,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot25,residueSplitUniformBenchRoot23R024P01Shot26,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P04Shot40,residueSplitUniformBenchRoot23R024P07Shot48,residueSplitUniformBenchRoot23R024P04Shot41,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P04Shot45,residueSplitUniformBenchRoot23R024P04Shot48,residueSplitUniformBenchRoot23R024P04Shot58,residueSplitUniformBenchRoot23R024P04Shot32,residueSplitUniformBenchRoot23R024P01Shot37,residueSplitUniformBenchRoot23R024P03Shot40,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot50]
def residueSplitUniformBenchRoot23R024P07Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(57),3,3,1,0,1,0,4278190080⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,65280⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot23R024P07Same : residueSplitUniformBenchRoot23R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P07HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [25] (.node 1101524893697 [24] (.node 1101524893696 [25] .empty .empty) (.node 1101524893698 [26] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [24] .empty .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592002562 [24] (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) (.node 1101592002561 [38,39] .empty .empty)) (.node 1101592010754 [25] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [25] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P07HintChunk1 : LaneHints := (.node 1101659127808 [38,39,40,43] (.node 1101659111426 [26] (.node 1101659111424 [24] (.node 1101592018946 [24] .empty .empty) (.node 1101659111425 [44,45,40,43,55] .empty .empty)) (.node 1101659119617 [44,45,40,43,55] (.node 1101659119616 [24] .empty .empty) (.node 1101659119618 [26] .empty .empty))) (.node 1101726220289 [24] (.node 1101659127810 [24] (.node 1101659127809 [26] .empty .empty) (.node 1101726220288 [25] .empty .empty)) (.node 1101726228480 [24] (.node 1101726220290 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk2 : LaneHints := .node 1101592018945 [38,39] residueSplitUniformBenchRoot23R024P07HintChunk0 residueSplitUniformBenchRoot23R024P07HintChunk1
private def residueSplitUniformBenchRoot23R024P07HintChunk3 : LaneHints := (.node 1101793337344 [25] (.node 1101726236674 [26] (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329153 [38,39] (.node 1101793329152 [25] .empty .empty) (.node 1101793329154 [24] .empty .empty))) (.node 1101793345538 [25] (.node 1101793337346 [24] (.node 1101793337345 [38,39] .empty .empty) (.node 1101793345537 [24] .empty .empty)) (.node 1101860438017 [44,45,40,43,55] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk4 : LaneHints := (.node 2201103630340 [28] (.node 1101860454400 [24] (.node 1101860446209 [26] (.node 1101860446208 [38,39,40,43] .empty .empty) (.node 1101860446210 [24] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [44,45,40,43,55] .empty .empty) (.node 2201103630337 [37,41,42] .empty .empty))) (.node 2201103638534 [16] (.node 2201103638528 [11] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [18,36] (.node 2201103646721 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk5 : LaneHints := .node 1101860438018 [26] residueSplitUniformBenchRoot23R024P07HintChunk3 residueSplitUniformBenchRoot23R024P07HintChunk4
private def residueSplitUniformBenchRoot23R024P07HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot23R024P07HintChunk2 residueSplitUniformBenchRoot23R024P07HintChunk5
private def residueSplitUniformBenchRoot23R024P07HintChunk7 : LaneHints := (.node 2201103671300 [1] (.node 2201103663104 [11] (.node 2201103654916 [37,41,42,62] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [18,28] .empty .empty)) (.node 2201103663110 [61] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [16] .empty .empty))) (.node 2201103679495 [18,41,42] (.node 2201103679489 [28] (.node 2201103671303 [22,31] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk8 : LaneHints := (.node 2201170780166 [3] (.node 2201170755587 [48] (.node 2201103695879 [36] (.node 2201103695876 [18,22] .empty .empty) (.node 2201170755584 [11] .empty .empty)) (.node 2201170780160 [11] (.node 2201170755590 [3] .empty .empty) (.node 2201170780163 [48] .empty .empty))) (.node 2201304956929 [1] (.node 2201170804739 [28] (.node 2201170804736 [11] .empty .empty) (.node 2201170804742 [3] .empty .empty)) (.node 2201304956935 [18,3] (.node 2201304956932 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot23R024P07HintChunk7 residueSplitUniformBenchRoot23R024P07HintChunk8
private def residueSplitUniformBenchRoot23R024P07HintChunk10 : LaneHints := (.node 2201304981511 [1] (.node 2201304973315 [3] (.node 2201304965127 [16] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [11] .empty .empty)) (.node 2201304981505 [22,31,54] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [3] .empty .empty))) (.node 2201304997888 [11] (.node 2201304989700 [18,3] (.node 2201304989697 [52,58,54] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk11 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [18,52] (.node 2201305006087 [18,22] (.node 2201305006084 [1] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [11] (.node 2201305014279 [16] .empty .empty) (.node 2201305022467 [16] .empty .empty))) (.node 2201372098560 [11] (.node 2201372073987 [47] (.node 2201372073984 [11] .empty .empty) (.node 2201372073990 [3] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk12 : LaneHints := .node 2201305006081 [3] residueSplitUniformBenchRoot23R024P07HintChunk10 residueSplitUniformBenchRoot23R024P07HintChunk11
private def residueSplitUniformBenchRoot23R024P07HintChunk13 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot23R024P07HintChunk9 residueSplitUniformBenchRoot23R024P07HintChunk12
private def residueSplitUniformBenchRoot23R024P07HintChunk14 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot23R024P07HintChunk6 residueSplitUniformBenchRoot23R024P07HintChunk13
private def residueSplitUniformBenchRoot23R024P07HintChunk15 : LaneHints := (.node 2201506291718 [22,31,53] (.node 2201506283524 [1] (.node 2201372123142 [3] (.node 2201372123139 [28] .empty .empty) (.node 2201506283521 [37,22] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [18,3] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [1] (.node 2201506299905 [36] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308100 [37,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk16 : LaneHints := (.node 2201506332679 [18,22] (.node 2201506324484 [16] (.node 2201506316294 [16] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [1] (.node 2201506324487 [36] .empty .empty) (.node 2201506332676 [3] .empty .empty))) (.node 2201506349057 [3] (.node 2201506340867 [16] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [22,31,53] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk17 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot23R024P07HintChunk15 residueSplitUniformBenchRoot23R024P07HintChunk16
private def residueSplitUniformBenchRoot23R024P07HintChunk18 : LaneHints := (.node 2201573457926 [3] (.node 2201573433347 [28] (.node 2201573408774 [3] (.node 2201573408771 [46] .empty .empty) (.node 2201573433344 [11] .empty .empty)) (.node 2201573457920 [11] (.node 2201573433350 [3] .empty .empty) (.node 2201573457923 [46] .empty .empty))) (.node 2201707618305 [1] (.node 2201707610116 [28] (.node 2201707610113 [37,41,42] .empty .empty) (.node 2201707610119 [1] .empty .empty)) (.node 2201707618311 [36] (.node 2201707618308 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk19 : LaneHints := (.node 2201707651072 [11] (.node 2201707634695 [18,41,42] (.node 2201707634689 [28] (.node 2201707626499 [1] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [16] .empty .empty) (.node 2201707642887 [22,31] .empty .empty))) (.node 2201707659268 [37,41,42,62] (.node 2201707651078 [61] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [16] (.node 2201707659271 [18,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk20 : LaneHints := .node 2201707626496 [11] residueSplitUniformBenchRoot23R024P07HintChunk18 residueSplitUniformBenchRoot23R024P07HintChunk19
private def residueSplitUniformBenchRoot23R024P07HintChunk21 : LaneHints := .node 2201573408768 [11] residueSplitUniformBenchRoot23R024P07HintChunk17 residueSplitUniformBenchRoot23R024P07HintChunk20
private def residueSplitUniformBenchRoot23R024P07HintChunk22 : LaneHints := (.node 2201774751744 [11] (.node 2201707675654 [16] (.node 2201707675648 [11] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774727171 [28] (.node 2201774727168 [11] .empty .empty) (.node 2201774727174 [3] .empty .empty))) (.node 2201774776323 [48] (.node 2201774751750 [3] (.node 2201774751747 [48] .empty .empty) (.node 2201774776320 [11] .empty .empty)) (.node 2201908936705 [1] (.node 2201774776326 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk23 : LaneHints := (.node 2201908961281 [3] (.node 2201908944902 [1] (.node 2201908944896 [11] (.node 2201908936711 [18,3] .empty .empty) (.node 2201908944899 [16] .empty .empty)) (.node 2201908953092 [18,52] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [16] .empty .empty))) (.node 2201908969475 [3] (.node 2201908961287 [18,22] (.node 2201908961284 [1] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [52,58,54] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk24 : LaneHints := .node 2201908936708 [22,31] residueSplitUniformBenchRoot23R024P07HintChunk22 residueSplitUniformBenchRoot23R024P07HintChunk23
private def residueSplitUniformBenchRoot23R024P07HintChunk25 : LaneHints := (.node 2201909002241 [3] (.node 2201908985863 [1] (.node 2201908985857 [22,31,54] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [3] .empty .empty)) (.node 2201908994051 [3] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976061955 [28] (.node 2201909002247 [16] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [11] .empty .empty)) (.node 2201976086528 [11] (.node 2201976061958 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk26 : LaneHints := (.node 2202110271489 [3] (.node 2201976111110 [3] (.node 2201976111104 [11] (.node 2201976086534 [3] .empty .empty) (.node 2201976111107 [47] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [37,22] .empty .empty) (.node 2202110263303 [18,3] .empty .empty))) (.node 2202110279683 [16] (.node 2202110271495 [1] (.node 2202110271492 [16] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279686 [22,31,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk27 : LaneHints := .node 2201976086531 [47] residueSplitUniformBenchRoot23R024P07HintChunk25 residueSplitUniformBenchRoot23R024P07HintChunk26
private def residueSplitUniformBenchRoot23R024P07HintChunk28 : LaneHints := .node 2201908977668 [18,3] residueSplitUniformBenchRoot23R024P07HintChunk24 residueSplitUniformBenchRoot23R024P07HintChunk27
private def residueSplitUniformBenchRoot23R024P07HintChunk29 : LaneHints := .node 2201707667460 [18,36] residueSplitUniformBenchRoot23R024P07HintChunk21 residueSplitUniformBenchRoot23R024P07HintChunk28
private def residueSplitUniformBenchRoot23R024P07HintChunk30 : LaneHints := .node 2201372123136 [11] residueSplitUniformBenchRoot23R024P07HintChunk14 residueSplitUniformBenchRoot23R024P07HintChunk29
private def residueSplitUniformBenchRoot23R024P07HintChunk31 : LaneHints := (.node 2202110312449 [3] (.node 2202110296071 [36] (.node 2202110296065 [1] (.node 2202110287879 [18,22] .empty .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [16] .empty .empty))) (.node 2202110320644 [1] (.node 2202110312455 [1] (.node 2202110312452 [37,22] .empty .empty) (.node 2202110320641 [36] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk32 : LaneHints := (.node 2202177429504 [11] (.node 2202177380358 [3] (.node 2202177380352 [11] (.node 2202110328838 [22,31,53] .empty .empty) (.node 2202177380355 [46] .empty .empty)) (.node 2202177404931 [28] (.node 2202177404928 [11] .empty .empty) (.node 2202177404934 [3] .empty .empty))) (.node 3300615258122 [30] (.node 2202177429510 [3] (.node 2202177429507 [46] .empty .empty) (.node 3300615258113 [2] .empty .empty)) (.node 3300615290886 [0] (.node 3300615258131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk33 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot23R024P07HintChunk31 residueSplitUniformBenchRoot23R024P07HintChunk32
private def residueSplitUniformBenchRoot23R024P07HintChunk34 : LaneHints := (.node 3300615315462 [0] (.node 3300615299097 [2] (.node 3300615299079 [10] (.node 3300615290904 [12] .empty .empty) (.node 3300615299088 [5] .empty .empty)) (.node 3300615307280 [17] (.node 3300615307271 [0] .empty .empty) (.node 3300615307289 [21] .empty .empty))) (.node 3300615331850 [17] (.node 3300615315480 [5] (.node 3300615315471 [6] .empty .empty) (.node 3300615331841 [2] .empty .empty)) (.node 3300615364614 [0] (.node 3300615331859 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk35 : LaneHints := (.node 3300615389190 [0] (.node 3300615372825 [2] (.node 3300615372807 [0] (.node 3300615364632 [12] .empty .empty) (.node 3300615372816 [5] .empty .empty)) (.node 3300615381008 [0] (.node 3300615380999 [21] .empty .empty) (.node 3300615381017 [17] .empty .empty))) (.node 3300615405578 [0] (.node 3300615389208 [12] (.node 3300615389199 [5] .empty .empty) (.node 3300615405569 [2] .empty .empty)) (.node 3300615438342 [0] (.node 3300615405587 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk36 : LaneHints := .node 3300615364623 [6] residueSplitUniformBenchRoot23R024P07HintChunk34 residueSplitUniformBenchRoot23R024P07HintChunk35
private def residueSplitUniformBenchRoot23R024P07HintChunk37 : LaneHints := .node 3300615290895 [6] residueSplitUniformBenchRoot23R024P07HintChunk33 residueSplitUniformBenchRoot23R024P07HintChunk36
private def residueSplitUniformBenchRoot23R024P07HintChunk38 : LaneHints := (.node 3300615462918 [5] (.node 3300615446553 [2] (.node 3300615446535 [33] (.node 3300615438360 [12] .empty .empty) (.node 3300615446544 [5] .empty .empty)) (.node 3300615454736 [21] (.node 3300615454727 [17] .empty .empty) (.node 3300615454745 [0] .empty .empty))) (.node 3300816584717 [21] (.node 3300615462936 [12] (.node 3300615462927 [6] .empty .empty) (.node 3300816584708 [0] .empty .empty)) (.node 3300816609281 [2] (.node 3300816584726 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk39 : LaneHints := (.node 3300816683018 [20] (.node 3300816658436 [21] (.node 3300816617482 [29] (.node 3300816609299 [20] .empty .empty) (.node 3300816617491 [0] .empty .empty)) (.node 3300816658454 [0] (.node 3300816658445 [20] .empty .empty) (.node 3300816683009 [2] .empty .empty))) (.node 3300816732164 [20] (.node 3300816691201 [0] (.node 3300816683027 [19] .empty .empty) (.node 3300816691210 [29] .empty .empty)) (.node 3300816732182 [21] (.node 3300816732173 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk40 : LaneHints := .node 3300816609290 [0] residueSplitUniformBenchRoot23R024P07HintChunk38 residueSplitUniformBenchRoot23R024P07HintChunk39
private def residueSplitUniformBenchRoot23R024P07HintChunk41 : LaneHints := (.node 3301219254287 [0] (.node 3301219237889 [2] (.node 3300816756755 [0] (.node 3300816756746 [19] .empty .empty) (.node 3300816764938 [0] .empty .empty)) (.node 3301219237907 [17] (.node 3301219237898 [21] .empty .empty) (.node 3301219254278 [10] .empty .empty))) (.node 3301219262489 [17] (.node 3301219262471 [0] (.node 3301219254296 [5] .empty .empty) (.node 3301219262480 [30] .empty .empty)) (.node 3301219270672 [10] (.node 3301219270663 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk42 : LaneHints := (.node 3301219328015 [0] (.node 3301219311617 [2] (.node 3301219278863 [0] (.node 3301219278854 [10] .empty .empty) (.node 3301219278872 [12] .empty .empty)) (.node 3301219311635 [0] (.node 3301219311626 [17] .empty .empty) (.node 3301219328006 [5] .empty .empty))) (.node 3301219336217 [0] (.node 3301219336199 [56] (.node 3301219328024 [12] .empty .empty) (.node 3301219336208 [17] .empty .empty)) (.node 3301219344400 [0] (.node 3301219344391 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk43 : LaneHints := .node 3301219270681 [2] residueSplitUniformBenchRoot23R024P07HintChunk41 residueSplitUniformBenchRoot23R024P07HintChunk42
private def residueSplitUniformBenchRoot23R024P07HintChunk44 : LaneHints := .node 3300816756737 [2] residueSplitUniformBenchRoot23R024P07HintChunk40 residueSplitUniformBenchRoot23R024P07HintChunk43
private def residueSplitUniformBenchRoot23R024P07HintChunk45 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot23R024P07HintChunk37 residueSplitUniformBenchRoot23R024P07HintChunk44
private def residueSplitUniformBenchRoot23R024P07HintChunk46 : LaneHints := (.node 3301219401743 [5] (.node 3301219385345 [2] (.node 3301219352591 [0] (.node 3301219352582 [10] .empty .empty) (.node 3301219352600 [12] .empty .empty)) (.node 3301219385363 [21] (.node 3301219385354 [0] .empty .empty) (.node 3301219401734 [10] .empty .empty))) (.node 3301219409945 [30] (.node 3301219409927 [17] (.node 3301219401752 [12] .empty .empty) (.node 3301219409936 [0] .empty .empty)) (.node 3301219418128 [6] (.node 3301219418119 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk47 : LaneHints := (.node 3301420605450 [32] (.node 3301420564484 [32] (.node 3301219426319 [0] (.node 3301219426310 [10] .empty .empty) (.node 3301219426328 [12] .empty .empty)) (.node 3301420564502 [19] (.node 3301420564493 [0] .empty .empty) (.node 3301420605441 [29] .empty .empty))) (.node 3301420613651 [20] (.node 3301420613633 [2] (.node 3301420605459 [0] .empty .empty) (.node 3301420613642 [30] .empty .empty)) (.node 3301420638221 [60] (.node 3301420638212 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk48 : LaneHints := .node 3301219418137 [2] residueSplitUniformBenchRoot23R024P07HintChunk46 residueSplitUniformBenchRoot23R024P07HintChunk47
private def residueSplitUniformBenchRoot23R024P07HintChunk49 : LaneHints := (.node 3301420711949 [19] (.node 3301420687361 [2] (.node 3301420679178 [0] (.node 3301420679169 [29] .empty .empty) (.node 3301420679187 [33] .empty .empty)) (.node 3301420687379 [30] (.node 3301420687370 [0] .empty .empty) (.node 3301420711940 [0] .empty .empty))) (.node 3301420752915 [33] (.node 3301420752897 [0] (.node 3301420711958 [57] .empty .empty) (.node 3301420752906 [32] .empty .empty)) (.node 3301420761098 [20] (.node 3301420761089 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk50 : LaneHints := (.node 3301823258640 [6] (.node 3301823250438 [10] (.node 3301823217674 [0] (.node 3301823217665 [2] .empty .empty) (.node 3301823217683 [10] .empty .empty)) (.node 3301823250456 [12] (.node 3301823250447 [6] .empty .empty) (.node 3301823258631 [0] .empty .empty))) (.node 3301823266841 [0] (.node 3301823266823 [10] (.node 3301823258649 [5] .empty .empty) (.node 3301823266832 [6] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk51 : LaneHints := .node 3301420761107 [0] residueSplitUniformBenchRoot23R024P07HintChunk49 residueSplitUniformBenchRoot23R024P07HintChunk50
private def residueSplitUniformBenchRoot23R024P07HintChunk52 : LaneHints := .node 3301420638230 [0] residueSplitUniformBenchRoot23R024P07HintChunk48 residueSplitUniformBenchRoot23R024P07HintChunk51
private def residueSplitUniformBenchRoot23R024P07HintChunk53 : LaneHints := (.node 3301823332368 [49] (.node 3301823324166 [10] (.node 3301823291402 [6] (.node 3301823291393 [2] .empty .empty) (.node 3301823291411 [0] .empty .empty)) (.node 3301823324184 [12] (.node 3301823324175 [6] .empty .empty) (.node 3301823332359 [6] .empty .empty))) (.node 3301823340569 [6] (.node 3301823340551 [0] (.node 3301823332377 [5] .empty .empty) (.node 3301823340560 [10] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk54 : LaneHints := (.node 3301823406096 [0] (.node 3301823397894 [10] (.node 3301823365130 [10] (.node 3301823365121 [2] .empty .empty) (.node 3301823365139 [6] .empty .empty)) (.node 3301823397912 [12] (.node 3301823397903 [6] .empty .empty) (.node 3301823406087 [49,59] .empty .empty))) (.node 3301823414297 [10] (.node 3301823414279 [6] (.node 3301823406105 [5] .empty .empty) (.node 3301823414288 [0] .empty .empty)) (.node 3301823422479 [5] (.node 3301823422470 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk55 : LaneHints := .node 3301823348760 [5] residueSplitUniformBenchRoot23R024P07HintChunk53 residueSplitUniformBenchRoot23R024P07HintChunk54
private def residueSplitUniformBenchRoot23R024P07HintChunk56 : LaneHints := (.node 3302024577034 [0] (.node 3302024568833 [2] (.node 3302024544269 [19] (.node 3302024544260 [20] .empty .empty) (.node 3302024544278 [0] .empty .empty)) (.node 3302024568851 [21] (.node 3302024568842 [19] .empty .empty) (.node 3302024577025 [33] .empty .empty))) (.node 3302024618006 [20] (.node 3302024617988 [19] (.node 3302024577043 [29] .empty .empty) (.node 3302024617997 [0] .empty .empty)) (.node 3302024642570 [21] (.node 3302024642561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk57 : LaneHints := (.node 3302024716298 [0] (.node 3302024691716 [0] (.node 3302024650762 [32] (.node 3302024650753 [33] .empty .empty) (.node 3302024650771 [0] .empty .empty)) (.node 3302024691734 [19] (.node 3302024691725 [20] .empty .empty) (.node 3302024716289 [2] .empty .empty))) (.node 3302024724499 [29] (.node 3302024724481 [0] (.node 3302024716307 [19] .empty .empty) (.node 3302024724490 [32] .empty .empty)) (.node 3302427197450 [30] (.node 3302427197441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk58 : LaneHints := .node 3302024642579 [0] residueSplitUniformBenchRoot23R024P07HintChunk56 residueSplitUniformBenchRoot23R024P07HintChunk57
private def residueSplitUniformBenchRoot23R024P07HintChunk59 : LaneHints := .node 3301823422488 [12] residueSplitUniformBenchRoot23R024P07HintChunk55 residueSplitUniformBenchRoot23R024P07HintChunk58
private def residueSplitUniformBenchRoot23R024P07HintChunk60 : LaneHints := .node 3301823275032 [12] residueSplitUniformBenchRoot23R024P07HintChunk52 residueSplitUniformBenchRoot23R024P07HintChunk59
private def residueSplitUniformBenchRoot23R024P07HintChunk61 : LaneHints := .node 3301219344409 [2] residueSplitUniformBenchRoot23R024P07HintChunk45 residueSplitUniformBenchRoot23R024P07HintChunk60
private def residueSplitUniformBenchRoot23R024P07HintChunk62 : LaneHints := .node 2202110287876 [3] residueSplitUniformBenchRoot23R024P07HintChunk30 residueSplitUniformBenchRoot23R024P07HintChunk61
private def residueSplitUniformBenchRoot23R024P07HintChunk63 : LaneHints := (.node 3302427230224 [5] (.node 3302427222023 [17] (.node 3302427213839 [6] (.node 3302427213830 [5] .empty .empty) (.node 3302427213848 [12] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222032 [21] .empty .empty) (.node 3302427230215 [33] .empty .empty))) (.node 3302427238424 [12] (.node 3302427238406 [0] (.node 3302427230233 [2] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427271178 [0] (.node 3302427271169 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk64 : LaneHints := (.node 3302427303952 [5] (.node 3302427295751 [21] (.node 3302427287567 [5] (.node 3302427287558 [0] .empty .empty) (.node 3302427287576 [12] .empty .empty)) (.node 3302427295769 [17] (.node 3302427295760 [0] .empty .empty) (.node 3302427303943 [0] .empty .empty))) (.node 3302427312152 [12] (.node 3302427312134 [0] (.node 3302427303961 [2] .empty .empty) (.node 3302427312143 [6] .empty .empty)) (.node 3302427344906 [17] (.node 3302427344897 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk65 : LaneHints := .node 3302427271187 [17] residueSplitUniformBenchRoot23R024P07HintChunk63 residueSplitUniformBenchRoot23R024P07HintChunk64
private def residueSplitUniformBenchRoot23R024P07HintChunk66 : LaneHints := (.node 3302427377680 [5] (.node 3302427369479 [0] (.node 3302427361295 [6] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [5] .empty .empty)) (.node 3302427369497 [21] (.node 3302427369488 [17] .empty .empty) (.node 3302427377671 [10] .empty .empty))) (.node 3302427385880 [12] (.node 3302427385862 [0] (.node 3302427377689 [2] .empty .empty) (.node 3302427385871 [6] .empty .empty)) (.node 3302628524045 [21] (.node 3302628524036 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk67 : LaneHints := (.node 3302628638721 [0] (.node 3302628573203 [0] (.node 3302628573185 [2] (.node 3302628565002 [0] .empty .empty) (.node 3302628573194 [19] .empty .empty)) (.node 3302628597773 [0] (.node 3302628597764 [20] .empty .empty) (.node 3302628597782 [21] .empty .empty))) (.node 3302628646931 [19] (.node 3302628646913 [2] (.node 3302628638730 [29] .empty .empty) (.node 3302628646922 [20] .empty .empty)) (.node 3302628671501 [20] (.node 3302628671492 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk68 : LaneHints := .node 3302628524054 [20] residueSplitUniformBenchRoot23R024P07HintChunk66 residueSplitUniformBenchRoot23R024P07HintChunk67
private def residueSplitUniformBenchRoot23R024P07HintChunk69 : LaneHints := .node 3302427344915 [30] residueSplitUniformBenchRoot23R024P07HintChunk65 residueSplitUniformBenchRoot23R024P07HintChunk68
private def residueSplitUniformBenchRoot23R024P07HintChunk70 : LaneHints := (.node 3303031177235 [17] (.node 3302628720650 [0] (.node 3302628712467 [0] (.node 3302628712458 [29] .empty .empty) (.node 3302628720641 [2] .empty .empty)) (.node 3303031177217 [2] (.node 3302628720659 [20] .empty .empty) (.node 3303031177226 [21] .empty .empty))) (.node 3303031218183 [5] (.node 3303031209999 [0] (.node 3303031209990 [10] .empty .empty) (.node 3303031210008 [12] .empty .empty)) (.node 3303031218201 [2] (.node 3303031218192 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk71 : LaneHints := (.node 3303031250963 [21] (.node 3303031234575 [5] (.node 3303031226393 [30] (.node 3303031226384 [0] .empty .empty) (.node 3303031234566 [10] .empty .empty)) (.node 3303031250945 [2] (.node 3303031234584 [12] .empty .empty) (.node 3303031250954 [0] .empty .empty))) (.node 3303031291911 [5] (.node 3303031283727 [0] (.node 3303031283718 [10] .empty .empty) (.node 3303031283736 [12] .empty .empty)) (.node 3303031291929 [2] (.node 3303031291920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk72 : LaneHints := .node 3303031226375 [17] residueSplitUniformBenchRoot23R024P07HintChunk70 residueSplitUniformBenchRoot23R024P07HintChunk71
private def residueSplitUniformBenchRoot23R024P07HintChunk73 : LaneHints := (.node 3303031324691 [0] (.node 3303031308303 [0] (.node 3303031300121 [0] (.node 3303031300112 [17] .empty .empty) (.node 3303031308294 [5] .empty .empty)) (.node 3303031324673 [2] (.node 3303031308312 [12] .empty .empty) (.node 3303031324682 [17] .empty .empty))) (.node 3303031365639 [5] (.node 3303031357455 [0] (.node 3303031357446 [10] .empty .empty) (.node 3303031357464 [12] .empty .empty)) (.node 3303031365657 [2] (.node 3303031365648 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk74 : LaneHints := (.node 3303232503830 [19] (.node 3303031382031 [0] (.node 3303031373849 [17] (.node 3303031373840 [30] .empty .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303232503812 [32] (.node 3303031382040 [5] .empty .empty) (.node 3303232503821 [0] .empty .empty))) (.node 3303232536577 [0] (.node 3303232528394 [20] (.node 3303232528385 [2] .empty .empty) (.node 3303232528403 [0] .empty .empty)) (.node 3303232536595 [33] (.node 3303232536586 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk75 : LaneHints := .node 3303031373831 [0] residueSplitUniformBenchRoot23R024P07HintChunk73 residueSplitUniformBenchRoot23R024P07HintChunk74
private def residueSplitUniformBenchRoot23R024P07HintChunk76 : LaneHints := .node 3303031300103 [56] residueSplitUniformBenchRoot23R024P07HintChunk72 residueSplitUniformBenchRoot23R024P07HintChunk75
private def residueSplitUniformBenchRoot23R024P07HintChunk77 : LaneHints := .node 3302628671510 [0] residueSplitUniformBenchRoot23R024P07HintChunk69 residueSplitUniformBenchRoot23R024P07HintChunk76
private def residueSplitUniformBenchRoot23R024P07HintChunk78 : LaneHints := (.node 3303232610323 [33] (.node 3303232602122 [0] (.node 3303232577558 [57] (.node 3303232577549 [19] .empty .empty) (.node 3303232602113 [2] .empty .empty)) (.node 3303232610305 [29] (.node 3303232602131 [30] .empty .empty) (.node 3303232610314 [0] .empty .empty))) (.node 3303232675841 [2] (.node 3303232651277 [60] (.node 3303232651268 [19] .empty .empty) (.node 3303232651286 [0] .empty .empty)) (.node 3303232675859 [20] (.node 3303232675850 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk79 : LaneHints := (.node 3303635173400 [12] (.node 3303635157002 [0] (.node 3303232684051 [0] (.node 3303232684042 [32] .empty .empty) (.node 3303635156993 [2] .empty .empty)) (.node 3303635173382 [10] (.node 3303635157011 [10] .empty .empty) (.node 3303635173391 [5] .empty .empty))) (.node 3303635189767 [49,59] (.node 3303635181584 [0] (.node 3303635181575 [6] .empty .empty) (.node 3303635181593 [10] .empty .empty)) (.node 3303635189785 [5] (.node 3303635189776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk80 : LaneHints := .node 3303232684033 [29] residueSplitUniformBenchRoot23R024P07HintChunk78 residueSplitUniformBenchRoot23R024P07HintChunk79
private def residueSplitUniformBenchRoot23R024P07HintChunk81 : LaneHints := (.node 3303635247128 [5] (.node 3303635230730 [10] (.node 3303635197976 [12] (.node 3303635197967 [6] .empty .empty) (.node 3303635230721 [2] .empty .empty)) (.node 3303635247110 [10] (.node 3303635230739 [6] .empty .empty) (.node 3303635247119 [6] .empty .empty))) (.node 3303635263495 [6] (.node 3303635255312 [10] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [6] .empty .empty)) (.node 3303635263513 [5] (.node 3303635263504 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk82 : LaneHints := (.node 3303635320856 [12] (.node 3303635304458 [6] (.node 3303635271704 [12] (.node 3303635271695 [6] .empty .empty) (.node 3303635304449 [2] .empty .empty)) (.node 3303635320838 [5] (.node 3303635304467 [0] .empty .empty) (.node 3303635320847 [6] .empty .empty))) (.node 3303635337223 [0] (.node 3303635329040 [6] (.node 3303635329031 [10] .empty .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303635337241 [5] (.node 3303635337232 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk83 : LaneHints := .node 3303635271686 [10] residueSplitUniformBenchRoot23R024P07HintChunk81 residueSplitUniformBenchRoot23R024P07HintChunk82
private def residueSplitUniformBenchRoot23R024P07HintChunk84 : LaneHints := .node 3303635197958 [10] residueSplitUniformBenchRoot23R024P07HintChunk80 residueSplitUniformBenchRoot23R024P07HintChunk83
private def residueSplitUniformBenchRoot23R024P07HintChunk85 : LaneHints := (.node 3303836524563 [29] (.node 3303836483597 [19] (.node 3303635345432 [12] (.node 3303635345423 [6] .empty .empty) (.node 3303836483588 [20] .empty .empty)) (.node 3303836524545 [0] (.node 3303836483606 [0] .empty .empty) (.node 3303836524554 [32] .empty .empty))) (.node 3303836557316 [0] (.node 3303836532746 [0] (.node 3303836532737 [2] .empty .empty) (.node 3303836532755 [19] .empty .empty)) (.node 3303836557334 [19] (.node 3303836557325 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk86 : LaneHints := (.node 3303836631062 [20] (.node 3303836606474 [21] (.node 3303836598291 [0] (.node 3303836598282 [32] .empty .empty) (.node 3303836606465 [2] .empty .empty)) (.node 3303836631044 [19] (.node 3303836606483 [0] .empty .empty) (.node 3303836631053 [0] .empty .empty))) (.node 3303836680193 [2] (.node 3303836672010 [0] (.node 3303836672001 [33] .empty .empty) (.node 3303836672019 [29] .empty .empty)) (.node 3303836680211 [21] (.node 3303836680202 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk87 : LaneHints := .node 3303836598273 [33] residueSplitUniformBenchRoot23R024P07HintChunk85 residueSplitUniformBenchRoot23R024P07HintChunk86
private def residueSplitUniformBenchRoot23R024P07HintChunk88 : LaneHints := (.node 4400328392732 [4] (.node 4400328319022 [7] (.node 4400328245303 [4] (.node 4400328245276 [14] .empty .empty) (.node 4400328318995 [9] .empty .empty)) (.node 4400328392705 [14] (.node 4400328319049 [8] .empty .empty) (.node 4400328392723 [9] .empty .empty))) (.node 4400328466433 [15] (.node 4400328392759 [13] (.node 4400328392750 [7] .empty .empty) (.node 4400328392777 [8] .empty .empty)) (.node 4400328466487 [4] (.node 4400328466460 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk89 : LaneHints := (.node 4400328613961 [8] (.node 4400328613907 [9] (.node 4400328540233 [8] (.node 4400328540206 [7] .empty .empty) (.node 4400328613889 [14] .empty .empty)) (.node 4400328613934 [7] (.node 4400328613916 [4] .empty .empty) (.node 4400328613943 [13] .empty .empty))) (.node 4400328761363 [9] (.node 4400328687644 [14] (.node 4400328687617 [15] .empty .empty) (.node 4400328687671 [4] .empty .empty)) (.node 4400328761417 [8] (.node 4400328761390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk90 : LaneHints := .node 4400328540179 [9] residueSplitUniformBenchRoot23R024P07HintChunk88 residueSplitUniformBenchRoot23R024P07HintChunk89
private def residueSplitUniformBenchRoot23R024P07HintChunk91 : LaneHints := .node 4400328245249 [15] residueSplitUniformBenchRoot23R024P07HintChunk87 residueSplitUniformBenchRoot23R024P07HintChunk90
private def residueSplitUniformBenchRoot23R024P07HintChunk92 : LaneHints := .node 3303635345414 [10] residueSplitUniformBenchRoot23R024P07HintChunk84 residueSplitUniformBenchRoot23R024P07HintChunk91
private def residueSplitUniformBenchRoot23R024P07HintChunk93 : LaneHints := .node 3303232577540 [0] residueSplitUniformBenchRoot23R024P07HintChunk77 residueSplitUniformBenchRoot23R024P07HintChunk92
private def residueSplitUniformBenchRoot23R024P07HintChunk94 : LaneHints := (.node 4401334960198 [51] (.node 4400328835127 [13] (.node 4400328835100 [4] (.node 4400328835091 [9] .empty .empty) (.node 4400328835118 [7] .empty .empty)) (.node 4401334960144 [27] (.node 4400328835145 [8] .empty .empty) (.node 4401334960171 [23] .empty .empty))) (.node 4401335402512 [35] (.node 4401335181355 [23] (.node 4401335181328 [35] .empty .empty) (.node 4401335181382 [27] .empty .empty)) (.node 4401335402566 [51] (.node 4401335402539 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk95 : LaneHints := (.node 4402140266569 [9] (.node 4402140192823 [15] (.node 4402140192796 [4] (.node 4402140192787 [7] .empty .empty) (.node 4402140192814 [8] .empty .empty)) (.node 4402140266515 [7] (.node 4402140192841 [9] .empty .empty) (.node 4402140266542 [8] .empty .empty))) (.node 4402140413953 [14] (.node 4402140340252 [13] (.node 4402140340225 [15] .empty .empty) (.node 4402140340279 [4] .empty .empty)) (.node 4402140413980 [4] (.node 4402140413971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk96 : LaneHints := .node 4402140192769 [14] residueSplitUniformBenchRoot23R024P07HintChunk94 residueSplitUniformBenchRoot23R024P07HintChunk95
private def residueSplitUniformBenchRoot23R024P07HintChunk97 : LaneHints := (.node 4402140561463 [4] (.node 4402140487726 [8] (.node 4402140414025 [9] (.node 4402140414007 [15] .empty .empty) (.node 4402140487699 [7] .empty .empty)) (.node 4402140561409 [15] (.node 4402140487753 [9] .empty .empty) (.node 4402140561436 [13] .empty .empty))) (.node 4402140635182 [8] (.node 4402140635155 [7] (.node 4402140635137 [14] .empty .empty) (.node 4402140635164 [4] .empty .empty)) (.node 4402140635209 [9] (.node 4402140635191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk98 : LaneHints := (.node 4403146891334 [50] (.node 4402140782620 [13] (.node 4402140708937 [9] (.node 4402140708910 [8] .empty .empty) (.node 4402140782593 [15] .empty .empty)) (.node 4403146891280 [23] (.node 4402140782647 [4] .empty .empty) (.node 4403146891307 [27] .empty .empty))) (.node 4403147333648 [23] (.node 4403147112491 [34] (.node 4403147112464 [23] .empty .empty) (.node 4403147112518 [27] .empty .empty)) (.node 4403147333702 [50] (.node 4403147333675 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk99 : LaneHints := .node 4402140708883 [7] residueSplitUniformBenchRoot23R024P07HintChunk97 residueSplitUniformBenchRoot23R024P07HintChunk98
private def residueSplitUniformBenchRoot23R024P07HintChunk100 : LaneHints := .node 4402140413998 [8] residueSplitUniformBenchRoot23R024P07HintChunk96 residueSplitUniformBenchRoot23R024P07HintChunk99
private def residueSplitUniformBenchRoot23R024P07HintChunk101 : LaneHints := (.node 4403952271388 [4] (.node 4403952197678 [9] (.node 4403952123959 [4] (.node 4403952123932 [14] .empty .empty) (.node 4403952197651 [8] .empty .empty)) (.node 4403952271361 [13] (.node 4403952197705 [7] .empty .empty) (.node 4403952271379 [8] .empty .empty))) (.node 4403952345089 [13] (.node 4403952271415 [15] (.node 4403952271406 [9] .empty .empty) (.node 4403952271433 [7] .empty .empty)) (.node 4403952345143 [4] (.node 4403952345116 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk102 : LaneHints := (.node 4403952492617 [7] (.node 4403952492563 [8] (.node 4403952418889 [7] (.node 4403952418862 [9] .empty .empty) (.node 4403952492545 [13] .empty .empty)) (.node 4403952492590 [9] (.node 4403952492572 [4] .empty .empty) (.node 4403952492599 [15] .empty .empty))) (.node 4403952640019 [8] (.node 4403952566300 [14] (.node 4403952566273 [13] .empty .empty) (.node 4403952566327 [4] .empty .empty)) (.node 4403952640073 [7] (.node 4403952640046 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk103 : LaneHints := .node 4403952418835 [8] residueSplitUniformBenchRoot23R024P07HintChunk101 residueSplitUniformBenchRoot23R024P07HintChunk102
private def residueSplitUniformBenchRoot23R024P07HintChunk104 : LaneHints := (.node 4404958838854 [23] (.node 4403952713783 [15] (.node 4403952713756 [4] (.node 4403952713747 [8] .empty .empty) (.node 4403952713774 [9] .empty .empty)) (.node 4404958838800 [27] (.node 4403952713801 [7] .empty .empty) (.node 4404958838827 [34] .empty .empty))) (.node 4404959281168 [35] (.node 4404959060011 [34] (.node 4404959059984 [35] .empty .empty) (.node 4404959060038 [23] .empty .empty)) (.node 4404959281222 [23] (.node 4404959281195 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk105 : LaneHints := (.node 4405764145225 [8] (.node 4405764071479 [13] (.node 4405764071452 [4] (.node 4405764071443 [9] .empty .empty) (.node 4405764071470 [7] .empty .empty)) (.node 4405764145171 [9] (.node 4405764071497 [8] .empty .empty) (.node 4405764145198 [7] .empty .empty))) (.node 4405764292609 [14] (.node 4405764218908 [14] (.node 4405764218881 [15] .empty .empty) (.node 4405764218935 [4] .empty .empty)) (.node 4405764292636 [4] (.node 4405764292627 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk106 : LaneHints := .node 4405764071425 [14] residueSplitUniformBenchRoot23R024P07HintChunk104 residueSplitUniformBenchRoot23R024P07HintChunk105
private def residueSplitUniformBenchRoot23R024P07HintChunk107 : LaneHints := .node 4403952713729 [13] residueSplitUniformBenchRoot23R024P07HintChunk103 residueSplitUniformBenchRoot23R024P07HintChunk106
private def residueSplitUniformBenchRoot23R024P07HintChunk108 : LaneHints := .node 4403952123905 [13] residueSplitUniformBenchRoot23R024P07HintChunk100 residueSplitUniformBenchRoot23R024P07HintChunk107
private def residueSplitUniformBenchRoot23R024P07HintChunk109 : LaneHints := (.node 4405764440119 [4] (.node 4405764366382 [7] (.node 4405764292681 [8] (.node 4405764292663 [13] .empty .empty) (.node 4405764366355 [9] .empty .empty)) (.node 4405764440065 [15] (.node 4405764366409 [8] .empty .empty) (.node 4405764440092 [14] .empty .empty))) (.node 4405764513838 [7] (.node 4405764513811 [9] (.node 4405764513793 [14] .empty .empty) (.node 4405764513820 [4] .empty .empty)) (.node 4405764513865 [8] (.node 4405764513847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk110 : LaneHints := (.node 4406770769990 [51] (.node 4405764661276 [14] (.node 4405764587593 [8] (.node 4405764587566 [7] .empty .empty) (.node 4405764661249 [15] .empty .empty)) (.node 4406770769936 [35] (.node 4405764661303 [4] .empty .empty) (.node 4406770769963 [23] .empty .empty))) (.node 4406771212304 [27] (.node 4406770991147 [23] (.node 4406770991120 [35] .empty .empty) (.node 4406770991174 [27] .empty .empty)) (.node 4406771212358 [51] (.node 4406771212331 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk111 : LaneHints := .node 4405764587539 [9] residueSplitUniformBenchRoot23R024P07HintChunk109 residueSplitUniformBenchRoot23R024P07HintChunk110
private def residueSplitUniformBenchRoot23R024P07HintChunk112 : LaneHints := (.node 4407576150044 [4] (.node 4407576076334 [8] (.node 4407576002615 [4] (.node 4407576002588 [13] .empty .empty) (.node 4407576076307 [7] .empty .empty)) (.node 4407576150017 [14] (.node 4407576076361 [9] .empty .empty) (.node 4407576150035 [7] .empty .empty))) (.node 4407576223745 [15] (.node 4407576150071 [15] (.node 4407576150062 [8] .empty .empty) (.node 4407576150089 [9] .empty .empty)) (.node 4407576223799 [4] (.node 4407576223772 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk113 : LaneHints := (.node 4407576371273 [9] (.node 4407576371219 [7] (.node 4407576297545 [9] (.node 4407576297518 [8] .empty .empty) (.node 4407576371201 [14] .empty .empty)) (.node 4407576371246 [8] (.node 4407576371228 [4] .empty .empty) (.node 4407576371255 [15] .empty .empty))) (.node 4407576518675 [7] (.node 4407576444956 [13] (.node 4407576444929 [15] .empty .empty) (.node 4407576444983 [4] .empty .empty)) (.node 4407576518729 [9] (.node 4407576518702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk114 : LaneHints := .node 4407576297491 [7] residueSplitUniformBenchRoot23R024P07HintChunk112 residueSplitUniformBenchRoot23R024P07HintChunk113
private def residueSplitUniformBenchRoot23R024P07HintChunk115 : LaneHints := .node 4407576002561 [15] residueSplitUniformBenchRoot23R024P07HintChunk111 residueSplitUniformBenchRoot23R024P07HintChunk114
private def residueSplitUniformBenchRoot23R024P07HintChunk116 : LaneHints := (.node 4408582717510 [50] (.node 4407576592439 [15] (.node 4407576592412 [4] (.node 4407576592403 [7] .empty .empty) (.node 4407576592430 [8] .empty .empty)) (.node 4408582717456 [23] (.node 4407576592457 [9] .empty .empty) (.node 4408582717483 [34] .empty .empty))) (.node 4408583159824 [23] (.node 4408582938667 [34] (.node 4408582938640 [23] .empty .empty) (.node 4408582938694 [27] .empty .empty)) (.node 4408583159878 [50] (.node 4408583159851 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk117 : LaneHints := (.node 4409388023881 [7] (.node 4409387950135 [15] (.node 4409387950108 [4] (.node 4409387950099 [8] .empty .empty) (.node 4409387950126 [9] .empty .empty)) (.node 4409388023827 [8] (.node 4409387950153 [7] .empty .empty) (.node 4409388023854 [9] .empty .empty))) (.node 4409388171265 [13] (.node 4409388097564 [14] (.node 4409388097537 [13] .empty .empty) (.node 4409388097591 [4] .empty .empty)) (.node 4409388171292 [4] (.node 4409388171283 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk118 : LaneHints := .node 4409387950081 [13] residueSplitUniformBenchRoot23R024P07HintChunk116 residueSplitUniformBenchRoot23R024P07HintChunk117
private def residueSplitUniformBenchRoot23R024P07HintChunk119 : LaneHints := (.node 4409388318775 [4] (.node 4409388245038 [9] (.node 4409388171337 [7] (.node 4409388171319 [15] .empty .empty) (.node 4409388245011 [8] .empty .empty)) (.node 4409388318721 [13] (.node 4409388245065 [7] .empty .empty) (.node 4409388318748 [14] .empty .empty))) (.node 4409388392494 [9] (.node 4409388392467 [8] (.node 4409388392449 [13] .empty .empty) (.node 4409388392476 [4] .empty .empty)) (.node 4409388392521 [7] (.node 4409388392503 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk120 : LaneHints := (.node 4410394648646 [23] (.node 4409388539932 [14] (.node 4409388466249 [7] (.node 4409388466222 [9] .empty .empty) (.node 4409388539905 [13] .empty .empty)) (.node 4410394648592 [35] (.node 4409388539959 [4] .empty .empty) (.node 4410394648619 [27] .empty .empty))) (.node 4410395090960 [27] (.node 4410394869803 [34] (.node 4410394869776 [35] .empty .empty) (.node 4410394869830 [23] .empty .empty)) (.node 4410395091014 [23] (.node 4410395090987 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P07HintChunk121 : LaneHints := .node 4409388466195 [8] residueSplitUniformBenchRoot23R024P07HintChunk119 residueSplitUniformBenchRoot23R024P07HintChunk120
private def residueSplitUniformBenchRoot23R024P07HintChunk122 : LaneHints := .node 4409388171310 [9] residueSplitUniformBenchRoot23R024P07HintChunk118 residueSplitUniformBenchRoot23R024P07HintChunk121
private def residueSplitUniformBenchRoot23R024P07HintChunk123 : LaneHints := .node 4407576592385 [14] residueSplitUniformBenchRoot23R024P07HintChunk115 residueSplitUniformBenchRoot23R024P07HintChunk122
private def residueSplitUniformBenchRoot23R024P07HintChunk124 : LaneHints := .node 4405764292654 [7] residueSplitUniformBenchRoot23R024P07HintChunk108 residueSplitUniformBenchRoot23R024P07HintChunk123
private def residueSplitUniformBenchRoot23R024P07HintChunk125 : LaneHints := .node 4400328835073 [14] residueSplitUniformBenchRoot23R024P07HintChunk93 residueSplitUniformBenchRoot23R024P07HintChunk124
private def residueSplitUniformBenchRoot23R024P07HintChunk126 : LaneHints := .node 3302427197459 [0] residueSplitUniformBenchRoot23R024P07HintChunk62 residueSplitUniformBenchRoot23R024P07HintChunk125
def residueSplitUniformBenchRoot23R024P07Hints : LaneHints := residueSplitUniformBenchRoot23R024P07HintChunk126
theorem residueSplitUniformBenchRoot23R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P07Atoms residueSplitUniformBenchRoot23R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P07Atoms residueSplitUniformBenchRoot23R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P06Shot12,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot28,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot27,residueSplitUniformBenchRoot23R024P01Shot2,residueSplitUniformBenchRoot23R024P06Shot4,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P08Shot29,residueSplitUniformBenchRoot23R024P01Shot8,residueSplitUniformBenchRoot23R024P01Shot29,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P06Shot33,residueSplitUniformBenchRoot23R024P08Shot26,residueSplitUniformBenchRoot23R024P08Shot28,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P08Shot20,residueSplitUniformBenchRoot23R024P08Shot25,residueSplitUniformBenchRoot23R024P08Shot27,residueSplitUniformBenchRoot23R024P06Shot47,residueSplitUniformBenchRoot23R024P01Shot48]
def residueSplitUniformBenchRoot23R024P08Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P08Same : residueSplitUniformBenchRoot23R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P08HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [12] (.node 1101524893697 [9] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [21,22] (.node 1101524910082 [12] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [12] .empty .empty)) (.node 1101592010753 [9] (.node 1101592002562 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [9] (.node 1101592018945 [21,22] (.node 1101592018944 [12] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [28,29,26,27] .empty .empty) .empty)) (.node 1101659127808 [21,22,26,27] (.node 1101659119618 [13] (.node 1101659119617 [28,29,26,27] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot23R024P08HintChunk0 residueSplitUniformBenchRoot23R024P08HintChunk1
private def residueSplitUniformBenchRoot23R024P08HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [13] (.node 1101726220290 [13] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) .empty)) (.node 1101793329154 [9] (.node 1101793329152 [12] (.node 1101726236674 [13] .empty .empty) (.node 1101793329153 [21,22] .empty .empty)) (.node 1101793337345 [21,22] (.node 1101793337344 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [28,29,26,27] (.node 1101793345538 [12] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [21,22,26,27] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [28,29,26,27] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103630337 [4] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk5 : LaneHints := .node 1101793337346 [9] residueSplitUniformBenchRoot23R024P08HintChunk3 residueSplitUniformBenchRoot23R024P08HintChunk4
private def residueSplitUniformBenchRoot23R024P08HintChunk6 : LaneHints := .node 1101726220288 [12] residueSplitUniformBenchRoot23R024P08HintChunk2 residueSplitUniformBenchRoot23R024P08HintChunk5
private def residueSplitUniformBenchRoot23R024P08HintChunk7 : LaneHints := (.node 2201103646727 [1] (.node 2201103638534 [5] (.node 2201103638528 [3] (.node 2201103630343 [1] .empty .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [5] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654916 [18,25] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [10] .empty .empty)) (.node 2201103663110 [25,14,33] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk8 : LaneHints := (.node 2201103687683 [1] (.node 2201103679492 [1] (.node 2201103671303 [19,24] (.node 2201103671300 [1] .empty .empty) (.node 2201103679489 [10] .empty .empty)) (.node 2201103687680 [3] (.node 2201103679495 [6] .empty .empty) .empty)) (.node 2201103695876 [4] (.node 2201103695873 [1] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201170739201 [7] (.node 2201103695879 [25,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk9 : LaneHints := .node 2201103671297 [5] residueSplitUniformBenchRoot23R024P08HintChunk7 residueSplitUniformBenchRoot23R024P08HintChunk8
private def residueSplitUniformBenchRoot23R024P08HintChunk10 : LaneHints := (.node 2201170755590 [2] (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201170739207 [6] .empty .empty) (.node 2201170747396 [10] .empty .empty)) (.node 2201170755587 [17] (.node 2201170755584 [3] .empty .empty) .empty)) (.node 2201170771969 [2] (.node 2201170763780 [18] (.node 2201170763777 [2] .empty .empty) (.node 2201170763783 [7] .empty .empty)) (.node 2201170771975 [23,14] (.node 2201170771972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk11 : LaneHints := (.node 2201170796548 [2] (.node 2201170788356 [7] (.node 2201170780166 [2] (.node 2201170780163 [17] .empty .empty) (.node 2201170788353 [4] .empty .empty)) (.node 2201170796545 [6] (.node 2201170788359 [2] .empty .empty) .empty)) (.node 2201170804739 [10] (.node 2201170804736 [3] (.node 2201170796551 [0] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201170804742 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk12 : LaneHints := .node 2201170780160 [3] residueSplitUniformBenchRoot23R024P08HintChunk10 residueSplitUniformBenchRoot23R024P08HintChunk11
private def residueSplitUniformBenchRoot23R024P08HintChunk13 : LaneHints := .node 2201170739204 [2] residueSplitUniformBenchRoot23R024P08HintChunk9 residueSplitUniformBenchRoot23R024P08HintChunk12
private def residueSplitUniformBenchRoot23R024P08HintChunk14 : LaneHints := .node 2201103630340 [10] residueSplitUniformBenchRoot23R024P08HintChunk6 residueSplitUniformBenchRoot23R024P08HintChunk13
private def residueSplitUniformBenchRoot23R024P08HintChunk15 : LaneHints := (.node 2201304973318 [1] (.node 2201304965127 [5] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) .empty)) (.node 2201304989697 [6] (.node 2201304981508 [0] (.node 2201304981505 [4] .empty .empty) (.node 2201304981511 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk16 : LaneHints := (.node 2201305014276 [4] (.node 2201305006084 [1] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [6] .empty .empty) .empty)) (.node 2201305022467 [5] (.node 2201305022464 [3] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372065793 [4] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk17 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot23R024P08HintChunk15 residueSplitUniformBenchRoot23R024P08HintChunk16
private def residueSplitUniformBenchRoot23R024P08HintChunk18 : LaneHints := (.node 2201372082183 [2] (.node 2201372073990 [0] (.node 2201372073984 [3] (.node 2201372065799 [7] .empty .empty) (.node 2201372073987 [17] .empty .empty)) (.node 2201372082180 [4] (.node 2201372082177 [10] .empty .empty) .empty)) (.node 2201372098560 [3] (.node 2201372090372 [24] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [0] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk19 : LaneHints := (.node 2201372123139 [10] (.node 2201372114948 [7] (.node 2201372106759 [14] (.node 2201372106756 [2] .empty .empty) (.node 2201372114945 [0] .empty .empty)) (.node 2201372123136 [3] (.node 2201372114951 [6] .empty .empty) .empty)) (.node 2201372131332 [4] (.node 2201372131329 [2] (.node 2201372123142 [0] .empty .empty) .empty) (.node 2201506283521 [4] (.node 2201372131335 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk20 : LaneHints := .node 2201372106753 [10] residueSplitUniformBenchRoot23R024P08HintChunk18 residueSplitUniformBenchRoot23R024P08HintChunk19
private def residueSplitUniformBenchRoot23R024P08HintChunk21 : LaneHints := .node 2201372065796 [0] residueSplitUniformBenchRoot23R024P08HintChunk17 residueSplitUniformBenchRoot23R024P08HintChunk20
private def residueSplitUniformBenchRoot23R024P08HintChunk22 : LaneHints := (.node 2201506299911 [0] (.node 2201506291718 [30] (.node 2201506291712 [1] (.node 2201506283527 [0] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [1] (.node 2201506299905 [6] .empty .empty) .empty)) (.node 2201506316288 [1] (.node 2201506308100 [18,19] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [1] .empty .empty)) (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk23 : LaneHints := (.node 2201506340867 [5] (.node 2201506332676 [0] (.node 2201506324487 [31,24] (.node 2201506324484 [5] .empty .empty) (.node 2201506332673 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506349060 [5] (.node 2201506349057 [0] (.node 2201506340870 [19,14,34] .empty .empty) .empty) (.node 2201573392385 [2] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk24 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot23R024P08HintChunk22 residueSplitUniformBenchRoot23R024P08HintChunk23
private def residueSplitUniformBenchRoot23R024P08HintChunk25 : LaneHints := (.node 2201573408774 [0] (.node 2201573400583 [10] (.node 2201573400577 [0] (.node 2201573392391 [6] .empty .empty) (.node 2201573400580 [2] .empty .empty)) (.node 2201573408771 [2] (.node 2201573408768 [3] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573416964 [23,18] (.node 2201573416961 [7] .empty .empty) (.node 2201573416967 [2] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk26 : LaneHints := (.node 2201573449732 [4] (.node 2201573441540 [2] (.node 2201573433350 [0] (.node 2201573433347 [2] .empty .empty) (.node 2201573441537 [4] .empty .empty)) (.node 2201573449729 [2] (.node 2201573441543 [7] .empty .empty) .empty)) (.node 2201573457923 [2] (.node 2201573457920 [3] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201573457926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk27 : LaneHints := .node 2201573433344 [3] residueSplitUniformBenchRoot23R024P08HintChunk25 residueSplitUniformBenchRoot23R024P08HintChunk26
private def residueSplitUniformBenchRoot23R024P08HintChunk28 : LaneHints := .node 2201573392388 [7] residueSplitUniformBenchRoot23R024P08HintChunk24 residueSplitUniformBenchRoot23R024P08HintChunk27
private def residueSplitUniformBenchRoot23R024P08HintChunk29 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot23R024P08HintChunk21 residueSplitUniformBenchRoot23R024P08HintChunk28
private def residueSplitUniformBenchRoot23R024P08HintChunk30 : LaneHints := .node 2201304956932 [19,32] residueSplitUniformBenchRoot23R024P08HintChunk14 residueSplitUniformBenchRoot23R024P08HintChunk29
private def residueSplitUniformBenchRoot23R024P08HintChunk31 : LaneHints := (.node 2201707626502 [30] (.node 2201707618311 [25,14] (.node 2201707618305 [1] (.node 2201707610119 [1] .empty .empty) (.node 2201707618308 [4] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [3] .empty .empty) .empty)) (.node 2201707642881 [5] (.node 2201707634692 [1] (.node 2201707634689 [10] .empty .empty) (.node 2201707634695 [6] .empty .empty)) (.node 2201707642887 [19,24] (.node 2201707642884 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk32 : LaneHints := (.node 2201707667460 [4] (.node 2201707659268 [18,25] (.node 2201707651078 [25,14,33] (.node 2201707651075 [1] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667457 [5] (.node 2201707659271 [10] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [3] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774718977 [7] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk33 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot23R024P08HintChunk31 residueSplitUniformBenchRoot23R024P08HintChunk32
private def residueSplitUniformBenchRoot23R024P08HintChunk34 : LaneHints := (.node 2201774735367 [0] (.node 2201774727174 [2] (.node 2201774727168 [3] (.node 2201774718983 [6] .empty .empty) (.node 2201774727171 [10] .empty .empty)) (.node 2201774735364 [2] (.node 2201774735361 [6] .empty .empty) .empty)) (.node 2201774751744 [3] (.node 2201774743556 [7] (.node 2201774743553 [4] .empty .empty) (.node 2201774743559 [2] .empty .empty)) (.node 2201774751750 [2] (.node 2201774751747 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk35 : LaneHints := (.node 2201774776323 [17] (.node 2201774768132 [18] (.node 2201774759943 [23,14] (.node 2201774759940 [0] .empty .empty) (.node 2201774768129 [2] .empty .empty)) (.node 2201774776320 [3] (.node 2201774768135 [7] .empty .empty) .empty)) (.node 2201774784516 [10] (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774784519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk36 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot23R024P08HintChunk34 residueSplitUniformBenchRoot23R024P08HintChunk35
private def residueSplitUniformBenchRoot23R024P08HintChunk37 : LaneHints := .node 2201774718980 [2] residueSplitUniformBenchRoot23R024P08HintChunk33 residueSplitUniformBenchRoot23R024P08HintChunk36
private def residueSplitUniformBenchRoot23R024P08HintChunk38 : LaneHints := (.node 2201908953095 [5] (.node 2201908944902 [1] (.node 2201908944896 [3] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [4] (.node 2201908953089 [1] .empty .empty) .empty)) (.node 2201908969472 [3] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk39 : LaneHints := (.node 2201908994051 [0] (.node 2201908985860 [0] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985863 [1] .empty .empty) .empty)) (.node 2201909002244 [1] (.node 2201909002241 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201976045569 [4] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk40 : LaneHints := .node 2201908977665 [6] residueSplitUniformBenchRoot23R024P08HintChunk38 residueSplitUniformBenchRoot23R024P08HintChunk39
private def residueSplitUniformBenchRoot23R024P08HintChunk41 : LaneHints := (.node 2201976061958 [0] (.node 2201976053767 [23] (.node 2201976053761 [2] (.node 2201976045575 [7] .empty .empty) (.node 2201976053764 [4] .empty .empty)) (.node 2201976061955 [10] (.node 2201976061952 [3] .empty .empty) .empty)) (.node 2201976078337 [10] (.node 2201976070148 [7] (.node 2201976070145 [0] .empty .empty) (.node 2201976070151 [6] .empty .empty)) (.node 2201976078343 [14] (.node 2201976078340 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk42 : LaneHints := (.node 2201976102916 [4] (.node 2201976094724 [24] (.node 2201976086534 [0] (.node 2201976086531 [17] .empty .empty) (.node 2201976094721 [7] .empty .empty)) (.node 2201976102913 [10] (.node 2201976094727 [0] .empty .empty) .empty)) (.node 2201976111107 [17] (.node 2201976111104 [3] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2201976111110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk43 : LaneHints := .node 2201976086528 [3] residueSplitUniformBenchRoot23R024P08HintChunk41 residueSplitUniformBenchRoot23R024P08HintChunk42
private def residueSplitUniformBenchRoot23R024P08HintChunk44 : LaneHints := .node 2201976045572 [0] residueSplitUniformBenchRoot23R024P08HintChunk40 residueSplitUniformBenchRoot23R024P08HintChunk43
private def residueSplitUniformBenchRoot23R024P08HintChunk45 : LaneHints := .node 2201908936708 [19,32] residueSplitUniformBenchRoot23R024P08HintChunk37 residueSplitUniformBenchRoot23R024P08HintChunk44
private def residueSplitUniformBenchRoot23R024P08HintChunk46 : LaneHints := (.node 2202110279686 [19,14,34] (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [31,24] (.node 2202110296068 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk47 : LaneHints := (.node 2202110320644 [1] (.node 2202110312452 [18,19] (.node 2202110304262 [5] (.node 2202110304259 [0] .empty .empty) (.node 2202110312449 [0] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [1] .empty .empty) .empty)) (.node 2202110328835 [0] (.node 2202110328832 [1] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202177372161 [2] (.node 2202110328838 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk48 : LaneHints := .node 2202110304256 [1] residueSplitUniformBenchRoot23R024P08HintChunk46 residueSplitUniformBenchRoot23R024P08HintChunk47
private def residueSplitUniformBenchRoot23R024P08HintChunk49 : LaneHints := (.node 2202177388551 [0] (.node 2202177380358 [0] (.node 2202177380352 [3] (.node 2202177372167 [6] .empty .empty) (.node 2202177380355 [2] .empty .empty)) (.node 2202177388548 [4] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177404928 [3] (.node 2202177396740 [2] (.node 2202177396737 [4] .empty .empty) (.node 2202177396743 [7] .empty .empty)) (.node 2202177404934 [0] (.node 2202177404931 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk50 : LaneHints := (.node 2202177429507 [2] (.node 2202177421316 [23,18] (.node 2202177413127 [2] (.node 2202177413124 [0] .empty .empty) (.node 2202177421313 [7] .empty .empty)) (.node 2202177429504 [3] (.node 2202177421319 [2] .empty .empty) .empty)) (.node 2202177437700 [2] (.node 2202177437697 [0] (.node 2202177429510 [0] .empty .empty) .empty) (.node 3300883759111 [15] (.node 2202177437703 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk51 : LaneHints := .node 2202177413121 [6] residueSplitUniformBenchRoot23R024P08HintChunk49 residueSplitUniformBenchRoot23R024P08HintChunk50
private def residueSplitUniformBenchRoot23R024P08HintChunk52 : LaneHints := .node 2202177372164 [7] residueSplitUniformBenchRoot23R024P08HintChunk48 residueSplitUniformBenchRoot23R024P08HintChunk51
private def residueSplitUniformBenchRoot23R024P08HintChunk53 : LaneHints := (.node 3300883906585 [16] (.node 3300883832857 [16] (.node 3300883832839 [15] (.node 3300883759129 [8] .empty .empty) (.node 3300883832848 [8] .empty .empty)) (.node 3300883906576 [11] (.node 3300883906567 [8] .empty .empty) .empty)) (.node 3301487755271 [20] (.node 3301487681552 [8] (.node 3301487681543 [20] .empty .empty) (.node 3301487681561 [15] .empty .empty)) (.node 3301487755289 [8] (.node 3301487755280 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk54 : LaneHints := (.node 3302091792400 [11] (.node 3302091718672 [8] (.node 3301487829017 [15] (.node 3301487829008 [11] .empty .empty) (.node 3302091718663 [20] .empty .empty)) (.node 3302091792391 [8] (.node 3302091718681 [16] .empty .empty) .empty)) (.node 3302091866128 [11] (.node 3302091866119 [20] (.node 3302091792409 [16] .empty .empty) .empty) (.node 3302695641095 [8] (.node 3302091866137 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk55 : LaneHints := .node 3301487828999 [8] residueSplitUniformBenchRoot23R024P08HintChunk53 residueSplitUniformBenchRoot23R024P08HintChunk54
private def residueSplitUniformBenchRoot23R024P08HintChunk56 : LaneHints := (.node 3302695788569 [8] (.node 3302695714841 [16] (.node 3302695714823 [15] (.node 3302695641113 [16] .empty .empty) (.node 3302695714832 [8] .empty .empty)) (.node 3302695788560 [11] (.node 3302695788551 [15] .empty .empty) .empty)) (.node 3303299678233 [15] (.node 3303299678224 [11] (.node 3303299678215 [8] .empty .empty) .empty) (.node 3303299751952 [11] (.node 3303299751943 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk57 : LaneHints := (.node 3303903674375 [8] (.node 3303903600647 [20] (.node 3303299825680 [8] (.node 3303299825671 [20] .empty .empty) (.node 3303299825689 [15] .empty .empty)) (.node 3303903600665 [8] (.node 3303903600656 [11] .empty .empty) .empty)) (.node 3303903748103 [20] (.node 3303903674393 [16] (.node 3303903674384 [11] .empty .empty) .empty) (.node 3303903748121 [16] (.node 3303903748112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P08HintChunk58 : LaneHints := .node 3303299751961 [8] residueSplitUniformBenchRoot23R024P08HintChunk56 residueSplitUniformBenchRoot23R024P08HintChunk57
private def residueSplitUniformBenchRoot23R024P08HintChunk59 : LaneHints := .node 3302695641104 [11] residueSplitUniformBenchRoot23R024P08HintChunk55 residueSplitUniformBenchRoot23R024P08HintChunk58
private def residueSplitUniformBenchRoot23R024P08HintChunk60 : LaneHints := .node 3300883759120 [11] residueSplitUniformBenchRoot23R024P08HintChunk52 residueSplitUniformBenchRoot23R024P08HintChunk59
private def residueSplitUniformBenchRoot23R024P08HintChunk61 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot23R024P08HintChunk45 residueSplitUniformBenchRoot23R024P08HintChunk60
private def residueSplitUniformBenchRoot23R024P08HintChunk62 : LaneHints := .node 2201707610116 [10] residueSplitUniformBenchRoot23R024P08HintChunk30 residueSplitUniformBenchRoot23R024P08HintChunk61
def residueSplitUniformBenchRoot23R024P08Hints : LaneHints := residueSplitUniformBenchRoot23R024P08HintChunk62
theorem residueSplitUniformBenchRoot23R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P08Atoms residueSplitUniformBenchRoot23R024P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P08Atoms residueSplitUniformBenchRoot23R024P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot32,residueSplitUniformBenchRoot23R024P08Shot26,residueSplitUniformBenchRoot23R024P08Shot27,residueSplitUniformBenchRoot23R024P08Shot28,residueSplitUniformBenchRoot23R024P08Shot29,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P08Shot20,residueSplitUniformBenchRoot23R024P08Shot25,residueSplitUniformBenchRoot23R024P04Shot58,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P04Shot45,residueSplitUniformBenchRoot23R024P06Shot47,residueSplitUniformBenchRoot23R024P09Shot26,residueSplitUniformBenchRoot23R024P01Shot49]
def residueSplitUniformBenchRoot23R024P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,1426085120⟩,⟨4,0,16,1,(6),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,1426085120⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(7),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P09Same : residueSplitUniformBenchRoot23R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P09HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4] (.node 1101524893698 [7] (.node 1101524893697 [4] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002561 [15,16] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [19,20,17,18,23] (.node 1101659111426 [7] (.node 1101659111425 [19,20,17,18,23] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [15,16,17,18] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [7] .empty .empty))) (.node 1101726228480 [4] (.node 1101726220289 [4] (.node 1101726220288 [6] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot23R024P09HintChunk0 residueSplitUniformBenchRoot23R024P09HintChunk1
private def residueSplitUniformBenchRoot23R024P09HintChunk3 : LaneHints := (.node 1101793345538 [6] (.node 1101793337344 [6] (.node 1101793329153 [15,16] (.node 1101793329152 [6] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793337346 [4] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [15,16,17,18] (.node 1101860438017 [19,20,17,18,23] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk4 : LaneHints := (.node 2201103646724 [12] (.node 2201103638528 [2] (.node 2201103630340 [8] (.node 2201103630337 [10,13] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [3] .empty .empty))) (.node 2201103654919 [8] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [10,13] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [13,14,26] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk5 : LaneHints := .node 1101860454401 [19,20,17,18,23] residueSplitUniformBenchRoot23R024P09HintChunk3 residueSplitUniformBenchRoot23R024P09HintChunk4
private def residueSplitUniformBenchRoot23R024P09HintChunk6 : LaneHints := .node 1101726236673 [4] residueSplitUniformBenchRoot23R024P09HintChunk2 residueSplitUniformBenchRoot23R024P09HintChunk5
private def residueSplitUniformBenchRoot23R024P09HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [10,12] (.node 2201103679489 [8] (.node 2201103671303 [5,11] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [21] .empty .empty))) (.node 2201170755587 [9] (.node 2201103695879 [13,14] (.node 2201103695876 [5,11] .empty .empty) (.node 2201170755584 [2] .empty .empty)) (.node 2201170780160 [2] (.node 2201170755590 [1] .empty .empty) (.node 2201170780163 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk8 : LaneHints := (.node 2201304965127 [3] (.node 2201304956932 [5,12] (.node 2201170804742 [1] (.node 2201170804739 [8] (.node 2201170804736 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981505 [5,27] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [0] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk9 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot23R024P09HintChunk7 residueSplitUniformBenchRoot23R024P09HintChunk8
private def residueSplitUniformBenchRoot23R024P09HintChunk10 : LaneHints := (.node 2201305014276 [24,14] (.node 2201305006081 [1] (.node 2201304997891 [1] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [5,28] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [2] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372073987 [9] (.node 2201372073984 [2] .empty .empty) (.node 2201372073990 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk11 : LaneHints := (.node 2201506283527 [1] (.node 2201372123139 [8] (.node 2201372098566 [1] (.node 2201372098563 [9] .empty .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201506283521 [10,5] (.node 2201372123142 [1] .empty .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299905 [22,11] (.node 2201506291715 [1] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [21] .empty .empty)) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk12 : LaneHints := .node 2201372098560 [2] residueSplitUniformBenchRoot23R024P09HintChunk10 residueSplitUniformBenchRoot23R024P09HintChunk11
private def residueSplitUniformBenchRoot23R024P09HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot23R024P09HintChunk9 residueSplitUniformBenchRoot23R024P09HintChunk12
private def residueSplitUniformBenchRoot23R024P09HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot23R024P09HintChunk6 residueSplitUniformBenchRoot23R024P09HintChunk13
private def residueSplitUniformBenchRoot23R024P09HintChunk15 : LaneHints := (.node 2201506332676 [1] (.node 2201506324481 [0] (.node 2201506316291 [1] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [22,11] (.node 2201506324484 [3] .empty .empty) (.node 2201506332673 [0] .empty .empty))) (.node 2201506340870 [5,14,25] (.node 2201506340864 [0] (.node 2201506332679 [10,5] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk16 : LaneHints := (.node 2201707610113 [10,13] (.node 2201573433350 [1] (.node 2201573433344 [2] (.node 2201573408774 [1] (.node 2201573408771 [9] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573457923 [9] (.node 2201573457920 [2] .empty .empty) (.node 2201573457926 [1] .empty .empty))) (.node 2201707618308 [5,11] (.node 2201707610119 [0] (.node 2201707610116 [8] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [13,14] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk17 : LaneHints := .node 2201573408768 [2] residueSplitUniformBenchRoot23R024P09HintChunk15 residueSplitUniformBenchRoot23R024P09HintChunk16
private def residueSplitUniformBenchRoot23R024P09HintChunk18 : LaneHints := (.node 2201707651078 [13,14,26] (.node 2201707642884 [0] (.node 2201707634695 [10,12] (.node 2201707634692 [0] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [5,11] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707667457 [3] (.node 2201707659268 [10,13] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [8] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [12] .empty .empty) (.node 2201707675648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk19 : LaneHints := (.node 2201774776320 [2] (.node 2201774727174 [1] (.node 2201774727168 [2] (.node 2201707675654 [3] .empty .empty) (.node 2201774727171 [8] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [2] .empty .empty) (.node 2201774751750 [1] .empty .empty))) (.node 2201908936708 [5,12] (.node 2201774776326 [1] (.node 2201774776323 [9] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) (.node 2201908944899 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk20 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot23R024P09HintChunk18 residueSplitUniformBenchRoot23R024P09HintChunk19
private def residueSplitUniformBenchRoot23R024P09HintChunk21 : LaneHints := .node 2201707626502 [21] residueSplitUniformBenchRoot23R024P09HintChunk17 residueSplitUniformBenchRoot23R024P09HintChunk20
private def residueSplitUniformBenchRoot23R024P09HintChunk22 : LaneHints := (.node 2201908969478 [0] (.node 2201908961284 [0] (.node 2201908953095 [3] (.node 2201908953092 [24,14] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961287 [5,28] .empty .empty) (.node 2201908969475 [1] .empty .empty))) (.node 2201908985857 [5,27] (.node 2201908977668 [1] (.node 2201908977665 [12] .empty .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk23 : LaneHints := (.node 2201976086531 [9] (.node 2201976061952 [2] (.node 2201909002244 [0] (.node 2201909002241 [1] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976061958 [1] (.node 2201976061955 [8] .empty .empty) (.node 2201976086528 [2] .empty .empty))) (.node 2201976111110 [1] (.node 2201976111104 [2] (.node 2201976086534 [1] .empty .empty) (.node 2201976111107 [9] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [10,5] .empty .empty) (.node 2202110263303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk24 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot23R024P09HintChunk22 residueSplitUniformBenchRoot23R024P09HintChunk23
private def residueSplitUniformBenchRoot23R024P09HintChunk25 : LaneHints := (.node 2202110296065 [0] (.node 2202110279686 [5,14,25] (.node 2202110279680 [0] (.node 2202110271495 [0] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) (.node 2202110287879 [10,5] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [22,11] (.node 2202110296068 [3] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [3] .empty .empty) (.node 2202110312452 [10,5] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk26 : LaneHints := (.node 2202177380355 [9] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [22,11] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202110328838 [21] (.node 2202110328835 [1] .empty .empty) (.node 2202177380352 [2] .empty .empty))) (.node 2202177404934 [1] (.node 2202177404928 [2] (.node 2202177380358 [1] .empty .empty) (.node 2202177404931 [8] .empty .empty)) (.node 2202177429507 [9] (.node 2202177429504 [2] .empty .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P09HintChunk27 : LaneHints := .node 2202110312455 [0] residueSplitUniformBenchRoot23R024P09HintChunk25 residueSplitUniformBenchRoot23R024P09HintChunk26
private def residueSplitUniformBenchRoot23R024P09HintChunk28 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot23R024P09HintChunk24 residueSplitUniformBenchRoot23R024P09HintChunk27
private def residueSplitUniformBenchRoot23R024P09HintChunk29 : LaneHints := .node 2201908944902 [0] residueSplitUniformBenchRoot23R024P09HintChunk21 residueSplitUniformBenchRoot23R024P09HintChunk28
private def residueSplitUniformBenchRoot23R024P09HintChunk30 : LaneHints := .node 2201506308100 [10,5] residueSplitUniformBenchRoot23R024P09HintChunk14 residueSplitUniformBenchRoot23R024P09HintChunk29
def residueSplitUniformBenchRoot23R024P09Hints : LaneHints := residueSplitUniformBenchRoot23R024P09HintChunk30
theorem residueSplitUniformBenchRoot23R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P09Atoms residueSplitUniformBenchRoot23R024P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P09Atoms residueSplitUniformBenchRoot23R024P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot4,residueSplitUniformBenchRoot23R024P01Shot7,residueSplitUniformBenchRoot23R024P10Shot13,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P03Shot2,residueSplitUniformBenchRoot23R024P03Shot24,residueSplitUniformBenchRoot23R024P03Shot28,residueSplitUniformBenchRoot23R024P01Shot14,residueSplitUniformBenchRoot23R024P01Shot15,residueSplitUniformBenchRoot23R024P01Shot6,residueSplitUniformBenchRoot23R024P10Shot49,residueSplitUniformBenchRoot23R024P01Shot5,residueSplitUniformBenchRoot23R024P03Shot11,residueSplitUniformBenchRoot23R024P05Shot24,residueSplitUniformBenchRoot23R024P05Shot25,residueSplitUniformBenchRoot23R024P04Shot40,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P03Shot35,residueSplitUniformBenchRoot23R024P10Shot39,residueSplitUniformBenchRoot23R024P04Shot52,residueSplitUniformBenchRoot23R024P04Shot3,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P03Shot9,residueSplitUniformBenchRoot23R024P02Shot16,residueSplitUniformBenchRoot23R024P04Shot32,residueSplitUniformBenchRoot23R024P03Shot37,residueSplitUniformBenchRoot23R024P01Shot38,residueSplitUniformBenchRoot23R024P01Shot44,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P04Shot9,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P02Shot21,residueSplitUniformBenchRoot23R024P02Shot27,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P01Shot40,residueSplitUniformBenchRoot23R024P04Shot44,residueSplitUniformBenchRoot23R024P01Shot36,residueSplitUniformBenchRoot23R024P10Shot42,residueSplitUniformBenchRoot23R024P03Shot40,residueSplitUniformBenchRoot23R024P01Shot42,residueSplitUniformBenchRoot23R024P07Shot48,residueSplitUniformBenchRoot23R024P04Shot41,residueSplitUniformBenchRoot23R024P04Shot45,residueSplitUniformBenchRoot23R024P01Shot47,residueSplitUniformBenchRoot23R024P01Shot16,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot20,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot48,residueSplitUniformBenchRoot23R024P01Shot49,residueSplitUniformBenchRoot23R024P04Shot58]
def residueSplitUniformBenchRoot23R024P10Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-95),21923,47,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(57),3,3,1,0,1,0,4278190080⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P10Same : residueSplitUniformBenchRoot23R024P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P10HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524901888 [24] (.node 1101524893697 [21] (.node 1101524893696 [32] .empty .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [21] .empty .empty) .empty)) (.node 1101592002560 [32] (.node 1101524910082 [24] (.node 1101524910081 [30] .empty .empty) .empty) (.node 1101592002562 [21] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk1 : LaneHints := (.node 1101659111426 [30] (.node 1101592018946 [21] (.node 1101592018944 [32] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [47,49] .empty .empty)) (.node 1101659111425 [46,48,50,53] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659119618 [30] (.node 1101659119617 [24] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127809 [30] (.node 1101659127808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot23R024P10HintChunk0 residueSplitUniformBenchRoot23R024P10HintChunk1
private def residueSplitUniformBenchRoot23R024P10HintChunk3 : LaneHints := (.node 1101793337344 [32] (.node 1101726236672 [24] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [24] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [30] .empty .empty) .empty)) (.node 1101793329152 [32] (.node 1101726236674 [30] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [24] .empty .empty) .empty))) (.node 1101860438017 [46,48,50,53] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337345 [47,49] .empty .empty) .empty) (.node 1101860438016 [21] (.node 1101793345538 [32] .empty .empty) .empty)) (.node 1101860446209 [30] (.node 1101860446208 [24] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk4 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot23R024P10HintChunk2 residueSplitUniformBenchRoot23R024P10HintChunk3
private def residueSplitUniformBenchRoot23R024P10HintChunk5 : LaneHints := (.node 2201103671303 [35,38] (.node 2201103646727 [3] (.node 2201103638534 [16] (.node 2201103638528 [23] (.node 1101860454402 [30] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [16] .empty .empty) .empty)) (.node 2201103663110 [51] (.node 2201103663107 [3] (.node 2201103663104 [23] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [16] .empty .empty) .empty))) (.node 2201304965124 [3] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [23] .empty .empty) .empty) (.node 2201304965121 [22] (.node 2201103695876 [31,35] .empty .empty) .empty)) (.node 2201304973315 [22] (.node 2201304973312 [23] (.node 2201304965127 [16] .empty .empty) .empty) (.node 2201304989697 [36,40] (.node 2201304973318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk6 : LaneHints := (.node 2201506291718 [35,38,44] (.node 2201305014279 [16] (.node 2201304997894 [3] (.node 2201304997888 [23] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [22] .empty .empty)) (.node 2201305014276 [31,36] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [16] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201506291715 [22] (.node 2201506291712 [3] .empty .empty) .empty))) (.node 2201506316294 [16] (.node 2201506299911 [22] (.node 2201506299908 [3] (.node 2201506299905 [36,40] .empty .empty) .empty) (.node 2201506316291 [22] (.node 2201506316288 [3] .empty .empty) .empty)) (.node 2201506324487 [36,40,52] (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340867 [16] (.node 2201506340864 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk7 : LaneHints := .node 2201304989700 [31,22] residueSplitUniformBenchRoot23R024P10HintChunk5 residueSplitUniformBenchRoot23R024P10HintChunk6
private def residueSplitUniformBenchRoot23R024P10HintChunk8 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot23R024P10HintChunk4 residueSplitUniformBenchRoot23R024P10HintChunk7
private def residueSplitUniformBenchRoot23R024P10HintChunk9 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [3] (.node 2201506349060 [16] (.node 2201506349057 [22] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707626496 [23] (.node 2201707618308 [31,35] .empty .empty) .empty)) (.node 2201707642887 [35,38] (.node 2201707642884 [3] (.node 2201707642881 [16] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk10 : LaneHints := (.node 2201908944896 [23] (.node 2201707675648 [23] (.node 2201707667460 [31] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953095 [16] (.node 2201908953092 [31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk11 : LaneHints := .node 2201707651078 [51] residueSplitUniformBenchRoot23R024P10HintChunk9 residueSplitUniformBenchRoot23R024P10HintChunk10
private def residueSplitUniformBenchRoot23R024P10HintChunk12 : LaneHints := (.node 2202110271492 [16] (.node 2201908994051 [22] (.node 2201908977668 [31,22] (.node 2201908969478 [3] (.node 2201908969475 [22] .empty .empty) (.node 2201908977665 [36,40] .empty .empty)) (.node 2201908994048 [23] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201909002244 [3] (.node 2201909002241 [22] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202110271489 [22] (.node 2201909002247 [16] .empty .empty) .empty))) (.node 2202110296068 [16] (.node 2202110279683 [16] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110279686 [35,38,44] .empty .empty) .empty)) (.node 2202110304259 [22] (.node 2202110304256 [3] (.node 2202110296071 [36,40,52] .empty .empty) .empty) (.node 2202110320641 [36,40] (.node 2202110304262 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk13 : LaneHints := .node 2201908969472 [23] residueSplitUniformBenchRoot23R024P10HintChunk11 residueSplitUniformBenchRoot23R024P10HintChunk12
private def residueSplitUniformBenchRoot23R024P10HintChunk14 : LaneHints := (.node 3300615299097 [11] (.node 3300615274518 [19] (.node 2202110328838 [35,38,44] (.node 2202110328832 [3] (.node 2202110320647 [22] .empty .empty) (.node 2202110328835 [22] .empty .empty)) (.node 3300615274509 [2] (.node 3300615274500 [26] .empty .empty) .empty)) (.node 3300615290904 [9] (.node 3300615290895 [7] (.node 3300615290886 [1] .empty .empty) .empty) (.node 3300615299088 [0] (.node 3300615299079 [8] .empty .empty) .empty))) (.node 3300615323673 [41,19] (.node 3300615315480 [0] (.node 3300615315471 [7] (.node 3300615315462 [1] .empty .empty) .empty) (.node 3300615323664 [11] (.node 3300615323655 [0] .empty .empty) .empty)) (.node 3300615348246 [18] (.node 3300615348237 [19] (.node 3300615348228 [2] .empty .empty) .empty) (.node 3300615364623 [7] (.node 3300615364614 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk15 : LaneHints := (.node 3300615438342 [1] (.node 3300615397383 [0] (.node 3300615389190 [1] (.node 3300615372816 [0] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [11] .empty .empty)) (.node 3300615389208 [9] (.node 3300615389199 [0] .empty .empty) .empty)) (.node 3300615421956 [26] (.node 3300615397401 [18,28] (.node 3300615397392 [11] .empty .empty) .empty) (.node 3300615421974 [2] (.node 3300615421965 [18] .empty .empty) .empty))) (.node 3300615462918 [0] (.node 3300615446535 [17,29] (.node 3300615438360 [9] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615446553 [11] (.node 3300615446544 [0] .empty .empty) .empty)) (.node 3300615471111 [0] (.node 3300615462936 [9] (.node 3300615462927 [7] .empty .empty) .empty) (.node 3300615471129 [2] (.node 3300615471120 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk16 : LaneHints := .node 3300615364632 [9] residueSplitUniformBenchRoot23R024P10HintChunk14 residueSplitUniformBenchRoot23R024P10HintChunk15
private def residueSplitUniformBenchRoot23R024P10HintChunk17 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot23R024P10HintChunk13 residueSplitUniformBenchRoot23R024P10HintChunk16
private def residueSplitUniformBenchRoot23R024P10HintChunk18 : LaneHints := .node 2201506340870 [35,38,44] residueSplitUniformBenchRoot23R024P10HintChunk8 residueSplitUniformBenchRoot23R024P10HintChunk17
private def residueSplitUniformBenchRoot23R024P10HintChunk19 : LaneHints := (.node 3300816764938 [1] (.node 3300816691210 [17,27] (.node 3300816617491 [1] (.node 3300816617482 [15,27] .empty .empty) (.node 3300816691201 [1] .empty .empty)) (.node 3300816764929 [15] (.node 3300816691219 [15] .empty .empty) .empty)) (.node 3301017927690 [7] (.node 3301017927681 [0] (.node 3300816764947 [17] .empty .empty) .empty) (.node 3301018001409 [0] (.node 3301017927699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk20 : LaneHints := (.node 3301219246105 [0] (.node 3301018075155 [7] (.node 3301018075137 [0] (.node 3301018001427 [2] .empty .empty) (.node 3301018075146 [2] .empty .empty)) (.node 3301219246096 [11] (.node 3301219246087 [2] .empty .empty) .empty)) (.node 3301219254296 [0] (.node 3301219254287 [1] (.node 3301219254278 [8] .empty .empty) .empty) (.node 3301219270672 [8] (.node 3301219270663 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk21 : LaneHints := .node 3301018001418 [28] residueSplitUniformBenchRoot23R024P10HintChunk19 residueSplitUniformBenchRoot23R024P10HintChunk20
private def residueSplitUniformBenchRoot23R024P10HintChunk22 : LaneHints := (.node 3301219344391 [0] (.node 3301219319815 [18,28] (.node 3301219295236 [2] (.node 3301219278863 [1] (.node 3301219278854 [8] .empty .empty) (.node 3301219278872 [9] .empty .empty)) (.node 3301219295254 [18] (.node 3301219295245 [19] .empty .empty) .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] (.node 3301219319824 [11] .empty .empty) .empty) (.node 3301219328024 [9] (.node 3301219328015 [1] .empty .empty) .empty))) (.node 3301219368964 [26] (.node 3301219352582 [8] (.node 3301219344409 [11] (.node 3301219344400 [1] .empty .empty) .empty) (.node 3301219352600 [9] (.node 3301219352591 [1] .empty .empty) .empty)) (.node 3301219393543 [29,45] (.node 3301219368982 [19] (.node 3301219368973 [2] .empty .empty) .empty) (.node 3301219393561 [0] (.node 3301219393552 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk23 : LaneHints := .node 3301219270681 [11] residueSplitUniformBenchRoot23R024P10HintChunk21 residueSplitUniformBenchRoot23R024P10HintChunk22
private def residueSplitUniformBenchRoot23R024P10HintChunk24 : LaneHints := (.node 3301420605450 [15,37] (.node 3301219426319 [1] (.node 3301219418128 [7] (.node 3301219401752 [9] (.node 3301219401743 [0] .empty .empty) (.node 3301219418119 [0] .empty .empty)) (.node 3301219426310 [8] (.node 3301219418137 [11] .empty .empty) .empty)) (.node 3301219442701 [18] (.node 3301219442692 [26] (.node 3301219426328 [9] .empty .empty) .empty) (.node 3301420605441 [17,27] (.node 3301219442710 [2] .empty .empty) .empty))) (.node 3301420752906 [17,37] (.node 3301420679178 [1] (.node 3301420679169 [15,27] (.node 3301420605459 [1] .empty .empty) .empty) (.node 3301420752897 [1] (.node 3301420679187 [17,29] .empty .empty) .empty)) (.node 3301621948426 [8] (.node 3301621948417 [19] (.node 3301420752915 [15,29] .empty .empty) .empty) (.node 3301622022145 [2] (.node 3301621948435 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk25 : LaneHints := (.node 3301823258649 [0] (.node 3301823234070 [18] (.node 3301622095891 [0] (.node 3301622095873 [8] (.node 3301622022163 [0] .empty .empty) (.node 3301622095882 [2] .empty .empty)) (.node 3301823234061 [19] (.node 3301823234052 [2] .empty .empty) .empty)) (.node 3301823250456 [9] (.node 3301823250447 [7] (.node 3301823250438 [8] .empty .empty) .empty) (.node 3301823258640 [7] (.node 3301823258631 [1] .empty .empty) .empty))) (.node 3301823283225 [18,28] (.node 3301823275032 [9] (.node 3301823275023 [7] (.node 3301823275014 [0] .empty .empty) .empty) (.node 3301823283216 [0] (.node 3301823283207 [2] .empty .empty) .empty)) (.node 3301823307798 [2] (.node 3301823307789 [18] (.node 3301823307780 [26] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk26 : LaneHints := .node 3301622022154 [19] residueSplitUniformBenchRoot23R024P10HintChunk24 residueSplitUniformBenchRoot23R024P10HintChunk25
private def residueSplitUniformBenchRoot23R024P10HintChunk27 : LaneHints := .node 3301219401734 [8] residueSplitUniformBenchRoot23R024P10HintChunk23 residueSplitUniformBenchRoot23R024P10HintChunk26
private def residueSplitUniformBenchRoot23R024P10HintChunk28 : LaneHints := (.node 3301823397894 [8] (.node 3301823356935 [41,45] (.node 3301823348742 [8] (.node 3301823332368 [15] (.node 3301823332359 [7] .empty .empty) (.node 3301823332377 [0] .empty .empty)) (.node 3301823348760 [0] (.node 3301823348751 [7] .empty .empty) .empty)) (.node 3301823381508 [26] (.node 3301823356953 [2] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823381526 [19] (.node 3301823381517 [2] .empty .empty) .empty))) (.node 3301823422470 [8] (.node 3301823406087 [15,41] (.node 3301823397912 [9] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty)) (.node 3301823430663 [18,28] (.node 3301823422488 [9] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430681 [19] (.node 3301823430672 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk29 : LaneHints := (.node 3302225960970 [0] (.node 3302024724490 [17,37] (.node 3302024650762 [15,37] (.node 3302024577043 [17,27] (.node 3302024577034 [1] .empty .empty) (.node 3302024650753 [17,29] .empty .empty)) (.node 3302024724481 [1] (.node 3302024650771 [1] .empty .empty) .empty)) (.node 3302225887242 [0] (.node 3302225887233 [8] (.node 3302024724499 [15,27] .empty .empty) .empty) (.node 3302225960961 [7] (.node 3302225887251 [2] .empty .empty) .empty))) (.node 3302427205648 [11] (.node 3302226034698 [0] (.node 3302226034689 [2] (.node 3302225960979 [8] .empty .empty) .empty) (.node 3302427205639 [0] (.node 3302226034707 [7] .empty .empty) .empty)) (.node 3302427213839 [7] (.node 3302427213830 [0] (.node 3302427205657 [2] .empty .empty) .empty) (.node 3302427230215 [17,29] (.node 3302427213848 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk30 : LaneHints := .node 3302024577025 [15,29] residueSplitUniformBenchRoot23R024P10HintChunk28 residueSplitUniformBenchRoot23R024P10HintChunk29
private def residueSplitUniformBenchRoot23R024P10HintChunk31 : LaneHints := (.node 3302427287576 [9] (.node 3302427254806 [2] (.node 3302427238424 [9] (.node 3302427238406 [1] (.node 3302427230233 [11] .empty .empty) (.node 3302427238415 [7] .empty .empty)) (.node 3302427254797 [18] (.node 3302427254788 [26] .empty .empty) .empty)) (.node 3302427279385 [18,28] (.node 3302427279376 [11] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty))) (.node 3302427312152 [9] (.node 3302427303961 [11] (.node 3302427303952 [0] (.node 3302427303943 [1] .empty .empty) .empty) (.node 3302427312143 [7] (.node 3302427312134 [1] .empty .empty) .empty)) (.node 3302427328534 [18] (.node 3302427328525 [19] (.node 3302427328516 [2] .empty .empty) .empty) (.node 3302427353104 [11] (.node 3302427353095 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk32 : LaneHints := (.node 3302628564993 [15] (.node 3302427385862 [1] (.node 3302427377671 [8] (.node 3302427361295 [7] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302427377689 [11] (.node 3302427377680 [0] .empty .empty) .empty)) (.node 3302427402244 [26] (.node 3302427385880 [9] (.node 3302427385871 [7] .empty .empty) .empty) (.node 3302427402262 [19] (.node 3302427402253 [2] .empty .empty) .empty))) (.node 3302628712449 [17] (.node 3302628638721 [1] (.node 3302628565011 [17] (.node 3302628565002 [1] .empty .empty) .empty) (.node 3302628638739 [15] (.node 3302628638730 [17,27] .empty .empty) .empty)) (.node 3302829907969 [0] (.node 3302628712467 [1] (.node 3302628712458 [15,27] .empty .empty) .empty) (.node 3302829907987 [7] (.node 3302829907978 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk33 : LaneHints := .node 3302427353113 [41,19] residueSplitUniformBenchRoot23R024P10HintChunk31 residueSplitUniformBenchRoot23R024P10HintChunk32
private def residueSplitUniformBenchRoot23R024P10HintChunk34 : LaneHints := .node 3302427230224 [0] residueSplitUniformBenchRoot23R024P10HintChunk30 residueSplitUniformBenchRoot23R024P10HintChunk33
private def residueSplitUniformBenchRoot23R024P10HintChunk35 : LaneHints := .node 3301823324184 [9] residueSplitUniformBenchRoot23R024P10HintChunk27 residueSplitUniformBenchRoot23R024P10HintChunk34
private def residueSplitUniformBenchRoot23R024P10HintChunk36 : LaneHints := .node 3300816617473 [17] residueSplitUniformBenchRoot23R024P10HintChunk18 residueSplitUniformBenchRoot23R024P10HintChunk35
private def residueSplitUniformBenchRoot23R024P10HintChunk37 : LaneHints := (.node 3303031193613 [18] (.node 3302830055434 [7] (.node 3302829981715 [2] (.node 3302829981706 [28] .empty .empty) (.node 3302830055425 [0] .empty .empty)) (.node 3303031193604 [26] (.node 3302830055443 [28] .empty .empty) .empty)) (.node 3303031209999 [1] (.node 3303031209990 [8] (.node 3303031193622 [2] .empty .empty) .empty) (.node 3303031218183 [0] (.node 3303031210008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk38 : LaneHints := (.node 3303031242777 [0] (.node 3303031234584 [9] (.node 3303031234566 [8] (.node 3303031218201 [11] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242768 [11] (.node 3303031242759 [29,45] .empty .empty) .empty)) (.node 3303031267350 [19] (.node 3303031267341 [2] (.node 3303031267332 [26] .empty .empty) .empty) (.node 3303031283727 [1] (.node 3303031283718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk39 : LaneHints := .node 3303031218192 [7] residueSplitUniformBenchRoot23R024P10HintChunk37 residueSplitUniformBenchRoot23R024P10HintChunk38
private def residueSplitUniformBenchRoot23R024P10HintChunk40 : LaneHints := (.node 3303031357446 [8] (.node 3303031316487 [18,28] (.node 3303031308294 [0] (.node 3303031291920 [1] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [11] .empty .empty)) (.node 3303031308312 [9] (.node 3303031308303 [1] .empty .empty) .empty)) (.node 3303031341060 [2] (.node 3303031316505 [0] (.node 3303031316496 [11] .empty .empty) .empty) (.node 3303031341078 [18] (.node 3303031341069 [19] .empty .empty) .empty))) (.node 3303031382022 [8] (.node 3303031365639 [0] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) .empty) (.node 3303031365657 [11] (.node 3303031365648 [8] .empty .empty) .empty)) (.node 3303031390215 [2] (.node 3303031382040 [0] (.node 3303031382031 [1] .empty .empty) .empty) (.node 3303031390233 [0] (.node 3303031390224 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk41 : LaneHints := .node 3303031283736 [9] residueSplitUniformBenchRoot23R024P10HintChunk39 residueSplitUniformBenchRoot23R024P10HintChunk40
private def residueSplitUniformBenchRoot23R024P10HintChunk42 : LaneHints := (.node 3303433920522 [19] (.node 3303232684042 [15,37] (.node 3303232610314 [1] (.node 3303232536595 [15,29] (.node 3303232536586 [17,37] .empty .empty) (.node 3303232610305 [15,27] .empty .empty)) (.node 3303232684033 [17,27] (.node 3303232610323 [17,29] .empty .empty) .empty)) (.node 3303433846794 [2] (.node 3303433846785 [8] (.node 3303232684051 [1] .empty .empty) .empty) (.node 3303433920513 [2] (.node 3303433846803 [0] .empty .empty) .empty))) (.node 3303635165200 [0] (.node 3303433994250 [8] (.node 3303433994241 [19] (.node 3303433920531 [0] .empty .empty) .empty) (.node 3303635165191 [18,28] (.node 3303433994259 [0] .empty .empty) .empty)) (.node 3303635173391 [0] (.node 3303635173382 [8] (.node 3303635165209 [19] .empty .empty) .empty) (.node 3303635189767 [15,41] (.node 3303635173400 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk43 : LaneHints := (.node 3303635247128 [0] (.node 3303635214358 [19] (.node 3303635197976 [9] (.node 3303635197958 [8] (.node 3303635189785 [0] .empty .empty) (.node 3303635197967 [7] .empty .empty)) (.node 3303635214349 [2] (.node 3303635214340 [26] .empty .empty) .empty)) (.node 3303635238937 [2] (.node 3303635238928 [0] (.node 3303635238919 [41,45] .empty .empty) .empty) (.node 3303635247119 [7] (.node 3303635247110 [8] .empty .empty) .empty))) (.node 3303635271704 [9] (.node 3303635263513 [0] (.node 3303635263504 [15] (.node 3303635263495 [7] .empty .empty) .empty) (.node 3303635271695 [7] (.node 3303635271686 [8] .empty .empty) .empty)) (.node 3303635288086 [2] (.node 3303635288077 [18] (.node 3303635288068 [26] .empty .empty) .empty) (.node 3303635312656 [0] (.node 3303635312647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk44 : LaneHints := .node 3303635189776 [1] residueSplitUniformBenchRoot23R024P10HintChunk42 residueSplitUniformBenchRoot23R024P10HintChunk43
private def residueSplitUniformBenchRoot23R024P10HintChunk45 : LaneHints := .node 3303232536577 [1] residueSplitUniformBenchRoot23R024P10HintChunk41 residueSplitUniformBenchRoot23R024P10HintChunk44
private def residueSplitUniformBenchRoot23R024P10HintChunk46 : LaneHints := (.node 3303836524545 [1] (.node 3303635345414 [8] (.node 3303635337223 [1] (.node 3303635320847 [7] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [9] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [7] .empty .empty) .empty)) (.node 3303635361796 [2] (.node 3303635345432 [9] (.node 3303635345423 [7] .empty .empty) .empty) (.node 3303635361814 [18] (.node 3303635361805 [19] .empty .empty) .empty))) (.node 3303836672001 [15,29] (.node 3303836598273 [17,29] (.node 3303836524563 [15,27] (.node 3303836524554 [17,37] .empty .empty) .empty) (.node 3303836598291 [1] (.node 3303836598282 [15,37] .empty .empty) .empty)) (.node 3304037867521 [2] (.node 3303836672019 [17,27] (.node 3303836672010 [1] .empty .empty) .empty) (.node 3304037867539 [7] (.node 3304037867530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk47 : LaneHints := (.node 4400328392723 [10] (.node 4400328245276 [13] (.node 3304038014986 [0] (.node 3304037941267 [8] (.node 3304037941258 [0] .empty .empty) (.node 3304038014977 [8] .empty .empty)) (.node 4400328245249 [14] (.node 3304038014995 [2] .empty .empty) .empty)) (.node 4400328319022 [5] (.node 4400328318995 [10] (.node 4400328245303 [4] .empty .empty) .empty) (.node 4400328392705 [13] (.node 4400328319049 [6] .empty .empty) .empty))) (.node 4400328466460 [13] (.node 4400328392759 [12] (.node 4400328392750 [5] (.node 4400328392732 [4] .empty .empty) .empty) (.node 4400328466433 [14] (.node 4400328392777 [6] .empty .empty) .empty)) (.node 4400328540206 [5] (.node 4400328540179 [10] (.node 4400328466487 [4] .empty .empty) .empty) (.node 4400328613889 [13] (.node 4400328540233 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk48 : LaneHints := .node 3304037941249 [7] residueSplitUniformBenchRoot23R024P10HintChunk46 residueSplitUniformBenchRoot23R024P10HintChunk47
private def residueSplitUniformBenchRoot23R024P10HintChunk49 : LaneHints := (.node 4400328835100 [4] (.node 4400328687671 [4] (.node 4400328613961 [6] (.node 4400328613934 [5] (.node 4400328613916 [4] .empty .empty) (.node 4400328613943 [12] .empty .empty)) (.node 4400328687644 [13] (.node 4400328687617 [14] .empty .empty) .empty)) (.node 4400328761417 [6] (.node 4400328761390 [5] (.node 4400328761363 [10] .empty .empty) .empty) (.node 4400328835091 [39] (.node 4400328835073 [13] .empty .empty) .empty))) (.node 4401334960198 [43] (.node 4400328835145 [6] (.node 4400328835127 [12] (.node 4400328835118 [5] .empty .empty) .empty) (.node 4401334960171 [20] (.node 4401334960144 [25] .empty .empty) .empty)) (.node 4401335181382 [25] (.node 4401335181355 [20] (.node 4401335181328 [34] .empty .empty) .empty) (.node 4401335402539 [20] (.node 4401335402512 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk50 : LaneHints := (.node 4402140413953 [13] (.node 4402140266515 [5] (.node 4402140192814 [6] (.node 4402140192787 [5] (.node 4402140192769 [13] .empty .empty) (.node 4402140192796 [4] .empty .empty)) (.node 4402140192841 [10] (.node 4402140192823 [14] .empty .empty) .empty)) (.node 4402140340225 [14] (.node 4402140266569 [10] (.node 4402140266542 [6] .empty .empty) .empty) (.node 4402140340279 [4] (.node 4402140340252 [12] .empty .empty) .empty))) (.node 4402140487699 [5] (.node 4402140413998 [6] (.node 4402140413980 [4] (.node 4402140413971 [5] .empty .empty) .empty) (.node 4402140414025 [10] (.node 4402140414007 [14] .empty .empty) .empty)) (.node 4402140561409 [14] (.node 4402140487753 [10] (.node 4402140487726 [6] .empty .empty) .empty) (.node 4402140561463 [4] (.node 4402140561436 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk51 : LaneHints := .node 4401335402566 [43] residueSplitUniformBenchRoot23R024P10HintChunk49 residueSplitUniformBenchRoot23R024P10HintChunk50
private def residueSplitUniformBenchRoot23R024P10HintChunk52 : LaneHints := .node 4400328613907 [10] residueSplitUniformBenchRoot23R024P10HintChunk48 residueSplitUniformBenchRoot23R024P10HintChunk51
private def residueSplitUniformBenchRoot23R024P10HintChunk53 : LaneHints := .node 3303635312665 [18,28] residueSplitUniformBenchRoot23R024P10HintChunk45 residueSplitUniformBenchRoot23R024P10HintChunk52
private def residueSplitUniformBenchRoot23R024P10HintChunk54 : LaneHints := (.node 4402140708910 [6] (.node 4402140635191 [14] (.node 4402140635164 [4] (.node 4402140635155 [5] .empty .empty) (.node 4402140635182 [6] .empty .empty)) (.node 4402140708883 [5] (.node 4402140635209 [39] .empty .empty) .empty)) (.node 4402140782620 [12] (.node 4402140782593 [14] (.node 4402140708937 [10] .empty .empty) .empty) (.node 4403146891280 [20] (.node 4402140782647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk55 : LaneHints := (.node 4403147333702 [42] (.node 4403147112518 [25] (.node 4403147112464 [20] (.node 4403146891334 [42] .empty .empty) (.node 4403147112491 [33] .empty .empty)) (.node 4403147333675 [33] (.node 4403147333648 [20] .empty .empty) .empty)) (.node 4403952123959 [4] (.node 4403952123932 [13] (.node 4403952123905 [12] .empty .empty) .empty) (.node 4403952197678 [10] (.node 4403952197651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R024P10HintChunk56 : LaneHints := .node 4403146891307 [25] residueSplitUniformBenchRoot23R024P10HintChunk54 residueSplitUniformBenchRoot23R024P10HintChunk55
private def residueSplitUniformBenchRoot23R024P10HintChunk57 : LaneHints := (.node 4403952492545 [12] (.node 4403952345089 [12] (.node 4403952271406 [10] (.node 4403952271379 [6] (.node 4403952271361 [12] .empty .empty) (.node 4403952271388 [4] .empty .empty)) (.node 4403952271433 [5] (.node 4403952271415 [14] .empty .empty) .empty)) (.node 4403952418835 [6] (.node 4403952345143 [4] (.node 4403952345116 [13] .empty .empty) .empty) (.node 4403952418889 [5] (.node 4403952418862 [10] .empty .empty) .empty))) (.node 4403952566273 [12] (.node 4403952492590 [39] (.node 4403952492572 [4] (.node 4403952492563 [6] .empty .empty) .empty) (.node 4403952492617 [5] (.node 4403952492599 [14] .empty .empty) .empty)) (.node 4403952640019 [6] (.node 4403952566327 [4] (.node 4403952566300 [13] .empty .empty) .empty) (.node 4403952640073 [5] (.node 4403952640046 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk58 : LaneHints := .node 4403952197705 [5] residueSplitUniformBenchRoot23R024P10HintChunk56 residueSplitUniformBenchRoot23R024P10HintChunk57
private def residueSplitUniformBenchRoot23R024P10HintChunk59 : LaneHints := (.node 4404959281195 [25] (.node 4404958838827 [33] (.node 4403952713783 [14] (.node 4403952713756 [4] (.node 4403952713747 [6] .empty .empty) (.node 4403952713774 [10] .empty .empty)) (.node 4404958838800 [25] (.node 4403952713801 [5] .empty .empty) .empty)) (.node 4404959060011 [33] (.node 4404959059984 [34] (.node 4404958838854 [20] .empty .empty) .empty) (.node 4404959281168 [34] (.node 4404959060038 [20] .empty .empty) .empty))) (.node 4405764071479 [12] (.node 4405764071443 [39] (.node 4405764071425 [13] (.node 4404959281222 [20] .empty .empty) .empty) (.node 4405764071470 [5] (.node 4405764071452 [4] .empty .empty) .empty)) (.node 4405764145198 [5] (.node 4405764145171 [10] (.node 4405764071497 [6] .empty .empty) .empty) (.node 4405764218881 [14] (.node 4405764145225 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk60 : LaneHints := (.node 4405764440119 [4] (.node 4405764292681 [6] (.node 4405764292636 [4] (.node 4405764292609 [13] (.node 4405764218935 [4] .empty .empty) (.node 4405764292627 [10] .empty .empty)) (.node 4405764292663 [12] (.node 4405764292654 [5] .empty .empty) .empty)) (.node 4405764366409 [6] (.node 4405764366382 [5] (.node 4405764366355 [10] .empty .empty) .empty) (.node 4405764440092 [13] (.node 4405764440065 [14] .empty .empty) .empty))) (.node 4405764513865 [6] (.node 4405764513820 [4] (.node 4405764513811 [10] (.node 4405764513793 [13] .empty .empty) .empty) (.node 4405764513847 [12] (.node 4405764513838 [5] .empty .empty) .empty)) (.node 4405764587593 [6] (.node 4405764587566 [5] (.node 4405764587539 [10] .empty .empty) .empty) (.node 4405764661276 [13] (.node 4405764661249 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk61 : LaneHints := .node 4405764218908 [13] residueSplitUniformBenchRoot23R024P10HintChunk59 residueSplitUniformBenchRoot23R024P10HintChunk60
private def residueSplitUniformBenchRoot23R024P10HintChunk62 : LaneHints := .node 4403952713729 [12] residueSplitUniformBenchRoot23R024P10HintChunk58 residueSplitUniformBenchRoot23R024P10HintChunk61
private def residueSplitUniformBenchRoot23R024P10HintChunk63 : LaneHints := (.node 4407576076307 [5] (.node 4406771212304 [25] (.node 4406770991120 [34] (.node 4406770769963 [20] (.node 4406770769936 [34] .empty .empty) (.node 4406770769990 [43] .empty .empty)) (.node 4406770991174 [25] (.node 4406770991147 [20] .empty .empty) .empty)) (.node 4407576002561 [14] (.node 4406771212358 [43] (.node 4406771212331 [20] .empty .empty) .empty) (.node 4407576002615 [4] (.node 4407576002588 [12] .empty .empty) .empty))) (.node 4407576150062 [6] (.node 4407576150017 [13] (.node 4407576076361 [10] (.node 4407576076334 [6] .empty .empty) .empty) (.node 4407576150044 [4] (.node 4407576150035 [5] .empty .empty) .empty)) (.node 4407576223745 [14] (.node 4407576150089 [39] (.node 4407576150071 [14] .empty .empty) .empty) (.node 4407576223799 [4] (.node 4407576223772 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk64 : LaneHints := (.node 4407576518702 [6] (.node 4407576371255 [14] (.node 4407576371219 [5] (.node 4407576297545 [10] (.node 4407576297518 [6] .empty .empty) (.node 4407576371201 [13] .empty .empty)) (.node 4407576371246 [6] (.node 4407576371228 [4] .empty .empty) .empty)) (.node 4407576444956 [12] (.node 4407576444929 [14] (.node 4407576371273 [10] .empty .empty) .empty) (.node 4407576518675 [5] (.node 4407576444983 [4] .empty .empty) .empty))) (.node 4407576592439 [14] (.node 4407576592403 [5] (.node 4407576592385 [13] (.node 4407576518729 [10] .empty .empty) .empty) (.node 4407576592430 [6] (.node 4407576592412 [4] .empty .empty) .empty)) (.node 4408582717483 [33] (.node 4408582717456 [20] (.node 4407576592457 [10] .empty .empty) .empty) (.node 4408582938640 [20] (.node 4408582717510 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk65 : LaneHints := .node 4407576297491 [5] residueSplitUniformBenchRoot23R024P10HintChunk63 residueSplitUniformBenchRoot23R024P10HintChunk64
private def residueSplitUniformBenchRoot23R024P10HintChunk66 : LaneHints := (.node 4409388023881 [5] (.node 4409387950108 [4] (.node 4408583159878 [42] (.node 4408583159824 [20] (.node 4408582938694 [25] .empty .empty) (.node 4408583159851 [25] .empty .empty)) (.node 4409387950099 [6] (.node 4409387950081 [12] .empty .empty) .empty)) (.node 4409387950153 [5] (.node 4409387950135 [14] (.node 4409387950126 [10] .empty .empty) .empty) (.node 4409388023854 [10] (.node 4409388023827 [6] .empty .empty) .empty))) (.node 4409388171292 [4] (.node 4409388097591 [4] (.node 4409388097564 [13] (.node 4409388097537 [12] .empty .empty) .empty) (.node 4409388171283 [6] (.node 4409388171265 [12] .empty .empty) .empty)) (.node 4409388171337 [5] (.node 4409388171319 [14] (.node 4409388171310 [39] .empty .empty) .empty) (.node 4409388245038 [10] (.node 4409388245011 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk67 : LaneHints := (.node 4409388539905 [12] (.node 4409388392494 [10] (.node 4409388392449 [12] (.node 4409388318748 [13] (.node 4409388318721 [12] .empty .empty) (.node 4409388318775 [4] .empty .empty)) (.node 4409388392476 [4] (.node 4409388392467 [6] .empty .empty) .empty)) (.node 4409388466195 [6] (.node 4409388392521 [5] (.node 4409388392503 [14] .empty .empty) .empty) (.node 4409388466249 [5] (.node 4409388466222 [10] .empty .empty) .empty))) (.node 4410394869776 [34] (.node 4410394648592 [34] (.node 4409388539959 [4] (.node 4409388539932 [13] .empty .empty) .empty) (.node 4410394648646 [20] (.node 4410394648619 [25] .empty .empty) .empty)) (.node 4410395090960 [25] (.node 4410394869830 [20] (.node 4410394869803 [33] .empty .empty) .empty) (.node 4410395091014 [20] (.node 4410395090987 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R024P10HintChunk68 : LaneHints := .node 4409388245065 [5] residueSplitUniformBenchRoot23R024P10HintChunk66 residueSplitUniformBenchRoot23R024P10HintChunk67
private def residueSplitUniformBenchRoot23R024P10HintChunk69 : LaneHints := .node 4408582938667 [33] residueSplitUniformBenchRoot23R024P10HintChunk65 residueSplitUniformBenchRoot23R024P10HintChunk68
private def residueSplitUniformBenchRoot23R024P10HintChunk70 : LaneHints := .node 4405764661303 [4] residueSplitUniformBenchRoot23R024P10HintChunk62 residueSplitUniformBenchRoot23R024P10HintChunk69
private def residueSplitUniformBenchRoot23R024P10HintChunk71 : LaneHints := .node 4402140635137 [13] residueSplitUniformBenchRoot23R024P10HintChunk53 residueSplitUniformBenchRoot23R024P10HintChunk70
private def residueSplitUniformBenchRoot23R024P10HintChunk72 : LaneHints := .node 3302829981697 [0] residueSplitUniformBenchRoot23R024P10HintChunk36 residueSplitUniformBenchRoot23R024P10HintChunk71
def residueSplitUniformBenchRoot23R024P10Hints : LaneHints := residueSplitUniformBenchRoot23R024P10HintChunk72
theorem residueSplitUniformBenchRoot23R024P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P10Atoms residueSplitUniformBenchRoot23R024P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P10Atoms residueSplitUniformBenchRoot23R024P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R024P01Shot1,residueSplitUniformBenchRoot23R024P01Shot13,residueSplitUniformBenchRoot23R024P01Shot0,residueSplitUniformBenchRoot23R024P01Shot10,residueSplitUniformBenchRoot23R024P11Shot4,residueSplitUniformBenchRoot23R024P01Shot11,residueSplitUniformBenchRoot23R024P01Shot30,residueSplitUniformBenchRoot23R024P01Shot3,residueSplitUniformBenchRoot23R024P01Shot12,residueSplitUniformBenchRoot23R024P01Shot22,residueSplitUniformBenchRoot23R024P08Shot20,residueSplitUniformBenchRoot23R024P01Shot17,residueSplitUniformBenchRoot23R024P01Shot21,residueSplitUniformBenchRoot23R024P01Shot33,residueSplitUniformBenchRoot23R024P08Shot28,residueSplitUniformBenchRoot23R024P01Shot45,residueSplitUniformBenchRoot23R024P01Shot46,residueSplitUniformBenchRoot23R024P06Shot47,residueSplitUniformBenchRoot23R024P01Shot48]
def residueSplitUniformBenchRoot23R024P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R024P11Same : residueSplitUniformBenchRoot23R024P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R024P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R024P11HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901890 [8] (.node 1101524893698 [8] (.node 1101524893697 [3] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [3] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [4] (.node 1101524910080 [3] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018945 [4] (.node 1101592010754 [5] (.node 1101592010753 [3] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127810 [3] (.node 1101659127808 [11,12,15,16] (.node 1101659119618 [8] (.node 1101659119617 [4] .empty .empty) .empty) (.node 1101659127809 [4] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [3] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [3] (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot23R024P11HintChunk0 residueSplitUniformBenchRoot23R024P11HintChunk1
private def residueSplitUniformBenchRoot23R024P11HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [8] (.node 1101860438016 [3] (.node 1101793345538 [5] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [11,12,15,16] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103663104 [0] (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103687680 [0] (.node 2201103663110 [14,17] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk4 : LaneHints := (.node 2201304973312 [0] (.node 2201170780163 [6] (.node 2201170755590 [1] (.node 2201170755587 [6] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170804739 [9] (.node 2201170804736 [0] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170804742 [1] .empty .empty))) (.node 2201304997894 [2] (.node 2201304997888 [0] (.node 2201304973318 [2] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022467 [7] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk5 : LaneHints := .node 2201103687686 [10] residueSplitUniformBenchRoot23R024P11HintChunk3 residueSplitUniformBenchRoot23R024P11HintChunk4
private def residueSplitUniformBenchRoot23R024P11HintChunk6 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot23R024P11HintChunk2 residueSplitUniformBenchRoot23R024P11HintChunk5
private def residueSplitUniformBenchRoot23R024P11HintChunk7 : LaneHints := (.node 2201506291718 [10] (.node 2201372123136 [0] (.node 2201372098563 [6] (.node 2201372098560 [0] (.node 2201372073990 [1] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201506291712 [2] (.node 2201372123142 [1] (.node 2201372123139 [9] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506340867 [7] (.node 2201506316294 [7] (.node 2201506316291 [1] (.node 2201506316288 [2] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201573408771 [6] (.node 2201573408768 [0] (.node 2201506340870 [13,18] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk8 : LaneHints := (.node 2201707651075 [2] (.node 2201573457926 [1] (.node 2201573457920 [0] (.node 2201573433350 [1] (.node 2201573433347 [9] .empty .empty) .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201707626502 [10] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201774727168 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707651078 [14,17] .empty .empty) .empty) (.node 2201707675654 [7] .empty .empty)) (.node 2201774751744 [0] (.node 2201774727174 [1] (.node 2201774727171 [9] .empty .empty) .empty) (.node 2201774751747 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk9 : LaneHints := .node 2201573433344 [0] residueSplitUniformBenchRoot23R024P11HintChunk7 residueSplitUniformBenchRoot23R024P11HintChunk8
private def residueSplitUniformBenchRoot23R024P11HintChunk10 : LaneHints := (.node 2201908994048 [0] (.node 2201908944899 [7] (.node 2201774776326 [1] (.node 2201774776323 [6] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908969475 [1] (.node 2201908969472 [0] (.node 2201908944902 [2] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201976061958 [1] (.node 2201976061952 [0] (.node 2201908994054 [2] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [6] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk11 : LaneHints := (.node 2202110328838 [10] (.node 2202110304256 [2] (.node 2202110279683 [7] (.node 2202110279680 [2] (.node 2201976111110 [1] .empty .empty) .empty) (.node 2202110279686 [13,18] .empty .empty)) (.node 2202110328832 [2] (.node 2202110304262 [7] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty))) (.node 2202177404931 [9] (.node 2202177380358 [1] (.node 2202177380355 [6] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177429507 [6] (.node 2202177429504 [0] (.node 2202177404934 [1] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R024P11HintChunk12 : LaneHints := .node 2201976111107 [6] residueSplitUniformBenchRoot23R024P11HintChunk10 residueSplitUniformBenchRoot23R024P11HintChunk11
private def residueSplitUniformBenchRoot23R024P11HintChunk13 : LaneHints := .node 2201774751750 [1] residueSplitUniformBenchRoot23R024P11HintChunk9 residueSplitUniformBenchRoot23R024P11HintChunk12
private def residueSplitUniformBenchRoot23R024P11HintChunk14 : LaneHints := .node 2201372073987 [6] residueSplitUniformBenchRoot23R024P11HintChunk6 residueSplitUniformBenchRoot23R024P11HintChunk13
def residueSplitUniformBenchRoot23R024P11Hints : LaneHints := residueSplitUniformBenchRoot23R024P11HintChunk14
theorem residueSplitUniformBenchRoot23R024P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P11Atoms residueSplitUniformBenchRoot23R024P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R024P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R024P11Atoms residueSplitUniformBenchRoot23R024P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P01Boxes : List Rect := [⟨47104,48128,81920,82944⟩,⟨48128,48640,82944,83456⟩]
theorem residueSplitUniformBenchRoot23R024P01Packet : PacketClaim residueSplitUniformBenchRoot23R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P01Shots residueSplitUniformBenchRoot23R024P01Atoms residueSplitUniformBenchRoot23R024P01Same residueSplitUniformBenchRoot23R024P01Hints 3
    residueSplitUniformBenchRoot23R024P01Even residueSplitUniformBenchRoot23R024P01Odd residueSplitUniformBenchRoot23R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P01Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P02Boxes : List Rect := [⟨47104,47616,82944,83456⟩]
theorem residueSplitUniformBenchRoot23R024P02Packet : PacketClaim residueSplitUniformBenchRoot23R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P02Shots residueSplitUniformBenchRoot23R024P02Atoms residueSplitUniformBenchRoot23R024P02Same residueSplitUniformBenchRoot23R024P02Hints 4
    residueSplitUniformBenchRoot23R024P02Even residueSplitUniformBenchRoot23R024P02Odd residueSplitUniformBenchRoot23R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P02Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P03Boxes : List Rect := [⟨47104,47616,83456,83968⟩]
theorem residueSplitUniformBenchRoot23R024P03Packet : PacketClaim residueSplitUniformBenchRoot23R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P03Shots residueSplitUniformBenchRoot23R024P03Atoms residueSplitUniformBenchRoot23R024P03Same residueSplitUniformBenchRoot23R024P03Hints 4
    residueSplitUniformBenchRoot23R024P03Even residueSplitUniformBenchRoot23R024P03Odd residueSplitUniformBenchRoot23R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P03Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P04Boxes : List Rect := [⟨47616,48128,82944,83456⟩]
theorem residueSplitUniformBenchRoot23R024P04Packet : PacketClaim residueSplitUniformBenchRoot23R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P04Shots residueSplitUniformBenchRoot23R024P04Atoms residueSplitUniformBenchRoot23R024P04Same residueSplitUniformBenchRoot23R024P04Hints 4
    residueSplitUniformBenchRoot23R024P04Even residueSplitUniformBenchRoot23R024P04Odd residueSplitUniformBenchRoot23R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P04Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P05Boxes : List Rect := [⟨47616,48128,83456,83968⟩]
theorem residueSplitUniformBenchRoot23R024P05Packet : PacketClaim residueSplitUniformBenchRoot23R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P05Shots residueSplitUniformBenchRoot23R024P05Atoms residueSplitUniformBenchRoot23R024P05Same residueSplitUniformBenchRoot23R024P05Hints 4
    residueSplitUniformBenchRoot23R024P05Even residueSplitUniformBenchRoot23R024P05Odd residueSplitUniformBenchRoot23R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P05Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P06Boxes : List Rect := [⟨48128,49152,81920,82944⟩]
theorem residueSplitUniformBenchRoot23R024P06Packet : PacketClaim residueSplitUniformBenchRoot23R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P06Shots residueSplitUniformBenchRoot23R024P06Atoms residueSplitUniformBenchRoot23R024P06Same residueSplitUniformBenchRoot23R024P06Hints 3
    residueSplitUniformBenchRoot23R024P06Even residueSplitUniformBenchRoot23R024P06Odd residueSplitUniformBenchRoot23R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P06Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P07Boxes : List Rect := [⟨48128,48640,83456,83968⟩]
theorem residueSplitUniformBenchRoot23R024P07Packet : PacketClaim residueSplitUniformBenchRoot23R024P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P07Shots residueSplitUniformBenchRoot23R024P07Atoms residueSplitUniformBenchRoot23R024P07Same residueSplitUniformBenchRoot23R024P07Hints 4
    residueSplitUniformBenchRoot23R024P07Even residueSplitUniformBenchRoot23R024P07Odd residueSplitUniformBenchRoot23R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P07Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P08Boxes : List Rect := [⟨48640,49152,82944,83456⟩]
theorem residueSplitUniformBenchRoot23R024P08Packet : PacketClaim residueSplitUniformBenchRoot23R024P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P08Shots residueSplitUniformBenchRoot23R024P08Atoms residueSplitUniformBenchRoot23R024P08Same residueSplitUniformBenchRoot23R024P08Hints 3
    residueSplitUniformBenchRoot23R024P08Even residueSplitUniformBenchRoot23R024P08Odd residueSplitUniformBenchRoot23R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P08Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P09Boxes : List Rect := [⟨48640,48896,83456,83712⟩]
theorem residueSplitUniformBenchRoot23R024P09Packet : PacketClaim residueSplitUniformBenchRoot23R024P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P09Shots residueSplitUniformBenchRoot23R024P09Atoms residueSplitUniformBenchRoot23R024P09Same residueSplitUniformBenchRoot23R024P09Hints 2
    residueSplitUniformBenchRoot23R024P09Even residueSplitUniformBenchRoot23R024P09Odd residueSplitUniformBenchRoot23R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P09Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P10Boxes : List Rect := [⟨48640,48896,83712,83968⟩]
theorem residueSplitUniformBenchRoot23R024P10Packet : PacketClaim residueSplitUniformBenchRoot23R024P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P10Shots residueSplitUniformBenchRoot23R024P10Atoms residueSplitUniformBenchRoot23R024P10Same residueSplitUniformBenchRoot23R024P10Hints 4
    residueSplitUniformBenchRoot23R024P10Even residueSplitUniformBenchRoot23R024P10Odd residueSplitUniformBenchRoot23R024P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P10Packet
end Tetrahedral.Stage3.Astra23R024
namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R024P11Boxes : List Rect := [⟨48896,49152,83456,83712⟩,⟨48896,49152,83712,83968⟩]
theorem residueSplitUniformBenchRoot23R024P11Packet : PacketClaim residueSplitUniformBenchRoot23R024P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R024P11Shots residueSplitUniformBenchRoot23R024P11Atoms residueSplitUniformBenchRoot23R024P11Same residueSplitUniformBenchRoot23R024P11Hints 2
    residueSplitUniformBenchRoot23R024P11Even residueSplitUniformBenchRoot23R024P11Odd residueSplitUniformBenchRoot23R024P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R024P11Packet
end Tetrahedral.Stage3.Astra23R024

namespace Tetrahedral.Stage3.Astra23R024
open Simplex Step2Finish
private theorem rootShard23R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,48128,81920,82944⟩)
  | 1 => decide (r = ⟨47104,47616,82944,83456⟩)
  | 2 => decide (r = ⟨47104,47616,83456,83968⟩)
  | 3 => decide (r = ⟨47616,48128,82944,83456⟩)
  | 4 => decide (r = ⟨47616,48128,83456,83968⟩)
  | 5 => decide (r = ⟨48128,49152,81920,82944⟩)
  | 6 => decide (r = ⟨48128,48640,82944,83456⟩)
  | 7 => decide (r = ⟨48128,48640,83456,83968⟩)
  | 8 => decide (r = ⟨48640,49152,82944,83456⟩)
  | 9 => decide (r = ⟨48640,48896,83456,83712⟩)
  | 10 => decide (r = ⟨48640,48896,83712,83968⟩)
  | 11 => decide (r = ⟨48896,49152,83456,83712⟩)
  | 12 => decide (r = ⟨48896,49152,83712,83968⟩)
  | _ => false
private theorem rootShard23R024leaf (p : Nat) (box : Rect) (h : rootShard23R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,48128,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P03Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P05Packet (by decide +kernel)
  · have eq : box = ⟨48128,49152,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P07Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P09Packet (by decide +kernel)
  · have eq : box = ⟨48640,48896,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P10Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,83456,83712⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P11Packet (by decide +kernel)
  · have eq : box = ⟨48896,49152,83712,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R024restrict _ _ residueSplitUniformBenchRoot23R024P11Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R024tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12))))
theorem rootShard23R024Sound (i j : Nat) (h : (gridSquare 47104 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R024leaf p box h) a b hin)
    rootShard23R024tree (by decide +kernel) h
#print axioms rootShard23R024Sound
end Tetrahedral.Stage3.Astra23R024

namespace Tetrahedral.Stage3.Astra23R024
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
def rootProdBlock8102423Boxes : List Rect := [⟨47104,48128,81920,82944⟩,⟨48128,48640,82944,83456⟩,⟨47104,47616,82944,83456⟩,⟨47104,47616,83456,83968⟩,⟨47616,48128,82944,83456⟩,⟨47616,48128,83456,83968⟩,⟨48128,49152,81920,82944⟩,⟨48128,48640,83456,83968⟩,⟨48640,49152,82944,83456⟩,⟨48640,48896,83456,83712⟩,⟨48640,48896,83712,83968⟩,⟨48896,49152,83456,83712⟩,⟨48896,49152,83712,83968⟩]
theorem rootProdBlock8102423Packet : PacketClaim rootProdBlock8102423Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102423Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R024P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102423Count : (coverageCells rootProdBlock8102423Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102423Packet
#print axioms rootProdBlock8102423Count
end Tetrahedral.Stage3.Astra23R024
