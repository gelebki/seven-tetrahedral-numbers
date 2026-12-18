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
namespace Tetrahedral.Stage3.Astra23R025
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

def residueSplitUniformBenchRoot23R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P01Shot46 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P02Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot23R025P03Shot40 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P05Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P06Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P06Shot47 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P07Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P07Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P07Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P08Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot23R025P08Shot52 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P09Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P09Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P09Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P09Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R025P09Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot23R025P09Shot26 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot8,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot10,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P01Shot2,residueSplitUniformBenchRoot23R025P01Shot3,residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot12,residueSplitUniformBenchRoot23R025P01Shot22,residueSplitUniformBenchRoot23R025P01Shot34,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P01Shot25,residueSplitUniformBenchRoot23R025P01Shot28,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot11,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P01Shot24,residueSplitUniformBenchRoot23R025P01Shot27,residueSplitUniformBenchRoot23R025P01Shot23,residueSplitUniformBenchRoot23R025P01Shot31,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P01Shot26,residueSplitUniformBenchRoot23R025P01Shot29,residueSplitUniformBenchRoot23R025P01Shot30,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P01Shot33,residueSplitUniformBenchRoot23R025P01Shot35,residueSplitUniformBenchRoot23R025P01Shot37,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P01Shot40,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot42,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P01Shot44,residueSplitUniformBenchRoot23R025P01Shot46]
def residueSplitUniformBenchRoot23R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P01Same : residueSplitUniformBenchRoot23R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524901888 [16] (.node 1101524893697 [11] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [21] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [19] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [40,42,44,45] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [19] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [21] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk2 : LaneHints := .node 1101592018945 [41,43] residueSplitUniformBenchRoot23R025P01HintChunk0 residueSplitUniformBenchRoot23R025P01HintChunk1
private def residueSplitUniformBenchRoot23R025P01HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236674 [19] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [21] (.node 1101793337346 [11] (.node 1101793337345 [41,43] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [40,42,44,45] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [19] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [16] .empty .empty) (.node 2201103638528 [15] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot23R025P01HintChunk3 residueSplitUniformBenchRoot23R025P01HintChunk4
private def residueSplitUniformBenchRoot23R025P01HintChunk6 : LaneHints := .node 1101726228481 [19] residueSplitUniformBenchRoot23R025P01HintChunk2 residueSplitUniformBenchRoot23R025P01HintChunk5
private def residueSplitUniformBenchRoot23R025P01HintChunk7 : LaneHints := (.node 2201103695876 [27] (.node 2201103687680 [15] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [22] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P01HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [1] (.node 2201170788359 [4] (.node 2201170788356 [9] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [15] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [4] (.node 2201304989697 [34,35] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk9 : LaneHints := .node 2201170788353 [12] residueSplitUniformBenchRoot23R025P01HintChunk7 residueSplitUniformBenchRoot23R025P01HintChunk8
private def residueSplitUniformBenchRoot23R025P01HintChunk10 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [34,35,46] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [24] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114945 [12] (.node 2201372090372 [24] (.node 2201372090369 [9] .empty .empty) (.node 2201372090375 [12] .empty .empty)) (.node 2201372114951 [24] (.node 2201372114948 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk11 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [1] (.node 2201506291718 [30,38] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506316288 [1] (.node 2201506299911 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [22] .empty .empty)) (.node 2201506340870 [30,39] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk12 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot23R025P01HintChunk10 residueSplitUniformBenchRoot23R025P01HintChunk11
private def residueSplitUniformBenchRoot23R025P01HintChunk13 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot23R025P01HintChunk9 residueSplitUniformBenchRoot23R025P01HintChunk12
private def residueSplitUniformBenchRoot23R025P01HintChunk14 : LaneHints := .node 2201103663110 [39] residueSplitUniformBenchRoot23R025P01HintChunk6 residueSplitUniformBenchRoot23R025P01HintChunk13
private def residueSplitUniformBenchRoot23R025P01HintChunk15 : LaneHints := (.node 2201573416967 [12] (.node 2201573392388 [9] (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416961 [9] (.node 2201573392391 [25] .empty .empty) (.node 2201573416964 [25] .empty .empty))) (.node 2201707618305 [1] (.node 2201573441540 [12] (.node 2201573441537 [25] .empty .empty) (.node 2201573441543 [9] .empty .empty)) (.node 2201707618311 [22] (.node 2201707618308 [27] .empty .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P01HintChunk16 : LaneHints := (.node 2201707667457 [5] (.node 2201707642887 [27] (.node 2201707642881 [5] (.node 2201707626502 [38] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [15] .empty .empty) (.node 2201707651078 [39] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [22] .empty .empty) (.node 2201707675648 [15] .empty .empty)) (.node 2201774718977 [9] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk17 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot23R025P01HintChunk15 residueSplitUniformBenchRoot23R025P01HintChunk16
private def residueSplitUniformBenchRoot23R025P01HintChunk18 : LaneHints := (.node 2201908944896 [15] (.node 2201774743559 [4] (.node 2201774743553 [12] (.node 2201774718983 [12] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774768132 [12] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [9] .empty .empty))) (.node 2201908953092 [34,35,46] (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [15] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk19 : LaneHints := (.node 2201909002241 [4] (.node 2201908977671 [1] (.node 2201908977665 [34,35] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [15] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [24] .empty .empty)) (.node 2201976070145 [12] (.node 2201976045575 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk20 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot23R025P01HintChunk18 residueSplitUniformBenchRoot23R025P01HintChunk19
private def residueSplitUniformBenchRoot23R025P01HintChunk21 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot23R025P01HintChunk17 residueSplitUniformBenchRoot23R025P01HintChunk20
private def residueSplitUniformBenchRoot23R025P01HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2201976094727 [12] (.node 2201976094721 [9] (.node 2201976070151 [24] .empty .empty) (.node 2201976094724 [24] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [30,39] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk23 : LaneHints := (.node 2202177372161 [12] (.node 2202110320647 [4] (.node 2202110320641 [22] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [30,38] .empty .empty))) (.node 2202177396740 [12] (.node 2202177372167 [25] (.node 2202177372164 [9] .empty .empty) (.node 2202177396737 [25] .empty .empty)) (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot23R025P01HintChunk22 residueSplitUniformBenchRoot23R025P01HintChunk23
private def residueSplitUniformBenchRoot23R025P01HintChunk25 : LaneHints := (.node 3300615364614 [0] (.node 3300615290904 [2] (.node 3300615290886 [0] (.node 2202177421319 [12] .empty .empty) (.node 3300615290895 [6] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [0] .empty .empty) (.node 3300615315480 [10] .empty .empty))) (.node 3300615389199 [10] (.node 3300615364632 [2] (.node 3300615364623 [6] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk26 : LaneHints := (.node 3300816691201 [0] (.node 3300615462936 [2] (.node 3300615462918 [10] (.node 3300615438360 [2] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300816617482 [13] (.node 3300816617473 [14] .empty .empty) (.node 3300816617491 [0] .empty .empty))) (.node 3300816764938 [0] (.node 3300816691219 [13] (.node 3300816691210 [14,26] .empty .empty) (.node 3300816764929 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764947 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk27 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot23R025P01HintChunk25 residueSplitUniformBenchRoot23R025P01HintChunk26
private def residueSplitUniformBenchRoot23R025P01HintChunk28 : LaneHints := .node 2202177421316 [25] residueSplitUniformBenchRoot23R025P01HintChunk24 residueSplitUniformBenchRoot23R025P01HintChunk27
private def residueSplitUniformBenchRoot23R025P01HintChunk29 : LaneHints := .node 2201976070148 [9] residueSplitUniformBenchRoot23R025P01HintChunk21 residueSplitUniformBenchRoot23R025P01HintChunk28
private def residueSplitUniformBenchRoot23R025P01HintChunk30 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot23R025P01HintChunk14 residueSplitUniformBenchRoot23R025P01HintChunk29
private def residueSplitUniformBenchRoot23R025P01HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P01HintChunk32 : LaneHints := (.node 3301420752906 [14,36] (.node 3301420679169 [13] (.node 3301420605450 [13] (.node 3301420605441 [14,26] .empty .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420679187 [14,37] (.node 3301420679178 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty))) (.node 3301823250456 [2] (.node 3301823250438 [7] (.node 3301420752915 [13] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk33 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot23R025P01HintChunk31 residueSplitUniformBenchRoot23R025P01HintChunk32
private def residueSplitUniformBenchRoot23R025P01HintChunk34 : LaneHints := (.node 3301823397903 [6] (.node 3301823348742 [7] (.node 3301823324175 [6] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [2] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [6] .empty .empty) (.node 3301823397894 [7] .empty .empty))) (.node 3301823422488 [2] (.node 3301823422470 [7] (.node 3301823397912 [2] .empty .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk35 : LaneHints := (.node 3302427213839 [6] (.node 3302024724481 [0] (.node 3302024650762 [13] (.node 3302024650753 [14,37] .empty .empty) (.node 3302024650771 [0] .empty .empty)) (.node 3302024724499 [13] (.node 3302024724490 [14,36] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427238424 [2] (.node 3302427238406 [0] (.node 3302427213848 [2] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk36 : LaneHints := .node 3302024577043 [14,26] residueSplitUniformBenchRoot23R025P01HintChunk34 residueSplitUniformBenchRoot23R025P01HintChunk35
private def residueSplitUniformBenchRoot23R025P01HintChunk37 : LaneHints := .node 3301823275032 [2] residueSplitUniformBenchRoot23R025P01HintChunk33 residueSplitUniformBenchRoot23R025P01HintChunk36
private def residueSplitUniformBenchRoot23R025P01HintChunk38 : LaneHints := (.node 3302427385871 [6] (.node 3302427361286 [0] (.node 3302427312143 [6] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [2] .empty .empty)) (.node 3302427361304 [10] (.node 3302427361295 [6] .empty .empty) (.node 3302427385862 [0] .empty .empty))) (.node 3302628565011 [14] (.node 3302628564993 [13] (.node 3302427385880 [2] .empty .empty) (.node 3302628565002 [0] .empty .empty)) (.node 3302628638730 [14,26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk39 : LaneHints := (.node 3303031234575 [10] (.node 3303031209990 [7] (.node 3302628712458 [13] (.node 3302628712449 [14] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3303031210008 [2] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [7] .empty .empty))) (.node 3303031283736 [2] (.node 3303031283718 [7] (.node 3303031234584 [2] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot23R025P01HintChunk38 residueSplitUniformBenchRoot23R025P01HintChunk39
private def residueSplitUniformBenchRoot23R025P01HintChunk41 : LaneHints := (.node 3303232536586 [14,36] (.node 3303031382022 [7] (.node 3303031357455 [0] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [2] .empty .empty)) (.node 3303031382040 [10] (.node 3303031382031 [0] .empty .empty) (.node 3303232536577 [0] .empty .empty))) (.node 3303232610323 [14,37] (.node 3303232610305 [13] (.node 3303232536595 [13] .empty .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232684042 [13] (.node 3303232684033 [14,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk42 : LaneHints := (.node 3303635247119 [6] (.node 3303635197958 [7] (.node 3303635173391 [10] (.node 3303635173382 [7] .empty .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [6] .empty .empty) (.node 3303635247110 [7] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [7] (.node 3303635247128 [10] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk43 : LaneHints := .node 3303232684051 [0] residueSplitUniformBenchRoot23R025P01HintChunk41 residueSplitUniformBenchRoot23R025P01HintChunk42
private def residueSplitUniformBenchRoot23R025P01HintChunk44 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot23R025P01HintChunk40 residueSplitUniformBenchRoot23R025P01HintChunk43
private def residueSplitUniformBenchRoot23R025P01HintChunk45 : LaneHints := .node 3302427287576 [2] residueSplitUniformBenchRoot23R025P01HintChunk37 residueSplitUniformBenchRoot23R025P01HintChunk44
private def residueSplitUniformBenchRoot23R025P01HintChunk46 : LaneHints := (.node 3303836598282 [13] (.node 3303836524545 [0] (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) (.node 3303635345432 [2] .empty .empty)) (.node 3303836524563 [13] (.node 3303836524554 [14,36] .empty .empty) (.node 3303836598273 [14,37] .empty .empty))) (.node 3303836672019 [14,26] (.node 3303836672001 [13] (.node 3303836598291 [0] .empty .empty) (.node 3303836672010 [0] .empty .empty)) (.node 4400328245276 [23] (.node 4400328245249 [3] .empty .empty) (.node 4400328245303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P01HintChunk47 : LaneHints := (.node 4400328613961 [18] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [17] .empty .empty) (.node 4400328466433 [32] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [17] .empty .empty))) (.node 4400328835091 [28] (.node 4400328687644 [23] (.node 4400328687617 [32] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [18] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk48 : LaneHints := .node 4400328392723 [28] residueSplitUniformBenchRoot23R025P01HintChunk46 residueSplitUniformBenchRoot23R025P01HintChunk47
private def residueSplitUniformBenchRoot23R025P01HintChunk49 : LaneHints := (.node 4402140414025 [33] (.node 4402140340252 [20] (.node 4402140192841 [3] (.node 4402140192814 [18] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [17] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [20] (.node 4402140561409 [31] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [33] (.node 4402140635182 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk50 : LaneHints := (.node 4403952271433 [17] (.node 4403952123932 [23] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [20] .empty .empty)) (.node 4403952271379 [18] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [18] (.node 4403952345116 [23] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk51 : LaneHints := .node 4402140782593 [31] residueSplitUniformBenchRoot23R025P01HintChunk49 residueSplitUniformBenchRoot23R025P01HintChunk50
private def residueSplitUniformBenchRoot23R025P01HintChunk52 : LaneHints := .node 4402140192787 [17] residueSplitUniformBenchRoot23R025P01HintChunk48 residueSplitUniformBenchRoot23R025P01HintChunk51
private def residueSplitUniformBenchRoot23R025P01HintChunk53 : LaneHints := (.node 4405764071497 [18] (.node 4403952713774 [29] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [28] (.node 4403952713801 [17] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [23] (.node 4405764218881 [32] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [18] (.node 4405764292654 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [17] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [28] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [23] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [31] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [33] (.node 4407576150062 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk55 : LaneHints := .node 4405764440065 [32] residueSplitUniformBenchRoot23R025P01HintChunk53 residueSplitUniformBenchRoot23R025P01HintChunk54
private def residueSplitUniformBenchRoot23R025P01HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [20] .empty .empty) (.node 4407576371219 [17] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [33] .empty .empty) (.node 4407576444956 [20] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [18] (.node 4407576592403 [17] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [17] (.node 4409387950126 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [29] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [18] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [23] .empty .empty))) (.node 4409388539905 [20] (.node 4409388392494 [3] (.node 4409388392467 [18] .empty .empty) (.node 4409388392521 [17] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P01HintChunk58 : LaneHints := .node 4409388097537 [20] residueSplitUniformBenchRoot23R025P01HintChunk56 residueSplitUniformBenchRoot23R025P01HintChunk57
private def residueSplitUniformBenchRoot23R025P01HintChunk59 : LaneHints := .node 4407576223745 [31] residueSplitUniformBenchRoot23R025P01HintChunk55 residueSplitUniformBenchRoot23R025P01HintChunk58
private def residueSplitUniformBenchRoot23R025P01HintChunk60 : LaneHints := .node 4403952566273 [20] residueSplitUniformBenchRoot23R025P01HintChunk52 residueSplitUniformBenchRoot23R025P01HintChunk59
private def residueSplitUniformBenchRoot23R025P01HintChunk61 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot23R025P01HintChunk45 residueSplitUniformBenchRoot23R025P01HintChunk60
private def residueSplitUniformBenchRoot23R025P01HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot23R025P01HintChunk30 residueSplitUniformBenchRoot23R025P01HintChunk61
def residueSplitUniformBenchRoot23R025P01Hints : LaneHints := residueSplitUniformBenchRoot23R025P01HintChunk62
theorem residueSplitUniformBenchRoot23R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P01Atoms residueSplitUniformBenchRoot23R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P01Atoms residueSplitUniformBenchRoot23R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot8,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot10,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P01Shot2,residueSplitUniformBenchRoot23R025P01Shot3,residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot12,residueSplitUniformBenchRoot23R025P01Shot22,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P02Shot25,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot11,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P01Shot24,residueSplitUniformBenchRoot23R025P01Shot27,residueSplitUniformBenchRoot23R025P01Shot28,residueSplitUniformBenchRoot23R025P01Shot37,residueSplitUniformBenchRoot23R025P01Shot31,residueSplitUniformBenchRoot23R025P02Shot31,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P01Shot26,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P01Shot33,residueSplitUniformBenchRoot23R025P01Shot35,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P02Shot37,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot42,residueSplitUniformBenchRoot23R025P02Shot42,residueSplitUniformBenchRoot23R025P02Shot43,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P01Shot44,residueSplitUniformBenchRoot23R025P01Shot46]
def residueSplitUniformBenchRoot23R025P02Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P02Same : residueSplitUniformBenchRoot23R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [15] (.node 1101524893697 [11] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [19] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P02HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659111426 [17] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [39,41,43,44] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk2 : LaneHints := .node 1101592018945 [40,42] residueSplitUniformBenchRoot23R025P02HintChunk0 residueSplitUniformBenchRoot23R025P02HintChunk1
private def residueSplitUniformBenchRoot23R025P02HintChunk3 : LaneHints := (.node 1101793337344 [19] (.node 1101726236674 [17] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [19] (.node 1101793337346 [11] (.node 1101793337345 [40,42] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [39,41,43,44] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [17] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot23R025P02HintChunk3 residueSplitUniformBenchRoot23R025P02HintChunk4
private def residueSplitUniformBenchRoot23R025P02HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot23R025P02HintChunk2 residueSplitUniformBenchRoot23R025P02HintChunk5
private def residueSplitUniformBenchRoot23R025P02HintChunk7 : LaneHints := (.node 2201103695876 [27] (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103687686 [35] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [20] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304965121 [4] (.node 2201170788356 [9] (.node 2201170788353 [12] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [31,32] (.node 2201304973318 [1] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk9 : LaneHints := .node 2201170763783 [9] residueSplitUniformBenchRoot23R025P02HintChunk7 residueSplitUniformBenchRoot23R025P02HintChunk8
private def residueSplitUniformBenchRoot23R025P02HintChunk10 : LaneHints := (.node 2201372065796 [12] (.node 2201305022464 [14] (.node 2201305014276 [31,32,45] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372065793 [25] .empty .empty))) (.node 2201372090375 [12] (.node 2201372090369 [9] (.node 2201372065799 [9] .empty .empty) (.node 2201372090372 [25] .empty .empty)) (.node 2201372114948 [9] (.node 2201372114945 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk11 : LaneHints := (.node 2201506316291 [4] (.node 2201506299905 [20] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [28,35] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324487 [20] (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk12 : LaneHints := .node 2201372114951 [25] residueSplitUniformBenchRoot23R025P02HintChunk10 residueSplitUniformBenchRoot23R025P02HintChunk11
private def residueSplitUniformBenchRoot23R025P02HintChunk13 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot23R025P02HintChunk9 residueSplitUniformBenchRoot23R025P02HintChunk12
private def residueSplitUniformBenchRoot23R025P02HintChunk14 : LaneHints := .node 2201103663110 [38] residueSplitUniformBenchRoot23R025P02HintChunk6 residueSplitUniformBenchRoot23R025P02HintChunk13
private def residueSplitUniformBenchRoot23R025P02HintChunk15 : LaneHints := (.node 2201573416964 [24] (.node 2201573392385 [12] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [24] (.node 2201573392388 [9] .empty .empty) (.node 2201573416961 [9] .empty .empty))) (.node 2201573441543 [9] (.node 2201573441537 [24] (.node 2201573416967 [12] .empty .empty) (.node 2201573441540 [12] .empty .empty)) (.node 2201707618308 [27] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk16 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [5] (.node 2201707626499 [1] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [35] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [14] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [5] (.node 2201707651078 [38] .empty .empty) (.node 2201707667460 [20] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk17 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot23R025P02HintChunk15 residueSplitUniformBenchRoot23R025P02HintChunk16
private def residueSplitUniformBenchRoot23R025P02HintChunk18 : LaneHints := (.node 2201774768132 [12] (.node 2201774743553 [12] (.node 2201774718980 [4] (.node 2201774718977 [9] .empty .empty) (.node 2201774718983 [12] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [9] .empty .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [14] (.node 2201774768135 [9] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [31,32,45] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk19 : LaneHints := (.node 2201908994051 [4] (.node 2201908977665 [31,32] (.node 2201908969475 [4] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [4] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045572 [12] (.node 2201976045569 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk20 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot23R025P02HintChunk18 residueSplitUniformBenchRoot23R025P02HintChunk19
private def residueSplitUniformBenchRoot23R025P02HintChunk21 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot23R025P02HintChunk17 residueSplitUniformBenchRoot23R025P02HintChunk20
private def residueSplitUniformBenchRoot23R025P02HintChunk22 : LaneHints := (.node 2202110271492 [5] (.node 2201976094721 [9] (.node 2201976070148 [9] (.node 2201976070145 [12] .empty .empty) (.node 2201976070151 [25] .empty .empty)) (.node 2201976094727 [12] (.node 2201976094724 [25] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279686 [28,38] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk23 : LaneHints := (.node 2202110328835 [4] (.node 2202110320641 [20] (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177372167 [24] (.node 2202177372161 [12] (.node 2202110328838 [28,35] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk24 : LaneHints := .node 2202110296071 [20] residueSplitUniformBenchRoot23R025P02HintChunk22 residueSplitUniformBenchRoot23R025P02HintChunk23
private def residueSplitUniformBenchRoot23R025P02HintChunk25 : LaneHints := (.node 3300615315471 [6] (.node 3300615290886 [0] (.node 2202177421316 [24] (.node 2202177421313 [9] .empty .empty) (.node 2202177421319 [12] .empty .empty)) (.node 3300615290904 [2] (.node 3300615290895 [6] .empty .empty) (.node 3300615315462 [0] .empty .empty))) (.node 3300615364632 [2] (.node 3300615364614 [0] (.node 3300615315480 [10] .empty .empty) (.node 3300615364623 [6] .empty .empty)) (.node 3300615389199 [10] (.node 3300615389190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk26 : LaneHints := (.node 3300816617491 [0] (.node 3300615462918 [10] (.node 3300615438351 [6] (.node 3300615438342 [0] .empty .empty) (.node 3300615438360 [2] .empty .empty)) (.node 3300615462936 [2] (.node 3300615462927 [6] .empty .empty) (.node 3300816617482 [13] .empty .empty))) (.node 3300816764929 [13] (.node 3300816691210 [26] (.node 3300816691201 [0] .empty .empty) (.node 3300816691219 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk27 : LaneHints := .node 3300615389208 [2] residueSplitUniformBenchRoot23R025P02HintChunk25 residueSplitUniformBenchRoot23R025P02HintChunk26
private def residueSplitUniformBenchRoot23R025P02HintChunk28 : LaneHints := .node 2202177396743 [9] residueSplitUniformBenchRoot23R025P02HintChunk24 residueSplitUniformBenchRoot23R025P02HintChunk27
private def residueSplitUniformBenchRoot23R025P02HintChunk29 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot23R025P02HintChunk21 residueSplitUniformBenchRoot23R025P02HintChunk28
private def residueSplitUniformBenchRoot23R025P02HintChunk30 : LaneHints := .node 2201506340870 [28,38] residueSplitUniformBenchRoot23R025P02HintChunk14 residueSplitUniformBenchRoot23R025P02HintChunk29
private def residueSplitUniformBenchRoot23R025P02HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk32 : LaneHints := (.node 3301420752897 [0] (.node 3301420605459 [0] (.node 3301420605441 [26] (.node 3301219426328 [2] .empty .empty) (.node 3301420605450 [13] .empty .empty)) (.node 3301420679178 [0] (.node 3301420679169 [13] .empty .empty) (.node 3301420679187 [34] .empty .empty))) (.node 3301823250447 [6] (.node 3301420752915 [13] (.node 3301420752906 [33] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823275014 [10] (.node 3301823250456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk33 : LaneHints := .node 3301219426319 [0] residueSplitUniformBenchRoot23R025P02HintChunk31 residueSplitUniformBenchRoot23R025P02HintChunk32
private def residueSplitUniformBenchRoot23R025P02HintChunk34 : LaneHints := (.node 3301823397894 [7] (.node 3301823324184 [2] (.node 3301823324166 [7] (.node 3301823275032 [2] .empty .empty) (.node 3301823324175 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [7] .empty .empty) (.node 3301823348760 [10] .empty .empty))) (.node 3301823422479 [10] (.node 3301823397912 [2] (.node 3301823397903 [6] .empty .empty) (.node 3301823422470 [7] .empty .empty)) (.node 3302024577025 [13] (.node 3301823422488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk35 : LaneHints := (.node 3302427213830 [10] (.node 3302024650771 [0] (.node 3302024650753 [34] (.node 3302024577043 [26] .empty .empty) (.node 3302024650762 [13] .empty .empty)) (.node 3302024724490 [33] (.node 3302024724481 [0] .empty .empty) (.node 3302024724499 [13] .empty .empty))) (.node 3302427238415 [6] (.node 3302427213848 [2] (.node 3302427213839 [6] .empty .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk36 : LaneHints := .node 3302024577034 [0] residueSplitUniformBenchRoot23R025P02HintChunk34 residueSplitUniformBenchRoot23R025P02HintChunk35
private def residueSplitUniformBenchRoot23R025P02HintChunk37 : LaneHints := .node 3301823275023 [6] residueSplitUniformBenchRoot23R025P02HintChunk33 residueSplitUniformBenchRoot23R025P02HintChunk36
private def residueSplitUniformBenchRoot23R025P02HintChunk38 : LaneHints := (.node 3302427385862 [0] (.node 3302427312152 [2] (.node 3302427312134 [0] (.node 3302427287576 [2] .empty .empty) (.node 3302427312143 [6] .empty .empty)) (.node 3302427361295 [6] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [10] .empty .empty))) (.node 3302628565002 [0] (.node 3302427385880 [2] (.node 3302427385871 [6] .empty .empty) (.node 3302628564993 [13] .empty .empty)) (.node 3302628638730 [26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk39 : LaneHints := (.node 3303031234584 [2] (.node 3303031209999 [0] (.node 3302628712467 [0] (.node 3302628712458 [13] .empty .empty) (.node 3303031209990 [7] .empty .empty)) (.node 3303031234566 [7] (.node 3303031210008 [2] .empty .empty) (.node 3303031234575 [10] .empty .empty))) (.node 3303031308294 [10] (.node 3303031283727 [0] (.node 3303031283718 [7] .empty .empty) (.node 3303031283736 [2] .empty .empty)) (.node 3303031308312 [2] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot23R025P02HintChunk38 residueSplitUniformBenchRoot23R025P02HintChunk39
private def residueSplitUniformBenchRoot23R025P02HintChunk41 : LaneHints := (.node 3303232536595 [13] (.node 3303031382031 [0] (.node 3303031357464 [2] (.node 3303031357455 [0] .empty .empty) (.node 3303031382022 [7] .empty .empty)) (.node 3303232536577 [0] (.node 3303031382040 [10] .empty .empty) (.node 3303232536586 [33] .empty .empty))) (.node 3303232684033 [26] (.node 3303232610314 [0] (.node 3303232610305 [13] .empty .empty) (.node 3303232610323 [34] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk42 : LaneHints := (.node 3303635247128 [10] (.node 3303635197967 [6] (.node 3303635173400 [2] (.node 3303635173391 [10] .empty .empty) (.node 3303635197958 [7] .empty .empty)) (.node 3303635247110 [7] (.node 3303635197976 [2] .empty .empty) (.node 3303635247119 [6] .empty .empty))) (.node 3303635320838 [10] (.node 3303635271695 [6] (.node 3303635271686 [7] .empty .empty) (.node 3303635271704 [2] .empty .empty)) (.node 3303635320856 [2] (.node 3303635320847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk43 : LaneHints := .node 3303635173382 [7] residueSplitUniformBenchRoot23R025P02HintChunk41 residueSplitUniformBenchRoot23R025P02HintChunk42
private def residueSplitUniformBenchRoot23R025P02HintChunk44 : LaneHints := .node 3303031357446 [7] residueSplitUniformBenchRoot23R025P02HintChunk40 residueSplitUniformBenchRoot23R025P02HintChunk43
private def residueSplitUniformBenchRoot23R025P02HintChunk45 : LaneHints := .node 3302427287567 [10] residueSplitUniformBenchRoot23R025P02HintChunk37 residueSplitUniformBenchRoot23R025P02HintChunk44
private def residueSplitUniformBenchRoot23R025P02HintChunk46 : LaneHints := (.node 3303836598291 [0] (.node 3303836524554 [33] (.node 3303635345432 [2] (.node 3303635345423 [6] .empty .empty) (.node 3303836524545 [0] .empty .empty)) (.node 3303836598273 [34] (.node 3303836524563 [13] .empty .empty) (.node 3303836598282 [13] .empty .empty))) (.node 4400328245249 [3] (.node 3303836672010 [0] (.node 3303836672001 [13] .empty .empty) (.node 3303836672019 [26] .empty .empty)) (.node 4400328245303 [8] (.node 4400328245276 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk47 : LaneHints := (.node 4400328613961 [22] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [16] .empty .empty) (.node 4400328466433 [30] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [16] .empty .empty))) (.node 4400328835091 [23] (.node 4400328687644 [21] (.node 4400328687617 [30] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [22] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk48 : LaneHints := .node 4400328392723 [23] residueSplitUniformBenchRoot23R025P02HintChunk46 residueSplitUniformBenchRoot23R025P02HintChunk47
private def residueSplitUniformBenchRoot23R025P02HintChunk49 : LaneHints := (.node 4402140414025 [23] (.node 4402140340252 [18] (.node 4402140192841 [3] (.node 4402140192814 [16] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [37] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [18] (.node 4402140561409 [29] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [23] (.node 4402140635182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk50 : LaneHints := (.node 4403952271433 [36] (.node 4403952123932 [21] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [18] .empty .empty)) (.node 4403952271379 [22] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [22] (.node 4403952345116 [21] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk51 : LaneHints := .node 4402140782593 [29] residueSplitUniformBenchRoot23R025P02HintChunk49 residueSplitUniformBenchRoot23R025P02HintChunk50
private def residueSplitUniformBenchRoot23R025P02HintChunk52 : LaneHints := .node 4402140192787 [37] residueSplitUniformBenchRoot23R025P02HintChunk48 residueSplitUniformBenchRoot23R025P02HintChunk51
private def residueSplitUniformBenchRoot23R025P02HintChunk53 : LaneHints := (.node 4405764071497 [22] (.node 4403952713774 [16] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [23] (.node 4403952713801 [36] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [21] (.node 4405764218881 [30] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [22] (.node 4405764292654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [16] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [23] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [21] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [29] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [23] (.node 4407576150062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk55 : LaneHints := .node 4405764440065 [30] residueSplitUniformBenchRoot23R025P02HintChunk53 residueSplitUniformBenchRoot23R025P02HintChunk54
private def residueSplitUniformBenchRoot23R025P02HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [18] .empty .empty) (.node 4407576371219 [37] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [23] .empty .empty) (.node 4407576444956 [18] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [16] (.node 4407576592403 [37] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [36] (.node 4409387950126 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [16] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [22] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [21] .empty .empty))) (.node 4409388539905 [18] (.node 4409388392494 [3] (.node 4409388392467 [22] .empty .empty) (.node 4409388392521 [36] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P02HintChunk58 : LaneHints := .node 4409388097537 [18] residueSplitUniformBenchRoot23R025P02HintChunk56 residueSplitUniformBenchRoot23R025P02HintChunk57
private def residueSplitUniformBenchRoot23R025P02HintChunk59 : LaneHints := .node 4407576223745 [29] residueSplitUniformBenchRoot23R025P02HintChunk55 residueSplitUniformBenchRoot23R025P02HintChunk58
private def residueSplitUniformBenchRoot23R025P02HintChunk60 : LaneHints := .node 4403952566273 [18] residueSplitUniformBenchRoot23R025P02HintChunk52 residueSplitUniformBenchRoot23R025P02HintChunk59
private def residueSplitUniformBenchRoot23R025P02HintChunk61 : LaneHints := .node 3303635345414 [7] residueSplitUniformBenchRoot23R025P02HintChunk45 residueSplitUniformBenchRoot23R025P02HintChunk60
private def residueSplitUniformBenchRoot23R025P02HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot23R025P02HintChunk30 residueSplitUniformBenchRoot23R025P02HintChunk61
def residueSplitUniformBenchRoot23R025P02Hints : LaneHints := residueSplitUniformBenchRoot23R025P02HintChunk62
theorem residueSplitUniformBenchRoot23R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P02Atoms residueSplitUniformBenchRoot23R025P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P02Atoms residueSplitUniformBenchRoot23R025P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot23R025P03Shot9,residueSplitUniformBenchRoot23R025P03Shot0,residueSplitUniformBenchRoot23R025P03Shot8,residueSplitUniformBenchRoot23R025P03Shot17,residueSplitUniformBenchRoot23R025P03Shot10,residueSplitUniformBenchRoot23R025P03Shot13,residueSplitUniformBenchRoot23R025P03Shot3,residueSplitUniformBenchRoot23R025P03Shot7,residueSplitUniformBenchRoot23R025P03Shot11,residueSplitUniformBenchRoot23R025P03Shot14,residueSplitUniformBenchRoot23R025P03Shot18,residueSplitUniformBenchRoot23R025P03Shot19,residueSplitUniformBenchRoot23R025P03Shot1,residueSplitUniformBenchRoot23R025P03Shot12,residueSplitUniformBenchRoot23R025P03Shot16,residueSplitUniformBenchRoot23R025P03Shot22,residueSplitUniformBenchRoot23R025P03Shot15,residueSplitUniformBenchRoot23R025P03Shot23,residueSplitUniformBenchRoot23R025P03Shot24,residueSplitUniformBenchRoot23R025P03Shot25,residueSplitUniformBenchRoot23R025P03Shot26,residueSplitUniformBenchRoot23R025P03Shot30,residueSplitUniformBenchRoot23R025P03Shot31,residueSplitUniformBenchRoot23R025P03Shot32,residueSplitUniformBenchRoot23R025P03Shot33,residueSplitUniformBenchRoot23R025P03Shot34,residueSplitUniformBenchRoot23R025P03Shot35,residueSplitUniformBenchRoot23R025P03Shot36,residueSplitUniformBenchRoot23R025P03Shot39,residueSplitUniformBenchRoot23R025P03Shot2,residueSplitUniformBenchRoot23R025P03Shot4,residueSplitUniformBenchRoot23R025P03Shot5,residueSplitUniformBenchRoot23R025P03Shot6,residueSplitUniformBenchRoot23R025P03Shot20,residueSplitUniformBenchRoot23R025P03Shot21,residueSplitUniformBenchRoot23R025P03Shot27,residueSplitUniformBenchRoot23R025P03Shot28,residueSplitUniformBenchRoot23R025P03Shot29,residueSplitUniformBenchRoot23R025P03Shot37,residueSplitUniformBenchRoot23R025P03Shot38,residueSplitUniformBenchRoot23R025P03Shot40]
def residueSplitUniformBenchRoot23R025P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot23R025P03Same : residueSplitUniformBenchRoot23R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P03HintChunk0 : LaneHints := (.node 1101592002560 [16] (.node 1101524901888 [13] (.node 1101524893696 [16] (.node 2080374784 [29,30,31,32,35,36] (.node 2013265920 [29,30,31,32,35,36] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [8] (.node 1101524901890 [14] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [14] .empty .empty) .empty))) (.node 1101592018945 [34] (.node 1101592010753 [8] (.node 1101592002562 [8] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111425 [33,38,39] (.node 1101659111424 [8] (.node 1101592018946 [8] .empty .empty) .empty) (.node 1101659119616 [8] (.node 1101659111426 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk1 : LaneHints := (.node 1101726236673 [8] (.node 1101726220289 [8] (.node 1101659127809 [14] (.node 1101659127808 [13] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [16] (.node 1101659127810 [8] .empty .empty) .empty)) (.node 1101726228481 [14] (.node 1101726228480 [8] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337345 [34] (.node 1101793329153 [13] (.node 1101793329152 [16] (.node 1101726236674 [14] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [8] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438017 [33,38,39] (.node 1101860438016 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk2 : LaneHints := .node 1101659119617 [13] residueSplitUniformBenchRoot23R025P03HintChunk0 residueSplitUniformBenchRoot23R025P03HintChunk1
private def residueSplitUniformBenchRoot23R025P03HintChunk3 : LaneHints := (.node 2201103646727 [1] (.node 1101860454402 [14] (.node 1101860446210 [8] (.node 1101860446209 [14] (.node 1101860446208 [13] .empty .empty) .empty) (.node 1101860454401 [13] (.node 1101860454400 [8] .empty .empty) .empty)) (.node 2201103638534 [5] (.node 2201103638531 [1] (.node 2201103638528 [12] .empty .empty) .empty) (.node 2201103646724 [20] (.node 2201103646721 [5] .empty .empty) .empty))) (.node 2201103671303 [15] (.node 2201103663110 [28] (.node 2201103663107 [1] (.node 2201103663104 [12] .empty .empty) .empty) (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) .empty)) (.node 2201103687686 [27] (.node 2201103687683 [1] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695876 [37] (.node 2201103695873 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk4 : LaneHints := (.node 2201304965127 [5] (.node 2201170763783 [6] (.node 2201170739207 [9] (.node 2201170739204 [3] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170763780 [9] (.node 2201170763777 [3] .empty .empty) .empty)) (.node 2201170788359 [3] (.node 2201170788356 [6] (.node 2201170788353 [9] .empty .empty) .empty) (.node 2201304965124 [1] (.node 2201304965121 [3] .empty .empty) .empty))) (.node 2201304989703 [1] (.node 2201304973318 [1] (.node 2201304973315 [3] (.node 2201304973312 [12] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989697 [25,26] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [3] (.node 2201304997888 [12] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk5 : LaneHints := .node 2201103695879 [15] residueSplitUniformBenchRoot23R025P03HintChunk3 residueSplitUniformBenchRoot23R025P03HintChunk4
private def residueSplitUniformBenchRoot23R025P03HintChunk6 : LaneHints := .node 1101860438018 [14] residueSplitUniformBenchRoot23R025P03HintChunk2 residueSplitUniformBenchRoot23R025P03HintChunk5
private def residueSplitUniformBenchRoot23R025P03HintChunk7 : LaneHints := (.node 2201372114948 [6] (.node 2201372065796 [9] (.node 2201305022467 [5] (.node 2201305022464 [12] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201372065793 [24] (.node 2201305022470 [1] .empty .empty) .empty)) (.node 2201372090372 [24] (.node 2201372090369 [6] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372114945 [9] (.node 2201372090375 [9] .empty .empty) .empty))) (.node 2201506299908 [1] (.node 2201506291715 [3] (.node 2201506291712 [1] (.node 2201372114951 [15] .empty .empty) .empty) (.node 2201506299905 [20] (.node 2201506291718 [23,27] .empty .empty) .empty)) (.node 2201506316291 [3] (.node 2201506316288 [1] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk8 : LaneHints := (.node 2201573416964 [22] (.node 2201506349060 [5] (.node 2201506340867 [5] (.node 2201506340864 [1] (.node 2201506324487 [15] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [23,28] .empty .empty) .empty)) (.node 2201573392388 [6] (.node 2201573392385 [9] (.node 2201506349063 [1] .empty .empty) .empty) (.node 2201573416961 [6] (.node 2201573392391 [15] .empty .empty) .empty))) (.node 2201707618308 [37] (.node 2201573441540 [9] (.node 2201573441537 [22] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201573441543 [6] .empty .empty) .empty)) (.node 2201707626499 [1] (.node 2201707626496 [12] (.node 2201707618311 [15] .empty .empty) .empty) (.node 2201707642881 [5] (.node 2201707626502 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk9 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot23R025P03HintChunk7 residueSplitUniformBenchRoot23R025P03HintChunk8
private def residueSplitUniformBenchRoot23R025P03HintChunk10 : LaneHints := (.node 2201774718980 [3] (.node 2201707667460 [20] (.node 2201707651075 [1] (.node 2201707651072 [12] (.node 2201707642887 [15] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707651078 [28] .empty .empty) .empty)) (.node 2201707675651 [1] (.node 2201707675648 [12] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774718977 [6] (.node 2201707675654 [5] .empty .empty) .empty))) (.node 2201774768132 [9] (.node 2201774743556 [6] (.node 2201774743553 [9] (.node 2201774718983 [9] .empty .empty) .empty) (.node 2201774768129 [3] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201908944899 [5] (.node 2201908944896 [12] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk11 : LaneHints := (.node 2201909002244 [1] (.node 2201908977668 [3] (.node 2201908969475 [3] (.node 2201908969472 [12] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201908977665 [25,26] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [12] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201909002241 [3] (.node 2201908994054 [1] .empty .empty) .empty))) (.node 2201976070148 [6] (.node 2201976045572 [9] (.node 2201976045569 [24] (.node 2201909002247 [5] .empty .empty) .empty) (.node 2201976070145 [9] (.node 2201976045575 [6] .empty .empty) .empty)) (.node 2201976094724 [24] (.node 2201976094721 [6] (.node 2201976070151 [15] .empty .empty) .empty) (.node 2201976094727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk12 : LaneHints := .node 2201908953092 [25,26,40] residueSplitUniformBenchRoot23R025P03HintChunk10 residueSplitUniformBenchRoot23R025P03HintChunk11
private def residueSplitUniformBenchRoot23R025P03HintChunk13 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot23R025P03HintChunk9 residueSplitUniformBenchRoot23R025P03HintChunk12
private def residueSplitUniformBenchRoot23R025P03HintChunk14 : LaneHints := .node 2201305014276 [25,26,40] residueSplitUniformBenchRoot23R025P03HintChunk6 residueSplitUniformBenchRoot23R025P03HintChunk13
private def residueSplitUniformBenchRoot23R025P03HintChunk15 : LaneHints := (.node 2202110320641 [20] (.node 2202110296065 [1] (.node 2202110279680 [1] (.node 2202110271495 [1] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279686 [23,28] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110304256 [1] (.node 2202110296071 [15] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304259 [3] .empty .empty) .empty))) (.node 2202177372161 [9] (.node 2202110328832 [1] (.node 2202110320647 [3] (.node 2202110320644 [1] .empty .empty) .empty) (.node 2202110328838 [23,27] (.node 2202110328835 [3] .empty .empty) .empty)) (.node 2202177396737 [22] (.node 2202177372167 [15] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177396743 [6] (.node 2202177396740 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk16 : LaneHints := (.node 3300615389190 [0] (.node 3300615315462 [0] (.node 3300615290886 [0] (.node 2202177421319 [9] (.node 2202177421316 [22] .empty .empty) .empty) (.node 3300615290904 [2] (.node 3300615290895 [10] .empty .empty) .empty)) (.node 3300615364614 [0] (.node 3300615315480 [7] (.node 3300615315471 [10] .empty .empty) .empty) (.node 3300615364632 [2] (.node 3300615364623 [10] .empty .empty) .empty))) (.node 3300615462918 [7] (.node 3300615438342 [0] (.node 3300615389208 [2] (.node 3300615389199 [7] .empty .empty) .empty) (.node 3300615438360 [2] (.node 3300615438351 [4] .empty .empty) .empty)) (.node 3300816617473 [17] (.node 3300615462936 [2] (.node 3300615462927 [10] .empty .empty) .empty) (.node 3300816617491 [0] (.node 3300816617482 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk17 : LaneHints := .node 2202177421313 [6] residueSplitUniformBenchRoot23R025P03HintChunk15 residueSplitUniformBenchRoot23R025P03HintChunk16
private def residueSplitUniformBenchRoot23R025P03HintChunk18 : LaneHints := (.node 3301219328006 [7] (.node 3301219254278 [11] (.node 3300816764929 [17] (.node 3300816691219 [18] (.node 3300816691210 [4] .empty .empty) .empty) (.node 3300816764947 [18] (.node 3300816764938 [0] .empty .empty) .empty)) (.node 3301219278854 [4] (.node 3301219254296 [7] (.node 3301219254287 [0] .empty .empty) .empty) (.node 3301219278872 [2] (.node 3301219278863 [0] .empty .empty) .empty))) (.node 3301219401734 [11] (.node 3301219352582 [11] (.node 3301219328024 [2] (.node 3301219328015 [0] .empty .empty) .empty) (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) .empty)) (.node 3301219426310 [11] (.node 3301219401752 [2] (.node 3301219401743 [7] .empty .empty) .empty) (.node 3301219426328 [2] (.node 3301219426319 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk19 : LaneHints := (.node 3301823275014 [7] (.node 3301420752897 [0] (.node 3301420679169 [4] (.node 3301420605459 [0] (.node 3301420605450 [19] .empty .empty) .empty) (.node 3301420679187 [18] (.node 3301420679178 [0] .empty .empty) .empty)) (.node 3301823250438 [11] (.node 3301420752915 [18] (.node 3301420752906 [21] .empty .empty) .empty) (.node 3301823250456 [2] (.node 3301823250447 [4] .empty .empty) .empty))) (.node 3301823348742 [11] (.node 3301823324166 [4] (.node 3301823275032 [2] (.node 3301823275023 [10] .empty .empty) .empty) (.node 3301823324184 [2] (.node 3301823324175 [10] .empty .empty) .empty)) (.node 3301823397894 [11] (.node 3301823348760 [7] (.node 3301823348751 [10] .empty .empty) .empty) (.node 3301823397903 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk20 : LaneHints := .node 3301420605441 [4] residueSplitUniformBenchRoot23R025P03HintChunk18 residueSplitUniformBenchRoot23R025P03HintChunk19
private def residueSplitUniformBenchRoot23R025P03HintChunk21 : LaneHints := .node 3300816691201 [0] residueSplitUniformBenchRoot23R025P03HintChunk17 residueSplitUniformBenchRoot23R025P03HintChunk20
private def residueSplitUniformBenchRoot23R025P03HintChunk22 : LaneHints := (.node 3302024724499 [4] (.node 3302024577043 [4] (.node 3301823422488 [2] (.node 3301823422479 [7] (.node 3301823422470 [11] .empty .empty) .empty) (.node 3302024577034 [0] (.node 3302024577025 [17] .empty .empty) .empty)) (.node 3302024650771 [0] (.node 3302024650762 [19] (.node 3302024650753 [17] .empty .empty) .empty) (.node 3302024724490 [21] (.node 3302024724481 [0] .empty .empty) .empty))) (.node 3302427238424 [2] (.node 3302427213848 [2] (.node 3302427213839 [10] (.node 3302427213830 [7] .empty .empty) .empty) (.node 3302427238415 [4] (.node 3302427238406 [0] .empty .empty) .empty)) (.node 3302427287576 [2] (.node 3302427287567 [7] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427312143 [10] (.node 3302427312134 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk23 : LaneHints := (.node 3302628638739 [18] (.node 3302427385880 [2] (.node 3302427361304 [7] (.node 3302427361295 [10] (.node 3302427361286 [0] .empty .empty) .empty) (.node 3302427385871 [10] (.node 3302427385862 [0] .empty .empty) .empty)) (.node 3302628565011 [18] (.node 3302628565002 [0] (.node 3302628564993 [17] .empty .empty) .empty) (.node 3302628638730 [4] (.node 3302628638721 [0] .empty .empty) .empty))) (.node 3303031210008 [2] (.node 3302628712467 [0] (.node 3302628712458 [4] (.node 3302628712449 [17] .empty .empty) .empty) (.node 3303031209999 [0] (.node 3303031209990 [11] .empty .empty) .empty)) (.node 3303031234584 [2] (.node 3303031234575 [7] (.node 3303031234566 [11] .empty .empty) .empty) (.node 3303031283718 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk24 : LaneHints := .node 3302427312152 [2] residueSplitUniformBenchRoot23R025P03HintChunk22 residueSplitUniformBenchRoot23R025P03HintChunk23
private def residueSplitUniformBenchRoot23R025P03HintChunk25 : LaneHints := (.node 3303232536586 [21] (.node 3303031357455 [0] (.node 3303031308303 [0] (.node 3303031308294 [7] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031357446 [4] (.node 3303031308312 [2] .empty .empty) .empty)) (.node 3303031382031 [0] (.node 3303031382022 [11] (.node 3303031357464 [2] .empty .empty) .empty) (.node 3303232536577 [0] (.node 3303031382040 [7] .empty .empty) .empty))) (.node 3303232684042 [19] (.node 3303232610314 [0] (.node 3303232610305 [4] (.node 3303232536595 [18] .empty .empty) .empty) (.node 3303232684033 [4] (.node 3303232610323 [18] .empty .empty) .empty)) (.node 3303635173391 [7] (.node 3303635173382 [11] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303635197958 [11] (.node 3303635173400 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk26 : LaneHints := (.node 3303635345423 [4] (.node 3303635271695 [10] (.node 3303635247119 [10] (.node 3303635247110 [11] (.node 3303635197976 [2] .empty .empty) .empty) (.node 3303635271686 [4] (.node 3303635247128 [7] .empty .empty) .empty)) (.node 3303635320847 [10] (.node 3303635320838 [7] (.node 3303635271704 [2] .empty .empty) .empty) (.node 3303635345414 [11] (.node 3303635320856 [2] .empty .empty) .empty))) (.node 3303836598282 [19] (.node 3303836524554 [21] (.node 3303836524545 [0] (.node 3303635345432 [2] .empty .empty) .empty) (.node 3303836598273 [17] (.node 3303836524563 [4] .empty .empty) .empty)) (.node 3303836672010 [0] (.node 3303836672001 [17] (.node 3303836598291 [0] .empty .empty) .empty) (.node 3303836672019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P03HintChunk27 : LaneHints := .node 3303635197967 [10] residueSplitUniformBenchRoot23R025P03HintChunk25 residueSplitUniformBenchRoot23R025P03HintChunk26
private def residueSplitUniformBenchRoot23R025P03HintChunk28 : LaneHints := .node 3303031283727 [0] residueSplitUniformBenchRoot23R025P03HintChunk24 residueSplitUniformBenchRoot23R025P03HintChunk27
private def residueSplitUniformBenchRoot23R025P03HintChunk29 : LaneHints := .node 3301823397912 [2] residueSplitUniformBenchRoot23R025P03HintChunk21 residueSplitUniformBenchRoot23R025P03HintChunk28
private def residueSplitUniformBenchRoot23R025P03HintChunk30 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot23R025P03HintChunk14 residueSplitUniformBenchRoot23R025P03HintChunk29
def residueSplitUniformBenchRoot23R025P03Hints : LaneHints := residueSplitUniformBenchRoot23R025P03HintChunk30
theorem residueSplitUniformBenchRoot23R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P03Atoms residueSplitUniformBenchRoot23R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P03Atoms residueSplitUniformBenchRoot23R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot23R025P04Shot0,residueSplitUniformBenchRoot23R025P04Shot2,residueSplitUniformBenchRoot23R025P04Shot1,residueSplitUniformBenchRoot23R025P04Shot3,residueSplitUniformBenchRoot23R025P04Shot9,residueSplitUniformBenchRoot23R025P04Shot10,residueSplitUniformBenchRoot23R025P04Shot4,residueSplitUniformBenchRoot23R025P04Shot8,residueSplitUniformBenchRoot23R025P04Shot15,residueSplitUniformBenchRoot23R025P04Shot5,residueSplitUniformBenchRoot23R025P04Shot7,residueSplitUniformBenchRoot23R025P04Shot6,residueSplitUniformBenchRoot23R025P04Shot16,residueSplitUniformBenchRoot23R025P04Shot18,residueSplitUniformBenchRoot23R025P04Shot11,residueSplitUniformBenchRoot23R025P04Shot12,residueSplitUniformBenchRoot23R025P04Shot13,residueSplitUniformBenchRoot23R025P04Shot14]
def residueSplitUniformBenchRoot23R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot23R025P04Same : residueSplitUniformBenchRoot23R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P04HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901889 [6] (.node 1101524893698 [9] (.node 1101524893697 [6] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901888 [9] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [6] .empty .empty)) (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9] (.node 1101659111426 [10] (.node 1101659111425 [14,17] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [11] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [10] .empty .empty) (.node 1101726236672 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot23R025P04HintChunk0 residueSplitUniformBenchRoot23R025P04HintChunk1
private def residueSplitUniformBenchRoot23R025P04HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [11] (.node 1101793329153 [9] (.node 1101793329152 [11] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793337346 [6] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [14,17] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk4 : LaneHints := (.node 2201103663104 [12] (.node 2201103638534 [2] (.node 2201103638528 [12] (.node 1101860454402 [10] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646724 [12] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103671303 [13] (.node 2201103671297 [2] (.node 2201103663107 [0] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [2] .empty .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk5 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot23R025P04HintChunk3 residueSplitUniformBenchRoot23R025P04HintChunk4
private def residueSplitUniformBenchRoot23R025P04HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot23R025P04HintChunk2 residueSplitUniformBenchRoot23R025P04HintChunk5
private def residueSplitUniformBenchRoot23R025P04HintChunk7 : LaneHints := (.node 2201304989700 [7] (.node 2201304973312 [8] (.node 2201304965124 [0] (.node 2201304965121 [7] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [7] .empty .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [7] .empty .empty)) (.node 2201305014276 [8] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk8 : LaneHints := (.node 2201506299911 [7] (.node 2201506291715 [7] (.node 2201305022470 [0] (.node 2201305022467 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [8] (.node 2201506291718 [8] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316291 [7] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [8] (.node 2201506324484 [2] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk9 : LaneHints := .node 2201305022464 [8] residueSplitUniformBenchRoot23R025P04HintChunk7 residueSplitUniformBenchRoot23R025P04HintChunk8
private def residueSplitUniformBenchRoot23R025P04HintChunk10 : LaneHints := (.node 2201707626499 [0] (.node 2201707618305 [0] (.node 2201506349060 [2] (.node 2201506349057 [7] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201707618311 [12] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [2] .empty .empty))) (.node 2201707651072 [12] (.node 2201707642884 [0] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [13] .empty .empty)) (.node 2201707667457 [2] (.node 2201707651075 [0] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk11 : LaneHints := (.node 2201908953092 [8] (.node 2201908944896 [8] (.node 2201707675651 [0] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [2] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [2] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [7] (.node 2201908977665 [8] .empty .empty) (.node 2201908977671 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk12 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot23R025P04HintChunk10 residueSplitUniformBenchRoot23R025P04HintChunk11
private def residueSplitUniformBenchRoot23R025P04HintChunk13 : LaneHints := .node 2201506340867 [2] residueSplitUniformBenchRoot23R025P04HintChunk9 residueSplitUniformBenchRoot23R025P04HintChunk12
private def residueSplitUniformBenchRoot23R025P04HintChunk14 : LaneHints := .node 2201103695876 [13] residueSplitUniformBenchRoot23R025P04HintChunk6 residueSplitUniformBenchRoot23R025P04HintChunk13
private def residueSplitUniformBenchRoot23R025P04HintChunk15 : LaneHints := (.node 2202110279680 [0] (.node 2201909002247 [2] (.node 2201909002241 [7] (.node 2201908994054 [0] (.node 2201908994051 [7] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [7] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110296068 [2] (.node 2202110279686 [8] (.node 2202110279683 [2] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk16 : LaneHints := (.node 3300615290895 [4] (.node 2202110328832 [0] (.node 2202110320644 [0] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [7] .empty .empty) (.node 3300615290886 [3] .empty .empty))) (.node 3300615315480 [1] (.node 3300615315462 [3] (.node 3300615290904 [1] .empty .empty) (.node 3300615315471 [4] .empty .empty)) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) (.node 3300615364632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk17 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot23R025P04HintChunk15 residueSplitUniformBenchRoot23R025P04HintChunk16
private def residueSplitUniformBenchRoot23R025P04HintChunk18 : LaneHints := (.node 3301219254278 [5] (.node 3300615438360 [1] (.node 3300615438342 [3] (.node 3300615389208 [1] (.node 3300615389199 [4] .empty .empty) .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615462927 [4] (.node 3300615462918 [3] .empty .empty) (.node 3300615462936 [1] .empty .empty))) (.node 3301219278863 [3] (.node 3301219254296 [1] (.node 3301219254287 [3] .empty .empty) (.node 3301219278854 [5] .empty .empty)) (.node 3301219328006 [5] (.node 3301219278872 [1] .empty .empty) (.node 3301219328015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk19 : LaneHints := (.node 3301219426319 [3] (.node 3301219401734 [5] (.node 3301219352591 [3] (.node 3301219352582 [5] .empty .empty) (.node 3301219352600 [1] .empty .empty)) (.node 3301219401752 [1] (.node 3301219401743 [3] .empty .empty) (.node 3301219426310 [5] .empty .empty))) (.node 3301823250456 [1] (.node 3301823250438 [5] (.node 3301219426328 [1] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [4] (.node 3301823275014 [5] .empty .empty) (.node 3301823275032 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk20 : LaneHints := .node 3301219328024 [1] residueSplitUniformBenchRoot23R025P04HintChunk18 residueSplitUniformBenchRoot23R025P04HintChunk19
private def residueSplitUniformBenchRoot23R025P04HintChunk21 : LaneHints := .node 3300615389190 [3] residueSplitUniformBenchRoot23R025P04HintChunk17 residueSplitUniformBenchRoot23R025P04HintChunk20
private def residueSplitUniformBenchRoot23R025P04HintChunk22 : LaneHints := (.node 3301823422470 [5] (.node 3301823348760 [1] (.node 3301823348742 [5] (.node 3301823324184 [1] (.node 3301823324175 [4] .empty .empty) .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823397903 [4] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [1] .empty .empty))) (.node 3302427213839 [4] (.node 3301823422488 [1] (.node 3301823422479 [4] .empty .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238406 [3] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk23 : LaneHints := (.node 3302427361295 [4] (.node 3302427312134 [3] (.node 3302427287567 [4] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [4] .empty .empty) (.node 3302427361286 [3] .empty .empty))) (.node 3302427385880 [1] (.node 3302427385862 [3] (.node 3302427361304 [1] .empty .empty) (.node 3302427385871 [4] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk24 : LaneHints := .node 3302427238424 [1] residueSplitUniformBenchRoot23R025P04HintChunk22 residueSplitUniformBenchRoot23R025P04HintChunk23
private def residueSplitUniformBenchRoot23R025P04HintChunk25 : LaneHints := (.node 3303031357446 [5] (.node 3303031283736 [1] (.node 3303031283718 [5] (.node 3303031234584 [1] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031283727 [3] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [1] .empty .empty))) (.node 3303031382031 [3] (.node 3303031357464 [1] (.node 3303031357455 [3] .empty .empty) (.node 3303031382022 [5] .empty .empty)) (.node 3303635173382 [5] (.node 3303031382040 [1] .empty .empty) (.node 3303635173391 [4] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk26 : LaneHints := (.node 3303635271695 [4] (.node 3303635247110 [5] (.node 3303635197967 [4] (.node 3303635197958 [5] .empty .empty) (.node 3303635197976 [1] .empty .empty)) (.node 3303635247128 [1] (.node 3303635247119 [4] .empty .empty) (.node 3303635271686 [5] .empty .empty))) (.node 3303635320856 [1] (.node 3303635320838 [5] (.node 3303635271704 [1] .empty .empty) (.node 3303635320847 [4] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [5] .empty .empty) (.node 3303635345432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P04HintChunk27 : LaneHints := .node 3303635173400 [1] residueSplitUniformBenchRoot23R025P04HintChunk25 residueSplitUniformBenchRoot23R025P04HintChunk26
private def residueSplitUniformBenchRoot23R025P04HintChunk28 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot23R025P04HintChunk24 residueSplitUniformBenchRoot23R025P04HintChunk27
private def residueSplitUniformBenchRoot23R025P04HintChunk29 : LaneHints := .node 3301823324166 [5] residueSplitUniformBenchRoot23R025P04HintChunk21 residueSplitUniformBenchRoot23R025P04HintChunk28
private def residueSplitUniformBenchRoot23R025P04HintChunk30 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot23R025P04HintChunk14 residueSplitUniformBenchRoot23R025P04HintChunk29
def residueSplitUniformBenchRoot23R025P04Hints : LaneHints := residueSplitUniformBenchRoot23R025P04HintChunk30
theorem residueSplitUniformBenchRoot23R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P04Atoms residueSplitUniformBenchRoot23R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P04Atoms residueSplitUniformBenchRoot23R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot8,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot10,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P01Shot2,residueSplitUniformBenchRoot23R025P01Shot3,residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot12,residueSplitUniformBenchRoot23R025P01Shot22,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P02Shot25,residueSplitUniformBenchRoot23R025P01Shot34,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot11,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P01Shot24,residueSplitUniformBenchRoot23R025P01Shot27,residueSplitUniformBenchRoot23R025P01Shot28,residueSplitUniformBenchRoot23R025P01Shot37,residueSplitUniformBenchRoot23R025P01Shot23,residueSplitUniformBenchRoot23R025P05Shot29,residueSplitUniformBenchRoot23R025P01Shot31,residueSplitUniformBenchRoot23R025P01Shot26,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P01Shot33,residueSplitUniformBenchRoot23R025P01Shot35,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot42,residueSplitUniformBenchRoot23R025P02Shot42,residueSplitUniformBenchRoot23R025P02Shot43,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P01Shot44,residueSplitUniformBenchRoot23R025P01Shot46]
def residueSplitUniformBenchRoot23R025P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P05Same : residueSplitUniformBenchRoot23R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P05HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524901888 [15] (.node 1101524893697 [11] (.node 1101524893696 [20] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [20] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [20] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [20] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P05HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659111426 [18] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [40,42,44,45] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk2 : LaneHints := .node 1101592018945 [41,43] residueSplitUniformBenchRoot23R025P05HintChunk0 residueSplitUniformBenchRoot23R025P05HintChunk1
private def residueSplitUniformBenchRoot23R025P05HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236674 [18] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [20] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [20] (.node 1101793337346 [11] (.node 1101793337345 [41,43] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [40,42,44,45] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [18] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [15] .empty .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [21] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk5 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot23R025P05HintChunk3 residueSplitUniformBenchRoot23R025P05HintChunk4
private def residueSplitUniformBenchRoot23R025P05HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot23R025P05HintChunk2 residueSplitUniformBenchRoot23R025P05HintChunk5
private def residueSplitUniformBenchRoot23R025P05HintChunk7 : LaneHints := (.node 2201103695876 [28] (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [28] .empty .empty)) (.node 2201103687686 [36] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [21] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) (.node 2201170763783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P05HintChunk8 : LaneHints := (.node 2201304973318 [1] (.node 2201304965124 [1] (.node 2201170788359 [4] (.node 2201170788356 [9] .empty .empty) (.node 2201304965121 [4] .empty .empty)) (.node 2201304973312 [14] (.node 2201304965127 [5] .empty .empty) (.node 2201304973315 [4] .empty .empty))) (.node 2201304997888 [14] (.node 2201304989700 [4] (.node 2201304989697 [33,34] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk9 : LaneHints := .node 2201170788353 [12] residueSplitUniformBenchRoot23R025P05HintChunk7 residueSplitUniformBenchRoot23R025P05HintChunk8
private def residueSplitUniformBenchRoot23R025P05HintChunk10 : LaneHints := (.node 2201372065799 [9] (.node 2201305022467 [5] (.node 2201305014279 [5] (.node 2201305014276 [33,34,46] .empty .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201372065793 [25] (.node 2201305022470 [1] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114945 [12] (.node 2201372090372 [25] (.node 2201372090369 [9] .empty .empty) (.node 2201372090375 [12] .empty .empty)) (.node 2201372114951 [25] (.node 2201372114948 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk11 : LaneHints := (.node 2201506316294 [5] (.node 2201506299908 [1] (.node 2201506291718 [29,36] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [21] .empty .empty)) (.node 2201506316288 [1] (.node 2201506299911 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506340864 [1] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [21] .empty .empty)) (.node 2201506340870 [29,39] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk12 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot23R025P05HintChunk10 residueSplitUniformBenchRoot23R025P05HintChunk11
private def residueSplitUniformBenchRoot23R025P05HintChunk13 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot23R025P05HintChunk9 residueSplitUniformBenchRoot23R025P05HintChunk12
private def residueSplitUniformBenchRoot23R025P05HintChunk14 : LaneHints := .node 2201103663110 [39] residueSplitUniformBenchRoot23R025P05HintChunk6 residueSplitUniformBenchRoot23R025P05HintChunk13
private def residueSplitUniformBenchRoot23R025P05HintChunk15 : LaneHints := (.node 2201573416967 [12] (.node 2201573392388 [9] (.node 2201506349063 [1] (.node 2201506349060 [5] .empty .empty) (.node 2201573392385 [12] .empty .empty)) (.node 2201573416961 [9] (.node 2201573392391 [27] .empty .empty) (.node 2201573416964 [27] .empty .empty))) (.node 2201707618305 [1] (.node 2201573441540 [12] (.node 2201573441537 [27] .empty .empty) (.node 2201573441543 [9] .empty .empty)) (.node 2201707618311 [21] (.node 2201707618308 [28] .empty .empty) (.node 2201707626496 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P05HintChunk16 : LaneHints := (.node 2201707667457 [5] (.node 2201707642887 [28] (.node 2201707642881 [5] (.node 2201707626502 [36] .empty .empty) (.node 2201707642884 [1] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [14] .empty .empty) (.node 2201707651078 [39] .empty .empty))) (.node 2201707675651 [1] (.node 2201707667463 [1] (.node 2201707667460 [21] .empty .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201774718977 [9] (.node 2201707675654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk17 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot23R025P05HintChunk15 residueSplitUniformBenchRoot23R025P05HintChunk16
private def residueSplitUniformBenchRoot23R025P05HintChunk18 : LaneHints := (.node 2201908944896 [14] (.node 2201774743559 [4] (.node 2201774743553 [12] (.node 2201774718983 [12] .empty .empty) (.node 2201774743556 [9] .empty .empty)) (.node 2201774768132 [12] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [9] .empty .empty))) (.node 2201908953092 [33,34,46] (.node 2201908944902 [1] (.node 2201908944899 [5] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908969472 [14] (.node 2201908953095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk19 : LaneHints := (.node 2201909002241 [4] (.node 2201908977671 [1] (.node 2201908977665 [33,34] (.node 2201908969478 [1] .empty .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [14] .empty .empty) (.node 2201908994054 [1] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) (.node 2201976045569 [25] .empty .empty)) (.node 2201976070145 [12] (.node 2201976045575 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk20 : LaneHints := .node 2201908969475 [4] residueSplitUniformBenchRoot23R025P05HintChunk18 residueSplitUniformBenchRoot23R025P05HintChunk19
private def residueSplitUniformBenchRoot23R025P05HintChunk21 : LaneHints := .node 2201774718980 [4] residueSplitUniformBenchRoot23R025P05HintChunk17 residueSplitUniformBenchRoot23R025P05HintChunk20
private def residueSplitUniformBenchRoot23R025P05HintChunk22 : LaneHints := (.node 2202110279680 [1] (.node 2201976094727 [12] (.node 2201976094721 [9] (.node 2201976070151 [25] .empty .empty) (.node 2201976094724 [25] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [1] .empty .empty))) (.node 2202110296068 [5] (.node 2202110279686 [29,39] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk23 : LaneHints := (.node 2202177372161 [12] (.node 2202110320647 [4] (.node 2202110320641 [21] (.node 2202110304262 [5] .empty .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328832 [1] .empty .empty) (.node 2202110328838 [29,36] .empty .empty))) (.node 2202177396740 [12] (.node 2202177372167 [27] (.node 2202177372164 [9] .empty .empty) (.node 2202177396737 [27] .empty .empty)) (.node 2202177421313 [9] (.node 2202177396743 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk24 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot23R025P05HintChunk22 residueSplitUniformBenchRoot23R025P05HintChunk23
private def residueSplitUniformBenchRoot23R025P05HintChunk25 : LaneHints := (.node 3300615364614 [0] (.node 3300615290904 [2] (.node 3300615290886 [0] (.node 2202177421319 [12] .empty .empty) (.node 3300615290895 [6] .empty .empty)) (.node 3300615315471 [6] (.node 3300615315462 [0] .empty .empty) (.node 3300615315480 [10] .empty .empty))) (.node 3300615389199 [10] (.node 3300615364632 [2] (.node 3300615364623 [6] .empty .empty) (.node 3300615389190 [0] .empty .empty)) (.node 3300615438342 [0] (.node 3300615389208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk26 : LaneHints := (.node 3300816691201 [0] (.node 3300615462936 [2] (.node 3300615462918 [10] (.node 3300615438360 [2] .empty .empty) (.node 3300615462927 [6] .empty .empty)) (.node 3300816617482 [13] (.node 3300816617473 [17] .empty .empty) (.node 3300816617491 [0] .empty .empty))) (.node 3300816764938 [0] (.node 3300816691219 [13] (.node 3300816691210 [26] .empty .empty) (.node 3300816764929 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764947 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk27 : LaneHints := .node 3300615438351 [6] residueSplitUniformBenchRoot23R025P05HintChunk25 residueSplitUniformBenchRoot23R025P05HintChunk26
private def residueSplitUniformBenchRoot23R025P05HintChunk28 : LaneHints := .node 2202177421316 [27] residueSplitUniformBenchRoot23R025P05HintChunk24 residueSplitUniformBenchRoot23R025P05HintChunk27
private def residueSplitUniformBenchRoot23R025P05HintChunk29 : LaneHints := .node 2201976070148 [9] residueSplitUniformBenchRoot23R025P05HintChunk21 residueSplitUniformBenchRoot23R025P05HintChunk28
private def residueSplitUniformBenchRoot23R025P05HintChunk30 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot23R025P05HintChunk14 residueSplitUniformBenchRoot23R025P05HintChunk29
private def residueSplitUniformBenchRoot23R025P05HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) (.node 3301219426319 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P05HintChunk32 : LaneHints := (.node 3301420752906 [26] (.node 3301420679169 [13] (.node 3301420605450 [13] (.node 3301420605441 [17,32] .empty .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420679187 [17,35] (.node 3301420679178 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty))) (.node 3301823250456 [2] (.node 3301823250438 [7] (.node 3301420752915 [13] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823275023 [6] (.node 3301823275014 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk33 : LaneHints := .node 3301219426328 [2] residueSplitUniformBenchRoot23R025P05HintChunk31 residueSplitUniformBenchRoot23R025P05HintChunk32
private def residueSplitUniformBenchRoot23R025P05HintChunk34 : LaneHints := (.node 3301823397903 [6] (.node 3301823348742 [7] (.node 3301823324175 [6] (.node 3301823324166 [7] .empty .empty) (.node 3301823324184 [2] .empty .empty)) (.node 3301823348760 [10] (.node 3301823348751 [6] .empty .empty) (.node 3301823397894 [7] .empty .empty))) (.node 3301823422488 [2] (.node 3301823422470 [7] (.node 3301823397912 [2] .empty .empty) (.node 3301823422479 [10] .empty .empty)) (.node 3302024577034 [0] (.node 3302024577025 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk35 : LaneHints := (.node 3302427213839 [6] (.node 3302024724481 [0] (.node 3302024650762 [13] (.node 3302024650753 [17,35] .empty .empty) (.node 3302024650771 [0] .empty .empty)) (.node 3302024724499 [13] (.node 3302024724490 [26] .empty .empty) (.node 3302427213830 [10] .empty .empty))) (.node 3302427238424 [2] (.node 3302427238406 [0] (.node 3302427213848 [2] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427287567 [10] (.node 3302427287558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk36 : LaneHints := .node 3302024577043 [17,32] residueSplitUniformBenchRoot23R025P05HintChunk34 residueSplitUniformBenchRoot23R025P05HintChunk35
private def residueSplitUniformBenchRoot23R025P05HintChunk37 : LaneHints := .node 3301823275032 [2] residueSplitUniformBenchRoot23R025P05HintChunk33 residueSplitUniformBenchRoot23R025P05HintChunk36
private def residueSplitUniformBenchRoot23R025P05HintChunk38 : LaneHints := (.node 3302427385871 [6] (.node 3302427361286 [0] (.node 3302427312143 [6] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [2] .empty .empty)) (.node 3302427361304 [10] (.node 3302427361295 [6] .empty .empty) (.node 3302427385862 [0] .empty .empty))) (.node 3302628565011 [17] (.node 3302628564993 [13] (.node 3302427385880 [2] .empty .empty) (.node 3302628565002 [0] .empty .empty)) (.node 3302628638730 [26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk39 : LaneHints := (.node 3303031234575 [10] (.node 3303031209990 [7] (.node 3302628712458 [13] (.node 3302628712449 [17] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3303031210008 [2] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [7] .empty .empty))) (.node 3303031283736 [2] (.node 3303031283718 [7] (.node 3303031234584 [2] .empty .empty) (.node 3303031283727 [0] .empty .empty)) (.node 3303031308303 [0] (.node 3303031308294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot23R025P05HintChunk38 residueSplitUniformBenchRoot23R025P05HintChunk39
private def residueSplitUniformBenchRoot23R025P05HintChunk41 : LaneHints := (.node 3303232536586 [26] (.node 3303031382022 [7] (.node 3303031357455 [0] (.node 3303031357446 [7] .empty .empty) (.node 3303031357464 [2] .empty .empty)) (.node 3303031382040 [10] (.node 3303031382031 [0] .empty .empty) (.node 3303232536577 [0] .empty .empty))) (.node 3303232610323 [17,35] (.node 3303232610305 [13] (.node 3303232536595 [13] .empty .empty) (.node 3303232610314 [0] .empty .empty)) (.node 3303232684042 [13] (.node 3303232684033 [17,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk42 : LaneHints := (.node 3303635247119 [6] (.node 3303635197958 [7] (.node 3303635173391 [10] (.node 3303635173382 [7] .empty .empty) (.node 3303635173400 [2] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [6] .empty .empty) (.node 3303635247110 [7] .empty .empty))) (.node 3303635271704 [2] (.node 3303635271686 [7] (.node 3303635247128 [10] .empty .empty) (.node 3303635271695 [6] .empty .empty)) (.node 3303635320847 [6] (.node 3303635320838 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk43 : LaneHints := .node 3303232684051 [0] residueSplitUniformBenchRoot23R025P05HintChunk41 residueSplitUniformBenchRoot23R025P05HintChunk42
private def residueSplitUniformBenchRoot23R025P05HintChunk44 : LaneHints := .node 3303031308312 [2] residueSplitUniformBenchRoot23R025P05HintChunk40 residueSplitUniformBenchRoot23R025P05HintChunk43
private def residueSplitUniformBenchRoot23R025P05HintChunk45 : LaneHints := .node 3302427287576 [2] residueSplitUniformBenchRoot23R025P05HintChunk37 residueSplitUniformBenchRoot23R025P05HintChunk44
private def residueSplitUniformBenchRoot23R025P05HintChunk46 : LaneHints := (.node 3303836598282 [13] (.node 3303836524545 [0] (.node 3303635345423 [6] (.node 3303635345414 [7] .empty .empty) (.node 3303635345432 [2] .empty .empty)) (.node 3303836524563 [13] (.node 3303836524554 [26] .empty .empty) (.node 3303836598273 [17,35] .empty .empty))) (.node 3303836672019 [17,32] (.node 3303836672001 [13] (.node 3303836598291 [0] .empty .empty) (.node 3303836672010 [0] .empty .empty)) (.node 4400328245276 [22] (.node 4400328245249 [3] .empty .empty) (.node 4400328245303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P05HintChunk47 : LaneHints := (.node 4400328613961 [23] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [16] .empty .empty) (.node 4400328466433 [31] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [16] .empty .empty))) (.node 4400328835091 [24] (.node 4400328687644 [22] (.node 4400328687617 [31] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [23] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk48 : LaneHints := .node 4400328392723 [24] residueSplitUniformBenchRoot23R025P05HintChunk46 residueSplitUniformBenchRoot23R025P05HintChunk47
private def residueSplitUniformBenchRoot23R025P05HintChunk49 : LaneHints := (.node 4402140414025 [24] (.node 4402140340252 [19] (.node 4402140192841 [3] (.node 4402140192814 [16] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [38] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [19] (.node 4402140561409 [30] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [24] (.node 4402140635182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk50 : LaneHints := (.node 4403952271433 [37] (.node 4403952123932 [22] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [19] .empty .empty)) (.node 4403952271379 [23] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [23] (.node 4403952345116 [22] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk51 : LaneHints := .node 4402140782593 [30] residueSplitUniformBenchRoot23R025P05HintChunk49 residueSplitUniformBenchRoot23R025P05HintChunk50
private def residueSplitUniformBenchRoot23R025P05HintChunk52 : LaneHints := .node 4402140192787 [38] residueSplitUniformBenchRoot23R025P05HintChunk48 residueSplitUniformBenchRoot23R025P05HintChunk51
private def residueSplitUniformBenchRoot23R025P05HintChunk53 : LaneHints := (.node 4405764071497 [23] (.node 4403952713774 [16] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [24] (.node 4403952713801 [37] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [22] (.node 4405764218881 [31] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [23] (.node 4405764292654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [16] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [24] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [22] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [30] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [24] (.node 4407576150062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk55 : LaneHints := .node 4405764440065 [31] residueSplitUniformBenchRoot23R025P05HintChunk53 residueSplitUniformBenchRoot23R025P05HintChunk54
private def residueSplitUniformBenchRoot23R025P05HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [19] .empty .empty) (.node 4407576371219 [38] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [24] .empty .empty) (.node 4407576444956 [19] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [16] (.node 4407576592403 [38] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [37] (.node 4409387950126 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [16] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [23] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [22] .empty .empty))) (.node 4409388539905 [19] (.node 4409388392494 [3] (.node 4409388392467 [23] .empty .empty) (.node 4409388392521 [37] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P05HintChunk58 : LaneHints := .node 4409388097537 [19] residueSplitUniformBenchRoot23R025P05HintChunk56 residueSplitUniformBenchRoot23R025P05HintChunk57
private def residueSplitUniformBenchRoot23R025P05HintChunk59 : LaneHints := .node 4407576223745 [30] residueSplitUniformBenchRoot23R025P05HintChunk55 residueSplitUniformBenchRoot23R025P05HintChunk58
private def residueSplitUniformBenchRoot23R025P05HintChunk60 : LaneHints := .node 4403952566273 [19] residueSplitUniformBenchRoot23R025P05HintChunk52 residueSplitUniformBenchRoot23R025P05HintChunk59
private def residueSplitUniformBenchRoot23R025P05HintChunk61 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot23R025P05HintChunk45 residueSplitUniformBenchRoot23R025P05HintChunk60
private def residueSplitUniformBenchRoot23R025P05HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot23R025P05HintChunk30 residueSplitUniformBenchRoot23R025P05HintChunk61
def residueSplitUniformBenchRoot23R025P05Hints : LaneHints := residueSplitUniformBenchRoot23R025P05HintChunk62
theorem residueSplitUniformBenchRoot23R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P05Atoms residueSplitUniformBenchRoot23R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P05Atoms residueSplitUniformBenchRoot23R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot2,residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot8,residueSplitUniformBenchRoot23R025P01Shot25,residueSplitUniformBenchRoot23R025P01Shot28,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P06Shot3,residueSplitUniformBenchRoot23R025P01Shot11,residueSplitUniformBenchRoot23R025P06Shot24,residueSplitUniformBenchRoot23R025P06Shot25,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P06Shot5,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot29,residueSplitUniformBenchRoot23R025P01Shot30,residueSplitUniformBenchRoot23R025P01Shot37,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P06Shot8,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P01Shot24,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P01Shot40,residueSplitUniformBenchRoot23R025P06Shot31,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P06Shot40,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P06Shot26,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P06Shot41,residueSplitUniformBenchRoot23R025P06Shot43,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P06Shot47]
def residueSplitUniformBenchRoot23R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(57),3,3,1,0,1,0,4278190080⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-3),2267,23,9,6,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,1,64,3,(9),47897,53,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨6,1,64,3,(9),47321,65,3,2,1,0,65280⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P06Same : residueSplitUniformBenchRoot23R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P06HintChunk0 : LaneHints := (.node 1101592002560 [26] (.node 1101524901889 [14] (.node 1101524893698 [18] (.node 1101524893697 [14] (.node 1101524893696 [26] .empty .empty) .empty) (.node 1101524901888 [18] .empty .empty)) (.node 1101524910081 [20] (.node 1101524910080 [14] (.node 1101524901890 [20] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592018944 [26] (.node 1101592010753 [14] (.node 1101592002562 [14] (.node 1101592002561 [18] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [14] (.node 1101592018945 [34,36] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk1 : LaneHints := (.node 1101726220289 [14] (.node 1101659127808 [18] (.node 1101659119617 [18] (.node 1101659119616 [14] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [20] .empty .empty)) (.node 1101659127810 [14] (.node 1101659127809 [20] .empty .empty) (.node 1101726220288 [26] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228481 [20] (.node 1101726228480 [14] (.node 1101726220290 [18] .empty .empty) .empty) (.node 1101726228482 [18] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk2 : LaneHints := .node 1101659111425 [33,35,41,43] residueSplitUniformBenchRoot23R025P06HintChunk0 residueSplitUniformBenchRoot23R025P06HintChunk1
private def residueSplitUniformBenchRoot23R025P06HintChunk3 : LaneHints := (.node 1101860438018 [20] (.node 1101793345537 [14] (.node 1101793337345 [34,36] (.node 1101793337344 [26] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [14] .empty .empty)) (.node 1101860438016 [14] (.node 1101793345538 [26] .empty .empty) (.node 1101860438017 [33,35,41,43] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [14] (.node 1101860446209 [20] (.node 1101860446208 [18] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103638528 [16] (.node 1101860454402 [20] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk4 : LaneHints := (.node 2201103671303 [28,30] (.node 2201103663107 [1] (.node 2201103646727 [1] (.node 2201103646724 [25,27] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103663104 [16] .empty .empty)) (.node 2201103671297 [10] (.node 2201103663110 [42] .empty .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103695879 [27] (.node 2201103695873 [1] (.node 2201103687683 [1] (.node 2201103687680 [16] .empty .empty) .empty) (.node 2201103695876 [25,28] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [15] .empty .empty) (.node 2201304965127 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk5 : LaneHints := .node 2201103638534 [10] residueSplitUniformBenchRoot23R025P06HintChunk3 residueSplitUniformBenchRoot23R025P06HintChunk4
private def residueSplitUniformBenchRoot23R025P06HintChunk6 : LaneHints := .node 1101793329153 [18] residueSplitUniformBenchRoot23R025P06HintChunk2 residueSplitUniformBenchRoot23R025P06HintChunk5
private def residueSplitUniformBenchRoot23R025P06HintChunk7 : LaneHints := (.node 2201305014276 [25,31] (.node 2201304989703 [1] (.node 2201304989697 [31,38,40] (.node 2201304973318 [1] (.node 2201304973315 [15] .empty .empty) .empty) (.node 2201304989700 [25,15] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [15] (.node 2201304997888 [16] .empty .empty) .empty) (.node 2201305014273 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201305022467 [10] (.node 2201305022464 [16] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201305022470 [1] .empty .empty)) (.node 2201506291718 [28,30,32] (.node 2201506291715 [15] .empty .empty) (.node 2201506299905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk8 : LaneHints := (.node 2201506340867 [10] (.node 2201506324481 [1] (.node 2201506316291 [15] (.node 2201506316288 [1] (.node 2201506299911 [15] .empty .empty) .empty) (.node 2201506316294 [10] .empty .empty)) (.node 2201506324487 [27] (.node 2201506324484 [10] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201707618305 [1] (.node 2201506349060 [10] (.node 2201506349057 [15] (.node 2201506340870 [28,30,32] .empty .empty) .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201707618311 [27] (.node 2201707618308 [25,28] .empty .empty) (.node 2201707626496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk9 : LaneHints := .node 2201506299908 [1] residueSplitUniformBenchRoot23R025P06HintChunk7 residueSplitUniformBenchRoot23R025P06HintChunk8
private def residueSplitUniformBenchRoot23R025P06HintChunk10 : LaneHints := (.node 2201707667463 [1] (.node 2201707651075 [1] (.node 2201707642887 [28,30] (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) .empty) (.node 2201707651072 [16] .empty .empty)) (.node 2201707667457 [10] (.node 2201707651078 [42] .empty .empty) (.node 2201707667460 [25,27] .empty .empty))) (.node 2201908944899 [10] (.node 2201707675654 [10] (.node 2201707675651 [1] (.node 2201707675648 [16] .empty .empty) .empty) (.node 2201908944896 [16] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [25,31] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk11 : LaneHints := (.node 2201908994054 [1] (.node 2201908977668 [25,15] (.node 2201908969478 [1] (.node 2201908969475 [15] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908977665 [31,38,40] .empty .empty)) (.node 2201908994048 [16] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [15] .empty .empty))) (.node 2202110271492 [10] (.node 2201909002247 [10] (.node 2201909002244 [1] (.node 2201909002241 [15] .empty .empty) .empty) (.node 2202110271489 [15] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk12 : LaneHints := .node 2201908953095 [10] residueSplitUniformBenchRoot23R025P06HintChunk10 residueSplitUniformBenchRoot23R025P06HintChunk11
private def residueSplitUniformBenchRoot23R025P06HintChunk13 : LaneHints := .node 2201707626499 [1] residueSplitUniformBenchRoot23R025P06HintChunk9 residueSplitUniformBenchRoot23R025P06HintChunk12
private def residueSplitUniformBenchRoot23R025P06HintChunk14 : LaneHints := .node 2201304973312 [16] residueSplitUniformBenchRoot23R025P06HintChunk6 residueSplitUniformBenchRoot23R025P06HintChunk13
private def residueSplitUniformBenchRoot23R025P06HintChunk15 : LaneHints := (.node 2202110328832 [1] (.node 2202110304259 [15] (.node 2202110296071 [27] (.node 2202110296068 [10] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [27] (.node 2202110304262 [10] .empty .empty) .empty) (.node 2202110320647 [15] .empty .empty))) (.node 3300615290904 [4] (.node 3300615290886 [0] (.node 2202110328838 [28,30,32] (.node 2202110328835 [15] .empty .empty) .empty) (.node 3300615290895 [8] .empty .empty)) (.node 3300615299088 [3] (.node 3300615299079 [9] .empty .empty) (.node 3300615299097 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk16 : LaneHints := (.node 3300615389190 [0] (.node 3300615364632 [4] (.node 3300615364614 [0] (.node 3300615315480 [3] (.node 3300615315471 [8] .empty .empty) .empty) (.node 3300615364623 [8] .empty .empty)) (.node 3300615372816 [3] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [17] .empty .empty))) (.node 3300615438360 [4] (.node 3300615438342 [0] (.node 3300615389208 [4] (.node 3300615389199 [3] .empty .empty) .empty) (.node 3300615438351 [8] .empty .empty)) (.node 3300615446544 [3] (.node 3300615446535 [24] .empty .empty) (.node 3300615446553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk17 : LaneHints := .node 3300615315462 [0] residueSplitUniformBenchRoot23R025P06HintChunk15 residueSplitUniformBenchRoot23R025P06HintChunk16
private def residueSplitUniformBenchRoot23R025P06HintChunk18 : LaneHints := (.node 3301219254287 [0] (.node 3300816691201 [0] (.node 3300816617482 [19] (.node 3300615462936 [4] (.node 3300615462927 [8] .empty .empty) .empty) (.node 3300816617491 [0] .empty .empty)) (.node 3300816764938 [0] (.node 3300816691210 [19] .empty .empty) (.node 3301219254278 [9] .empty .empty))) (.node 3301219278854 [9] (.node 3301219270672 [9] (.node 3301219270663 [3] (.node 3301219254296 [3] .empty .empty) .empty) (.node 3301219270681 [17] .empty .empty)) (.node 3301219278872 [4] (.node 3301219278863 [0] .empty .empty) (.node 3301219328006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk19 : LaneHints := (.node 3301219401743 [3] (.node 3301219352582 [9] (.node 3301219344400 [0] (.node 3301219344391 [3] (.node 3301219328024 [4] .empty .empty) .empty) (.node 3301219344409 [17] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [9] .empty .empty))) (.node 3301219426310 [9] (.node 3301219418128 [8] (.node 3301219418119 [3] (.node 3301219401752 [4] .empty .empty) .empty) (.node 3301219418137 [17] .empty .empty)) (.node 3301219426328 [4] (.node 3301219426319 [0] .empty .empty) (.node 3301420605441 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk20 : LaneHints := .node 3301219328015 [0] residueSplitUniformBenchRoot23R025P06HintChunk18 residueSplitUniformBenchRoot23R025P06HintChunk19
private def residueSplitUniformBenchRoot23R025P06HintChunk21 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot23R025P06HintChunk17 residueSplitUniformBenchRoot23R025P06HintChunk20
private def residueSplitUniformBenchRoot23R025P06HintChunk22 : LaneHints := (.node 3301823250456 [4] (.node 3301420752897 [0] (.node 3301420679178 [0] (.node 3301420679169 [19] (.node 3301420605459 [0] .empty .empty) .empty) (.node 3301420679187 [24] .empty .empty)) (.node 3301823250438 [9] (.node 3301420752915 [24] (.node 3301420752906 [29] .empty .empty) .empty) (.node 3301823250447 [8] .empty .empty))) (.node 3301823275023 [8] (.node 3301823258649 [3] (.node 3301823258640 [8] (.node 3301823258631 [0] .empty .empty) .empty) (.node 3301823275014 [3] .empty .empty)) (.node 3301823324166 [9] (.node 3301823275032 [4] .empty .empty) (.node 3301823324175 [8] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk23 : LaneHints := (.node 3301823397912 [4] (.node 3301823348751 [8] (.node 3301823332377 [3] (.node 3301823332368 [37] (.node 3301823332359 [8] .empty .empty) .empty) (.node 3301823348742 [9] .empty .empty)) (.node 3301823397894 [9] (.node 3301823348760 [3] .empty .empty) (.node 3301823397903 [8] .empty .empty))) (.node 3301823422479 [3] (.node 3301823406105 [3] (.node 3301823406096 [0] (.node 3301823406087 [39] .empty .empty) .empty) (.node 3301823422470 [9] .empty .empty)) (.node 3302024577025 [24] (.node 3301823422488 [4] .empty .empty) (.node 3302024577034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk24 : LaneHints := .node 3301823324184 [4] residueSplitUniformBenchRoot23R025P06HintChunk22 residueSplitUniformBenchRoot23R025P06HintChunk23
private def residueSplitUniformBenchRoot23R025P06HintChunk25 : LaneHints := (.node 3302427213848 [4] (.node 3302024724490 [29] (.node 3302024650771 [0] (.node 3302024650762 [29] (.node 3302024650753 [24] .empty .empty) .empty) (.node 3302024724481 [0] .empty .empty)) (.node 3302427213830 [3] (.node 3302024724499 [19] .empty .empty) (.node 3302427213839 [8] .empty .empty))) (.node 3302427238415 [8] (.node 3302427230233 [17] (.node 3302427230224 [3] (.node 3302427230215 [24] .empty .empty) .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [4] .empty .empty) (.node 3302427287567 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk26 : LaneHints := (.node 3302427361304 [3] (.node 3302427312143 [8] (.node 3302427303961 [17] (.node 3302427303952 [3] (.node 3302427303943 [0] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty)) (.node 3302427361286 [0] (.node 3302427312152 [4] .empty .empty) (.node 3302427361295 [8] .empty .empty))) (.node 3302427385871 [8] (.node 3302427377689 [17] (.node 3302427377680 [3] (.node 3302427377671 [9] .empty .empty) .empty) (.node 3302427385862 [0] .empty .empty)) (.node 3302628565002 [0] (.node 3302427385880 [4] .empty .empty) (.node 3302628638721 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk27 : LaneHints := .node 3302427287576 [4] residueSplitUniformBenchRoot23R025P06HintChunk25 residueSplitUniformBenchRoot23R025P06HintChunk26
private def residueSplitUniformBenchRoot23R025P06HintChunk28 : LaneHints := .node 3302024577043 [19] residueSplitUniformBenchRoot23R025P06HintChunk24 residueSplitUniformBenchRoot23R025P06HintChunk27
private def residueSplitUniformBenchRoot23R025P06HintChunk29 : LaneHints := .node 3301420605450 [29] residueSplitUniformBenchRoot23R025P06HintChunk21 residueSplitUniformBenchRoot23R025P06HintChunk28
private def residueSplitUniformBenchRoot23R025P06HintChunk30 : LaneHints := .node 2202110279686 [28,30,32] residueSplitUniformBenchRoot23R025P06HintChunk14 residueSplitUniformBenchRoot23R025P06HintChunk29
private def residueSplitUniformBenchRoot23R025P06HintChunk31 : LaneHints := (.node 3303031234575 [3] (.node 3303031210008 [4] (.node 3303031209990 [9] (.node 3302628712467 [0] (.node 3302628712458 [19] .empty .empty) .empty) (.node 3303031209999 [0] .empty .empty)) (.node 3303031218201 [17] (.node 3303031218192 [8] (.node 3303031218183 [3] .empty .empty) .empty) (.node 3303031234566 [9] .empty .empty))) (.node 3303031291911 [3] (.node 3303031283727 [0] (.node 3303031283718 [9] (.node 3303031234584 [4] .empty .empty) .empty) (.node 3303031283736 [4] .empty .empty)) (.node 3303031291929 [17] (.node 3303031291920 [0] .empty .empty) (.node 3303031308294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk32 : LaneHints := (.node 3303031382031 [0] (.node 3303031365639 [3] (.node 3303031357455 [0] (.node 3303031357446 [9] (.node 3303031308312 [4] .empty .empty) .empty) (.node 3303031357464 [4] .empty .empty)) (.node 3303031365657 [17] (.node 3303031365648 [9] .empty .empty) (.node 3303031382022 [9] .empty .empty))) (.node 3303232610305 [19] (.node 3303232536586 [29] (.node 3303232536577 [0] (.node 3303031382040 [3] .empty .empty) .empty) (.node 3303232536595 [24] .empty .empty)) (.node 3303232610323 [24] (.node 3303232610314 [0] .empty .empty) (.node 3303232684033 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk33 : LaneHints := .node 3303031308303 [0] residueSplitUniformBenchRoot23R025P06HintChunk31 residueSplitUniformBenchRoot23R025P06HintChunk32
private def residueSplitUniformBenchRoot23R025P06HintChunk34 : LaneHints := (.node 3303635197967 [8] (.node 3303635189767 [39] (.node 3303635173391 [3] (.node 3303635173382 [9] (.node 3303232684051 [0] .empty .empty) .empty) (.node 3303635173400 [4] .empty .empty)) (.node 3303635189785 [3] (.node 3303635189776 [0] .empty .empty) (.node 3303635197958 [9] .empty .empty))) (.node 3303635263495 [8] (.node 3303635247119 [8] (.node 3303635247110 [9] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635263513 [3] (.node 3303635263504 [37] .empty .empty) (.node 3303635271686 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk35 : LaneHints := (.node 3303635345423 [8] (.node 3303635337223 [0] (.node 3303635320847 [8] (.node 3303635320838 [3] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635320856 [4] .empty .empty)) (.node 3303635337241 [3] (.node 3303635337232 [8] .empty .empty) (.node 3303635345414 [9] .empty .empty))) (.node 3303836598273 [24] (.node 3303836524554 [29] (.node 3303836524545 [0] (.node 3303635345432 [4] .empty .empty) .empty) (.node 3303836524563 [19] .empty .empty)) (.node 3303836598291 [0] (.node 3303836598282 [29] .empty .empty) (.node 3303836672001 [24] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk36 : LaneHints := .node 3303635271695 [8] residueSplitUniformBenchRoot23R025P06HintChunk34 residueSplitUniformBenchRoot23R025P06HintChunk35
private def residueSplitUniformBenchRoot23R025P06HintChunk37 : LaneHints := .node 3303232684042 [29] residueSplitUniformBenchRoot23R025P06HintChunk33 residueSplitUniformBenchRoot23R025P06HintChunk36
private def residueSplitUniformBenchRoot23R025P06HintChunk38 : LaneHints := (.node 4400328392732 [2] (.node 4400328318995 [22] (.node 4400328245276 [12] (.node 4400328245249 [5] (.node 3303836672019 [19] .empty .empty) .empty) (.node 4400328245303 [2] .empty .empty)) (.node 4400328392705 [12] (.node 4400328319049 [7] (.node 4400328319022 [6] .empty .empty) .empty) (.node 4400328392723 [21] .empty .empty))) (.node 4400328466460 [5] (.node 4400328392777 [5] (.node 4400328392759 [11] (.node 4400328392750 [6] .empty .empty) .empty) (.node 4400328466433 [13] .empty .empty)) (.node 4400328540179 [22] (.node 4400328466487 [2] .empty .empty) (.node 4400328540206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk39 : LaneHints := (.node 4400328687671 [2] (.node 4400328613943 [11] (.node 4400328613916 [2] (.node 4400328613907 [5] (.node 4400328613889 [12] .empty .empty) .empty) (.node 4400328613934 [6] .empty .empty)) (.node 4400328687617 [13] (.node 4400328613961 [7] .empty .empty) (.node 4400328687644 [12] .empty .empty))) (.node 4400328835091 [21] (.node 4400328761417 [7] (.node 4400328761390 [6] (.node 4400328761363 [22] .empty .empty) .empty) (.node 4400328835073 [12] .empty .empty)) (.node 4400328835118 [5] (.node 4400328835100 [2] .empty .empty) (.node 4400328835127 [11] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk40 : LaneHints := .node 4400328540233 [7] residueSplitUniformBenchRoot23R025P06HintChunk38 residueSplitUniformBenchRoot23R025P06HintChunk39
private def residueSplitUniformBenchRoot23R025P06HintChunk41 : LaneHints := (.node 4402140266569 [21] (.node 4402140192823 [13] (.node 4402140192796 [2] (.node 4402140192787 [6] (.node 4402140192769 [12] .empty .empty) .empty) (.node 4402140192814 [7] .empty .empty)) (.node 4402140266515 [6] (.node 4402140192841 [5] .empty .empty) (.node 4402140266542 [7] .empty .empty))) (.node 4402140413971 [6] (.node 4402140340279 [2] (.node 4402140340252 [11] (.node 4402140340225 [5] .empty .empty) .empty) (.node 4402140413953 [12] .empty .empty)) (.node 4402140413998 [5] (.node 4402140413980 [2] .empty .empty) (.node 4402140414007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk42 : LaneHints := (.node 4402140635164 [2] (.node 4402140561436 [11] (.node 4402140487753 [21] (.node 4402140487726 [7] (.node 4402140487699 [6] .empty .empty) .empty) (.node 4402140561409 [13] .empty .empty)) (.node 4402140635137 [12] (.node 4402140561463 [2] .empty .empty) (.node 4402140635155 [5] .empty .empty))) (.node 4402140708910 [7] (.node 4402140635209 [23] (.node 4402140635191 [13] (.node 4402140635182 [7] .empty .empty) .empty) (.node 4402140708883 [6] .empty .empty)) (.node 4402140782593 [13] (.node 4402140708937 [21] .empty .empty) (.node 4402140782620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk43 : LaneHints := .node 4402140414025 [23] residueSplitUniformBenchRoot23R025P06HintChunk41 residueSplitUniformBenchRoot23R025P06HintChunk42
private def residueSplitUniformBenchRoot23R025P06HintChunk44 : LaneHints := .node 4400328835145 [7] residueSplitUniformBenchRoot23R025P06HintChunk40 residueSplitUniformBenchRoot23R025P06HintChunk43
private def residueSplitUniformBenchRoot23R025P06HintChunk45 : LaneHints := .node 3303836672010 [0] residueSplitUniformBenchRoot23R025P06HintChunk37 residueSplitUniformBenchRoot23R025P06HintChunk44
private def residueSplitUniformBenchRoot23R025P06HintChunk46 : LaneHints := (.node 4403952271406 [5] (.node 4403952197678 [23] (.node 4403952123959 [2] (.node 4403952123932 [12] (.node 4403952123905 [11] .empty .empty) .empty) (.node 4403952197651 [7] .empty .empty)) (.node 4403952271379 [7] (.node 4403952271361 [11] (.node 4403952197705 [6] .empty .empty) .empty) (.node 4403952271388 [2] .empty .empty))) (.node 4403952345143 [2] (.node 4403952345089 [5] (.node 4403952271433 [6] (.node 4403952271415 [13] .empty .empty) .empty) (.node 4403952345116 [12] .empty .empty)) (.node 4403952418862 [23] (.node 4403952418835 [7] .empty .empty) (.node 4403952418889 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk47 : LaneHints := (.node 4403952640019 [7] (.node 4403952492617 [5] (.node 4403952492590 [22] (.node 4403952492572 [2] (.node 4403952492563 [7] .empty .empty) .empty) (.node 4403952492599 [13] .empty .empty)) (.node 4403952566300 [5] (.node 4403952566273 [11] .empty .empty) (.node 4403952566327 [2] .empty .empty))) (.node 4403952713756 [2] (.node 4403952713729 [11] (.node 4403952640073 [6] (.node 4403952640046 [23] .empty .empty) .empty) (.node 4403952713747 [5] .empty .empty)) (.node 4403952713783 [13] (.node 4403952713774 [22] .empty .empty) (.node 4403952713801 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk48 : LaneHints := .node 4403952492545 [11] residueSplitUniformBenchRoot23R025P06HintChunk46 residueSplitUniformBenchRoot23R025P06HintChunk47
private def residueSplitUniformBenchRoot23R025P06HintChunk49 : LaneHints := (.node 4405764218881 [13] (.node 4405764071497 [7] (.node 4405764071470 [5] (.node 4405764071452 [2] (.node 4405764071443 [21] .empty .empty) .empty) (.node 4405764071479 [11] .empty .empty)) (.node 4405764145198 [6] (.node 4405764145171 [22] .empty .empty) (.node 4405764145225 [7] .empty .empty))) (.node 4405764292636 [2] (.node 4405764292609 [12] (.node 4405764218935 [2] (.node 4405764218908 [12] .empty .empty) .empty) (.node 4405764292627 [5] .empty .empty)) (.node 4405764292663 [11] (.node 4405764292654 [6] .empty .empty) (.node 4405764292681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk50 : LaneHints := (.node 4405764513838 [6] (.node 4405764440119 [2] (.node 4405764440065 [13] (.node 4405764366409 [7] (.node 4405764366382 [6] .empty .empty) .empty) (.node 4405764440092 [5] .empty .empty)) (.node 4405764513811 [21] (.node 4405764513793 [12] .empty .empty) (.node 4405764513820 [2] .empty .empty))) (.node 4405764587593 [7] (.node 4405764587539 [22] (.node 4405764513865 [5] (.node 4405764513847 [11] .empty .empty) .empty) (.node 4405764587566 [6] .empty .empty)) (.node 4405764661276 [12] (.node 4405764661249 [5] .empty .empty) (.node 4405764661303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk51 : LaneHints := .node 4405764366355 [22] residueSplitUniformBenchRoot23R025P06HintChunk49 residueSplitUniformBenchRoot23R025P06HintChunk50
private def residueSplitUniformBenchRoot23R025P06HintChunk52 : LaneHints := .node 4405764071425 [12] residueSplitUniformBenchRoot23R025P06HintChunk48 residueSplitUniformBenchRoot23R025P06HintChunk51
private def residueSplitUniformBenchRoot23R025P06HintChunk53 : LaneHints := (.node 4407576150062 [7] (.node 4407576076361 [21] (.node 4407576076307 [6] (.node 4407576002615 [2] (.node 4407576002588 [5] .empty .empty) .empty) (.node 4407576076334 [7] .empty .empty)) (.node 4407576150035 [5] (.node 4407576150017 [12] .empty .empty) (.node 4407576150044 [2] .empty .empty))) (.node 4407576223799 [2] (.node 4407576223745 [13] (.node 4407576150089 [23] (.node 4407576150071 [13] .empty .empty) .empty) (.node 4407576223772 [11] .empty .empty)) (.node 4407576297518 [7] (.node 4407576297491 [6] .empty .empty) (.node 4407576297545 [21] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk54 : LaneHints := (.node 4407576518675 [6] (.node 4407576371273 [23] (.node 4407576371246 [5] (.node 4407576371228 [2] (.node 4407576371219 [6] .empty .empty) .empty) (.node 4407576371255 [13] .empty .empty)) (.node 4407576444956 [11] (.node 4407576444929 [5] .empty .empty) (.node 4407576444983 [2] .empty .empty))) (.node 4407576592412 [2] (.node 4407576592385 [12] (.node 4407576518729 [21] (.node 4407576518702 [7] .empty .empty) .empty) (.node 4407576592403 [6] .empty .empty)) (.node 4407576592439 [13] (.node 4407576592430 [7] .empty .empty) (.node 4407576592457 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk55 : LaneHints := .node 4407576371201 [12] residueSplitUniformBenchRoot23R025P06HintChunk53 residueSplitUniformBenchRoot23R025P06HintChunk54
private def residueSplitUniformBenchRoot23R025P06HintChunk56 : LaneHints := (.node 4409388097537 [11] (.node 4409387950153 [6] (.node 4409387950126 [22] (.node 4409387950108 [2] (.node 4409387950099 [5] .empty .empty) .empty) (.node 4409387950135 [13] .empty .empty)) (.node 4409388023854 [23] (.node 4409388023827 [7] .empty .empty) (.node 4409388023881 [6] .empty .empty))) (.node 4409388171292 [2] (.node 4409388171265 [11] (.node 4409388097591 [2] (.node 4409388097564 [5] .empty .empty) .empty) (.node 4409388171283 [7] .empty .empty)) (.node 4409388171319 [13] (.node 4409388171310 [22] .empty .empty) (.node 4409388171337 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk57 : LaneHints := (.node 4409388392494 [5] (.node 4409388318775 [2] (.node 4409388318721 [5] (.node 4409388245065 [6] (.node 4409388245038 [23] .empty .empty) .empty) (.node 4409388318748 [12] .empty .empty)) (.node 4409388392467 [7] (.node 4409388392449 [11] .empty .empty) (.node 4409388392476 [2] .empty .empty))) (.node 4409388466249 [6] (.node 4409388466195 [7] (.node 4409388392521 [6] (.node 4409388392503 [13] .empty .empty) .empty) (.node 4409388466222 [23] .empty .empty)) (.node 4409388539932 [12] (.node 4409388539905 [11] .empty .empty) (.node 4409388539959 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P06HintChunk58 : LaneHints := .node 4409388245011 [7] residueSplitUniformBenchRoot23R025P06HintChunk56 residueSplitUniformBenchRoot23R025P06HintChunk57
private def residueSplitUniformBenchRoot23R025P06HintChunk59 : LaneHints := .node 4409387950081 [11] residueSplitUniformBenchRoot23R025P06HintChunk55 residueSplitUniformBenchRoot23R025P06HintChunk58
private def residueSplitUniformBenchRoot23R025P06HintChunk60 : LaneHints := .node 4407576002561 [13] residueSplitUniformBenchRoot23R025P06HintChunk52 residueSplitUniformBenchRoot23R025P06HintChunk59
private def residueSplitUniformBenchRoot23R025P06HintChunk61 : LaneHints := .node 4402140782647 [2] residueSplitUniformBenchRoot23R025P06HintChunk45 residueSplitUniformBenchRoot23R025P06HintChunk60
private def residueSplitUniformBenchRoot23R025P06HintChunk62 : LaneHints := .node 3302628638730 [19] residueSplitUniformBenchRoot23R025P06HintChunk30 residueSplitUniformBenchRoot23R025P06HintChunk61
def residueSplitUniformBenchRoot23R025P06Hints : LaneHints := residueSplitUniformBenchRoot23R025P06HintChunk62
theorem residueSplitUniformBenchRoot23R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P06Atoms residueSplitUniformBenchRoot23R025P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P06Atoms residueSplitUniformBenchRoot23R025P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P07Shot26,residueSplitUniformBenchRoot23R025P01Shot10,residueSplitUniformBenchRoot23R025P07Shot21,residueSplitUniformBenchRoot23R025P07Shot2,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P06Shot5,residueSplitUniformBenchRoot23R025P07Shot7,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P07Shot16,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P07Shot22,residueSplitUniformBenchRoot23R025P01Shot24,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P06Shot31,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P01Shot35,residueSplitUniformBenchRoot23R025P07Shot28,residueSplitUniformBenchRoot23R025P07Shot30,residueSplitUniformBenchRoot23R025P07Shot31,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P01Shot40,residueSplitUniformBenchRoot23R025P06Shot40,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P06Shot41,residueSplitUniformBenchRoot23R025P01Shot42,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P07Shot40,residueSplitUniformBenchRoot23R025P07Shot41,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P06Shot47]
def residueSplitUniformBenchRoot23R025P07Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(31),118,10,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨6,2,64,9,(-3),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(24),755,17,3,0,1,0,4294967295⟩,⟨6,2,64,9,(24),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P07Same : residueSplitUniformBenchRoot23R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P07HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [15] (.node 1101524893697 [10] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [10] .empty .empty) .empty)) (.node 1101592002561 [15] (.node 1101524910082 [15] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010753 [10] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [10] (.node 1101592018945 [33,35] (.node 1101592018944 [18] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [17] (.node 1101659111425 [32,34,39,43] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [17] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot23R025P07HintChunk0 residueSplitUniformBenchRoot23R025P07HintChunk1
private def residueSplitUniformBenchRoot23R025P07HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [17] (.node 1101726220290 [15] (.node 1101726220289 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [18] (.node 1101726236674 [17] .empty .empty) (.node 1101793329153 [15] .empty .empty)) (.node 1101793337345 [33,35] (.node 1101793337344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk4 : LaneHints := (.node 1101860446209 [17] (.node 1101860438017 [32,34,39,43] (.node 1101793345538 [18] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [17] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103638528 [12] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot23R025P07HintChunk3 residueSplitUniformBenchRoot23R025P07HintChunk4
private def residueSplitUniformBenchRoot23R025P07HintChunk6 : LaneHints := .node 1101726220288 [18] residueSplitUniformBenchRoot23R025P07HintChunk2 residueSplitUniformBenchRoot23R025P07HintChunk5
private def residueSplitUniformBenchRoot23R025P07HintChunk7 : LaneHints := (.node 2201103663110 [42] (.node 2201103646727 [1] (.node 2201103646721 [7] (.node 2201103638534 [7] .empty .empty) (.node 2201103646724 [14,20] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [12] .empty .empty) .empty)) (.node 2201103687680 [12] (.node 2201103671300 [1] (.node 2201103671297 [7] .empty .empty) (.node 2201103671303 [21,22] .empty .empty)) (.node 2201103687686 [38] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk8 : LaneHints := (.node 2201304973315 [11] (.node 2201304965124 [1] (.node 2201103695879 [20] (.node 2201103695876 [14,21] .empty .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304973312 [12] (.node 2201304965127 [7] .empty .empty) .empty)) (.node 2201304989700 [14,11] (.node 2201304989697 [28,36] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304997888 [12] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk9 : LaneHints := .node 2201103695873 [1] residueSplitUniformBenchRoot23R025P07HintChunk7 residueSplitUniformBenchRoot23R025P07HintChunk8
private def residueSplitUniformBenchRoot23R025P07HintChunk10 : LaneHints := (.node 2201305022470 [1] (.node 2201305014279 [7] (.node 2201305014273 [1] (.node 2201304997894 [1] .empty .empty) (.node 2201305014276 [14,28] .empty .empty)) (.node 2201305022467 [7] (.node 2201305022464 [12] .empty .empty) .empty)) (.node 2201506299905 [20] (.node 2201506291715 [11] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [21,22,30] .empty .empty)) (.node 2201506299911 [11] (.node 2201506299908 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk11 : LaneHints := (.node 2201506340867 [7] (.node 2201506324484 [14,7] (.node 2201506316294 [7] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506324487 [20] .empty .empty) .empty)) (.node 2201506349060 [14,7] (.node 2201506349057 [11] (.node 2201506340870 [21,22,30] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201506349063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk12 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot23R025P07HintChunk10 residueSplitUniformBenchRoot23R025P07HintChunk11
private def residueSplitUniformBenchRoot23R025P07HintChunk13 : LaneHints := .node 2201304997891 [11] residueSplitUniformBenchRoot23R025P07HintChunk9 residueSplitUniformBenchRoot23R025P07HintChunk12
private def residueSplitUniformBenchRoot23R025P07HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot23R025P07HintChunk6 residueSplitUniformBenchRoot23R025P07HintChunk13
private def residueSplitUniformBenchRoot23R025P07HintChunk15 : LaneHints := (.node 2201707642887 [21,22] (.node 2201707626502 [38] (.node 2201707626496 [12] (.node 2201707618311 [20] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [7] .empty .empty) .empty)) (.node 2201707667457 [7] (.node 2201707651075 [1] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [42] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [14,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk16 : LaneHints := (.node 2201908953092 [14,28] (.node 2201908944899 [7] (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) (.node 2201908944896 [12] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty)) (.node 2201908969475 [11] (.node 2201908969472 [12] (.node 2201908953095 [7] .empty .empty) .empty) (.node 2201908977665 [28,36] (.node 2201908969478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk17 : LaneHints := .node 2201707675648 [12] residueSplitUniformBenchRoot23R025P07HintChunk15 residueSplitUniformBenchRoot23R025P07HintChunk16
private def residueSplitUniformBenchRoot23R025P07HintChunk18 : LaneHints := (.node 2201909002247 [7] (.node 2201908994054 [1] (.node 2201908994048 [12] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [11] .empty .empty) .empty)) (.node 2202110279680 [1] (.node 2202110271492 [14,7] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279686 [21,22,30] (.node 2202110279683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk19 : LaneHints := (.node 2202110320644 [1] (.node 2202110304259 [11] (.node 2202110296071 [20] (.node 2202110296068 [14,7] .empty .empty) (.node 2202110304256 [1] .empty .empty)) (.node 2202110320641 [20] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110328835 [11] (.node 2202110328832 [1] (.node 2202110320647 [11] .empty .empty) .empty) (.node 3300615290886 [0] (.node 2202110328838 [21,22,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk20 : LaneHints := .node 2202110296065 [1] residueSplitUniformBenchRoot23R025P07HintChunk18 residueSplitUniformBenchRoot23R025P07HintChunk19
private def residueSplitUniformBenchRoot23R025P07HintChunk21 : LaneHints := .node 2201908977668 [14,11] residueSplitUniformBenchRoot23R025P07HintChunk17 residueSplitUniformBenchRoot23R025P07HintChunk20
private def residueSplitUniformBenchRoot23R025P07HintChunk22 : LaneHints := (.node 3300615315480 [2] (.node 3300615299097 [13] (.node 3300615299079 [5] (.node 3300615290904 [3] .empty .empty) (.node 3300615299088 [2] .empty .empty)) (.node 3300615315471 [4] (.node 3300615315462 [0] .empty .empty) .empty)) (.node 3300615372807 [0] (.node 3300615364623 [4] (.node 3300615364614 [0] .empty .empty) (.node 3300615364632 [3] .empty .empty)) (.node 3300615372825 [13] (.node 3300615372816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk23 : LaneHints := (.node 3300615446544 [2] (.node 3300615438351 [4] (.node 3300615389208 [3] (.node 3300615389199 [2] .empty .empty) (.node 3300615438342 [0] .empty .empty)) (.node 3300615446535 [8] (.node 3300615438360 [3] .empty .empty) .empty)) (.node 3300615462927 [4] (.node 3300615462918 [2] (.node 3300615446553 [13] .empty .empty) .empty) (.node 3300816617473 [8] (.node 3300615462936 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk24 : LaneHints := .node 3300615389190 [0] residueSplitUniformBenchRoot23R025P07HintChunk22 residueSplitUniformBenchRoot23R025P07HintChunk23
private def residueSplitUniformBenchRoot23R025P07HintChunk25 : LaneHints := (.node 3300816764947 [8] (.node 3300816691219 [6,41] (.node 3300816691201 [0] (.node 3300816617491 [0] .empty .empty) (.node 3300816691210 [8] .empty .empty)) (.node 3300816764938 [0] (.node 3300816764929 [6,40] .empty .empty) .empty)) (.node 3301219270663 [2] (.node 3301219254287 [0] (.node 3301219254278 [5] .empty .empty) (.node 3301219254296 [2] .empty .empty)) (.node 3301219270681 [13] (.node 3301219270672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk26 : LaneHints := (.node 3301219344400 [0] (.node 3301219328015 [0] (.node 3301219278872 [3] (.node 3301219278863 [0] .empty .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219344391 [2] (.node 3301219328024 [3] .empty .empty) .empty)) (.node 3301219352591 [0] (.node 3301219352582 [5] (.node 3301219344409 [13] .empty .empty) .empty) (.node 3301219401734 [5] (.node 3301219352600 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk27 : LaneHints := .node 3301219278854 [5] residueSplitUniformBenchRoot23R025P07HintChunk25 residueSplitUniformBenchRoot23R025P07HintChunk26
private def residueSplitUniformBenchRoot23R025P07HintChunk28 : LaneHints := .node 3300816617482 [6,23] residueSplitUniformBenchRoot23R025P07HintChunk24 residueSplitUniformBenchRoot23R025P07HintChunk27
private def residueSplitUniformBenchRoot23R025P07HintChunk29 : LaneHints := .node 3300615290895 [4] residueSplitUniformBenchRoot23R025P07HintChunk21 residueSplitUniformBenchRoot23R025P07HintChunk28
private def residueSplitUniformBenchRoot23R025P07HintChunk30 : LaneHints := .node 2201707618308 [14,21] residueSplitUniformBenchRoot23R025P07HintChunk14 residueSplitUniformBenchRoot23R025P07HintChunk29
private def residueSplitUniformBenchRoot23R025P07HintChunk31 : LaneHints := (.node 3301219426328 [3] (.node 3301219418137 [13] (.node 3301219418119 [2] (.node 3301219401752 [3] .empty .empty) (.node 3301219418128 [4] .empty .empty)) (.node 3301219426319 [0] (.node 3301219426310 [5] .empty .empty) .empty)) (.node 3301420679169 [6,23] (.node 3301420605450 [6,29] (.node 3301420605441 [8] .empty .empty) (.node 3301420605459 [0] .empty .empty)) (.node 3301420679187 [8] (.node 3301420679178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk32 : LaneHints := (.node 3301823258640 [4] (.node 3301823250447 [4] (.node 3301420752915 [6,31] (.node 3301420752906 [8] .empty .empty) (.node 3301823250438 [5] .empty .empty)) (.node 3301823258631 [0] (.node 3301823250456 [3] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823275014 [2] (.node 3301823258649 [2] .empty .empty) .empty) (.node 3301823324166 [5] (.node 3301823275032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk33 : LaneHints := .node 3301420752897 [0] residueSplitUniformBenchRoot23R025P07HintChunk31 residueSplitUniformBenchRoot23R025P07HintChunk32
private def residueSplitUniformBenchRoot23R025P07HintChunk34 : LaneHints := (.node 3301823348760 [2] (.node 3301823332377 [2] (.node 3301823332359 [4] (.node 3301823324184 [3] .empty .empty) (.node 3301823332368 [6] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [5] .empty .empty) .empty)) (.node 3301823406087 [6,37] (.node 3301823397903 [4] (.node 3301823397894 [5] .empty .empty) (.node 3301823397912 [3] .empty .empty)) (.node 3301823406105 [2] (.node 3301823406096 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk35 : LaneHints := (.node 3302024650762 [6,29] (.node 3302024577034 [0] (.node 3301823422488 [3] (.node 3301823422479 [2] .empty .empty) (.node 3302024577025 [6,31] .empty .empty)) (.node 3302024650753 [8] (.node 3302024577043 [8] .empty .empty) .empty)) (.node 3302024724490 [8] (.node 3302024724481 [0] (.node 3302024650771 [0] .empty .empty) .empty) (.node 3302427213830 [2] (.node 3302024724499 [6,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk36 : LaneHints := .node 3301823422470 [5] residueSplitUniformBenchRoot23R025P07HintChunk34 residueSplitUniformBenchRoot23R025P07HintChunk35
private def residueSplitUniformBenchRoot23R025P07HintChunk37 : LaneHints := .node 3301823324175 [4] residueSplitUniformBenchRoot23R025P07HintChunk33 residueSplitUniformBenchRoot23R025P07HintChunk36
private def residueSplitUniformBenchRoot23R025P07HintChunk38 : LaneHints := (.node 3302427238424 [3] (.node 3302427230233 [13] (.node 3302427230215 [8] (.node 3302427213848 [3] .empty .empty) (.node 3302427230224 [2] .empty .empty)) (.node 3302427238415 [4] (.node 3302427238406 [0] .empty .empty) .empty)) (.node 3302427303943 [0] (.node 3302427287567 [2] (.node 3302427287558 [0] .empty .empty) (.node 3302427287576 [3] .empty .empty)) (.node 3302427303961 [13] (.node 3302427303952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk39 : LaneHints := (.node 3302427377680 [2] (.node 3302427361295 [4] (.node 3302427312152 [3] (.node 3302427312143 [4] .empty .empty) (.node 3302427361286 [0] .empty .empty)) (.node 3302427377671 [5] (.node 3302427361304 [2] .empty .empty) .empty)) (.node 3302427385871 [4] (.node 3302427385862 [0] (.node 3302427377689 [13] .empty .empty) .empty) (.node 3302628564993 [6,40] (.node 3302427385880 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk40 : LaneHints := .node 3302427312134 [0] residueSplitUniformBenchRoot23R025P07HintChunk38 residueSplitUniformBenchRoot23R025P07HintChunk39
private def residueSplitUniformBenchRoot23R025P07HintChunk41 : LaneHints := (.node 3302628712467 [0] (.node 3302628638739 [6,41] (.node 3302628638721 [0] (.node 3302628565011 [8] .empty .empty) (.node 3302628638730 [8] .empty .empty)) (.node 3302628712458 [6,23] (.node 3302628712449 [8] .empty .empty) .empty)) (.node 3303031218183 [2] (.node 3303031209999 [0] (.node 3303031209990 [5] .empty .empty) (.node 3303031210008 [3] .empty .empty)) (.node 3303031218201 [13] (.node 3303031218192 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk42 : LaneHints := (.node 3303031291920 [0] (.node 3303031283727 [0] (.node 3303031234584 [3] (.node 3303031234575 [2] .empty .empty) (.node 3303031283718 [5] .empty .empty)) (.node 3303031291911 [2] (.node 3303031283736 [3] .empty .empty) .empty)) (.node 3303031308303 [0] (.node 3303031308294 [2] (.node 3303031291929 [13] .empty .empty) .empty) (.node 3303031357446 [5] (.node 3303031308312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk43 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot23R025P07HintChunk41 residueSplitUniformBenchRoot23R025P07HintChunk42
private def residueSplitUniformBenchRoot23R025P07HintChunk44 : LaneHints := .node 3302628565002 [0] residueSplitUniformBenchRoot23R025P07HintChunk40 residueSplitUniformBenchRoot23R025P07HintChunk43
private def residueSplitUniformBenchRoot23R025P07HintChunk45 : LaneHints := .node 3302427213839 [4] residueSplitUniformBenchRoot23R025P07HintChunk37 residueSplitUniformBenchRoot23R025P07HintChunk44
private def residueSplitUniformBenchRoot23R025P07HintChunk46 : LaneHints := (.node 3303031382040 [2] (.node 3303031365657 [13] (.node 3303031365639 [2] (.node 3303031357464 [3] .empty .empty) (.node 3303031365648 [5] .empty .empty)) (.node 3303031382031 [0] (.node 3303031382022 [5] .empty .empty) .empty)) (.node 3303232610305 [6,23] (.node 3303232536586 [8] (.node 3303232536577 [0] .empty .empty) (.node 3303232536595 [6,31] .empty .empty)) (.node 3303232610323 [8] (.node 3303232610314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk47 : LaneHints := (.node 3303635189776 [0] (.node 3303635173391 [2] (.node 3303232684051 [0] (.node 3303232684042 [6,29] .empty .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [6,37] (.node 3303635173400 [3] .empty .empty) .empty)) (.node 3303635197967 [4] (.node 3303635197958 [5] (.node 3303635189785 [2] .empty .empty) .empty) (.node 3303635247110 [5] (.node 3303635197976 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk48 : LaneHints := .node 3303232684033 [8] residueSplitUniformBenchRoot23R025P07HintChunk46 residueSplitUniformBenchRoot23R025P07HintChunk47
private def residueSplitUniformBenchRoot23R025P07HintChunk49 : LaneHints := (.node 3303635271704 [3] (.node 3303635263513 [2] (.node 3303635263495 [4] (.node 3303635247128 [2] .empty .empty) (.node 3303635263504 [6] .empty .empty)) (.node 3303635271695 [4] (.node 3303635271686 [5] .empty .empty) .empty)) (.node 3303635337223 [0] (.node 3303635320847 [4] (.node 3303635320838 [2] .empty .empty) (.node 3303635320856 [3] .empty .empty)) (.node 3303635337241 [2] (.node 3303635337232 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk50 : LaneHints := (.node 3303836598282 [6,29] (.node 3303836524554 [8] (.node 3303635345432 [3] (.node 3303635345423 [4] .empty .empty) (.node 3303836524545 [0] .empty .empty)) (.node 3303836598273 [8] (.node 3303836524563 [6,23] .empty .empty) .empty)) (.node 3303836672010 [0] (.node 3303836672001 [6,31] (.node 3303836598291 [0] .empty .empty) .empty) (.node 4401334960144 [16] (.node 3303836672019 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk51 : LaneHints := .node 3303635345414 [5] residueSplitUniformBenchRoot23R025P07HintChunk49 residueSplitUniformBenchRoot23R025P07HintChunk50
private def residueSplitUniformBenchRoot23R025P07HintChunk52 : LaneHints := .node 3303635247119 [4] residueSplitUniformBenchRoot23R025P07HintChunk48 residueSplitUniformBenchRoot23R025P07HintChunk51
private def residueSplitUniformBenchRoot23R025P07HintChunk53 : LaneHints := (.node 4401335402566 [27] (.node 4401335181382 [16] (.node 4401335181328 [19] (.node 4401334960198 [27] .empty .empty) (.node 4401335181355 [9] .empty .empty)) (.node 4401335402539 [9] (.node 4401335402512 [19] .empty .empty) .empty)) (.node 4403147112464 [9] (.node 4403146891307 [16] (.node 4403146891280 [9] .empty .empty) (.node 4403146891334 [25] .empty .empty)) (.node 4403147112518 [16] (.node 4403147112491 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk54 : LaneHints := (.node 4404959060011 [26] (.node 4404958838827 [26] (.node 4403147333702 [25] (.node 4403147333675 [24] .empty .empty) (.node 4404958838800 [16] .empty .empty)) (.node 4404959059984 [19] (.node 4404958838854 [9] .empty .empty) .empty)) (.node 4404959281195 [16] (.node 4404959281168 [19] (.node 4404959060038 [9] .empty .empty) .empty) (.node 4406770769936 [19] (.node 4404959281222 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk55 : LaneHints := .node 4403147333648 [9] residueSplitUniformBenchRoot23R025P07HintChunk53 residueSplitUniformBenchRoot23R025P07HintChunk54
private def residueSplitUniformBenchRoot23R025P07HintChunk56 : LaneHints := (.node 4406771212358 [27] (.node 4406770991174 [16] (.node 4406770991120 [19] (.node 4406770769990 [27] .empty .empty) (.node 4406770991147 [9] .empty .empty)) (.node 4406771212331 [9] (.node 4406771212304 [16] .empty .empty) .empty)) (.node 4408582717510 [25] (.node 4408582717483 [24] (.node 4408582717456 [9] .empty .empty) .empty) (.node 4408582938667 [24] (.node 4408582938640 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk57 : LaneHints := (.node 4410394869776 [19] (.node 4410394648592 [19] (.node 4408583159851 [16] (.node 4408583159824 [9] .empty .empty) (.node 4408583159878 [25] .empty .empty)) (.node 4410394648646 [9] (.node 4410394648619 [16] .empty .empty) .empty)) (.node 4410395090960 [16] (.node 4410394869830 [9] (.node 4410394869803 [26] .empty .empty) .empty) (.node 4410395091014 [9] (.node 4410395090987 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P07HintChunk58 : LaneHints := .node 4408582938694 [16] residueSplitUniformBenchRoot23R025P07HintChunk56 residueSplitUniformBenchRoot23R025P07HintChunk57
private def residueSplitUniformBenchRoot23R025P07HintChunk59 : LaneHints := .node 4406770769963 [9] residueSplitUniformBenchRoot23R025P07HintChunk55 residueSplitUniformBenchRoot23R025P07HintChunk58
private def residueSplitUniformBenchRoot23R025P07HintChunk60 : LaneHints := .node 4401334960171 [9] residueSplitUniformBenchRoot23R025P07HintChunk52 residueSplitUniformBenchRoot23R025P07HintChunk59
private def residueSplitUniformBenchRoot23R025P07HintChunk61 : LaneHints := .node 3303031357455 [0] residueSplitUniformBenchRoot23R025P07HintChunk45 residueSplitUniformBenchRoot23R025P07HintChunk60
private def residueSplitUniformBenchRoot23R025P07HintChunk62 : LaneHints := .node 3301219401743 [2] residueSplitUniformBenchRoot23R025P07HintChunk30 residueSplitUniformBenchRoot23R025P07HintChunk61
def residueSplitUniformBenchRoot23R025P07Hints : LaneHints := residueSplitUniformBenchRoot23R025P07HintChunk62
theorem residueSplitUniformBenchRoot23R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P07Atoms residueSplitUniformBenchRoot23R025P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P07Atoms residueSplitUniformBenchRoot23R025P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot4,residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P08Shot13,residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P01Shot2,residueSplitUniformBenchRoot23R025P01Shot25,residueSplitUniformBenchRoot23R025P01Shot28,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P08Shot49,residueSplitUniformBenchRoot23R025P06Shot5,residueSplitUniformBenchRoot23R025P01Shot11,residueSplitUniformBenchRoot23R025P06Shot24,residueSplitUniformBenchRoot23R025P06Shot25,residueSplitUniformBenchRoot23R025P07Shot26,residueSplitUniformBenchRoot23R025P06Shot3,residueSplitUniformBenchRoot23R025P01Shot34,residueSplitUniformBenchRoot23R025P08Shot39,residueSplitUniformBenchRoot23R025P08Shot52,residueSplitUniformBenchRoot23R025P07Shot2,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P01Shot1,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P07Shot16,residueSplitUniformBenchRoot23R025P08Shot27,residueSplitUniformBenchRoot23R025P01Shot36,residueSplitUniformBenchRoot23R025P08Shot40,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P06Shot8,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P08Shot24,residueSplitUniformBenchRoot23R025P07Shot22,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P01Shot38,residueSplitUniformBenchRoot23R025P02Shot37,residueSplitUniformBenchRoot23R025P06Shot31,residueSplitUniformBenchRoot23R025P08Shot42,residueSplitUniformBenchRoot23R025P01Shot39,residueSplitUniformBenchRoot23R025P06Shot41,residueSplitUniformBenchRoot23R025P07Shot28,residueSplitUniformBenchRoot23R025P07Shot31,residueSplitUniformBenchRoot23R025P06Shot40,residueSplitUniformBenchRoot23R025P08Shot51,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot20,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P01Shot43,residueSplitUniformBenchRoot23R025P01Shot45,residueSplitUniformBenchRoot23R025P01Shot46,residueSplitUniformBenchRoot23R025P06Shot47]
def residueSplitUniformBenchRoot23R025P08Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),73,7,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,2,128,9,(-95),21923,47,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(30),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(57),3,3,1,0,1,0,4278190080⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,65280⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-33),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(22),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P08Same : residueSplitUniformBenchRoot23R025P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P08HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524901888 [24] (.node 1101524893697 [21] (.node 1101524893696 [32] .empty .empty) (.node 1101524893698 [24] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [21] .empty .empty) .empty)) (.node 1101592002560 [32] (.node 1101524910082 [24] (.node 1101524910081 [30] .empty .empty) .empty) (.node 1101592002562 [21] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk1 : LaneHints := (.node 1101659111426 [30] (.node 1101592018946 [21] (.node 1101592018944 [32] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [47,49] .empty .empty)) (.node 1101659111425 [46,48,50,53] (.node 1101659111424 [21] .empty .empty) .empty)) (.node 1101659119618 [30] (.node 1101659119617 [24] (.node 1101659119616 [21] .empty .empty) .empty) (.node 1101659127809 [30] (.node 1101659127808 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot23R025P08HintChunk0 residueSplitUniformBenchRoot23R025P08HintChunk1
private def residueSplitUniformBenchRoot23R025P08HintChunk3 : LaneHints := (.node 1101793337344 [32] (.node 1101726236672 [24] (.node 1101726228480 [21] (.node 1101726220289 [21] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [24] .empty .empty)) (.node 1101726228482 [24] (.node 1101726228481 [30] .empty .empty) .empty)) (.node 1101793329152 [32] (.node 1101726236674 [30] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [21] (.node 1101793329153 [24] .empty .empty) .empty))) (.node 1101860438017 [46,48,50,53] (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337345 [47,49] .empty .empty) .empty) (.node 1101860438016 [21] (.node 1101793345538 [32] .empty .empty) .empty)) (.node 1101860446209 [30] (.node 1101860446208 [24] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk4 : LaneHints := .node 1101659127810 [21] residueSplitUniformBenchRoot23R025P08HintChunk2 residueSplitUniformBenchRoot23R025P08HintChunk3
private def residueSplitUniformBenchRoot23R025P08HintChunk5 : LaneHints := (.node 2201103671303 [35,38] (.node 2201103646727 [3] (.node 2201103638534 [16] (.node 2201103638528 [23] (.node 1101860454402 [30] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [31] (.node 2201103646721 [16] .empty .empty) .empty)) (.node 2201103663110 [51] (.node 2201103663107 [3] (.node 2201103663104 [23] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671297 [16] .empty .empty) .empty))) (.node 2201304965124 [3] (.node 2201103695873 [3] (.node 2201103687683 [3] (.node 2201103687680 [23] .empty .empty) .empty) (.node 2201304965121 [22] (.node 2201103695876 [31,35] .empty .empty) .empty)) (.node 2201304973315 [22] (.node 2201304973312 [23] (.node 2201304965127 [16] .empty .empty) .empty) (.node 2201304989697 [36,40] (.node 2201304973318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk6 : LaneHints := (.node 2201506291718 [35,38,44] (.node 2201305014279 [16] (.node 2201304997894 [3] (.node 2201304997888 [23] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [22] .empty .empty)) (.node 2201305014276 [31,36] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305022470 [3] (.node 2201305022467 [16] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201506291715 [22] (.node 2201506291712 [3] .empty .empty) .empty))) (.node 2201506316294 [16] (.node 2201506299911 [22] (.node 2201506299908 [3] (.node 2201506299905 [36,40] .empty .empty) .empty) (.node 2201506316291 [22] (.node 2201506316288 [3] .empty .empty) .empty)) (.node 2201506324487 [36,40,52] (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506340867 [16] (.node 2201506340864 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk7 : LaneHints := .node 2201304989700 [31,22] residueSplitUniformBenchRoot23R025P08HintChunk5 residueSplitUniformBenchRoot23R025P08HintChunk6
private def residueSplitUniformBenchRoot23R025P08HintChunk8 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot23R025P08HintChunk4 residueSplitUniformBenchRoot23R025P08HintChunk7
private def residueSplitUniformBenchRoot23R025P08HintChunk9 : LaneHints := (.node 2201707626499 [3] (.node 2201707618305 [3] (.node 2201506349060 [16] (.node 2201506349057 [22] .empty .empty) (.node 2201506349063 [3] .empty .empty)) (.node 2201707626496 [23] (.node 2201707618308 [31,35] .empty .empty) .empty)) (.node 2201707642887 [35,38] (.node 2201707642884 [3] (.node 2201707642881 [16] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651072 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk10 : LaneHints := (.node 2201908944896 [23] (.node 2201707675648 [23] (.node 2201707667460 [31] (.node 2201707667457 [16] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [16] (.node 2201707675651 [3] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908944902 [3] (.node 2201908944899 [16] .empty .empty) .empty) (.node 2201908953095 [16] (.node 2201908953092 [31,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk11 : LaneHints := .node 2201707651078 [51] residueSplitUniformBenchRoot23R025P08HintChunk9 residueSplitUniformBenchRoot23R025P08HintChunk10
private def residueSplitUniformBenchRoot23R025P08HintChunk12 : LaneHints := (.node 2202110271492 [16] (.node 2201908994051 [22] (.node 2201908977668 [31,22] (.node 2201908969478 [3] (.node 2201908969475 [22] .empty .empty) (.node 2201908977665 [36,40] .empty .empty)) (.node 2201908994048 [23] (.node 2201908977671 [3] .empty .empty) .empty)) (.node 2201909002244 [3] (.node 2201909002241 [22] (.node 2201908994054 [3] .empty .empty) .empty) (.node 2202110271489 [22] (.node 2201909002247 [16] .empty .empty) .empty))) (.node 2202110296068 [16] (.node 2202110279683 [16] (.node 2202110279680 [3] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110296065 [3] (.node 2202110279686 [35,38,44] .empty .empty) .empty)) (.node 2202110304259 [22] (.node 2202110304256 [3] (.node 2202110296071 [36,40,52] .empty .empty) .empty) (.node 2202110320641 [36,40] (.node 2202110304262 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk13 : LaneHints := .node 2201908969472 [23] residueSplitUniformBenchRoot23R025P08HintChunk11 residueSplitUniformBenchRoot23R025P08HintChunk12
private def residueSplitUniformBenchRoot23R025P08HintChunk14 : LaneHints := (.node 3300615299097 [11] (.node 3300615274518 [19] (.node 2202110328838 [35,38,44] (.node 2202110328832 [3] (.node 2202110320647 [22] .empty .empty) (.node 2202110328835 [22] .empty .empty)) (.node 3300615274509 [2] (.node 3300615274500 [26] .empty .empty) .empty)) (.node 3300615290904 [9] (.node 3300615290895 [7] (.node 3300615290886 [1] .empty .empty) .empty) (.node 3300615299088 [0] (.node 3300615299079 [8] .empty .empty) .empty))) (.node 3300615323673 [41,19] (.node 3300615315480 [0] (.node 3300615315471 [7] (.node 3300615315462 [1] .empty .empty) .empty) (.node 3300615323664 [11] (.node 3300615323655 [0] .empty .empty) .empty)) (.node 3300615348246 [18] (.node 3300615348237 [19] (.node 3300615348228 [2] .empty .empty) .empty) (.node 3300615364623 [7] (.node 3300615364614 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk15 : LaneHints := (.node 3300615438342 [1] (.node 3300615397383 [0] (.node 3300615389190 [1] (.node 3300615372816 [0] (.node 3300615372807 [1] .empty .empty) (.node 3300615372825 [11] .empty .empty)) (.node 3300615389208 [9] (.node 3300615389199 [0] .empty .empty) .empty)) (.node 3300615421956 [26] (.node 3300615397401 [18,28] (.node 3300615397392 [11] .empty .empty) .empty) (.node 3300615421974 [2] (.node 3300615421965 [18] .empty .empty) .empty))) (.node 3300615462918 [0] (.node 3300615446535 [17,29] (.node 3300615438360 [9] (.node 3300615438351 [7] .empty .empty) .empty) (.node 3300615446553 [11] (.node 3300615446544 [0] .empty .empty) .empty)) (.node 3300615471111 [0] (.node 3300615462936 [9] (.node 3300615462927 [7] .empty .empty) .empty) (.node 3300615471129 [2] (.node 3300615471120 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk16 : LaneHints := .node 3300615364632 [9] residueSplitUniformBenchRoot23R025P08HintChunk14 residueSplitUniformBenchRoot23R025P08HintChunk15
private def residueSplitUniformBenchRoot23R025P08HintChunk17 : LaneHints := .node 2202110320644 [3] residueSplitUniformBenchRoot23R025P08HintChunk13 residueSplitUniformBenchRoot23R025P08HintChunk16
private def residueSplitUniformBenchRoot23R025P08HintChunk18 : LaneHints := .node 2201506340870 [35,38,44] residueSplitUniformBenchRoot23R025P08HintChunk8 residueSplitUniformBenchRoot23R025P08HintChunk17
private def residueSplitUniformBenchRoot23R025P08HintChunk19 : LaneHints := (.node 3300816764938 [1] (.node 3300816691210 [17,27] (.node 3300816617491 [1] (.node 3300816617482 [15,27] .empty .empty) (.node 3300816691201 [1] .empty .empty)) (.node 3300816764929 [15] (.node 3300816691219 [15] .empty .empty) .empty)) (.node 3301017927690 [7] (.node 3301017927681 [0] (.node 3300816764947 [17] .empty .empty) .empty) (.node 3301018001409 [0] (.node 3301017927699 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk20 : LaneHints := (.node 3301219246105 [0] (.node 3301018075155 [7] (.node 3301018075137 [0] (.node 3301018001427 [2] .empty .empty) (.node 3301018075146 [2] .empty .empty)) (.node 3301219246096 [11] (.node 3301219246087 [2] .empty .empty) .empty)) (.node 3301219254296 [0] (.node 3301219254287 [1] (.node 3301219254278 [8] .empty .empty) .empty) (.node 3301219270672 [8] (.node 3301219270663 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk21 : LaneHints := .node 3301018001418 [28] residueSplitUniformBenchRoot23R025P08HintChunk19 residueSplitUniformBenchRoot23R025P08HintChunk20
private def residueSplitUniformBenchRoot23R025P08HintChunk22 : LaneHints := (.node 3301219344391 [0] (.node 3301219319815 [18,28] (.node 3301219295236 [2] (.node 3301219278863 [1] (.node 3301219278854 [8] .empty .empty) (.node 3301219278872 [9] .empty .empty)) (.node 3301219295254 [18] (.node 3301219295245 [19] .empty .empty) .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] (.node 3301219319824 [11] .empty .empty) .empty) (.node 3301219328024 [9] (.node 3301219328015 [1] .empty .empty) .empty))) (.node 3301219368964 [26] (.node 3301219352582 [8] (.node 3301219344409 [11] (.node 3301219344400 [1] .empty .empty) .empty) (.node 3301219352600 [9] (.node 3301219352591 [1] .empty .empty) .empty)) (.node 3301219393543 [29,45] (.node 3301219368982 [19] (.node 3301219368973 [2] .empty .empty) .empty) (.node 3301219393561 [0] (.node 3301219393552 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk23 : LaneHints := .node 3301219270681 [11] residueSplitUniformBenchRoot23R025P08HintChunk21 residueSplitUniformBenchRoot23R025P08HintChunk22
private def residueSplitUniformBenchRoot23R025P08HintChunk24 : LaneHints := (.node 3301420605450 [15,37] (.node 3301219426319 [1] (.node 3301219418128 [7] (.node 3301219401752 [9] (.node 3301219401743 [0] .empty .empty) (.node 3301219418119 [0] .empty .empty)) (.node 3301219426310 [8] (.node 3301219418137 [11] .empty .empty) .empty)) (.node 3301219442701 [18] (.node 3301219442692 [26] (.node 3301219426328 [9] .empty .empty) .empty) (.node 3301420605441 [17,27] (.node 3301219442710 [2] .empty .empty) .empty))) (.node 3301420752906 [17,37] (.node 3301420679178 [1] (.node 3301420679169 [15,27] (.node 3301420605459 [1] .empty .empty) .empty) (.node 3301420752897 [1] (.node 3301420679187 [17,29] .empty .empty) .empty)) (.node 3301621948426 [8] (.node 3301621948417 [19] (.node 3301420752915 [15,29] .empty .empty) .empty) (.node 3301622022145 [2] (.node 3301621948435 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk25 : LaneHints := (.node 3301823258649 [0] (.node 3301823234070 [18] (.node 3301622095891 [0] (.node 3301622095873 [8] (.node 3301622022163 [0] .empty .empty) (.node 3301622095882 [2] .empty .empty)) (.node 3301823234061 [19] (.node 3301823234052 [2] .empty .empty) .empty)) (.node 3301823250456 [9] (.node 3301823250447 [7] (.node 3301823250438 [8] .empty .empty) .empty) (.node 3301823258640 [7] (.node 3301823258631 [1] .empty .empty) .empty))) (.node 3301823283225 [18,28] (.node 3301823275032 [9] (.node 3301823275023 [7] (.node 3301823275014 [0] .empty .empty) .empty) (.node 3301823283216 [0] (.node 3301823283207 [2] .empty .empty) .empty)) (.node 3301823307798 [2] (.node 3301823307789 [18] (.node 3301823307780 [26] .empty .empty) .empty) (.node 3301823324175 [7] (.node 3301823324166 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk26 : LaneHints := .node 3301622022154 [19] residueSplitUniformBenchRoot23R025P08HintChunk24 residueSplitUniformBenchRoot23R025P08HintChunk25
private def residueSplitUniformBenchRoot23R025P08HintChunk27 : LaneHints := .node 3301219401734 [8] residueSplitUniformBenchRoot23R025P08HintChunk23 residueSplitUniformBenchRoot23R025P08HintChunk26
private def residueSplitUniformBenchRoot23R025P08HintChunk28 : LaneHints := (.node 3301823397894 [8] (.node 3301823356935 [41,45] (.node 3301823348742 [8] (.node 3301823332368 [15] (.node 3301823332359 [7] .empty .empty) (.node 3301823332377 [0] .empty .empty)) (.node 3301823348760 [0] (.node 3301823348751 [7] .empty .empty) .empty)) (.node 3301823381508 [26] (.node 3301823356953 [2] (.node 3301823356944 [0] .empty .empty) .empty) (.node 3301823381526 [19] (.node 3301823381517 [2] .empty .empty) .empty))) (.node 3301823422470 [8] (.node 3301823406087 [15,41] (.node 3301823397912 [9] (.node 3301823397903 [7] .empty .empty) .empty) (.node 3301823406105 [0] (.node 3301823406096 [1] .empty .empty) .empty)) (.node 3301823430663 [18,28] (.node 3301823422488 [9] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301823430681 [19] (.node 3301823430672 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk29 : LaneHints := (.node 3302225960970 [0] (.node 3302024724490 [17,37] (.node 3302024650762 [15,37] (.node 3302024577043 [17,27] (.node 3302024577034 [1] .empty .empty) (.node 3302024650753 [17,29] .empty .empty)) (.node 3302024724481 [1] (.node 3302024650771 [1] .empty .empty) .empty)) (.node 3302225887242 [0] (.node 3302225887233 [8] (.node 3302024724499 [15,27] .empty .empty) .empty) (.node 3302225960961 [7] (.node 3302225887251 [2] .empty .empty) .empty))) (.node 3302427205648 [11] (.node 3302226034698 [0] (.node 3302226034689 [2] (.node 3302225960979 [8] .empty .empty) .empty) (.node 3302427205639 [0] (.node 3302226034707 [7] .empty .empty) .empty)) (.node 3302427213839 [7] (.node 3302427213830 [0] (.node 3302427205657 [2] .empty .empty) .empty) (.node 3302427230215 [17,29] (.node 3302427213848 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk30 : LaneHints := .node 3302024577025 [15,29] residueSplitUniformBenchRoot23R025P08HintChunk28 residueSplitUniformBenchRoot23R025P08HintChunk29
private def residueSplitUniformBenchRoot23R025P08HintChunk31 : LaneHints := (.node 3302427287576 [9] (.node 3302427254806 [2] (.node 3302427238424 [9] (.node 3302427238406 [1] (.node 3302427230233 [11] .empty .empty) (.node 3302427238415 [7] .empty .empty)) (.node 3302427254797 [18] (.node 3302427254788 [26] .empty .empty) .empty)) (.node 3302427279385 [18,28] (.node 3302427279376 [11] (.node 3302427279367 [0] .empty .empty) .empty) (.node 3302427287567 [0] (.node 3302427287558 [1] .empty .empty) .empty))) (.node 3302427312152 [9] (.node 3302427303961 [11] (.node 3302427303952 [0] (.node 3302427303943 [1] .empty .empty) .empty) (.node 3302427312143 [7] (.node 3302427312134 [1] .empty .empty) .empty)) (.node 3302427328534 [18] (.node 3302427328525 [19] (.node 3302427328516 [2] .empty .empty) .empty) (.node 3302427353104 [11] (.node 3302427353095 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk32 : LaneHints := (.node 3302628564993 [15] (.node 3302427385862 [1] (.node 3302427377671 [8] (.node 3302427361295 [7] (.node 3302427361286 [1] .empty .empty) (.node 3302427361304 [0] .empty .empty)) (.node 3302427377689 [11] (.node 3302427377680 [0] .empty .empty) .empty)) (.node 3302427402244 [26] (.node 3302427385880 [9] (.node 3302427385871 [7] .empty .empty) .empty) (.node 3302427402262 [19] (.node 3302427402253 [2] .empty .empty) .empty))) (.node 3302628712449 [17] (.node 3302628638721 [1] (.node 3302628565011 [17] (.node 3302628565002 [1] .empty .empty) .empty) (.node 3302628638739 [15] (.node 3302628638730 [17,27] .empty .empty) .empty)) (.node 3302829907969 [0] (.node 3302628712467 [1] (.node 3302628712458 [15,27] .empty .empty) .empty) (.node 3302829907987 [7] (.node 3302829907978 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk33 : LaneHints := .node 3302427353113 [41,19] residueSplitUniformBenchRoot23R025P08HintChunk31 residueSplitUniformBenchRoot23R025P08HintChunk32
private def residueSplitUniformBenchRoot23R025P08HintChunk34 : LaneHints := .node 3302427230224 [0] residueSplitUniformBenchRoot23R025P08HintChunk30 residueSplitUniformBenchRoot23R025P08HintChunk33
private def residueSplitUniformBenchRoot23R025P08HintChunk35 : LaneHints := .node 3301823324184 [9] residueSplitUniformBenchRoot23R025P08HintChunk27 residueSplitUniformBenchRoot23R025P08HintChunk34
private def residueSplitUniformBenchRoot23R025P08HintChunk36 : LaneHints := .node 3300816617473 [17] residueSplitUniformBenchRoot23R025P08HintChunk18 residueSplitUniformBenchRoot23R025P08HintChunk35
private def residueSplitUniformBenchRoot23R025P08HintChunk37 : LaneHints := (.node 3303031193613 [18] (.node 3302830055434 [7] (.node 3302829981715 [2] (.node 3302829981706 [28] .empty .empty) (.node 3302830055425 [0] .empty .empty)) (.node 3303031193604 [26] (.node 3302830055443 [28] .empty .empty) .empty)) (.node 3303031209999 [1] (.node 3303031209990 [8] (.node 3303031193622 [2] .empty .empty) .empty) (.node 3303031218183 [0] (.node 3303031210008 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk38 : LaneHints := (.node 3303031242777 [0] (.node 3303031234584 [9] (.node 3303031234566 [8] (.node 3303031218201 [11] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242768 [11] (.node 3303031242759 [29,45] .empty .empty) .empty)) (.node 3303031267350 [19] (.node 3303031267341 [2] (.node 3303031267332 [26] .empty .empty) .empty) (.node 3303031283727 [1] (.node 3303031283718 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk39 : LaneHints := .node 3303031218192 [7] residueSplitUniformBenchRoot23R025P08HintChunk37 residueSplitUniformBenchRoot23R025P08HintChunk38
private def residueSplitUniformBenchRoot23R025P08HintChunk40 : LaneHints := (.node 3303031357446 [8] (.node 3303031316487 [18,28] (.node 3303031308294 [0] (.node 3303031291920 [1] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [11] .empty .empty)) (.node 3303031308312 [9] (.node 3303031308303 [1] .empty .empty) .empty)) (.node 3303031341060 [2] (.node 3303031316505 [0] (.node 3303031316496 [11] .empty .empty) .empty) (.node 3303031341078 [18] (.node 3303031341069 [19] .empty .empty) .empty))) (.node 3303031382022 [8] (.node 3303031365639 [0] (.node 3303031357464 [9] (.node 3303031357455 [1] .empty .empty) .empty) (.node 3303031365657 [11] (.node 3303031365648 [8] .empty .empty) .empty)) (.node 3303031390215 [2] (.node 3303031382040 [0] (.node 3303031382031 [1] .empty .empty) .empty) (.node 3303031390233 [0] (.node 3303031390224 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk41 : LaneHints := .node 3303031283736 [9] residueSplitUniformBenchRoot23R025P08HintChunk39 residueSplitUniformBenchRoot23R025P08HintChunk40
private def residueSplitUniformBenchRoot23R025P08HintChunk42 : LaneHints := (.node 3303433920522 [19] (.node 3303232684042 [15,37] (.node 3303232610314 [1] (.node 3303232536595 [15,29] (.node 3303232536586 [17,37] .empty .empty) (.node 3303232610305 [15,27] .empty .empty)) (.node 3303232684033 [17,27] (.node 3303232610323 [17,29] .empty .empty) .empty)) (.node 3303433846794 [2] (.node 3303433846785 [8] (.node 3303232684051 [1] .empty .empty) .empty) (.node 3303433920513 [2] (.node 3303433846803 [0] .empty .empty) .empty))) (.node 3303635165200 [0] (.node 3303433994250 [8] (.node 3303433994241 [19] (.node 3303433920531 [0] .empty .empty) .empty) (.node 3303635165191 [18,28] (.node 3303433994259 [0] .empty .empty) .empty)) (.node 3303635173391 [0] (.node 3303635173382 [8] (.node 3303635165209 [19] .empty .empty) .empty) (.node 3303635189767 [15,41] (.node 3303635173400 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk43 : LaneHints := (.node 3303635247128 [0] (.node 3303635214358 [19] (.node 3303635197976 [9] (.node 3303635197958 [8] (.node 3303635189785 [0] .empty .empty) (.node 3303635197967 [7] .empty .empty)) (.node 3303635214349 [2] (.node 3303635214340 [26] .empty .empty) .empty)) (.node 3303635238937 [2] (.node 3303635238928 [0] (.node 3303635238919 [41,45] .empty .empty) .empty) (.node 3303635247119 [7] (.node 3303635247110 [8] .empty .empty) .empty))) (.node 3303635271704 [9] (.node 3303635263513 [0] (.node 3303635263504 [15] (.node 3303635263495 [7] .empty .empty) .empty) (.node 3303635271695 [7] (.node 3303635271686 [8] .empty .empty) .empty)) (.node 3303635288086 [2] (.node 3303635288077 [18] (.node 3303635288068 [26] .empty .empty) .empty) (.node 3303635312656 [0] (.node 3303635312647 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk44 : LaneHints := .node 3303635189776 [1] residueSplitUniformBenchRoot23R025P08HintChunk42 residueSplitUniformBenchRoot23R025P08HintChunk43
private def residueSplitUniformBenchRoot23R025P08HintChunk45 : LaneHints := .node 3303232536577 [1] residueSplitUniformBenchRoot23R025P08HintChunk41 residueSplitUniformBenchRoot23R025P08HintChunk44
private def residueSplitUniformBenchRoot23R025P08HintChunk46 : LaneHints := (.node 3303836524545 [1] (.node 3303635345414 [8] (.node 3303635337223 [1] (.node 3303635320847 [7] (.node 3303635320838 [0] .empty .empty) (.node 3303635320856 [9] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [7] .empty .empty) .empty)) (.node 3303635361796 [2] (.node 3303635345432 [9] (.node 3303635345423 [7] .empty .empty) .empty) (.node 3303635361814 [18] (.node 3303635361805 [19] .empty .empty) .empty))) (.node 3303836672001 [15,29] (.node 3303836598273 [17,29] (.node 3303836524563 [15,27] (.node 3303836524554 [17,37] .empty .empty) .empty) (.node 3303836598291 [1] (.node 3303836598282 [15,37] .empty .empty) .empty)) (.node 3304037867521 [2] (.node 3303836672019 [17,27] (.node 3303836672010 [1] .empty .empty) .empty) (.node 3304037867539 [7] (.node 3304037867530 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk47 : LaneHints := (.node 4400328392723 [10] (.node 4400328245276 [13] (.node 3304038014986 [0] (.node 3304037941267 [8] (.node 3304037941258 [0] .empty .empty) (.node 3304038014977 [8] .empty .empty)) (.node 4400328245249 [14] (.node 3304038014995 [2] .empty .empty) .empty)) (.node 4400328319022 [5] (.node 4400328318995 [10] (.node 4400328245303 [4] .empty .empty) .empty) (.node 4400328392705 [13] (.node 4400328319049 [6] .empty .empty) .empty))) (.node 4400328466460 [13] (.node 4400328392759 [12] (.node 4400328392750 [5] (.node 4400328392732 [4] .empty .empty) .empty) (.node 4400328466433 [14] (.node 4400328392777 [6] .empty .empty) .empty)) (.node 4400328540206 [5] (.node 4400328540179 [10] (.node 4400328466487 [4] .empty .empty) .empty) (.node 4400328613889 [13] (.node 4400328540233 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk48 : LaneHints := .node 3304037941249 [7] residueSplitUniformBenchRoot23R025P08HintChunk46 residueSplitUniformBenchRoot23R025P08HintChunk47
private def residueSplitUniformBenchRoot23R025P08HintChunk49 : LaneHints := (.node 4400328835100 [4] (.node 4400328687671 [4] (.node 4400328613961 [6] (.node 4400328613934 [5] (.node 4400328613916 [4] .empty .empty) (.node 4400328613943 [12] .empty .empty)) (.node 4400328687644 [13] (.node 4400328687617 [14] .empty .empty) .empty)) (.node 4400328761417 [6] (.node 4400328761390 [5] (.node 4400328761363 [10] .empty .empty) .empty) (.node 4400328835091 [39] (.node 4400328835073 [13] .empty .empty) .empty))) (.node 4401334960198 [43] (.node 4400328835145 [6] (.node 4400328835127 [12] (.node 4400328835118 [5] .empty .empty) .empty) (.node 4401334960171 [20] (.node 4401334960144 [25] .empty .empty) .empty)) (.node 4401335181382 [25] (.node 4401335181355 [20] (.node 4401335181328 [34] .empty .empty) .empty) (.node 4401335402539 [20] (.node 4401335402512 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk50 : LaneHints := (.node 4402140413953 [13] (.node 4402140266515 [5] (.node 4402140192814 [6] (.node 4402140192787 [5] (.node 4402140192769 [13] .empty .empty) (.node 4402140192796 [4] .empty .empty)) (.node 4402140192841 [10] (.node 4402140192823 [14] .empty .empty) .empty)) (.node 4402140340225 [14] (.node 4402140266569 [10] (.node 4402140266542 [6] .empty .empty) .empty) (.node 4402140340279 [4] (.node 4402140340252 [12] .empty .empty) .empty))) (.node 4402140487699 [5] (.node 4402140413998 [6] (.node 4402140413980 [4] (.node 4402140413971 [5] .empty .empty) .empty) (.node 4402140414025 [10] (.node 4402140414007 [14] .empty .empty) .empty)) (.node 4402140561409 [14] (.node 4402140487753 [10] (.node 4402140487726 [6] .empty .empty) .empty) (.node 4402140561463 [4] (.node 4402140561436 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk51 : LaneHints := .node 4401335402566 [43] residueSplitUniformBenchRoot23R025P08HintChunk49 residueSplitUniformBenchRoot23R025P08HintChunk50
private def residueSplitUniformBenchRoot23R025P08HintChunk52 : LaneHints := .node 4400328613907 [10] residueSplitUniformBenchRoot23R025P08HintChunk48 residueSplitUniformBenchRoot23R025P08HintChunk51
private def residueSplitUniformBenchRoot23R025P08HintChunk53 : LaneHints := .node 3303635312665 [18,28] residueSplitUniformBenchRoot23R025P08HintChunk45 residueSplitUniformBenchRoot23R025P08HintChunk52
private def residueSplitUniformBenchRoot23R025P08HintChunk54 : LaneHints := (.node 4402140708910 [6] (.node 4402140635191 [14] (.node 4402140635164 [4] (.node 4402140635155 [5] .empty .empty) (.node 4402140635182 [6] .empty .empty)) (.node 4402140708883 [5] (.node 4402140635209 [39] .empty .empty) .empty)) (.node 4402140782620 [12] (.node 4402140782593 [14] (.node 4402140708937 [10] .empty .empty) .empty) (.node 4403146891280 [20] (.node 4402140782647 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk55 : LaneHints := (.node 4403147333702 [42] (.node 4403147112518 [25] (.node 4403147112464 [20] (.node 4403146891334 [42] .empty .empty) (.node 4403147112491 [33] .empty .empty)) (.node 4403147333675 [33] (.node 4403147333648 [20] .empty .empty) .empty)) (.node 4403952123959 [4] (.node 4403952123932 [13] (.node 4403952123905 [12] .empty .empty) .empty) (.node 4403952197678 [10] (.node 4403952197651 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R025P08HintChunk56 : LaneHints := .node 4403146891307 [25] residueSplitUniformBenchRoot23R025P08HintChunk54 residueSplitUniformBenchRoot23R025P08HintChunk55
private def residueSplitUniformBenchRoot23R025P08HintChunk57 : LaneHints := (.node 4403952492545 [12] (.node 4403952345089 [12] (.node 4403952271406 [10] (.node 4403952271379 [6] (.node 4403952271361 [12] .empty .empty) (.node 4403952271388 [4] .empty .empty)) (.node 4403952271433 [5] (.node 4403952271415 [14] .empty .empty) .empty)) (.node 4403952418835 [6] (.node 4403952345143 [4] (.node 4403952345116 [13] .empty .empty) .empty) (.node 4403952418889 [5] (.node 4403952418862 [10] .empty .empty) .empty))) (.node 4403952566273 [12] (.node 4403952492590 [39] (.node 4403952492572 [4] (.node 4403952492563 [6] .empty .empty) .empty) (.node 4403952492617 [5] (.node 4403952492599 [14] .empty .empty) .empty)) (.node 4403952640019 [6] (.node 4403952566327 [4] (.node 4403952566300 [13] .empty .empty) .empty) (.node 4403952640073 [5] (.node 4403952640046 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk58 : LaneHints := .node 4403952197705 [5] residueSplitUniformBenchRoot23R025P08HintChunk56 residueSplitUniformBenchRoot23R025P08HintChunk57
private def residueSplitUniformBenchRoot23R025P08HintChunk59 : LaneHints := (.node 4404959281195 [25] (.node 4404958838827 [33] (.node 4403952713783 [14] (.node 4403952713756 [4] (.node 4403952713747 [6] .empty .empty) (.node 4403952713774 [10] .empty .empty)) (.node 4404958838800 [25] (.node 4403952713801 [5] .empty .empty) .empty)) (.node 4404959060011 [33] (.node 4404959059984 [34] (.node 4404958838854 [20] .empty .empty) .empty) (.node 4404959281168 [34] (.node 4404959060038 [20] .empty .empty) .empty))) (.node 4405764071479 [12] (.node 4405764071443 [39] (.node 4405764071425 [13] (.node 4404959281222 [20] .empty .empty) .empty) (.node 4405764071470 [5] (.node 4405764071452 [4] .empty .empty) .empty)) (.node 4405764145198 [5] (.node 4405764145171 [10] (.node 4405764071497 [6] .empty .empty) .empty) (.node 4405764218881 [14] (.node 4405764145225 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk60 : LaneHints := (.node 4405764440119 [4] (.node 4405764292681 [6] (.node 4405764292636 [4] (.node 4405764292609 [13] (.node 4405764218935 [4] .empty .empty) (.node 4405764292627 [10] .empty .empty)) (.node 4405764292663 [12] (.node 4405764292654 [5] .empty .empty) .empty)) (.node 4405764366409 [6] (.node 4405764366382 [5] (.node 4405764366355 [10] .empty .empty) .empty) (.node 4405764440092 [13] (.node 4405764440065 [14] .empty .empty) .empty))) (.node 4405764513865 [6] (.node 4405764513820 [4] (.node 4405764513811 [10] (.node 4405764513793 [13] .empty .empty) .empty) (.node 4405764513847 [12] (.node 4405764513838 [5] .empty .empty) .empty)) (.node 4405764587593 [6] (.node 4405764587566 [5] (.node 4405764587539 [10] .empty .empty) .empty) (.node 4405764661276 [13] (.node 4405764661249 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk61 : LaneHints := .node 4405764218908 [13] residueSplitUniformBenchRoot23R025P08HintChunk59 residueSplitUniformBenchRoot23R025P08HintChunk60
private def residueSplitUniformBenchRoot23R025P08HintChunk62 : LaneHints := .node 4403952713729 [12] residueSplitUniformBenchRoot23R025P08HintChunk58 residueSplitUniformBenchRoot23R025P08HintChunk61
private def residueSplitUniformBenchRoot23R025P08HintChunk63 : LaneHints := (.node 4407576076307 [5] (.node 4406771212304 [25] (.node 4406770991120 [34] (.node 4406770769963 [20] (.node 4406770769936 [34] .empty .empty) (.node 4406770769990 [43] .empty .empty)) (.node 4406770991174 [25] (.node 4406770991147 [20] .empty .empty) .empty)) (.node 4407576002561 [14] (.node 4406771212358 [43] (.node 4406771212331 [20] .empty .empty) .empty) (.node 4407576002615 [4] (.node 4407576002588 [12] .empty .empty) .empty))) (.node 4407576150062 [6] (.node 4407576150017 [13] (.node 4407576076361 [10] (.node 4407576076334 [6] .empty .empty) .empty) (.node 4407576150044 [4] (.node 4407576150035 [5] .empty .empty) .empty)) (.node 4407576223745 [14] (.node 4407576150089 [39] (.node 4407576150071 [14] .empty .empty) .empty) (.node 4407576223799 [4] (.node 4407576223772 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk64 : LaneHints := (.node 4407576518702 [6] (.node 4407576371255 [14] (.node 4407576371219 [5] (.node 4407576297545 [10] (.node 4407576297518 [6] .empty .empty) (.node 4407576371201 [13] .empty .empty)) (.node 4407576371246 [6] (.node 4407576371228 [4] .empty .empty) .empty)) (.node 4407576444956 [12] (.node 4407576444929 [14] (.node 4407576371273 [10] .empty .empty) .empty) (.node 4407576518675 [5] (.node 4407576444983 [4] .empty .empty) .empty))) (.node 4407576592439 [14] (.node 4407576592403 [5] (.node 4407576592385 [13] (.node 4407576518729 [10] .empty .empty) .empty) (.node 4407576592430 [6] (.node 4407576592412 [4] .empty .empty) .empty)) (.node 4408582717483 [33] (.node 4408582717456 [20] (.node 4407576592457 [10] .empty .empty) .empty) (.node 4408582938640 [20] (.node 4408582717510 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk65 : LaneHints := .node 4407576297491 [5] residueSplitUniformBenchRoot23R025P08HintChunk63 residueSplitUniformBenchRoot23R025P08HintChunk64
private def residueSplitUniformBenchRoot23R025P08HintChunk66 : LaneHints := (.node 4409388023881 [5] (.node 4409387950108 [4] (.node 4408583159878 [42] (.node 4408583159824 [20] (.node 4408582938694 [25] .empty .empty) (.node 4408583159851 [25] .empty .empty)) (.node 4409387950099 [6] (.node 4409387950081 [12] .empty .empty) .empty)) (.node 4409387950153 [5] (.node 4409387950135 [14] (.node 4409387950126 [10] .empty .empty) .empty) (.node 4409388023854 [10] (.node 4409388023827 [6] .empty .empty) .empty))) (.node 4409388171292 [4] (.node 4409388097591 [4] (.node 4409388097564 [13] (.node 4409388097537 [12] .empty .empty) .empty) (.node 4409388171283 [6] (.node 4409388171265 [12] .empty .empty) .empty)) (.node 4409388171337 [5] (.node 4409388171319 [14] (.node 4409388171310 [39] .empty .empty) .empty) (.node 4409388245038 [10] (.node 4409388245011 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk67 : LaneHints := (.node 4409388539905 [12] (.node 4409388392494 [10] (.node 4409388392449 [12] (.node 4409388318748 [13] (.node 4409388318721 [12] .empty .empty) (.node 4409388318775 [4] .empty .empty)) (.node 4409388392476 [4] (.node 4409388392467 [6] .empty .empty) .empty)) (.node 4409388466195 [6] (.node 4409388392521 [5] (.node 4409388392503 [14] .empty .empty) .empty) (.node 4409388466249 [5] (.node 4409388466222 [10] .empty .empty) .empty))) (.node 4410394869776 [34] (.node 4410394648592 [34] (.node 4409388539959 [4] (.node 4409388539932 [13] .empty .empty) .empty) (.node 4410394648646 [20] (.node 4410394648619 [25] .empty .empty) .empty)) (.node 4410395090960 [25] (.node 4410394869830 [20] (.node 4410394869803 [33] .empty .empty) .empty) (.node 4410395091014 [20] (.node 4410395090987 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P08HintChunk68 : LaneHints := .node 4409388245065 [5] residueSplitUniformBenchRoot23R025P08HintChunk66 residueSplitUniformBenchRoot23R025P08HintChunk67
private def residueSplitUniformBenchRoot23R025P08HintChunk69 : LaneHints := .node 4408582938667 [33] residueSplitUniformBenchRoot23R025P08HintChunk65 residueSplitUniformBenchRoot23R025P08HintChunk68
private def residueSplitUniformBenchRoot23R025P08HintChunk70 : LaneHints := .node 4405764661303 [4] residueSplitUniformBenchRoot23R025P08HintChunk62 residueSplitUniformBenchRoot23R025P08HintChunk69
private def residueSplitUniformBenchRoot23R025P08HintChunk71 : LaneHints := .node 4402140635137 [13] residueSplitUniformBenchRoot23R025P08HintChunk53 residueSplitUniformBenchRoot23R025P08HintChunk70
private def residueSplitUniformBenchRoot23R025P08HintChunk72 : LaneHints := .node 3302829981697 [0] residueSplitUniformBenchRoot23R025P08HintChunk36 residueSplitUniformBenchRoot23R025P08HintChunk71
def residueSplitUniformBenchRoot23R025P08Hints : LaneHints := residueSplitUniformBenchRoot23R025P08HintChunk72
theorem residueSplitUniformBenchRoot23R025P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P08Atoms residueSplitUniformBenchRoot23R025P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P08Atoms residueSplitUniformBenchRoot23R025P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot23R025P01Shot0,residueSplitUniformBenchRoot23R025P09Shot1,residueSplitUniformBenchRoot23R025P01Shot5,residueSplitUniformBenchRoot23R025P01Shot6,residueSplitUniformBenchRoot23R025P01Shot16,residueSplitUniformBenchRoot23R025P01Shot10,residueSplitUniformBenchRoot23R025P01Shot17,residueSplitUniformBenchRoot23R025P07Shot2,residueSplitUniformBenchRoot23R025P01Shot7,residueSplitUniformBenchRoot23R025P01Shot15,residueSplitUniformBenchRoot23R025P09Shot20,residueSplitUniformBenchRoot23R025P06Shot5,residueSplitUniformBenchRoot23R025P06Shot8,residueSplitUniformBenchRoot23R025P01Shot9,residueSplitUniformBenchRoot23R025P07Shot16,residueSplitUniformBenchRoot23R025P09Shot23,residueSplitUniformBenchRoot23R025P01Shot14,residueSplitUniformBenchRoot23R025P01Shot13,residueSplitUniformBenchRoot23R025P09Shot21,residueSplitUniformBenchRoot23R025P07Shot31,residueSplitUniformBenchRoot23R025P01Shot32,residueSplitUniformBenchRoot23R025P09Shot26,residueSplitUniformBenchRoot23R025P07Shot26,residueSplitUniformBenchRoot23R025P01Shot18,residueSplitUniformBenchRoot23R025P01Shot19,residueSplitUniformBenchRoot23R025P01Shot21,residueSplitUniformBenchRoot23R025P09Shot19,residueSplitUniformBenchRoot23R025P06Shot31,residueSplitUniformBenchRoot23R025P06Shot41,residueSplitUniformBenchRoot23R025P01Shot41,residueSplitUniformBenchRoot23R025P01Shot42,residueSplitUniformBenchRoot23R025P01Shot45]
def residueSplitUniformBenchRoot23R025P09Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(6),10,4,1,0,1,0,4278255360⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(57),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot23R025P09Same : residueSplitUniformBenchRoot23R025P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R025P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R025P09HintChunk0 : LaneHints := (.node 1101592002562 [8] (.node 1101524901890 [16] (.node 1101524893698 [13] (.node 1101524893697 [8] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [8] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [16] (.node 1101524910080 [8] .empty .empty) .empty) (.node 1101592002561 [13] (.node 1101592002560 [17] .empty .empty) .empty))) (.node 1101659111424 [8] (.node 1101592018944 [17] (.node 1101592010754 [17] (.node 1101592010753 [8] .empty .empty) .empty) (.node 1101592018946 [8] (.node 1101592018945 [24,25] .empty .empty) .empty)) (.node 1101659119616 [8] (.node 1101659111426 [16] (.node 1101659111425 [23,26] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk1 : LaneHints := (.node 1101793329152 [17] (.node 1101726228480 [8] (.node 1101726220288 [17] (.node 1101659127810 [8] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220290 [13] (.node 1101726220289 [8] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [13] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236674 [16] (.node 1101726236673 [8] .empty .empty) .empty))) (.node 1101793345537 [8] (.node 1101793337344 [17] (.node 1101793329154 [8] (.node 1101793329153 [13] .empty .empty) .empty) (.node 1101793337346 [8] (.node 1101793337345 [24,25] .empty .empty) .empty)) (.node 1101860438017 [23,26] (.node 1101860438016 [8] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860446208 [13] (.node 1101860438018 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot23R025P09HintChunk0 residueSplitUniformBenchRoot23R025P09HintChunk1
private def residueSplitUniformBenchRoot23R025P09HintChunk3 : LaneHints := (.node 2201103663107 [0] (.node 2201103638531 [0] (.node 1101860454401 [13] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201103638528 [18] (.node 1101860454402 [16] .empty .empty) .empty)) (.node 2201103646724 [12,18] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103646727 [0] .empty .empty) .empty))) (.node 2201103687683 [0] (.node 2201103671300 [0] (.node 2201103671297 [5] (.node 2201103663110 [31] .empty .empty) .empty) (.node 2201103687680 [5] (.node 2201103671303 [20,27] .empty .empty) .empty)) (.node 2201103695876 [12,20] (.node 2201103695873 [0] (.node 2201103687686 [30] .empty .empty) .empty) (.node 2201304965121 [9] (.node 2201103695879 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk4 : LaneHints := (.node 2201305014276 [12,10] (.node 2201304989700 [12,9] (.node 2201304973315 [9] (.node 2201304973312 [10] (.node 2201304965127 [5] .empty .empty) .empty) (.node 2201304989697 [10] (.node 2201304973318 [0] .empty .empty) .empty)) (.node 2201304997891 [9] (.node 2201304997888 [5] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty))) (.node 2201506291715 [9] (.node 2201305022467 [5] (.node 2201305022464 [10] (.node 2201305014279 [5] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201506299908 [0] (.node 2201506299905 [10] (.node 2201506291718 [10] .empty .empty) .empty) (.node 2201506299911 [9] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk5 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot23R025P09HintChunk3 residueSplitUniformBenchRoot23R025P09HintChunk4
private def residueSplitUniformBenchRoot23R025P09HintChunk6 : LaneHints := .node 1101860446209 [16] residueSplitUniformBenchRoot23R025P09HintChunk2 residueSplitUniformBenchRoot23R025P09HintChunk5
private def residueSplitUniformBenchRoot23R025P09HintChunk7 : LaneHints := (.node 2201707618305 [0] (.node 2201506340864 [0] (.node 2201506324481 [0] (.node 2201506316294 [5] (.node 2201506316291 [9] .empty .empty) .empty) (.node 2201506324487 [10] (.node 2201506324484 [12,5] .empty .empty) .empty)) (.node 2201506349057 [9] (.node 2201506340870 [10] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [12,5] .empty .empty) .empty))) (.node 2201707642881 [5] (.node 2201707626496 [5] (.node 2201707618311 [18] (.node 2201707618308 [12,20] .empty .empty) .empty) (.node 2201707626502 [30] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707651072 [18] (.node 2201707642887 [20,27] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651078 [31] (.node 2201707651075 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk8 : LaneHints := (.node 2201908969472 [5] (.node 2201908944896 [10] (.node 2201707675648 [18] (.node 2201707667463 [0] (.node 2201707667460 [12,18] .empty .empty) .empty) (.node 2201707675654 [5] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [5] .empty .empty) .empty) (.node 2201908953095 [5] (.node 2201908953092 [12,10] .empty .empty) .empty))) (.node 2201908994048 [10] (.node 2201908977665 [10] (.node 2201908969478 [0] (.node 2201908969475 [9] .empty .empty) .empty) (.node 2201908977671 [0] (.node 2201908977668 [12,9] .empty .empty) .empty)) (.node 2201909002241 [9] (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk9 : LaneHints := .node 2201707667457 [5] residueSplitUniformBenchRoot23R025P09HintChunk7 residueSplitUniformBenchRoot23R025P09HintChunk8
private def residueSplitUniformBenchRoot23R025P09HintChunk10 : LaneHints := (.node 2202110304262 [5] (.node 2202110279686 [10] (.node 2202110271495 [0] (.node 2202110271492 [12,5] (.node 2202110271489 [9] .empty .empty) .empty) (.node 2202110279683 [5] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296071 [10] (.node 2202110296068 [12,5] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304259 [9] (.node 2202110304256 [0] .empty .empty) .empty))) (.node 2202110328838 [10] (.node 2202110320647 [9] (.node 2202110320644 [0] (.node 2202110320641 [10] .empty .empty) .empty) (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 3300615290904 [2] (.node 3300615290895 [4] (.node 3300615290886 [3] .empty .empty) .empty) (.node 3300615299088 [1] (.node 3300615299079 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk11 : LaneHints := (.node 3300615389208 [2] (.node 3300615364632 [2] (.node 3300615315480 [1] (.node 3300615315471 [4] (.node 3300615315462 [3] .empty .empty) .empty) (.node 3300615364623 [4] (.node 3300615364614 [3] .empty .empty) .empty)) (.node 3300615372825 [11] (.node 3300615372816 [1] (.node 3300615372807 [3] .empty .empty) .empty) (.node 3300615389199 [1] (.node 3300615389190 [3] .empty .empty) .empty))) (.node 3300615446553 [11] (.node 3300615438360 [2] (.node 3300615438351 [4] (.node 3300615438342 [3] .empty .empty) .empty) (.node 3300615446544 [1] (.node 3300615446535 [29] .empty .empty) .empty)) (.node 3300615462936 [2] (.node 3300615462927 [4] (.node 3300615462918 [1] .empty .empty) .empty) (.node 3301219254278 [6] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk12 : LaneHints := .node 3300615299097 [11] residueSplitUniformBenchRoot23R025P09HintChunk10 residueSplitUniformBenchRoot23R025P09HintChunk11
private def residueSplitUniformBenchRoot23R025P09HintChunk13 : LaneHints := .node 2201909002247 [5] residueSplitUniformBenchRoot23R025P09HintChunk9 residueSplitUniformBenchRoot23R025P09HintChunk12
private def residueSplitUniformBenchRoot23R025P09HintChunk14 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot23R025P09HintChunk6 residueSplitUniformBenchRoot23R025P09HintChunk13
private def residueSplitUniformBenchRoot23R025P09HintChunk15 : LaneHints := (.node 3301219344400 [3] (.node 3301219278863 [3] (.node 3301219270672 [6] (.node 3301219270663 [1] (.node 3301219254296 [1] .empty .empty) .empty) (.node 3301219278854 [6] (.node 3301219270681 [11] .empty .empty) .empty)) (.node 3301219328015 [3] (.node 3301219328006 [1] (.node 3301219278872 [2] .empty .empty) .empty) (.node 3301219344391 [1] (.node 3301219328024 [2] .empty .empty) .empty))) (.node 3301219401743 [1] (.node 3301219352591 [3] (.node 3301219352582 [6] (.node 3301219344409 [11] .empty .empty) .empty) (.node 3301219401734 [6] (.node 3301219352600 [2] .empty .empty) .empty)) (.node 3301219418128 [4] (.node 3301219418119 [1] (.node 3301219401752 [2] .empty .empty) .empty) (.node 3301219426310 [6] (.node 3301219418137 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk16 : LaneHints := (.node 3301823324175 [4] (.node 3301823258640 [4] (.node 3301823250447 [4] (.node 3301823250438 [6] (.node 3301219426328 [2] .empty .empty) .empty) (.node 3301823258631 [3] (.node 3301823250456 [2] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823275014 [1] (.node 3301823258649 [1] .empty .empty) .empty) (.node 3301823324166 [6] (.node 3301823275032 [2] .empty .empty) .empty))) (.node 3301823348751 [4] (.node 3301823332368 [22] (.node 3301823332359 [4] (.node 3301823324184 [2] .empty .empty) .empty) (.node 3301823348742 [6] (.node 3301823332377 [1] .empty .empty) .empty)) (.node 3301823397903 [4] (.node 3301823397894 [6] (.node 3301823348760 [1] .empty .empty) .empty) (.node 3301823397912 [2] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk17 : LaneHints := .node 3301219426319 [3] residueSplitUniformBenchRoot23R025P09HintChunk15 residueSplitUniformBenchRoot23R025P09HintChunk16
private def residueSplitUniformBenchRoot23R025P09HintChunk18 : LaneHints := (.node 3302427238406 [3] (.node 3302427213830 [1] (.node 3301823422470 [6] (.node 3301823406105 [1] (.node 3301823406096 [3] .empty .empty) .empty) (.node 3301823422488 [2] (.node 3301823422479 [1] .empty .empty) .empty)) (.node 3302427230215 [29] (.node 3302427213848 [2] (.node 3302427213839 [4] .empty .empty) .empty) (.node 3302427230233 [11] (.node 3302427230224 [1] .empty .empty) .empty))) (.node 3302427303943 [3] (.node 3302427287558 [3] (.node 3302427238424 [2] (.node 3302427238415 [4] .empty .empty) .empty) (.node 3302427287576 [2] (.node 3302427287567 [1] .empty .empty) .empty)) (.node 3302427312134 [3] (.node 3302427303961 [11] (.node 3302427303952 [1] .empty .empty) .empty) (.node 3302427312152 [2] (.node 3302427312143 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk19 : LaneHints := (.node 3303031218183 [1] (.node 3302427385862 [3] (.node 3302427377671 [6] (.node 3302427361304 [1] (.node 3302427361295 [4] .empty .empty) .empty) (.node 3302427377689 [11] (.node 3302427377680 [1] .empty .empty) .empty)) (.node 3303031209990 [6] (.node 3302427385880 [2] (.node 3302427385871 [4] .empty .empty) .empty) (.node 3303031210008 [2] (.node 3303031209999 [3] .empty .empty) .empty))) (.node 3303031283718 [6] (.node 3303031234566 [6] (.node 3303031218201 [11] (.node 3303031218192 [4] .empty .empty) .empty) (.node 3303031234584 [2] (.node 3303031234575 [1] .empty .empty) .empty)) (.node 3303031291911 [1] (.node 3303031283736 [2] (.node 3303031283727 [3] .empty .empty) .empty) (.node 3303031291920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk20 : LaneHints := .node 3302427361286 [3] residueSplitUniformBenchRoot23R025P09HintChunk18 residueSplitUniformBenchRoot23R025P09HintChunk19
private def residueSplitUniformBenchRoot23R025P09HintChunk21 : LaneHints := .node 3301823406087 [22,28] residueSplitUniformBenchRoot23R025P09HintChunk17 residueSplitUniformBenchRoot23R025P09HintChunk20
private def residueSplitUniformBenchRoot23R025P09HintChunk22 : LaneHints := (.node 3303031382040 [1] (.node 3303031357464 [2] (.node 3303031308312 [2] (.node 3303031308303 [3] (.node 3303031308294 [1] .empty .empty) .empty) (.node 3303031357455 [3] (.node 3303031357446 [6] .empty .empty) .empty)) (.node 3303031365657 [11] (.node 3303031365648 [6] (.node 3303031365639 [1] .empty .empty) .empty) (.node 3303031382031 [3] (.node 3303031382022 [6] .empty .empty) .empty))) (.node 3303635189785 [1] (.node 3303635173400 [2] (.node 3303635173391 [1] (.node 3303635173382 [6] .empty .empty) .empty) (.node 3303635189776 [3] (.node 3303635189767 [22,28] .empty .empty) .empty)) (.node 3303635197976 [2] (.node 3303635197967 [4] (.node 3303635197958 [6] .empty .empty) .empty) (.node 3303635247119 [4] (.node 3303635247110 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk23 : LaneHints := (.node 3303635337241 [1] (.node 3303635271704 [2] (.node 3303635263513 [1] (.node 3303635263504 [22] (.node 3303635263495 [4] .empty .empty) .empty) (.node 3303635271695 [4] (.node 3303635271686 [6] .empty .empty) .empty)) (.node 3303635320856 [2] (.node 3303635320847 [4] (.node 3303635320838 [1] .empty .empty) .empty) (.node 3303635337232 [4] (.node 3303635337223 [3] .empty .empty) .empty))) (.node 4401334960198 [19] (.node 3303635345432 [2] (.node 3303635345423 [4] (.node 3303635345414 [6] .empty .empty) .empty) (.node 4401334960171 [7] (.node 4401334960144 [14] .empty .empty) .empty)) (.node 4401335181382 [14] (.node 4401335181355 [7] (.node 4401335181328 [15] .empty .empty) .empty) (.node 4401335402512 [15] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk24 : LaneHints := .node 3303635247128 [1] residueSplitUniformBenchRoot23R025P09HintChunk22 residueSplitUniformBenchRoot23R025P09HintChunk23
private def residueSplitUniformBenchRoot23R025P09HintChunk25 : LaneHints := (.node 4404958838827 [15] (.node 4403147112491 [19] (.node 4403146891307 [14] (.node 4403146891280 [7] (.node 4401335402566 [19] .empty .empty) .empty) (.node 4403147112464 [7] (.node 4403146891334 [15] .empty .empty) .empty)) (.node 4403147333675 [19] (.node 4403147333648 [7] (.node 4403147112518 [14] .empty .empty) .empty) (.node 4404958838800 [14] (.node 4403147333702 [15] .empty .empty) .empty))) (.node 4404959281195 [14] (.node 4404959060011 [15] (.node 4404959059984 [21] (.node 4404958838854 [7] .empty .empty) .empty) (.node 4404959281168 [21] (.node 4404959060038 [7] .empty .empty) .empty)) (.node 4406770769963 [7] (.node 4406770769936 [15] (.node 4404959281222 [7] .empty .empty) .empty) (.node 4406770991120 [15] (.node 4406770769990 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk26 : LaneHints := (.node 4408583159851 [14] (.node 4408582717483 [19] (.node 4406771212331 [7] (.node 4406771212304 [14] (.node 4406770991174 [14] .empty .empty) .empty) (.node 4408582717456 [7] (.node 4406771212358 [19] .empty .empty) .empty)) (.node 4408582938667 [19] (.node 4408582938640 [7] (.node 4408582717510 [15] .empty .empty) .empty) (.node 4408583159824 [7] (.node 4408582938694 [14] .empty .empty) .empty))) (.node 4410394869803 [15] (.node 4410394648619 [14] (.node 4410394648592 [21] (.node 4408583159878 [15] .empty .empty) .empty) (.node 4410394869776 [21] (.node 4410394648646 [7] .empty .empty) .empty)) (.node 4410395090987 [15] (.node 4410395090960 [14] (.node 4410394869830 [7] .empty .empty) .empty) (.node 4410395091014 [7] .empty .empty))))
private def residueSplitUniformBenchRoot23R025P09HintChunk27 : LaneHints := .node 4406770991147 [7] residueSplitUniformBenchRoot23R025P09HintChunk25 residueSplitUniformBenchRoot23R025P09HintChunk26
private def residueSplitUniformBenchRoot23R025P09HintChunk28 : LaneHints := .node 4401335402539 [7] residueSplitUniformBenchRoot23R025P09HintChunk24 residueSplitUniformBenchRoot23R025P09HintChunk27
private def residueSplitUniformBenchRoot23R025P09HintChunk29 : LaneHints := .node 3303031291929 [11] residueSplitUniformBenchRoot23R025P09HintChunk21 residueSplitUniformBenchRoot23R025P09HintChunk28
private def residueSplitUniformBenchRoot23R025P09HintChunk30 : LaneHints := .node 3301219254287 [3] residueSplitUniformBenchRoot23R025P09HintChunk14 residueSplitUniformBenchRoot23R025P09HintChunk29
def residueSplitUniformBenchRoot23R025P09Hints : LaneHints := residueSplitUniformBenchRoot23R025P09HintChunk30
theorem residueSplitUniformBenchRoot23R025P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P09Atoms residueSplitUniformBenchRoot23R025P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R025P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R025P09Atoms residueSplitUniformBenchRoot23R025P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P01Boxes : List Rect := [⟨47104,47616,83968,84480⟩,⟨47616,48128,83968,84480⟩,⟨47616,48128,84480,84992⟩,⟨48128,48640,84992,85504⟩]
theorem residueSplitUniformBenchRoot23R025P01Packet : PacketClaim residueSplitUniformBenchRoot23R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P01Shots residueSplitUniformBenchRoot23R025P01Atoms residueSplitUniformBenchRoot23R025P01Same residueSplitUniformBenchRoot23R025P01Hints 4
    residueSplitUniformBenchRoot23R025P01Even residueSplitUniformBenchRoot23R025P01Odd residueSplitUniformBenchRoot23R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P01Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P02Boxes : List Rect := [⟨47104,47616,84480,84992⟩]
theorem residueSplitUniformBenchRoot23R025P02Packet : PacketClaim residueSplitUniformBenchRoot23R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P02Shots residueSplitUniformBenchRoot23R025P02Atoms residueSplitUniformBenchRoot23R025P02Same residueSplitUniformBenchRoot23R025P02Hints 4
    residueSplitUniformBenchRoot23R025P02Even residueSplitUniformBenchRoot23R025P02Odd residueSplitUniformBenchRoot23R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P02Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P03Boxes : List Rect := [⟨47104,47616,84992,85504⟩]
theorem residueSplitUniformBenchRoot23R025P03Packet : PacketClaim residueSplitUniformBenchRoot23R025P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot23R025P03Shots residueSplitUniformBenchRoot23R025P03Atoms residueSplitUniformBenchRoot23R025P03Same residueSplitUniformBenchRoot23R025P03Hints 3
    residueSplitUniformBenchRoot23R025P03Even residueSplitUniformBenchRoot23R025P03Odd residueSplitUniformBenchRoot23R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P03Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P04Boxes : List Rect := [⟨47104,47616,85504,86016⟩,⟨47616,48128,85504,86016⟩,⟨48128,48640,85504,86016⟩]
theorem residueSplitUniformBenchRoot23R025P04Packet : PacketClaim residueSplitUniformBenchRoot23R025P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot23R025P04Shots residueSplitUniformBenchRoot23R025P04Atoms residueSplitUniformBenchRoot23R025P04Same residueSplitUniformBenchRoot23R025P04Hints 3
    residueSplitUniformBenchRoot23R025P04Even residueSplitUniformBenchRoot23R025P04Odd residueSplitUniformBenchRoot23R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P04Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P05Boxes : List Rect := [⟨47616,48128,84992,85504⟩]
theorem residueSplitUniformBenchRoot23R025P05Packet : PacketClaim residueSplitUniformBenchRoot23R025P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P05Shots residueSplitUniformBenchRoot23R025P05Atoms residueSplitUniformBenchRoot23R025P05Same residueSplitUniformBenchRoot23R025P05Hints 4
    residueSplitUniformBenchRoot23R025P05Even residueSplitUniformBenchRoot23R025P05Odd residueSplitUniformBenchRoot23R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P05Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P06Boxes : List Rect := [⟨48128,48640,83968,84480⟩,⟨48640,49152,84992,85504⟩]
theorem residueSplitUniformBenchRoot23R025P06Packet : PacketClaim residueSplitUniformBenchRoot23R025P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P06Shots residueSplitUniformBenchRoot23R025P06Atoms residueSplitUniformBenchRoot23R025P06Same residueSplitUniformBenchRoot23R025P06Hints 4
    residueSplitUniformBenchRoot23R025P06Even residueSplitUniformBenchRoot23R025P06Odd residueSplitUniformBenchRoot23R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P06Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P07Boxes : List Rect := [⟨48128,48640,84480,84992⟩]
theorem residueSplitUniformBenchRoot23R025P07Packet : PacketClaim residueSplitUniformBenchRoot23R025P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P07Shots residueSplitUniformBenchRoot23R025P07Atoms residueSplitUniformBenchRoot23R025P07Same residueSplitUniformBenchRoot23R025P07Hints 4
    residueSplitUniformBenchRoot23R025P07Even residueSplitUniformBenchRoot23R025P07Odd residueSplitUniformBenchRoot23R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P07Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P08Boxes : List Rect := [⟨48640,49152,83968,84480⟩,⟨48640,49152,84480,84992⟩]
theorem residueSplitUniformBenchRoot23R025P08Packet : PacketClaim residueSplitUniformBenchRoot23R025P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P08Shots residueSplitUniformBenchRoot23R025P08Atoms residueSplitUniformBenchRoot23R025P08Same residueSplitUniformBenchRoot23R025P08Hints 4
    residueSplitUniformBenchRoot23R025P08Even residueSplitUniformBenchRoot23R025P08Odd residueSplitUniformBenchRoot23R025P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P08Packet
end Tetrahedral.Stage3.Astra23R025
namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R025P09Boxes : List Rect := [⟨48640,49152,85504,86016⟩]
theorem residueSplitUniformBenchRoot23R025P09Packet : PacketClaim residueSplitUniformBenchRoot23R025P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot23R025P09Shots residueSplitUniformBenchRoot23R025P09Atoms residueSplitUniformBenchRoot23R025P09Same residueSplitUniformBenchRoot23R025P09Hints 4
    residueSplitUniformBenchRoot23R025P09Even residueSplitUniformBenchRoot23R025P09Odd residueSplitUniformBenchRoot23R025P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R025P09Packet
end Tetrahedral.Stage3.Astra23R025

namespace Tetrahedral.Stage3.Astra23R025
open Simplex Step2Finish
private theorem rootShard23R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,47616,83968,84480⟩)
  | 1 => decide (r = ⟨47104,47616,84480,84992⟩)
  | 2 => decide (r = ⟨47104,47616,84992,85504⟩)
  | 3 => decide (r = ⟨47104,47616,85504,86016⟩)
  | 4 => decide (r = ⟨47616,48128,83968,84480⟩)
  | 5 => decide (r = ⟨47616,48128,84480,84992⟩)
  | 6 => decide (r = ⟨47616,48128,84992,85504⟩)
  | 7 => decide (r = ⟨47616,48128,85504,86016⟩)
  | 8 => decide (r = ⟨48128,48640,83968,84480⟩)
  | 9 => decide (r = ⟨48128,48640,84480,84992⟩)
  | 10 => decide (r = ⟨48128,48640,84992,85504⟩)
  | 11 => decide (r = ⟨48128,48640,85504,86016⟩)
  | 12 => decide (r = ⟨48640,49152,83968,84480⟩)
  | 13 => decide (r = ⟨48640,49152,84480,84992⟩)
  | 14 => decide (r = ⟨48640,49152,84992,85504⟩)
  | 15 => decide (r = ⟨48640,49152,85504,86016⟩)
  | _ => false
private theorem rootShard23R025leaf (p : Nat) (box : Rect) (h : rootShard23R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨47104,47616,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P02Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P03Packet (by decide +kernel)
  · have eq : box = ⟨47104,47616,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P05Packet (by decide +kernel)
  · have eq : box = ⟨47616,48128,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P06Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P07Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · have eq : box = ⟨48128,48640,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P08Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P06Packet (by decide +kernel)
  · have eq : box = ⟨48640,49152,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R025restrict _ _ residueSplitUniformBenchRoot23R025P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R025tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard23R025Sound (i j : Nat) (h : (gridSquare 47104 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R025leaf p box h) a b hin)
    rootShard23R025tree (by decide +kernel) h
#print axioms rootShard23R025Sound
end Tetrahedral.Stage3.Astra23R025

namespace Tetrahedral.Stage3.Astra23R025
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
def rootProdBlock8102523Boxes : List Rect := [⟨47104,47616,83968,84480⟩,⟨47616,48128,83968,84480⟩,⟨47616,48128,84480,84992⟩,⟨48128,48640,84992,85504⟩,⟨47104,47616,84480,84992⟩,⟨47104,47616,84992,85504⟩,⟨47104,47616,85504,86016⟩,⟨47616,48128,85504,86016⟩,⟨48128,48640,85504,86016⟩,⟨47616,48128,84992,85504⟩,⟨48128,48640,83968,84480⟩,⟨48640,49152,84992,85504⟩,⟨48128,48640,84480,84992⟩,⟨48640,49152,83968,84480⟩,⟨48640,49152,84480,84992⟩,⟨48640,49152,85504,86016⟩]
theorem rootProdBlock8102523Packet : PacketClaim rootProdBlock8102523Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102523Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R025P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102523Count : (coverageCells rootProdBlock8102523Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102523Packet
#print axioms rootProdBlock8102523Count
end Tetrahedral.Stage3.Astra23R025
