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
namespace Tetrahedral.Stage3.Astra22R023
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

def residueSplitUniformBenchRoot22R023P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R023P01Shot63 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R023
namespace Tetrahedral.Stage3.Astra22R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R023P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R023P01Shot6,residueSplitUniformBenchRoot22R023P01Shot7,residueSplitUniformBenchRoot22R023P01Shot20,residueSplitUniformBenchRoot22R023P01Shot17,residueSplitUniformBenchRoot22R023P01Shot0,residueSplitUniformBenchRoot22R023P01Shot19,residueSplitUniformBenchRoot22R023P01Shot10,residueSplitUniformBenchRoot22R023P01Shot9,residueSplitUniformBenchRoot22R023P01Shot14,residueSplitUniformBenchRoot22R023P01Shot18,residueSplitUniformBenchRoot22R023P01Shot34,residueSplitUniformBenchRoot22R023P01Shot4,residueSplitUniformBenchRoot22R023P01Shot5,residueSplitUniformBenchRoot22R023P01Shot45,residueSplitUniformBenchRoot22R023P01Shot46,residueSplitUniformBenchRoot22R023P01Shot1,residueSplitUniformBenchRoot22R023P01Shot33,residueSplitUniformBenchRoot22R023P01Shot3,residueSplitUniformBenchRoot22R023P01Shot11,residueSplitUniformBenchRoot22R023P01Shot12,residueSplitUniformBenchRoot22R023P01Shot25,residueSplitUniformBenchRoot22R023P01Shot28,residueSplitUniformBenchRoot22R023P01Shot32,residueSplitUniformBenchRoot22R023P01Shot37,residueSplitUniformBenchRoot22R023P01Shot2,residueSplitUniformBenchRoot22R023P01Shot8,residueSplitUniformBenchRoot22R023P01Shot13,residueSplitUniformBenchRoot22R023P01Shot29,residueSplitUniformBenchRoot22R023P01Shot30,residueSplitUniformBenchRoot22R023P01Shot38,residueSplitUniformBenchRoot22R023P01Shot47,residueSplitUniformBenchRoot22R023P01Shot48,residueSplitUniformBenchRoot22R023P01Shot31,residueSplitUniformBenchRoot22R023P01Shot15,residueSplitUniformBenchRoot22R023P01Shot16,residueSplitUniformBenchRoot22R023P01Shot41,residueSplitUniformBenchRoot22R023P01Shot35,residueSplitUniformBenchRoot22R023P01Shot40,residueSplitUniformBenchRoot22R023P01Shot44,residueSplitUniformBenchRoot22R023P01Shot59,residueSplitUniformBenchRoot22R023P01Shot22,residueSplitUniformBenchRoot22R023P01Shot27,residueSplitUniformBenchRoot22R023P01Shot39,residueSplitUniformBenchRoot22R023P01Shot57,residueSplitUniformBenchRoot22R023P01Shot58,residueSplitUniformBenchRoot22R023P01Shot21,residueSplitUniformBenchRoot22R023P01Shot23,residueSplitUniformBenchRoot22R023P01Shot24,residueSplitUniformBenchRoot22R023P01Shot26,residueSplitUniformBenchRoot22R023P01Shot42,residueSplitUniformBenchRoot22R023P01Shot43,residueSplitUniformBenchRoot22R023P01Shot49,residueSplitUniformBenchRoot22R023P01Shot50,residueSplitUniformBenchRoot22R023P01Shot56,residueSplitUniformBenchRoot22R023P01Shot61,residueSplitUniformBenchRoot22R023P01Shot36,residueSplitUniformBenchRoot22R023P01Shot51,residueSplitUniformBenchRoot22R023P01Shot54,residueSplitUniformBenchRoot22R023P01Shot55,residueSplitUniformBenchRoot22R023P01Shot62,residueSplitUniformBenchRoot22R023P01Shot63]
def residueSplitUniformBenchRoot22R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,9,3,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,3,64,27,(4),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-14),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨5,1,32,3,(-1),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,4278190080⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R023P01Same : residueSplitUniformBenchRoot22R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R023P01HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901889 [26] (.node 1101524893698 [34] (.node 1101524893697 [26] (.node 1101524893696 [33] .empty .empty) .empty) (.node 1101524901888 [33] .empty .empty)) (.node 1101524910080 [26] (.node 1101524901890 [34] .empty .empty) (.node 1101524910081 [34] .empty .empty))) (.node 1101592010754 [33] (.node 1101592002562 [26] (.node 1101592002561 [40,41] (.node 1101592002560 [33] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018945 [40,41] (.node 1101592018944 [33] .empty .empty) (.node 1101592018946 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk1 : LaneHints := (.node 1101726220288 [33] (.node 1101659119618 [34] (.node 1101659119616 [26] (.node 1101659111426 [34] (.node 1101659111425 [45,48,43,44] .empty .empty) .empty) (.node 1101659119617 [45,48,43,44] .empty .empty)) (.node 1101659127809 [34] (.node 1101659127808 [40,41,43,44] .empty .empty) (.node 1101659127810 [26] .empty .empty))) (.node 1101726228482 [33] (.node 1101726228480 [26] (.node 1101726220290 [34] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [34] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [33] .empty .empty) (.node 1101726236674 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot22R023P01HintChunk0 residueSplitUniformBenchRoot22R023P01HintChunk1
private def residueSplitUniformBenchRoot22R023P01HintChunk3 : LaneHints := (.node 1101860438017 [45,48,43,44] (.node 1101793337346 [26] (.node 1101793337344 [33] (.node 1101793329154 [26] (.node 1101793329153 [40,41] .empty .empty) .empty) (.node 1101793337345 [40,41] .empty .empty)) (.node 1101793345538 [33] (.node 1101793345537 [26] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [26] (.node 1101860446209 [34] (.node 1101860446208 [40,41,43,44] (.node 1101860438018 [34] .empty .empty) .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [34] (.node 1101860454401 [45,48,43,44] .empty .empty) (.node 2201103630337 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk4 : LaneHints := (.node 2201103654916 [37,60] (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103638528 [15] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103663110 [54] (.node 2201103663104 [15] (.node 2201103654919 [27] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk5 : LaneHints := .node 2201103630340 [27] residueSplitUniformBenchRoot22R023P01HintChunk3 residueSplitUniformBenchRoot22R023P01HintChunk4
private def residueSplitUniformBenchRoot22R023P01HintChunk6 : LaneHints := .node 1101793329152 [33] residueSplitUniformBenchRoot22R023P01HintChunk2 residueSplitUniformBenchRoot22R023P01HintChunk5
private def residueSplitUniformBenchRoot22R023P01HintChunk7 : LaneHints := (.node 2201170739207 [22] (.node 2201103695873 [4] (.node 2201103687680 [15] (.node 2201103679495 [22] (.node 2201103679492 [4] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201170739201 [24] (.node 2201103695876 [16] .empty .empty) (.node 2201170739204 [8] .empty .empty))) (.node 2201170755587 [36] (.node 2201170747399 [8] (.node 2201170747396 [27] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170755584 [15] .empty .empty)) (.node 2201170763777 [8] (.node 2201170755590 [8] .empty .empty) (.node 2201170763780 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk8 : LaneHints := (.node 2201170788359 [8] (.node 2201170780163 [36] (.node 2201170771975 [42] (.node 2201170771972 [3] (.node 2201170771969 [8] .empty .empty) .empty) (.node 2201170780160 [15] .empty .empty)) (.node 2201170788353 [16] (.node 2201170780166 [8] .empty .empty) (.node 2201170788356 [24] .empty .empty))) (.node 2201170804736 [15] (.node 2201170796548 [8] (.node 2201170796545 [22] .empty .empty) (.node 2201170796551 [3] .empty .empty)) (.node 2201170804742 [8] (.node 2201170804739 [27] .empty .empty) (.node 2201304956929 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk9 : LaneHints := .node 2201170763783 [24] residueSplitUniformBenchRoot22R023P01HintChunk7 residueSplitUniformBenchRoot22R023P01HintChunk8
private def residueSplitUniformBenchRoot22R023P01HintChunk10 : LaneHints := (.node 2201304981508 [3] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [3] .empty .empty) (.node 2201304981505 [16] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] (.node 2201304981511 [4] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk11 : LaneHints := (.node 2201372065796 [3] (.node 2201305022464 [15] (.node 2201305014276 [16] (.node 2201305014273 [4] (.node 2201305006087 [22] .empty .empty) .empty) (.node 2201305014279 [17] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) (.node 2201372065793 [16] .empty .empty))) (.node 2201372073990 [3] (.node 2201372073984 [15] (.node 2201372065799 [24] .empty .empty) (.node 2201372073987 [36] .empty .empty)) (.node 2201372082180 [16] (.node 2201372082177 [27] .empty .empty) (.node 2201372082183 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk12 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot22R023P01HintChunk10 residueSplitUniformBenchRoot22R023P01HintChunk11
private def residueSplitUniformBenchRoot22R023P01HintChunk13 : LaneHints := .node 2201304956932 [35,38] residueSplitUniformBenchRoot22R023P01HintChunk9 residueSplitUniformBenchRoot22R023P01HintChunk12
private def residueSplitUniformBenchRoot22R023P01HintChunk14 : LaneHints := .node 2201103679489 [27] residueSplitUniformBenchRoot22R023P01HintChunk6 residueSplitUniformBenchRoot22R023P01HintChunk13
private def residueSplitUniformBenchRoot22R023P01HintChunk15 : LaneHints := (.node 2201372114951 [22] (.node 2201372106753 [27] (.node 2201372098563 [36] (.node 2201372098560 [15] (.node 2201372090375 [3] .empty .empty) .empty) (.node 2201372098566 [3] .empty .empty)) (.node 2201372114945 [3] (.node 2201372106756 [8] .empty .empty) (.node 2201372114948 [24] .empty .empty))) (.node 2201372131332 [16] (.node 2201372123142 [3] (.node 2201372123139 [27] (.node 2201372123136 [15] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201506283521 [16] (.node 2201372131335 [42] .empty .empty) (.node 2201506283524 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk16 : LaneHints := (.node 2201506308103 [4] (.node 2201506299908 [4] (.node 2201506291718 [35,49,50,38] (.node 2201506291715 [3] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506299905 [22] .empty .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] .empty .empty) (.node 2201506308100 [37,35] .empty .empty))) (.node 2201506324484 [17] (.node 2201506316294 [17] (.node 2201506316291 [3] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty)) (.node 2201506332673 [4] (.node 2201506324487 [56,59] .empty .empty) (.node 2201506332676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk17 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot22R023P01HintChunk15 residueSplitUniformBenchRoot22R023P01HintChunk16
private def residueSplitUniformBenchRoot22R023P01HintChunk18 : LaneHints := (.node 2201573392391 [22] (.node 2201506349060 [17] (.node 2201506340870 [35,49,50,38,54] (.node 2201506340867 [17] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201573392385 [8] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [24] .empty .empty))) (.node 2201573408771 [8] (.node 2201573400583 [27] (.node 2201573400580 [8] (.node 2201573400577 [3] .empty .empty) .empty) (.node 2201573408768 [15] .empty .empty)) (.node 2201573416961 [24] (.node 2201573408774 [3] .empty .empty) (.node 2201573416964 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk19 : LaneHints := (.node 2201573441543 [24] (.node 2201573433347 [8] (.node 2201573425159 [8] (.node 2201573425156 [3] (.node 2201573425153 [22] .empty .empty) .empty) (.node 2201573433344 [15] .empty .empty)) (.node 2201573441537 [16] (.node 2201573433350 [3] .empty .empty) (.node 2201573441540 [8] .empty .empty))) (.node 2201573457920 [15] (.node 2201573449732 [16] (.node 2201573449729 [8] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [8] .empty .empty) (.node 2201707610113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk20 : LaneHints := .node 2201573416967 [8] residueSplitUniformBenchRoot22R023P01HintChunk18 residueSplitUniformBenchRoot22R023P01HintChunk19
private def residueSplitUniformBenchRoot22R023P01HintChunk21 : LaneHints := .node 2201506332679 [22] residueSplitUniformBenchRoot22R023P01HintChunk17 residueSplitUniformBenchRoot22R023P01HintChunk20
private def residueSplitUniformBenchRoot22R023P01HintChunk22 : LaneHints := (.node 2201707642881 [17] (.node 2201707626499 [4] (.node 2201707618308 [16] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [27] .empty .empty) (.node 2201707634695 [22] .empty .empty))) (.node 2201707651078 [54] (.node 2201707651072 [15] (.node 2201707642887 [35,38] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707659268 [37,60] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk23 : LaneHints := (.node 2201774727168 [15] (.node 2201707675654 [17] (.node 2201707675648 [15] (.node 2201707667463 [4] (.node 2201707667460 [16] .empty .empty) .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201774718980 [8] (.node 2201774718977 [24] .empty .empty) (.node 2201774718983 [22] .empty .empty))) (.node 2201774735364 [8] (.node 2201774727174 [8] (.node 2201774727171 [27] .empty .empty) (.node 2201774735361 [22] .empty .empty)) (.node 2201774743553 [16] (.node 2201774735367 [3] .empty .empty) (.node 2201774743556 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk24 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot22R023P01HintChunk22 residueSplitUniformBenchRoot22R023P01HintChunk23
private def residueSplitUniformBenchRoot22R023P01HintChunk25 : LaneHints := (.node 2201774768135 [24] (.node 2201774759940 [3] (.node 2201774751750 [8] (.node 2201774751747 [36] (.node 2201774751744 [15] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty)) (.node 2201774768129 [8] (.node 2201774759943 [42] .empty .empty) (.node 2201774768132 [37] .empty .empty))) (.node 2201774784516 [27] (.node 2201774776326 [8] (.node 2201774776323 [36] (.node 2201774776320 [15] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty)) (.node 2201908936705 [4] (.node 2201774784519 [8] .empty .empty) (.node 2201908936708 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk26 : LaneHints := (.node 2201908961287 [22] (.node 2201908953092 [16] (.node 2201908944902 [4] (.node 2201908944899 [17] (.node 2201908944896 [15] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [17] .empty .empty) (.node 2201908961284 [4] .empty .empty))) (.node 2201908977665 [22] (.node 2201908969475 [3] (.node 2201908969472 [15] .empty .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk27 : LaneHints := .node 2201908936711 [3] residueSplitUniformBenchRoot22R023P01HintChunk25 residueSplitUniformBenchRoot22R023P01HintChunk26
private def residueSplitUniformBenchRoot22R023P01HintChunk28 : LaneHints := .node 2201774743559 [8] residueSplitUniformBenchRoot22R023P01HintChunk24 residueSplitUniformBenchRoot22R023P01HintChunk27
private def residueSplitUniformBenchRoot22R023P01HintChunk29 : LaneHints := .node 2201707610116 [27] residueSplitUniformBenchRoot22R023P01HintChunk21 residueSplitUniformBenchRoot22R023P01HintChunk28
private def residueSplitUniformBenchRoot22R023P01HintChunk30 : LaneHints := .node 2201372090369 [24] residueSplitUniformBenchRoot22R023P01HintChunk14 residueSplitUniformBenchRoot22R023P01HintChunk29
private def residueSplitUniformBenchRoot22R023P01HintChunk31 : LaneHints := (.node 2201976045572 [3] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [15] (.node 2201908985863 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [4] .empty .empty) (.node 2201976045569 [16] .empty .empty))) (.node 2201976061952 [15] (.node 2201976053764 [16] (.node 2201976053761 [8] (.node 2201976045575 [24] .empty .empty) .empty) (.node 2201976053767 [42] .empty .empty)) (.node 2201976061958 [3] (.node 2201976061955 [27] .empty .empty) (.node 2201976070145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk32 : LaneHints := (.node 2201976102913 [27] (.node 2201976086531 [36] (.node 2201976078340 [8] (.node 2201976078337 [27] (.node 2201976070151 [22] .empty .empty) .empty) (.node 2201976086528 [15] .empty .empty)) (.node 2201976094721 [24] (.node 2201976086534 [3] .empty .empty) (.node 2201976094727 [3] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [15] (.node 2201976102919 [8] (.node 2201976102916 [16] .empty .empty) .empty) (.node 2201976111107 [36] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [16] .empty .empty) (.node 2202110263303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk33 : LaneHints := .node 2201976070148 [24] residueSplitUniformBenchRoot22R023P01HintChunk31 residueSplitUniformBenchRoot22R023P01HintChunk32
private def residueSplitUniformBenchRoot22R023P01HintChunk34 : LaneHints := (.node 2202110296065 [4] (.node 2202110279686 [35,49,50,38,54] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [17] .empty .empty) .empty) (.node 2202110279683 [17] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [22] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [56,59] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110312452 [37,35] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk35 : LaneHints := (.node 2202177380352 [15] (.node 2202110328838 [35,49,50,38] (.node 2202110328832 [4] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [3] .empty .empty)) (.node 2202177372164 [24] (.node 2202177372161 [8] .empty .empty) (.node 2202177372167 [22] .empty .empty))) (.node 2202177388548 [16] (.node 2202177380358 [3] (.node 2202177380355 [8] .empty .empty) (.node 2202177388545 [8] .empty .empty)) (.node 2202177396737 [16] (.node 2202177388551 [3] .empty .empty) (.node 2202177396740 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk36 : LaneHints := .node 2202110320641 [22] residueSplitUniformBenchRoot22R023P01HintChunk34 residueSplitUniformBenchRoot22R023P01HintChunk35
private def residueSplitUniformBenchRoot22R023P01HintChunk37 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot22R023P01HintChunk33 residueSplitUniformBenchRoot22R023P01HintChunk36
private def residueSplitUniformBenchRoot22R023P01HintChunk38 : LaneHints := (.node 2202177421319 [8] (.node 2202177413124 [3] (.node 2202177404934 [3] (.node 2202177404931 [8] (.node 2202177404928 [15] .empty .empty) .empty) (.node 2202177413121 [22] .empty .empty)) (.node 2202177421313 [24] (.node 2202177413127 [8] .empty .empty) (.node 2202177421316 [42,37] .empty .empty))) (.node 2202177437700 [8] (.node 2202177429510 [3] (.node 2202177429507 [8] (.node 2202177429504 [15] .empty .empty) .empty) (.node 2202177437697 [3] .empty .empty)) (.node 3300615290886 [6] (.node 2202177437703 [27] .empty .empty) (.node 3300615290895 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk39 : LaneHints := (.node 3300615323673 [10] (.node 3300615315471 [9] (.node 3300615299097 [1] (.node 3300615299088 [0] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615315462 [6] .empty .empty)) (.node 3300615323655 [0] (.node 3300615315480 [0] .empty .empty) (.node 3300615323664 [1] .empty .empty))) (.node 3300615372807 [6] (.node 3300615364623 [9] (.node 3300615364614 [6] .empty .empty) (.node 3300615364632 [7] .empty .empty)) (.node 3300615372825 [1] (.node 3300615372816 [0] .empty .empty) (.node 3300615389190 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk40 : LaneHints := .node 3300615290904 [7] residueSplitUniformBenchRoot22R023P01HintChunk38 residueSplitUniformBenchRoot22R023P01HintChunk39
private def residueSplitUniformBenchRoot22R023P01HintChunk41 : LaneHints := (.node 3300615446544 [0] (.node 3300615438342 [6] (.node 3300615397392 [1] (.node 3300615397383 [0] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615397401 [10] .empty .empty)) (.node 3300615438360 [7] (.node 3300615438351 [9] .empty .empty) (.node 3300615446535 [58] .empty .empty))) (.node 3300615471111 [0] (.node 3300615462927 [9] (.node 3300615462918 [0] (.node 3300615446553 [1] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3300615471129 [10] (.node 3300615471120 [1] .empty .empty) (.node 3300682399751 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk42 : LaneHints := (.node 3300816584717 [39] (.node 3300682547207 [12] (.node 3300682473488 [5] (.node 3300682473479 [28] (.node 3300682399769 [1] .empty .empty) .empty) (.node 3300682473497 [12] .empty .empty)) (.node 3300682547225 [1] (.node 3300682547216 [10] .empty .empty) (.node 3300816584708 [6] .empty .empty))) (.node 3300816658454 [6] (.node 3300816658436 [10] (.node 3300816584726 [32] .empty .empty) (.node 3300816658445 [32] .empty .empty)) (.node 3300816732173 [6] (.node 3300816732164 [32] .empty .empty) (.node 3300816732182 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk43 : LaneHints := .node 3300682399760 [12] residueSplitUniformBenchRoot22R023P01HintChunk41 residueSplitUniformBenchRoot22R023P01HintChunk42
private def residueSplitUniformBenchRoot22R023P01HintChunk44 : LaneHints := .node 3300615389199 [0] residueSplitUniformBenchRoot22R023P01HintChunk40 residueSplitUniformBenchRoot22R023P01HintChunk43
private def residueSplitUniformBenchRoot22R023P01HintChunk45 : LaneHints := .node 2202177396743 [24] residueSplitUniformBenchRoot22R023P01HintChunk37 residueSplitUniformBenchRoot22R023P01HintChunk44
private def residueSplitUniformBenchRoot22R023P01HintChunk46 : LaneHints := (.node 3300883791876 [10] (.node 3300883734553 [1] (.node 3300883734535 [9] (.node 3300883718166 [14] (.node 3300883718157 [25] .empty .empty) .empty) (.node 3300883734544 [18] .empty .empty)) (.node 3300883759120 [1] (.node 3300883759111 [18] .empty .empty) (.node 3300883759129 [12] .empty .empty))) (.node 3300883808281 [1] (.node 3300883808263 [55] (.node 3300883791894 [25] (.node 3300883791885 [39] .empty .empty) .empty) (.node 3300883808272 [18] .empty .empty)) (.node 3300883832848 [12] (.node 3300883832839 [18] .empty .empty) (.node 3300883832857 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk47 : LaneHints := (.node 3301017919494 [0] (.node 3300883882009 [1] (.node 3300883881991 [19] (.node 3300883865622 [14] (.node 3300883865613 [52] .empty .empty) .empty) (.node 3300883882000 [18] .empty .empty)) (.node 3300883906576 [1] (.node 3300883906567 [12] .empty .empty) (.node 3300883906585 [10] .empty .empty))) (.node 3301017993231 [5] (.node 3301017919512 [7] (.node 3301017919503 [5] .empty .empty) (.node 3301017993222 [47,51] .empty .empty)) (.node 3301018066950 [47,51] (.node 3301017993240 [0] .empty .empty) (.node 3301018066959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk48 : LaneHints := .node 3300883865604 [25] residueSplitUniformBenchRoot22R023P01HintChunk46 residueSplitUniformBenchRoot22R023P01HintChunk47
private def residueSplitUniformBenchRoot22R023P01HintChunk49 : LaneHints := (.node 3301219270681 [1] (.node 3301219254287 [6] (.node 3301219246105 [0] (.node 3301219246096 [1] (.node 3301219246087 [14] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219270663 [0] (.node 3301219254296 [0] .empty .empty) (.node 3301219270672 [5] .empty .empty))) (.node 3301219319824 [1] (.node 3301219278872 [7] (.node 3301219278863 [6] (.node 3301219278854 [5] .empty .empty) .empty) (.node 3301219319815 [14] .empty .empty)) (.node 3301219328006 [0] (.node 3301219319833 [0] .empty .empty) (.node 3301219328015 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk50 : LaneHints := (.node 3301219393561 [0] (.node 3301219352591 [6] (.node 3301219344409 [1] (.node 3301219344400 [6] (.node 3301219344391 [0] .empty .empty) .empty) (.node 3301219352582 [5] .empty .empty)) (.node 3301219393543 [14] (.node 3301219352600 [7] .empty .empty) (.node 3301219393552 [1] .empty .empty))) (.node 3301219418119 [0] (.node 3301219401743 [0] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [7] .empty .empty)) (.node 3301219418137 [1] (.node 3301219418128 [9] .empty .empty) (.node 3301219426310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk51 : LaneHints := .node 3301219328024 [7] residueSplitUniformBenchRoot22R023P01HintChunk49 residueSplitUniformBenchRoot22R023P01HintChunk50
private def residueSplitUniformBenchRoot22R023P01HintChunk52 : LaneHints := .node 3301018066968 [7] residueSplitUniformBenchRoot22R023P01HintChunk48 residueSplitUniformBenchRoot22R023P01HintChunk51
private def residueSplitUniformBenchRoot22R023P01HintChunk53 : LaneHints := (.node 3301286535184 [9] (.node 3301286461447 [12] (.node 3301286387728 [12] (.node 3301286387719 [9] (.node 3301219426328 [7] .empty .empty) .empty) (.node 3301286387737 [1] .empty .empty)) (.node 3301286461465 [1] (.node 3301286461456 [5] .empty .empty) (.node 3301286535175 [5] .empty .empty))) (.node 3301420638212 [28] (.node 3301420564493 [6] (.node 3301420564484 [10] (.node 3301286535193 [12] .empty .empty) .empty) (.node 3301420564502 [28] .empty .empty)) (.node 3301420638230 [6] (.node 3301420638221 [39] .empty .empty) (.node 3301420711940 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk54 : LaneHints := (.node 3301487722509 [19] (.node 3301487706119 [18] (.node 3301487681552 [12] (.node 3301487681543 [14] (.node 3301420711958 [14] .empty .empty) .empty) (.node 3301487681561 [18] .empty .empty)) (.node 3301487706137 [1] (.node 3301487706128 [19] .empty .empty) (.node 3301487722500 [10] .empty .empty))) (.node 3301487755289 [12] (.node 3301487755271 [14] (.node 3301487722518 [25] .empty .empty) (.node 3301487755280 [1] .empty .empty)) (.node 3301487779856 [5] (.node 3301487779847 [18] .empty .empty) (.node 3301487779865 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk55 : LaneHints := .node 3301420711949 [28] residueSplitUniformBenchRoot22R023P01HintChunk53 residueSplitUniformBenchRoot22R023P01HintChunk54
private def residueSplitUniformBenchRoot22R023P01HintChunk56 : LaneHints := (.node 3301487869956 [25] (.node 3301487829017 [18] (.node 3301487828999 [12] (.node 3301487796246 [14] (.node 3301487796237 [25] .empty .empty) .empty) (.node 3301487829008 [1] .empty .empty)) (.node 3301487853584 [10] (.node 3301487853575 [18] .empty .empty) (.node 3301487853593 [1] .empty .empty))) (.node 3301621956632 [7] (.node 3301621956614 [0] (.node 3301487869974 [19] (.node 3301487869965 [39] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [0] (.node 3301622030342 [46] .empty .empty) (.node 3301622030360 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk57 : LaneHints := (.node 3301823275014 [0] (.node 3301823250456 [7] (.node 3301823250438 [5] (.node 3301622104088 [0] (.node 3301622104079 [5] .empty .empty) .empty) (.node 3301823250447 [9] .empty .empty)) (.node 3301823258640 [9] (.node 3301823258631 [6] .empty .empty) (.node 3301823258649 [0] .empty .empty))) (.node 3301823283216 [0] (.node 3301823275032 [7] (.node 3301823275023 [9] .empty .empty) (.node 3301823283207 [14] .empty .empty)) (.node 3301823324166 [5] (.node 3301823283225 [10] .empty .empty) (.node 3301823324175 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk58 : LaneHints := .node 3301622104070 [46] residueSplitUniformBenchRoot22R023P01HintChunk56 residueSplitUniformBenchRoot22R023P01HintChunk57
private def residueSplitUniformBenchRoot22R023P01HintChunk59 : LaneHints := .node 3301487796228 [19] residueSplitUniformBenchRoot22R023P01HintChunk55 residueSplitUniformBenchRoot22R023P01HintChunk58
private def residueSplitUniformBenchRoot22R023P01HintChunk60 : LaneHints := .node 3301219426319 [6] residueSplitUniformBenchRoot22R023P01HintChunk52 residueSplitUniformBenchRoot22R023P01HintChunk59
private def residueSplitUniformBenchRoot22R023P01HintChunk61 : LaneHints := .node 3300883718148 [10] residueSplitUniformBenchRoot22R023P01HintChunk45 residueSplitUniformBenchRoot22R023P01HintChunk60
private def residueSplitUniformBenchRoot22R023P01HintChunk62 : LaneHints := .node 2201908985860 [3] residueSplitUniformBenchRoot22R023P01HintChunk30 residueSplitUniformBenchRoot22R023P01HintChunk61
private def residueSplitUniformBenchRoot22R023P01HintChunk63 : LaneHints := (.node 3301823356953 [10] (.node 3301823348751 [9] (.node 3301823332377 [0] (.node 3301823332368 [10] (.node 3301823332359 [9] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356935 [14] (.node 3301823348760 [0] .empty .empty) (.node 3301823356944 [0] .empty .empty))) (.node 3301823406096 [6] (.node 3301823397912 [7] (.node 3301823397903 [9] (.node 3301823397894 [5] .empty .empty) .empty) (.node 3301823406087 [57] .empty .empty)) (.node 3301823422470 [5] (.node 3301823406105 [0] .empty .empty) (.node 3301823422479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk64 : LaneHints := (.node 3301890433049 [1] (.node 3301890359312 [9] (.node 3301823430681 [10] (.node 3301823430672 [0] (.node 3301823430663 [14] .empty .empty) .empty) (.node 3301890359303 [12] .empty .empty)) (.node 3301890433031 [32] (.node 3301890359321 [1] .empty .empty) (.node 3301890433040 [12] .empty .empty))) (.node 3302024544269 [28] (.node 3301890506777 [12] (.node 3301890506768 [28] (.node 3301890506759 [9] .empty .empty) .empty) (.node 3302024544260 [32] .empty .empty)) (.node 3302024617988 [28] (.node 3302024544278 [6] .empty .empty) (.node 3302024617997 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk65 : LaneHints := .node 3301823422488 [7] residueSplitUniformBenchRoot22R023P01HintChunk63 residueSplitUniformBenchRoot22R023P01HintChunk64
private def residueSplitUniformBenchRoot22R023P01HintChunk66 : LaneHints := (.node 3302091694105 [1] (.node 3302091677709 [52] (.node 3302024691734 [28] (.node 3302024691725 [32] (.node 3302024691716 [6] .empty .empty) .empty) (.node 3302091677700 [19] .empty .empty)) (.node 3302091694087 [9] (.node 3302091677718 [25] .empty .empty) (.node 3302091694096 [19] .empty .empty))) (.node 3302091751437 [19] (.node 3302091718681 [10] (.node 3302091718672 [12] (.node 3302091718663 [14] .empty .empty) .empty) (.node 3302091751428 [25] .empty .empty)) (.node 3302091767815 [19] (.node 3302091751446 [14] .empty .empty) (.node 3302091767824 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk67 : LaneHints := (.node 3302091841561 [1] (.node 3302091825165 [25] (.node 3302091792409 [10] (.node 3302091792400 [1] (.node 3302091792391 [12] .empty .empty) .empty) (.node 3302091825156 [10] .empty .empty)) (.node 3302091841543 [5] (.node 3302091825174 [19] .empty .empty) (.node 3302091841552 [9] .empty .empty))) (.node 3302225879046 [53] (.node 3302091866128 [1] (.node 3302091866119 [14] .empty .empty) (.node 3302091866137 [12] .empty .empty)) (.node 3302225879064 [7] (.node 3302225879055 [0] .empty .empty) (.node 3302225952774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk68 : LaneHints := .node 3302091767833 [1] residueSplitUniformBenchRoot22R023P01HintChunk66 residueSplitUniformBenchRoot22R023P01HintChunk67
private def residueSplitUniformBenchRoot22R023P01HintChunk69 : LaneHints := .node 3302024618006 [32] residueSplitUniformBenchRoot22R023P01HintChunk65 residueSplitUniformBenchRoot22R023P01HintChunk68
private def residueSplitUniformBenchRoot22R023P01HintChunk70 : LaneHints := (.node 3302427213839 [9] (.node 3302427205639 [0] (.node 3302226026511 [5] (.node 3302226026502 [53] (.node 3302225952792 [7] .empty .empty) .empty) (.node 3302226026520 [0] .empty .empty)) (.node 3302427205657 [10] (.node 3302427205648 [1] .empty .empty) (.node 3302427213830 [0] .empty .empty))) (.node 3302427238406 [6] (.node 3302427230224 [0] (.node 3302427230215 [58] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427230233 [1] .empty .empty)) (.node 3302427238424 [7] (.node 3302427238415 [9] .empty .empty) (.node 3302427279367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk71 : LaneHints := (.node 3302427312143 [9] (.node 3302427303943 [6] (.node 3302427287567 [0] (.node 3302427287558 [6] (.node 3302427279385 [10] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302427303961 [1] (.node 3302427303952 [0] .empty .empty) (.node 3302427312134 [6] .empty .empty))) (.node 3302427353113 [10] (.node 3302427353095 [0] (.node 3302427312152 [7] .empty .empty) (.node 3302427353104 [1] .empty .empty)) (.node 3302427361295 [9] (.node 3302427361286 [6] .empty .empty) (.node 3302427361304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk72 : LaneHints := .node 3302427279376 [1] residueSplitUniformBenchRoot22R023P01HintChunk70 residueSplitUniformBenchRoot22R023P01HintChunk71
private def residueSplitUniformBenchRoot22R023P01HintChunk73 : LaneHints := (.node 3302494420999 [28] (.node 3302427385880 [7] (.node 3302427385862 [6] (.node 3302427377689 [1] (.node 3302427377680 [0] .empty .empty) .empty) (.node 3302427385871 [9] .empty .empty)) (.node 3302494347280 [10] (.node 3302494347271 [12] .empty .empty) (.node 3302494347289 [1] .empty .empty))) (.node 3302494494745 [1] (.node 3302494494727 [5] (.node 3302494421017 [12] (.node 3302494421008 [5] .empty .empty) .empty) (.node 3302494494736 [12] .empty .empty)) (.node 3302628524045 [39] (.node 3302628524036 [6] .empty .empty) (.node 3302628524054 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk74 : LaneHints := (.node 3302695665671 [19] (.node 3302628671510 [6] (.node 3302628671492 [10] (.node 3302628597782 [14] (.node 3302628597773 [6] .empty .empty) .empty) (.node 3302628671501 [32] .empty .empty)) (.node 3302695641104 [1] (.node 3302695641095 [12] .empty .empty) (.node 3302695641113 [10] .empty .empty))) (.node 3302695682061 [52] (.node 3302695665689 [1] (.node 3302695665680 [18] .empty .empty) (.node 3302695682052 [25] .empty .empty)) (.node 3302695714823 [18] (.node 3302695682070 [14] .empty .empty) (.node 3302695714832 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk75 : LaneHints := .node 3302628597764 [32] residueSplitUniformBenchRoot22R023P01HintChunk73 residueSplitUniformBenchRoot22R023P01HintChunk74
private def residueSplitUniformBenchRoot22R023P01HintChunk76 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot22R023P01HintChunk72 residueSplitUniformBenchRoot22R023P01HintChunk75
private def residueSplitUniformBenchRoot22R023P01HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot22R023P01HintChunk69 residueSplitUniformBenchRoot22R023P01HintChunk76
private def residueSplitUniformBenchRoot22R023P01HintChunk78 : LaneHints := (.node 3302695788569 [12] (.node 3302695755789 [39] (.node 3302695739417 [1] (.node 3302695739408 [18] (.node 3302695739399 [55] .empty .empty) .empty) (.node 3302695755780 [10] .empty .empty)) (.node 3302695788551 [18] (.node 3302695755798 [25] .empty .empty) (.node 3302695788560 [1] .empty .empty))) (.node 3302695829517 [25] (.node 3302695813145 [1] (.node 3302695813136 [18] (.node 3302695813127 [9] .empty .empty) .empty) (.node 3302695829508 [10] .empty .empty)) (.node 3302829916166 [47,51] (.node 3302695829526 [14] .empty .empty) (.node 3302829916175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk79 : LaneHints := (.node 3303031210008 [7] (.node 3302830063631 [5] (.node 3302829989912 [0] (.node 3302829989903 [5] (.node 3302829989894 [47,51] .empty .empty) .empty) (.node 3302830063622 [0] .empty .empty)) (.node 3303031209990 [5] (.node 3302830063640 [7] .empty .empty) (.node 3303031209999 [6] .empty .empty))) (.node 3303031234566 [5] (.node 3303031218192 [9] (.node 3303031218183 [0] .empty .empty) (.node 3303031218201 [1] .empty .empty)) (.node 3303031234584 [7] (.node 3303031234575 [0] .empty .empty) (.node 3303031242759 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk80 : LaneHints := .node 3302829916184 [7] residueSplitUniformBenchRoot22R023P01HintChunk78 residueSplitUniformBenchRoot22R023P01HintChunk79
private def residueSplitUniformBenchRoot22R023P01HintChunk81 : LaneHints := (.node 3303031308303 [6] (.node 3303031291911 [0] (.node 3303031283727 [6] (.node 3303031283718 [5] (.node 3303031242777 [0] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031291929 [1] (.node 3303031291920 [6] .empty .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [5] (.node 3303031316496 [1] (.node 3303031316487 [14] (.node 3303031308312 [7] .empty .empty) .empty) (.node 3303031316505 [0] .empty .empty)) (.node 3303031357464 [7] (.node 3303031357455 [6] .empty .empty) (.node 3303031365639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk82 : LaneHints := (.node 3303098318864 [9] (.node 3303031390215 [14] (.node 3303031382031 [6] (.node 3303031382022 [5] (.node 3303031365657 [1] .empty .empty) .empty) (.node 3303031382040 [0] .empty .empty)) (.node 3303031390233 [0] (.node 3303031390224 [1] .empty .empty) (.node 3303098318855 [5] .empty .empty))) (.node 3303098392601 [1] (.node 3303098392583 [12] (.node 3303098318873 [12] .empty .empty) (.node 3303098392592 [5] .empty .empty)) (.node 3303098466320 [12] (.node 3303098466311 [9] .empty .empty) (.node 3303098466329 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk83 : LaneHints := .node 3303031365648 [5] residueSplitUniformBenchRoot22R023P01HintChunk81 residueSplitUniformBenchRoot22R023P01HintChunk82
private def residueSplitUniformBenchRoot22R023P01HintChunk84 : LaneHints := .node 3303031242768 [1] residueSplitUniformBenchRoot22R023P01HintChunk80 residueSplitUniformBenchRoot22R023P01HintChunk83
private def residueSplitUniformBenchRoot22R023P01HintChunk85 : LaneHints := (.node 3303299637252 [25] (.node 3303232577558 [14] (.node 3303232577540 [6] (.node 3303232503830 [28] (.node 3303232503821 [6] .empty .empty) .empty) (.node 3303232577549 [28] .empty .empty)) (.node 3303232651277 [39] (.node 3303232651268 [28] .empty .empty) (.node 3303232651286 [6] .empty .empty))) (.node 3303299653657 [1] (.node 3303299653639 [18] (.node 3303299637270 [19] (.node 3303299637261 [39] .empty .empty) .empty) (.node 3303299653648 [10] .empty .empty)) (.node 3303299678224 [1] (.node 3303299678215 [12] .empty .empty) (.node 3303299678233 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk86 : LaneHints := (.node 3303299784708 [10] (.node 3303299727385 [1] (.node 3303299727367 [18] (.node 3303299710998 [14] (.node 3303299710989 [25] .empty .empty) .empty) (.node 3303299727376 [5] .empty .empty)) (.node 3303299751952 [1] (.node 3303299751943 [14] .empty .empty) (.node 3303299751961 [12] .empty .empty))) (.node 3303299801104 [19] (.node 3303299784726 [25] (.node 3303299784717 [19] .empty .empty) (.node 3303299801095 [18] .empty .empty)) (.node 3303299825671 [14] (.node 3303299801113 [1] .empty .empty) (.node 3303299825680 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk87 : LaneHints := .node 3303299710980 [19] residueSplitUniformBenchRoot22R023P01HintChunk85 residueSplitUniformBenchRoot22R023P01HintChunk86
private def residueSplitUniformBenchRoot22R023P01HintChunk88 : LaneHints := (.node 3303433986072 [7] (.node 3303433912335 [0] (.node 3303433838616 [0] (.node 3303433838607 [5] (.node 3303433838598 [46] .empty .empty) .empty) (.node 3303433912326 [46] .empty .empty)) (.node 3303433986054 [0] (.node 3303433912344 [7] .empty .empty) (.node 3303433986063 [5] .empty .empty))) (.node 3303635173391 [0] (.node 3303635165209 [10] (.node 3303635165200 [0] (.node 3303635165191 [14] .empty .empty) .empty) (.node 3303635173382 [5] .empty .empty)) (.node 3303635189767 [57] (.node 3303635173400 [7] .empty .empty) (.node 3303635189776 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk89 : LaneHints := (.node 3303635247128 [0] (.node 3303635238928 [0] (.node 3303635197976 [7] (.node 3303635197967 [9] (.node 3303635197958 [5] .empty .empty) .empty) (.node 3303635238919 [14] .empty .empty)) (.node 3303635247110 [5] (.node 3303635238937 [10] .empty .empty) (.node 3303635247119 [9] .empty .empty))) (.node 3303635271686 [5] (.node 3303635263504 [10] (.node 3303635263495 [9] .empty .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635271704 [7] (.node 3303635271695 [9] .empty .empty) (.node 3303635312647 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk90 : LaneHints := .node 3303635189785 [0] residueSplitUniformBenchRoot22R023P01HintChunk88 residueSplitUniformBenchRoot22R023P01HintChunk89
private def residueSplitUniformBenchRoot22R023P01HintChunk91 : LaneHints := .node 3303299825689 [18] residueSplitUniformBenchRoot22R023P01HintChunk87 residueSplitUniformBenchRoot22R023P01HintChunk90
private def residueSplitUniformBenchRoot22R023P01HintChunk92 : LaneHints := .node 3303232503812 [10] residueSplitUniformBenchRoot22R023P01HintChunk84 residueSplitUniformBenchRoot22R023P01HintChunk91
private def residueSplitUniformBenchRoot22R023P01HintChunk93 : LaneHints := .node 3302695714841 [10] residueSplitUniformBenchRoot22R023P01HintChunk77 residueSplitUniformBenchRoot22R023P01HintChunk92
private def residueSplitUniformBenchRoot22R023P01HintChunk94 : LaneHints := (.node 3303635345423 [9] (.node 3303635337223 [6] (.node 3303635320847 [9] (.node 3303635320838 [0] (.node 3303635312665 [10] .empty .empty) .empty) (.node 3303635320856 [7] .empty .empty)) (.node 3303635337241 [0] (.node 3303635337232 [9] .empty .empty) (.node 3303635345414 [5] .empty .empty))) (.node 3303702380551 [32] (.node 3303702306832 [28] (.node 3303702306823 [9] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303702306841 [12] .empty .empty)) (.node 3303702380569 [1] (.node 3303702380560 [12] .empty .empty) (.node 3303702454279 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk95 : LaneHints := (.node 3303836631053 [6] (.node 3303836557316 [6] (.node 3303836483597 [28] (.node 3303836483588 [32] (.node 3303702454297 [1] .empty .empty) .empty) (.node 3303836483606 [6] .empty .empty)) (.node 3303836557334 [28] (.node 3303836557325 [32] .empty .empty) (.node 3303836631044 [28] .empty .empty))) (.node 3303903625223 [5] (.node 3303903600656 [1] (.node 3303903600647 [14] (.node 3303836631062 [32] .empty .empty) .empty) (.node 3303903600665 [12] .empty .empty)) (.node 3303903625241 [1] (.node 3303903625232 [9] .empty .empty) (.node 3303903641604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk96 : LaneHints := .node 3303702454288 [9] residueSplitUniformBenchRoot22R023P01HintChunk94 residueSplitUniformBenchRoot22R023P01HintChunk95
private def residueSplitUniformBenchRoot22R023P01HintChunk97 : LaneHints := (.node 3303903715341 [19] (.node 3303903698951 [19] (.node 3303903674384 [1] (.node 3303903674375 [12] (.node 3303903641622 [19] .empty .empty) .empty) (.node 3303903674393 [10] .empty .empty)) (.node 3303903698969 [1] (.node 3303903698960 [5] .empty .empty) (.node 3303903715332 [25] .empty .empty))) (.node 3303903772679 [9] (.node 3303903748112 [12] (.node 3303903748103 [14] (.node 3303903715350 [14] .empty .empty) .empty) (.node 3303903748121 [10] .empty .empty)) (.node 3303903772697 [1] (.node 3303903772688 [19] .empty .empty) (.node 3303903789060 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk98 : LaneHints := (.node 3304038023183 [0] (.node 3304037949446 [0] (.node 3304037875727 [5] (.node 3304037875718 [53] (.node 3303903789078 [25] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty)) (.node 3304037949464 [7] (.node 3304037949455 [5] .empty .empty) (.node 3304038023174 [53] .empty .empty))) (.node 4401133658172 [31] (.node 4401133658118 [11] (.node 3304038023192 [7] .empty .empty) (.node 4401133658145 [2] .empty .empty)) (.node 4401133731873 [2] (.node 4401133731846 [23] .empty .empty) (.node 4401133731900 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk99 : LaneHints := .node 3303903789069 [52] residueSplitUniformBenchRoot22R023P01HintChunk97 residueSplitUniformBenchRoot22R023P01HintChunk98
private def residueSplitUniformBenchRoot22R023P01HintChunk100 : LaneHints := .node 3303903641613 [25] residueSplitUniformBenchRoot22R023P01HintChunk96 residueSplitUniformBenchRoot22R023P01HintChunk99
private def residueSplitUniformBenchRoot22R023P01HintChunk101 : LaneHints := (.node 4401134174214 [23] (.node 4401133953084 [30] (.node 4401133953030 [23] (.node 4401133879356 [31] (.node 4401133879329 [11] .empty .empty) .empty) (.node 4401133953057 [2] .empty .empty)) (.node 4401134100513 [2] (.node 4401134100486 [23] .empty .empty) (.node 4401134100540 [11] .empty .empty))) (.node 4401737506876 [11] (.node 4401737506822 [20,21] (.node 4401134174268 [30] (.node 4401134174241 [2] .empty .empty) .empty) (.node 4401737506849 [31] .empty .empty)) (.node 4401737654305 [30] (.node 4401737654278 [20,21] .empty .empty) (.node 4401737654332 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk102 : LaneHints := (.node 4401738096646 [20,21] (.node 4401737875516 [2] (.node 4401737875462 [20,21] (.node 4401737728060 [2] (.node 4401737728033 [11] .empty .empty) .empty) (.node 4401737875489 [30] .empty .empty)) (.node 4401737949217 [31] (.node 4401737949190 [11] .empty .empty) (.node 4401737949244 [2] .empty .empty))) (.node 4402945466401 [2] (.node 4401738096700 [2] (.node 4401738096673 [29] .empty .empty) (.node 4402945466374 [29] .empty .empty)) (.node 4402945540102 [13] (.node 4402945466428 [30] .empty .empty) (.node 4402945540129 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk103 : LaneHints := .node 4401737728006 [20,21] residueSplitUniformBenchRoot22R023P01HintChunk101 residueSplitUniformBenchRoot22R023P01HintChunk102
private def residueSplitUniformBenchRoot22R023P01HintChunk104 : LaneHints := (.node 4402945908796 [30] (.node 4402945761313 [2] (.node 4402945687612 [29] (.node 4402945687585 [2] (.node 4402945687558 [13] .empty .empty) .empty) (.node 4402945761286 [11] .empty .empty)) (.node 4402945908742 [13] (.node 4402945761340 [31] .empty .empty) (.node 4402945908769 [2] .empty .empty))) (.node 4403549503521 [21] (.node 4402945982524 [11] (.node 4402945982497 [2] (.node 4402945982470 [13] .empty .empty) .empty) (.node 4403549503494 [29] .empty .empty)) (.node 4403549650950 [13] (.node 4403549503548 [2] .empty .empty) (.node 4403549650977 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk105 : LaneHints := (.node 4403549945916 [2] (.node 4403549872161 [21] (.node 4403549724732 [2] (.node 4403549724705 [21] (.node 4403549724678 [13] .empty .empty) .empty) (.node 4403549872134 [11] .empty .empty)) (.node 4403549945862 [13] (.node 4403549872188 [2] .empty .empty) (.node 4403549945889 [21] .empty .empty))) (.node 4404757536774 [13] (.node 4403550093345 [11] (.node 4403550093318 [13] .empty .empty) (.node 4403550093372 [2] .empty .empty)) (.node 4404757536828 [23] (.node 4404757536801 [11] .empty .empty) (.node 4404757610502 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk106 : LaneHints := .node 4403549651004 [11] residueSplitUniformBenchRoot22R023P01HintChunk104 residueSplitUniformBenchRoot22R023P01HintChunk105
private def residueSplitUniformBenchRoot22R023P01HintChunk107 : LaneHints := .node 4402945540156 [31] residueSplitUniformBenchRoot22R023P01HintChunk103 residueSplitUniformBenchRoot22R023P01HintChunk106
private def residueSplitUniformBenchRoot22R023P01HintChunk108 : LaneHints := .node 4401133879302 [23] residueSplitUniformBenchRoot22R023P01HintChunk100 residueSplitUniformBenchRoot22R023P01HintChunk107
private def residueSplitUniformBenchRoot22R023P01HintChunk109 : LaneHints := (.node 4404757979169 [2] (.node 4404757831686 [13] (.node 4404757757985 [2] (.node 4404757757958 [13] (.node 4404757610556 [23] .empty .empty) .empty) (.node 4404757758012 [11] .empty .empty)) (.node 4404757831740 [23] (.node 4404757831713 [2] .empty .empty) (.node 4404757979142 [11] .empty .empty))) (.node 4405361385478 [11] (.node 4404758052897 [2] (.node 4404758052870 [13] (.node 4404757979196 [23] .empty .empty) .empty) (.node 4404758052924 [23] .empty .empty)) (.node 4405361385532 [2] (.node 4405361385505 [20,31] .empty .empty) (.node 4405361532934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk110 : LaneHints := (.node 4405361827873 [11] (.node 4405361754118 [29] (.node 4405361606689 [20,31] (.node 4405361606662 [13] (.node 4405361532988 [2] .empty .empty) .empty) (.node 4405361606716 [11] .empty .empty)) (.node 4405361754172 [2] (.node 4405361754145 [20,30] .empty .empty) (.node 4405361827846 [13] .empty .empty))) (.node 4405361975356 [2] (.node 4405361975302 [13] (.node 4405361827900 [2] .empty .empty) (.node 4405361975329 [20,30] .empty .empty)) (.node 4406569345057 [2] (.node 4406569345030 [23] .empty .empty) (.node 4406569345084 [30] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk111 : LaneHints := .node 4405361532961 [20,29] residueSplitUniformBenchRoot22R023P01HintChunk109 residueSplitUniformBenchRoot22R023P01HintChunk110
private def residueSplitUniformBenchRoot22R023P01HintChunk112 : LaneHints := (.node 4406569787398 [23] (.node 4406569566268 [30] (.node 4406569566214 [23] (.node 4406569418812 [11] (.node 4406569418785 [2] .empty .empty) .empty) (.node 4406569566241 [2] .empty .empty)) (.node 4406569639969 [11] (.node 4406569639942 [23] .empty .empty) (.node 4406569639996 [31] .empty .empty))) (.node 4406569861180 [31] (.node 4406569861126 [11] (.node 4406569787452 [29] (.node 4406569787425 [2] .empty .empty) .empty) (.node 4406569861153 [2] .empty .empty)) (.node 4407173382177 [29] (.node 4407173382150 [20,21] .empty .empty) (.node 4407173382204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk113 : LaneHints := (.node 4407173824518 [20,21] (.node 4407173603388 [2] (.node 4407173603334 [20,21] (.node 4407173529660 [2] (.node 4407173529633 [31] .empty .empty) .empty) (.node 4407173603361 [30] .empty .empty)) (.node 4407173750817 [11] (.node 4407173750790 [20,21] .empty .empty) (.node 4407173750844 [2] .empty .empty))) (.node 4407173972001 [31] (.node 4407173824572 [2] (.node 4407173824545 [30] .empty .empty) (.node 4407173971974 [20,21] .empty .empty)) (.node 4408381415430 [13] (.node 4407173972028 [11] .empty .empty) (.node 4408381415457 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk114 : LaneHints := .node 4407173529606 [11] residueSplitUniformBenchRoot22R023P01HintChunk112 residueSplitUniformBenchRoot22R023P01HintChunk113
private def residueSplitUniformBenchRoot22R023P01HintChunk115 : LaneHints := .node 4406569418758 [23] residueSplitUniformBenchRoot22R023P01HintChunk111 residueSplitUniformBenchRoot22R023P01HintChunk114
private def residueSplitUniformBenchRoot22R023P01HintChunk116 : LaneHints := (.node 4408381710396 [29] (.node 4408381636641 [2] (.node 4408381489212 [30] (.node 4408381489185 [2] (.node 4408381489158 [13] .empty .empty) .empty) (.node 4408381636614 [11] .empty .empty)) (.node 4408381710342 [13] (.node 4408381636668 [31] .empty .empty) (.node 4408381710369 [2] .empty .empty))) (.node 4408381931553 [2] (.node 4408381857852 [31] (.node 4408381857825 [11] (.node 4408381857798 [13] .empty .empty) .empty) (.node 4408381931526 [29] .empty .empty)) (.node 4408985264134 [13] (.node 4408381931580 [30] .empty .empty) (.node 4408985264161 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk117 : LaneHints := (.node 4408985632828 [2] (.node 4408985485345 [21] (.node 4408985411644 [2] (.node 4408985411617 [21] (.node 4408985411590 [13] .empty .empty) .empty) (.node 4408985485318 [11] .empty .empty)) (.node 4408985632774 [13] (.node 4408985485372 [2] .empty .empty) (.node 4408985632801 [21] .empty .empty))) (.node 4408985853958 [29] (.node 4408985706529 [21] (.node 4408985706502 [13] .empty .empty) (.node 4408985706556 [11] .empty .empty)) (.node 4408985854012 [2] (.node 4408985853985 [21] .empty .empty) (.node 4410193223686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk118 : LaneHints := .node 4408985264188 [2] residueSplitUniformBenchRoot22R023P01HintChunk116 residueSplitUniformBenchRoot22R023P01HintChunk117
private def residueSplitUniformBenchRoot22R023P01HintChunk119 : LaneHints := (.node 4410193518625 [2] (.node 4410193444870 [13] (.node 4410193297441 [2] (.node 4410193297414 [11] (.node 4410193223740 [23] .empty .empty) .empty) (.node 4410193297468 [23] .empty .empty)) (.node 4410193444924 [23] (.node 4410193444897 [2] .empty .empty) (.node 4410193518598 [13] .empty .empty))) (.node 4410193739782 [13] (.node 4410193666081 [2] (.node 4410193666054 [29] (.node 4410193518652 [11] .empty .empty) .empty) (.node 4410193666108 [23] .empty .empty)) (.node 4410193739836 [23] (.node 4410193739809 [11] .empty .empty) (.node 4410797260806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk120 : LaneHints := (.node 4410797629473 [20,31] (.node 4410797481990 [29] (.node 4410797408289 [11] (.node 4410797408262 [13] (.node 4410797260860 [2] .empty .empty) .empty) (.node 4410797408316 [2] .empty .empty)) (.node 4410797482044 [2] (.node 4410797482017 [20,30] .empty .empty) (.node 4410797629446 [13] .empty .empty))) (.node 4410797703228 [2] (.node 4410797703174 [13] (.node 4410797629500 [11] .empty .empty) (.node 4410797703201 [20,29] .empty .empty)) (.node 4410797850657 [20,31] (.node 4410797850630 [11] .empty .empty) (.node 4410797850684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R023P01HintChunk121 : LaneHints := .node 4410797260833 [20,30] residueSplitUniformBenchRoot22R023P01HintChunk119 residueSplitUniformBenchRoot22R023P01HintChunk120
private def residueSplitUniformBenchRoot22R023P01HintChunk122 : LaneHints := .node 4410193223713 [2] residueSplitUniformBenchRoot22R023P01HintChunk118 residueSplitUniformBenchRoot22R023P01HintChunk121
private def residueSplitUniformBenchRoot22R023P01HintChunk123 : LaneHints := .node 4408381415484 [11] residueSplitUniformBenchRoot22R023P01HintChunk115 residueSplitUniformBenchRoot22R023P01HintChunk122
private def residueSplitUniformBenchRoot22R023P01HintChunk124 : LaneHints := .node 4404757610529 [2] residueSplitUniformBenchRoot22R023P01HintChunk108 residueSplitUniformBenchRoot22R023P01HintChunk123
private def residueSplitUniformBenchRoot22R023P01HintChunk125 : LaneHints := .node 3303635312656 [0] residueSplitUniformBenchRoot22R023P01HintChunk93 residueSplitUniformBenchRoot22R023P01HintChunk124
private def residueSplitUniformBenchRoot22R023P01HintChunk126 : LaneHints := .node 3301823324184 [7] residueSplitUniformBenchRoot22R023P01HintChunk62 residueSplitUniformBenchRoot22R023P01HintChunk125
def residueSplitUniformBenchRoot22R023P01Hints : LaneHints := residueSplitUniformBenchRoot22R023P01HintChunk126
theorem residueSplitUniformBenchRoot22R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R023P01Atoms residueSplitUniformBenchRoot22R023P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R023P01Atoms residueSplitUniformBenchRoot22R023P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R023
namespace Tetrahedral.Stage3.Astra22R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R023P01Boxes : List Rect := [⟨45056,47104,79872,81920⟩]
theorem residueSplitUniformBenchRoot22R023P01Packet : PacketClaim residueSplitUniformBenchRoot22R023P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R023P01Shots residueSplitUniformBenchRoot22R023P01Atoms residueSplitUniformBenchRoot22R023P01Same residueSplitUniformBenchRoot22R023P01Hints 4
    residueSplitUniformBenchRoot22R023P01Even residueSplitUniformBenchRoot22R023P01Odd residueSplitUniformBenchRoot22R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R023P01Packet
end Tetrahedral.Stage3.Astra22R023

namespace Tetrahedral.Stage3.Astra22R023
open Simplex Step2Finish
private theorem rootShard22R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,79872,81920⟩)
  | _ => false
private theorem rootShard22R023leaf (p : Nat) (box : Rect) (h : rootShard22R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,79872,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R023restrict _ _ residueSplitUniformBenchRoot22R023P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R023tree : GridQuad := (.leaf 0)
theorem rootShard22R023Sound (i j : Nat) (h : (gridSquare 45056 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R023leaf p box h) a b hin)
    rootShard22R023tree (by decide +kernel) h
#print axioms rootShard22R023Sound
end Tetrahedral.Stage3.Astra22R023

namespace Tetrahedral.Stage3.Astra22R023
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
def rootProdBlock8102322Boxes : List Rect := [⟨45056,47104,79872,81920⟩]
theorem rootProdBlock8102322Packet : PacketClaim rootProdBlock8102322Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102322Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R023P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102322Count : (coverageCells rootProdBlock8102322Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102322Packet
#print axioms rootProdBlock8102322Count
end Tetrahedral.Stage3.Astra22R023
