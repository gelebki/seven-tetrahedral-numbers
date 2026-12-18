import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra22R024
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

def residueSplitUniformBenchRoot22R024P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P01Shot48 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P03Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P03Shot63 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1141982225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,3,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 537403400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P04Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P04Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P04Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P05Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P05Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P05Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P05Shot31 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P06Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R024P06Shot38 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P07Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91563,0,3,8,12,4,0,9,3,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91563,0,3,8,12,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91619,0,3,8,12,4,0,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,3,8⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91619,0,3,8,12,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P07Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,9,2,(201)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P08Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R024P08Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P09Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R024P09Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot7,residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P01Shot9,residueSplitUniformBenchRoot22R024P01Shot5,residueSplitUniformBenchRoot22R024P01Shot6,residueSplitUniformBenchRoot22R024P01Shot8,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P01Shot30,residueSplitUniformBenchRoot22R024P01Shot15,residueSplitUniformBenchRoot22R024P01Shot38,residueSplitUniformBenchRoot22R024P01Shot4,residueSplitUniformBenchRoot22R024P01Shot10,residueSplitUniformBenchRoot22R024P01Shot12,residueSplitUniformBenchRoot22R024P01Shot13,residueSplitUniformBenchRoot22R024P01Shot2,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot29,residueSplitUniformBenchRoot22R024P01Shot26,residueSplitUniformBenchRoot22R024P01Shot28,residueSplitUniformBenchRoot22R024P01Shot1,residueSplitUniformBenchRoot22R024P01Shot16,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot11,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P01Shot34,residueSplitUniformBenchRoot22R024P01Shot37,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P01Shot33,residueSplitUniformBenchRoot22R024P01Shot35,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P01Shot42,residueSplitUniformBenchRoot22R024P01Shot44,residueSplitUniformBenchRoot22R024P01Shot45,residueSplitUniformBenchRoot22R024P01Shot47,residueSplitUniformBenchRoot22R024P01Shot27,residueSplitUniformBenchRoot22R024P01Shot31,residueSplitUniformBenchRoot22R024P01Shot32,residueSplitUniformBenchRoot22R024P01Shot39,residueSplitUniformBenchRoot22R024P01Shot41,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot48]
def residueSplitUniformBenchRoot22R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(2),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R024P01Same : residueSplitUniformBenchRoot22R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P01HintChunk0 : LaneHints := (.node 1101592002561 [27,28,29] (.node 1101524901890 [25] (.node 1101524893698 [25] (.node 1101524893697 [18] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [18] (.node 1101524901888 [24] .empty .empty) .empty)) (.node 1101524910082 [24] (.node 1101524910081 [25] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [18] (.node 1101592010754 [24] (.node 1101592010753 [18] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592018945 [27,28] (.node 1101592018944 [24] .empty .empty) .empty)) (.node 1101659111426 [25] (.node 1101659111425 [31,32,45,37] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk1 : LaneHints := (.node 1101726236672 [24] (.node 1101726220289 [18] (.node 1101659127809 [25] (.node 1101659127808 [27,28,29,44] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [18] .empty .empty) .empty)) (.node 1101726228481 [25] (.node 1101726228480 [18] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329152 [24] (.node 1101726236674 [25] (.node 1101726236673 [18] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [27,28,29] .empty .empty) .empty)) (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [27,28] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk2 : LaneHints := .node 1101659119617 [31,32,29,37] residueSplitUniformBenchRoot22R024P01HintChunk0 residueSplitUniformBenchRoot22R024P01HintChunk1
private def residueSplitUniformBenchRoot22R024P01HintChunk3 : LaneHints := (.node 2201103630343 [0] (.node 1101860454400 [18] (.node 1101860446208 [27,28,29,44] (.node 1101860438018 [25] (.node 1101860438017 [31,32,45,37] .empty .empty) .empty) (.node 1101860446210 [18] (.node 1101860446209 [25] .empty .empty) .empty)) (.node 2201103630337 [19] (.node 1101860454402 [25] (.node 1101860454401 [31,32,29,37] .empty .empty) .empty) (.node 2201103630340 [20] .empty .empty))) (.node 2201103646727 [0] (.node 2201103638534 [12] (.node 2201103638531 [0] (.node 2201103638528 [22] .empty .empty) .empty) (.node 2201103646724 [19] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103654919 [20] (.node 2201103654916 [34] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk4 : LaneHints := (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103671300 [0] (.node 2201103671297 [12] (.node 2201103663110 [39] .empty .empty) .empty) (.node 2201103679489 [20] (.node 2201103671303 [42] .empty .empty) .empty)) (.node 2201103687683 [0] (.node 2201103687680 [22] (.node 2201103679495 [21] .empty .empty) .empty) (.node 2201103687686 [36] .empty .empty))) (.node 2201170747396 [20] (.node 2201170739204 [16] (.node 2201170739201 [17] (.node 2201103695876 [19] .empty .empty) .empty) (.node 2201170747393 [2] (.node 2201170739207 [23] .empty .empty) .empty)) (.node 2201170763780 [23] (.node 2201170763777 [16] (.node 2201170747399 [10] .empty .empty) .empty) (.node 2201170763783 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot22R024P01HintChunk3 residueSplitUniformBenchRoot22R024P01HintChunk4
private def residueSplitUniformBenchRoot22R024P01HintChunk6 : LaneHints := .node 1101860438016 [18] residueSplitUniformBenchRoot22R024P01HintChunk2 residueSplitUniformBenchRoot22R024P01HintChunk5
private def residueSplitUniformBenchRoot22R024P01HintChunk7 : LaneHints := (.node 2201304956935 [2] (.node 2201170796545 [21] (.node 2201170788353 [23] (.node 2201170771975 [33] (.node 2201170771972 [2] .empty .empty) .empty) (.node 2201170788359 [16] (.node 2201170788356 [17] .empty .empty) .empty)) (.node 2201304956929 [0] (.node 2201170796551 [2] (.node 2201170796548 [10] .empty .empty) .empty) (.node 2201304956932 [30] .empty .empty))) (.node 2201304973318 [0] (.node 2201304965127 [12] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [22] .empty .empty) .empty)) (.node 2201304981511 [0] (.node 2201304981508 [2] (.node 2201304981505 [19] .empty .empty) .empty) (.node 2201304989697 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk8 : LaneHints := (.node 2201305022464 [22] (.node 2201305006084 [0] (.node 2201304997891 [2] (.node 2201304997888 [22] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014276 [19] (.node 2201305014273 [0] (.node 2201305006087 [21] .empty .empty) .empty) (.node 2201305014279 [12] .empty .empty))) (.node 2201372082177 [20] (.node 2201372065793 [16] (.node 2201305022470 [0] (.node 2201305022467 [12] .empty .empty) .empty) (.node 2201372065799 [17] (.node 2201372065796 [23] .empty .empty) .empty)) (.node 2201372090369 [17] (.node 2201372082183 [10] (.node 2201372082180 [19] .empty .empty) .empty) (.node 2201372090372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot22R024P01HintChunk7 residueSplitUniformBenchRoot22R024P01HintChunk8
private def residueSplitUniformBenchRoot22R024P01HintChunk10 : LaneHints := (.node 2201506283527 [2] (.node 2201372131329 [10] (.node 2201372114945 [23] (.node 2201372106756 [10] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114951 [16] (.node 2201372114948 [17] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372131335 [33] (.node 2201372131332 [19] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))) (.node 2201506299911 [2] (.node 2201506291718 [35,30,36] (.node 2201506291715 [2] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [21] .empty .empty) .empty)) (.node 2201506308103 [0] (.node 2201506308100 [34] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk11 : LaneHints := (.node 2201506349057 [2] (.node 2201506332676 [2] (.node 2201506324484 [12] (.node 2201506324481 [0] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506332673 [0] (.node 2201506324487 [43,46] .empty .empty) .empty)) (.node 2201506340867 [12] (.node 2201506340864 [0] (.node 2201506332679 [21] .empty .empty) .empty) (.node 2201506340870 [35,30,39] .empty .empty))) (.node 2201573392391 [16] (.node 2201573392385 [10] (.node 2201506349063 [0] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392388 [17] .empty .empty)) (.node 2201573400583 [20] (.node 2201573400580 [10] (.node 2201573400577 [2] .empty .empty) .empty) (.node 2201573416961 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk12 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot22R024P01HintChunk10 residueSplitUniformBenchRoot22R024P01HintChunk11
private def residueSplitUniformBenchRoot22R024P01HintChunk13 : LaneHints := .node 2201372090375 [23] residueSplitUniformBenchRoot22R024P01HintChunk9 residueSplitUniformBenchRoot22R024P01HintChunk12
private def residueSplitUniformBenchRoot22R024P01HintChunk14 : LaneHints := .node 2201170771969 [10] residueSplitUniformBenchRoot22R024P01HintChunk6 residueSplitUniformBenchRoot22R024P01HintChunk13
private def residueSplitUniformBenchRoot22R024P01HintChunk15 : LaneHints := (.node 2201707610113 [19] (.node 2201573441540 [10] (.node 2201573425156 [2] (.node 2201573425153 [21] (.node 2201573416967 [10] .empty .empty) .empty) (.node 2201573441537 [16] (.node 2201573425159 [10] .empty .empty) .empty)) (.node 2201573449732 [19] (.node 2201573449729 [10] (.node 2201573441543 [17] .empty .empty) .empty) (.node 2201573449735 [2] .empty .empty))) (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201707610119 [0] (.node 2201707610116 [20] .empty .empty) .empty) (.node 2201707626496 [22] (.node 2201707618308 [19] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707634689 [20] (.node 2201707626502 [36] .empty .empty) .empty) (.node 2201707634695 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk16 : LaneHints := (.node 2201707667463 [0] (.node 2201707659265 [0] (.node 2201707651072 [22] (.node 2201707642887 [42] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [39] (.node 2201707651075 [0] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659271 [20] (.node 2201707659268 [34] .empty .empty) .empty) (.node 2201707667460 [19] .empty .empty))) (.node 2201774718983 [23] (.node 2201707675654 [12] (.node 2201707675651 [0] (.node 2201707675648 [22] .empty .empty) .empty) (.node 2201774718980 [16] (.node 2201774718977 [17] .empty .empty) .empty)) (.node 2201774735367 [2] (.node 2201774735364 [10] (.node 2201774735361 [21] .empty .empty) .empty) (.node 2201774743553 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk17 : LaneHints := .node 2201707642881 [12] residueSplitUniformBenchRoot22R024P01HintChunk15 residueSplitUniformBenchRoot22R024P01HintChunk16
private def residueSplitUniformBenchRoot22R024P01HintChunk18 : LaneHints := (.node 2201908936705 [0] (.node 2201774768132 [23] (.node 2201774759940 [2] (.node 2201774759937 [10] (.node 2201774743559 [16] .empty .empty) .empty) (.node 2201774768129 [16] (.node 2201774759943 [33] .empty .empty) .empty)) (.node 2201774784516 [20] (.node 2201774784513 [2] (.node 2201774768135 [17] .empty .empty) .empty) (.node 2201774784519 [10] .empty .empty))) (.node 2201908953089 [0] (.node 2201908944896 [22] (.node 2201908936711 [2] (.node 2201908936708 [30] .empty .empty) .empty) (.node 2201908944902 [0] (.node 2201908944899 [12] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [12] (.node 2201908953092 [19] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk19 : LaneHints := (.node 2201908994051 [2] (.node 2201908977671 [0] (.node 2201908969478 [0] (.node 2201908969475 [2] (.node 2201908969472 [22] .empty .empty) .empty) (.node 2201908977668 [2] (.node 2201908977665 [21] .empty .empty) .empty)) (.node 2201908985863 [0] (.node 2201908985860 [2] (.node 2201908985857 [19] .empty .empty) .empty) (.node 2201908994048 [22] .empty .empty))) (.node 2201976045569 [16] (.node 2201909002244 [0] (.node 2201909002241 [2] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [12] .empty .empty)) (.node 2201976053761 [10] (.node 2201976045575 [17] (.node 2201976045572 [23] .empty .empty) .empty) (.node 2201976053764 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk20 : LaneHints := .node 2201908961287 [21] residueSplitUniformBenchRoot22R024P01HintChunk18 residueSplitUniformBenchRoot22R024P01HintChunk19
private def residueSplitUniformBenchRoot22R024P01HintChunk21 : LaneHints := .node 2201774743556 [17] residueSplitUniformBenchRoot22R024P01HintChunk17 residueSplitUniformBenchRoot22R024P01HintChunk20
private def residueSplitUniformBenchRoot22R024P01HintChunk22 : LaneHints := (.node 2201976102919 [10] (.node 2201976094721 [17] (.node 2201976070151 [16] (.node 2201976070148 [17] (.node 2201976070145 [23] .empty .empty) .empty) (.node 2201976078340 [10] (.node 2201976078337 [20] .empty .empty) .empty)) (.node 2201976102913 [20] (.node 2201976094727 [23] (.node 2201976094724 [16] .empty .empty) .empty) (.node 2201976102916 [19] .empty .empty))) (.node 2202110271495 [0] (.node 2202110263303 [2] (.node 2202110263300 [0] (.node 2202110263297 [19] .empty .empty) .empty) (.node 2202110271492 [12] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110279686 [35,30,39] (.node 2202110279683 [12] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk23 : LaneHints := (.node 2202110320641 [21] (.node 2202110304259 [2] (.node 2202110296068 [12] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296071 [43,46] .empty .empty) .empty)) (.node 2202110312452 [34] (.node 2202110312449 [2] (.node 2202110304262 [12] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202177372161 [10] (.node 2202110328832 [0] (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [35,30,36] (.node 2202110328835 [2] .empty .empty) .empty)) (.node 2202177388545 [10] (.node 2202177372167 [16] (.node 2202177372164 [17] .empty .empty) .empty) (.node 2202177388548 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk24 : LaneHints := .node 2202110287876 [2] residueSplitUniformBenchRoot22R024P01HintChunk22 residueSplitUniformBenchRoot22R024P01HintChunk23
private def residueSplitUniformBenchRoot22R024P01HintChunk25 : LaneHints := (.node 2202177437700 [10] (.node 2202177413127 [10] (.node 2202177396743 [17] (.node 2202177396740 [10] (.node 2202177396737 [16] .empty .empty) .empty) (.node 2202177413124 [2] (.node 2202177413121 [21] .empty .empty) .empty)) (.node 2202177421319 [10] (.node 2202177421316 [16] (.node 2202177421313 [17] .empty .empty) .empty) (.node 2202177437697 [2] .empty .empty))) (.node 3300615315471 [7] (.node 3300615290895 [7] (.node 3300615290886 [3] (.node 2202177437703 [20] .empty .empty) .empty) (.node 3300615315462 [3] (.node 3300615290904 [6] .empty .empty) .empty)) (.node 3300615323664 [1] (.node 3300615323655 [5] (.node 3300615315480 [5] .empty .empty) .empty) (.node 3300615323673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk26 : LaneHints := (.node 3300615438360 [6] (.node 3300615397383 [5] (.node 3300615389190 [3] (.node 3300615364632 [6] (.node 3300615364623 [7] .empty .empty) .empty) (.node 3300615389208 [6] (.node 3300615389199 [5] .empty .empty) .empty)) (.node 3300615438342 [3] (.node 3300615397401 [9] (.node 3300615397392 [1] .empty .empty) .empty) (.node 3300615438351 [7] .empty .empty))) (.node 3300615471120 [1] (.node 3300615462936 [6] (.node 3300615462927 [7] (.node 3300615462918 [5] .empty .empty) .empty) (.node 3300615471111 [5] .empty .empty)) (.node 3300682399760 [4] (.node 3300682399751 [14] (.node 3300615471129 [9] .empty .empty) .empty) (.node 3300682399769 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk27 : LaneHints := .node 3300615364614 [3] residueSplitUniformBenchRoot22R024P01HintChunk25 residueSplitUniformBenchRoot22R024P01HintChunk26
private def residueSplitUniformBenchRoot22R024P01HintChunk28 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot22R024P01HintChunk24 residueSplitUniformBenchRoot22R024P01HintChunk27
private def residueSplitUniformBenchRoot22R024P01HintChunk29 : LaneHints := .node 2201976053767 [33] residueSplitUniformBenchRoot22R024P01HintChunk21 residueSplitUniformBenchRoot22R024P01HintChunk28
private def residueSplitUniformBenchRoot22R024P01HintChunk30 : LaneHints := .node 2201573416964 [16] residueSplitUniformBenchRoot22R024P01HintChunk14 residueSplitUniformBenchRoot22R024P01HintChunk29
private def residueSplitUniformBenchRoot22R024P01HintChunk31 : LaneHints := (.node 3300816658454 [3] (.node 3300816584708 [3] (.node 3300682547207 [4] (.node 3300682473497 [4] (.node 3300682473488 [15] .empty .empty) .empty) (.node 3300682547225 [1] (.node 3300682547216 [15] .empty .empty) .empty)) (.node 3300816658436 [9] (.node 3300816584726 [14] (.node 3300816584717 [38] .empty .empty) .empty) (.node 3300816658445 [14] .empty .empty))) (.node 3300883734553 [1] (.node 3300816732182 [11] (.node 3300816732173 [3] (.node 3300816732164 [14] .empty .empty) .empty) (.node 3300883734544 [13] (.node 3300883734535 [7] .empty .empty) .empty)) (.node 3300883759129 [4] (.node 3300883759120 [1] (.node 3300883759111 [13] .empty .empty) .empty) (.node 3300883808263 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk32 : LaneHints := (.node 3301219246087 [11] (.node 3300883882000 [13] (.node 3300883832848 [4] (.node 3300883832839 [13] (.node 3300883808281 [1] .empty .empty) .empty) (.node 3300883881991 [26] (.node 3300883832857 [9] .empty .empty) .empty)) (.node 3300883906576 [1] (.node 3300883906567 [4] (.node 3300883882009 [1] .empty .empty) .empty) (.node 3300883906585 [9] .empty .empty))) (.node 3301219278854 [8] (.node 3301219254278 [8] (.node 3301219246105 [5] (.node 3301219246096 [1] .empty .empty) .empty) (.node 3301219254296 [5] (.node 3301219254287 [3] .empty .empty) .empty)) (.node 3301219319815 [11] (.node 3301219278872 [6] (.node 3301219278863 [3] .empty .empty) .empty) (.node 3301219319824 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk33 : LaneHints := .node 3300883808272 [13] residueSplitUniformBenchRoot22R024P01HintChunk31 residueSplitUniformBenchRoot22R024P01HintChunk32
private def residueSplitUniformBenchRoot22R024P01HintChunk34 : LaneHints := (.node 3301219401743 [5] (.node 3301219352600 [6] (.node 3301219328024 [6] (.node 3301219328015 [3] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219352591 [3] (.node 3301219352582 [8] .empty .empty) .empty)) (.node 3301219393561 [5] (.node 3301219393552 [1] (.node 3301219393543 [11] .empty .empty) .empty) (.node 3301219401734 [8] .empty .empty))) (.node 3301286387728 [4] (.node 3301219426319 [3] (.node 3301219426310 [8] (.node 3301219401752 [6] .empty .empty) .empty) (.node 3301286387719 [15] (.node 3301219426328 [6] .empty .empty) .empty)) (.node 3301286461456 [8] (.node 3301286461447 [4] (.node 3301286387737 [1] .empty .empty) .empty) (.node 3301286461465 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk35 : LaneHints := (.node 3301420711958 [11] (.node 3301420638212 [15] (.node 3301420564484 [9] (.node 3301286535193 [4] (.node 3301286535184 [7] .empty .empty) .empty) (.node 3301420564502 [15] (.node 3301420564493 [3] .empty .empty) .empty)) (.node 3301420711940 [3] (.node 3301420638230 [3] (.node 3301420638221 [38] .empty .empty) .empty) (.node 3301420711949 [15] .empty .empty))) (.node 3301487706128 [26] (.node 3301487681561 [13] (.node 3301487681552 [4] (.node 3301487681543 [11] .empty .empty) .empty) (.node 3301487706119 [13] .empty .empty)) (.node 3301487755280 [1] (.node 3301487755271 [11] (.node 3301487706137 [1] .empty .empty) .empty) (.node 3301487755289 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk36 : LaneHints := .node 3301286535175 [15] residueSplitUniformBenchRoot22R024P01HintChunk34 residueSplitUniformBenchRoot22R024P01HintChunk35
private def residueSplitUniformBenchRoot22R024P01HintChunk37 : LaneHints := .node 3301219319833 [5] residueSplitUniformBenchRoot22R024P01HintChunk33 residueSplitUniformBenchRoot22R024P01HintChunk36
private def residueSplitUniformBenchRoot22R024P01HintChunk38 : LaneHints := (.node 3301823250456 [6] (.node 3301487853575 [13] (.node 3301487828999 [4] (.node 3301487779865 [1] (.node 3301487779856 [8] .empty .empty) .empty) (.node 3301487829017 [13] (.node 3301487829008 [1] .empty .empty) .empty)) (.node 3301823250438 [8] (.node 3301487853593 [1] (.node 3301487853584 [9] .empty .empty) .empty) (.node 3301823250447 [7] .empty .empty))) (.node 3301823283225 [9] (.node 3301823275032 [6] (.node 3301823275023 [7] (.node 3301823275014 [5] .empty .empty) .empty) (.node 3301823283216 [5] (.node 3301823283207 [11] .empty .empty) .empty)) (.node 3301823324184 [6] (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty) (.node 3301823348742 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk39 : LaneHints := (.node 3301823430663 [11] (.node 3301823397903 [7] (.node 3301823356944 [5] (.node 3301823356935 [11] (.node 3301823348760 [5] .empty .empty) .empty) (.node 3301823397894 [8] (.node 3301823356953 [9] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [8] (.node 3301823397912 [6] .empty .empty) .empty) (.node 3301823422488 [6] .empty .empty))) (.node 3301890433031 [40] (.node 3301890359303 [4] (.node 3301823430681 [9] (.node 3301823430672 [5] .empty .empty) .empty) (.node 3301890359321 [1] (.node 3301890359312 [14] .empty .empty) .empty)) (.node 3301890506759 [7] (.node 3301890433049 [1] (.node 3301890433040 [4] .empty .empty) .empty) (.node 3301890506768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk40 : LaneHints := .node 3301823348751 [7] residueSplitUniformBenchRoot22R024P01HintChunk38 residueSplitUniformBenchRoot22R024P01HintChunk39
private def residueSplitUniformBenchRoot22R024P01HintChunk41 : LaneHints := (.node 3302091694096 [26] (.node 3302024618006 [14] (.node 3302024544278 [3] (.node 3302024544269 [15] (.node 3302024544260 [14] .empty .empty) .empty) (.node 3302024617997 [3] (.node 3302024617988 [15] .empty .empty) .empty)) (.node 3302024691734 [15] (.node 3302024691725 [14] (.node 3302024691716 [3] .empty .empty) .empty) (.node 3302091694087 [7] .empty .empty))) (.node 3302091767824 [8] (.node 3302091718672 [4] (.node 3302091718663 [11] (.node 3302091694105 [1] .empty .empty) .empty) (.node 3302091767815 [26] (.node 3302091718681 [9] .empty .empty) .empty)) (.node 3302091792400 [1] (.node 3302091792391 [4] (.node 3302091767833 [1] .empty .empty) .empty) (.node 3302091792409 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk42 : LaneHints := (.node 3302427213848 [6] (.node 3302427205639 [5] (.node 3302091866119 [11] (.node 3302091841561 [1] (.node 3302091841552 [7] .empty .empty) .empty) (.node 3302091866137 [4] (.node 3302091866128 [1] .empty .empty) .empty)) (.node 3302427213830 [5] (.node 3302427205657 [9] (.node 3302427205648 [1] .empty .empty) .empty) (.node 3302427213839 [7] .empty .empty))) (.node 3302427279376 [1] (.node 3302427238424 [6] (.node 3302427238415 [7] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427279367 [5] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [3] (.node 3302427279385 [9] .empty .empty) .empty) (.node 3302427287576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk43 : LaneHints := .node 3302091841543 [8] residueSplitUniformBenchRoot22R024P01HintChunk41 residueSplitUniformBenchRoot22R024P01HintChunk42
private def residueSplitUniformBenchRoot22R024P01HintChunk44 : LaneHints := .node 3301890506777 [4] residueSplitUniformBenchRoot22R024P01HintChunk40 residueSplitUniformBenchRoot22R024P01HintChunk43
private def residueSplitUniformBenchRoot22R024P01HintChunk45 : LaneHints := .node 3301487779847 [13] residueSplitUniformBenchRoot22R024P01HintChunk37 residueSplitUniformBenchRoot22R024P01HintChunk44
private def residueSplitUniformBenchRoot22R024P01HintChunk46 : LaneHints := (.node 3302427385880 [6] (.node 3302427361286 [3] (.node 3302427353095 [5] (.node 3302427312152 [6] (.node 3302427312143 [7] .empty .empty) .empty) (.node 3302427353113 [9] (.node 3302427353104 [1] .empty .empty) .empty)) (.node 3302427385862 [3] (.node 3302427361304 [5] (.node 3302427361295 [7] .empty .empty) .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302494421017 [4] (.node 3302494347289 [1] (.node 3302494347280 [15] (.node 3302494347271 [4] .empty .empty) .empty) (.node 3302494421008 [15] (.node 3302494420999 [14] .empty .empty) .empty)) (.node 3302494494745 [1] (.node 3302494494736 [4] (.node 3302494494727 [14] .empty .empty) .empty) (.node 3302628524036 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk47 : LaneHints := (.node 3302695665671 [26] (.node 3302628671501 [14] (.node 3302628597773 [3] (.node 3302628597764 [14] (.node 3302628524054 [14] .empty .empty) .empty) (.node 3302628671492 [9] (.node 3302628597782 [11] .empty .empty) .empty)) (.node 3302695641104 [1] (.node 3302695641095 [4] (.node 3302628671510 [3] .empty .empty) .empty) (.node 3302695641113 [9] .empty .empty))) (.node 3302695739399 [41] (.node 3302695714823 [13] (.node 3302695665689 [1] (.node 3302695665680 [13] .empty .empty) .empty) (.node 3302695714841 [9] (.node 3302695714832 [4] .empty .empty) .empty)) (.node 3302695788551 [13] (.node 3302695739417 [1] (.node 3302695739408 [13] .empty .empty) .empty) (.node 3302695788560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk48 : LaneHints := .node 3302628524045 [38] residueSplitUniformBenchRoot22R024P01HintChunk46 residueSplitUniformBenchRoot22R024P01HintChunk47
private def residueSplitUniformBenchRoot22R024P01HintChunk49 : LaneHints := (.node 3303031242768 [1] (.node 3303031210008 [6] (.node 3302695813145 [1] (.node 3302695813136 [13] (.node 3302695813127 [7] .empty .empty) .empty) (.node 3303031209999 [3] (.node 3303031209990 [8] .empty .empty) .empty)) (.node 3303031234584 [6] (.node 3303031234575 [5] (.node 3303031234566 [8] .empty .empty) .empty) (.node 3303031242759 [11] .empty .empty))) (.node 3303031308303 [3] (.node 3303031283727 [3] (.node 3303031283718 [8] (.node 3303031242777 [5] .empty .empty) .empty) (.node 3303031308294 [5] (.node 3303031283736 [6] .empty .empty) .empty)) (.node 3303031316496 [1] (.node 3303031316487 [11] (.node 3303031308312 [6] .empty .empty) .empty) (.node 3303031316505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk50 : LaneHints := (.node 3303098318873 [4] (.node 3303031390215 [11] (.node 3303031382022 [8] (.node 3303031357464 [6] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382040 [5] (.node 3303031382031 [3] .empty .empty) .empty)) (.node 3303098318855 [15] (.node 3303031390233 [5] (.node 3303031390224 [1] .empty .empty) .empty) (.node 3303098318864 [7] .empty .empty))) (.node 3303098466320 [4] (.node 3303098392601 [1] (.node 3303098392592 [8] (.node 3303098392583 [4] .empty .empty) .empty) (.node 3303098466311 [15] .empty .empty)) (.node 3303232503821 [3] (.node 3303232503812 [9] (.node 3303098466329 [1] .empty .empty) .empty) (.node 3303232503830 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk51 : LaneHints := .node 3303031357446 [8] residueSplitUniformBenchRoot22R024P01HintChunk49 residueSplitUniformBenchRoot22R024P01HintChunk50
private def residueSplitUniformBenchRoot22R024P01HintChunk52 : LaneHints := .node 3302695788569 [4] residueSplitUniformBenchRoot22R024P01HintChunk48 residueSplitUniformBenchRoot22R024P01HintChunk51
private def residueSplitUniformBenchRoot22R024P01HintChunk53 : LaneHints := (.node 3303299678233 [13] (.node 3303299653639 [13] (.node 3303232651268 [15] (.node 3303232577558 [11] (.node 3303232577549 [15] .empty .empty) .empty) (.node 3303232651286 [3] (.node 3303232651277 [38] .empty .empty) .empty)) (.node 3303299678215 [4] (.node 3303299653657 [1] (.node 3303299653648 [9] .empty .empty) .empty) (.node 3303299678224 [1] .empty .empty))) (.node 3303299751961 [4] (.node 3303299727385 [1] (.node 3303299727376 [8] (.node 3303299727367 [13] .empty .empty) .empty) (.node 3303299751952 [1] (.node 3303299751943 [11] .empty .empty) .empty)) (.node 3303299801113 [1] (.node 3303299801104 [26] (.node 3303299801095 [13] .empty .empty) .empty) (.node 3303299825671 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk54 : LaneHints := (.node 3303635238919 [11] (.node 3303635173391 [5] (.node 3303635165200 [5] (.node 3303635165191 [11] (.node 3303299825689 [13] .empty .empty) .empty) (.node 3303635173382 [8] (.node 3303635165209 [9] .empty .empty) .empty)) (.node 3303635197967 [7] (.node 3303635197958 [8] (.node 3303635173400 [6] .empty .empty) .empty) (.node 3303635197976 [6] .empty .empty))) (.node 3303635271686 [8] (.node 3303635247110 [8] (.node 3303635238937 [9] (.node 3303635238928 [5] .empty .empty) .empty) (.node 3303635247128 [5] (.node 3303635247119 [7] .empty .empty) .empty)) (.node 3303635312647 [11] (.node 3303635271704 [6] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635312656 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk55 : LaneHints := .node 3303299825680 [4] residueSplitUniformBenchRoot22R024P01HintChunk53 residueSplitUniformBenchRoot22R024P01HintChunk54
private def residueSplitUniformBenchRoot22R024P01HintChunk56 : LaneHints := (.node 3303702380560 [4] (.node 3303635345432 [6] (.node 3303635320856 [6] (.node 3303635320847 [7] (.node 3303635320838 [5] .empty .empty) .empty) (.node 3303635345423 [7] (.node 3303635345414 [8] .empty .empty) .empty)) (.node 3303702306841 [4] (.node 3303702306832 [14] (.node 3303702306823 [7] .empty .empty) .empty) (.node 3303702380551 [40] .empty .empty))) (.node 3303836483597 [15] (.node 3303702454288 [14] (.node 3303702454279 [4] (.node 3303702380569 [1] .empty .empty) .empty) (.node 3303836483588 [14] (.node 3303702454297 [1] .empty .empty) .empty)) (.node 3303836557325 [14] (.node 3303836557316 [3] (.node 3303836483606 [3] .empty .empty) .empty) (.node 3303836557334 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk57 : LaneHints := (.node 3303903674393 [9] (.node 3303903625223 [8] (.node 3303903600647 [11] (.node 3303836631062 [14] (.node 3303836631053 [3] .empty .empty) .empty) (.node 3303903600665 [4] (.node 3303903600656 [1] .empty .empty) .empty)) (.node 3303903674375 [4] (.node 3303903625241 [1] (.node 3303903625232 [7] .empty .empty) .empty) (.node 3303903674384 [1] .empty .empty))) (.node 3303903748112 [4] (.node 3303903698969 [1] (.node 3303903698960 [8] (.node 3303903698951 [26] .empty .empty) .empty) (.node 3303903748103 [11] .empty .empty)) (.node 3303903772688 [26] (.node 3303903772679 [7] (.node 3303903748121 [9] .empty .empty) .empty) (.node 3303903772697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P01HintChunk58 : LaneHints := .node 3303836631044 [15] residueSplitUniformBenchRoot22R024P01HintChunk56 residueSplitUniformBenchRoot22R024P01HintChunk57
private def residueSplitUniformBenchRoot22R024P01HintChunk59 : LaneHints := .node 3303635312665 [9] residueSplitUniformBenchRoot22R024P01HintChunk55 residueSplitUniformBenchRoot22R024P01HintChunk58
private def residueSplitUniformBenchRoot22R024P01HintChunk60 : LaneHints := .node 3303232577540 [3] residueSplitUniformBenchRoot22R024P01HintChunk52 residueSplitUniformBenchRoot22R024P01HintChunk59
private def residueSplitUniformBenchRoot22R024P01HintChunk61 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot22R024P01HintChunk45 residueSplitUniformBenchRoot22R024P01HintChunk60
private def residueSplitUniformBenchRoot22R024P01HintChunk62 : LaneHints := .node 3300682473479 [14] residueSplitUniformBenchRoot22R024P01HintChunk30 residueSplitUniformBenchRoot22R024P01HintChunk61
def residueSplitUniformBenchRoot22R024P01Hints : LaneHints := residueSplitUniformBenchRoot22R024P01HintChunk62
theorem residueSplitUniformBenchRoot22R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P01Atoms residueSplitUniformBenchRoot22R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P01Atoms residueSplitUniformBenchRoot22R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot2,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot16,residueSplitUniformBenchRoot22R024P02Shot3,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P02Shot10,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot44]
def residueSplitUniformBenchRoot22R024P02Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot22R024P02Same : residueSplitUniformBenchRoot22R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [4] (.node 1101524893697 [2] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [2] (.node 1101592018944 [6] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [9,7] .empty .empty)) (.node 1101659111425 [8,10,11,12] (.node 1101659111424 [2] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot22R024P02HintChunk0 residueSplitUniformBenchRoot22R024P02HintChunk1
private def residueSplitUniformBenchRoot22R024P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [5] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [6] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793337345 [9,7] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [8,10,11,12] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot22R024P02HintChunk3 residueSplitUniformBenchRoot22R024P02HintChunk4
private def residueSplitUniformBenchRoot22R024P02HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot22R024P02HintChunk2 residueSplitUniformBenchRoot22R024P02HintChunk5
private def residueSplitUniformBenchRoot22R024P02HintChunk7 : LaneHints := (.node 2201170788356 [1] (.node 2201170763780 [3] (.node 2201170739207 [3] (.node 2201170739204 [0] .empty .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170788353 [3] (.node 2201170763783 [1] .empty .empty) .empty)) (.node 2201372065799 [1] (.node 2201372065793 [0] (.node 2201170788359 [0] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372090372 [0] (.node 2201372090369 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk8 : LaneHints := (.node 2201573416961 [1] (.node 2201573392385 [3] (.node 2201372114948 [1] (.node 2201372114945 [3] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201573392391 [0] (.node 2201573392388 [1] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573416967 [3] (.node 2201573416964 [0] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441540 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk9 : LaneHints := .node 2201372090375 [3] residueSplitUniformBenchRoot22R024P02HintChunk7 residueSplitUniformBenchRoot22R024P02HintChunk8
private def residueSplitUniformBenchRoot22R024P02HintChunk10 : LaneHints := (.node 2201774768132 [3] (.node 2201774743556 [1] (.node 2201774718983 [3] (.node 2201774718980 [0] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [0] (.node 2201774743559 [0] .empty .empty) .empty)) (.node 2201976045575 [1] (.node 2201976045569 [0] (.node 2201774768135 [1] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [1] (.node 2201976070145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk11 : LaneHints := (.node 2202177396737 [0] (.node 2202177372161 [3] (.node 2201976094724 [0] (.node 2201976094721 [1] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [0] (.node 2202177372164 [1] .empty .empty) .empty)) (.node 2202177421313 [1] (.node 2202177396743 [1] (.node 2202177396740 [3] .empty .empty) .empty) (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P02HintChunk12 : LaneHints := .node 2201976070151 [0] residueSplitUniformBenchRoot22R024P02HintChunk10 residueSplitUniformBenchRoot22R024P02HintChunk11
private def residueSplitUniformBenchRoot22R024P02HintChunk13 : LaneHints := .node 2201774718977 [1] residueSplitUniformBenchRoot22R024P02HintChunk9 residueSplitUniformBenchRoot22R024P02HintChunk12
private def residueSplitUniformBenchRoot22R024P02HintChunk14 : LaneHints := .node 2201170739201 [1] residueSplitUniformBenchRoot22R024P02HintChunk6 residueSplitUniformBenchRoot22R024P02HintChunk13
def residueSplitUniformBenchRoot22R024P02Hints : LaneHints := residueSplitUniformBenchRoot22R024P02HintChunk14
theorem residueSplitUniformBenchRoot22R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P02Atoms residueSplitUniformBenchRoot22R024P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P02Atoms residueSplitUniformBenchRoot22R024P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot6,residueSplitUniformBenchRoot22R024P01Shot7,residueSplitUniformBenchRoot22R024P03Shot20,residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P01Shot9,residueSplitUniformBenchRoot22R024P01Shot8,residueSplitUniformBenchRoot22R024P01Shot15,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot30,residueSplitUniformBenchRoot22R024P03Shot4,residueSplitUniformBenchRoot22R024P01Shot5,residueSplitUniformBenchRoot22R024P03Shot45,residueSplitUniformBenchRoot22R024P01Shot38,residueSplitUniformBenchRoot22R024P01Shot1,residueSplitUniformBenchRoot22R024P01Shot29,residueSplitUniformBenchRoot22R024P01Shot4,residueSplitUniformBenchRoot22R024P01Shot10,residueSplitUniformBenchRoot22R024P01Shot11,residueSplitUniformBenchRoot22R024P03Shot25,residueSplitUniformBenchRoot22R024P03Shot28,residueSplitUniformBenchRoot22R024P01Shot28,residueSplitUniformBenchRoot22R024P03Shot37,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P03Shot8,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot26,residueSplitUniformBenchRoot22R024P03Shot30,residueSplitUniformBenchRoot22R024P03Shot38,residueSplitUniformBenchRoot22R024P03Shot47,residueSplitUniformBenchRoot22R024P03Shot48,residueSplitUniformBenchRoot22R024P01Shot27,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P03Shot35,residueSplitUniformBenchRoot22R024P01Shot35,residueSplitUniformBenchRoot22R024P01Shot37,residueSplitUniformBenchRoot22R024P01Shot45,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P01Shot33,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot44,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P03Shot23,residueSplitUniformBenchRoot22R024P03Shot24,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P03Shot42,residueSplitUniformBenchRoot22R024P03Shot43,residueSplitUniformBenchRoot22R024P03Shot49,residueSplitUniformBenchRoot22R024P03Shot50,residueSplitUniformBenchRoot22R024P03Shot56,residueSplitUniformBenchRoot22R024P01Shot47,residueSplitUniformBenchRoot22R024P01Shot31,residueSplitUniformBenchRoot22R024P01Shot39,residueSplitUniformBenchRoot22R024P03Shot54,residueSplitUniformBenchRoot22R024P03Shot55,residueSplitUniformBenchRoot22R024P01Shot48,residueSplitUniformBenchRoot22R024P03Shot63]
def residueSplitUniformBenchRoot22R024P03Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R024P03Same : residueSplitUniformBenchRoot22R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P03HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901889 [26] (.node 1101524893698 [34] (.node 1101524893697 [26] (.node 1101524893696 [33] .empty .empty) .empty) (.node 1101524901888 [33] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [33] (.node 1101592002562 [26] (.node 1101592002561 [40,41] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [40,41] (.node 1101592018944 [33] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] (.node 1101659111425 [45,48,43,44] .empty .empty) .empty) (.node 1101659119617 [45,48,43,44] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [40,41,43,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot22R024P03HintChunk0 residueSplitUniformBenchRoot22R024P03HintChunk1
private def residueSplitUniformBenchRoot22R024P03HintChunk3 : LaneHints := (.node 1101860438017 [45,48,43,44] (.node 1101793337346 [26] (.node 1101793337344 [33] (.node 1101793329154 [26] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337345 [40,41] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [34] (.node 1101860446208 [40,41,43,44] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [45,48,43,44] .empty .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk4 : LaneHints := (.node 2201103654916 [37,60] (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103638528 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [15] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk5 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot22R024P03HintChunk3 residueSplitUniformBenchRoot22R024P03HintChunk4
private def residueSplitUniformBenchRoot22R024P03HintChunk6 : LaneHints := .node 1101793329152 [33] residueSplitUniformBenchRoot22R024P03HintChunk2 residueSplitUniformBenchRoot22R024P03HintChunk5
private def residueSplitUniformBenchRoot22R024P03HintChunk7 : LaneHints := (.node 2201170739207 [22] (.node 2201103695873 [4] (.node 2201103687680 [15] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201170739201 [24] (.node 2201103695876 [16] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170755587 [36] (.node 2201170747399 [8] (.node 2201170747396 [27] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk8 : LaneHints := (.node 2201170788359 [8] (.node 2201170780163 [36] (.node 2201170771975 [42] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [8] .empty .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796548 [8] (.node 2201170796545 [22] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [27] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk9 : LaneHints := .node 2201170763783 [24] residueSplitUniformBenchRoot22R024P03HintChunk7 residueSplitUniformBenchRoot22R024P03HintChunk8
private def residueSplitUniformBenchRoot22R024P03HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk11 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [15] (.node 2201305014276 [16] (.node 2201305014273 [4] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [15] (.node 2201372065799 [24] .empty .empty) (.node 2201372073987 [36] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot22R024P03HintChunk10 residueSplitUniformBenchRoot22R024P03HintChunk11
private def residueSplitUniformBenchRoot22R024P03HintChunk13 : LaneHints := .node 2201304956932 [35,38] residueSplitUniformBenchRoot22R024P03HintChunk9 residueSplitUniformBenchRoot22R024P03HintChunk12
private def residueSplitUniformBenchRoot22R024P03HintChunk14 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot22R024P03HintChunk6 residueSplitUniformBenchRoot22R024P03HintChunk13
private def residueSplitUniformBenchRoot22R024P03HintChunk15 : LaneHints := (.node 2201372114951 [22] (.node 2201372106753 [27] (.node 2201372098563 [36] (.node 2201372098560 [15] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106756 [8] .empty .empty) (.node 2201372114948 [24] .empty .empty))) (.node 2201372131332 [16] (.node 2201372123142 [3] (.node 2201372123139 [27] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506283521 [16] (.node 2201372131335 [42] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [35,49,50,38] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [37,35] .empty .empty))) (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [56,59] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk17 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot22R024P03HintChunk15 residueSplitUniformBenchRoot22R024P03HintChunk16
private def residueSplitUniformBenchRoot22R024P03HintChunk18 : LaneHints := (.node 2201573392391 [22] (.node 2201506349060 [17] (.node 2201506340870 [35,49,50,38,54] (.node 2201506340867 [17] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [24] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [27] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk19 : LaneHints := (.node 2201573441543 [24] (.node 2201573433347 [8] (.node 2201573425159 [8] (.node 2201573425156 [3] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573433344 [15] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [8] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [16] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk20 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot22R024P03HintChunk18 residueSplitUniformBenchRoot22R024P03HintChunk19
private def residueSplitUniformBenchRoot22R024P03HintChunk21 : LaneHints := .node 2201506332679 [22] residueSplitUniformBenchRoot22R024P03HintChunk17 residueSplitUniformBenchRoot22R024P03HintChunk20
private def residueSplitUniformBenchRoot22R024P03HintChunk22 : LaneHints := (.node 2201707642881 [17] (.node 2201707626499 [4] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [27] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651078 [54] (.node 2201707651072 [15] (.node 2201707642887 [35,38] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [37,60] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk23 : LaneHints := (.node 2201774727168 [15] (.node 2201707675654 [17] (.node 2201707675648 [15] (.node 2201707667463 [4] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [24] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [27] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk24 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot22R024P03HintChunk22 residueSplitUniformBenchRoot22R024P03HintChunk23
private def residueSplitUniformBenchRoot22R024P03HintChunk25 : LaneHints := (.node 2201774768135 [24] (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [36] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768129 [8] (.node 2201774759943 [42] .empty .empty) (.node 2201774768132 [37] .empty .empty))) (.node 2201774784516 [27] (.node 2201774776326 [8] (.node 2201774776323 [36] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk26 : LaneHints := (.node 2201908961287 [22] (.node 2201908953092 [16] (.node 2201908944902 [4] (.node 2201908944899 [17] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk27 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot22R024P03HintChunk25 residueSplitUniformBenchRoot22R024P03HintChunk26
private def residueSplitUniformBenchRoot22R024P03HintChunk28 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot22R024P03HintChunk24 residueSplitUniformBenchRoot22R024P03HintChunk27
private def residueSplitUniformBenchRoot22R024P03HintChunk29 : LaneHints := .node 2201707610116 [27] residueSplitUniformBenchRoot22R024P03HintChunk21 residueSplitUniformBenchRoot22R024P03HintChunk28
private def residueSplitUniformBenchRoot22R024P03HintChunk30 : LaneHints := .node 2201372090369 [24] residueSplitUniformBenchRoot22R024P03HintChunk14 residueSplitUniformBenchRoot22R024P03HintChunk29
private def residueSplitUniformBenchRoot22R024P03HintChunk31 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [16] (.node 2201976053761 [8] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976053767 [42] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk32 : LaneHints := (.node 2201976102913 [27] (.node 2201976086531 [36] (.node 2201976078340 [8] (.node 2201976078337 [27] (.node 2201976070151 [22] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976094721 [24] (.node 2201976086534 [3] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk33 : LaneHints := .node 2201976070148 [24] residueSplitUniformBenchRoot22R024P03HintChunk31 residueSplitUniformBenchRoot22R024P03HintChunk32
private def residueSplitUniformBenchRoot22R024P03HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [35,49,50,38,54] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [22] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [56,59] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [37,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk35 : LaneHints := (.node 2202177380352 [15] (.node 2202110328838 [35,49,50,38] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [22] .empty .empty))) (.node 2202177388548 [16] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk36 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot22R024P03HintChunk34 residueSplitUniformBenchRoot22R024P03HintChunk35
private def residueSplitUniformBenchRoot22R024P03HintChunk37 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot22R024P03HintChunk33 residueSplitUniformBenchRoot22R024P03HintChunk36
private def residueSplitUniformBenchRoot22R024P03HintChunk38 : LaneHints := (.node 2202177421319 [8] (.node 2202177413124 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [15] .empty .empty) .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [24] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [42,37] .empty .empty))) (.node 2202177437700 [8] (.node 2202177429510 [3] (.node 2202177429507 [8] (.node 2202177429504 [15] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615290886 [6] (.node 2202177437703 [27] .empty .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk39 : LaneHints := (.node 3300615323673 [10] (.node 3300615315471 [9] (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) (.node 3300615323664 [1] .empty .empty))) (.node 3300615372807 [6] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk40 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot22R024P03HintChunk38 residueSplitUniformBenchRoot22R024P03HintChunk39
private def residueSplitUniformBenchRoot22R024P03HintChunk41 : LaneHints := (.node 3300615446544 [0] (.node 3300615438342 [6] (.node 3300615397392 [1] (.node 3300615397383 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [9] .empty .empty) (.node 3300615446535 [58] .empty .empty))) (.node 3300615471111 [0] (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [1] .empty .empty) (.node 3300682399751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk42 : LaneHints := (.node 3300816584717 [39] (.node 3300682547207 [12] (.node 3300682473488 [5] (.node 3300682473479 [28] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682473497 [12] .empty .empty)) (.node 3300682547225 [1] (.node 3300682547216 [10] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816658454 [6] (.node 3300816658436 [10] (.node 3300816584726 [32] .empty .empty) (.node 3300816658445 [32] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk43 : LaneHints := .node 3300682399760 [12] residueSplitUniformBenchRoot22R024P03HintChunk41 residueSplitUniformBenchRoot22R024P03HintChunk42
private def residueSplitUniformBenchRoot22R024P03HintChunk44 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot22R024P03HintChunk40 residueSplitUniformBenchRoot22R024P03HintChunk43
private def residueSplitUniformBenchRoot22R024P03HintChunk45 : LaneHints := .node 2202177396743 [24] residueSplitUniformBenchRoot22R024P03HintChunk37 residueSplitUniformBenchRoot22R024P03HintChunk44
private def residueSplitUniformBenchRoot22R024P03HintChunk46 : LaneHints := (.node 3300883791876 [10] (.node 3300883734553 [1] (.node 3300883734535 [9] (.node 3300883718166 [14] (.node 3300883718157 [25] .empty .empty) .empty) (.node 3300883734544 [18] .empty .empty)) (.node 3300883759120 [1] (.node 3300883759111 [18] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883808281 [1] (.node 3300883808263 [55] (.node 3300883791894 [25] (.node 3300883791885 [39] .empty .empty) .empty) (.node 3300883808272 [18] .empty .empty)) (.node 3300883832848 [12] (.node 3300883832839 [18] .empty .empty) (.node 3300883832857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk47 : LaneHints := (.node 3301017919494 [0] (.node 3300883882009 [1] (.node 3300883881991 [19] (.node 3300883865622 [14] (.node 3300883865613 [52] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906576 [1] (.node 3300883906567 [12] .empty .empty) (.node 3300883906585 [10] .empty .empty))) (.node 3301017993231 [5] (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [47,51] .empty .empty)) (.node 3301018066950 [47,51] (.node 3301017993240 [0] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk48 : LaneHints := .node 3300883865604 [25] residueSplitUniformBenchRoot22R024P03HintChunk46 residueSplitUniformBenchRoot22R024P03HintChunk47
private def residueSplitUniformBenchRoot22R024P03HintChunk49 : LaneHints := (.node 3301219270681 [1] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [14] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219319824 [1] (.node 3301219278872 [7] (.node 3301219278863 [6] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319815 [14] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219352591 [6] (.node 3301219344409 [1] (.node 3301219344400 [6] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [7] .empty .empty) (.node 3301219393552 [1] .empty .empty))) (.node 3301219418119 [0] (.node 3301219401743 [0] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk51 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot22R024P03HintChunk49 residueSplitUniformBenchRoot22R024P03HintChunk50
private def residueSplitUniformBenchRoot22R024P03HintChunk52 : LaneHints := .node 3301018066968 [7] residueSplitUniformBenchRoot22R024P03HintChunk48 residueSplitUniformBenchRoot22R024P03HintChunk51
private def residueSplitUniformBenchRoot22R024P03HintChunk53 : LaneHints := (.node 3301286535184 [9] (.node 3301286461447 [12] (.node 3301286387728 [12] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301286387737 [1] .empty .empty)) (.node 3301286461465 [1] (.node 3301286461456 [5] .empty .empty) (.node 3301286535175 [5] .empty .empty))) (.node 3301420638212 [28] (.node 3301420564493 [6] (.node 3301420564484 [10] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301420564502 [28] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [39] .empty .empty) (.node 3301420711940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk54 : LaneHints := (.node 3301487722509 [19] (.node 3301487706119 [18] (.node 3301487681552 [12] (.node 3301487681543 [14] (.node 3301420711958 [14] .empty .empty) .empty) (.node 3301487681561 [18] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [19] .empty .empty) (.node 3301487722500 [10] .empty .empty))) (.node 3301487755289 [12] (.node 3301487755271 [14] (.node 3301487722518 [25] .empty .empty) (.node 3301487755280 [1] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [18] .empty .empty) (.node 3301487779865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk55 : LaneHints := .node 3301420711949 [28] residueSplitUniformBenchRoot22R024P03HintChunk53 residueSplitUniformBenchRoot22R024P03HintChunk54
private def residueSplitUniformBenchRoot22R024P03HintChunk56 : LaneHints := (.node 3301487869956 [25] (.node 3301487829017 [18] (.node 3301487828999 [12] (.node 3301487796246 [14] (.node 3301487796237 [25] .empty .empty) .empty) (.node 3301487829008 [1] .empty .empty)) (.node 3301487853584 [10] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [0] (.node 3301487869974 [19] (.node 3301487869965 [39] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk57 : LaneHints := (.node 3301823275014 [0] (.node 3301823250456 [7] (.node 3301823250438 [5] (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [6] .empty .empty) (.node 3301823258649 [0] .empty .empty))) (.node 3301823283216 [0] (.node 3301823275032 [7] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [14] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [10] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk58 : LaneHints := .node 3301622104070 [46] residueSplitUniformBenchRoot22R024P03HintChunk56 residueSplitUniformBenchRoot22R024P03HintChunk57
private def residueSplitUniformBenchRoot22R024P03HintChunk59 : LaneHints := .node 3301487796228 [19] residueSplitUniformBenchRoot22R024P03HintChunk55 residueSplitUniformBenchRoot22R024P03HintChunk58
private def residueSplitUniformBenchRoot22R024P03HintChunk60 : LaneHints := .node 3301219426319 [6] residueSplitUniformBenchRoot22R024P03HintChunk52 residueSplitUniformBenchRoot22R024P03HintChunk59
private def residueSplitUniformBenchRoot22R024P03HintChunk61 : LaneHints := .node 3300883718148 [10] residueSplitUniformBenchRoot22R024P03HintChunk45 residueSplitUniformBenchRoot22R024P03HintChunk60
private def residueSplitUniformBenchRoot22R024P03HintChunk62 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot22R024P03HintChunk30 residueSplitUniformBenchRoot22R024P03HintChunk61
private def residueSplitUniformBenchRoot22R024P03HintChunk63 : LaneHints := (.node 3301823356953 [10] (.node 3301823348751 [9] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356935 [14] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823406096 [6] (.node 3301823397912 [7] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [57] .empty .empty)) (.node 3301823422470 [5] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk64 : LaneHints := (.node 3301890433049 [1] (.node 3301890359312 [9] (.node 3301823430681 [10] (.node 3301823430672 [0] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty)) (.node 3301890433031 [32] (.node 3301890359321 [1] .empty .empty) (.node 3301890433040 [12] .empty .empty))) (.node 3302024544269 [28] (.node 3301890506777 [12] (.node 3301890506768 [28] (.node 3301890506759 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024617988 [28] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk65 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot22R024P03HintChunk63 residueSplitUniformBenchRoot22R024P03HintChunk64
private def residueSplitUniformBenchRoot22R024P03HintChunk66 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [52] (.node 3302024691734 [28] (.node 3302024691725 [32] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302091677700 [19] .empty .empty)) (.node 3302091694087 [9] (.node 3302091677718 [25] .empty .empty) (.node 3302091694096 [19] .empty .empty))) (.node 3302091751437 [19] (.node 3302091718681 [10] (.node 3302091718672 [12] (.node 3302091718663 [14] .empty .empty) .empty) (.node 3302091751428 [25] .empty .empty)) (.node 3302091767815 [19] (.node 3302091751446 [14] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk67 : LaneHints := (.node 3302091841561 [1] (.node 3302091825165 [25] (.node 3302091792409 [10] (.node 3302091792400 [1] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091825156 [10] .empty .empty)) (.node 3302091841543 [5] (.node 3302091825174 [19] .empty .empty) (.node 3302091841552 [9] .empty .empty))) (.node 3302225879046 [53] (.node 3302091866128 [1] (.node 3302091866119 [14] .empty .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) (.node 3302225952774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk68 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot22R024P03HintChunk66 residueSplitUniformBenchRoot22R024P03HintChunk67
private def residueSplitUniformBenchRoot22R024P03HintChunk69 : LaneHints := .node 3302024618006 [32] residueSplitUniformBenchRoot22R024P03HintChunk65 residueSplitUniformBenchRoot22R024P03HintChunk68
private def residueSplitUniformBenchRoot22R024P03HintChunk70 : LaneHints := (.node 3302427213839 [9] (.node 3302427205639 [0] (.node 3302226026511 [5] (.node 3302226026502 [53] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427205657 [10] (.node 3302427205648 [1] .empty .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427238406 [6] (.node 3302427230224 [0] (.node 3302427230215 [58] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) (.node 3302427279367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk71 : LaneHints := (.node 3302427312143 [9] (.node 3302427303943 [6] (.node 3302427287567 [0] (.node 3302427287558 [6] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427312134 [6] .empty .empty))) (.node 3302427353113 [10] (.node 3302427353095 [0] (.node 3302427312152 [7] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk72 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot22R024P03HintChunk70 residueSplitUniformBenchRoot22R024P03HintChunk71
private def residueSplitUniformBenchRoot22R024P03HintChunk73 : LaneHints := (.node 3302494420999 [28] (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302494347280 [10] (.node 3302494347271 [12] .empty .empty) (.node 3302494347289 [1] .empty .empty))) (.node 3302494494745 [1] (.node 3302494494727 [5] (.node 3302494421017 [12] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494494736 [12] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [6] .empty .empty) (.node 3302628524054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk74 : LaneHints := (.node 3302695665671 [19] (.node 3302628671510 [6] (.node 3302628671492 [10] (.node 3302628597782 [14] (.node 3302628597773 [6] .empty .empty) .empty) (.node 3302628671501 [32] .empty .empty)) (.node 3302695641104 [1] (.node 3302695641095 [12] .empty .empty) (.node 3302695641113 [10] .empty .empty))) (.node 3302695682061 [52] (.node 3302695665689 [1] (.node 3302695665680 [18] .empty .empty) (.node 3302695682052 [25] .empty .empty)) (.node 3302695714823 [18] (.node 3302695682070 [14] .empty .empty) (.node 3302695714832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk75 : LaneHints := .node 3302628597764 [32] residueSplitUniformBenchRoot22R024P03HintChunk73 residueSplitUniformBenchRoot22R024P03HintChunk74
private def residueSplitUniformBenchRoot22R024P03HintChunk76 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot22R024P03HintChunk72 residueSplitUniformBenchRoot22R024P03HintChunk75
private def residueSplitUniformBenchRoot22R024P03HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot22R024P03HintChunk69 residueSplitUniformBenchRoot22R024P03HintChunk76
private def residueSplitUniformBenchRoot22R024P03HintChunk78 : LaneHints := (.node 3302695788569 [12] (.node 3302695755789 [39] (.node 3302695739417 [1] (.node 3302695739408 [18] (.node 3302695739399 [55] .empty .empty) .empty) (.node 3302695755780 [10] .empty .empty)) (.node 3302695788551 [18] (.node 3302695755798 [25] .empty .empty) (.node 3302695788560 [1] .empty .empty))) (.node 3302695829517 [25] (.node 3302695813145 [1] (.node 3302695813136 [18] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302695829508 [10] .empty .empty)) (.node 3302829916166 [47,51] (.node 3302695829526 [14] .empty .empty) (.node 3302829916175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk79 : LaneHints := (.node 3303031210008 [7] (.node 3302830063631 [5] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [47,51] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031209990 [5] (.node 3302830063640 [7] .empty .empty) (.node 3303031209999 [6] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031242759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk80 : LaneHints := .node 3302829916184 [7] residueSplitUniformBenchRoot22R024P03HintChunk78 residueSplitUniformBenchRoot22R024P03HintChunk79
private def residueSplitUniformBenchRoot22R024P03HintChunk81 : LaneHints := (.node 3303031308303 [6] (.node 3303031291911 [0] (.node 3303031283727 [6] (.node 3303031283718 [5] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [6] .empty .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [5] (.node 3303031316496 [1] (.node 3303031316487 [14] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031357464 [7] (.node 3303031357455 [6] .empty .empty) (.node 3303031365639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk82 : LaneHints := (.node 3303098318864 [9] (.node 3303031390215 [14] (.node 3303031382031 [6] (.node 3303031382022 [5] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098318855 [5] .empty .empty))) (.node 3303098392601 [1] (.node 3303098392583 [12] (.node 3303098318873 [12] .empty .empty) (.node 3303098392592 [5] .empty .empty)) (.node 3303098466320 [12] (.node 3303098466311 [9] .empty .empty) (.node 3303098466329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk83 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot22R024P03HintChunk81 residueSplitUniformBenchRoot22R024P03HintChunk82
private def residueSplitUniformBenchRoot22R024P03HintChunk84 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot22R024P03HintChunk80 residueSplitUniformBenchRoot22R024P03HintChunk83
private def residueSplitUniformBenchRoot22R024P03HintChunk85 : LaneHints := (.node 3303299637252 [25] (.node 3303232577558 [14] (.node 3303232577540 [6] (.node 3303232503830 [28] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232577549 [28] .empty .empty)) (.node 3303232651277 [39] (.node 3303232651268 [28] .empty .empty) (.node 3303232651286 [6] .empty .empty))) (.node 3303299653657 [1] (.node 3303299653639 [18] (.node 3303299637270 [19] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299653648 [10] .empty .empty)) (.node 3303299678224 [1] (.node 3303299678215 [12] .empty .empty) (.node 3303299678233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk86 : LaneHints := (.node 3303299784708 [10] (.node 3303299727385 [1] (.node 3303299727367 [18] (.node 3303299710998 [14] (.node 3303299710989 [25] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty)) (.node 3303299751952 [1] (.node 3303299751943 [14] .empty .empty) (.node 3303299751961 [12] .empty .empty))) (.node 3303299801104 [19] (.node 3303299784726 [25] (.node 3303299784717 [19] .empty .empty) (.node 3303299801095 [18] .empty .empty)) (.node 3303299825671 [14] (.node 3303299801113 [1] .empty .empty) (.node 3303299825680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk87 : LaneHints := .node 3303299710980 [19] residueSplitUniformBenchRoot22R024P03HintChunk85 residueSplitUniformBenchRoot22R024P03HintChunk86
private def residueSplitUniformBenchRoot22R024P03HintChunk88 : LaneHints := (.node 3303433986072 [7] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [5] (.node 3303433838598 [46] .empty .empty) .empty) (.node 3303433912326 [46] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [10] (.node 3303635165200 [0] (.node 3303635165191 [14] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [57] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk89 : LaneHints := (.node 3303635247128 [0] (.node 3303635238928 [0] (.node 3303635197976 [7] (.node 3303635197967 [9] (.node 3303635197958 [5] .empty .empty) .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [10] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635271686 [5] (.node 3303635263504 [10] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635312647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk90 : LaneHints := .node 3303635189785 [0] residueSplitUniformBenchRoot22R024P03HintChunk88 residueSplitUniformBenchRoot22R024P03HintChunk89
private def residueSplitUniformBenchRoot22R024P03HintChunk91 : LaneHints := .node 3303299825689 [18] residueSplitUniformBenchRoot22R024P03HintChunk87 residueSplitUniformBenchRoot22R024P03HintChunk90
private def residueSplitUniformBenchRoot22R024P03HintChunk92 : LaneHints := .node 3303232503812 [10] residueSplitUniformBenchRoot22R024P03HintChunk84 residueSplitUniformBenchRoot22R024P03HintChunk91
private def residueSplitUniformBenchRoot22R024P03HintChunk93 : LaneHints := .node 3302695714841 [10] residueSplitUniformBenchRoot22R024P03HintChunk77 residueSplitUniformBenchRoot22R024P03HintChunk92
private def residueSplitUniformBenchRoot22R024P03HintChunk94 : LaneHints := (.node 3303635345423 [9] (.node 3303635337223 [6] (.node 3303635320847 [9] (.node 3303635320838 [0] (.node 3303635312665 [10] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] .empty .empty) (.node 3303635345414 [5] .empty .empty))) (.node 3303702380551 [32] (.node 3303702306832 [28] (.node 3303702306823 [9] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [12] .empty .empty) (.node 3303702454279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk95 : LaneHints := (.node 3303836631053 [6] (.node 3303836557316 [6] (.node 3303836483597 [28] (.node 3303836483588 [32] (.node 3303702454297 [1] .empty .empty) .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [28] (.node 3303836557325 [32] .empty .empty) (.node 3303836631044 [28] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600656 [1] (.node 3303903600647 [14] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [9] .empty .empty) (.node 3303903641604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk96 : LaneHints := .node 3303702454288 [9] residueSplitUniformBenchRoot22R024P03HintChunk94 residueSplitUniformBenchRoot22R024P03HintChunk95
private def residueSplitUniformBenchRoot22R024P03HintChunk97 : LaneHints := (.node 3303903715341 [19] (.node 3303903698951 [19] (.node 3303903674384 [1] (.node 3303903674375 [12] (.node 3303903641622 [19] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903698969 [1] (.node 3303903698960 [5] .empty .empty) (.node 3303903715332 [25] .empty .empty))) (.node 3303903772679 [9] (.node 3303903748112 [12] (.node 3303903748103 [14] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772688 [19] .empty .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk98 : LaneHints := (.node 3304038023183 [0] (.node 3304037949446 [0] (.node 3304037875727 [5] (.node 3304037875718 [53] (.node 3303903789078 [25] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037949464 [7] (.node 3304037949455 [5] .empty .empty) (.node 3304038023174 [53] .empty .empty))) (.node 4401133658172 [31] (.node 4401133658118 [11] (.node 3304038023192 [7] .empty .empty) (.node 4401133658145 [2] .empty .empty)) (.node 4401133731873 [2] (.node 4401133731846 [23] .empty .empty) (.node 4401133731900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk99 : LaneHints := .node 3303903789069 [52] residueSplitUniformBenchRoot22R024P03HintChunk97 residueSplitUniformBenchRoot22R024P03HintChunk98
private def residueSplitUniformBenchRoot22R024P03HintChunk100 : LaneHints := .node 3303903641613 [25] residueSplitUniformBenchRoot22R024P03HintChunk96 residueSplitUniformBenchRoot22R024P03HintChunk99
private def residueSplitUniformBenchRoot22R024P03HintChunk101 : LaneHints := (.node 4401134174214 [23] (.node 4401133953084 [30] (.node 4401133953030 [23] (.node 4401133879356 [31] (.node 4401133879329 [11] .empty .empty) .empty) (.node 4401133953057 [2] .empty .empty)) (.node 4401134100513 [2] (.node 4401134100486 [23] .empty .empty) (.node 4401134100540 [11] .empty .empty))) (.node 4401737506876 [11] (.node 4401737506822 [20,21] (.node 4401134174268 [30] (.node 4401134174241 [2] .empty .empty) .empty) (.node 4401737506849 [31] .empty .empty)) (.node 4401737654305 [30] (.node 4401737654278 [20,21] .empty .empty) (.node 4401737654332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk102 : LaneHints := (.node 4401738096646 [20,21] (.node 4401737875516 [2] (.node 4401737875462 [20,21] (.node 4401737728060 [2] (.node 4401737728033 [11] .empty .empty) .empty) (.node 4401737875489 [30] .empty .empty)) (.node 4401737949217 [31] (.node 4401737949190 [11] .empty .empty) (.node 4401737949244 [2] .empty .empty))) (.node 4402945466401 [2] (.node 4401738096700 [2] (.node 4401738096673 [29] .empty .empty) (.node 4402945466374 [29] .empty .empty)) (.node 4402945540102 [13] (.node 4402945466428 [30] .empty .empty) (.node 4402945540129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk103 : LaneHints := .node 4401737728006 [20,21] residueSplitUniformBenchRoot22R024P03HintChunk101 residueSplitUniformBenchRoot22R024P03HintChunk102
private def residueSplitUniformBenchRoot22R024P03HintChunk104 : LaneHints := (.node 4402945908796 [30] (.node 4402945761313 [2] (.node 4402945687612 [29] (.node 4402945687585 [2] (.node 4402945687558 [13] .empty .empty) .empty) (.node 4402945761286 [11] .empty .empty)) (.node 4402945908742 [13] (.node 4402945761340 [31] .empty .empty) (.node 4402945908769 [2] .empty .empty))) (.node 4403549503521 [21] (.node 4402945982524 [11] (.node 4402945982497 [2] (.node 4402945982470 [13] .empty .empty) .empty) (.node 4403549503494 [29] .empty .empty)) (.node 4403549650950 [13] (.node 4403549503548 [2] .empty .empty) (.node 4403549650977 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk105 : LaneHints := (.node 4403549945916 [2] (.node 4403549872161 [21] (.node 4403549724732 [2] (.node 4403549724705 [21] (.node 4403549724678 [13] .empty .empty) .empty) (.node 4403549872134 [11] .empty .empty)) (.node 4403549945862 [13] (.node 4403549872188 [2] .empty .empty) (.node 4403549945889 [21] .empty .empty))) (.node 4404757536774 [13] (.node 4403550093345 [11] (.node 4403550093318 [13] .empty .empty) (.node 4403550093372 [2] .empty .empty)) (.node 4404757536828 [23] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk106 : LaneHints := .node 4403549651004 [11] residueSplitUniformBenchRoot22R024P03HintChunk104 residueSplitUniformBenchRoot22R024P03HintChunk105
private def residueSplitUniformBenchRoot22R024P03HintChunk107 : LaneHints := .node 4402945540156 [31] residueSplitUniformBenchRoot22R024P03HintChunk103 residueSplitUniformBenchRoot22R024P03HintChunk106
private def residueSplitUniformBenchRoot22R024P03HintChunk108 : LaneHints := .node 4401133879302 [23] residueSplitUniformBenchRoot22R024P03HintChunk100 residueSplitUniformBenchRoot22R024P03HintChunk107
private def residueSplitUniformBenchRoot22R024P03HintChunk109 : LaneHints := (.node 4404757979169 [2] (.node 4404757831686 [13] (.node 4404757757985 [2] (.node 4404757757958 [13] (.node 4404757610556 [23] .empty .empty) .empty) (.node 4404757758012 [11] .empty .empty)) (.node 4404757831740 [23] (.node 4404757831713 [2] .empty .empty) (.node 4404757979142 [11] .empty .empty))) (.node 4405361385478 [11] (.node 4404758052897 [2] (.node 4404758052870 [13] (.node 4404757979196 [23] .empty .empty) .empty) (.node 4404758052924 [23] .empty .empty)) (.node 4405361385532 [2] (.node 4405361385505 [20,31] .empty .empty) (.node 4405361532934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk110 : LaneHints := (.node 4405361827873 [11] (.node 4405361754118 [29] (.node 4405361606689 [20,31] (.node 4405361606662 [13] (.node 4405361532988 [2] .empty .empty) .empty) (.node 4405361606716 [11] .empty .empty)) (.node 4405361754172 [2] (.node 4405361754145 [20,30] .empty .empty) (.node 4405361827846 [13] .empty .empty))) (.node 4405361975356 [2] (.node 4405361975302 [13] (.node 4405361827900 [2] .empty .empty) (.node 4405361975329 [20,30] .empty .empty)) (.node 4406569345057 [2] (.node 4406569345030 [23] .empty .empty) (.node 4406569345084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk111 : LaneHints := .node 4405361532961 [20,29] residueSplitUniformBenchRoot22R024P03HintChunk109 residueSplitUniformBenchRoot22R024P03HintChunk110
private def residueSplitUniformBenchRoot22R024P03HintChunk112 : LaneHints := (.node 4406569787398 [23] (.node 4406569566268 [30] (.node 4406569566214 [23] (.node 4406569418812 [11] (.node 4406569418785 [2] .empty .empty) .empty) (.node 4406569566241 [2] .empty .empty)) (.node 4406569639969 [11] (.node 4406569639942 [23] .empty .empty) (.node 4406569639996 [31] .empty .empty))) (.node 4406569861180 [31] (.node 4406569861126 [11] (.node 4406569787452 [29] (.node 4406569787425 [2] .empty .empty) .empty) (.node 4406569861153 [2] .empty .empty)) (.node 4407173382177 [29] (.node 4407173382150 [20,21] .empty .empty) (.node 4407173382204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk113 : LaneHints := (.node 4407173824518 [20,21] (.node 4407173603388 [2] (.node 4407173603334 [20,21] (.node 4407173529660 [2] (.node 4407173529633 [31] .empty .empty) .empty) (.node 4407173603361 [30] .empty .empty)) (.node 4407173750817 [11] (.node 4407173750790 [20,21] .empty .empty) (.node 4407173750844 [2] .empty .empty))) (.node 4407173972001 [31] (.node 4407173824572 [2] (.node 4407173824545 [30] .empty .empty) (.node 4407173971974 [20,21] .empty .empty)) (.node 4408381415430 [13] (.node 4407173972028 [11] .empty .empty) (.node 4408381415457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk114 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot22R024P03HintChunk112 residueSplitUniformBenchRoot22R024P03HintChunk113
private def residueSplitUniformBenchRoot22R024P03HintChunk115 : LaneHints := .node 4406569418758 [23] residueSplitUniformBenchRoot22R024P03HintChunk111 residueSplitUniformBenchRoot22R024P03HintChunk114
private def residueSplitUniformBenchRoot22R024P03HintChunk116 : LaneHints := (.node 4408381710396 [29] (.node 4408381636641 [2] (.node 4408381489212 [30] (.node 4408381489185 [2] (.node 4408381489158 [13] .empty .empty) .empty) (.node 4408381636614 [11] .empty .empty)) (.node 4408381710342 [13] (.node 4408381636668 [31] .empty .empty) (.node 4408381710369 [2] .empty .empty))) (.node 4408381931553 [2] (.node 4408381857852 [31] (.node 4408381857825 [11] (.node 4408381857798 [13] .empty .empty) .empty) (.node 4408381931526 [29] .empty .empty)) (.node 4408985264134 [13] (.node 4408381931580 [30] .empty .empty) (.node 4408985264161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk117 : LaneHints := (.node 4408985632828 [2] (.node 4408985485345 [21] (.node 4408985411644 [2] (.node 4408985411617 [21] (.node 4408985411590 [13] .empty .empty) .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [13] (.node 4408985485372 [2] .empty .empty) (.node 4408985632801 [21] .empty .empty))) (.node 4408985853958 [29] (.node 4408985706529 [21] (.node 4408985706502 [13] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [2] (.node 4408985853985 [21] .empty .empty) (.node 4410193223686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk118 : LaneHints := .node 4408985264188 [2] residueSplitUniformBenchRoot22R024P03HintChunk116 residueSplitUniformBenchRoot22R024P03HintChunk117
private def residueSplitUniformBenchRoot22R024P03HintChunk119 : LaneHints := (.node 4410193518625 [2] (.node 4410193444870 [13] (.node 4410193297441 [2] (.node 4410193297414 [11] (.node 4410193223740 [23] .empty .empty) .empty) (.node 4410193297468 [23] .empty .empty)) (.node 4410193444924 [23] (.node 4410193444897 [2] .empty .empty) (.node 4410193518598 [13] .empty .empty))) (.node 4410193739782 [13] (.node 4410193666081 [2] (.node 4410193666054 [29] (.node 4410193518652 [11] .empty .empty) .empty) (.node 4410193666108 [23] .empty .empty)) (.node 4410193739836 [23] (.node 4410193739809 [11] .empty .empty) (.node 4410797260806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk120 : LaneHints := (.node 4410797629473 [20,31] (.node 4410797481990 [29] (.node 4410797408289 [11] (.node 4410797408262 [13] (.node 4410797260860 [2] .empty .empty) .empty) (.node 4410797408316 [2] .empty .empty)) (.node 4410797482044 [2] (.node 4410797482017 [20,30] .empty .empty) (.node 4410797629446 [13] .empty .empty))) (.node 4410797703228 [2] (.node 4410797703174 [13] (.node 4410797629500 [11] .empty .empty) (.node 4410797703201 [20,29] .empty .empty)) (.node 4410797850657 [20,31] (.node 4410797850630 [11] .empty .empty) (.node 4410797850684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P03HintChunk121 : LaneHints := .node 4410797260833 [20,30] residueSplitUniformBenchRoot22R024P03HintChunk119 residueSplitUniformBenchRoot22R024P03HintChunk120
private def residueSplitUniformBenchRoot22R024P03HintChunk122 : LaneHints := .node 4410193223713 [2] residueSplitUniformBenchRoot22R024P03HintChunk118 residueSplitUniformBenchRoot22R024P03HintChunk121
private def residueSplitUniformBenchRoot22R024P03HintChunk123 : LaneHints := .node 4408381415484 [11] residueSplitUniformBenchRoot22R024P03HintChunk115 residueSplitUniformBenchRoot22R024P03HintChunk122
private def residueSplitUniformBenchRoot22R024P03HintChunk124 : LaneHints := .node 4404757610529 [2] residueSplitUniformBenchRoot22R024P03HintChunk108 residueSplitUniformBenchRoot22R024P03HintChunk123
private def residueSplitUniformBenchRoot22R024P03HintChunk125 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot22R024P03HintChunk93 residueSplitUniformBenchRoot22R024P03HintChunk124
private def residueSplitUniformBenchRoot22R024P03HintChunk126 : LaneHints := .node 3301823324184 [7] residueSplitUniformBenchRoot22R024P03HintChunk62 residueSplitUniformBenchRoot22R024P03HintChunk125
def residueSplitUniformBenchRoot22R024P03Hints : LaneHints := residueSplitUniformBenchRoot22R024P03HintChunk126
theorem residueSplitUniformBenchRoot22R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P03Atoms residueSplitUniformBenchRoot22R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P03Atoms residueSplitUniformBenchRoot22R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P01Shot4,residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P01Shot2,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P04Shot4,residueSplitUniformBenchRoot22R024P04Shot5,residueSplitUniformBenchRoot22R024P04Shot6,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P02Shot3,residueSplitUniformBenchRoot22R024P04Shot23,residueSplitUniformBenchRoot22R024P04Shot24,residueSplitUniformBenchRoot22R024P04Shot25,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P04Shot21,residueSplitUniformBenchRoot22R024P04Shot22,residueSplitUniformBenchRoot22R024P04Shot29,residueSplitUniformBenchRoot22R024P01Shot15,residueSplitUniformBenchRoot22R024P01Shot35,residueSplitUniformBenchRoot22R024P04Shot17,residueSplitUniformBenchRoot22R024P04Shot20,residueSplitUniformBenchRoot22R024P01Shot32,residueSplitUniformBenchRoot22R024P04Shot28,residueSplitUniformBenchRoot22R024P04Shot30,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P03Shot43,residueSplitUniformBenchRoot22R024P01Shot39,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P01Shot42,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot44,residueSplitUniformBenchRoot22R024P01Shot47]
def residueSplitUniformBenchRoot22R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,1141982225⟩,⟨3,1,8,3,(4),10,4,1,0,1,0,537403400⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨4,0,16,1,(6),9458,38,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R024P04Same : residueSplitUniformBenchRoot22R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P04HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901890 [7,8,9,15] (.node 1101524893698 [11] (.node 1101524893697 [7,8,9,10] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [7,8,9,15] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [7,8,9,16] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010753 [10] (.node 1101592010752 [7,8,9] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [7,8,9,31,33] .empty .empty) .empty) (.node 1101659111425 [30,32,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [15] (.node 1101659119618 [15] (.node 1101659119617 [11] (.node 1101659119616 [7,8,9,10] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [7,8,9,10] (.node 1101726220288 [16] (.node 1101659127810 [7,8,9,10] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [7,8,9,15] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [7,8,9,15] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [11] (.node 1101793329152 [7,8,9,16] .empty .empty) .empty) (.node 1101793337344 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk2 : LaneHints := .node 1101659111426 [7,8,9,15] residueSplitUniformBenchRoot22R024P04HintChunk0 residueSplitUniformBenchRoot22R024P04HintChunk1
private def residueSplitUniformBenchRoot22R024P04HintChunk3 : LaneHints := (.node 1101860454400 [7,8,9,10] (.node 1101860438017 [30,32,35,36] (.node 1101793345537 [10] (.node 1101793345536 [7,8,9] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [10] (.node 1101793345538 [16] .empty .empty) .empty)) (.node 1101860446209 [15] (.node 1101860446208 [11] (.node 1101860438018 [7,8,9,15] .empty .empty) .empty) (.node 1101860446210 [7,8,9,10] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [22,23,17] (.node 1101860454402 [15] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [18] (.node 2201103646721 [3] .empty .empty) .empty) (.node 2201103663104 [22,23,17] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk4 : LaneHints := (.node 2201103695879 [18] (.node 2201103687680 [3] (.node 2201103671300 [0] (.node 2201103671297 [3] (.node 2201103663110 [25,19,37] .empty .empty) .empty) (.node 2201103671303 [24] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687686 [25,19,34] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [24] .empty .empty))) (.node 2201170763780 [21] (.node 2201170739207 [21] (.node 2201170739204 [5] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170788356 [6] (.node 2201170788353 [21] (.node 2201170763783 [6] .empty .empty) .empty) (.node 2201170788359 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk5 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot22R024P04HintChunk3 residueSplitUniformBenchRoot22R024P04HintChunk4
private def residueSplitUniformBenchRoot22R024P04HintChunk6 : LaneHints := .node 1101793337345 [7,8,9,31,33] residueSplitUniformBenchRoot22R024P04HintChunk2 residueSplitUniformBenchRoot22R024P04HintChunk5
private def residueSplitUniformBenchRoot22R024P04HintChunk7 : LaneHints := (.node 2201304997894 [0] (.node 2201304989697 [19,29] (.node 2201304973312 [17] (.node 2201304965127 [3] (.node 2201304965124 [0] .empty .empty) .empty) (.node 2201304973318 [0] (.node 2201304973315 [4] .empty .empty) .empty)) (.node 2201304997888 [3] (.node 2201304989703 [0] (.node 2201304989700 [4] .empty .empty) .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305022467 [3] (.node 2201305014279 [3] (.node 2201305014276 [19,29] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [17] .empty .empty)) (.node 2201372065796 [4] (.node 2201372065793 [5] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372065799 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201372114951 [5] (.node 2201372114945 [4] (.node 2201372090375 [4] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372114948 [6] .empty .empty)) (.node 2201506291718 [26,27,28] (.node 2201506291715 [4] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [18] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [4] (.node 2201506316288 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506340864 [0] (.node 2201506324487 [18] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506340867 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk9 : LaneHints := .node 2201372090369 [6] residueSplitUniformBenchRoot22R024P04HintChunk7 residueSplitUniformBenchRoot22R024P04HintChunk8
private def residueSplitUniformBenchRoot22R024P04HintChunk10 : LaneHints := (.node 2201573441537 [5] (.node 2201573392388 [6] (.node 2201506349063 [0] (.node 2201506349060 [3] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573392385 [20] .empty .empty)) (.node 2201573416964 [5] (.node 2201573416961 [6] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573416967 [20] .empty .empty))) (.node 2201707618311 [18] (.node 2201707618305 [0] (.node 2201573441543 [6] (.node 2201573441540 [20] .empty .empty) .empty) (.node 2201707618308 [24] .empty .empty)) (.node 2201707626502 [25,19,34] (.node 2201707626499 [0] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707642881 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk11 : LaneHints := (.node 2201707675654 [3] (.node 2201707667457 [3] (.node 2201707651075 [0] (.node 2201707651072 [22,23,17] (.node 2201707642887 [24] .empty .empty) .empty) (.node 2201707651078 [25,19,37] .empty .empty)) (.node 2201707675648 [22,23,17] (.node 2201707667463 [0] (.node 2201707667460 [18] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774743556 [6] (.node 2201774718983 [21] (.node 2201774718980 [5] (.node 2201774718977 [6] .empty .empty) .empty) (.node 2201774743553 [21] .empty .empty)) (.node 2201774768132 [21] (.node 2201774768129 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774768135 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk12 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot22R024P04HintChunk10 residueSplitUniformBenchRoot22R024P04HintChunk11
private def residueSplitUniformBenchRoot22R024P04HintChunk13 : LaneHints := .node 2201506340870 [26,27,28] residueSplitUniformBenchRoot22R024P04HintChunk9 residueSplitUniformBenchRoot22R024P04HintChunk12
private def residueSplitUniformBenchRoot22R024P04HintChunk14 : LaneHints := .node 2201304965121 [4] residueSplitUniformBenchRoot22R024P04HintChunk6 residueSplitUniformBenchRoot22R024P04HintChunk13
private def residueSplitUniformBenchRoot22R024P04HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908969472 [3] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [19,29] .empty .empty) .empty)) (.node 2201908977665 [19,29] (.node 2201908969478 [0] (.node 2201908969475 [4] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [4] (.node 2201908994048 [17] .empty .empty) .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045572 [4] (.node 2201976045569 [5] (.node 2201909002247 [3] .empty .empty) .empty) (.node 2201976045575 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk16 : LaneHints := (.node 2202110279683 [3] (.node 2201976094727 [4] (.node 2201976094721 [6] (.node 2201976070151 [5] (.node 2201976070148 [6] .empty .empty) .empty) (.node 2201976094724 [5] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [3] (.node 2202110296065 [0] (.node 2202110279686 [26,27,28] .empty .empty) .empty) (.node 2202110296071 [18] .empty .empty)) (.node 2202110320641 [18] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk17 : LaneHints := .node 2201976070145 [4] residueSplitUniformBenchRoot22R024P04HintChunk15 residueSplitUniformBenchRoot22R024P04HintChunk16
private def residueSplitUniformBenchRoot22R024P04HintChunk18 : LaneHints := (.node 2202177421313 [6] (.node 2202177372164 [6] (.node 2202110328838 [26,27,28] (.node 2202110328835 [4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [20] .empty .empty)) (.node 2202177396740 [20] (.node 2202177396737 [5] (.node 2202177372167 [5] .empty .empty) .empty) (.node 2202177396743 [6] .empty .empty))) (.node 3300615290904 [12] (.node 3300615290886 [2] (.node 2202177421319 [20] (.node 2202177421316 [5] .empty .empty) .empty) (.node 3300615290895 [1] .empty .empty)) (.node 3300615315480 [14] (.node 3300615315471 [1] (.node 3300615315462 [2] .empty .empty) .empty) (.node 3300615364614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk19 : LaneHints := (.node 3300615462936 [14] (.node 3300615438342 [2] (.node 3300615389199 [1] (.node 3300615389190 [2] (.node 3300615364632 [12] .empty .empty) .empty) (.node 3300615389208 [14] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [12] (.node 3300615438351 [1] .empty .empty) .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278863 [1] (.node 3301219254296 [13] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [1] (.node 3301219328006 [2] (.node 3301219278872 [14] .empty .empty) .empty) (.node 3301219328024 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk20 : LaneHints := .node 3300615364623 [1] residueSplitUniformBenchRoot22R024P04HintChunk18 residueSplitUniformBenchRoot22R024P04HintChunk19
private def residueSplitUniformBenchRoot22R024P04HintChunk21 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot22R024P04HintChunk17 residueSplitUniformBenchRoot22R024P04HintChunk20
private def residueSplitUniformBenchRoot22R024P04HintChunk22 : LaneHints := (.node 3301823250456 [13] (.node 3301219426310 [2] (.node 3301219401734 [2] (.node 3301219352600 [14] (.node 3301219352591 [1] .empty .empty) .empty) (.node 3301219401752 [13] (.node 3301219401743 [1] .empty .empty) .empty)) (.node 3301823250438 [2] (.node 3301219426328 [14] (.node 3301219426319 [1] .empty .empty) .empty) (.node 3301823250447 [1] .empty .empty))) (.node 3301823324175 [1] (.node 3301823275032 [12] (.node 3301823275023 [1] (.node 3301823275014 [2] .empty .empty) .empty) (.node 3301823324166 [2] .empty .empty)) (.node 3301823348751 [1] (.node 3301823348742 [2] (.node 3301823324184 [13] .empty .empty) .empty) (.node 3301823348760 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk23 : LaneHints := (.node 3302427238415 [1] (.node 3301823422488 [12] (.node 3301823422470 [2] (.node 3301823397912 [13] (.node 3301823397903 [1] .empty .empty) .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3302427213848 [14] (.node 3302427213839 [1] (.node 3302427213830 [2] .empty .empty) .empty) (.node 3302427238406 [2] .empty .empty))) (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [12] .empty .empty) .empty) (.node 3302427287576 [14] .empty .empty)) (.node 3302427361286 [2] (.node 3302427312152 [12] (.node 3302427312143 [1] .empty .empty) .empty) (.node 3302427361295 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk24 : LaneHints := .node 3301823397894 [2] residueSplitUniformBenchRoot22R024P04HintChunk22 residueSplitUniformBenchRoot22R024P04HintChunk23
private def residueSplitUniformBenchRoot22R024P04HintChunk25 : LaneHints := (.node 3303031283718 [2] (.node 3303031209999 [1] (.node 3302427385880 [12] (.node 3302427385871 [1] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031234575 [1] (.node 3303031234566 [2] (.node 3303031210008 [14] .empty .empty) .empty) (.node 3303031234584 [13] .empty .empty))) (.node 3303031308312 [13] (.node 3303031308294 [2] (.node 3303031283736 [14] (.node 3303031283727 [1] .empty .empty) .empty) (.node 3303031308303 [1] .empty .empty)) (.node 3303031357464 [14] (.node 3303031357455 [1] (.node 3303031357446 [2] .empty .empty) .empty) (.node 3303031382022 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk26 : LaneHints := (.node 3303635247128 [12] (.node 3303635197958 [2] (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303031382040 [13] .empty .empty) .empty) (.node 3303635173400 [12] .empty .empty)) (.node 3303635247110 [2] (.node 3303635197976 [13] (.node 3303635197967 [1] .empty .empty) .empty) (.node 3303635247119 [1] .empty .empty))) (.node 3303635320847 [1] (.node 3303635271704 [13] (.node 3303635271695 [1] (.node 3303635271686 [2] .empty .empty) .empty) (.node 3303635320838 [2] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] (.node 3303635320856 [12] .empty .empty) .empty) (.node 3303635345432 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P04HintChunk27 : LaneHints := .node 3303031382031 [1] residueSplitUniformBenchRoot22R024P04HintChunk25 residueSplitUniformBenchRoot22R024P04HintChunk26
private def residueSplitUniformBenchRoot22R024P04HintChunk28 : LaneHints := .node 3302427361304 [14] residueSplitUniformBenchRoot22R024P04HintChunk24 residueSplitUniformBenchRoot22R024P04HintChunk27
private def residueSplitUniformBenchRoot22R024P04HintChunk29 : LaneHints := .node 3301219352582 [2] residueSplitUniformBenchRoot22R024P04HintChunk21 residueSplitUniformBenchRoot22R024P04HintChunk28
private def residueSplitUniformBenchRoot22R024P04HintChunk30 : LaneHints := .node 2201908944896 [17] residueSplitUniformBenchRoot22R024P04HintChunk14 residueSplitUniformBenchRoot22R024P04HintChunk29
def residueSplitUniformBenchRoot22R024P04Hints : LaneHints := residueSplitUniformBenchRoot22R024P04HintChunk30
theorem residueSplitUniformBenchRoot22R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P04Atoms residueSplitUniformBenchRoot22R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P04Atoms residueSplitUniformBenchRoot22R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot9,residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot8,residueSplitUniformBenchRoot22R024P05Shot7,residueSplitUniformBenchRoot22R024P05Shot10,residueSplitUniformBenchRoot22R024P01Shot2,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P01Shot6,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot16,residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P01Shot1,residueSplitUniformBenchRoot22R024P02Shot3,residueSplitUniformBenchRoot22R024P05Shot11,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P04Shot22,residueSplitUniformBenchRoot22R024P04Shot28,residueSplitUniformBenchRoot22R024P04Shot29,residueSplitUniformBenchRoot22R024P05Shot22,residueSplitUniformBenchRoot22R024P01Shot32,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P01Shot39,residueSplitUniformBenchRoot22R024P05Shot30,residueSplitUniformBenchRoot22R024P01Shot42,residueSplitUniformBenchRoot22R024P01Shot47,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P05Shot28,residueSplitUniformBenchRoot22R024P05Shot31,residueSplitUniformBenchRoot22R024P03Shot55,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot44,residueSplitUniformBenchRoot22R024P01Shot48]
def residueSplitUniformBenchRoot22R024P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,0,64,1,(33),85219,91,27,9,1,0,4278190080⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R024P05Same : residueSplitUniformBenchRoot22R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P05HintChunk0 : LaneHints := (.node 1101592002562 [8] (.node 1101524901890 [16] (.node 1101524893698 [14] (.node 1101524893697 [8] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [16] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [14] (.node 1101592002560 [17] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [17] (.node 1101592010754 [17] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018945 [29,31] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [16] (.node 1101659111425 [28,30,35,36] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk1 : LaneHints := (.node 1101793329152 [17] (.node 1101726228480 [8] (.node 1101726220288 [17] (.node 1101659127810 [8] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220289 [8] .empty .empty) .empty)) (.node 1101726236672 [14] (.node 1101726228482 [14] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337344 [17] (.node 1101793329154 [8] (.node 1101793329153 [14] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337345 [29,31] .empty .empty) .empty)) (.node 1101860438017 [28,30,35,36] (.node 1101860438016 [8] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860446208 [14] (.node 1101860438018 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot22R024P05HintChunk0 residueSplitUniformBenchRoot22R024P05HintChunk1
private def residueSplitUniformBenchRoot22R024P05HintChunk3 : LaneHints := (.node 2201103663107 [1] (.node 2201103638531 [1] (.node 1101860454401 [14] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103638528 [13] (.node 1101860454402 [16] .empty .empty) .empty)) (.node 2201103646724 [18] (.node 2201103646721 [4] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103663104 [13] (.node 2201103646727 [1] .empty .empty) .empty))) (.node 2201103687683 [1] (.node 2201103671300 [1] (.node 2201103671297 [4] (.node 2201103663110 [19,20,27] .empty .empty) .empty) (.node 2201103687680 [13] (.node 2201103671303 [22] .empty .empty) .empty)) (.node 2201103695876 [22] (.node 2201103695873 [1] (.node 2201103687686 [19,20,26] .empty .empty) .empty) (.node 2201170739201 [6] (.node 2201103695879 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk4 : LaneHints := (.node 2201304973315 [10] (.node 2201170788356 [6] (.node 2201170763780 [9] (.node 2201170763777 [5] (.node 2201170739207 [9] .empty .empty) .empty) (.node 2201170788353 [9] (.node 2201170763783 [6] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201304965121 [10] (.node 2201170788359 [5] .empty .empty) .empty) (.node 2201304973312 [13] (.node 2201304965127 [4] .empty .empty) .empty))) (.node 2201304997891 [10] (.node 2201304989700 [10] (.node 2201304989697 [19,20,24,25] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304997888 [13] (.node 2201304989703 [1] .empty .empty) .empty)) (.node 2201305014276 [19,20,24,25,37] (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk5 : LaneHints := .node 2201170739204 [5] residueSplitUniformBenchRoot22R024P05HintChunk3 residueSplitUniformBenchRoot22R024P05HintChunk4
private def residueSplitUniformBenchRoot22R024P05HintChunk6 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot22R024P05HintChunk2 residueSplitUniformBenchRoot22R024P05HintChunk5
private def residueSplitUniformBenchRoot22R024P05HintChunk7 : LaneHints := (.node 2201506291712 [1] (.node 2201372090369 [6] (.node 2201372065793 [5] (.node 2201305022470 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065799 [6] (.node 2201372065796 [9] .empty .empty) .empty)) (.node 2201372114945 [9] (.node 2201372090375 [9] (.node 2201372090372 [5] .empty .empty) .empty) (.node 2201372114951 [5] (.node 2201372114948 [6] .empty .empty) .empty))) (.node 2201506316288 [1] (.node 2201506299905 [18] (.node 2201506291718 [23,26] (.node 2201506291715 [10] .empty .empty) .empty) (.node 2201506299911 [10] (.node 2201506299908 [1] .empty .empty) .empty)) (.node 2201506324481 [1] (.node 2201506316294 [4] (.node 2201506316291 [10] .empty .empty) .empty) (.node 2201506324487 [18] (.node 2201506324484 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk8 : LaneHints := (.node 2201573441537 [5] (.node 2201573392385 [9] (.node 2201506349057 [10] (.node 2201506340870 [23,27] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573416961 [6] (.node 2201573392391 [5] (.node 2201573392388 [6] .empty .empty) .empty) (.node 2201573416967 [9] (.node 2201573416964 [5] .empty .empty) .empty))) (.node 2201707626496 [13] (.node 2201707618305 [1] (.node 2201573441543 [6] (.node 2201573441540 [9] .empty .empty) .empty) (.node 2201707618311 [18] (.node 2201707618308 [22] .empty .empty) .empty)) (.node 2201707642881 [4] (.node 2201707626502 [19,20,26] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk9 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot22R024P05HintChunk7 residueSplitUniformBenchRoot22R024P05HintChunk8
private def residueSplitUniformBenchRoot22R024P05HintChunk10 : LaneHints := (.node 2201774718983 [9] (.node 2201707667463 [1] (.node 2201707651078 [19,20,27] (.node 2201707651075 [1] (.node 2201707651072 [13] .empty .empty) .empty) (.node 2201707667460 [18] (.node 2201707667457 [4] .empty .empty) .empty)) (.node 2201707675654 [4] (.node 2201707675651 [1] (.node 2201707675648 [13] .empty .empty) .empty) (.node 2201774718980 [5] (.node 2201774718977 [6] .empty .empty) .empty))) (.node 2201774768135 [6] (.node 2201774743559 [5] (.node 2201774743556 [6] (.node 2201774743553 [9] .empty .empty) .empty) (.node 2201774768132 [9] (.node 2201774768129 [5] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944899 [4] (.node 2201908944896 [13] .empty .empty) .empty) (.node 2201908953092 [19,20,24,25,37] (.node 2201908953089 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk11 : LaneHints := (.node 2201909002247 [4] (.node 2201908977671 [1] (.node 2201908969478 [1] (.node 2201908969475 [10] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908977668 [10] (.node 2201908977665 [19,20,24,25] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [10] (.node 2201908994048 [13] .empty .empty) .empty) (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) .empty))) (.node 2201976070151 [5] (.node 2201976045575 [6] (.node 2201976045572 [9] (.node 2201976045569 [5] .empty .empty) .empty) (.node 2201976070148 [6] (.node 2201976070145 [9] .empty .empty) .empty)) (.node 2201976094727 [9] (.node 2201976094724 [5] (.node 2201976094721 [6] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk12 : LaneHints := .node 2201908953095 [4] residueSplitUniformBenchRoot22R024P05HintChunk10 residueSplitUniformBenchRoot22R024P05HintChunk11
private def residueSplitUniformBenchRoot22R024P05HintChunk13 : LaneHints := .node 2201707642887 [22] residueSplitUniformBenchRoot22R024P05HintChunk9 residueSplitUniformBenchRoot22R024P05HintChunk12
private def residueSplitUniformBenchRoot22R024P05HintChunk14 : LaneHints := .node 2201305022464 [13] residueSplitUniformBenchRoot22R024P05HintChunk6 residueSplitUniformBenchRoot22R024P05HintChunk13
private def residueSplitUniformBenchRoot22R024P05HintChunk15 : LaneHints := (.node 2202110320644 [1] (.node 2202110296068 [4] (.node 2202110279683 [4] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110279686 [23,27] .empty .empty) .empty)) (.node 2202110304259 [10] (.node 2202110304256 [1] (.node 2202110296071 [18] .empty .empty) .empty) (.node 2202110320641 [18] (.node 2202110304262 [4] .empty .empty) .empty))) (.node 2202177372164 [6] (.node 2202110328835 [10] (.node 2202110328832 [1] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202177372161 [9] (.node 2202110328838 [23,26] .empty .empty) .empty)) (.node 2202177396740 [9] (.node 2202177396737 [5] (.node 2202177372167 [5] .empty .empty) .empty) (.node 2202177421313 [6] (.node 2202177396743 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk16 : LaneHints := (.node 3300615389199 [7] (.node 3300615315471 [11] (.node 3300615290895 [11] (.node 3300615290886 [0] (.node 2202177421319 [9] .empty .empty) .empty) (.node 3300615315462 [0] (.node 3300615290904 [2] .empty .empty) .empty)) (.node 3300615364623 [11] (.node 3300615364614 [0] (.node 3300615315480 [7] .empty .empty) .empty) (.node 3300615389190 [0] (.node 3300615364632 [2] .empty .empty) .empty))) (.node 3300615462927 [11] (.node 3300615438351 [3] (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) .empty) (.node 3300615462918 [7] (.node 3300615438360 [2] .empty .empty) .empty)) (.node 3300816617482 [3] (.node 3300816617473 [15] (.node 3300615462936 [2] .empty .empty) .empty) (.node 3300816617491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk17 : LaneHints := .node 2202177421316 [5] residueSplitUniformBenchRoot22R024P05HintChunk15 residueSplitUniformBenchRoot22R024P05HintChunk16
private def residueSplitUniformBenchRoot22R024P05HintChunk18 : LaneHints := (.node 3301219328006 [7] (.node 3301219254278 [12] (.node 3300816764929 [15] (.node 3300816691219 [21] (.node 3300816691210 [3] .empty .empty) .empty) (.node 3300816764947 [32] (.node 3300816764938 [0] .empty .empty) .empty)) (.node 3301219278854 [3] (.node 3301219254296 [7] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219278872 [2] (.node 3301219278863 [0] .empty .empty) .empty))) (.node 3301219401734 [12] (.node 3301219352582 [12] (.node 3301219328024 [2] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) .empty)) (.node 3301219426310 [12] (.node 3301219401752 [2] (.node 3301219401743 [7] .empty .empty) .empty) (.node 3301219426328 [2] (.node 3301219426319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk19 : LaneHints := (.node 3301823275014 [7] (.node 3301420752897 [0] (.node 3301420679169 [3] (.node 3301420605459 [0] (.node 3301420605450 [21] .empty .empty) .empty) (.node 3301420679187 [15] (.node 3301420679178 [0] .empty .empty) .empty)) (.node 3301823250438 [12] (.node 3301420752915 [15] (.node 3301420752906 [33] .empty .empty) .empty) (.node 3301823250456 [2] (.node 3301823250447 [3] .empty .empty) .empty))) (.node 3301823348742 [12] (.node 3301823324166 [3] (.node 3301823275032 [2] (.node 3301823275023 [11] .empty .empty) .empty) (.node 3301823324184 [2] (.node 3301823324175 [11] .empty .empty) .empty)) (.node 3301823397894 [12] (.node 3301823348760 [7] (.node 3301823348751 [11] .empty .empty) .empty) (.node 3301823397903 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk20 : LaneHints := .node 3301420605441 [3] residueSplitUniformBenchRoot22R024P05HintChunk18 residueSplitUniformBenchRoot22R024P05HintChunk19
private def residueSplitUniformBenchRoot22R024P05HintChunk21 : LaneHints := .node 3300816691201 [0] residueSplitUniformBenchRoot22R024P05HintChunk17 residueSplitUniformBenchRoot22R024P05HintChunk20
private def residueSplitUniformBenchRoot22R024P05HintChunk22 : LaneHints := (.node 3302024724499 [3] (.node 3302024577043 [3] (.node 3301823422488 [2] (.node 3301823422479 [7] (.node 3301823422470 [12] .empty .empty) .empty) (.node 3302024577034 [0] (.node 3302024577025 [21] .empty .empty) .empty)) (.node 3302024650771 [0] (.node 3302024650762 [15] (.node 3302024650753 [34] .empty .empty) .empty) (.node 3302024724490 [15] (.node 3302024724481 [0] .empty .empty) .empty))) (.node 3302427238424 [2] (.node 3302427213848 [2] (.node 3302427213839 [11] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427238415 [3] (.node 3302427238406 [0] .empty .empty) .empty)) (.node 3302427287576 [2] (.node 3302427287567 [7] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427312143 [11] (.node 3302427312134 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk23 : LaneHints := (.node 3302628638739 [21] (.node 3302427385880 [2] (.node 3302427361304 [7] (.node 3302427361295 [11] (.node 3302427361286 [0] .empty .empty) .empty) (.node 3302427385871 [11] (.node 3302427385862 [0] .empty .empty) .empty)) (.node 3302628565011 [32] (.node 3302628565002 [0] (.node 3302628564993 [15] .empty .empty) .empty) (.node 3302628638730 [3] (.node 3302628638721 [0] .empty .empty) .empty))) (.node 3303031210008 [2] (.node 3302628712467 [0] (.node 3302628712458 [3] (.node 3302628712449 [15] .empty .empty) .empty) (.node 3303031209999 [0] (.node 3303031209990 [12] .empty .empty) .empty)) (.node 3303031234584 [2] (.node 3303031234575 [7] (.node 3303031234566 [12] .empty .empty) .empty) (.node 3303031283718 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk24 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot22R024P05HintChunk22 residueSplitUniformBenchRoot22R024P05HintChunk23
private def residueSplitUniformBenchRoot22R024P05HintChunk25 : LaneHints := (.node 3303232536586 [33] (.node 3303031357455 [0] (.node 3303031308303 [0] (.node 3303031308294 [7] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031357446 [3] (.node 3303031308312 [2] .empty .empty) .empty)) (.node 3303031382031 [0] (.node 3303031382022 [12] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303232536577 [0] (.node 3303031382040 [7] .empty .empty) .empty))) (.node 3303232684042 [21] (.node 3303232610314 [0] (.node 3303232610305 [3] (.node 3303232536595 [15] .empty .empty) .empty) (.node 3303232684033 [3] (.node 3303232610323 [15] .empty .empty) .empty)) (.node 3303635173391 [7] (.node 3303635173382 [12] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303635197958 [12] (.node 3303635173400 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk26 : LaneHints := (.node 3303635345423 [3] (.node 3303635271695 [11] (.node 3303635247119 [11] (.node 3303635247110 [12] (.node 3303635197976 [2] .empty .empty) .empty) (.node 3303635271686 [3] (.node 3303635247128 [7] .empty .empty) .empty)) (.node 3303635320847 [11] (.node 3303635320838 [7] (.node 3303635271704 [2] .empty .empty) .empty) (.node 3303635345414 [12] (.node 3303635320856 [2] .empty .empty) .empty))) (.node 3303836598282 [15] (.node 3303836524554 [15] (.node 3303836524545 [0] (.node 3303635345432 [2] .empty .empty) .empty) (.node 3303836598273 [34] (.node 3303836524563 [3] .empty .empty) .empty)) (.node 3303836672010 [0] (.node 3303836672001 [21] (.node 3303836598291 [0] .empty .empty) .empty) (.node 3303836672019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P05HintChunk27 : LaneHints := .node 3303635197967 [11] residueSplitUniformBenchRoot22R024P05HintChunk25 residueSplitUniformBenchRoot22R024P05HintChunk26
private def residueSplitUniformBenchRoot22R024P05HintChunk28 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot22R024P05HintChunk24 residueSplitUniformBenchRoot22R024P05HintChunk27
private def residueSplitUniformBenchRoot22R024P05HintChunk29 : LaneHints := .node 3301823397912 [2] residueSplitUniformBenchRoot22R024P05HintChunk21 residueSplitUniformBenchRoot22R024P05HintChunk28
private def residueSplitUniformBenchRoot22R024P05HintChunk30 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot22R024P05HintChunk14 residueSplitUniformBenchRoot22R024P05HintChunk29
def residueSplitUniformBenchRoot22R024P05Hints : LaneHints := residueSplitUniformBenchRoot22R024P05HintChunk30
theorem residueSplitUniformBenchRoot22R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P05Atoms residueSplitUniformBenchRoot22R024P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P05Atoms residueSplitUniformBenchRoot22R024P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot15,residueSplitUniformBenchRoot22R024P01Shot7,residueSplitUniformBenchRoot22R024P06Shot3,residueSplitUniformBenchRoot22R024P01Shot9,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot1,residueSplitUniformBenchRoot22R024P01Shot5,residueSplitUniformBenchRoot22R024P01Shot8,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P01Shot29,residueSplitUniformBenchRoot22R024P01Shot10,residueSplitUniformBenchRoot22R024P05Shot10,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P01Shot6,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot26,residueSplitUniformBenchRoot22R024P01Shot28,residueSplitUniformBenchRoot22R024P01Shot27,residueSplitUniformBenchRoot22R024P01Shot30,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P01Shot38,residueSplitUniformBenchRoot22R024P01Shot11,residueSplitUniformBenchRoot22R024P04Shot22,residueSplitUniformBenchRoot22R024P03Shot35,residueSplitUniformBenchRoot22R024P01Shot35,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P01Shot33,residueSplitUniformBenchRoot22R024P01Shot37,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot44,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P03Shot30,residueSplitUniformBenchRoot22R024P01Shot42,residueSplitUniformBenchRoot22R024P01Shot45,residueSplitUniformBenchRoot22R024P01Shot47,residueSplitUniformBenchRoot22R024P01Shot31,residueSplitUniformBenchRoot22R024P01Shot32,residueSplitUniformBenchRoot22R024P06Shot38,residueSplitUniformBenchRoot22R024P03Shot63]
def residueSplitUniformBenchRoot22R024P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(13),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R024P06Same : residueSplitUniformBenchRoot22R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P06HintChunk0 : LaneHints := (.node 1101592002561 [29,30] (.node 1101524901890 [22] (.node 1101524893698 [22] (.node 1101524893697 [16] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [21] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910081 [22] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002560 [21] .empty .empty))) (.node 1101592018946 [16] (.node 1101592010754 [21] (.node 1101592010753 [16] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018945 [29,30] (.node 1101592018944 [21] .empty .empty) .empty)) (.node 1101659111426 [22] (.node 1101659111425 [35,36,33,34] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk1 : LaneHints := (.node 1101726236672 [21] (.node 1101726220289 [16] (.node 1101659127809 [22] (.node 1101659127808 [29,30,33,34] (.node 1101659119618 [22] .empty .empty) .empty) (.node 1101726220288 [21] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [16] (.node 1101726220290 [22] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793337344 [21] (.node 1101793329152 [21] (.node 1101726236674 [22] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329153 [29,30] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337345 [29,30] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk2 : LaneHints := .node 1101659119617 [35,36,33,34] residueSplitUniformBenchRoot22R024P06HintChunk0 residueSplitUniformBenchRoot22R024P06HintChunk1
private def residueSplitUniformBenchRoot22R024P06HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860454400 [16] (.node 1101860446208 [29,30,33,34] (.node 1101860438018 [22] (.node 1101860438017 [35,36,33,34] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201103630337 [11] (.node 1101860454402 [22] (.node 1101860454401 [35,36,33,34] .empty .empty) .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646727 [1] (.node 2201103638534 [13] (.node 2201103638531 [1] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646724 [25] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103654919 [17] (.node 2201103654916 [27,44] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk4 : LaneHints := (.node 2201103695873 [1] (.node 2201103679492 [1] (.node 2201103671300 [1] (.node 2201103671297 [13] (.node 2201103663110 [40] .empty .empty) .empty) (.node 2201103679489 [17] (.node 2201103671303 [42] .empty .empty) .empty)) (.node 2201103687683 [1] (.node 2201103687680 [7] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201103687686 [38] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739201 [14] (.node 2201103695879 [25] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201170739207 [18] (.node 2201170739204 [2] .empty .empty) .empty)) (.node 2201170755584 [7] (.node 2201170747399 [2] (.node 2201170747396 [17] .empty .empty) .empty) (.node 2201170755587 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk5 : LaneHints := .node 2201103663107 [1] residueSplitUniformBenchRoot22R024P06HintChunk3 residueSplitUniformBenchRoot22R024P06HintChunk4
private def residueSplitUniformBenchRoot22R024P06HintChunk6 : LaneHints := .node 1101860438016 [16] residueSplitUniformBenchRoot22R024P06HintChunk2 residueSplitUniformBenchRoot22R024P06HintChunk5
private def residueSplitUniformBenchRoot22R024P06HintChunk7 : LaneHints := (.node 2201170788356 [14] (.node 2201170771975 [31] (.node 2201170763783 [14] (.node 2201170763780 [27] (.node 2201170763777 [2] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [2] .empty .empty) .empty)) (.node 2201170780166 [2] (.node 2201170780163 [26] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788353 [11] .empty .empty))) (.node 2201170804739 [17] (.node 2201170796548 [2] (.node 2201170796545 [18] (.node 2201170788359 [2] .empty .empty) .empty) (.node 2201170804736 [7] (.node 2201170796551 [0] .empty .empty) .empty)) (.node 2201304956932 [28,32] (.node 2201304956929 [1] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk8 : LaneHints := (.node 2201304989703 [1] (.node 2201304981505 [11] (.node 2201304973312 [7] (.node 2201304965127 [13] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304989697 [18] (.node 2201304981511 [1] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305006087 [18] (.node 2201304997894 [1] (.node 2201304997891 [0] (.node 2201304997888 [7] .empty .empty) .empty) (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty)) (.node 2201305014279 [13] (.node 2201305014276 [11] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk9 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot22R024P06HintChunk7 residueSplitUniformBenchRoot22R024P06HintChunk8
private def residueSplitUniformBenchRoot22R024P06HintChunk10 : LaneHints := (.node 2201372090369 [14] (.node 2201372073987 [26] (.node 2201372065796 [0] (.node 2201372065793 [11] (.node 2201305022470 [1] .empty .empty) .empty) (.node 2201372073984 [7] (.node 2201372065799 [14] .empty .empty) .empty)) (.node 2201372082180 [11] (.node 2201372082177 [17] (.node 2201372073990 [0] .empty .empty) .empty) (.node 2201372082183 [2] .empty .empty))) (.node 2201372106753 [17] (.node 2201372098560 [7] (.node 2201372090375 [0] (.node 2201372090372 [43] .empty .empty) .empty) (.node 2201372098566 [0] (.node 2201372098563 [26] .empty .empty) .empty)) (.node 2201372114948 [14] (.node 2201372114945 [0] (.node 2201372106756 [2] .empty .empty) .empty) (.node 2201372114951 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk11 : LaneHints := (.node 2201506291718 [28,32,38] (.node 2201506283521 [11] (.node 2201372131329 [2] (.node 2201372123142 [0] (.node 2201372123139 [17] .empty .empty) .empty) (.node 2201372131335 [31] (.node 2201372131332 [11] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty))) (.node 2201506308100 [27,28] (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [25] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308103 [1] .empty .empty) .empty) (.node 2201506316294 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk12 : LaneHints := .node 2201372123136 [7] residueSplitUniformBenchRoot22R024P06HintChunk10 residueSplitUniformBenchRoot22R024P06HintChunk11
private def residueSplitUniformBenchRoot22R024P06HintChunk13 : LaneHints := .node 2201305022467 [13] residueSplitUniformBenchRoot22R024P06HintChunk9 residueSplitUniformBenchRoot22R024P06HintChunk12
private def residueSplitUniformBenchRoot22R024P06HintChunk14 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot22R024P06HintChunk6 residueSplitUniformBenchRoot22R024P06HintChunk13
private def residueSplitUniformBenchRoot22R024P06HintChunk15 : LaneHints := (.node 2201506349063 [1] (.node 2201506340864 [1] (.node 2201506332673 [1] (.node 2201506324487 [25] (.node 2201506324484 [13] .empty .empty) .empty) (.node 2201506332679 [18] (.node 2201506332676 [0] .empty .empty) .empty)) (.node 2201506349057 [0] (.node 2201506340870 [28,32,40] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201506349060 [13] .empty .empty))) (.node 2201573400583 [17] (.node 2201573392391 [18] (.node 2201573392388 [14] (.node 2201573392385 [2] .empty .empty) .empty) (.node 2201573400580 [2] (.node 2201573400577 [0] .empty .empty) .empty)) (.node 2201573408774 [0] (.node 2201573408771 [2] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573416961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk16 : LaneHints := (.node 2201573449729 [2] (.node 2201573433347 [2] (.node 2201573425156 [0] (.node 2201573425153 [18] (.node 2201573416967 [2] .empty .empty) .empty) (.node 2201573433344 [7] (.node 2201573425159 [2] .empty .empty) .empty)) (.node 2201573441540 [2] (.node 2201573441537 [11] (.node 2201573433350 [0] .empty .empty) .empty) (.node 2201573441543 [14] .empty .empty))) (.node 2201707610113 [11] (.node 2201573457920 [7] (.node 2201573449735 [0] (.node 2201573449732 [11] .empty .empty) .empty) (.node 2201573457926 [0] (.node 2201573457923 [2] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [1] (.node 2201707610116 [17] .empty .empty) .empty) (.node 2201707618308 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk17 : LaneHints := .node 2201573416964 [31,27] residueSplitUniformBenchRoot22R024P06HintChunk15 residueSplitUniformBenchRoot22R024P06HintChunk16
private def residueSplitUniformBenchRoot22R024P06HintChunk18 : LaneHints := (.node 2201707651075 [1] (.node 2201707634695 [18] (.node 2201707626502 [38] (.node 2201707626499 [1] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707634692 [1] (.node 2201707634689 [17] .empty .empty) .empty)) (.node 2201707642887 [42] (.node 2201707642884 [1] (.node 2201707642881 [13] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707667460 [25] (.node 2201707659268 [27,44] (.node 2201707659265 [1] (.node 2201707651078 [40] .empty .empty) .empty) (.node 2201707667457 [13] (.node 2201707659271 [17] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [7] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201707675654 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk19 : LaneHints := (.node 2201774743559 [2] (.node 2201774735361 [18] (.node 2201774727168 [7] (.node 2201774718983 [18] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727174 [2] (.node 2201774727171 [17] .empty .empty) .empty)) (.node 2201774743553 [11] (.node 2201774735367 [0] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743556 [14] .empty .empty))) (.node 2201774759943 [31] (.node 2201774751750 [2] (.node 2201774751747 [26] (.node 2201774751744 [7] .empty .empty) .empty) (.node 2201774759940 [0] (.node 2201774759937 [2] .empty .empty) .empty)) (.node 2201774768135 [14] (.node 2201774768132 [27] (.node 2201774768129 [2] .empty .empty) .empty) (.node 2201774776320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk20 : LaneHints := .node 2201774718977 [14] residueSplitUniformBenchRoot22R024P06HintChunk18 residueSplitUniformBenchRoot22R024P06HintChunk19
private def residueSplitUniformBenchRoot22R024P06HintChunk21 : LaneHints := .node 2201707618311 [25] residueSplitUniformBenchRoot22R024P06HintChunk17 residueSplitUniformBenchRoot22R024P06HintChunk20
private def residueSplitUniformBenchRoot22R024P06HintChunk22 : LaneHints := (.node 2201908953089 [1] (.node 2201908936708 [28,32] (.node 2201774784516 [17] (.node 2201774784513 [0] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201908936705 [1] (.node 2201774784519 [2] .empty .empty) .empty)) (.node 2201908944899 [13] (.node 2201908944896 [7] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))) (.node 2201908969472 [7] (.node 2201908961281 [0] (.node 2201908953095 [13] (.node 2201908953092 [11] .empty .empty) .empty) (.node 2201908961287 [18] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908977665 [18] (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk23 : LaneHints := (.node 2201976045572 [0] (.node 2201908994054 [1] (.node 2201908985863 [1] (.node 2201908985860 [0] (.node 2201908985857 [11] .empty .empty) .empty) (.node 2201908994051 [0] (.node 2201908994048 [7] .empty .empty) .empty)) (.node 2201909002247 [13] (.node 2201909002244 [1] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045569 [11] .empty .empty))) (.node 2201976061955 [17] (.node 2201976053764 [11] (.node 2201976053761 [2] (.node 2201976045575 [14] .empty .empty) .empty) (.node 2201976061952 [7] (.node 2201976053767 [31] .empty .empty) .empty)) (.node 2201976070148 [14] (.node 2201976070145 [0] (.node 2201976061958 [0] .empty .empty) .empty) (.node 2201976070151 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk24 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot22R024P06HintChunk22 residueSplitUniformBenchRoot22R024P06HintChunk23
private def residueSplitUniformBenchRoot22R024P06HintChunk25 : LaneHints := (.node 2201976111104 [7] (.node 2201976094724 [43] (.node 2201976086531 [26] (.node 2201976086528 [7] (.node 2201976078340 [2] .empty .empty) .empty) (.node 2201976094721 [14] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2201976102916 [11] (.node 2201976102913 [17] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202110271489 [0] (.node 2202110263297 [11] (.node 2201976111110 [0] (.node 2201976111107 [26] .empty .empty) .empty) (.node 2202110263303 [0] (.node 2202110263300 [1] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [13] .empty .empty) .empty) (.node 2202110279683 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk26 : LaneHints := (.node 2202110312452 [27,28] (.node 2202110296071 [25] (.node 2202110287879 [18] (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296068 [13] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [0] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [0] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [25] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [0] .empty .empty)) (.node 2202177372161 [2] (.node 2202110328838 [28,32,38] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk27 : LaneHints := .node 2202110279686 [28,32,40] residueSplitUniformBenchRoot22R024P06HintChunk25 residueSplitUniformBenchRoot22R024P06HintChunk26
private def residueSplitUniformBenchRoot22R024P06HintChunk28 : LaneHints := .node 2201976078337 [17] residueSplitUniformBenchRoot22R024P06HintChunk24 residueSplitUniformBenchRoot22R024P06HintChunk27
private def residueSplitUniformBenchRoot22R024P06HintChunk29 : LaneHints := .node 2201774776323 [26] residueSplitUniformBenchRoot22R024P06HintChunk21 residueSplitUniformBenchRoot22R024P06HintChunk28
private def residueSplitUniformBenchRoot22R024P06HintChunk30 : LaneHints := .node 2201506324481 [1] residueSplitUniformBenchRoot22R024P06HintChunk14 residueSplitUniformBenchRoot22R024P06HintChunk29
private def residueSplitUniformBenchRoot22R024P06HintChunk31 : LaneHints := (.node 2202177404931 [2] (.node 2202177388551 [0] (.node 2202177380358 [0] (.node 2202177380355 [2] (.node 2202177380352 [7] .empty .empty) .empty) (.node 2202177388548 [11] (.node 2202177388545 [2] .empty .empty) .empty)) (.node 2202177396743 [14] (.node 2202177396740 [2] (.node 2202177396737 [11] .empty .empty) .empty) (.node 2202177404928 [7] .empty .empty))) (.node 2202177421316 [31,27] (.node 2202177413124 [0] (.node 2202177413121 [18] (.node 2202177404934 [0] .empty .empty) .empty) (.node 2202177421313 [14] (.node 2202177413127 [2] .empty .empty) .empty)) (.node 2202177429507 [2] (.node 2202177429504 [7] (.node 2202177421319 [2] .empty .empty) .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk32 : LaneHints := (.node 3300615364632 [9] (.node 3300615315462 [5] (.node 3300615290886 [5] (.node 2202177437703 [17] (.node 2202177437700 [2] .empty .empty) .empty) (.node 3300615290904 [9] (.node 3300615290895 [6] .empty .empty) .empty)) (.node 3300615364614 [5] (.node 3300615315480 [15] (.node 3300615315471 [6] .empty .empty) .empty) (.node 3300615364623 [6] .empty .empty))) (.node 3300615438360 [9] (.node 3300615389208 [9] (.node 3300615389199 [15] (.node 3300615389190 [5] .empty .empty) .empty) (.node 3300615438351 [6] (.node 3300615438342 [5] .empty .empty) .empty)) (.node 3300615462936 [9] (.node 3300615462927 [6] (.node 3300615462918 [15] .empty .empty) .empty) (.node 3300682399751 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk33 : LaneHints := .node 2202177437697 [0] residueSplitUniformBenchRoot22R024P06HintChunk31 residueSplitUniformBenchRoot22R024P06HintChunk32
private def residueSplitUniformBenchRoot22R024P06HintChunk34 : LaneHints := (.node 3300816658436 [20] (.node 3300682547216 [4] (.node 3300682473488 [4] (.node 3300682473479 [37] (.node 3300682399769 [3] .empty .empty) .empty) (.node 3300682547207 [8] (.node 3300682473497 [8] .empty .empty) .empty)) (.node 3300816584717 [39] (.node 3300816584708 [4] (.node 3300682547225 [3] .empty .empty) .empty) (.node 3300816584726 [19] .empty .empty))) (.node 3300883734535 [6] (.node 3300816732164 [19] (.node 3300816658454 [4] (.node 3300816658445 [19] .empty .empty) .empty) (.node 3300816732182 [23] (.node 3300816732173 [4] .empty .empty) .empty)) (.node 3300883759111 [12] (.node 3300883734553 [3] (.node 3300883734544 [12] .empty .empty) .empty) (.node 3300883759120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk35 : LaneHints := (.node 3300883906576 [3] (.node 3300883832857 [20] (.node 3300883808281 [3] (.node 3300883808272 [12] (.node 3300883808263 [41] .empty .empty) .empty) (.node 3300883832848 [8] (.node 3300883832839 [12] .empty .empty) .empty)) (.node 3300883882009 [3] (.node 3300883882000 [12] (.node 3300883881991 [24] .empty .empty) .empty) (.node 3300883906567 [8] .empty .empty))) (.node 3301219278863 [5] (.node 3301219254287 [5] (.node 3301219254278 [10] (.node 3300883906585 [20] .empty .empty) .empty) (.node 3301219278854 [10] (.node 3301219254296 [15] .empty .empty) .empty)) (.node 3301219328015 [5] (.node 3301219328006 [15] (.node 3301219278872 [9] .empty .empty) .empty) (.node 3301219328024 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk36 : LaneHints := .node 3300883759129 [8] residueSplitUniformBenchRoot22R024P06HintChunk34 residueSplitUniformBenchRoot22R024P06HintChunk35
private def residueSplitUniformBenchRoot22R024P06HintChunk37 : LaneHints := .node 3300682399760 [4] residueSplitUniformBenchRoot22R024P06HintChunk33 residueSplitUniformBenchRoot22R024P06HintChunk36
private def residueSplitUniformBenchRoot22R024P06HintChunk38 : LaneHints := (.node 3301286387737 [3] (.node 3301219426310 [10] (.node 3301219401734 [10] (.node 3301219352600 [9] (.node 3301219352591 [5] .empty .empty) .empty) (.node 3301219401752 [9] (.node 3301219401743 [15] .empty .empty) .empty)) (.node 3301286387719 [4] (.node 3301219426328 [9] (.node 3301219426319 [5] .empty .empty) .empty) (.node 3301286387728 [8] .empty .empty))) (.node 3301286535193 [8] (.node 3301286461465 [3] (.node 3301286461456 [10] (.node 3301286461447 [4] .empty .empty) .empty) (.node 3301286535184 [6] (.node 3301286535175 [4] .empty .empty) .empty)) (.node 3301420564502 [4] (.node 3301420564493 [5] (.node 3301420564484 [20] .empty .empty) .empty) (.node 3301420638212 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk39 : LaneHints := (.node 3301487755271 [23] (.node 3301487681552 [8] (.node 3301420711949 [4] (.node 3301420711940 [5] (.node 3301420638230 [5] .empty .empty) .empty) (.node 3301487681543 [23] (.node 3301420711958 [23] .empty .empty) .empty)) (.node 3301487706128 [24] (.node 3301487706119 [12] (.node 3301487681561 [12] .empty .empty) .empty) (.node 3301487706137 [3] .empty .empty))) (.node 3301487828999 [8] (.node 3301487779847 [12] (.node 3301487755289 [8] (.node 3301487755280 [3] .empty .empty) .empty) (.node 3301487779865 [3] (.node 3301487779856 [10] .empty .empty) .empty)) (.node 3301487853575 [12] (.node 3301487829017 [12] (.node 3301487829008 [3] .empty .empty) .empty) (.node 3301487853584 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk40 : LaneHints := .node 3301420638221 [39] residueSplitUniformBenchRoot22R024P06HintChunk38 residueSplitUniformBenchRoot22R024P06HintChunk39
private def residueSplitUniformBenchRoot22R024P06HintChunk41 : LaneHints := (.node 3301823348751 [6] (.node 3301823275032 [9] (.node 3301823250456 [9] (.node 3301823250447 [6] (.node 3301823250438 [10] .empty .empty) .empty) (.node 3301823275023 [6] (.node 3301823275014 [15] .empty .empty) .empty)) (.node 3301823324184 [9] (.node 3301823324175 [6] (.node 3301823324166 [10] .empty .empty) .empty) (.node 3301823348742 [10] .empty .empty))) (.node 3301823422479 [15] (.node 3301823397903 [6] (.node 3301823397894 [10] (.node 3301823348760 [15] .empty .empty) .empty) (.node 3301823422470 [10] (.node 3301823397912 [9] .empty .empty) .empty)) (.node 3301890359312 [6] (.node 3301890359303 [8] (.node 3301823422488 [9] .empty .empty) .empty) (.node 3301890359321 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk42 : LaneHints := (.node 3302024618006 [19] (.node 3302024544260 [19] (.node 3301890506759 [6] (.node 3301890433049 [4] (.node 3301890433040 [8] .empty .empty) .empty) (.node 3301890506777 [4] (.node 3301890506768 [37] .empty .empty) .empty)) (.node 3302024617988 [4] (.node 3302024544278 [5] (.node 3302024544269 [4] .empty .empty) .empty) (.node 3302024617997 [5] .empty .empty))) (.node 3302091694096 [24] (.node 3302024691734 [4] (.node 3302024691725 [19] (.node 3302024691716 [5] .empty .empty) .empty) (.node 3302091694087 [6] .empty .empty)) (.node 3302091718672 [8] (.node 3302091718663 [23] (.node 3302091694105 [3] .empty .empty) .empty) (.node 3302091718681 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk43 : LaneHints := .node 3301890433031 [19] residueSplitUniformBenchRoot22R024P06HintChunk41 residueSplitUniformBenchRoot22R024P06HintChunk42
private def residueSplitUniformBenchRoot22R024P06HintChunk44 : LaneHints := .node 3301487853593 [3] residueSplitUniformBenchRoot22R024P06HintChunk40 residueSplitUniformBenchRoot22R024P06HintChunk43
private def residueSplitUniformBenchRoot22R024P06HintChunk45 : LaneHints := .node 3301219352582 [10] residueSplitUniformBenchRoot22R024P06HintChunk37 residueSplitUniformBenchRoot22R024P06HintChunk44
private def residueSplitUniformBenchRoot22R024P06HintChunk46 : LaneHints := (.node 3302091866137 [8] (.node 3302091841543 [10] (.node 3302091792391 [8] (.node 3302091767833 [3] (.node 3302091767824 [10] .empty .empty) .empty) (.node 3302091792409 [20] (.node 3302091792400 [3] .empty .empty) .empty)) (.node 3302091866119 [23] (.node 3302091841561 [3] (.node 3302091841552 [6] .empty .empty) .empty) (.node 3302091866128 [3] .empty .empty))) (.node 3302427238424 [9] (.node 3302427213848 [9] (.node 3302427213839 [6] (.node 3302427213830 [15] .empty .empty) .empty) (.node 3302427238415 [6] (.node 3302427238406 [5] .empty .empty) .empty)) (.node 3302427287576 [9] (.node 3302427287567 [15] (.node 3302427287558 [5] .empty .empty) .empty) (.node 3302427312134 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk47 : LaneHints := (.node 3302494420999 [37] (.node 3302427385871 [6] (.node 3302427361295 [6] (.node 3302427361286 [5] (.node 3302427312152 [9] .empty .empty) .empty) (.node 3302427385862 [5] (.node 3302427361304 [15] .empty .empty) .empty)) (.node 3302494347280 [4] (.node 3302494347271 [8] (.node 3302427385880 [9] .empty .empty) .empty) (.node 3302494347289 [3] .empty .empty))) (.node 3302628524036 [4] (.node 3302494494727 [10] (.node 3302494421017 [8] (.node 3302494421008 [4] .empty .empty) .empty) (.node 3302494494745 [3] (.node 3302494494736 [4] .empty .empty) .empty)) (.node 3302628597764 [19] (.node 3302628524054 [19] (.node 3302628524045 [39] .empty .empty) .empty) (.node 3302628597773 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk48 : LaneHints := .node 3302427312143 [6] residueSplitUniformBenchRoot22R024P06HintChunk46 residueSplitUniformBenchRoot22R024P06HintChunk47
private def residueSplitUniformBenchRoot22R024P06HintChunk49 : LaneHints := (.node 3302695714832 [8] (.node 3302695641113 [20] (.node 3302628671510 [4] (.node 3302628671501 [19] (.node 3302628671492 [20] .empty .empty) .empty) (.node 3302695641104 [3] (.node 3302695641095 [8] .empty .empty) .empty)) (.node 3302695665689 [3] (.node 3302695665680 [12] (.node 3302695665671 [24] .empty .empty) .empty) (.node 3302695714823 [12] .empty .empty))) (.node 3302695788560 [3] (.node 3302695739408 [12] (.node 3302695739399 [41] (.node 3302695714841 [20] .empty .empty) .empty) (.node 3302695788551 [12] (.node 3302695739417 [3] .empty .empty) .empty)) (.node 3302695813136 [12] (.node 3302695813127 [6] (.node 3302695788569 [8] .empty .empty) .empty) (.node 3302695813145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk50 : LaneHints := (.node 3303031308312 [9] (.node 3303031283718 [10] (.node 3303031234566 [10] (.node 3303031210008 [9] (.node 3303031209999 [5] .empty .empty) .empty) (.node 3303031234584 [9] (.node 3303031234575 [15] .empty .empty) .empty)) (.node 3303031308294 [15] (.node 3303031283736 [9] (.node 3303031283727 [5] .empty .empty) .empty) (.node 3303031308303 [5] .empty .empty))) (.node 3303031382031 [5] (.node 3303031357464 [9] (.node 3303031357455 [5] (.node 3303031357446 [10] .empty .empty) .empty) (.node 3303031382022 [10] .empty .empty)) (.node 3303098318864 [6] (.node 3303098318855 [4] (.node 3303031382040 [15] .empty .empty) .empty) (.node 3303098318873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk51 : LaneHints := .node 3303031209990 [10] residueSplitUniformBenchRoot22R024P06HintChunk49 residueSplitUniformBenchRoot22R024P06HintChunk50
private def residueSplitUniformBenchRoot22R024P06HintChunk52 : LaneHints := .node 3302628597782 [23] residueSplitUniformBenchRoot22R024P06HintChunk48 residueSplitUniformBenchRoot22R024P06HintChunk51
private def residueSplitUniformBenchRoot22R024P06HintChunk53 : LaneHints := (.node 3303232577558 [23] (.node 3303232503812 [20] (.node 3303098466311 [4] (.node 3303098392601 [3] (.node 3303098392592 [10] .empty .empty) .empty) (.node 3303098466329 [3] (.node 3303098466320 [8] .empty .empty) .empty)) (.node 3303232577540 [5] (.node 3303232503830 [4] (.node 3303232503821 [5] .empty .empty) .empty) (.node 3303232577549 [4] .empty .empty))) (.node 3303299653657 [3] (.node 3303232651286 [5] (.node 3303232651277 [39] (.node 3303232651268 [4] .empty .empty) .empty) (.node 3303299653648 [20] (.node 3303299653639 [12] .empty .empty) .empty)) (.node 3303299678233 [12] (.node 3303299678224 [3] (.node 3303299678215 [8] .empty .empty) .empty) (.node 3303299727367 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk54 : LaneHints := (.node 3303635173382 [10] (.node 3303299801104 [24] (.node 3303299751952 [3] (.node 3303299751943 [23] (.node 3303299727385 [3] .empty .empty) .empty) (.node 3303299801095 [12] (.node 3303299751961 [8] .empty .empty) .empty)) (.node 3303299825680 [8] (.node 3303299825671 [23] (.node 3303299801113 [3] .empty .empty) .empty) (.node 3303299825689 [12] .empty .empty))) (.node 3303635247110 [10] (.node 3303635197958 [10] (.node 3303635173400 [9] (.node 3303635173391 [15] .empty .empty) .empty) (.node 3303635197976 [9] (.node 3303635197967 [6] .empty .empty) .empty)) (.node 3303635271686 [10] (.node 3303635247128 [15] (.node 3303635247119 [6] .empty .empty) .empty) (.node 3303635271695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk55 : LaneHints := .node 3303299727376 [10] residueSplitUniformBenchRoot22R024P06HintChunk53 residueSplitUniformBenchRoot22R024P06HintChunk54
private def residueSplitUniformBenchRoot22R024P06HintChunk56 : LaneHints := (.node 3303702380560 [8] (.node 3303635345432 [9] (.node 3303635320856 [9] (.node 3303635320847 [6] (.node 3303635320838 [15] .empty .empty) .empty) (.node 3303635345423 [6] (.node 3303635345414 [10] .empty .empty) .empty)) (.node 3303702306841 [4] (.node 3303702306832 [37] (.node 3303702306823 [6] .empty .empty) .empty) (.node 3303702380551 [19] .empty .empty))) (.node 3303836483597 [4] (.node 3303702454288 [6] (.node 3303702454279 [8] (.node 3303702380569 [4] .empty .empty) .empty) (.node 3303836483588 [19] (.node 3303702454297 [4] .empty .empty) .empty)) (.node 3303836557325 [19] (.node 3303836557316 [5] (.node 3303836483606 [5] .empty .empty) .empty) (.node 3303836557334 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk57 : LaneHints := (.node 3303903674393 [20] (.node 3303903625223 [10] (.node 3303903600647 [23] (.node 3303836631062 [19] (.node 3303836631053 [5] .empty .empty) .empty) (.node 3303903600665 [8] (.node 3303903600656 [3] .empty .empty) .empty)) (.node 3303903674375 [8] (.node 3303903625241 [3] (.node 3303903625232 [6] .empty .empty) .empty) (.node 3303903674384 [3] .empty .empty))) (.node 3303903748112 [8] (.node 3303903698969 [3] (.node 3303903698960 [10] (.node 3303903698951 [24] .empty .empty) .empty) (.node 3303903748103 [23] .empty .empty)) (.node 3303903772688 [24] (.node 3303903772679 [6] (.node 3303903748121 [20] .empty .empty) .empty) (.node 3303903772697 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P06HintChunk58 : LaneHints := .node 3303836631044 [4] residueSplitUniformBenchRoot22R024P06HintChunk56 residueSplitUniformBenchRoot22R024P06HintChunk57
private def residueSplitUniformBenchRoot22R024P06HintChunk59 : LaneHints := .node 3303635271704 [9] residueSplitUniformBenchRoot22R024P06HintChunk55 residueSplitUniformBenchRoot22R024P06HintChunk58
private def residueSplitUniformBenchRoot22R024P06HintChunk60 : LaneHints := .node 3303098392583 [4] residueSplitUniformBenchRoot22R024P06HintChunk52 residueSplitUniformBenchRoot22R024P06HintChunk59
private def residueSplitUniformBenchRoot22R024P06HintChunk61 : LaneHints := .node 3302091767815 [24] residueSplitUniformBenchRoot22R024P06HintChunk45 residueSplitUniformBenchRoot22R024P06HintChunk60
private def residueSplitUniformBenchRoot22R024P06HintChunk62 : LaneHints := .node 2202177372167 [18] residueSplitUniformBenchRoot22R024P06HintChunk30 residueSplitUniformBenchRoot22R024P06HintChunk61
def residueSplitUniformBenchRoot22R024P06Hints : LaneHints := residueSplitUniformBenchRoot22R024P06HintChunk62
theorem residueSplitUniformBenchRoot22R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P06Atoms residueSplitUniformBenchRoot22R024P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P06Atoms residueSplitUniformBenchRoot22R024P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R024P07Shot9,residueSplitUniformBenchRoot22R024P07Shot11,residueSplitUniformBenchRoot22R024P07Shot43,residueSplitUniformBenchRoot22R024P07Shot0,residueSplitUniformBenchRoot22R024P07Shot12,residueSplitUniformBenchRoot22R024P07Shot10,residueSplitUniformBenchRoot22R024P07Shot28,residueSplitUniformBenchRoot22R024P07Shot51,residueSplitUniformBenchRoot22R024P07Shot22,residueSplitUniformBenchRoot22R024P07Shot16,residueSplitUniformBenchRoot22R024P07Shot23,residueSplitUniformBenchRoot22R024P07Shot24,residueSplitUniformBenchRoot22R024P07Shot45,residueSplitUniformBenchRoot22R024P07Shot3,residueSplitUniformBenchRoot22R024P07Shot7,residueSplitUniformBenchRoot22R024P07Shot8,residueSplitUniformBenchRoot22R024P07Shot13,residueSplitUniformBenchRoot22R024P07Shot14,residueSplitUniformBenchRoot22R024P07Shot18,residueSplitUniformBenchRoot22R024P07Shot27,residueSplitUniformBenchRoot22R024P07Shot44,residueSplitUniformBenchRoot22R024P07Shot49,residueSplitUniformBenchRoot22R024P07Shot1,residueSplitUniformBenchRoot22R024P07Shot15,residueSplitUniformBenchRoot22R024P07Shot17,residueSplitUniformBenchRoot22R024P07Shot29,residueSplitUniformBenchRoot22R024P07Shot31,residueSplitUniformBenchRoot22R024P07Shot36,residueSplitUniformBenchRoot22R024P07Shot21,residueSplitUniformBenchRoot22R024P07Shot19,residueSplitUniformBenchRoot22R024P07Shot20,residueSplitUniformBenchRoot22R024P07Shot30,residueSplitUniformBenchRoot22R024P07Shot32,residueSplitUniformBenchRoot22R024P07Shot37,residueSplitUniformBenchRoot22R024P07Shot38,residueSplitUniformBenchRoot22R024P07Shot46,residueSplitUniformBenchRoot22R024P07Shot41,residueSplitUniformBenchRoot22R024P07Shot47,residueSplitUniformBenchRoot22R024P07Shot52,residueSplitUniformBenchRoot22R024P07Shot66,residueSplitUniformBenchRoot22R024P07Shot35,residueSplitUniformBenchRoot22R024P07Shot39,residueSplitUniformBenchRoot22R024P07Shot40,residueSplitUniformBenchRoot22R024P07Shot42,residueSplitUniformBenchRoot22R024P07Shot48,residueSplitUniformBenchRoot22R024P07Shot50,residueSplitUniformBenchRoot22R024P07Shot55,residueSplitUniformBenchRoot22R024P07Shot57,residueSplitUniformBenchRoot22R024P07Shot58,residueSplitUniformBenchRoot22R024P07Shot60,residueSplitUniformBenchRoot22R024P07Shot64,residueSplitUniformBenchRoot22R024P07Shot2,residueSplitUniformBenchRoot22R024P07Shot4,residueSplitUniformBenchRoot22R024P07Shot5,residueSplitUniformBenchRoot22R024P07Shot6,residueSplitUniformBenchRoot22R024P07Shot25,residueSplitUniformBenchRoot22R024P07Shot26,residueSplitUniformBenchRoot22R024P07Shot33,residueSplitUniformBenchRoot22R024P07Shot34,residueSplitUniformBenchRoot22R024P07Shot53,residueSplitUniformBenchRoot22R024P07Shot54,residueSplitUniformBenchRoot22R024P07Shot56,residueSplitUniformBenchRoot22R024P07Shot59,residueSplitUniformBenchRoot22R024P07Shot61,residueSplitUniformBenchRoot22R024P07Shot63,residueSplitUniformBenchRoot22R024P07Shot65]
def residueSplitUniformBenchRoot22R024P07Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(59),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(59),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨9,2,512,9,(201),392419,139,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨4,1,16,3,(-4),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R024P07Same : residueSplitUniformBenchRoot22R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P07HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [23] (.node 1101524893696 [30] (.node 2080374784 [51,52,53,54,57,58] (.node 2013265920 [51,52,53,54,57,58] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [28] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [23] (.node 1101524910081 [28] .empty .empty) .empty))) (.node 1101592018945 [56] (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592018944 [30] (.node 1101592010754 [30] .empty .empty) .empty)) (.node 1101659111425 [55,62,63] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk1 : LaneHints := (.node 1101726236673 [16] (.node 1101726220289 [16] (.node 1101659127809 [28] (.node 1101659127808 [23] (.node 1101659119618 [28] .empty .empty) .empty) (.node 1101726220288 [30] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [28] (.node 1101726228480 [16] (.node 1101726220290 [23] .empty .empty) .empty) (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty))) (.node 1101793337345 [56] (.node 1101793329153 [23] (.node 1101793329152 [30] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793337344 [30] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [30] (.node 1101793345537 [16] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot22R024P07HintChunk0 residueSplitUniformBenchRoot22R024P07HintChunk1
private def residueSplitUniformBenchRoot22R024P07HintChunk3 : LaneHints := (.node 2201103646724 [31] (.node 1101860454401 [23] (.node 1101860446209 [28] (.node 1101860446208 [23] (.node 1101860438018 [28] .empty .empty) .empty) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty)) (.node 2201103638531 [3] (.node 2201103638528 [22] (.node 1101860454402 [28] .empty .empty) .empty) (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) .empty))) (.node 2201103671300 [3] (.node 2201103663107 [3] (.node 2201103663104 [22] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671297 [9] (.node 2201103663110 [33,34,50] .empty .empty) .empty)) (.node 2201103687683 [3] (.node 2201103687680 [22] (.node 2201103671303 [40] .empty .empty) .empty) (.node 2201103687686 [33,34,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk4 : LaneHints := (.node 2201304965121 [8] (.node 2201170763777 [8] (.node 2201170739201 [13] (.node 2201103695879 [31] (.node 2201103695876 [40] .empty .empty) .empty) (.node 2201170739207 [18] (.node 2201170739204 [8] .empty .empty) .empty)) (.node 2201170788353 [18] (.node 2201170763783 [13] (.node 2201170763780 [18] .empty .empty) .empty) (.node 2201170788359 [8] (.node 2201170788356 [13] .empty .empty) .empty))) (.node 2201304989697 [33,34,45] (.node 2201304973312 [22] (.node 2201304965127 [9] (.node 2201304965124 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [8] .empty .empty) .empty)) (.node 2201304997888 [22] (.node 2201304989703 [3] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk5 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot22R024P07HintChunk3 residueSplitUniformBenchRoot22R024P07HintChunk4
private def residueSplitUniformBenchRoot22R024P07HintChunk6 : LaneHints := .node 1101860438017 [55,62,63] residueSplitUniformBenchRoot22R024P07HintChunk2 residueSplitUniformBenchRoot22R024P07HintChunk5
private def residueSplitUniformBenchRoot22R024P07HintChunk7 : LaneHints := (.node 2201372114948 [13] (.node 2201305022470 [3] (.node 2201305014279 [9] (.node 2201305014276 [33,34,45,65] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022467 [9] (.node 2201305022464 [22] .empty .empty) .empty)) (.node 2201372090369 [13] (.node 2201372065799 [13] (.node 2201372065796 [18] .empty .empty) .empty) (.node 2201372114945 [18] (.node 2201372090375 [18] .empty .empty) .empty))) (.node 2201506299911 [8] (.node 2201506291718 [43,47] (.node 2201506291715 [8] (.node 2201506291712 [3] .empty .empty) .empty) (.node 2201506299908 [3] (.node 2201506299905 [31] .empty .empty) .empty)) (.node 2201506316294 [9] (.node 2201506316291 [8] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324484 [9] (.node 2201506324481 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk8 : LaneHints := (.node 2201573416967 [18] (.node 2201506349063 [3] (.node 2201506340870 [43,50] (.node 2201506340867 [9] (.node 2201506340864 [3] .empty .empty) .empty) (.node 2201506349060 [9] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201573392391 [36] (.node 2201573392388 [13] (.node 2201573392385 [18] .empty .empty) .empty) (.node 2201573416964 [36] (.node 2201573416961 [13] .empty .empty) .empty))) (.node 2201707618311 [31] (.node 2201573441543 [13] (.node 2201573441540 [18] (.node 2201573441537 [36] .empty .empty) .empty) (.node 2201707618308 [40] (.node 2201707618305 [3] .empty .empty) .empty)) (.node 2201707626502 [33,34,47] (.node 2201707626499 [3] (.node 2201707626496 [22] .empty .empty) .empty) (.node 2201707642881 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk9 : LaneHints := .node 2201506324487 [31] residueSplitUniformBenchRoot22R024P07HintChunk7 residueSplitUniformBenchRoot22R024P07HintChunk8
private def residueSplitUniformBenchRoot22R024P07HintChunk10 : LaneHints := (.node 2201774718980 [8] (.node 2201707667460 [31] (.node 2201707651075 [3] (.node 2201707651072 [22] (.node 2201707642887 [40] .empty .empty) .empty) (.node 2201707667457 [9] (.node 2201707651078 [33,34,50] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707675648 [22] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201774718977 [13] (.node 2201707675654 [9] .empty .empty) .empty))) (.node 2201774768132 [18] (.node 2201774743556 [13] (.node 2201774743553 [18] (.node 2201774718983 [18] .empty .empty) .empty) (.node 2201774768129 [8] (.node 2201774743559 [8] .empty .empty) .empty)) (.node 2201908944899 [9] (.node 2201908944896 [22] (.node 2201774768135 [13] .empty .empty) .empty) (.node 2201908944902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk11 : LaneHints := (.node 2201909002241 [8] (.node 2201908977665 [33,34,45] (.node 2201908969472 [22] (.node 2201908953095 [9] (.node 2201908953092 [33,34,45,65] .empty .empty) .empty) (.node 2201908969478 [3] (.node 2201908969475 [8] .empty .empty) .empty)) (.node 2201908994048 [22] (.node 2201908977671 [3] (.node 2201908977668 [8] .empty .empty) .empty) (.node 2201908994054 [3] (.node 2201908994051 [8] .empty .empty) .empty))) (.node 2201976070148 [13] (.node 2201976045572 [18] (.node 2201909002247 [9] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976070145 [18] (.node 2201976045575 [13] .empty .empty) .empty)) (.node 2202110271489 [8] (.node 2201976094727 [18] (.node 2201976094721 [13] .empty .empty) .empty) (.node 2202110271492 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk12 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot22R024P07HintChunk10 residueSplitUniformBenchRoot22R024P07HintChunk11
private def residueSplitUniformBenchRoot22R024P07HintChunk13 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot22R024P07HintChunk9 residueSplitUniformBenchRoot22R024P07HintChunk12
private def residueSplitUniformBenchRoot22R024P07HintChunk14 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot22R024P07HintChunk6 residueSplitUniformBenchRoot22R024P07HintChunk13
private def residueSplitUniformBenchRoot22R024P07HintChunk15 : LaneHints := (.node 2202110320647 [8] (.node 2202110296071 [31] (.node 2202110279686 [43,50] (.node 2202110279683 [9] (.node 2202110279680 [3] .empty .empty) .empty) (.node 2202110296068 [9] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [9] (.node 2202110304259 [8] (.node 2202110304256 [3] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [31] .empty .empty) .empty))) (.node 2202177372167 [36] (.node 2202110328838 [43,47] (.node 2202110328835 [8] (.node 2202110328832 [3] .empty .empty) .empty) (.node 2202177372164 [13] (.node 2202177372161 [18] .empty .empty) .empty)) (.node 2202177396743 [13] (.node 2202177396740 [18] (.node 2202177396737 [36] .empty .empty) .empty) (.node 2202177421316 [36] (.node 2202177421313 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk16 : LaneHints := (.node 3300615389208 [5] (.node 3300615315480 [14] (.node 3300615290904 [5] (.node 3300615290895 [10] (.node 3300615290886 [1] .empty .empty) .empty) (.node 3300615315471 [10] (.node 3300615315462 [1] .empty .empty) .empty)) (.node 3300615364632 [5] (.node 3300615364623 [10] (.node 3300615364614 [1] .empty .empty) .empty) (.node 3300615389199 [14] (.node 3300615389190 [1] .empty .empty) .empty))) (.node 3300615462936 [5] (.node 3300615438360 [5] (.node 3300615438351 [10] (.node 3300615438342 [1] .empty .empty) .empty) (.node 3300615462927 [10] (.node 3300615462918 [14] .empty .empty) .empty)) (.node 3300816617491 [1] (.node 3300816617482 [25] (.node 3300816617473 [24] .empty .empty) .empty) (.node 3300816691201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk17 : LaneHints := .node 2202177421319 [18] residueSplitUniformBenchRoot22R024P07HintChunk15 residueSplitUniformBenchRoot22R024P07HintChunk16
private def residueSplitUniformBenchRoot22R024P07HintChunk18 : LaneHints := (.node 3300883742745 [4] (.node 3300883693587 [4] (.node 3300816764938 [1] (.node 3300816764929 [24] (.node 3300816691219 [25] .empty .empty) .empty) (.node 3300883693578 [21] (.node 3300883693569 [15] .empty .empty) .empty)) (.node 3300883718166 [35] (.node 3300883718157 [0] (.node 3300883718148 [46] .empty .empty) .empty) (.node 3300883742736 [49] (.node 3300883742727 [0] .empty .empty) .empty))) (.node 3300883791894 [0] (.node 3300883767315 [21] (.node 3300883767306 [0] (.node 3300883767297 [15] .empty .empty) .empty) (.node 3300883791885 [38] (.node 3300883791876 [21] .empty .empty) .empty)) (.node 3300883816473 [29] (.node 3300883816464 [0] (.node 3300883816455 [4] .empty .empty) .empty) (.node 3300883841025 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk19 : LaneHints := (.node 3301219278863 [1] (.node 3300883890192 [4] (.node 3300883865613 [21] (.node 3300883865604 [0] (.node 3300883841043 [0] .empty .empty) .empty) (.node 3300883890183 [32] (.node 3300883865622 [35] .empty .empty) .empty)) (.node 3301219254287 [1] (.node 3301219254278 [11] (.node 3300883890201 [0] .empty .empty) .empty) (.node 3301219278854 [11] (.node 3301219254296 [14] .empty .empty) .empty))) (.node 3301219352591 [1] (.node 3301219328015 [1] (.node 3301219328006 [14] (.node 3301219278872 [5] .empty .empty) .empty) (.node 3301219352582 [11] (.node 3301219328024 [5] .empty .empty) .empty)) (.node 3301219401743 [14] (.node 3301219401734 [11] (.node 3301219352600 [5] .empty .empty) .empty) (.node 3301219401752 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk20 : LaneHints := .node 3300883841034 [4] residueSplitUniformBenchRoot22R024P07HintChunk18 residueSplitUniformBenchRoot22R024P07HintChunk19
private def residueSplitUniformBenchRoot22R024P07HintChunk21 : LaneHints := .node 3300816691210 [37] residueSplitUniformBenchRoot22R024P07HintChunk17 residueSplitUniformBenchRoot22R024P07HintChunk20
private def residueSplitUniformBenchRoot22R024P07HintChunk22 : LaneHints := (.node 3301487673345 [15] (.node 3301420679169 [25] (.node 3301420605441 [37] (.node 3301219426328 [5] (.node 3301219426319 [1] .empty .empty) .empty) (.node 3301420605459 [1] (.node 3301420605450 [25] .empty .empty) .empty)) (.node 3301420752897 [1] (.node 3301420679187 [24] (.node 3301420679178 [1] .empty .empty) .empty) (.node 3301420752915 [24] (.node 3301420752906 [38] .empty .empty) .empty))) (.node 3301487722500 [46] (.node 3301487697927 [32] (.node 3301487673363 [0] (.node 3301487673354 [64] .empty .empty) .empty) (.node 3301487697945 [4] (.node 3301487697936 [0] .empty .empty) .empty)) (.node 3301487747073 [15] (.node 3301487722518 [0] (.node 3301487722509 [4] .empty .empty) .empty) (.node 3301487747091 [4] (.node 3301487747082 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk23 : LaneHints := (.node 3301487869965 [38] (.node 3301487820801 [15] (.node 3301487796228 [4] (.node 3301487771673 [29] (.node 3301487771664 [4] .empty .empty) .empty) (.node 3301487796246 [35] (.node 3301487796237 [0] .empty .empty) .empty)) (.node 3301487845383 [4] (.node 3301487820819 [48] (.node 3301487820810 [4] .empty .empty) .empty) (.node 3301487869956 [0] (.node 3301487845401 [0] .empty .empty) .empty))) (.node 3301823275023 [10] (.node 3301823250447 [10] (.node 3301823250438 [11] (.node 3301487869974 [4] .empty .empty) .empty) (.node 3301823275014 [14] (.node 3301823250456 [5] .empty .empty) .empty)) (.node 3301823324175 [10] (.node 3301823324166 [11] (.node 3301823275032 [5] .empty .empty) .empty) (.node 3301823324184 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk24 : LaneHints := .node 3301487771655 [0] residueSplitUniformBenchRoot22R024P07HintChunk22 residueSplitUniformBenchRoot22R024P07HintChunk23
private def residueSplitUniformBenchRoot22R024P07HintChunk25 : LaneHints := (.node 3302024650753 [61] (.node 3301823422470 [11] (.node 3301823397894 [11] (.node 3301823348760 [14] (.node 3301823348751 [10] .empty .empty) .empty) (.node 3301823397912 [5] (.node 3301823397903 [10] .empty .empty) .empty)) (.node 3302024577025 [25] (.node 3301823422488 [5] (.node 3301823422479 [14] .empty .empty) .empty) (.node 3302024577043 [37] (.node 3302024577034 [1] .empty .empty) .empty))) (.node 3302091653121 [15] (.node 3302024724481 [1] (.node 3302024650771 [1] (.node 3302024650762 [24] .empty .empty) .empty) (.node 3302024724499 [25] (.node 3302024724490 [24] .empty .empty) .empty)) (.node 3302091677700 [4] (.node 3302091653139 [48] (.node 3302091653130 [0] .empty .empty) .empty) (.node 3302091677709 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk26 : LaneHints := (.node 3302091776025 [0] (.node 3302091726867 [0] (.node 3302091702297 [29] (.node 3302091702288 [0] (.node 3302091702279 [32] .empty .empty) .empty) (.node 3302091726858 [21] (.node 3302091726849 [15] .empty .empty) .empty)) (.node 3302091751446 [35] (.node 3302091751437 [4] (.node 3302091751428 [0] .empty .empty) .empty) (.node 3302091776016 [49] (.node 3302091776007 [32] .empty .empty) .empty))) (.node 3302091849735 [0] (.node 3302091825156 [21] (.node 3302091800595 [21] (.node 3302091800577 [15] .empty .empty) .empty) (.node 3302091825174 [4] (.node 3302091825165 [0] .empty .empty) .empty)) (.node 3302427213839 [10] (.node 3302427213830 [14] (.node 3302091849753 [29] .empty .empty) .empty) (.node 3302427213848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk27 : LaneHints := .node 3302091677718 [0] residueSplitUniformBenchRoot22R024P07HintChunk25 residueSplitUniformBenchRoot22R024P07HintChunk26
private def residueSplitUniformBenchRoot22R024P07HintChunk28 : LaneHints := .node 3301823348742 [11] residueSplitUniformBenchRoot22R024P07HintChunk24 residueSplitUniformBenchRoot22R024P07HintChunk27
private def residueSplitUniformBenchRoot22R024P07HintChunk29 : LaneHints := .node 3301219426310 [11] residueSplitUniformBenchRoot22R024P07HintChunk21 residueSplitUniformBenchRoot22R024P07HintChunk28
private def residueSplitUniformBenchRoot22R024P07HintChunk30 : LaneHints := .node 2202110271495 [3] residueSplitUniformBenchRoot22R024P07HintChunk14 residueSplitUniformBenchRoot22R024P07HintChunk29
private def residueSplitUniformBenchRoot22R024P07HintChunk31 : LaneHints := (.node 3302427385862 [1] (.node 3302427312134 [1] (.node 3302427287558 [1] (.node 3302427238424 [5] (.node 3302427238415 [10] .empty .empty) .empty) (.node 3302427287576 [5] (.node 3302427287567 [14] .empty .empty) .empty)) (.node 3302427361286 [1] (.node 3302427312152 [5] (.node 3302427312143 [10] .empty .empty) .empty) (.node 3302427361304 [14] (.node 3302427361295 [10] .empty .empty) .empty))) (.node 3302628638730 [37] (.node 3302628564993 [24] (.node 3302427385880 [5] (.node 3302427385871 [10] .empty .empty) .empty) (.node 3302628638721 [1] (.node 3302628565002 [1] .empty .empty) .empty)) (.node 3302628712458 [25] (.node 3302628712449 [24] (.node 3302628638739 [25] .empty .empty) .empty) (.node 3302695632897 [15] (.node 3302628712467 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk32 : LaneHints := (.node 3302695731216 [0] (.node 3302695682061 [21] (.node 3302695657488 [4] (.node 3302695657479 [32] (.node 3302695632915 [4] .empty .empty) .empty) (.node 3302695682052 [0] (.node 3302695657497 [0] .empty .empty) .empty)) (.node 3302695706634 [4] (.node 3302695706625 [15] (.node 3302695682070 [35] .empty .empty) .empty) (.node 3302695731207 [4] (.node 3302695706643 [0] .empty .empty) .empty))) (.node 3302695780362 [0] (.node 3302695755789 [38] (.node 3302695755780 [21] (.node 3302695731225 [29] .empty .empty) .empty) (.node 3302695780353 [15] (.node 3302695755798 [0] .empty .empty) .empty)) (.node 3302695804944 [49] (.node 3302695804935 [0] (.node 3302695780371 [21] .empty .empty) .empty) (.node 3302695804953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk33 : LaneHints := .node 3302695632906 [21] residueSplitUniformBenchRoot22R024P07HintChunk31 residueSplitUniformBenchRoot22R024P07HintChunk32
private def residueSplitUniformBenchRoot22R024P07HintChunk34 : LaneHints := (.node 3303031308294 [14] (.node 3303031234566 [11] (.node 3303031209990 [11] (.node 3302695829526 [35] (.node 3302695829517 [0] .empty .empty) .empty) (.node 3303031210008 [5] (.node 3303031209999 [1] .empty .empty) .empty)) (.node 3303031283718 [11] (.node 3303031234584 [5] (.node 3303031234575 [14] .empty .empty) .empty) (.node 3303031283736 [5] (.node 3303031283727 [1] .empty .empty) .empty))) (.node 3303031382022 [11] (.node 3303031357446 [11] (.node 3303031308312 [5] (.node 3303031308303 [1] .empty .empty) .empty) (.node 3303031357464 [5] (.node 3303031357455 [1] .empty .empty) .empty)) (.node 3303232536577 [1] (.node 3303031382040 [14] (.node 3303031382031 [1] .empty .empty) .empty) (.node 3303232536586 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk35 : LaneHints := (.node 3303299637270 [4] (.node 3303232684051 [1] (.node 3303232610323 [24] (.node 3303232610314 [1] (.node 3303232610305 [25] .empty .empty) .empty) (.node 3303232684042 [25] (.node 3303232684033 [37] .empty .empty) .empty)) (.node 3303299612691 [0] (.node 3303299612682 [64] (.node 3303299612673 [15] .empty .empty) .empty) (.node 3303299637261 [38] (.node 3303299637252 [0] .empty .empty) .empty))) (.node 3303299710980 [4] (.node 3303299686401 [15] (.node 3303299661849 [0] (.node 3303299661831 [4] .empty .empty) .empty) (.node 3303299686419 [48] (.node 3303299686410 [4] .empty .empty) .empty)) (.node 3303299735559 [0] (.node 3303299710998 [35] (.node 3303299710989 [0] .empty .empty) .empty) (.node 3303299735568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk36 : LaneHints := .node 3303232536595 [24] residueSplitUniformBenchRoot22R024P07HintChunk34 residueSplitUniformBenchRoot22R024P07HintChunk35
private def residueSplitUniformBenchRoot22R024P07HintChunk37 : LaneHints := .node 3302695829508 [46] residueSplitUniformBenchRoot22R024P07HintChunk33 residueSplitUniformBenchRoot22R024P07HintChunk36
private def residueSplitUniformBenchRoot22R024P07HintChunk38 : LaneHints := (.node 3303635173400 [5] (.node 3303299784726 [0] (.node 3303299760147 [4] (.node 3303299760138 [0] (.node 3303299760129 [15] .empty .empty) .empty) (.node 3303299784717 [4] (.node 3303299784708 [46] .empty .empty) .empty)) (.node 3303299809305 [4] (.node 3303299809296 [0] (.node 3303299809287 [32] .empty .empty) .empty) (.node 3303635173391 [14] (.node 3303635173382 [11] .empty .empty) .empty))) (.node 3303635247128 [14] (.node 3303635197976 [5] (.node 3303635197967 [10] (.node 3303635197958 [11] .empty .empty) .empty) (.node 3303635247119 [10] (.node 3303635247110 [11] .empty .empty) .empty)) (.node 3303635271704 [5] (.node 3303635271695 [10] (.node 3303635271686 [11] .empty .empty) .empty) (.node 3303635320847 [10] (.node 3303635320838 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk39 : LaneHints := (.node 3303836672019 [37] (.node 3303836524563 [25] (.node 3303635345432 [5] (.node 3303635345423 [10] (.node 3303635345414 [11] .empty .empty) .empty) (.node 3303836524554 [24] (.node 3303836524545 [1] .empty .empty) .empty)) (.node 3303836598291 [1] (.node 3303836598282 [24] (.node 3303836598273 [61] .empty .empty) .empty) (.node 3303836672010 [1] (.node 3303836672001 [25] .empty .empty) .empty))) (.node 3303903641604 [21] (.node 3303903592467 [48] (.node 3303903592458 [0] (.node 3303903592449 [15] .empty .empty) .empty) (.node 3303903617049 [29] (.node 3303903617031 [0] .empty .empty) .empty)) (.node 3303903666177 [15] (.node 3303903641622 [4] (.node 3303903641613 [0] .empty .empty) .empty) (.node 3303903666195 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk40 : LaneHints := .node 3303635320856 [5] residueSplitUniformBenchRoot22R024P07HintChunk38 residueSplitUniformBenchRoot22R024P07HintChunk39
private def residueSplitUniformBenchRoot22R024P07HintChunk41 : LaneHints := (.node 3303903789060 [4] (.node 3303903739905 [15] (.node 3303903715332 [0] (.node 3303903690777 [0] (.node 3303903690768 [49] .empty .empty) .empty) (.node 3303903715350 [35] (.node 3303903715341 [4] .empty .empty) .empty)) (.node 3303903764487 [32] (.node 3303903739923 [0] (.node 3303903739914 [21] .empty .empty) .empty) (.node 3303903764505 [29] (.node 3303903764496 [0] .empty .empty) .empty))) (.node 4400328613907 [17] (.node 4400328392723 [41] (.node 3303903789078 [0] (.node 3303903789069 [21] .empty .empty) .empty) (.node 4400328392777 [17] (.node 4400328392750 [26] .empty .empty) .empty)) (.node 4400328835091 [41] (.node 4400328613961 [27] (.node 4400328613934 [26] .empty .empty) .empty) (.node 4400328835118 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk42 : LaneHints := (.node 4401603428416 [2] (.node 4400999694406 [19] (.node 4400999473222 [12] (.node 4400999473195 [6] (.node 4400999473168 [19] .empty .empty) .empty) (.node 4400999694379 [6] (.node 4400999694352 [2] .empty .empty) .empty)) (.node 4400999915590 [2] (.node 4400999915563 [19] (.node 4400999915536 [39] .empty .empty) .empty) (.node 4401603428389 [7] (.node 4401603428362 [20] .empty .empty) .empty))) (.node 4401603649600 [7] (.node 4401603477574 [12] (.node 4401603477547 [6] (.node 4401603477520 [2] .empty .empty) .empty) (.node 4401603649573 [20] (.node 4401603649546 [2] .empty .empty) .empty)) (.node 4401603698758 [12] (.node 4401603698731 [6] (.node 4401603698704 [7] .empty .empty) .empty) (.node 4401603870730 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk43 : LaneHints := .node 4400328835145 [27] residueSplitUniformBenchRoot22R024P07HintChunk41 residueSplitUniformBenchRoot22R024P07HintChunk42
private def residueSplitUniformBenchRoot22R024P07HintChunk44 : LaneHints := .node 3303903690759 [32] residueSplitUniformBenchRoot22R024P07HintChunk40 residueSplitUniformBenchRoot22R024P07HintChunk43
private def residueSplitUniformBenchRoot22R024P07HintChunk45 : LaneHints := .node 3303299735577 [29] residueSplitUniformBenchRoot22R024P07HintChunk37 residueSplitUniformBenchRoot22R024P07HintChunk44
private def residueSplitUniformBenchRoot22R024P07HintChunk46 : LaneHints := (.node 4402140635182 [27] (.node 4402140192814 [27] (.node 4401603919915 [6] (.node 4401603919888 [59] (.node 4401603870784 [20] .empty .empty) .empty) (.node 4402140192787 [26] (.node 4401603919942 [2] .empty .empty) .empty)) (.node 4402140413998 [17] (.node 4402140413971 [26] (.node 4402140192841 [17] .empty .empty) .empty) (.node 4402140635155 [17] (.node 4402140414025 [44] .empty .empty) .empty))) (.node 4402811510827 [19] (.node 4402811289643 [6] (.node 4402811289616 [19] (.node 4402140635209 [44] .empty .empty) .empty) (.node 4402811510800 [7] (.node 4402811289670 [12] .empty .empty) .empty)) (.node 4402811732011 [6] (.node 4402811731984 [39] (.node 4402811510854 [12] .empty .empty) .empty) (.node 4403415244816 [2] (.node 4402811732038 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk47 : LaneHints := (.node 4403415687211 [6] (.node 4403415466027 [6] (.node 4403415293989 [7] (.node 4403415293962 [20] (.node 4403415244870 [12] .empty .empty) .empty) (.node 4403415466000 [39] (.node 4403415294016 [2] .empty .empty) .empty)) (.node 4403415515173 [2] (.node 4403415515146 [7] (.node 4403415466054 [2] .empty .empty) .empty) (.node 4403415687184 [7] (.node 4403415515200 [20] .empty .empty) .empty))) (.node 4403952271406 [17] (.node 4403415736357 [20] (.node 4403415736330 [2] (.node 4403415687238 [12] .empty .empty) .empty) (.node 4403952271379 [27] (.node 4403415736384 [7] .empty .empty) .empty)) (.node 4403952492590 [42] (.node 4403952492563 [27] (.node 4403952271433 [26] .empty .empty) .empty) (.node 4403952492617 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk48 : LaneHints := .node 4403415244843 [6] residueSplitUniformBenchRoot22R024P07HintChunk46 residueSplitUniformBenchRoot22R024P07HintChunk47
private def residueSplitUniformBenchRoot22R024P07HintChunk49 : LaneHints := (.node 4405227307018 [7] (.node 4404623573008 [19] (.node 4404623351824 [2] (.node 4403952713801 [26] (.node 4403952713774 [42] .empty .empty) .empty) (.node 4404623351878 [12] (.node 4404623351851 [19] .empty .empty) .empty)) (.node 4404623794192 [7] (.node 4404623573062 [2] (.node 4404623573035 [6] .empty .empty) .empty) (.node 4404623794246 [19] (.node 4404623794219 [6] .empty .empty) .empty))) (.node 4405227528202 [20] (.node 4405227356176 [60] (.node 4405227307072 [20] (.node 4405227307045 [2] .empty .empty) .empty) (.node 4405227356230 [2] (.node 4405227356203 [6] .empty .empty) .empty)) (.node 4405227577360 [2] (.node 4405227528256 [2] (.node 4405227528229 [7] .empty .empty) .empty) (.node 4405227577387 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk50 : LaneHints := (.node 4405764292681 [27] (.node 4405227798598 [12] (.node 4405227749440 [7] (.node 4405227749413 [20] (.node 4405227749386 [2] .empty .empty) .empty) (.node 4405227798571 [6] (.node 4405227798544 [7] .empty .empty) .empty)) (.node 4405764071497 [27] (.node 4405764071470 [17] (.node 4405764071443 [41] .empty .empty) .empty) (.node 4405764292654 [26] (.node 4405764292627 [17] .empty .empty) .empty))) (.node 4406435168326 [2] (.node 4405764513865 [17] (.node 4405764513838 [26] (.node 4405764513811 [41] .empty .empty) .empty) (.node 4406435168299 [19] (.node 4406435168272 [39] .empty .empty) .empty)) (.node 4406435389510 [19] (.node 4406435389483 [6] (.node 4406435389456 [2] .empty .empty) .empty) (.node 4406435610640 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk51 : LaneHints := .node 4405227577414 [12] residueSplitUniformBenchRoot22R024P07HintChunk49 residueSplitUniformBenchRoot22R024P07HintChunk50
private def residueSplitUniformBenchRoot22R024P07HintChunk52 : LaneHints := .node 4403952713747 [17] residueSplitUniformBenchRoot22R024P07HintChunk48 residueSplitUniformBenchRoot22R024P07HintChunk51
private def residueSplitUniformBenchRoot22R024P07HintChunk53 : LaneHints := (.node 4407039393829 [20] (.node 4407039172645 [2] (.node 4407039123499 [6] (.node 4407039123472 [59] (.node 4406435610694 [12] .empty .empty) .empty) (.node 4407039172618 [7] (.node 4407039123526 [2] .empty .empty) .empty)) (.node 4407039344683 [6] (.node 4407039344656 [7] (.node 4407039172672 [20] .empty .empty) .empty) (.node 4407039393802 [2] (.node 4407039344710 [12] .empty .empty) .empty))) (.node 4407039615013 [7] (.node 4407039565867 [6] (.node 4407039565840 [2] (.node 4407039393856 [7] .empty .empty) .empty) (.node 4407039614986 [20] (.node 4407039565894 [12] .empty .empty) .empty)) (.node 4407576150062 [27] (.node 4407576150035 [17] (.node 4407039615040 [2] .empty .empty) .empty) (.node 4407576150089 [44] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk54 : LaneHints := (.node 4408247672848 [19] (.node 4408247230480 [39] (.node 4407576592403 [26] (.node 4407576371273 [44] (.node 4407576371246 [17] .empty .empty) .empty) (.node 4407576592457 [17] (.node 4407576592430 [27] .empty .empty) .empty)) (.node 4408247451664 [7] (.node 4408247230534 [19] (.node 4408247230507 [6] .empty .empty) .empty) (.node 4408247451718 [12] (.node 4408247451691 [19] .empty .empty) .empty))) (.node 4408851234832 [7] (.node 4408851185674 [2] (.node 4408247672902 [12] (.node 4408247672875 [6] .empty .empty) .empty) (.node 4408851185728 [7] (.node 4408851185701 [20] .empty .empty) .empty)) (.node 4408851406858 [7] (.node 4408851234886 [12] (.node 4408851234859 [6] .empty .empty) .empty) (.node 4408851406885 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk55 : LaneHints := .node 4407576371219 [26] residueSplitUniformBenchRoot22R024P07HintChunk53 residueSplitUniformBenchRoot22R024P07HintChunk54
private def residueSplitUniformBenchRoot22R024P07HintChunk56 : LaneHints := (.node 4409387950153 [26] (.node 4408851628096 [2] (.node 4408851456070 [2] (.node 4408851456043 [6] (.node 4408851456016 [39] .empty .empty) .empty) (.node 4408851628069 [7] (.node 4408851628042 [20] .empty .empty) .empty)) (.node 4408851677254 [12] (.node 4408851677227 [6] (.node 4408851677200 [2] .empty .empty) .empty) (.node 4409387950126 [42] (.node 4409387950099 [17] .empty .empty) .empty))) (.node 4409388392521 [26] (.node 4409388171337 [17] (.node 4409388171310 [42] (.node 4409388171283 [27] .empty .empty) .empty) (.node 4409388392494 [17] (.node 4409388392467 [27] .empty .empty) .empty)) (.node 4410059046982 [19] (.node 4410059046955 [6] (.node 4410059046928 [7] .empty .empty) .empty) (.node 4410059268112 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk57 : LaneHints := (.node 4410663223339 [6] (.node 4410663002155 [6] (.node 4410059489323 [19] (.node 4410059489296 [2] (.node 4410059268166 [2] .empty .empty) .empty) (.node 4410663002128 [7] (.node 4410059489350 [12] .empty .empty) .empty)) (.node 4410663051301 [20] (.node 4410663051274 [2] (.node 4410663002182 [12] .empty .empty) .empty) (.node 4410663223312 [2] (.node 4410663051328 [7] .empty .empty) .empty))) (.node 4410663444523 [6] (.node 4410663272485 [7] (.node 4410663272458 [20] (.node 4410663223366 [12] .empty .empty) .empty) (.node 4410663444496 [60] (.node 4410663272512 [2] .empty .empty) .empty)) (.node 4410663493669 [2] (.node 4410663493642 [7] (.node 4410663444550 [2] .empty .empty) .empty) (.node 4410663493696 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P07HintChunk58 : LaneHints := .node 4410059268139 [6] residueSplitUniformBenchRoot22R024P07HintChunk56 residueSplitUniformBenchRoot22R024P07HintChunk57
private def residueSplitUniformBenchRoot22R024P07HintChunk59 : LaneHints := .node 4408851406912 [20] residueSplitUniformBenchRoot22R024P07HintChunk55 residueSplitUniformBenchRoot22R024P07HintChunk58
private def residueSplitUniformBenchRoot22R024P07HintChunk60 : LaneHints := .node 4406435610667 [6] residueSplitUniformBenchRoot22R024P07HintChunk52 residueSplitUniformBenchRoot22R024P07HintChunk59
private def residueSplitUniformBenchRoot22R024P07HintChunk61 : LaneHints := .node 4401603870757 [2] residueSplitUniformBenchRoot22R024P07HintChunk45 residueSplitUniformBenchRoot22R024P07HintChunk60
private def residueSplitUniformBenchRoot22R024P07HintChunk62 : LaneHints := .node 3302427238406 [1] residueSplitUniformBenchRoot22R024P07HintChunk30 residueSplitUniformBenchRoot22R024P07HintChunk61
def residueSplitUniformBenchRoot22R024P07Hints : LaneHints := residueSplitUniformBenchRoot22R024P07HintChunk62
theorem residueSplitUniformBenchRoot22R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P07Atoms residueSplitUniformBenchRoot22R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P07Atoms residueSplitUniformBenchRoot22R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R024P01Shot9,residueSplitUniformBenchRoot22R024P01Shot0,residueSplitUniformBenchRoot22R024P01Shot8,residueSplitUniformBenchRoot22R024P08Shot8,residueSplitUniformBenchRoot22R024P01Shot19,residueSplitUniformBenchRoot22R024P05Shot10,residueSplitUniformBenchRoot22R024P01Shot20,residueSplitUniformBenchRoot22R024P01Shot21,residueSplitUniformBenchRoot22R024P08Shot2,residueSplitUniformBenchRoot22R024P01Shot3,residueSplitUniformBenchRoot22R024P01Shot6,residueSplitUniformBenchRoot22R024P01Shot14,residueSplitUniformBenchRoot22R024P01Shot16,residueSplitUniformBenchRoot22R024P05Shot22,residueSplitUniformBenchRoot22R024P08Shot35,residueSplitUniformBenchRoot22R024P01Shot1,residueSplitUniformBenchRoot22R024P02Shot3,residueSplitUniformBenchRoot22R024P08Shot24,residueSplitUniformBenchRoot22R024P08Shot28,residueSplitUniformBenchRoot22R024P01Shot18,residueSplitUniformBenchRoot22R024P08Shot11,residueSplitUniformBenchRoot22R024P01Shot17,residueSplitUniformBenchRoot22R024P04Shot22,residueSplitUniformBenchRoot22R024P08Shot26,residueSplitUniformBenchRoot22R024P01Shot35,residueSplitUniformBenchRoot22R024P06Shot38,residueSplitUniformBenchRoot22R024P08Shot37,residueSplitUniformBenchRoot22R024P01Shot32,residueSplitUniformBenchRoot22R024P08Shot29,residueSplitUniformBenchRoot22R024P08Shot30,residueSplitUniformBenchRoot22R024P01Shot36,residueSplitUniformBenchRoot22R024P08Shot33,residueSplitUniformBenchRoot22R024P08Shot36,residueSplitUniformBenchRoot22R024P08Shot38,residueSplitUniformBenchRoot22R024P01Shot39,residueSplitUniformBenchRoot22R024P05Shot30,residueSplitUniformBenchRoot22R024P08Shot41,residueSplitUniformBenchRoot22R024P03Shot55,residueSplitUniformBenchRoot22R024P01Shot42,residueSplitUniformBenchRoot22R024P01Shot47,residueSplitUniformBenchRoot22R024P01Shot22,residueSplitUniformBenchRoot22R024P01Shot23,residueSplitUniformBenchRoot22R024P01Shot24,residueSplitUniformBenchRoot22R024P01Shot25,residueSplitUniformBenchRoot22R024P08Shot27,residueSplitUniformBenchRoot22R024P01Shot43,residueSplitUniformBenchRoot22R024P01Shot48]
def residueSplitUniformBenchRoot22R024P08Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-1),127,7,1,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R024P08Same : residueSplitUniformBenchRoot22R024P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P08HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [16] (.node 1101524893697 [11] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [21] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P08HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [19] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [40,42,44,45] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [19] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk2 : LaneHints := .node 1101592018945 [41,43] residueSplitUniformBenchRoot22R024P08HintChunk0 residueSplitUniformBenchRoot22R024P08HintChunk1
private def residueSplitUniformBenchRoot22R024P08HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [19] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [21] (.node 1101793337346 [11] (.node 1101793337345 [41,43] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [40,42,44,45] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [19] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [16] .empty .empty) (.node 2201103638528 [15] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot22R024P08HintChunk3 residueSplitUniformBenchRoot22R024P08HintChunk4
private def residueSplitUniformBenchRoot22R024P08HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot22R024P08HintChunk2 residueSplitUniformBenchRoot22R024P08HintChunk5
private def residueSplitUniformBenchRoot22R024P08HintChunk7 : LaneHints := (.node 2201103695876 [27] (.node 2201103687680 [15] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [22] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P08HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [1] (.node 2201170788359 [4] (.node 2201170788356 [9] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [15] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [4] (.node 2201304989697 [34,35] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk9 : LaneHints := .node 2201170788353 [12] residueSplitUniformBenchRoot22R024P08HintChunk7 residueSplitUniformBenchRoot22R024P08HintChunk8
private def residueSplitUniformBenchRoot22R024P08HintChunk10 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [34,35,46] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [25] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114945 [12] (.node 2201372090372 [25] (.node 2201372090369 [9] .empty .empty) (.node 2201372090375 [12] .empty .empty)) (.node 2201372114951 [25] (.node 2201372114948 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk11 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [1] (.node 2201506291718 [30,38] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506316288 [1] (.node 2201506299911 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [22] .empty .empty)) (.node 2201506340870 [30,39] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk12 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot22R024P08HintChunk10 residueSplitUniformBenchRoot22R024P08HintChunk11
private def residueSplitUniformBenchRoot22R024P08HintChunk13 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot22R024P08HintChunk9 residueSplitUniformBenchRoot22R024P08HintChunk12
private def residueSplitUniformBenchRoot22R024P08HintChunk14 : LaneHints := .node 2201103663110 [39] residueSplitUniformBenchRoot22R024P08HintChunk6 residueSplitUniformBenchRoot22R024P08HintChunk13
private def residueSplitUniformBenchRoot22R024P08HintChunk15 : LaneHints := (.node 2201573416967 [12] (.node 2201573392388 [9] (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416961 [9] (.node 2201573392391 [24] .empty .empty) (.node 2201573416964 [24] .empty .empty))) (.node 2201707618305 [1] (.node 2201573441540 [12] (.node 2201573441537 [24] .empty .empty) (.node 2201573441543 [9] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [27] .empty .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P08HintChunk16 : LaneHints := (.node 2201707667457 [5] (.node 2201707642887 [27] (.node 2201707642881 [5] (.node 2201707626502 [38] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [15] .empty .empty) (.node 2201707651078 [39] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [22] .empty .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774718977 [9] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk17 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot22R024P08HintChunk15 residueSplitUniformBenchRoot22R024P08HintChunk16
private def residueSplitUniformBenchRoot22R024P08HintChunk18 : LaneHints := (.node 2201908944896 [15] (.node 2201774743559 [4] (.node 2201774743553 [12] (.node 2201774718983 [12] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774768132 [12] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [9] .empty .empty))) (.node 2201908953092 [34,35,46] (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [15] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk19 : LaneHints := (.node 2201909002241 [4] (.node 2201908977671 [1] (.node 2201908977665 [34,35] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [15] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [25] .empty .empty)) (.node 2201976070145 [12] (.node 2201976045575 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk20 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot22R024P08HintChunk18 residueSplitUniformBenchRoot22R024P08HintChunk19
private def residueSplitUniformBenchRoot22R024P08HintChunk21 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot22R024P08HintChunk17 residueSplitUniformBenchRoot22R024P08HintChunk20
private def residueSplitUniformBenchRoot22R024P08HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2201976094727 [12] (.node 2201976094721 [9] (.node 2201976070151 [25] .empty .empty) (.node 2201976094724 [25] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [30,39] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk23 : LaneHints := (.node 2202177372161 [12] (.node 2202110320647 [4] (.node 2202110320641 [22] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [30,38] .empty .empty))) (.node 2202177396740 [12] (.node 2202177372167 [24] (.node 2202177372164 [9] .empty .empty) (.node 2202177396737 [24] .empty .empty)) (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot22R024P08HintChunk22 residueSplitUniformBenchRoot22R024P08HintChunk23
private def residueSplitUniformBenchRoot22R024P08HintChunk25 : LaneHints := (.node 3300615364614 [0] (.node 3300615290904 [2] (.node 3300615290886 [0] (.node 2202177421319 [12] .empty .empty) (.node 3300615290895 [6] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [0] .empty .empty) (.node 3300615315480 [10] .empty .empty))) (.node 3300615389199 [10] (.node 3300615364632 [2] (.node 3300615364623 [6] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk26 : LaneHints := (.node 3300816691201 [0] (.node 3300615462936 [2] (.node 3300615462918 [10] (.node 3300615438360 [2] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300816617482 [13] (.node 3300816617473 [14] .empty .empty) (.node 3300816617491 [0] .empty .empty))) (.node 3300816764938 [0] (.node 3300816691219 [13] (.node 3300816691210 [14,26] .empty .empty) (.node 3300816764929 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764947 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk27 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot22R024P08HintChunk25 residueSplitUniformBenchRoot22R024P08HintChunk26
private def residueSplitUniformBenchRoot22R024P08HintChunk28 : LaneHints := .node 2202177421316 [24] residueSplitUniformBenchRoot22R024P08HintChunk24 residueSplitUniformBenchRoot22R024P08HintChunk27
private def residueSplitUniformBenchRoot22R024P08HintChunk29 : LaneHints := .node 2201976070148 [9] residueSplitUniformBenchRoot22R024P08HintChunk21 residueSplitUniformBenchRoot22R024P08HintChunk28
private def residueSplitUniformBenchRoot22R024P08HintChunk30 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot22R024P08HintChunk14 residueSplitUniformBenchRoot22R024P08HintChunk29
private def residueSplitUniformBenchRoot22R024P08HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P08HintChunk32 : LaneHints := (.node 3301420752906 [14,36] (.node 3301420679169 [13] (.node 3301420605450 [13] (.node 3301420605441 [14,26] .empty .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420679187 [14,37] (.node 3301420679178 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty))) (.node 3301823250456 [2] (.node 3301823250438 [7] (.node 3301420752915 [13] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk33 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot22R024P08HintChunk31 residueSplitUniformBenchRoot22R024P08HintChunk32
private def residueSplitUniformBenchRoot22R024P08HintChunk34 : LaneHints := (.node 3301823397903 [6] (.node 3301823348742 [7] (.node 3301823324175 [6] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [2] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [6] .empty .empty) (.node 3301823397894 [7] .empty .empty))) (.node 3301823422488 [2] (.node 3301823422470 [7] (.node 3301823397912 [2] .empty .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk35 : LaneHints := (.node 3302427213839 [6] (.node 3302024724481 [0] (.node 3302024650762 [13] (.node 3302024650753 [14,37] .empty .empty) (.node 3302024650771 [0] .empty .empty)) (.node 3302024724499 [13] (.node 3302024724490 [14,36] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427238424 [2] (.node 3302427238406 [0] (.node 3302427213848 [2] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk36 : LaneHints := .node 3302024577043 [14,26] residueSplitUniformBenchRoot22R024P08HintChunk34 residueSplitUniformBenchRoot22R024P08HintChunk35
private def residueSplitUniformBenchRoot22R024P08HintChunk37 : LaneHints := .node 3301823275032 [2] residueSplitUniformBenchRoot22R024P08HintChunk33 residueSplitUniformBenchRoot22R024P08HintChunk36
private def residueSplitUniformBenchRoot22R024P08HintChunk38 : LaneHints := (.node 3302427385871 [6] (.node 3302427361286 [0] (.node 3302427312143 [6] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [2] .empty .empty)) (.node 3302427361304 [10] (.node 3302427361295 [6] .empty .empty) (.node 3302427385862 [0] .empty .empty))) (.node 3302628565011 [14] (.node 3302628564993 [13] (.node 3302427385880 [2] .empty .empty) (.node 3302628565002 [0] .empty .empty)) (.node 3302628638730 [14,26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk39 : LaneHints := (.node 3303031234575 [10] (.node 3303031209990 [7] (.node 3302628712458 [13] (.node 3302628712449 [14] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3303031210008 [2] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [7] .empty .empty))) (.node 3303031283736 [2] (.node 3303031283718 [7] (.node 3303031234584 [2] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot22R024P08HintChunk38 residueSplitUniformBenchRoot22R024P08HintChunk39
private def residueSplitUniformBenchRoot22R024P08HintChunk41 : LaneHints := (.node 3303232536586 [14,36] (.node 3303031382022 [7] (.node 3303031357455 [0] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [2] .empty .empty)) (.node 3303031382040 [10] (.node 3303031382031 [0] .empty .empty) (.node 3303232536577 [0] .empty .empty))) (.node 3303232610323 [14,37] (.node 3303232610305 [13] (.node 3303232536595 [13] .empty .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232684042 [13] (.node 3303232684033 [14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk42 : LaneHints := (.node 3303635247119 [6] (.node 3303635197958 [7] (.node 3303635173391 [10] (.node 3303635173382 [7] .empty .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [6] .empty .empty) (.node 3303635247110 [7] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [7] (.node 3303635247128 [10] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk43 : LaneHints := .node 3303232684051 [0] residueSplitUniformBenchRoot22R024P08HintChunk41 residueSplitUniformBenchRoot22R024P08HintChunk42
private def residueSplitUniformBenchRoot22R024P08HintChunk44 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot22R024P08HintChunk40 residueSplitUniformBenchRoot22R024P08HintChunk43
private def residueSplitUniformBenchRoot22R024P08HintChunk45 : LaneHints := .node 3302427287576 [2] residueSplitUniformBenchRoot22R024P08HintChunk37 residueSplitUniformBenchRoot22R024P08HintChunk44
private def residueSplitUniformBenchRoot22R024P08HintChunk46 : LaneHints := (.node 3303836598282 [13] (.node 3303836524545 [0] (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) (.node 3303635345432 [2] .empty .empty)) (.node 3303836524563 [13] (.node 3303836524554 [14,36] .empty .empty) (.node 3303836598273 [14,37] .empty .empty))) (.node 3303836672019 [14,26] (.node 3303836672001 [13] (.node 3303836598291 [0] .empty .empty) (.node 3303836672010 [0] .empty .empty)) (.node 4400328245276 [23] (.node 4400328245249 [3] .empty .empty) (.node 4400328245303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P08HintChunk47 : LaneHints := (.node 4400328613961 [18] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [17] .empty .empty) (.node 4400328466433 [32] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [17] .empty .empty))) (.node 4400328835091 [28] (.node 4400328687644 [23] (.node 4400328687617 [32] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [18] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk48 : LaneHints := .node 4400328392723 [28] residueSplitUniformBenchRoot22R024P08HintChunk46 residueSplitUniformBenchRoot22R024P08HintChunk47
private def residueSplitUniformBenchRoot22R024P08HintChunk49 : LaneHints := (.node 4402140414025 [33] (.node 4402140340252 [20] (.node 4402140192841 [3] (.node 4402140192814 [18] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [17] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [20] (.node 4402140561409 [31] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [33] (.node 4402140635182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk50 : LaneHints := (.node 4403952271433 [17] (.node 4403952123932 [23] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [20] .empty .empty)) (.node 4403952271379 [18] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [18] (.node 4403952345116 [23] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk51 : LaneHints := .node 4402140782593 [31] residueSplitUniformBenchRoot22R024P08HintChunk49 residueSplitUniformBenchRoot22R024P08HintChunk50
private def residueSplitUniformBenchRoot22R024P08HintChunk52 : LaneHints := .node 4402140192787 [17] residueSplitUniformBenchRoot22R024P08HintChunk48 residueSplitUniformBenchRoot22R024P08HintChunk51
private def residueSplitUniformBenchRoot22R024P08HintChunk53 : LaneHints := (.node 4405764071497 [18] (.node 4403952713774 [29] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [28] (.node 4403952713801 [17] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [23] (.node 4405764218881 [32] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [18] (.node 4405764292654 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [17] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [28] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [23] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [31] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [33] (.node 4407576150062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk55 : LaneHints := .node 4405764440065 [32] residueSplitUniformBenchRoot22R024P08HintChunk53 residueSplitUniformBenchRoot22R024P08HintChunk54
private def residueSplitUniformBenchRoot22R024P08HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [20] .empty .empty) (.node 4407576371219 [17] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [33] .empty .empty) (.node 4407576444956 [20] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [18] (.node 4407576592403 [17] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [17] (.node 4409387950126 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [29] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [18] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [23] .empty .empty))) (.node 4409388539905 [20] (.node 4409388392494 [3] (.node 4409388392467 [18] .empty .empty) (.node 4409388392521 [17] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P08HintChunk58 : LaneHints := .node 4409388097537 [20] residueSplitUniformBenchRoot22R024P08HintChunk56 residueSplitUniformBenchRoot22R024P08HintChunk57
private def residueSplitUniformBenchRoot22R024P08HintChunk59 : LaneHints := .node 4407576223745 [31] residueSplitUniformBenchRoot22R024P08HintChunk55 residueSplitUniformBenchRoot22R024P08HintChunk58
private def residueSplitUniformBenchRoot22R024P08HintChunk60 : LaneHints := .node 4403952566273 [20] residueSplitUniformBenchRoot22R024P08HintChunk52 residueSplitUniformBenchRoot22R024P08HintChunk59
private def residueSplitUniformBenchRoot22R024P08HintChunk61 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot22R024P08HintChunk45 residueSplitUniformBenchRoot22R024P08HintChunk60
private def residueSplitUniformBenchRoot22R024P08HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot22R024P08HintChunk30 residueSplitUniformBenchRoot22R024P08HintChunk61
def residueSplitUniformBenchRoot22R024P08Hints : LaneHints := residueSplitUniformBenchRoot22R024P08HintChunk62
theorem residueSplitUniformBenchRoot22R024P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P08Atoms residueSplitUniformBenchRoot22R024P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P08Atoms residueSplitUniformBenchRoot22R024P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R024P07Shot11,residueSplitUniformBenchRoot22R024P07Shot0,residueSplitUniformBenchRoot22R024P07Shot10,residueSplitUniformBenchRoot22R024P07Shot14,residueSplitUniformBenchRoot22R024P07Shot22,residueSplitUniformBenchRoot22R024P07Shot16,residueSplitUniformBenchRoot22R024P07Shot23,residueSplitUniformBenchRoot22R024P07Shot24,residueSplitUniformBenchRoot22R024P09Shot2,residueSplitUniformBenchRoot22R024P07Shot3,residueSplitUniformBenchRoot22R024P07Shot7,residueSplitUniformBenchRoot22R024P07Shot13,residueSplitUniformBenchRoot22R024P07Shot18,residueSplitUniformBenchRoot22R024P07Shot29,residueSplitUniformBenchRoot22R024P07Shot1,residueSplitUniformBenchRoot22R024P07Shot15,residueSplitUniformBenchRoot22R024P07Shot31,residueSplitUniformBenchRoot22R024P07Shot36,residueSplitUniformBenchRoot22R024P07Shot21,residueSplitUniformBenchRoot22R024P09Shot15,residueSplitUniformBenchRoot22R024P07Shot20,residueSplitUniformBenchRoot22R024P07Shot30,residueSplitUniformBenchRoot22R024P09Shot30,residueSplitUniformBenchRoot22R024P07Shot41,residueSplitUniformBenchRoot22R024P09Shot37,residueSplitUniformBenchRoot22R024P07Shot47,residueSplitUniformBenchRoot22R024P07Shot35,residueSplitUniformBenchRoot22R024P07Shot39,residueSplitUniformBenchRoot22R024P07Shot40,residueSplitUniformBenchRoot22R024P07Shot42,residueSplitUniformBenchRoot22R024P09Shot36,residueSplitUniformBenchRoot22R024P09Shot38,residueSplitUniformBenchRoot22R024P07Shot48,residueSplitUniformBenchRoot22R024P07Shot50,residueSplitUniformBenchRoot22R024P09Shot42,residueSplitUniformBenchRoot22R024P07Shot52,residueSplitUniformBenchRoot22R024P07Shot56,residueSplitUniformBenchRoot22R024P07Shot57,residueSplitUniformBenchRoot22R024P07Shot64,residueSplitUniformBenchRoot22R024P07Shot2,residueSplitUniformBenchRoot22R024P07Shot4,residueSplitUniformBenchRoot22R024P07Shot5,residueSplitUniformBenchRoot22R024P07Shot6,residueSplitUniformBenchRoot22R024P07Shot25,residueSplitUniformBenchRoot22R024P07Shot26,residueSplitUniformBenchRoot22R024P07Shot33,residueSplitUniformBenchRoot22R024P07Shot34,residueSplitUniformBenchRoot22R024P07Shot59,residueSplitUniformBenchRoot22R024P07Shot61,residueSplitUniformBenchRoot22R024P07Shot65]
def residueSplitUniformBenchRoot22R024P09Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R024P09Same : residueSplitUniformBenchRoot22R024P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R024P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R024P09HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [11] (.node 2080374784 [39,40,41,42,45,46] (.node 2013265920 [39,40,41,42,45,46] .empty .empty) (.node 1101524893696 [20] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [18] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [15] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P09HintChunk1 : LaneHints := (.node 1101659119617 [15] (.node 1101659111424 [11] (.node 1101592018945 [44] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [18] (.node 1101659111425 [43,47,48] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [15] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot22R024P09HintChunk0 residueSplitUniformBenchRoot22R024P09HintChunk1
private def residueSplitUniformBenchRoot22R024P09HintChunk3 : LaneHints := (.node 1101793329153 [15] (.node 1101726236672 [15] (.node 1101726228481 [18] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [15] .empty .empty)) (.node 1101726236674 [18] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [20] .empty .empty))) (.node 1101793337346 [11] (.node 1101793337344 [20] (.node 1101793329154 [11] .empty .empty) (.node 1101793337345 [44] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk4 : LaneHints := (.node 1101860454402 [18] (.node 1101860446209 [18] (.node 1101860438018 [18] (.node 1101860438017 [43,47,48] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [15] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638531 [1] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot22R024P09HintChunk3 residueSplitUniformBenchRoot22R024P09HintChunk4
private def residueSplitUniformBenchRoot22R024P09HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot22R024P09HintChunk2 residueSplitUniformBenchRoot22R024P09HintChunk5
private def residueSplitUniformBenchRoot22R024P09HintChunk7 : LaneHints := (.node 2201103687686 [37] (.node 2201103671300 [1] (.node 2201103663110 [38] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [5] .empty .empty)) (.node 2201103687680 [14] (.node 2201103671303 [26] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739201 [9] (.node 2201103695876 [26] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [21] .empty .empty)) (.node 2201170739207 [12] (.node 2201170739204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk8 : LaneHints := (.node 2201304965127 [5] (.node 2201170788356 [9] (.node 2201170763783 [9] (.node 2201170763780 [12] .empty .empty) (.node 2201170788353 [12] .empty .empty)) (.node 2201304965121 [4] (.node 2201170788359 [4] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304989697 [33,34] (.node 2201304973315 [4] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk9 : LaneHints := .node 2201170763777 [4] residueSplitUniformBenchRoot22R024P09HintChunk7 residueSplitUniformBenchRoot22R024P09HintChunk8
private def residueSplitUniformBenchRoot22R024P09HintChunk10 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [33,34,49] (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [14] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty))) (.node 2201372090369 [9] (.node 2201372065796 [12] (.node 2201372065793 [24] .empty .empty) (.node 2201372065799 [9] .empty .empty)) (.node 2201372090375 [12] (.node 2201372090372 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk11 : LaneHints := (.node 2201506299911 [4] (.node 2201506291715 [4] (.node 2201372114951 [24] (.node 2201372114948 [9] .empty .empty) (.node 2201506291712 [1] .empty .empty)) (.node 2201506299905 [21] (.node 2201506291718 [29,37] .empty .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324481 [1] (.node 2201506316291 [4] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [21] (.node 2201506324484 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk12 : LaneHints := .node 2201372114945 [12] residueSplitUniformBenchRoot22R024P09HintChunk10 residueSplitUniformBenchRoot22R024P09HintChunk11
private def residueSplitUniformBenchRoot22R024P09HintChunk13 : LaneHints := .node 2201304997888 [14] residueSplitUniformBenchRoot22R024P09HintChunk9 residueSplitUniformBenchRoot22R024P09HintChunk12
private def residueSplitUniformBenchRoot22R024P09HintChunk14 : LaneHints := .node 2201103663104 [14] residueSplitUniformBenchRoot22R024P09HintChunk6 residueSplitUniformBenchRoot22R024P09HintChunk13
private def residueSplitUniformBenchRoot22R024P09HintChunk15 : LaneHints := (.node 2201573392391 [23] (.node 2201506349060 [5] (.node 2201506340870 [29,38] (.node 2201506340867 [5] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201573392385 [12] (.node 2201506349063 [1] .empty .empty) (.node 2201573392388 [9] .empty .empty))) (.node 2201573441537 [23] (.node 2201573416964 [23] (.node 2201573416961 [9] .empty .empty) (.node 2201573416967 [12] .empty .empty)) (.node 2201573441543 [9] (.node 2201573441540 [12] .empty .empty) (.node 2201707618305 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P09HintChunk16 : LaneHints := (.node 2201707651072 [14] (.node 2201707626502 [37] (.node 2201707626496 [14] (.node 2201707618311 [21] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [5] .empty .empty) (.node 2201707642887 [26] .empty .empty))) (.node 2201707667460 [21] (.node 2201707651078 [38] (.node 2201707651075 [1] .empty .empty) (.node 2201707667457 [5] .empty .empty)) (.node 2201707675648 [14] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk17 : LaneHints := .node 2201707618308 [26] residueSplitUniformBenchRoot22R024P09HintChunk15 residueSplitUniformBenchRoot22R024P09HintChunk16
private def residueSplitUniformBenchRoot22R024P09HintChunk18 : LaneHints := (.node 2201774768129 [4] (.node 2201774718983 [12] (.node 2201774718977 [9] (.node 2201707675654 [5] .empty .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774743556 [9] (.node 2201774743553 [12] .empty .empty) (.node 2201774743559 [4] .empty .empty))) (.node 2201908944899 [5] (.node 2201774768135 [9] (.node 2201774768132 [12] .empty .empty) (.node 2201908944896 [14] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk19 : LaneHints := (.node 2201908994048 [14] (.node 2201908969478 [1] (.node 2201908969472 [14] (.node 2201908953095 [5] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [33,34] .empty .empty) (.node 2201908977671 [1] .empty .empty))) (.node 2201909002244 [1] (.node 2201908994054 [1] (.node 2201908994051 [4] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2201976045569 [24] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk20 : LaneHints := .node 2201908953092 [33,34,49] residueSplitUniformBenchRoot22R024P09HintChunk18 residueSplitUniformBenchRoot22R024P09HintChunk19
private def residueSplitUniformBenchRoot22R024P09HintChunk21 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot22R024P09HintChunk17 residueSplitUniformBenchRoot22R024P09HintChunk20
private def residueSplitUniformBenchRoot22R024P09HintChunk22 : LaneHints := (.node 2202110271489 [4] (.node 2201976070151 [24] (.node 2201976070145 [12] (.node 2201976045575 [9] .empty .empty) (.node 2201976070148 [9] .empty .empty)) (.node 2201976094724 [24] (.node 2201976094721 [9] .empty .empty) (.node 2201976094727 [12] .empty .empty))) (.node 2202110279683 [5] (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) (.node 2202110279680 [1] .empty .empty)) (.node 2202110296065 [1] (.node 2202110279686 [29,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk23 : LaneHints := (.node 2202110328832 [1] (.node 2202110304262 [5] (.node 2202110304256 [1] (.node 2202110296071 [21] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [21] .empty .empty) (.node 2202110320647 [4] .empty .empty))) (.node 2202177372164 [9] (.node 2202110328838 [29,37] (.node 2202110328835 [4] .empty .empty) (.node 2202177372161 [12] .empty .empty)) (.node 2202177396737 [23] (.node 2202177372167 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk24 : LaneHints := .node 2202110296068 [5] residueSplitUniformBenchRoot22R024P09HintChunk22 residueSplitUniformBenchRoot22R024P09HintChunk23
private def residueSplitUniformBenchRoot22R024P09HintChunk25 : LaneHints := (.node 3300615315462 [0] (.node 2202177421319 [12] (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) (.node 2202177421316 [23] .empty .empty)) (.node 3300615290895 [6] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [2] .empty .empty))) (.node 3300615364623 [6] (.node 3300615315480 [10] (.node 3300615315471 [6] .empty .empty) (.node 3300615364614 [0] .empty .empty)) (.node 3300615389190 [0] (.node 3300615364632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk26 : LaneHints := (.node 3300816617482 [13] (.node 3300615438360 [2] (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) (.node 3300615438351 [6] .empty .empty)) (.node 3300615462927 [6] (.node 3300615462918 [10] .empty .empty) (.node 3300615462936 [2] .empty .empty))) (.node 3300816691219 [13] (.node 3300816691201 [0] (.node 3300816617491 [0] .empty .empty) (.node 3300816691210 [25] .empty .empty)) (.node 3300816764938 [0] (.node 3300816764929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk27 : LaneHints := .node 3300615389199 [10] residueSplitUniformBenchRoot22R024P09HintChunk25 residueSplitUniformBenchRoot22R024P09HintChunk26
private def residueSplitUniformBenchRoot22R024P09HintChunk28 : LaneHints := .node 2202177396740 [12] residueSplitUniformBenchRoot22R024P09HintChunk24 residueSplitUniformBenchRoot22R024P09HintChunk27
private def residueSplitUniformBenchRoot22R024P09HintChunk29 : LaneHints := .node 2201976045572 [12] residueSplitUniformBenchRoot22R024P09HintChunk21 residueSplitUniformBenchRoot22R024P09HintChunk28
private def residueSplitUniformBenchRoot22R024P09HintChunk30 : LaneHints := .node 2201506340864 [1] residueSplitUniformBenchRoot22R024P09HintChunk14 residueSplitUniformBenchRoot22R024P09HintChunk29
private def residueSplitUniformBenchRoot22R024P09HintChunk31 : LaneHints := (.node 3301219328024 [2] (.node 3301219278863 [0] (.node 3301219254296 [10] (.node 3301219254287 [0] .empty .empty) (.node 3301219278854 [7] .empty .empty)) (.node 3301219328006 [10] (.node 3301219278872 [2] .empty .empty) (.node 3301219328015 [0] .empty .empty))) (.node 3301219401734 [7] (.node 3301219352591 [0] (.node 3301219352582 [7] .empty .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219401752 [2] (.node 3301219401743 [10] .empty .empty) (.node 3301219426310 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R024P09HintChunk32 : LaneHints := (.node 3301420752897 [0] (.node 3301420605459 [0] (.node 3301420605441 [25] (.node 3301219426328 [2] .empty .empty) (.node 3301420605450 [13] .empty .empty)) (.node 3301420679178 [0] (.node 3301420679169 [13] .empty .empty) (.node 3301420679187 [36] .empty .empty))) (.node 3301823250447 [6] (.node 3301420752915 [13] (.node 3301420752906 [35] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823275014 [10] (.node 3301823250456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk33 : LaneHints := .node 3301219426319 [0] residueSplitUniformBenchRoot22R024P09HintChunk31 residueSplitUniformBenchRoot22R024P09HintChunk32
private def residueSplitUniformBenchRoot22R024P09HintChunk34 : LaneHints := (.node 3301823397894 [7] (.node 3301823324184 [2] (.node 3301823324166 [7] (.node 3301823275032 [2] .empty .empty) (.node 3301823324175 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [7] .empty .empty) (.node 3301823348760 [10] .empty .empty))) (.node 3301823422479 [10] (.node 3301823397912 [2] (.node 3301823397903 [6] .empty .empty) (.node 3301823422470 [7] .empty .empty)) (.node 3302024577025 [13] (.node 3301823422488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk35 : LaneHints := (.node 3302427213830 [10] (.node 3302024650771 [0] (.node 3302024650753 [36] (.node 3302024577043 [25] .empty .empty) (.node 3302024650762 [13] .empty .empty)) (.node 3302024724490 [35] (.node 3302024724481 [0] .empty .empty) (.node 3302024724499 [13] .empty .empty))) (.node 3302427238415 [6] (.node 3302427213848 [2] (.node 3302427213839 [6] .empty .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk36 : LaneHints := .node 3302024577034 [0] residueSplitUniformBenchRoot22R024P09HintChunk34 residueSplitUniformBenchRoot22R024P09HintChunk35
private def residueSplitUniformBenchRoot22R024P09HintChunk37 : LaneHints := .node 3301823275023 [6] residueSplitUniformBenchRoot22R024P09HintChunk33 residueSplitUniformBenchRoot22R024P09HintChunk36
private def residueSplitUniformBenchRoot22R024P09HintChunk38 : LaneHints := (.node 3302427385862 [0] (.node 3302427312152 [2] (.node 3302427312134 [0] (.node 3302427287576 [2] .empty .empty) (.node 3302427312143 [6] .empty .empty)) (.node 3302427361295 [6] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [10] .empty .empty))) (.node 3302628565002 [0] (.node 3302427385880 [2] (.node 3302427385871 [6] .empty .empty) (.node 3302628564993 [13] .empty .empty)) (.node 3302628638730 [25] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk39 : LaneHints := (.node 3303031234584 [2] (.node 3303031209999 [0] (.node 3302628712467 [0] (.node 3302628712458 [13] .empty .empty) (.node 3303031209990 [7] .empty .empty)) (.node 3303031234566 [7] (.node 3303031210008 [2] .empty .empty) (.node 3303031234575 [10] .empty .empty))) (.node 3303031308294 [10] (.node 3303031283727 [0] (.node 3303031283718 [7] .empty .empty) (.node 3303031283736 [2] .empty .empty)) (.node 3303031308312 [2] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot22R024P09HintChunk38 residueSplitUniformBenchRoot22R024P09HintChunk39
private def residueSplitUniformBenchRoot22R024P09HintChunk41 : LaneHints := (.node 3303232536595 [13] (.node 3303031382031 [0] (.node 3303031357464 [2] (.node 3303031357455 [0] .empty .empty) (.node 3303031382022 [7] .empty .empty)) (.node 3303232536577 [0] (.node 3303031382040 [10] .empty .empty) (.node 3303232536586 [35] .empty .empty))) (.node 3303232684033 [25] (.node 3303232610314 [0] (.node 3303232610305 [13] .empty .empty) (.node 3303232610323 [36] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk42 : LaneHints := (.node 3303635247128 [10] (.node 3303635197967 [6] (.node 3303635173400 [2] (.node 3303635173391 [10] .empty .empty) (.node 3303635197958 [7] .empty .empty)) (.node 3303635247110 [7] (.node 3303635197976 [2] .empty .empty) (.node 3303635247119 [6] .empty .empty))) (.node 3303635320838 [10] (.node 3303635271695 [6] (.node 3303635271686 [7] .empty .empty) (.node 3303635271704 [2] .empty .empty)) (.node 3303635320856 [2] (.node 3303635320847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk43 : LaneHints := .node 3303635173382 [7] residueSplitUniformBenchRoot22R024P09HintChunk41 residueSplitUniformBenchRoot22R024P09HintChunk42
private def residueSplitUniformBenchRoot22R024P09HintChunk44 : LaneHints := .node 3303031357446 [7] residueSplitUniformBenchRoot22R024P09HintChunk40 residueSplitUniformBenchRoot22R024P09HintChunk43
private def residueSplitUniformBenchRoot22R024P09HintChunk45 : LaneHints := .node 3302427287567 [10] residueSplitUniformBenchRoot22R024P09HintChunk37 residueSplitUniformBenchRoot22R024P09HintChunk44
private def residueSplitUniformBenchRoot22R024P09HintChunk46 : LaneHints := (.node 3303836598291 [0] (.node 3303836524554 [35] (.node 3303635345432 [2] (.node 3303635345423 [6] .empty .empty) (.node 3303836524545 [0] .empty .empty)) (.node 3303836598273 [36] (.node 3303836524563 [13] .empty .empty) (.node 3303836598282 [13] .empty .empty))) (.node 4400328245249 [3] (.node 3303836672010 [0] (.node 3303836672001 [13] .empty .empty) (.node 3303836672019 [25] .empty .empty)) (.node 4400328245303 [8] (.node 4400328245276 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk47 : LaneHints := (.node 4400328613961 [17] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [16] .empty .empty) (.node 4400328466433 [31] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [16] .empty .empty))) (.node 4400328835091 [27] (.node 4400328687644 [22] (.node 4400328687617 [31] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [17] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk48 : LaneHints := .node 4400328392723 [27] residueSplitUniformBenchRoot22R024P09HintChunk46 residueSplitUniformBenchRoot22R024P09HintChunk47
private def residueSplitUniformBenchRoot22R024P09HintChunk49 : LaneHints := (.node 4402140414025 [32] (.node 4402140340252 [19] (.node 4402140192841 [3] (.node 4402140192814 [17] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [16] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [19] (.node 4402140561409 [30] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [32] (.node 4402140635182 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk50 : LaneHints := (.node 4403952271433 [16] (.node 4403952123932 [22] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [19] .empty .empty)) (.node 4403952271379 [17] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [17] (.node 4403952345116 [22] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk51 : LaneHints := .node 4402140782593 [30] residueSplitUniformBenchRoot22R024P09HintChunk49 residueSplitUniformBenchRoot22R024P09HintChunk50
private def residueSplitUniformBenchRoot22R024P09HintChunk52 : LaneHints := .node 4402140192787 [16] residueSplitUniformBenchRoot22R024P09HintChunk48 residueSplitUniformBenchRoot22R024P09HintChunk51
private def residueSplitUniformBenchRoot22R024P09HintChunk53 : LaneHints := (.node 4405764071497 [17] (.node 4403952713774 [28] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [27] (.node 4403952713801 [16] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [22] (.node 4405764218881 [31] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [17] (.node 4405764292654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [16] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [27] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [22] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [30] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [32] (.node 4407576150062 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk55 : LaneHints := .node 4405764440065 [31] residueSplitUniformBenchRoot22R024P09HintChunk53 residueSplitUniformBenchRoot22R024P09HintChunk54
private def residueSplitUniformBenchRoot22R024P09HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [19] .empty .empty) (.node 4407576371219 [16] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [32] .empty .empty) (.node 4407576444956 [19] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [17] (.node 4407576592403 [16] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [16] (.node 4409387950126 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [28] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [17] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [22] .empty .empty))) (.node 4409388539905 [19] (.node 4409388392494 [3] (.node 4409388392467 [17] .empty .empty) (.node 4409388392521 [16] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R024P09HintChunk58 : LaneHints := .node 4409388097537 [19] residueSplitUniformBenchRoot22R024P09HintChunk56 residueSplitUniformBenchRoot22R024P09HintChunk57
private def residueSplitUniformBenchRoot22R024P09HintChunk59 : LaneHints := .node 4407576223745 [30] residueSplitUniformBenchRoot22R024P09HintChunk55 residueSplitUniformBenchRoot22R024P09HintChunk58
private def residueSplitUniformBenchRoot22R024P09HintChunk60 : LaneHints := .node 4403952566273 [19] residueSplitUniformBenchRoot22R024P09HintChunk52 residueSplitUniformBenchRoot22R024P09HintChunk59
private def residueSplitUniformBenchRoot22R024P09HintChunk61 : LaneHints := .node 3303635345414 [7] residueSplitUniformBenchRoot22R024P09HintChunk45 residueSplitUniformBenchRoot22R024P09HintChunk60
private def residueSplitUniformBenchRoot22R024P09HintChunk62 : LaneHints := .node 3301219254278 [7] residueSplitUniformBenchRoot22R024P09HintChunk30 residueSplitUniformBenchRoot22R024P09HintChunk61
def residueSplitUniformBenchRoot22R024P09Hints : LaneHints := residueSplitUniformBenchRoot22R024P09HintChunk62
theorem residueSplitUniformBenchRoot22R024P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P09Atoms residueSplitUniformBenchRoot22R024P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R024P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R024P09Atoms residueSplitUniformBenchRoot22R024P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P01Boxes : List Rect := [⟨45056,45568,81920,82432⟩]
theorem residueSplitUniformBenchRoot22R024P01Packet : PacketClaim residueSplitUniformBenchRoot22R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P01Shots residueSplitUniformBenchRoot22R024P01Atoms residueSplitUniformBenchRoot22R024P01Same residueSplitUniformBenchRoot22R024P01Hints 3
    residueSplitUniformBenchRoot22R024P01Even residueSplitUniformBenchRoot22R024P01Odd residueSplitUniformBenchRoot22R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P01Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P02Boxes : List Rect := [⟨45056,45568,82432,82944⟩,⟨45056,45568,82944,83456⟩,⟨45056,45568,83456,83968⟩,⟨45568,46080,83456,83968⟩]
theorem residueSplitUniformBenchRoot22R024P02Packet : PacketClaim residueSplitUniformBenchRoot22R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P02Shots residueSplitUniformBenchRoot22R024P02Atoms residueSplitUniformBenchRoot22R024P02Same residueSplitUniformBenchRoot22R024P02Hints 2
    residueSplitUniformBenchRoot22R024P02Even residueSplitUniformBenchRoot22R024P02Odd residueSplitUniformBenchRoot22R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P02Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P03Boxes : List Rect := [⟨45568,46080,81920,82432⟩]
theorem residueSplitUniformBenchRoot22R024P03Packet : PacketClaim residueSplitUniformBenchRoot22R024P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P03Shots residueSplitUniformBenchRoot22R024P03Atoms residueSplitUniformBenchRoot22R024P03Same residueSplitUniformBenchRoot22R024P03Hints 4
    residueSplitUniformBenchRoot22R024P03Even residueSplitUniformBenchRoot22R024P03Odd residueSplitUniformBenchRoot22R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P03Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P04Boxes : List Rect := [⟨45568,46080,82432,82944⟩,⟨46080,46592,83456,83968⟩]
theorem residueSplitUniformBenchRoot22R024P04Packet : PacketClaim residueSplitUniformBenchRoot22R024P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P04Shots residueSplitUniformBenchRoot22R024P04Atoms residueSplitUniformBenchRoot22R024P04Same residueSplitUniformBenchRoot22R024P04Hints 3
    residueSplitUniformBenchRoot22R024P04Even residueSplitUniformBenchRoot22R024P04Odd residueSplitUniformBenchRoot22R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P04Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P05Boxes : List Rect := [⟨45568,46080,82944,83456⟩]
theorem residueSplitUniformBenchRoot22R024P05Packet : PacketClaim residueSplitUniformBenchRoot22R024P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P05Shots residueSplitUniformBenchRoot22R024P05Atoms residueSplitUniformBenchRoot22R024P05Same residueSplitUniformBenchRoot22R024P05Hints 3
    residueSplitUniformBenchRoot22R024P05Even residueSplitUniformBenchRoot22R024P05Odd residueSplitUniformBenchRoot22R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P05Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P06Boxes : List Rect := [⟨46080,47104,81920,82944⟩]
theorem residueSplitUniformBenchRoot22R024P06Packet : PacketClaim residueSplitUniformBenchRoot22R024P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P06Shots residueSplitUniformBenchRoot22R024P06Atoms residueSplitUniformBenchRoot22R024P06Same residueSplitUniformBenchRoot22R024P06Hints 3
    residueSplitUniformBenchRoot22R024P06Even residueSplitUniformBenchRoot22R024P06Odd residueSplitUniformBenchRoot22R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P06Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P07Boxes : List Rect := [⟨46080,46592,82944,83456⟩]
theorem residueSplitUniformBenchRoot22R024P07Packet : PacketClaim residueSplitUniformBenchRoot22R024P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R024P07Shots residueSplitUniformBenchRoot22R024P07Atoms residueSplitUniformBenchRoot22R024P07Same residueSplitUniformBenchRoot22R024P07Hints 4
    residueSplitUniformBenchRoot22R024P07Even residueSplitUniformBenchRoot22R024P07Odd residueSplitUniformBenchRoot22R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P07Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P08Boxes : List Rect := [⟨46592,47104,82944,83456⟩]
theorem residueSplitUniformBenchRoot22R024P08Packet : PacketClaim residueSplitUniformBenchRoot22R024P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R024P08Shots residueSplitUniformBenchRoot22R024P08Atoms residueSplitUniformBenchRoot22R024P08Same residueSplitUniformBenchRoot22R024P08Hints 4
    residueSplitUniformBenchRoot22R024P08Even residueSplitUniformBenchRoot22R024P08Odd residueSplitUniformBenchRoot22R024P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P08Packet
end Tetrahedral.Stage3.Astra22R024
namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R024P09Boxes : List Rect := [⟨46592,47104,83456,83968⟩]
theorem residueSplitUniformBenchRoot22R024P09Packet : PacketClaim residueSplitUniformBenchRoot22R024P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R024P09Shots residueSplitUniformBenchRoot22R024P09Atoms residueSplitUniformBenchRoot22R024P09Same residueSplitUniformBenchRoot22R024P09Hints 4
    residueSplitUniformBenchRoot22R024P09Even residueSplitUniformBenchRoot22R024P09Odd residueSplitUniformBenchRoot22R024P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R024P09Packet
end Tetrahedral.Stage3.Astra22R024

namespace Tetrahedral.Stage3.Astra22R024
open Simplex Step2Finish
private theorem rootShard22R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,45568,81920,82432⟩)
  | 1 => decide (r = ⟨45056,45568,82432,82944⟩)
  | 2 => decide (r = ⟨45056,45568,82944,83456⟩)
  | 3 => decide (r = ⟨45056,45568,83456,83968⟩)
  | 4 => decide (r = ⟨45568,46080,81920,82432⟩)
  | 5 => decide (r = ⟨45568,46080,82432,82944⟩)
  | 6 => decide (r = ⟨45568,46080,82944,83456⟩)
  | 7 => decide (r = ⟨45568,46080,83456,83968⟩)
  | 8 => decide (r = ⟨46080,47104,81920,82944⟩)
  | 9 => decide (r = ⟨46080,46592,82944,83456⟩)
  | 10 => decide (r = ⟨46080,46592,83456,83968⟩)
  | 11 => decide (r = ⟨46592,47104,82944,83456⟩)
  | 12 => decide (r = ⟨46592,47104,83456,83968⟩)
  | _ => false
private theorem rootShard22R024leaf (p : Nat) (box : Rect) (h : rootShard22R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,45568,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,45568,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P03Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P04Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P05Packet (by decide +kernel)
  · have eq : box = ⟨45568,46080,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P06Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P07Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,82944,83456⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P08Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,83456,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R024restrict _ _ residueSplitUniformBenchRoot22R024P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.leaf 8) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 9) (.leaf 11) (.leaf 10) (.leaf 12)))
theorem rootShard22R024Sound (i j : Nat) (h : (gridSquare 45056 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R024leaf p box h) a b hin)
    rootShard22R024tree (by decide +kernel) h
#print axioms rootShard22R024Sound
end Tetrahedral.Stage3.Astra22R024

namespace Tetrahedral.Stage3.Astra22R024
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
def rootProdBlock8102422Boxes : List Rect := [⟨45056,45568,81920,82432⟩,⟨45056,45568,82432,82944⟩,⟨45056,45568,82944,83456⟩,⟨45056,45568,83456,83968⟩,⟨45568,46080,83456,83968⟩,⟨45568,46080,81920,82432⟩,⟨45568,46080,82432,82944⟩,⟨46080,46592,83456,83968⟩,⟨45568,46080,82944,83456⟩,⟨46080,47104,81920,82944⟩,⟨46080,46592,82944,83456⟩,⟨46592,47104,82944,83456⟩,⟨46592,47104,83456,83968⟩]
theorem rootProdBlock8102422Packet : PacketClaim rootProdBlock8102422Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102422Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R024P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102422Count : (coverageCells rootProdBlock8102422Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102422Packet
#print axioms rootProdBlock8102422Count
end Tetrahedral.Stage3.Astra22R024
