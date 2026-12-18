import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R007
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

def residueSplitUniformBenchRoot25R007P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R007P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R007P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot25R007P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P02Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,6,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P07Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot25R007P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P07Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P07Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P07Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P08Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P08Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 262145
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P08Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P08Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P08Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P09Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P09Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P09Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P09Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P09Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P10Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P10Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P10Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P10Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P10Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P11Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R007P11Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(43)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot25R007P11Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,6,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94722,0,16,27,27,8,3,81,54,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94722,0,16,27,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R007P11Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R007P11Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P12Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P01Shot0,residueSplitUniformBenchRoot25R007P01Shot3,residueSplitUniformBenchRoot25R007P01Shot17,residueSplitUniformBenchRoot25R007P01Shot31,residueSplitUniformBenchRoot25R007P01Shot5,residueSplitUniformBenchRoot25R007P01Shot8,residueSplitUniformBenchRoot25R007P01Shot9,residueSplitUniformBenchRoot25R007P01Shot19,residueSplitUniformBenchRoot25R007P01Shot33,residueSplitUniformBenchRoot25R007P01Shot11,residueSplitUniformBenchRoot25R007P01Shot7,residueSplitUniformBenchRoot25R007P01Shot16,residueSplitUniformBenchRoot25R007P01Shot6,residueSplitUniformBenchRoot25R007P01Shot10,residueSplitUniformBenchRoot25R007P01Shot12,residueSplitUniformBenchRoot25R007P01Shot18,residueSplitUniformBenchRoot25R007P01Shot25,residueSplitUniformBenchRoot25R007P01Shot28,residueSplitUniformBenchRoot25R007P01Shot41,residueSplitUniformBenchRoot25R007P01Shot48,residueSplitUniformBenchRoot25R007P01Shot52,residueSplitUniformBenchRoot25R007P01Shot26,residueSplitUniformBenchRoot25R007P01Shot58,residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P01Shot13,residueSplitUniformBenchRoot25R007P01Shot22,residueSplitUniformBenchRoot25R007P01Shot23,residueSplitUniformBenchRoot25R007P01Shot51,residueSplitUniformBenchRoot25R007P01Shot15,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P01Shot42,residueSplitUniformBenchRoot25R007P01Shot46,residueSplitUniformBenchRoot25R007P01Shot47,residueSplitUniformBenchRoot25R007P01Shot62,residueSplitUniformBenchRoot25R007P01Shot27,residueSplitUniformBenchRoot25R007P01Shot32,residueSplitUniformBenchRoot25R007P01Shot40,residueSplitUniformBenchRoot25R007P01Shot55,residueSplitUniformBenchRoot25R007P01Shot21,residueSplitUniformBenchRoot25R007P01Shot45,residueSplitUniformBenchRoot25R007P01Shot49,residueSplitUniformBenchRoot25R007P01Shot60,residueSplitUniformBenchRoot25R007P01Shot34,residueSplitUniformBenchRoot25R007P01Shot35,residueSplitUniformBenchRoot25R007P01Shot36,residueSplitUniformBenchRoot25R007P01Shot37,residueSplitUniformBenchRoot25R007P01Shot38,residueSplitUniformBenchRoot25R007P01Shot39,residueSplitUniformBenchRoot25R007P01Shot43,residueSplitUniformBenchRoot25R007P01Shot44,residueSplitUniformBenchRoot25R007P01Shot57,residueSplitUniformBenchRoot25R007P01Shot64,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P01Shot24,residueSplitUniformBenchRoot25R007P01Shot29,residueSplitUniformBenchRoot25R007P01Shot30,residueSplitUniformBenchRoot25R007P01Shot50,residueSplitUniformBenchRoot25R007P01Shot54,residueSplitUniformBenchRoot25R007P01Shot56]
def residueSplitUniformBenchRoot25R007P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-34),9458,38,9,0,1,0,4278255360⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,4278255360⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,16711935⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot25R007P01Same : residueSplitUniformBenchRoot25R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P01HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [29] (.node 1101524893696 [23] (.node 2080374784 [52,53] (.node 2013265920 [52,53] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [36] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [29] .empty .empty))) (.node 1101592010754 [43,46,36] (.node 1101592002560 [23] (.node 1101524910082 [29] (.node 1101524910081 [58,59] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018944 [23] .empty .empty) (.node 1101659111425 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk1 : LaneHints := (.node 1101726220290 [29] (.node 1101659127809 [29] (.node 1101659119618 [36] (.node 1101659119617 [29] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [43,46] .empty .empty) (.node 1101726220289 [36] .empty .empty))) (.node 1101726236672 [23] (.node 1101726228481 [58,59] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [29] .empty .empty)) (.node 1101726236674 [29] (.node 1101726236673 [36] .empty .empty) (.node 1101793329152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk2 : LaneHints := .node 1101659111426 [36] residueSplitUniformBenchRoot25R007P01HintChunk0 residueSplitUniformBenchRoot25R007P01HintChunk1
private def residueSplitUniformBenchRoot25R007P01HintChunk3 : LaneHints := (.node 1101860454400 [23] (.node 1101860438018 [36] (.node 1101860438016 [23] (.node 1101793345538 [43,46,36] (.node 1101793345536 [23] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446209 [29] (.node 1101860446208 [23] .empty .empty) (.node 1101860446210 [43,46] .empty .empty))) (.node 2201103630340 [9] (.node 2201103630337 [4] (.node 1101860454402 [36] (.node 1101860454401 [29] .empty .empty) .empty) (.node 2201103630338 [25] .empty .empty)) (.node 2201103630344 [1] (.node 2201103630341 [26] .empty .empty) (.node 2201103638529 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk4 : LaneHints := (.node 2201103654914 [1] (.node 2201103646725 [24] (.node 2201103646722 [1] (.node 2201103646721 [14] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103646724 [12] .empty .empty)) (.node 2201103646728 [39,40] (.node 2201103646727 [4] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103654920 [48] (.node 2201103654917 [26] (.node 2201103654916 [9] .empty .empty) (.node 2201103654919 [44,47] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [14] .empty .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk5 : LaneHints := .node 2201103638532 [1] residueSplitUniformBenchRoot25R007P01HintChunk3 residueSplitUniformBenchRoot25R007P01HintChunk4
private def residueSplitUniformBenchRoot25R007P01HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot25R007P01HintChunk2 residueSplitUniformBenchRoot25R007P01HintChunk5
private def residueSplitUniformBenchRoot25R007P01HintChunk7 : LaneHints := (.node 2201103679493 [1] (.node 2201103671304 [1] (.node 2201103671301 [24] (.node 2201103671300 [12] (.node 2201103671298 [25] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679490 [25] (.node 2201103679489 [4] .empty .empty) (.node 2201103679492 [9] .empty .empty))) (.node 2201103687687 [4] (.node 2201103687681 [14] (.node 2201103679496 [42] (.node 2201103679495 [24] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [25] (.node 2201103695873 [14] .empty .empty) (.node 2201103695876 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk8 : LaneHints := (.node 2201170804738 [33] (.node 2201170755592 [1] (.node 2201170755586 [12] (.node 2201103695880 [39,40] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170755589 [51] .empty .empty)) (.node 2201170780165 [12] (.node 2201170780162 [31,33] .empty .empty) (.node 2201170780168 [1] .empty .empty))) (.node 2201304956930 [1] (.node 2201170804744 [1] (.node 2201170804741 [31,51] .empty .empty) (.node 2201304956929 [4] .empty .empty)) (.node 2201304956933 [28] (.node 2201304956932 [9] .empty .empty) (.node 2201304956935 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk9 : LaneHints := .node 2201103695877 [1] residueSplitUniformBenchRoot25R007P01HintChunk7 residueSplitUniformBenchRoot25R007P01HintChunk8
private def residueSplitUniformBenchRoot25R007P01HintChunk10 : LaneHints := (.node 2201304973319 [1] (.node 2201304965127 [4] (.node 2201304965124 [9] (.node 2201304965122 [24] (.node 2201304965121 [12] .empty .empty) .empty) (.node 2201304965125 [25] .empty .empty)) (.node 2201304973313 [14] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [9] .empty .empty))) (.node 2201304981509 [25] (.node 2201304981506 [28] (.node 2201304981505 [4] .empty .empty) (.node 2201304981508 [9] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981511 [45,49] .empty .empty) (.node 2201304989697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk11 : LaneHints := (.node 2201305006082 [42] (.node 2201304997889 [14] (.node 2201304989703 [4] (.node 2201304989701 [25] (.node 2201304989700 [9] .empty .empty) .empty) (.node 2201304989704 [26] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [9] .empty .empty) (.node 2201305006081 [4] .empty .empty))) (.node 2201305006088 [28] (.node 2201305006085 [1] (.node 2201305006084 [9] .empty .empty) (.node 2201305006087 [44,47,31] .empty .empty)) (.node 2201305014274 [24] (.node 2201305014273 [12] .empty .empty) (.node 2201305014276 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk12 : LaneHints := .node 2201304989698 [1] residueSplitUniformBenchRoot25R007P01HintChunk10 residueSplitUniformBenchRoot25R007P01HintChunk11
private def residueSplitUniformBenchRoot25R007P01HintChunk13 : LaneHints := .node 2201304956936 [26] residueSplitUniformBenchRoot25R007P01HintChunk9 residueSplitUniformBenchRoot25R007P01HintChunk12
private def residueSplitUniformBenchRoot25R007P01HintChunk14 : LaneHints := .node 2201103671297 [14] residueSplitUniformBenchRoot25R007P01HintChunk6 residueSplitUniformBenchRoot25R007P01HintChunk13
private def residueSplitUniformBenchRoot25R007P01HintChunk15 : LaneHints := (.node 2201372098562 [1] (.node 2201305022471 [1] (.node 2201305022465 [14] (.node 2201305014280 [26] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [31] .empty .empty))) (.node 2201506283521 [4] (.node 2201372123141 [33] (.node 2201372123138 [1] (.node 2201372098565 [31,33] .empty .empty) .empty) (.node 2201372123144 [12] .empty .empty)) (.node 2201506283524 [9] (.node 2201506283522 [28] .empty .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk16 : LaneHints := (.node 2201506299911 [4] (.node 2201506299905 [14] (.node 2201506291716 [9] (.node 2201506291713 [1] (.node 2201506283528 [25] .empty .empty) .empty) (.node 2201506291719 [4] .empty .empty)) (.node 2201506299908 [9] (.node 2201506299906 [26] .empty .empty) (.node 2201506299909 [39,40] .empty .empty))) (.node 2201506308100 [9] (.node 2201506308097 [4] (.node 2201506299912 [1] .empty .empty) (.node 2201506308098 [26] .empty .empty)) (.node 2201506308103 [24] (.node 2201506308101 [28] .empty .empty) (.node 2201506308104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk17 : LaneHints := .node 2201506283527 [31,57] residueSplitUniformBenchRoot25R007P01HintChunk15 residueSplitUniformBenchRoot25R007P01HintChunk16
private def residueSplitUniformBenchRoot25R007P01HintChunk18 : LaneHints := (.node 2201506332673 [4] (.node 2201506324484 [9] (.node 2201506324481 [14] (.node 2201506316295 [4] (.node 2201506316292 [9] .empty .empty) .empty) (.node 2201506324482 [26] .empty .empty)) (.node 2201506324487 [4] (.node 2201506324485 [1] .empty .empty) (.node 2201506324488 [24] .empty .empty))) (.node 2201506332679 [45,49] (.node 2201506332676 [9] (.node 2201506332674 [1] .empty .empty) (.node 2201506332677 [48] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332680 [28] .empty .empty) (.node 2201506340868 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk19 : LaneHints := (.node 2201573433349 [1] (.node 2201506349063 [4] (.node 2201506349060 [9] (.node 2201506349058 [1] (.node 2201506349057 [14] .empty .empty) .empty) (.node 2201506349061 [39,40] .empty .empty)) (.node 2201573408773 [1] (.node 2201506349064 [24] .empty .empty) (.node 2201573408776 [33] .empty .empty))) (.node 2201573457928 [33] (.node 2201573457922 [12] (.node 2201573433352 [12] .empty .empty) (.node 2201573457925 [1] .empty .empty)) (.node 2201707610114 [25] (.node 2201707610113 [4] .empty .empty) (.node 2201707610116 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk20 : LaneHints := .node 2201506340871 [4] residueSplitUniformBenchRoot25R007P01HintChunk18 residueSplitUniformBenchRoot25R007P01HintChunk19
private def residueSplitUniformBenchRoot25R007P01HintChunk21 : LaneHints := .node 2201506316289 [1] residueSplitUniformBenchRoot25R007P01HintChunk17 residueSplitUniformBenchRoot25R007P01HintChunk20
private def residueSplitUniformBenchRoot25R007P01HintChunk22 : LaneHints := (.node 2201707626500 [1] (.node 2201707618309 [1] (.node 2201707618306 [25] (.node 2201707618305 [14] (.node 2201707610120 [1] .empty .empty) .empty) (.node 2201707618308 [12] .empty .empty)) (.node 2201707618312 [39,40] (.node 2201707618311 [4] .empty .empty) (.node 2201707626497 [14] .empty .empty))) (.node 2201707634693 [1] (.node 2201707634690 [25] (.node 2201707634689 [4] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707634696 [42] (.node 2201707634695 [24] .empty .empty) (.node 2201707642881 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk23 : LaneHints := (.node 2201707659266 [1] (.node 2201707651073 [14] (.node 2201707642887 [4] (.node 2201707642885 [24] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707659272 [48] (.node 2201707659269 [26] (.node 2201707659268 [9] .empty .empty) (.node 2201707659271 [44,47] .empty .empty)) (.node 2201707667458 [1] (.node 2201707667457 [14] .empty .empty) (.node 2201707667460 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk24 : LaneHints := .node 2201707642882 [25] residueSplitUniformBenchRoot25R007P01HintChunk22 residueSplitUniformBenchRoot25R007P01HintChunk23
private def residueSplitUniformBenchRoot25R007P01HintChunk25 : LaneHints := (.node 2201774751746 [31,33] (.node 2201707675655 [4] (.node 2201707675649 [14] (.node 2201707667464 [39,40] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774727173 [31,51] (.node 2201774727170 [33] .empty .empty) (.node 2201774727176 [1] .empty .empty))) (.node 2201774776325 [51] (.node 2201774751752 [1] (.node 2201774751749 [12] .empty .empty) (.node 2201774776322 [12] .empty .empty)) (.node 2201908936705 [4] (.node 2201774776328 [1] .empty .empty) (.node 2201908936706 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk26 : LaneHints := (.node 2201908953092 [9] (.node 2201908944900 [9] (.node 2201908936712 [26] (.node 2201908936711 [24] (.node 2201908936709 [28] .empty .empty) .empty) (.node 2201908944897 [14] .empty .empty)) (.node 2201908953089 [12] (.node 2201908944903 [1] .empty .empty) (.node 2201908953090 [24] .empty .empty))) (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953093 [1] .empty .empty) (.node 2201908953096 [26] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961282 [42] .empty .empty) (.node 2201908961285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk27 : LaneHints := .node 2201908936708 [9] residueSplitUniformBenchRoot25R007P01HintChunk25 residueSplitUniformBenchRoot25R007P01HintChunk26
private def residueSplitUniformBenchRoot25R007P01HintChunk28 : LaneHints := .node 2201707667461 [24] residueSplitUniformBenchRoot25R007P01HintChunk24 residueSplitUniformBenchRoot25R007P01HintChunk27
private def residueSplitUniformBenchRoot25R007P01HintChunk29 : LaneHints := .node 2201707610117 [26] residueSplitUniformBenchRoot25R007P01HintChunk21 residueSplitUniformBenchRoot25R007P01HintChunk28
private def residueSplitUniformBenchRoot25R007P01HintChunk30 : LaneHints := .node 2201305014277 [1] residueSplitUniformBenchRoot25R007P01HintChunk14 residueSplitUniformBenchRoot25R007P01HintChunk29
private def residueSplitUniformBenchRoot25R007P01HintChunk31 : LaneHints := (.node 2201908977671 [4] (.node 2201908977665 [12] (.node 2201908969476 [9] (.node 2201908969473 [14] (.node 2201908961288 [28] .empty .empty) .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977666 [1] .empty .empty) (.node 2201908977669 [25] .empty .empty))) (.node 2201908985861 [25] (.node 2201908985858 [28] (.node 2201908985857 [4] (.node 2201908977672 [26] .empty .empty) .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985863 [45,49] .empty .empty) (.node 2201908994049 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk32 : LaneHints := (.node 2201976061957 [33] (.node 2201909002245 [25] (.node 2201909002242 [24] (.node 2201909002241 [12] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002244 [9] .empty .empty)) (.node 2201909002248 [1] (.node 2201909002247 [4] .empty .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976111106 [1] (.node 2201976086530 [1] (.node 2201976061960 [12] .empty .empty) (.node 2201976086533 [31,33] .empty .empty)) (.node 2201976111112 [31] (.node 2201976111109 [12] .empty .empty) (.node 2202110263297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk33 : LaneHints := .node 2201908994052 [9] residueSplitUniformBenchRoot25R007P01HintChunk31 residueSplitUniformBenchRoot25R007P01HintChunk32
private def residueSplitUniformBenchRoot25R007P01HintChunk34 : LaneHints := (.node 2202110271495 [4] (.node 2202110271489 [14] (.node 2202110263303 [31,57] (.node 2202110263301 [1] (.node 2202110263300 [9] .empty .empty) .empty) (.node 2202110263304 [25] .empty .empty)) (.node 2202110271492 [9] (.node 2202110271490 [1] .empty .empty) (.node 2202110271493 [39,40] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279684 [9] (.node 2202110279681 [1] (.node 2202110271496 [24] .empty .empty) .empty) (.node 2202110279687 [4] .empty .empty)) (.node 2202110287876 [9] (.node 2202110287874 [1] .empty .empty) (.node 2202110287877 [48] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk35 : LaneHints := (.node 2202110304260 [9] (.node 2202110296069 [1] (.node 2202110296066 [26] (.node 2202110296065 [14] (.node 2202110287880 [28] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110296072 [24] (.node 2202110296071 [4] .empty .empty) (.node 2202110304257 [1] .empty .empty))) (.node 2202110312452 [9] (.node 2202110312449 [4] (.node 2202110304263 [4] .empty .empty) (.node 2202110312450 [26] .empty .empty)) (.node 2202110312455 [24] (.node 2202110312453 [28] .empty .empty) (.node 2202110312456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk36 : LaneHints := .node 2202110287879 [45,49] residueSplitUniformBenchRoot25R007P01HintChunk34 residueSplitUniformBenchRoot25R007P01HintChunk35
private def residueSplitUniformBenchRoot25R007P01HintChunk37 : LaneHints := .node 2202110263298 [28] residueSplitUniformBenchRoot25R007P01HintChunk33 residueSplitUniformBenchRoot25R007P01HintChunk36
private def residueSplitUniformBenchRoot25R007P01HintChunk38 : LaneHints := (.node 2202177380354 [12] (.node 2202110320648 [1] (.node 2202110320645 [39,40] (.node 2202110320644 [9] (.node 2202110320642 [26] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328836 [9] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [4] .empty .empty))) (.node 2202177429509 [1] (.node 2202177404933 [1] (.node 2202177380360 [33] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404936 [12] .empty .empty)) (.node 3300615258119 [11] (.node 2202177429512 [33] .empty .empty) (.node 3300615258128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk39 : LaneHints := (.node 3300615356441 [2] (.node 3300615331856 [11] (.node 3300615282713 [2] (.node 3300615282704 [7] (.node 3300615282695 [34] .empty .empty) .empty) (.node 3300615331847 [15] .empty .empty)) (.node 3300615356423 [27] (.node 3300615331865 [2] .empty .empty) (.node 3300615356432 [7] .empty .empty))) (.node 3300615430151 [35] (.node 3300615405584 [15] (.node 3300615405575 [55] .empty .empty) (.node 3300615405593 [11] .empty .empty)) (.node 3300615430169 [2] (.node 3300615430160 [7] .empty .empty) (.node 3300816633863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk40 : LaneHints := .node 3300615258137 [2] residueSplitUniformBenchRoot25R007P01HintChunk38 residueSplitUniformBenchRoot25R007P01HintChunk39
private def residueSplitUniformBenchRoot25R007P01HintChunk41 : LaneHints := (.node 3300883701777 [0] (.node 3300816781319 [15] (.node 3300816707600 [15] (.node 3300816707591 [27] (.node 3300816633881 [2] .empty .empty) .empty) (.node 3300816707609 [11] .empty .empty)) (.node 3300816781337 [2] (.node 3300816781328 [11] .empty .empty) (.node 3300883701768 [37] .empty .empty))) (.node 3300883726362 [21] (.node 3300883726344 [0] (.node 3300883701786 [3] .empty .empty) (.node 3300883726353 [3] .empty .empty)) (.node 3300883775505 [0] (.node 3300883775496 [37] .empty .empty) (.node 3300883775514 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk42 : LaneHints := (.node 3301017911303 [38] (.node 3300883849242 [3] (.node 3300883849224 [37] (.node 3300883800090 [37] (.node 3300883800081 [21] .empty .empty) .empty) (.node 3300883849233 [0] .empty .empty)) (.node 3300883873809 [3] (.node 3300883873800 [0] .empty .empty) (.node 3300883873818 [37] .empty .empty))) (.node 3301017985040 [7] (.node 3301017911321 [2] (.node 3301017911312 [7] .empty .empty) (.node 3301017985031 [27,50] .empty .empty)) (.node 3301018058759 [35] (.node 3301017985049 [2] .empty .empty) (.node 3301018058768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk43 : LaneHints := .node 3300883800072 [0] residueSplitUniformBenchRoot25R007P01HintChunk41 residueSplitUniformBenchRoot25R007P01HintChunk42
private def residueSplitUniformBenchRoot25R007P01HintChunk44 : LaneHints := .node 3300816633872 [7] residueSplitUniformBenchRoot25R007P01HintChunk40 residueSplitUniformBenchRoot25R007P01HintChunk43
private def residueSplitUniformBenchRoot25R007P01HintChunk45 : LaneHints := .node 2202110320641 [14] residueSplitUniformBenchRoot25R007P01HintChunk37 residueSplitUniformBenchRoot25R007P01HintChunk44
private def residueSplitUniformBenchRoot25R007P01HintChunk46 : LaneHints := (.node 3301085110292 [16] (.node 3301085061131 [22] (.node 3301085036564 [16] (.node 3301085036555 [3] (.node 3301085036546 [0] .empty .empty) .empty) (.node 3301085061122 [16] .empty .empty)) (.node 3301085110274 [0] (.node 3301085061140 [0] .empty .empty) (.node 3301085110283 [21] .empty .empty))) (.node 3301085184011 [3] (.node 3301085134868 [0] (.node 3301085134859 [22] (.node 3301085134850 [16] .empty .empty) .empty) (.node 3301085184002 [0] .empty .empty)) (.node 3301085208578 [16] (.node 3301085184020 [16] .empty .empty) (.node 3301085208587 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk47 : LaneHints := (.node 3301219311641 [2] (.node 3301219287056 [7] (.node 3301219237913 [11] (.node 3301219237904 [15] (.node 3301219237895 [54] .empty .empty) .empty) (.node 3301219287047 [27] .empty .empty)) (.node 3301219311623 [15] (.node 3301219287065 [2] .empty .empty) (.node 3301219311632 [11] .empty .empty))) (.node 3301219385351 [11] (.node 3301219360784 [7] (.node 3301219360775 [34] .empty .empty) (.node 3301219360793 [2] .empty .empty)) (.node 3301219385369 [2] (.node 3301219385360 [7] .empty .empty) (.node 3301219434503 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk48 : LaneHints := .node 3301085208596 [0] residueSplitUniformBenchRoot25R007P01HintChunk46 residueSplitUniformBenchRoot25R007P01HintChunk47
private def residueSplitUniformBenchRoot25R007P01HintChunk49 : LaneHints := (.node 3301420736528 [15] (.node 3301420662791 [15] (.node 3301420589072 [7] (.node 3301420589063 [11] (.node 3301219434521 [2] .empty .empty) .empty) (.node 3301420589081 [2] .empty .empty)) (.node 3301420662809 [2] (.node 3301420662800 [11] .empty .empty) (.node 3301420736519 [38] .empty .empty))) (.node 3301487714330 [21] (.node 3301487714312 [22] (.node 3301420736537 [11] .empty .empty) (.node 3301487714321 [0] .empty .empty)) (.node 3301487738906 [0] (.node 3301487738888 [3] .empty .empty) (.node 3301487788040 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk50 : LaneHints := (.node 3301621891079 [35] (.node 3301487861777 [0] (.node 3301487812634 [0] (.node 3301487812616 [3] (.node 3301487788058 [3] .empty .empty) .empty) (.node 3301487861768 [22] .empty .empty)) (.node 3301487886344 [3] (.node 3301487861786 [3] .empty .empty) (.node 3301487886362 [0] .empty .empty))) (.node 3301621964816 [7] (.node 3301621891097 [2] (.node 3301621891088 [7] .empty .empty) (.node 3301621964807 [38] .empty .empty)) (.node 3301622038535 [34] (.node 3301621964825 [2] .empty .empty) (.node 3301622038544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk51 : LaneHints := .node 3301487788049 [0] residueSplitUniformBenchRoot25R007P01HintChunk49 residueSplitUniformBenchRoot25R007P01HintChunk50
private def residueSplitUniformBenchRoot25R007P01HintChunk52 : LaneHints := .node 3301219434512 [7] residueSplitUniformBenchRoot25R007P01HintChunk48 residueSplitUniformBenchRoot25R007P01HintChunk51
private def residueSplitUniformBenchRoot25R007P01HintChunk53 : LaneHints := (.node 3301689106452 [22] (.node 3301689057291 [0] (.node 3301689032724 [22] (.node 3301689032715 [3] (.node 3301689032706 [0] .empty .empty) .empty) (.node 3301689057282 [41] .empty .empty)) (.node 3301689106434 [0] (.node 3301689057300 [16] .empty .empty) (.node 3301689106443 [3] .empty .empty))) (.node 3301689180171 [3] (.node 3301689131028 [16] (.node 3301689131019 [0] (.node 3301689131010 [21] .empty .empty) .empty) (.node 3301689180162 [0] .empty .empty)) (.node 3301689204738 [41] (.node 3301689180180 [22] .empty .empty) (.node 3301689204747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk54 : LaneHints := (.node 3301823291417 [11] (.node 3301823242256 [7] (.node 3301823217689 [2] (.node 3301823217680 [11] (.node 3301823217671 [15] .empty .empty) .empty) (.node 3301823242247 [27] .empty .empty)) (.node 3301823291399 [56] (.node 3301823242265 [2] .empty .empty) (.node 3301823291408 [15] .empty .empty))) (.node 3301823365127 [11] (.node 3301823315984 [7] (.node 3301823315975 [35] .empty .empty) (.node 3301823315993 [2] .empty .empty)) (.node 3301823365145 [2] (.node 3301823365136 [7] .empty .empty) (.node 3301823389703 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk55 : LaneHints := .node 3301689204756 [16] residueSplitUniformBenchRoot25R007P01HintChunk53 residueSplitUniformBenchRoot25R007P01HintChunk54
private def residueSplitUniformBenchRoot25R007P01HintChunk56 : LaneHints := (.node 3302024740880 [15] (.node 3302024667143 [11] (.node 3302024593424 [11] (.node 3302024593415 [15] (.node 3301823389721 [2] .empty .empty) .empty) (.node 3302024593433 [2] .empty .empty)) (.node 3302024667161 [2] (.node 3302024667152 [7] .empty .empty) (.node 3302024740871 [27] .empty .empty))) (.node 3302091685896 [21] (.node 3302091661320 [0] (.node 3302024740889 [11] .empty .empty) (.node 3302091661329 [3] .empty .empty)) (.node 3302091685914 [0] (.node 3302091685905 [22] .empty .empty) (.node 3302091735048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk57 : LaneHints := (.node 3302225870855 [27,50] (.node 3302091808785 [3] (.node 3302091759642 [0] (.node 3302091759633 [22] (.node 3302091759624 [3] .empty .empty) .empty) (.node 3302091808776 [0] .empty .empty)) (.node 3302091833361 [21] (.node 3302091833352 [3] .empty .empty) (.node 3302091833370 [0] .empty .empty))) (.node 3302225944592 [7] (.node 3302225870873 [2] (.node 3302225870864 [7] .empty .empty) (.node 3302225944583 [38] .empty .empty)) (.node 3302226018311 [34] (.node 3302225944601 [2] .empty .empty) (.node 3302226018320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk58 : LaneHints := .node 3302091735057 [3] residueSplitUniformBenchRoot25R007P01HintChunk56 residueSplitUniformBenchRoot25R007P01HintChunk57
private def residueSplitUniformBenchRoot25R007P01HintChunk59 : LaneHints := .node 3301823389712 [7] residueSplitUniformBenchRoot25R007P01HintChunk55 residueSplitUniformBenchRoot25R007P01HintChunk58
private def residueSplitUniformBenchRoot25R007P01HintChunk60 : LaneHints := .node 3301622038553 [2] residueSplitUniformBenchRoot25R007P01HintChunk52 residueSplitUniformBenchRoot25R007P01HintChunk59
private def residueSplitUniformBenchRoot25R007P01HintChunk61 : LaneHints := .node 3301018058777 [2] residueSplitUniformBenchRoot25R007P01HintChunk45 residueSplitUniformBenchRoot25R007P01HintChunk60
private def residueSplitUniformBenchRoot25R007P01HintChunk62 : LaneHints := .node 2201908961287 [44,47,31] residueSplitUniformBenchRoot25R007P01HintChunk30 residueSplitUniformBenchRoot25R007P01HintChunk61
private def residueSplitUniformBenchRoot25R007P01HintChunk63 : LaneHints := (.node 3302293069844 [0] (.node 3302293020683 [0] (.node 3302292996116 [0] (.node 3302292996107 [21] (.node 3302292996098 [3] .empty .empty) .empty) (.node 3302293020674 [16] .empty .empty)) (.node 3302293069826 [3] (.node 3302293020692 [3] .empty .empty) (.node 3302293069835 [41] .empty .empty))) (.node 3302293143563 [41] (.node 3302293094420 [3] (.node 3302293094411 [0] (.node 3302293094402 [16] .empty .empty) .empty) (.node 3302293143554 [21] .empty .empty)) (.node 3302293168130 [16] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk64 : LaneHints := (.node 3302427271193 [11] (.node 3302427246608 [7] (.node 3302427197465 [2] (.node 3302427197456 [7] (.node 3302427197447 [11] .empty .empty) .empty) (.node 3302427246599 [35] .empty .empty)) (.node 3302427271175 [55] (.node 3302427246617 [2] .empty .empty) (.node 3302427271184 [15] .empty .empty))) (.node 3302427344903 [15] (.node 3302427320336 [7] (.node 3302427320327 [27] .empty .empty) (.node 3302427320345 [2] .empty .empty)) (.node 3302427344921 [2] (.node 3302427344912 [11] .empty .empty) (.node 3302427394055 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk65 : LaneHints := .node 3302293168148 [3] residueSplitUniformBenchRoot25R007P01HintChunk63 residueSplitUniformBenchRoot25R007P01HintChunk64
private def residueSplitUniformBenchRoot25R007P01HintChunk66 : LaneHints := (.node 3302628696080 [7] (.node 3302628622343 [27] (.node 3302628548624 [11] (.node 3302628548615 [15] (.node 3302427394073 [2] .empty .empty) .empty) (.node 3302628548633 [2] .empty .empty)) (.node 3302628622361 [11] (.node 3302628622352 [15] .empty .empty) (.node 3302628696071 [11] .empty .empty))) (.node 3302695698440 [37] (.node 3302695673873 [3] (.node 3302695673864 [0] (.node 3302628696089 [2] .empty .empty) .empty) (.node 3302695673882 [37] .empty .empty)) (.node 3302695698458 [3] (.node 3302695698449 [0] .empty .empty) (.node 3302695747592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk67 : LaneHints := (.node 3302695845905 [0] (.node 3302695821320 [0] (.node 3302695772177 [0] (.node 3302695772168 [37] (.node 3302695747610 [37] .empty .empty) .empty) (.node 3302695772186 [3] .empty .empty)) (.node 3302695821338 [21] (.node 3302695821329 [3] .empty .empty) (.node 3302695845896 [37] .empty .empty))) (.node 3302829850649 [2] (.node 3302829850631 [38] (.node 3302695845914 [3] .empty .empty) (.node 3302829850640 [7] .empty .empty)) (.node 3302829924368 [7] (.node 3302829924359 [35] .empty .empty) (.node 3302829924377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk68 : LaneHints := .node 3302695747601 [21] residueSplitUniformBenchRoot25R007P01HintChunk66 residueSplitUniformBenchRoot25R007P01HintChunk67
private def residueSplitUniformBenchRoot25R007P01HintChunk69 : LaneHints := .node 3302427394064 [7] residueSplitUniformBenchRoot25R007P01HintChunk65 residueSplitUniformBenchRoot25R007P01HintChunk68
private def residueSplitUniformBenchRoot25R007P01HintChunk70 : LaneHints := (.node 3302897065986 [16] (.node 3302896992276 [0] (.node 3302896992258 [16] (.node 3302829998105 [2] (.node 3302829998096 [7] .empty .empty) .empty) (.node 3302896992267 [22] .empty .empty)) (.node 3302897016843 [3] (.node 3302897016834 [0] .empty .empty) (.node 3302897016852 [16] .empty .empty))) (.node 3302897090580 [16] (.node 3302897090562 [0] (.node 3302897066004 [0] (.node 3302897065995 [22] .empty .empty) .empty) (.node 3302897090571 [21] .empty .empty)) (.node 3302897139723 [22] (.node 3302897139714 [16] .empty .empty) (.node 3302897139732 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk71 : LaneHints := (.node 3303031250951 [11] (.node 3303031177241 [11] (.node 3303031177223 [54] (.node 3302897164308 [16] (.node 3302897164299 [3] .empty .empty) .empty) (.node 3303031177232 [15] .empty .empty)) (.node 3303031201808 [7] (.node 3303031201799 [35] .empty .empty) (.node 3303031201817 [2] .empty .empty))) (.node 3303031275536 [7] (.node 3303031250969 [2] (.node 3303031250960 [7] .empty .empty) (.node 3303031275527 [34] .empty .empty)) (.node 3303031324679 [15] (.node 3303031275545 [2] .empty .empty) (.node 3303031324688 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk72 : LaneHints := .node 3302897164290 [0] residueSplitUniformBenchRoot25R007P01HintChunk70 residueSplitUniformBenchRoot25R007P01HintChunk71
private def residueSplitUniformBenchRoot25R007P01HintChunk73 : LaneHints := (.node 3303232626713 [2] (.node 3303232552976 [15] (.node 3303031349273 [2] (.node 3303031349264 [7] (.node 3303031349255 [27] .empty .empty) .empty) (.node 3303232552967 [38] .empty .empty)) (.node 3303232626695 [15] (.node 3303232552985 [11] .empty .empty) (.node 3303232626704 [11] .empty .empty))) (.node 3303299620872 [3] (.node 3303232700432 [7] (.node 3303232700423 [11] .empty .empty) (.node 3303232700441 [2] .empty .empty)) (.node 3303299645448 [22] (.node 3303299620890 [0] .empty .empty) (.node 3303299645457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk74 : LaneHints := (.node 3303299792913 [0] (.node 3303299719194 [3] (.node 3303299719176 [21] (.node 3303299694618 [0] (.node 3303299694600 [3] .empty .empty) .empty) (.node 3303299719185 [0] .empty .empty)) (.node 3303299768346 [0] (.node 3303299768328 [3] .empty .empty) (.node 3303299792904 [22] .empty .empty))) (.node 3303433830425 [2] (.node 3303433830407 [35] (.node 3303299792922 [21] .empty .empty) (.node 3303433830416 [7] .empty .empty)) (.node 3303433904144 [7] (.node 3303433904135 [34] .empty .empty) (.node 3303433904153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk75 : LaneHints := .node 3303299645466 [3] residueSplitUniformBenchRoot25R007P01HintChunk73 residueSplitUniformBenchRoot25R007P01HintChunk74
private def residueSplitUniformBenchRoot25R007P01HintChunk76 : LaneHints := .node 3303031324697 [2] residueSplitUniformBenchRoot25R007P01HintChunk72 residueSplitUniformBenchRoot25R007P01HintChunk75
private def residueSplitUniformBenchRoot25R007P01HintChunk77 : LaneHints := .node 3302829998087 [27,50] residueSplitUniformBenchRoot25R007P01HintChunk69 residueSplitUniformBenchRoot25R007P01HintChunk76
private def residueSplitUniformBenchRoot25R007P01HintChunk78 : LaneHints := (.node 3303501029378 [21] (.node 3303500955668 [16] (.node 3303500955650 [41] (.node 3303433977881 [2] (.node 3303433977872 [7] .empty .empty) .empty) (.node 3303500955659 [0] .empty .empty)) (.node 3303500980235 [3] (.node 3303500980226 [0] .empty .empty) (.node 3303500980244 [22] .empty .empty))) (.node 3303501053972 [22] (.node 3303501053954 [0] (.node 3303501029396 [16] (.node 3303501029387 [0] .empty .empty) .empty) (.node 3303501053963 [3] .empty .empty)) (.node 3303501103115 [0] (.node 3303501103106 [41] .empty .empty) (.node 3303501103124 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk79 : LaneHints := (.node 3303635230727 [11] (.node 3303635157017 [2] (.node 3303635156999 [15] (.node 3303501127700 [22] (.node 3303501127691 [3] .empty .empty) .empty) (.node 3303635157008 [11] .empty .empty)) (.node 3303635206160 [7] (.node 3303635206151 [34] .empty .empty) (.node 3303635206169 [2] .empty .empty))) (.node 3303635279888 [7] (.node 3303635230745 [2] (.node 3303635230736 [7] .empty .empty) (.node 3303635279879 [35] .empty .empty)) (.node 3303635304455 [56] (.node 3303635279897 [2] .empty .empty) (.node 3303635304464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk80 : LaneHints := .node 3303501127682 [0] residueSplitUniformBenchRoot25R007P01HintChunk78 residueSplitUniformBenchRoot25R007P01HintChunk79
private def residueSplitUniformBenchRoot25R007P01HintChunk81 : LaneHints := (.node 3303836581913 [2] (.node 3303836508176 [15] (.node 3303635353625 [2] (.node 3303635353616 [7] (.node 3303635353607 [27] .empty .empty) .empty) (.node 3303836508167 [27] .empty .empty)) (.node 3303836581895 [11] (.node 3303836508185 [11] .empty .empty) (.node 3303836581904 [7] .empty .empty))) (.node 3303903633416 [3] (.node 3303836655632 [11] (.node 3303836655623 [15] .empty .empty) (.node 3303836655641 [2] .empty .empty)) (.node 3303903633434 [0] (.node 3303903633425 [21] .empty .empty) (.node 3303903657992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk82 : LaneHints := (.node 3303903805448 [0] (.node 3303903731729 [3] (.node 3303903707162 [0] (.node 3303903707153 [22] (.node 3303903707144 [3] .empty .empty) .empty) (.node 3303903731720 [0] .empty .empty)) (.node 3303903780881 [22] (.node 3303903780872 [21] .empty .empty) (.node 3303903780890 [0] .empty .empty))) (.node 3304037810201 [2] (.node 3304037810183 [27,50] (.node 3303903805457 [3] .empty .empty) (.node 3304037810192 [7] .empty .empty)) (.node 3304037883920 [7] (.node 3304037883911 [34] .empty .empty) (.node 3304037883929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk83 : LaneHints := .node 3303903658001 [3] residueSplitUniformBenchRoot25R007P01HintChunk81 residueSplitUniformBenchRoot25R007P01HintChunk82
private def residueSplitUniformBenchRoot25R007P01HintChunk84 : LaneHints := .node 3303635304473 [11] residueSplitUniformBenchRoot25R007P01HintChunk80 residueSplitUniformBenchRoot25R007P01HintChunk83
private def residueSplitUniformBenchRoot25R007P01HintChunk85 : LaneHints := (.node 3304105025538 [16] (.node 3304104951828 [3] (.node 3304104951810 [16] (.node 3304037957657 [2] (.node 3304037957648 [7] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty)) (.node 3304104976395 [41] (.node 3304104976386 [21] .empty .empty) (.node 3304104976404 [0] .empty .empty))) (.node 3304105050132 [0] (.node 3304105050114 [3] (.node 3304105025556 [3] (.node 3304105025547 [0] .empty .empty) .empty) (.node 3304105050123 [41] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [16] .empty .empty) (.node 3304105099284 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk86 : LaneHints := (.node 4400999514129 [6] (.node 4400999366727 [10] (.node 4400999366673 [5] (.node 3304105123860 [0] (.node 3304105123851 [21] .empty .empty) .empty) (.node 4400999366700 [6] .empty .empty)) (.node 4400999440428 [5] (.node 4400999440401 [19] .empty .empty) (.node 4400999440455 [6] .empty .empty))) (.node 4400999587884 [6] (.node 4400999514183 [5] (.node 4400999514156 [8] .empty .empty) (.node 4400999587857 [10] .empty .empty)) (.node 4400999661585 [17] (.node 4400999587911 [32] .empty .empty) (.node 4400999661612 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk87 : LaneHints := .node 3304105123842 [3] residueSplitUniformBenchRoot25R007P01HintChunk85 residueSplitUniformBenchRoot25R007P01HintChunk86
private def residueSplitUniformBenchRoot25R007P01HintChunk88 : LaneHints := (.node 4400999882823 [6] (.node 4400999809068 [10] (.node 4400999735367 [5] (.node 4400999735340 [8] (.node 4400999735313 [6] .empty .empty) .empty) (.node 4400999809041 [5] .empty .empty)) (.node 4400999882769 [19] (.node 4400999809095 [13] .empty .empty) (.node 4400999882796 [5] .empty .empty))) (.node 4401603289114 [32] (.node 4400999956524 [8] (.node 4400999956497 [6] .empty .empty) (.node 4400999956551 [5] .empty .empty)) (.node 4401603289168 [13] (.node 4401603289141 [10] .empty .empty) (.node 4401603362842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk89 : LaneHints := (.node 4401603584053 [18] (.node 4401603510298 [10] (.node 4401603436597 [8] (.node 4401603436570 [17] (.node 4401603362896 [20] .empty .empty) .empty) (.node 4401603436624 [19] .empty .empty)) (.node 4401603510352 [8] (.node 4401603510325 [13] .empty .empty) (.node 4401603584026 [8] .empty .empty))) (.node 4401603657808 [17] (.node 4401603657754 [18] (.node 4401603584080 [30] .empty .empty) (.node 4401603657781 [8] .empty .empty)) (.node 4401603731509 [32] (.node 4401603731482 [13] .empty .empty) (.node 4401603731536 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk90 : LaneHints := .node 4401603362869 [18] residueSplitUniformBenchRoot25R007P01HintChunk88 residueSplitUniformBenchRoot25R007P01HintChunk89
private def residueSplitUniformBenchRoot25R007P01HintChunk91 : LaneHints := .node 4400999661639 [6] residueSplitUniformBenchRoot25R007P01HintChunk87 residueSplitUniformBenchRoot25R007P01HintChunk90
private def residueSplitUniformBenchRoot25R007P01HintChunk92 : LaneHints := .node 3304037957639 [38] residueSplitUniformBenchRoot25R007P01HintChunk84 residueSplitUniformBenchRoot25R007P01HintChunk91
private def residueSplitUniformBenchRoot25R007P01HintChunk93 : LaneHints := .node 3303433977863 [38] residueSplitUniformBenchRoot25R007P01HintChunk77 residueSplitUniformBenchRoot25R007P01HintChunk92
private def residueSplitUniformBenchRoot25R007P01HintChunk94 : LaneHints := (.node 4402811322385 [17] (.node 4401603878992 [19] (.node 4401603878938 [18] (.node 4401603805264 [20] (.node 4401603805237 [18] .empty .empty) .empty) (.node 4401603878965 [17] .empty .empty)) (.node 4402811248684 [20] (.node 4402811248657 [6] .empty .empty) (.node 4402811248711 [5] .empty .empty))) (.node 4402811396167 [32] (.node 4402811396113 [10] (.node 4402811322439 [6] (.node 4402811322412 [5] .empty .empty) .empty) (.node 4402811396140 [6] .empty .empty)) (.node 4402811469868 [20] (.node 4402811469841 [6] .empty .empty) (.node 4402811469895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk95 : LaneHints := (.node 4402811764753 [8] (.node 4402811617351 [10] (.node 4402811617297 [5] (.node 4402811543623 [6] (.node 4402811543596 [5] .empty .empty) .empty) (.node 4402811617324 [6] .empty .empty)) (.node 4402811691052 [30] (.node 4402811691025 [6] .empty .empty) (.node 4402811691079 [5] .empty .empty))) (.node 4402811838508 [10] (.node 4402811764807 [6] (.node 4402811764780 [5] .empty .empty) (.node 4402811838481 [5] .empty .empty)) (.node 4403415285786 [17] (.node 4402811838535 [13] .empty .empty) (.node 4403415285813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk96 : LaneHints := .node 4402811543569 [8] residueSplitUniformBenchRoot25R007P01HintChunk94 residueSplitUniformBenchRoot25R007P01HintChunk95
private def residueSplitUniformBenchRoot25R007P01HintChunk97 : LaneHints := (.node 4403415507024 [8] (.node 4403415433269 [10] (.node 4403415359568 [19] (.node 4403415359541 [8] (.node 4403415359514 [30] .empty .empty) .empty) (.node 4403415433242 [8] .empty .empty)) (.node 4403415506970 [18] (.node 4403415433296 [13] .empty .empty) (.node 4403415506997 [17] .empty .empty))) (.node 4403415654426 [13] (.node 4403415580725 [8] (.node 4403415580698 [20] .empty .empty) (.node 4403415580752 [19] .empty .empty)) (.node 4403415654480 [10] (.node 4403415654453 [32] .empty .empty) (.node 4403415728154 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk98 : LaneHints := (.node 4404623245356 [6] (.node 4403415875610 [10] (.node 4403415801909 [8] (.node 4403415801882 [20] (.node 4403415728208 [17] .empty .empty) .empty) (.node 4403415801936 [30] .empty .empty)) (.node 4403415875664 [18] (.node 4403415875637 [13] .empty .empty) (.node 4404623245329 [10] .empty .empty))) (.node 4404623319111 [6] (.node 4404623319057 [17] (.node 4404623245383 [8] .empty .empty) (.node 4404623319084 [5] .empty .empty)) (.node 4404623392812 [19] (.node 4404623392785 [6] .empty .empty) (.node 4404623392839 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk99 : LaneHints := .node 4403415728181 [20] residueSplitUniformBenchRoot25R007P01HintChunk97 residueSplitUniformBenchRoot25R007P01HintChunk98
private def residueSplitUniformBenchRoot25R007P01HintChunk100 : LaneHints := .node 4403415285840 [8] residueSplitUniformBenchRoot25R007P01HintChunk96 residueSplitUniformBenchRoot25R007P01HintChunk99
private def residueSplitUniformBenchRoot25R007P01HintChunk101 : LaneHints := (.node 4404623687697 [5] (.node 4404623540295 [6] (.node 4404623540241 [20] (.node 4404623466567 [13] (.node 4404623466540 [10] .empty .empty) .empty) (.node 4404623540268 [5] .empty .empty)) (.node 4404623613996 [30] (.node 4404623613969 [6] .empty .empty) (.node 4404623614023 [5] .empty .empty))) (.node 4404623761479 [6] (.node 4404623761425 [20] (.node 4404623687751 [10] (.node 4404623687724 [6] .empty .empty) .empty) (.node 4404623761452 [5] .empty .empty)) (.node 4404623835180 [19] (.node 4404623835153 [6] .empty .empty) (.node 4404623835207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk102 : LaneHints := (.node 4405227388954 [32] (.node 4405227241552 [8] (.node 4405227241498 [19] (.node 4405227167824 [10] (.node 4405227167797 [8] .empty .empty) .empty) (.node 4405227241525 [18] .empty .empty)) (.node 4405227315253 [17] (.node 4405227315226 [8] .empty .empty) (.node 4405227315280 [20] .empty .empty))) (.node 4405227462709 [18] (.node 4405227389008 [13] (.node 4405227388981 [10] .empty .empty) (.node 4405227462682 [30] .empty .empty)) (.node 4405227536410 [17] (.node 4405227462736 [8] .empty .empty) (.node 4405227536437 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk103 : LaneHints := .node 4405227167770 [13] residueSplitUniformBenchRoot25R007P01HintChunk101 residueSplitUniformBenchRoot25R007P01HintChunk102
private def residueSplitUniformBenchRoot25R007P01HintChunk104 : LaneHints := (.node 4405227757648 [17] (.node 4405227683893 [18] (.node 4405227610192 [18] (.node 4405227610165 [13] (.node 4405227610138 [10] .empty .empty) .empty) (.node 4405227683866 [19] .empty .empty)) (.node 4405227757594 [8] (.node 4405227683920 [8] .empty .empty) (.node 4405227757621 [19] .empty .empty))) (.node 4406435201041 [19] (.node 4406435127340 [8] (.node 4406435127313 [6] .empty .empty) (.node 4406435127367 [5] .empty .empty)) (.node 4406435201095 [6] (.node 4406435201068 [5] .empty .empty) (.node 4406435274769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk105 : LaneHints := (.node 4406435495980 [6] (.node 4406435422225 [17] (.node 4406435348524 [8] (.node 4406435348497 [6] (.node 4406435274823 [13] .empty .empty) .empty) (.node 4406435348551 [5] .empty .empty)) (.node 4406435422279 [6] (.node 4406435422252 [5] .empty .empty) (.node 4406435495953 [10] .empty .empty))) (.node 4406435569735 [5] (.node 4406435569681 [6] (.node 4406435496007 [32] .empty .empty) (.node 4406435569708 [8] .empty .empty)) (.node 4406435643436 [5] (.node 4406435643409 [19] .empty .empty) (.node 4406435643463 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk106 : LaneHints := .node 4406435274796 [10] residueSplitUniformBenchRoot25R007P01HintChunk104 residueSplitUniformBenchRoot25R007P01HintChunk105
private def residueSplitUniformBenchRoot25R007P01HintChunk107 : LaneHints := .node 4405227536464 [20] residueSplitUniformBenchRoot25R007P01HintChunk103 residueSplitUniformBenchRoot25R007P01HintChunk106
private def residueSplitUniformBenchRoot25R007P01HintChunk108 : LaneHints := .node 4404623466513 [5] residueSplitUniformBenchRoot25R007P01HintChunk100 residueSplitUniformBenchRoot25R007P01HintChunk107
private def residueSplitUniformBenchRoot25R007P01HintChunk109 : LaneHints := (.node 4407039311898 [13] (.node 4407039164496 [19] (.node 4407039164442 [18] (.node 4406435717191 [10] (.node 4406435717164 [6] .empty .empty) .empty) (.node 4407039164469 [17] .empty .empty)) (.node 4407039238197 [18] (.node 4407039238170 [8] .empty .empty) (.node 4407039238224 [20] .empty .empty))) (.node 4407039385680 [17] (.node 4407039385626 [18] (.node 4407039311952 [10] (.node 4407039311925 [32] .empty .empty) .empty) (.node 4407039385653 [8] .empty .empty)) (.node 4407039459381 [18] (.node 4407039459354 [8] .empty .empty) (.node 4407039459408 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk110 : LaneHints := (.node 4407039754266 [32] (.node 4407039606864 [19] (.node 4407039606810 [17] (.node 4407039533136 [8] (.node 4407039533109 [13] .empty .empty) .empty) (.node 4407039606837 [8] .empty .empty)) (.node 4407039680565 [18] (.node 4407039680538 [8] .empty .empty) (.node 4407039680592 [20] .empty .empty))) (.node 4408247124012 [10] (.node 4407039754320 [13] (.node 4407039754293 [10] .empty .empty) (.node 4408247123985 [5] .empty .empty)) (.node 4408247197713 [8] (.node 4408247124039 [13] .empty .empty) (.node 4408247197740 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk111 : LaneHints := .node 4407039533082 [10] residueSplitUniformBenchRoot25R007P01HintChunk109 residueSplitUniformBenchRoot25R007P01HintChunk110
private def residueSplitUniformBenchRoot25R007P01HintChunk112 : LaneHints := (.node 4408247418951 [6] (.node 4408247345196 [6] (.node 4408247271495 [5] (.node 4408247271468 [30] (.node 4408247271441 [6] .empty .empty) .empty) (.node 4408247345169 [5] .empty .empty)) (.node 4408247418897 [8] (.node 4408247345223 [10] .empty .empty) (.node 4408247418924 [5] .empty .empty))) (.node 4408247566353 [10] (.node 4408247492652 [20] (.node 4408247492625 [6] .empty .empty) (.node 4408247492679 [5] .empty .empty)) (.node 4408247566407 [32] (.node 4408247566380 [6] .empty .empty) (.node 4408247640081 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk113 : LaneHints := (.node 4408851120181 [8] (.node 4408851046426 [10] (.node 4408247713836 [20] (.node 4408247713809 [6] (.node 4408247640135 [6] .empty .empty) .empty) (.node 4408247713863 [5] .empty .empty)) (.node 4408851046480 [18] (.node 4408851046453 [13] .empty .empty) (.node 4408851120154 [20] .empty .empty))) (.node 4408851193936 [17] (.node 4408851193882 [18] (.node 4408851120208 [30] .empty .empty) (.node 4408851193909 [20] .empty .empty)) (.node 4408851267637 [32] (.node 4408851267610 [13] .empty .empty) (.node 4408851267664 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk114 : LaneHints := .node 4408247640108 [5] residueSplitUniformBenchRoot25R007P01HintChunk112 residueSplitUniformBenchRoot25R007P01HintChunk113
private def residueSplitUniformBenchRoot25R007P01HintChunk115 : LaneHints := .node 4408247197767 [6] residueSplitUniformBenchRoot25R007P01HintChunk111 residueSplitUniformBenchRoot25R007P01HintChunk114
private def residueSplitUniformBenchRoot25R007P01HintChunk116 : LaneHints := (.node 4408851562522 [30] (.node 4408851415120 [8] (.node 4408851415066 [18] (.node 4408851341392 [19] (.node 4408851341365 [8] .empty .empty) .empty) (.node 4408851415093 [17] .empty .empty)) (.node 4408851488821 [10] (.node 4408851488794 [8] .empty .empty) (.node 4408851488848 [13] .empty .empty))) (.node 4408851636304 [8] (.node 4408851636250 [17] (.node 4408851562576 [19] (.node 4408851562549 [8] .empty .empty) .empty) (.node 4408851636277 [20] .empty .empty)) (.node 4410059005996 [19] (.node 4410059005969 [6] .empty .empty) (.node 4410059006023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk117 : LaneHints := (.node 4410059300881 [20] (.node 4410059153479 [10] (.node 4410059153425 [5] (.node 4410059079751 [6] (.node 4410059079724 [5] .empty .empty) .empty) (.node 4410059153452 [6] .empty .empty)) (.node 4410059227180 [30] (.node 4410059227153 [6] .empty .empty) (.node 4410059227207 [5] .empty .empty))) (.node 4410059374636 [10] (.node 4410059300935 [6] (.node 4410059300908 [5] .empty .empty) (.node 4410059374609 [5] .empty .empty)) (.node 4410059448337 [6] (.node 4410059374663 [13] .empty .empty) (.node 4410059448364 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk118 : LaneHints := .node 4410059079697 [20] residueSplitUniformBenchRoot25R007P01HintChunk116 residueSplitUniformBenchRoot25R007P01HintChunk117
private def residueSplitUniformBenchRoot25R007P01HintChunk119 : LaneHints := (.node 4410663043152 [17] (.node 4410059595820 [6] (.node 4410059522119 [6] (.node 4410059522092 [5] (.node 4410059522065 [17] .empty .empty) .empty) (.node 4410059595793 [10] .empty .empty)) (.node 4410663043098 [8] (.node 4410059595847 [8] .empty .empty) (.node 4410663043125 [19] .empty .empty))) (.node 4410663190554 [10] (.node 4410663116853 [18] (.node 4410663116826 [19] .empty .empty) (.node 4410663116880 [8] .empty .empty)) (.node 4410663190608 [18] (.node 4410663190581 [13] .empty .empty) (.node 4410663264282 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk120 : LaneHints := (.node 4410663485493 [17] (.node 4410663411738 [32] (.node 4410663338037 [18] (.node 4410663338010 [30] (.node 4410663264336 [20] .empty .empty) .empty) (.node 4410663338064 [8] .empty .empty)) (.node 4410663411792 [13] (.node 4410663411765 [10] .empty .empty) (.node 4410663485466 [8] .empty .empty))) (.node 4410663559248 [8] (.node 4410663559194 [19] (.node 4410663485520 [20] .empty .empty) (.node 4410663559221 [18] .empty .empty)) (.node 4410663632949 [8] (.node 4410663632922 [13] .empty .empty) (.node 4410663632976 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P01HintChunk121 : LaneHints := .node 4410663264309 [19] residueSplitUniformBenchRoot25R007P01HintChunk119 residueSplitUniformBenchRoot25R007P01HintChunk120
private def residueSplitUniformBenchRoot25R007P01HintChunk122 : LaneHints := .node 4410059448391 [5] residueSplitUniformBenchRoot25R007P01HintChunk118 residueSplitUniformBenchRoot25R007P01HintChunk121
private def residueSplitUniformBenchRoot25R007P01HintChunk123 : LaneHints := .node 4408851341338 [20] residueSplitUniformBenchRoot25R007P01HintChunk115 residueSplitUniformBenchRoot25R007P01HintChunk122
private def residueSplitUniformBenchRoot25R007P01HintChunk124 : LaneHints := .node 4406435717137 [5] residueSplitUniformBenchRoot25R007P01HintChunk108 residueSplitUniformBenchRoot25R007P01HintChunk123
private def residueSplitUniformBenchRoot25R007P01HintChunk125 : LaneHints := .node 4401603805210 [8] residueSplitUniformBenchRoot25R007P01HintChunk93 residueSplitUniformBenchRoot25R007P01HintChunk124
private def residueSplitUniformBenchRoot25R007P01HintChunk126 : LaneHints := .node 3302226018329 [2] residueSplitUniformBenchRoot25R007P01HintChunk62 residueSplitUniformBenchRoot25R007P01HintChunk125
def residueSplitUniformBenchRoot25R007P01Hints : LaneHints := residueSplitUniformBenchRoot25R007P01HintChunk126
theorem residueSplitUniformBenchRoot25R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P01Atoms residueSplitUniformBenchRoot25R007P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P01Atoms residueSplitUniformBenchRoot25R007P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot2,residueSplitUniformBenchRoot25R007P02Shot7,residueSplitUniformBenchRoot25R007P02Shot9,residueSplitUniformBenchRoot25R007P02Shot0,residueSplitUniformBenchRoot25R007P02Shot4,residueSplitUniformBenchRoot25R007P02Shot12,residueSplitUniformBenchRoot25R007P02Shot10,residueSplitUniformBenchRoot25R007P02Shot13,residueSplitUniformBenchRoot25R007P02Shot1,residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot18,residueSplitUniformBenchRoot25R007P02Shot19,residueSplitUniformBenchRoot25R007P02Shot21,residueSplitUniformBenchRoot25R007P02Shot5,residueSplitUniformBenchRoot25R007P02Shot6,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P02Shot23,residueSplitUniformBenchRoot25R007P02Shot27,residueSplitUniformBenchRoot25R007P02Shot14,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P02Shot11,residueSplitUniformBenchRoot25R007P02Shot17,residueSplitUniformBenchRoot25R007P02Shot22,residueSplitUniformBenchRoot25R007P02Shot44,residueSplitUniformBenchRoot25R007P02Shot24,residueSplitUniformBenchRoot25R007P02Shot42,residueSplitUniformBenchRoot25R007P02Shot43,residueSplitUniformBenchRoot25R007P02Shot51,residueSplitUniformBenchRoot25R007P02Shot25,residueSplitUniformBenchRoot25R007P02Shot26,residueSplitUniformBenchRoot25R007P02Shot29,residueSplitUniformBenchRoot25R007P02Shot32,residueSplitUniformBenchRoot25R007P02Shot37,residueSplitUniformBenchRoot25R007P02Shot49,residueSplitUniformBenchRoot25R007P02Shot8,residueSplitUniformBenchRoot25R007P02Shot28,residueSplitUniformBenchRoot25R007P02Shot31,residueSplitUniformBenchRoot25R007P02Shot33,residueSplitUniformBenchRoot25R007P02Shot34,residueSplitUniformBenchRoot25R007P02Shot35,residueSplitUniformBenchRoot25R007P02Shot36,residueSplitUniformBenchRoot25R007P02Shot38,residueSplitUniformBenchRoot25R007P02Shot40,residueSplitUniformBenchRoot25R007P02Shot41,residueSplitUniformBenchRoot25R007P02Shot45,residueSplitUniformBenchRoot25R007P02Shot46,residueSplitUniformBenchRoot25R007P02Shot47,residueSplitUniformBenchRoot25R007P02Shot48,residueSplitUniformBenchRoot25R007P02Shot50]
def residueSplitUniformBenchRoot25R007P02Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,65535⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(13),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16400⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,32800⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R007P02Same : residueSplitUniformBenchRoot25R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [13,14,15] (.node 1101524893696 [9] (.node 2080374784 [34] (.node 2013265920 [34] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [13,14,15] .empty .empty))) (.node 1101592010752 [9] (.node 1101524910082 [15] (.node 1101524910081 [13,14,45] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010754 [13,14,31,32,19] .empty .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk1 : LaneHints := (.node 1101726220289 [19] (.node 1101659127808 [9] (.node 1101659119617 [13,14,15] (.node 1101659119616 [9] (.node 1101659111426 [19] .empty .empty) .empty) (.node 1101659119618 [19] .empty .empty)) (.node 1101659127810 [31,39,32] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726228482 [15] (.node 1101726228480 [9] (.node 1101726220290 [13,14,15] .empty .empty) (.node 1101726228481 [13,14,45] .empty .empty)) (.node 1101726236673 [19] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk2 : LaneHints := .node 1101659111425 [13,14,15] residueSplitUniformBenchRoot25R007P02HintChunk0 residueSplitUniformBenchRoot25R007P02HintChunk1
private def residueSplitUniformBenchRoot25R007P02HintChunk3 : LaneHints := (.node 1101860446210 [31,39,32] (.node 1101860438017 [13,14,15] (.node 1101793345538 [13,14,31,32,19] (.node 1101793345536 [9] (.node 1101793337344 [9] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [19] .empty .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036537857 [6] (.node 1101860454401 [13,14,15] (.node 1101860454400 [9] .empty .empty) (.node 1101860454402 [19] .empty .empty)) (.node 2201036537863 [2] (.node 2201036537860 [5] .empty .empty) (.node 2201036562433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk4 : LaneHints := (.node 2201103630341 [0] (.node 2201036587015 [2] (.node 2201036587009 [20] (.node 2201036562439 [2] .empty .empty) (.node 2201036587012 [5] .empty .empty)) (.node 2201103630338 [12] (.node 2201103630337 [4] .empty .empty) (.node 2201103630340 [5] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630344 [1] (.node 2201103630343 [3] .empty .empty) (.node 2201103638529 [7] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638535 [2] .empty .empty) (.node 2201103646722 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk5 : LaneHints := .node 2201036562436 [6] residueSplitUniformBenchRoot25R007P02HintChunk3 residueSplitUniformBenchRoot25R007P02HintChunk4
private def residueSplitUniformBenchRoot25R007P02HintChunk6 : LaneHints := .node 1101793329152 [9] residueSplitUniformBenchRoot25R007P02HintChunk2 residueSplitUniformBenchRoot25R007P02HintChunk5
private def residueSplitUniformBenchRoot25R007P02HintChunk7 : LaneHints := (.node 2201103654920 [42] (.node 2201103654914 [1] (.node 2201103646728 [0] (.node 2201103646727 [3] (.node 2201103646725 [18] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654916 [4] .empty .empty) (.node 2201103654919 [37,40,41,47] .empty .empty))) (.node 2201103671297 [7] (.node 2201103663108 [1] (.node 2201103663105 [7] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671298 [12] .empty .empty) (.node 2201103671301 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk8 : LaneHints := (.node 2201103687681 [7] (.node 2201103679492 [3] (.node 2201103679489 [2] (.node 2201103671304 [0] .empty .empty) (.node 2201103679490 [12] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679493 [0] .empty .empty) (.node 2201103679496 [30] .empty .empty))) (.node 2201103695874 [12] (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201103695877 [1] (.node 2201103695876 [4] .empty .empty) (.node 2201103695879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot25R007P02HintChunk7 residueSplitUniformBenchRoot25R007P02HintChunk8
private def residueSplitUniformBenchRoot25R007P02HintChunk10 : LaneHints := (.node 2201170804744 [0] (.node 2201170780165 [6] (.node 2201170755592 [0] (.node 2201170755589 [23] (.node 2201170755586 [6] .empty .empty) .empty) (.node 2201170780162 [25,33] .empty .empty)) (.node 2201170804738 [23] (.node 2201170780168 [0] .empty .empty) (.node 2201170804741 [25,48] .empty .empty))) (.node 2201237880833 [6] (.node 2201237856260 [6] (.node 2201237856257 [7] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [20] .empty .empty) (.node 2201237905409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk11 : LaneHints := (.node 2201304965121 [6] (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201237905415 [2] .empty .empty) (.node 2201304956930 [1] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956933 [0] .empty .empty) (.node 2201304956936 [22] .empty .empty))) (.node 2201304965127 [4] (.node 2201304965124 [3] (.node 2201304965122 [18] .empty .empty) (.node 2201304965125 [12] .empty .empty)) (.node 2201304973313 [7] (.node 2201304965128 [0] .empty .empty) (.node 2201304973316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk12 : LaneHints := .node 2201237905412 [20] residueSplitUniformBenchRoot25R007P02HintChunk10 residueSplitUniformBenchRoot25R007P02HintChunk11
private def residueSplitUniformBenchRoot25R007P02HintChunk13 : LaneHints := .node 2201103695880 [0] residueSplitUniformBenchRoot25R007P02HintChunk9 residueSplitUniformBenchRoot25R007P02HintChunk12
private def residueSplitUniformBenchRoot25R007P02HintChunk14 : LaneHints := .node 2201103646724 [6] residueSplitUniformBenchRoot25R007P02HintChunk6 residueSplitUniformBenchRoot25R007P02HintChunk13
private def residueSplitUniformBenchRoot25R007P02HintChunk15 : LaneHints := (.node 2201304989700 [5] (.node 2201304981511 [3] (.node 2201304981508 [5] (.node 2201304981506 [21] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989697 [4] (.node 2201304981512 [1] .empty .empty) (.node 2201304989698 [1] .empty .empty))) (.node 2201304997889 [7] (.node 2201304989703 [3] (.node 2201304989701 [12] .empty .empty) (.node 2201304989704 [0] .empty .empty)) (.node 2201304997895 [1] (.node 2201304997892 [5] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk16 : LaneHints := (.node 2201305014279 [2] (.node 2201305014273 [3] (.node 2201305006087 [4] (.node 2201305006085 [0] (.node 2201305006084 [3] .empty .empty) .empty) (.node 2201305006088 [21] .empty .empty)) (.node 2201305014276 [4] (.node 2201305014274 [18] .empty .empty) (.node 2201305014277 [1] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022465 [7] (.node 2201305014280 [0] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372073989 [6] (.node 2201372073986 [1] .empty .empty) (.node 2201372073992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk17 : LaneHints := .node 2201305006082 [30] residueSplitUniformBenchRoot25R007P02HintChunk15 residueSplitUniformBenchRoot25R007P02HintChunk16
private def residueSplitUniformBenchRoot25R007P02HintChunk18 : LaneHints := (.node 2201439215617 [7] (.node 2201372123144 [0] (.node 2201372123138 [1] (.node 2201372098568 [0] (.node 2201372098565 [25,23] .empty .empty) .empty) (.node 2201372123141 [33] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191041 [7] .empty .empty) (.node 2201439191047 [2] .empty .empty))) (.node 2201439240196 [5] (.node 2201439215623 [2] (.node 2201439215620 [5] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506283521 [2] (.node 2201439240199 [2] .empty .empty) (.node 2201506283522 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk19 : LaneHints := (.node 2201506299906 [22] (.node 2201506291713 [1] (.node 2201506283527 [4] (.node 2201506283525 [0] .empty .empty) (.node 2201506283528 [12] .empty .empty)) (.node 2201506291719 [2] (.node 2201506291716 [5] .empty .empty) (.node 2201506299905 [7] .empty .empty))) (.node 2201506299912 [0] (.node 2201506299909 [44] (.node 2201506299908 [3] .empty .empty) (.node 2201506299911 [4] .empty .empty)) (.node 2201506308098 [22] (.node 2201506308097 [4] .empty .empty) (.node 2201506308100 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk20 : LaneHints := .node 2201506283524 [3] residueSplitUniformBenchRoot25R007P02HintChunk18 residueSplitUniformBenchRoot25R007P02HintChunk19
private def residueSplitUniformBenchRoot25R007P02HintChunk21 : LaneHints := .node 2201372098562 [1] residueSplitUniformBenchRoot25R007P02HintChunk17 residueSplitUniformBenchRoot25R007P02HintChunk20
private def residueSplitUniformBenchRoot25R007P02HintChunk22 : LaneHints := (.node 2201506324485 [1] (.node 2201506316295 [2] (.node 2201506316289 [1] (.node 2201506308104 [1] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506324482 [22] (.node 2201506324481 [3] .empty .empty) (.node 2201506324484 [4] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324488 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506332677 [0] (.node 2201506332676 [4] .empty .empty) (.node 2201506332679 [38,43] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk23 : LaneHints := (.node 2201506349063 [3] (.node 2201506349057 [4] (.node 2201506340868 [5] (.node 2201506340865 [1] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349058 [1] .empty .empty) (.node 2201506349061 [46] .empty .empty))) (.node 2201573433346 [23] (.node 2201573408773 [1] (.node 2201506349064 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573457922 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk24 : LaneHints := .node 2201506332680 [21] residueSplitUniformBenchRoot25R007P02HintChunk22 residueSplitUniformBenchRoot25R007P02HintChunk23
private def residueSplitUniformBenchRoot25R007P02HintChunk25 : LaneHints := (.node 2201640558596 [5] (.node 2201640534017 [20] (.node 2201640509444 [5] (.node 2201640509441 [20] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [6] .empty .empty) (.node 2201640558593 [6] .empty .empty))) (.node 2201707610116 [5] (.node 2201707610113 [4] (.node 2201640558599 [2] .empty .empty) (.node 2201707610114 [12] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610117 [0] .empty .empty) (.node 2201707610120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk26 : LaneHints := (.node 2201707626503 [2] (.node 2201707618311 [2] (.node 2201707618308 [4] (.node 2201707618306 [12] .empty .empty) (.node 2201707618309 [1] .empty .empty)) (.node 2201707626497 [7] (.node 2201707618312 [0] .empty .empty) (.node 2201707626500 [1] .empty .empty))) (.node 2201707634693 [0] (.node 2201707634690 [12] (.node 2201707634689 [2] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707634696 [30] (.node 2201707634695 [4] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk27 : LaneHints := .node 2201707618305 [3] residueSplitUniformBenchRoot25R007P02HintChunk25 residueSplitUniformBenchRoot25R007P02HintChunk26
private def residueSplitUniformBenchRoot25R007P02HintChunk28 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot25R007P02HintChunk24 residueSplitUniformBenchRoot25R007P02HintChunk27
private def residueSplitUniformBenchRoot25R007P02HintChunk29 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot25R007P02HintChunk21 residueSplitUniformBenchRoot25R007P02HintChunk28
private def residueSplitUniformBenchRoot25R007P02HintChunk30 : LaneHints := .node 2201304973319 [1] residueSplitUniformBenchRoot25R007P02HintChunk14 residueSplitUniformBenchRoot25R007P02HintChunk29
private def residueSplitUniformBenchRoot25R007P02HintChunk31 : LaneHints := (.node 2201707659266 [1] (.node 2201707651073 [7] (.node 2201707642887 [4] (.node 2201707642885 [18] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707642888 [0] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201707659272 [42] (.node 2201707659269 [0] (.node 2201707659268 [4] .empty .empty) (.node 2201707659271 [37,40,41,47] .empty .empty)) (.node 2201707667458 [1] (.node 2201707667457 [4] .empty .empty) (.node 2201707667460 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk32 : LaneHints := (.node 2201774751746 [25,33] (.node 2201707675655 [2] (.node 2201707675649 [7] (.node 2201707667464 [0] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675652 [1] .empty .empty)) (.node 2201774727173 [25,48] (.node 2201774727170 [23] .empty .empty) (.node 2201774727176 [0] .empty .empty))) (.node 2201774776325 [23] (.node 2201774751752 [0] (.node 2201774751749 [6] .empty .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841844225 [7] (.node 2201774776328 [0] .empty .empty) (.node 2201841844228 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk33 : LaneHints := .node 2201707667461 [18] residueSplitUniformBenchRoot25R007P02HintChunk31 residueSplitUniformBenchRoot25R007P02HintChunk32
private def residueSplitUniformBenchRoot25R007P02HintChunk34 : LaneHints := (.node 2201908936708 [4] (.node 2201841893380 [6] (.node 2201841868807 [2] (.node 2201841868804 [20] (.node 2201841868801 [6] .empty .empty) .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [3] (.node 2201841893383 [2] .empty .empty) (.node 2201908936706 [1] .empty .empty))) (.node 2201908944897 [7] (.node 2201908936711 [18] (.node 2201908936709 [0] .empty .empty) (.node 2201908936712 [22] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944900 [5] .empty .empty) (.node 2201908953089 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk35 : LaneHints := (.node 2201908961285 [0] (.node 2201908953096 [0] (.node 2201908953093 [1] (.node 2201908953092 [4] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961282 [30] (.node 2201908961281 [2] .empty .empty) (.node 2201908961284 [3] .empty .empty))) (.node 2201908969476 [5] (.node 2201908961288 [21] (.node 2201908961287 [4] .empty .empty) (.node 2201908969473 [7] .empty .empty)) (.node 2201908977665 [4] (.node 2201908969479 [1] .empty .empty) (.node 2201908977666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk36 : LaneHints := .node 2201908953090 [18] residueSplitUniformBenchRoot25R007P02HintChunk34 residueSplitUniformBenchRoot25R007P02HintChunk35
private def residueSplitUniformBenchRoot25R007P02HintChunk37 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot25R007P02HintChunk33 residueSplitUniformBenchRoot25R007P02HintChunk36
private def residueSplitUniformBenchRoot25R007P02HintChunk38 : LaneHints := (.node 2201908985864 [1] (.node 2201908985858 [21] (.node 2201908977672 [0] (.node 2201908977671 [3] (.node 2201908977669 [12] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty)) (.node 2201908985861 [0] (.node 2201908985860 [5] .empty .empty) (.node 2201908985863 [3] .empty .empty))) (.node 2201909002241 [6] (.node 2201908994052 [5] (.node 2201908994049 [7] .empty .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002242 [18] .empty .empty) (.node 2201909002245 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk39 : LaneHints := (.node 2201976111106 [1] (.node 2201976061960 [0] (.node 2201976061954 [1] (.node 2201909002248 [0] .empty .empty) (.node 2201976061957 [33] .empty .empty)) (.node 2201976086533 [25,23] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [0] .empty .empty))) (.node 2202043162628 [5] (.node 2201976111112 [0] (.node 2201976111109 [6] .empty .empty) (.node 2202043162625 [6] .empty .empty)) (.node 2202043187201 [7] (.node 2202043162631 [2] .empty .empty) (.node 2202043187204 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk40 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot25R007P02HintChunk38 residueSplitUniformBenchRoot25R007P02HintChunk39
private def residueSplitUniformBenchRoot25R007P02HintChunk41 : LaneHints := (.node 2202110263304 [12] (.node 2202110263298 [21] (.node 2202043211783 [2] (.node 2202043211780 [6] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202110263297 [2] .empty .empty)) (.node 2202110263301 [0] (.node 2202110263300 [3] .empty .empty) (.node 2202110263303 [4] .empty .empty))) (.node 2202110271493 [46] (.node 2202110271490 [1] (.node 2202110271489 [4] .empty .empty) (.node 2202110271492 [5] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271495 [3] .empty .empty) (.node 2202110279681 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk42 : LaneHints := (.node 2202110296065 [3] (.node 2202110287876 [4] (.node 2202110287873 [3] (.node 2202110279687 [2] .empty .empty) (.node 2202110287874 [1] .empty .empty)) (.node 2202110287879 [38,43] (.node 2202110287877 [0] .empty .empty) (.node 2202110287880 [21] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296068 [4] (.node 2202110296066 [22] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296072 [0] .empty .empty) (.node 2202110304260 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk43 : LaneHints := .node 2202110279684 [5] residueSplitUniformBenchRoot25R007P02HintChunk41 residueSplitUniformBenchRoot25R007P02HintChunk42
private def residueSplitUniformBenchRoot25R007P02HintChunk44 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot25R007P02HintChunk40 residueSplitUniformBenchRoot25R007P02HintChunk43
private def residueSplitUniformBenchRoot25R007P02HintChunk45 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot25R007P02HintChunk37 residueSplitUniformBenchRoot25R007P02HintChunk44
private def residueSplitUniformBenchRoot25R007P02HintChunk46 : LaneHints := (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [5] (.node 2202110312450 [22] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110312453 [0] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312456 [1] .empty .empty) (.node 2202110320642 [22] .empty .empty))) (.node 2202110328833 [1] (.node 2202110320647 [4] (.node 2202110320645 [44] .empty .empty) (.node 2202110320648 [0] .empty .empty)) (.node 2202110328839 [2] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk47 : LaneHints := (.node 3300615282704 [11] (.node 2202177404936 [0] (.node 2202177404930 [23] (.node 2202177380360 [0] .empty .empty) (.node 2202177404933 [1] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [1] .empty .empty) (.node 3300615282695 [24] .empty .empty))) (.node 3300615356441 [10] (.node 3300615356423 [29] (.node 3300615282713 [10] .empty .empty) (.node 3300615356432 [11] .empty .empty)) (.node 3300615430160 [11] (.node 3300615430151 [28] .empty .empty) (.node 3300615430169 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk48 : LaneHints := .node 2202177380357 [1] residueSplitUniformBenchRoot25R007P02HintChunk46 residueSplitUniformBenchRoot25R007P02HintChunk47
private def residueSplitUniformBenchRoot25R007P02HintChunk49 : LaneHints := (.node 3301219287047 [36] (.node 3301085110292 [26] (.node 3301085110274 [8] (.node 3301085036564 [27] (.node 3301085036555 [17] .empty .empty) .empty) (.node 3301085110283 [16] .empty .empty)) (.node 3301085184011 [17] (.node 3301085184002 [8] .empty .empty) (.node 3301085184020 [16] .empty .empty))) (.node 3301219360784 [11] (.node 3301219287065 [10] (.node 3301219287056 [11] .empty .empty) (.node 3301219360775 [24] .empty .empty)) (.node 3301219434503 [29] (.node 3301219360793 [10] .empty .empty) (.node 3301219434512 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk50 : LaneHints := (.node 3301689204747 [8] (.node 3301689131010 [16] (.node 3301689057291 [8] (.node 3301689057282 [27] .empty .empty) (.node 3301689057300 [17] .empty .empty)) (.node 3301689131028 [17] (.node 3301689131019 [8] .empty .empty) (.node 3301689204738 [26] .empty .empty))) (.node 3301823242265 [10] (.node 3301823242247 [28] (.node 3301689204756 [16] .empty .empty) (.node 3301823242256 [11] .empty .empty)) (.node 3301823315984 [11] (.node 3301823315975 [35] .empty .empty) (.node 3301823315993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk51 : LaneHints := .node 3301219434521 [10] residueSplitUniformBenchRoot25R007P02HintChunk49 residueSplitUniformBenchRoot25R007P02HintChunk50
private def residueSplitUniformBenchRoot25R007P02HintChunk52 : LaneHints := .node 3301085036546 [8] residueSplitUniformBenchRoot25R007P02HintChunk48 residueSplitUniformBenchRoot25R007P02HintChunk51
private def residueSplitUniformBenchRoot25R007P02HintChunk53 : LaneHints := (.node 3302293143554 [16] (.node 3302292996116 [8] (.node 3302292996098 [17] (.node 3301823389721 [10] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3302292996107 [16] .empty .empty)) (.node 3302293069835 [27] (.node 3302293069826 [17] .empty .empty) (.node 3302293069844 [8] .empty .empty))) (.node 3302427246608 [11] (.node 3302293143572 [8] (.node 3302293143563 [26] .empty .empty) (.node 3302427246599 [28] .empty .empty)) (.node 3302427320327 [29] (.node 3302427246617 [10] .empty .empty) (.node 3302427320336 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk54 : LaneHints := (.node 3302897090571 [16] (.node 3302897016834 [8] (.node 3302427394064 [11] (.node 3302427394055 [24] .empty .empty) (.node 3302427394073 [10] .empty .empty)) (.node 3302897016852 [16] (.node 3302897016843 [17] .empty .empty) (.node 3302897090562 [8] .empty .empty))) (.node 3302897164308 [27] (.node 3302897164290 [8] (.node 3302897090580 [26] .empty .empty) (.node 3302897164299 [17] .empty .empty)) (.node 3303031201808 [11] (.node 3303031201799 [29] .empty .empty) (.node 3303031201817 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk55 : LaneHints := .node 3302427320345 [10] residueSplitUniformBenchRoot25R007P02HintChunk53 residueSplitUniformBenchRoot25R007P02HintChunk54
private def residueSplitUniformBenchRoot25R007P02HintChunk56 : LaneHints := (.node 3303501029378 [16] (.node 3303031349273 [10] (.node 3303031349255 [36] (.node 3303031275545 [10] (.node 3303031275536 [11] .empty .empty) .empty) (.node 3303031349264 [11] .empty .empty)) (.node 3303500955659 [8] (.node 3303500955650 [26] .empty .empty) (.node 3303500955668 [16] .empty .empty))) (.node 3303501103115 [8] (.node 3303501029396 [17] (.node 3303501029387 [8] .empty .empty) (.node 3303501103106 [27] .empty .empty)) (.node 3303635206151 [24] (.node 3303501103124 [17] .empty .empty) (.node 3303635206160 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk57 : LaneHints := (.node 3304104976395 [26] (.node 3303635353607 [28] (.node 3303635279888 [11] (.node 3303635279879 [35] .empty .empty) (.node 3303635279897 [10] .empty .empty)) (.node 3303635353625 [10] (.node 3303635353616 [11] .empty .empty) (.node 3304104976386 [16] .empty .empty))) (.node 3304105050132 [8] (.node 3304105050114 [17] (.node 3304104976404 [8] .empty .empty) (.node 3304105050123 [27] .empty .empty)) (.node 3304105123851 [16] (.node 3304105123842 [17] .empty .empty) (.node 3304105123860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P02HintChunk58 : LaneHints := .node 3303635206169 [10] residueSplitUniformBenchRoot25R007P02HintChunk56 residueSplitUniformBenchRoot25R007P02HintChunk57
private def residueSplitUniformBenchRoot25R007P02HintChunk59 : LaneHints := .node 3303031275527 [24] residueSplitUniformBenchRoot25R007P02HintChunk55 residueSplitUniformBenchRoot25R007P02HintChunk58
private def residueSplitUniformBenchRoot25R007P02HintChunk60 : LaneHints := .node 3301823389703 [24] residueSplitUniformBenchRoot25R007P02HintChunk52 residueSplitUniformBenchRoot25R007P02HintChunk59
private def residueSplitUniformBenchRoot25R007P02HintChunk61 : LaneHints := .node 2202110304263 [2] residueSplitUniformBenchRoot25R007P02HintChunk45 residueSplitUniformBenchRoot25R007P02HintChunk60
private def residueSplitUniformBenchRoot25R007P02HintChunk62 : LaneHints := .node 2201707642882 [12] residueSplitUniformBenchRoot25R007P02HintChunk30 residueSplitUniformBenchRoot25R007P02HintChunk61
def residueSplitUniformBenchRoot25R007P02Hints : LaneHints := residueSplitUniformBenchRoot25R007P02HintChunk62
theorem residueSplitUniformBenchRoot25R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P02Atoms residueSplitUniformBenchRoot25R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P02Atoms residueSplitUniformBenchRoot25R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot0,residueSplitUniformBenchRoot25R007P02Shot4,residueSplitUniformBenchRoot25R007P02Shot7,residueSplitUniformBenchRoot25R007P02Shot9,residueSplitUniformBenchRoot25R007P02Shot12,residueSplitUniformBenchRoot25R007P02Shot2,residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot13,residueSplitUniformBenchRoot25R007P02Shot18,residueSplitUniformBenchRoot25R007P03Shot21,residueSplitUniformBenchRoot25R007P03Shot13,residueSplitUniformBenchRoot25R007P02Shot19,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P03Shot19,residueSplitUniformBenchRoot25R007P03Shot20,residueSplitUniformBenchRoot25R007P03Shot15,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P02Shot8,residueSplitUniformBenchRoot25R007P02Shot14,residueSplitUniformBenchRoot25R007P02Shot28,residueSplitUniformBenchRoot25R007P02Shot31,residueSplitUniformBenchRoot25R007P03Shot22,residueSplitUniformBenchRoot25R007P02Shot48,residueSplitUniformBenchRoot25R007P03Shot25,residueSplitUniformBenchRoot25R007P03Shot26]
def residueSplitUniformBenchRoot25R007P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩]
theorem residueSplitUniformBenchRoot25R007P03Same : residueSplitUniformBenchRoot25R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P03HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [17] (.node 2013265920 [17] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [13] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [23,24] (.node 1101659127808 [6] (.node 1101659119618 [16] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [13] (.node 1101726236672 [6] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337344 [6] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot25R007P03HintChunk0 residueSplitUniformBenchRoot25R007P03HintChunk1
private def residueSplitUniformBenchRoot25R007P03HintChunk3 : LaneHints := (.node 2201103630337 [1] (.node 1101860446209 [12] (.node 1101860438018 [16] (.node 1101860438017 [12] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [6] (.node 1101860446210 [23,24] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103638535 [3] (.node 2201103638529 [7] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk4 : LaneHints := (.node 2201103679495 [1] (.node 2201103671297 [7] (.node 2201103663108 [2] (.node 2201103663105 [7] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687687 [3] (.node 2201103687684 [2] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170755589 [14] (.node 2201170755586 [9] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot25R007P03HintChunk3 residueSplitUniformBenchRoot25R007P03HintChunk4
private def residueSplitUniformBenchRoot25R007P03HintChunk6 : LaneHints := .node 1101793345538 [13] residueSplitUniformBenchRoot25R007P03HintChunk2 residueSplitUniformBenchRoot25R007P03HintChunk5
private def residueSplitUniformBenchRoot25R007P03HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201170804744 [5] (.node 2201170804738 [9] (.node 2201170780168 [5] (.node 2201170780165 [14] .empty .empty) .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [4] (.node 2201304973313 [7] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk8 : LaneHints := (.node 2201305022465 [7] (.node 2201305006084 [0] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [2] (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [9] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot25R007P03HintChunk7 residueSplitUniformBenchRoot25R007P03HintChunk8
private def residueSplitUniformBenchRoot25R007P03HintChunk10 : LaneHints := (.node 2201506299911 [1] (.node 2201506291713 [2] (.node 2201506283524 [0] (.node 2201506283521 [3] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291719 [3] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316292 [4] (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk11 : LaneHints := (.node 2201573408773 [2] (.node 2201506340871 [3] (.node 2201506340865 [2] (.node 2201506332679 [9] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408770 [14] .empty .empty))) (.node 2201573457922 [14] (.node 2201573433349 [2] (.node 2201573433346 [14] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201573457928 [5] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot25R007P03HintChunk10 residueSplitUniformBenchRoot25R007P03HintChunk11
private def residueSplitUniformBenchRoot25R007P03HintChunk13 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot25R007P03HintChunk9 residueSplitUniformBenchRoot25R007P03HintChunk12
private def residueSplitUniformBenchRoot25R007P03HintChunk14 : LaneHints := .node 2201170780162 [9] residueSplitUniformBenchRoot25R007P03HintChunk6 residueSplitUniformBenchRoot25R007P03HintChunk13
private def residueSplitUniformBenchRoot25R007P03HintChunk15 : LaneHints := (.node 2201707642881 [7] (.node 2201707626500 [2] (.node 2201707618311 [3] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [3] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty))) (.node 2201707651079 [3] (.node 2201707651073 [7] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [22] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk16 : LaneHints := (.node 2201774751752 [5] (.node 2201774727170 [9] (.node 2201707675652 [2] (.node 2201707675649 [7] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774751746 [9] (.node 2201774727176 [5] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774751749 [14] .empty .empty))) (.node 2201908936708 [1] (.node 2201774776328 [5] (.node 2201774776325 [14] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [7] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk17 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot25R007P03HintChunk15 residueSplitUniformBenchRoot25R007P03HintChunk16
private def residueSplitUniformBenchRoot25R007P03HintChunk18 : LaneHints := (.node 2201908977668 [4] (.node 2201908961287 [1] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [4] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994055 [2] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk19 : LaneHints := (.node 2202110263297 [3] (.node 2201976086533 [9] (.node 2201976061960 [5] (.node 2201976061957 [9] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111109 [9] (.node 2201976111106 [2] (.node 2201976086536 [5] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [4] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot25R007P03HintChunk18 residueSplitUniformBenchRoot25R007P03HintChunk19
private def residueSplitUniformBenchRoot25R007P03HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot25R007P03HintChunk17 residueSplitUniformBenchRoot25R007P03HintChunk20
private def residueSplitUniformBenchRoot25R007P03HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304257 [2] (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [3] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328836 [4] (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [14] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk23 : LaneHints := (.node 3300615356432 [11] (.node 2202177429512 [5] (.node 2202177429506 [14] (.node 2202177404936 [5] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300615282713 [8] (.node 3300615282704 [10] (.node 3300615282695 [15] .empty .empty) .empty) (.node 3300615356423 [20] .empty .empty))) (.node 3301219287047 [15] (.node 3300615430160 [11] (.node 3300615430151 [10] (.node 3300615356441 [8] .empty .empty) .empty) (.node 3300615430169 [8] .empty .empty)) (.node 3301219360775 [10] (.node 3301219287065 [8] (.node 3301219287056 [10] .empty .empty) .empty) (.node 3301219360784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk24 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot25R007P03HintChunk22 residueSplitUniformBenchRoot25R007P03HintChunk23
private def residueSplitUniformBenchRoot25R007P03HintChunk25 : LaneHints := (.node 3301823389703 [21] (.node 3301823242256 [11] (.node 3301219434521 [8] (.node 3301219434512 [11] (.node 3301219434503 [19] .empty .empty) .empty) (.node 3301823242247 [10] .empty .empty)) (.node 3301823315984 [10] (.node 3301823315975 [15] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty))) (.node 3302427246617 [8] (.node 3302427246599 [10] (.node 3301823389721 [8] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3302427246608 [11] .empty .empty)) (.node 3302427320345 [8] (.node 3302427320336 [11] (.node 3302427320327 [20] .empty .empty) .empty) (.node 3302427394055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk26 : LaneHints := (.node 3303031349273 [8] (.node 3303031275527 [10] (.node 3303031201808 [11] (.node 3303031201799 [19] (.node 3302427394073 [8] .empty .empty) .empty) (.node 3303031201817 [8] .empty .empty)) (.node 3303031349255 [15] (.node 3303031275545 [8] (.node 3303031275536 [11] .empty .empty) .empty) (.node 3303031349264 [10] .empty .empty))) (.node 3303635279888 [10] (.node 3303635206169 [8] (.node 3303635206160 [11] (.node 3303635206151 [21] .empty .empty) .empty) (.node 3303635279879 [15] .empty .empty)) (.node 3303635353616 [11] (.node 3303635353607 [10] (.node 3303635279897 [8] .empty .empty) .empty) (.node 3303635353625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P03HintChunk27 : LaneHints := .node 3302427394064 [10] residueSplitUniformBenchRoot25R007P03HintChunk25 residueSplitUniformBenchRoot25R007P03HintChunk26
private def residueSplitUniformBenchRoot25R007P03HintChunk28 : LaneHints := .node 3301219360793 [8] residueSplitUniformBenchRoot25R007P03HintChunk24 residueSplitUniformBenchRoot25R007P03HintChunk27
private def residueSplitUniformBenchRoot25R007P03HintChunk29 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot25R007P03HintChunk21 residueSplitUniformBenchRoot25R007P03HintChunk28
private def residueSplitUniformBenchRoot25R007P03HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot25R007P03HintChunk14 residueSplitUniformBenchRoot25R007P03HintChunk29
def residueSplitUniformBenchRoot25R007P03Hints : LaneHints := residueSplitUniformBenchRoot25R007P03HintChunk30
theorem residueSplitUniformBenchRoot25R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P03Atoms residueSplitUniformBenchRoot25R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P03Atoms residueSplitUniformBenchRoot25R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot2,residueSplitUniformBenchRoot25R007P02Shot7,residueSplitUniformBenchRoot25R007P02Shot0,residueSplitUniformBenchRoot25R007P02Shot4,residueSplitUniformBenchRoot25R007P02Shot9,residueSplitUniformBenchRoot25R007P02Shot12,residueSplitUniformBenchRoot25R007P02Shot1,residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot13,residueSplitUniformBenchRoot25R007P02Shot21,residueSplitUniformBenchRoot25R007P04Shot24,residueSplitUniformBenchRoot25R007P04Shot5,residueSplitUniformBenchRoot25R007P02Shot5,residueSplitUniformBenchRoot25R007P02Shot10,residueSplitUniformBenchRoot25R007P02Shot23,residueSplitUniformBenchRoot25R007P02Shot14,residueSplitUniformBenchRoot25R007P02Shot17,residueSplitUniformBenchRoot25R007P02Shot22,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P02Shot27,residueSplitUniformBenchRoot25R007P04Shot35,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P02Shot29,residueSplitUniformBenchRoot25R007P02Shot44,residueSplitUniformBenchRoot25R007P04Shot7,residueSplitUniformBenchRoot25R007P04Shot9,residueSplitUniformBenchRoot25R007P02Shot32,residueSplitUniformBenchRoot25R007P02Shot33,residueSplitUniformBenchRoot25R007P02Shot34,residueSplitUniformBenchRoot25R007P02Shot35,residueSplitUniformBenchRoot25R007P02Shot41,residueSplitUniformBenchRoot25R007P04Shot33,residueSplitUniformBenchRoot25R007P02Shot49]
def residueSplitUniformBenchRoot25R007P04Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨6,1,64,3,(6),15065,41,3,2,1,0,65535⟩,⟨6,3,64,27,(11),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16400⟩,⟨4,0,16,1,(1),7073,35,9,0,1,0,61680⟩,⟨6,0,64,1,(13),99107,95,9,0,1,0,61680⟩,⟨5,1,32,3,(-25),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot25R007P04Same : residueSplitUniformBenchRoot25R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P04HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [24,25] (.node 2013265920 [24,25] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [12] .empty .empty) .empty)) (.node 1101524910082 [21] (.node 1101524910080 [7] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [12] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk1 : LaneHints := (.node 1101659119618 [18] (.node 1101659111426 [18] (.node 1101659111424 [7] (.node 1101592018944 [7] .empty .empty) (.node 1101659111425 [12] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [7] .empty .empty) .empty)) (.node 1101659127810 [26,29] (.node 1101659127809 [21] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [18] (.node 1101726220288 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk2 : LaneHints := .node 1101592010754 [12] residueSplitUniformBenchRoot25R007P04HintChunk0 residueSplitUniformBenchRoot25R007P04HintChunk1
private def residueSplitUniformBenchRoot25R007P04HintChunk3 : LaneHints := (.node 1101793329152 [7] (.node 1101726236672 [7] (.node 1101726228481 [12] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101726236674 [12] (.node 1101726236673 [18] .empty .empty) .empty)) (.node 1101793345538 [12] (.node 1101793345536 [7] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk4 : LaneHints := (.node 2201103630337 [3] (.node 1101860454400 [7] (.node 1101860446209 [21] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [26,29] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201103630341 [0] (.node 2201103630340 [5] (.node 2201103630338 [9] .empty .empty) .empty) (.node 2201103630344 [1] (.node 2201103630343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk5 : LaneHints := .node 1101860438018 [18] residueSplitUniformBenchRoot25R007P04HintChunk3 residueSplitUniformBenchRoot25R007P04HintChunk4
private def residueSplitUniformBenchRoot25R007P04HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot25R007P04HintChunk2 residueSplitUniformBenchRoot25R007P04HintChunk5
private def residueSplitUniformBenchRoot25R007P04HintChunk7 : LaneHints := (.node 2201103646727 [2] (.node 2201103646722 [1] (.node 2201103638535 [4] (.node 2201103638532 [1] .empty .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103646725 [15] (.node 2201103646724 [13] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654913 [2] (.node 2201103646728 [0] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103654919 [27,31] (.node 2201103654917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk8 : LaneHints := (.node 2201103671301 [15] (.node 2201103671297 [8] (.node 2201103663108 [1] (.node 2201103663105 [8] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103671300 [2] (.node 2201103671298 [9] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103671304 [0] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103679492 [2] (.node 2201103679490 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk9 : LaneHints := .node 2201103654920 [10] residueSplitUniformBenchRoot25R007P04HintChunk7 residueSplitUniformBenchRoot25R007P04HintChunk8
private def residueSplitUniformBenchRoot25R007P04HintChunk10 : LaneHints := (.node 2201103695874 [9] (.node 2201103687684 [1] (.node 2201103679496 [22] (.node 2201103679495 [3] .empty .empty) (.node 2201103687681 [8] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687687 [4] .empty .empty) .empty)) (.node 2201103695879 [4] (.node 2201103695877 [1] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170755586 [13] (.node 2201103695880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170780168 [0] (.node 2201170780162 [32] (.node 2201170755592 [0] .empty .empty) (.node 2201170780165 [13] .empty .empty)) (.node 2201170804741 [10] (.node 2201170804738 [23] .empty .empty) .empty)) (.node 2201304956932 [3] (.node 2201304956930 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304956935 [15] (.node 2201304956933 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk12 : LaneHints := .node 2201170755589 [10] residueSplitUniformBenchRoot25R007P04HintChunk10 residueSplitUniformBenchRoot25R007P04HintChunk11
private def residueSplitUniformBenchRoot25R007P04HintChunk13 : LaneHints := .node 2201103679493 [0] residueSplitUniformBenchRoot25R007P04HintChunk9 residueSplitUniformBenchRoot25R007P04HintChunk12
private def residueSplitUniformBenchRoot25R007P04HintChunk14 : LaneHints := .node 2201103638529 [8] residueSplitUniformBenchRoot25R007P04HintChunk6 residueSplitUniformBenchRoot25R007P04HintChunk13
private def residueSplitUniformBenchRoot25R007P04HintChunk15 : LaneHints := (.node 2201304973313 [8] (.node 2201304965125 [9] (.node 2201304965122 [15] (.node 2201304965121 [13] .empty .empty) (.node 2201304965124 [2] .empty .empty)) (.node 2201304965128 [0] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304981506 [16] (.node 2201304973319 [1] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk16 : LaneHints := (.node 2201304989704 [0] (.node 2201304989700 [5] (.node 2201304989697 [3] (.node 2201304981512 [1] .empty .empty) (.node 2201304989698 [1] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989701 [9] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997892 [5] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201305006082 [22] (.node 2201305006081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk17 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot25R007P04HintChunk15 residueSplitUniformBenchRoot25R007P04HintChunk16
private def residueSplitUniformBenchRoot25R007P04HintChunk18 : LaneHints := (.node 2201305014277 [1] (.node 2201305014273 [2] (.node 2201305006087 [3] (.node 2201305006085 [0] .empty .empty) (.node 2201305006088 [16] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014274 [15] .empty .empty) .empty)) (.node 2201305022465 [8] (.node 2201305014280 [0] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk19 : LaneHints := (.node 2201372123141 [10] (.node 2201372098565 [10] (.node 2201372073992 [0] (.node 2201372073989 [13] .empty .empty) (.node 2201372098562 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372098568 [0] .empty .empty) .empty)) (.node 2201506283522 [16] (.node 2201506283521 [4] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283524 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk20 : LaneHints := .node 2201372073986 [1] residueSplitUniformBenchRoot25R007P04HintChunk18 residueSplitUniformBenchRoot25R007P04HintChunk19
private def residueSplitUniformBenchRoot25R007P04HintChunk21 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot25R007P04HintChunk17 residueSplitUniformBenchRoot25R007P04HintChunk20
private def residueSplitUniformBenchRoot25R007P04HintChunk22 : LaneHints := (.node 2201506299908 [2] (.node 2201506291719 [4] (.node 2201506291713 [1] (.node 2201506283528 [9] .empty .empty) (.node 2201506291716 [5] .empty .empty)) (.node 2201506299906 [17] (.node 2201506299905 [8] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299911 [3] (.node 2201506299909 [10] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308098 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk23 : LaneHints := (.node 2201506324482 [17] (.node 2201506316292 [5] (.node 2201506308104 [1] (.node 2201506308103 [2] .empty .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201506324487 [4] (.node 2201506324485 [1] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332673 [2] (.node 2201506324488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk24 : LaneHints := .node 2201506308101 [0] residueSplitUniformBenchRoot25R007P04HintChunk22 residueSplitUniformBenchRoot25R007P04HintChunk23
private def residueSplitUniformBenchRoot25R007P04HintChunk25 : LaneHints := (.node 2201506340871 [4] (.node 2201506332680 [16] (.node 2201506332677 [0] (.node 2201506332676 [3] .empty .empty) (.node 2201506332679 [28,30] .empty .empty)) (.node 2201506340868 [5] (.node 2201506340865 [1] .empty .empty) .empty)) (.node 2201506349060 [5] (.node 2201506349058 [1] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201506349063 [2] (.node 2201506349061 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk26 : LaneHints := (.node 2201573457925 [1] (.node 2201573433349 [1] (.node 2201573408776 [0] (.node 2201573408773 [1] .empty .empty) (.node 2201573433346 [23] .empty .empty)) (.node 2201573457922 [13] (.node 2201573433352 [0] .empty .empty) .empty)) (.node 2201707610114 [9] (.node 2201707610113 [3] (.node 2201573457928 [0] .empty .empty) .empty) (.node 2201707610117 [0] (.node 2201707610116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk27 : LaneHints := .node 2201506349064 [0] residueSplitUniformBenchRoot25R007P04HintChunk25 residueSplitUniformBenchRoot25R007P04HintChunk26
private def residueSplitUniformBenchRoot25R007P04HintChunk28 : LaneHints := .node 2201506332674 [1] residueSplitUniformBenchRoot25R007P04HintChunk24 residueSplitUniformBenchRoot25R007P04HintChunk27
private def residueSplitUniformBenchRoot25R007P04HintChunk29 : LaneHints := .node 2201506283527 [3] residueSplitUniformBenchRoot25R007P04HintChunk21 residueSplitUniformBenchRoot25R007P04HintChunk28
private def residueSplitUniformBenchRoot25R007P04HintChunk30 : LaneHints := .node 2201304956936 [17] residueSplitUniformBenchRoot25R007P04HintChunk14 residueSplitUniformBenchRoot25R007P04HintChunk29
private def residueSplitUniformBenchRoot25R007P04HintChunk31 : LaneHints := (.node 2201707618312 [0] (.node 2201707618308 [3] (.node 2201707618305 [2] (.node 2201707610120 [1] .empty .empty) (.node 2201707618306 [9] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618309 [1] .empty .empty) .empty)) (.node 2201707634689 [4] (.node 2201707626500 [1] (.node 2201707626497 [8] .empty .empty) (.node 2201707626503 [4] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634690 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk32 : LaneHints := (.node 2201707642887 [3] (.node 2201707642882 [9] (.node 2201707634696 [22] (.node 2201707634695 [3] .empty .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707642885 [15] (.node 2201707642884 [2] .empty .empty) .empty)) (.node 2201707651076 [1] (.node 2201707651073 [8] (.node 2201707642888 [0] .empty .empty) .empty) (.node 2201707659265 [2] (.node 2201707651079 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk33 : LaneHints := .node 2201707634693 [0] residueSplitUniformBenchRoot25R007P04HintChunk31 residueSplitUniformBenchRoot25R007P04HintChunk32
private def residueSplitUniformBenchRoot25R007P04HintChunk34 : LaneHints := (.node 2201707667460 [13] (.node 2201707659272 [10] (.node 2201707659269 [0] (.node 2201707659268 [3] .empty .empty) (.node 2201707659271 [27,31] .empty .empty)) (.node 2201707667458 [1] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707667464 [0] (.node 2201707667463 [2] (.node 2201707667461 [15] .empty .empty) .empty) (.node 2201707675652 [1] (.node 2201707675649 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk35 : LaneHints := (.node 2201774776322 [13] (.node 2201774751746 [32] (.node 2201774727173 [10] (.node 2201774727170 [23] .empty .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [13] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201774776328 [0] (.node 2201774776325 [10] .empty .empty) .empty) (.node 2201908936708 [3] (.node 2201908936706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk36 : LaneHints := .node 2201707675655 [4] residueSplitUniformBenchRoot25R007P04HintChunk34 residueSplitUniformBenchRoot25R007P04HintChunk35
private def residueSplitUniformBenchRoot25R007P04HintChunk37 : LaneHints := .node 2201707659266 [1] residueSplitUniformBenchRoot25R007P04HintChunk33 residueSplitUniformBenchRoot25R007P04HintChunk36
private def residueSplitUniformBenchRoot25R007P04HintChunk38 : LaneHints := (.node 2201908953090 [15] (.node 2201908944900 [5] (.node 2201908936712 [17] (.node 2201908936711 [15] .empty .empty) (.node 2201908944897 [8] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944903 [1] .empty .empty) .empty)) (.node 2201908953096 [0] (.node 2201908953093 [1] (.node 2201908953092 [3] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961282 [22] (.node 2201908961281 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk39 : LaneHints := (.node 2201908977665 [3] (.node 2201908969473 [8] (.node 2201908961287 [3] (.node 2201908961285 [0] .empty .empty) (.node 2201908961288 [16] .empty .empty)) (.node 2201908969479 [1] (.node 2201908969476 [5] .empty .empty) .empty)) (.node 2201908977669 [9] (.node 2201908977668 [5] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908977672 [0] (.node 2201908977671 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk40 : LaneHints := .node 2201908961284 [2] residueSplitUniformBenchRoot25R007P04HintChunk38 residueSplitUniformBenchRoot25R007P04HintChunk39
private def residueSplitUniformBenchRoot25R007P04HintChunk41 : LaneHints := (.node 2201908994052 [5] (.node 2201908985863 [2] (.node 2201908985860 [5] (.node 2201908985858 [16] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994049 [8] (.node 2201908985864 [1] .empty .empty) .empty)) (.node 2201909002242 [15] (.node 2201909002241 [13] (.node 2201908994055 [1] .empty .empty) .empty) (.node 2201909002245 [9] (.node 2201909002244 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk42 : LaneHints := (.node 2201976086536 [0] (.node 2201976061960 [0] (.node 2201976061954 [1] (.node 2201909002248 [0] .empty .empty) (.node 2201976061957 [10] .empty .empty)) (.node 2201976086533 [10] (.node 2201976086530 [1] .empty .empty) .empty)) (.node 2201976111112 [0] (.node 2201976111109 [13] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202110263298 [16] (.node 2202110263297 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk43 : LaneHints := .node 2201909002247 [3] residueSplitUniformBenchRoot25R007P04HintChunk41 residueSplitUniformBenchRoot25R007P04HintChunk42
private def residueSplitUniformBenchRoot25R007P04HintChunk44 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot25R007P04HintChunk40 residueSplitUniformBenchRoot25R007P04HintChunk43
private def residueSplitUniformBenchRoot25R007P04HintChunk45 : LaneHints := .node 2201908936709 [0] residueSplitUniformBenchRoot25R007P04HintChunk37 residueSplitUniformBenchRoot25R007P04HintChunk44
private def residueSplitUniformBenchRoot25R007P04HintChunk46 : LaneHints := (.node 2202110271493 [10] (.node 2202110271489 [3] (.node 2202110263303 [3] (.node 2202110263301 [0] .empty .empty) (.node 2202110263304 [9] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271490 [1] .empty .empty) .empty)) (.node 2202110279684 [5] (.node 2202110271496 [0] (.node 2202110271495 [2] .empty .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk47 : LaneHints := (.node 2202110296068 [3] (.node 2202110287880 [16] (.node 2202110287877 [0] (.node 2202110287876 [3] .empty .empty) (.node 2202110287879 [28,30] .empty .empty)) (.node 2202110296066 [17] (.node 2202110296065 [2] .empty .empty) .empty)) (.node 2202110296072 [0] (.node 2202110296071 [4] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110304260 [5] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk48 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot25R007P04HintChunk46 residueSplitUniformBenchRoot25R007P04HintChunk47
private def residueSplitUniformBenchRoot25R007P04HintChunk49 : LaneHints := (.node 2202110320641 [8] (.node 2202110312453 [0] (.node 2202110312450 [17] (.node 2202110312449 [3] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110312456 [1] (.node 2202110312455 [2] .empty .empty) .empty)) (.node 2202110320645 [10] (.node 2202110320644 [2] (.node 2202110320642 [17] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320647 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk50 : LaneHints := (.node 2202177404933 [1] (.node 2202177380357 [1] (.node 2202110328839 [4] (.node 2202110328836 [5] .empty .empty) (.node 2202177380354 [13] .empty .empty)) (.node 2202177404930 [23] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [1] (.node 2202177404936 [0] .empty .empty) .empty) (.node 3301085036555 [19] (.node 3301085036546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk51 : LaneHints := .node 2202110328833 [1] residueSplitUniformBenchRoot25R007P04HintChunk49 residueSplitUniformBenchRoot25R007P04HintChunk50
private def residueSplitUniformBenchRoot25R007P04HintChunk52 : LaneHints := .node 2202110304263 [4] residueSplitUniformBenchRoot25R007P04HintChunk48 residueSplitUniformBenchRoot25R007P04HintChunk51
private def residueSplitUniformBenchRoot25R007P04HintChunk53 : LaneHints := (.node 3301689057282 [11] (.node 3301085184002 [6] (.node 3301085110283 [14] (.node 3301085110274 [6] .empty .empty) (.node 3301085110292 [20] .empty .empty)) (.node 3301085184020 [14] (.node 3301085184011 [11] .empty .empty) .empty)) (.node 3301689131010 [14] (.node 3301689057300 [19] (.node 3301689057291 [6] .empty .empty) .empty) (.node 3301689131028 [11] (.node 3301689131019 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk54 : LaneHints := (.node 3302293069835 [11] (.node 3302292996107 [14] (.node 3301689204756 [14] (.node 3301689204747 [6] .empty .empty) (.node 3302292996098 [11] .empty .empty)) (.node 3302293069826 [19] (.node 3302292996116 [6] .empty .empty) .empty)) (.node 3302293143563 [20] (.node 3302293143554 [14] (.node 3302293069844 [6] .empty .empty) .empty) (.node 3302897016834 [6] (.node 3302293143572 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk55 : LaneHints := .node 3301689204738 [20] residueSplitUniformBenchRoot25R007P04HintChunk53 residueSplitUniformBenchRoot25R007P04HintChunk54
private def residueSplitUniformBenchRoot25R007P04HintChunk56 : LaneHints := (.node 3302897164308 [11] (.node 3302897090580 [20] (.node 3302897090562 [6] (.node 3302897016852 [14] .empty .empty) (.node 3302897090571 [14] .empty .empty)) (.node 3302897164299 [19] (.node 3302897164290 [6] .empty .empty) .empty)) (.node 3303500955668 [14] (.node 3303500955659 [6] (.node 3303500955650 [20] .empty .empty) .empty) (.node 3303501029387 [6] (.node 3303501029378 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk57 : LaneHints := (.node 3304105050114 [19] (.node 3304104976386 [14] (.node 3303501103115 [6] (.node 3303501103106 [11] .empty .empty) (.node 3303501103124 [19] .empty .empty)) (.node 3304104976404 [6] (.node 3304104976395 [20] .empty .empty) .empty)) (.node 3304105123842 [11] (.node 3304105050132 [6] (.node 3304105050123 [11] .empty .empty) .empty) (.node 3304105123860 [6] (.node 3304105123851 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P04HintChunk58 : LaneHints := .node 3303501029396 [11] residueSplitUniformBenchRoot25R007P04HintChunk56 residueSplitUniformBenchRoot25R007P04HintChunk57
private def residueSplitUniformBenchRoot25R007P04HintChunk59 : LaneHints := .node 3302897016843 [11] residueSplitUniformBenchRoot25R007P04HintChunk55 residueSplitUniformBenchRoot25R007P04HintChunk58
private def residueSplitUniformBenchRoot25R007P04HintChunk60 : LaneHints := .node 3301085036564 [11] residueSplitUniformBenchRoot25R007P04HintChunk52 residueSplitUniformBenchRoot25R007P04HintChunk59
private def residueSplitUniformBenchRoot25R007P04HintChunk61 : LaneHints := .node 2202110263300 [2] residueSplitUniformBenchRoot25R007P04HintChunk45 residueSplitUniformBenchRoot25R007P04HintChunk60
private def residueSplitUniformBenchRoot25R007P04HintChunk62 : LaneHints := .node 2201707610119 [2] residueSplitUniformBenchRoot25R007P04HintChunk30 residueSplitUniformBenchRoot25R007P04HintChunk61
def residueSplitUniformBenchRoot25R007P04Hints : LaneHints := residueSplitUniformBenchRoot25R007P04HintChunk62
theorem residueSplitUniformBenchRoot25R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P04Atoms residueSplitUniformBenchRoot25R007P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P04Atoms residueSplitUniformBenchRoot25R007P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot0,residueSplitUniformBenchRoot25R007P02Shot4,residueSplitUniformBenchRoot25R007P02Shot7,residueSplitUniformBenchRoot25R007P02Shot9,residueSplitUniformBenchRoot25R007P02Shot12,residueSplitUniformBenchRoot25R007P02Shot2,residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot13,residueSplitUniformBenchRoot25R007P02Shot18,residueSplitUniformBenchRoot25R007P02Shot19,residueSplitUniformBenchRoot25R007P03Shot21,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P03Shot19,residueSplitUniformBenchRoot25R007P03Shot20,residueSplitUniformBenchRoot25R007P02Shot24,residueSplitUniformBenchRoot25R007P02Shot25,residueSplitUniformBenchRoot25R007P02Shot26,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P02Shot8,residueSplitUniformBenchRoot25R007P02Shot14,residueSplitUniformBenchRoot25R007P02Shot31,residueSplitUniformBenchRoot25R007P03Shot22,residueSplitUniformBenchRoot25R007P04Shot33]
def residueSplitUniformBenchRoot25R007P05Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(13),155,11,3,1,1,0,65535⟩,⟨6,2,64,9,(13),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,65535⟩,⟨6,0,64,1,(13),99107,95,9,0,1,0,61680⟩]
theorem residueSplitUniformBenchRoot25R007P05Same : residueSplitUniformBenchRoot25R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P05HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [6] (.node 2080374784 [18] (.node 2013265920 [18] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12] (.node 1101524901888 [6] .empty .empty) .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002560 [6] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592010752 [6] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [12] (.node 1101592018944 [6] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127809 [11] (.node 1101659119618 [17] (.node 1101659119617 [11] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [6] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [12] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [12] (.node 1101726236672 [6] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793337346 [12] (.node 1101793337344 [6] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot25R007P05HintChunk0 residueSplitUniformBenchRoot25R007P05HintChunk1
private def residueSplitUniformBenchRoot25R007P05HintChunk3 : LaneHints := (.node 2201103630340 [4] (.node 1101860446209 [11] (.node 1101860438018 [17] (.node 1101860438017 [11] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [11] (.node 1101860454400 [6] .empty .empty) .empty) (.node 2201103630337 [1] .empty .empty))) (.node 2201103646721 [1] (.node 2201103638532 [2] (.node 2201103638529 [7] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638535 [3] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [0] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk4 : LaneHints := (.node 2201103687681 [7] (.node 2201103671300 [0] (.node 2201103663111 [3] (.node 2201103663108 [2] (.node 2201103663105 [7] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] (.node 2201103671303 [1] .empty .empty) .empty) (.node 2201103679495 [1] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695873 [0] (.node 2201103687687 [3] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695876 [1] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [13] (.node 2201170755586 [10] .empty .empty) .empty) (.node 2201170780162 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk5 : LaneHints := .node 2201103654919 [22] residueSplitUniformBenchRoot25R007P05HintChunk3 residueSplitUniformBenchRoot25R007P05HintChunk4
private def residueSplitUniformBenchRoot25R007P05HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot25R007P05HintChunk2 residueSplitUniformBenchRoot25R007P05HintChunk5
private def residueSplitUniformBenchRoot25R007P05HintChunk7 : LaneHints := (.node 2201304965127 [1] (.node 2201304956929 [0] (.node 2201170804741 [13] (.node 2201170804738 [10] (.node 2201170780168 [5] .empty .empty) .empty) (.node 2201170804744 [5] .empty .empty)) (.node 2201304965121 [7] (.node 2201304956935 [19] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))) (.node 2201304981508 [4] (.node 2201304973319 [2] (.node 2201304973316 [4] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk8 : LaneHints := (.node 2201305022468 [4] (.node 2201305006087 [1] (.node 2201305006081 [3] (.node 2201304997895 [2] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [1] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [7] .empty .empty))) (.node 2201372098562 [2] (.node 2201372073989 [10] (.node 2201372073986 [2] (.node 2201305022471 [2] .empty .empty) .empty) (.node 2201372073992 [5] .empty .empty)) (.node 2201372123138 [2] (.node 2201372098568 [5] (.node 2201372098565 [10] .empty .empty) .empty) (.node 2201372123141 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk9 : LaneHints := .node 2201304997889 [7] residueSplitUniformBenchRoot25R007P05HintChunk7 residueSplitUniformBenchRoot25R007P05HintChunk8
private def residueSplitUniformBenchRoot25R007P05HintChunk10 : LaneHints := (.node 2201506308097 [1] (.node 2201506291716 [4] (.node 2201506283527 [1] (.node 2201506283524 [0] (.node 2201506283521 [3] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [7] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506299911 [1] .empty .empty))) (.node 2201506316295 [3] (.node 2201506316289 [2] (.node 2201506308103 [0] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316292 [4] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk11 : LaneHints := (.node 2201573408776 [5] (.node 2201506349057 [1] (.node 2201506340868 [4] (.node 2201506340865 [2] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201573408770 [13] (.node 2201506349063 [0] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573408773 [2] .empty .empty))) (.node 2201573457925 [2] (.node 2201573433352 [5] (.node 2201573433349 [2] (.node 2201573433346 [13] .empty .empty) .empty) (.node 2201573457922 [13] .empty .empty)) (.node 2201707610116 [4] (.node 2201707610113 [1] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk12 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot25R007P05HintChunk10 residueSplitUniformBenchRoot25R007P05HintChunk11
private def residueSplitUniformBenchRoot25R007P05HintChunk13 : LaneHints := .node 2201372123144 [5] residueSplitUniformBenchRoot25R007P05HintChunk9 residueSplitUniformBenchRoot25R007P05HintChunk12
private def residueSplitUniformBenchRoot25R007P05HintChunk14 : LaneHints := .node 2201170780165 [13] residueSplitUniformBenchRoot25R007P05HintChunk6 residueSplitUniformBenchRoot25R007P05HintChunk13
private def residueSplitUniformBenchRoot25R007P05HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626503 [3] (.node 2201707626497 [7] (.node 2201707618311 [3] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634695 [1] (.node 2201707634692 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [7] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651076 [2] (.node 2201707651073 [7] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651079 [3] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [22] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk16 : LaneHints := (.node 2201774776322 [10] (.node 2201774727173 [13] (.node 2201707675655 [3] (.node 2201707675652 [2] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774727170 [10] .empty .empty)) (.node 2201774751749 [13] (.node 2201774751746 [10] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774751752 [5] .empty .empty))) (.node 2201908936711 [19] (.node 2201908936705 [0] (.node 2201774776328 [5] (.node 2201774776325 [13] .empty .empty) .empty) (.node 2201908936708 [1] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [4] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot25R007P05HintChunk15 residueSplitUniformBenchRoot25R007P05HintChunk16
private def residueSplitUniformBenchRoot25R007P05HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969473 [7] (.node 2201908961284 [0] (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [2] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty))) (.node 2201908994052 [4] (.node 2201908985863 [0] (.node 2201908985860 [4] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [7] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [7] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk19 : LaneHints := (.node 2202110263300 [0] (.node 2201976086536 [5] (.node 2201976086530 [2] (.node 2201976061960 [5] (.node 2201976061957 [10] .empty .empty) .empty) (.node 2201976086533 [10] .empty .empty)) (.node 2201976111112 [5] (.node 2201976111109 [10] (.node 2201976111106 [2] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty))) (.node 2202110279681 [2] (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279687 [3] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk20 : LaneHints := .node 2201976061954 [2] residueSplitUniformBenchRoot25R007P05HintChunk18 residueSplitUniformBenchRoot25R007P05HintChunk19
private def residueSplitUniformBenchRoot25R007P05HintChunk21 : LaneHints := .node 2201908953092 [1] residueSplitUniformBenchRoot25R007P05HintChunk17 residueSplitUniformBenchRoot25R007P05HintChunk20
private def residueSplitUniformBenchRoot25R007P05HintChunk22 : LaneHints := (.node 2202110320641 [7] (.node 2202110304260 [4] (.node 2202110296071 [3] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312452 [4] (.node 2202110312449 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))) (.node 2202110328839 [3] (.node 2202110328833 [2] (.node 2202110320647 [1] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328836 [4] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [2] (.node 2202177380354 [13] .empty .empty) .empty) (.node 2202177404930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk23 : LaneHints := (.node 3300615356441 [8] (.node 3300615282695 [14] (.node 2202177429509 [2] (.node 2202177429506 [13] (.node 2202177404936 [5] .empty .empty) .empty) (.node 2202177429512 [5] .empty .empty)) (.node 3300615356423 [16] (.node 3300615282713 [8] (.node 3300615282704 [9] .empty .empty) .empty) (.node 3300615356432 [9] .empty .empty))) (.node 3301219287056 [9] (.node 3300615430169 [8] (.node 3300615430160 [9] (.node 3300615430151 [15] .empty .empty) .empty) (.node 3301219287047 [20] .empty .empty)) (.node 3301219360784 [9] (.node 3301219360775 [14] (.node 3301219287065 [8] .empty .empty) .empty) (.node 3301219360793 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk24 : LaneHints := .node 2202177404933 [2] residueSplitUniformBenchRoot25R007P05HintChunk22 residueSplitUniformBenchRoot25R007P05HintChunk23
private def residueSplitUniformBenchRoot25R007P05HintChunk25 : LaneHints := (.node 3301823389712 [9] (.node 3301823242265 [8] (.node 3301823242247 [15] (.node 3301219434521 [8] (.node 3301219434512 [9] .empty .empty) .empty) (.node 3301823242256 [9] .empty .empty)) (.node 3301823315993 [8] (.node 3301823315984 [9] (.node 3301823315975 [21] .empty .empty) .empty) (.node 3301823389703 [14] .empty .empty))) (.node 3302427320327 [16] (.node 3302427246608 [9] (.node 3302427246599 [15] (.node 3301823389721 [8] .empty .empty) .empty) (.node 3302427246617 [8] .empty .empty)) (.node 3302427394055 [14] (.node 3302427320345 [8] (.node 3302427320336 [9] .empty .empty) .empty) (.node 3302427394064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk26 : LaneHints := (.node 3303635206151 [14] (.node 3303031275536 [9] (.node 3303031201817 [8] (.node 3303031201808 [9] (.node 3303031201799 [16] .empty .empty) .empty) (.node 3303031275527 [14] .empty .empty)) (.node 3303031349264 [9] (.node 3303031349255 [20] (.node 3303031275545 [8] .empty .empty) .empty) (.node 3303031349273 [8] .empty .empty))) (.node 3303635279897 [8] (.node 3303635279879 [21] (.node 3303635206169 [8] (.node 3303635206160 [9] .empty .empty) .empty) (.node 3303635279888 [9] .empty .empty)) (.node 3303635353616 [9] (.node 3303635353607 [15] .empty .empty) (.node 3303635353625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P05HintChunk27 : LaneHints := .node 3302427394073 [8] residueSplitUniformBenchRoot25R007P05HintChunk25 residueSplitUniformBenchRoot25R007P05HintChunk26
private def residueSplitUniformBenchRoot25R007P05HintChunk28 : LaneHints := .node 3301219434503 [16] residueSplitUniformBenchRoot25R007P05HintChunk24 residueSplitUniformBenchRoot25R007P05HintChunk27
private def residueSplitUniformBenchRoot25R007P05HintChunk29 : LaneHints := .node 2202110287879 [10] residueSplitUniformBenchRoot25R007P05HintChunk21 residueSplitUniformBenchRoot25R007P05HintChunk28
private def residueSplitUniformBenchRoot25R007P05HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot25R007P05HintChunk14 residueSplitUniformBenchRoot25R007P05HintChunk29
def residueSplitUniformBenchRoot25R007P05Hints : LaneHints := residueSplitUniformBenchRoot25R007P05HintChunk30
theorem residueSplitUniformBenchRoot25R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P05Atoms residueSplitUniformBenchRoot25R007P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P05Atoms residueSplitUniformBenchRoot25R007P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot17,residueSplitUniformBenchRoot25R007P06Shot3,residueSplitUniformBenchRoot25R007P06Shot5,residueSplitUniformBenchRoot25R007P02Shot21,residueSplitUniformBenchRoot25R007P02Shot22,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P06Shot10,residueSplitUniformBenchRoot25R007P06Shot9,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P04Shot7,residueSplitUniformBenchRoot25R007P04Shot9,residueSplitUniformBenchRoot25R007P06Shot11,residueSplitUniformBenchRoot25R007P06Shot12,residueSplitUniformBenchRoot25R007P02Shot46,residueSplitUniformBenchRoot25R007P06Shot15]
def residueSplitUniformBenchRoot25R007P06Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,20560⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,65535⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(0),1009,19,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R007P06Same : residueSplitUniformBenchRoot25R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P06HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [2,3] (.node 2080374784 [10,11] (.node 2013265920 [10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [2,6] .empty .empty) (.node 1101524910081 [2,14] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2,3] (.node 1101592010754 [9] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119616 [0] (.node 1101659111426 [2,7] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R007P06HintChunk0 residueSplitUniformBenchRoot25R007P06HintChunk1
private def residueSplitUniformBenchRoot25R007P06HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2,3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [2,14] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [2,6] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337345 [2,3] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [7] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [2,7] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [2,7] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454402 [9] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot25R007P06HintChunk3 residueSplitUniformBenchRoot25R007P06HintChunk4
private def residueSplitUniformBenchRoot25R007P06HintChunk6 : LaneHints := .node 1101659127810 [2,7] residueSplitUniformBenchRoot25R007P06HintChunk2 residueSplitUniformBenchRoot25R007P06HintChunk5
private def residueSplitUniformBenchRoot25R007P06HintChunk7 : LaneHints := (.node 2201103679493 [1] (.node 2201103654917 [5] (.node 2201103630344 [1] (.node 2201103630341 [5] .empty .empty) (.node 2201103654914 [1] .empty .empty)) (.node 2201103679490 [4] (.node 2201103654920 [12] .empty .empty) .empty)) (.node 2201304956936 [5] (.node 2201304956930 [15] (.node 2201103679496 [8] .empty .empty) (.node 2201304956933 [1] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk8 : LaneHints := (.node 2201506308098 [5] (.node 2201506283522 [1] (.node 2201305006085 [4] (.node 2201305006082 [8] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201506283528 [4] (.node 2201506283525 [8] .empty .empty) .empty)) (.node 2201506332674 [5] (.node 2201506308104 [4] (.node 2201506308101 [1] .empty .empty) .empty) (.node 2201506332680 [1] (.node 2201506332677 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk9 : LaneHints := .node 2201304981512 [5] residueSplitUniformBenchRoot25R007P06HintChunk7 residueSplitUniformBenchRoot25R007P06HintChunk8
private def residueSplitUniformBenchRoot25R007P06HintChunk10 : LaneHints := (.node 2201707659269 [5] (.node 2201707634693 [1] (.node 2201707610120 [1] (.node 2201707610117 [5] .empty .empty) (.node 2201707634690 [4] .empty .empty)) (.node 2201707659266 [1] (.node 2201707634696 [8] .empty .empty) .empty)) (.node 2201908936712 [5] (.node 2201908936706 [15] (.node 2201707659272 [12] .empty .empty) (.node 2201908936709 [1] .empty .empty)) (.node 2201908961285 [4] (.node 2201908961282 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk11 : LaneHints := (.node 2202110287874 [5] (.node 2202110263298 [1] (.node 2201908985861 [4] (.node 2201908985858 [1] .empty .empty) (.node 2201908985864 [5] .empty .empty)) (.node 2202110263304 [4] (.node 2202110263301 [8] .empty .empty) .empty)) (.node 2202110312450 [5] (.node 2202110287880 [1] (.node 2202110287877 [13] .empty .empty) .empty) (.node 2202110312456 [4] (.node 2202110312453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P06HintChunk12 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot25R007P06HintChunk10 residueSplitUniformBenchRoot25R007P06HintChunk11
private def residueSplitUniformBenchRoot25R007P06HintChunk13 : LaneHints := .node 2201707610114 [4] residueSplitUniformBenchRoot25R007P06HintChunk9 residueSplitUniformBenchRoot25R007P06HintChunk12
private def residueSplitUniformBenchRoot25R007P06HintChunk14 : LaneHints := .node 2201103630338 [4] residueSplitUniformBenchRoot25R007P06HintChunk6 residueSplitUniformBenchRoot25R007P06HintChunk13
def residueSplitUniformBenchRoot25R007P06Hints : LaneHints := residueSplitUniformBenchRoot25R007P06HintChunk14
theorem residueSplitUniformBenchRoot25R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P06Atoms residueSplitUniformBenchRoot25R007P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P06Atoms residueSplitUniformBenchRoot25R007P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P01Shot3,residueSplitUniformBenchRoot25R007P07Shot0,residueSplitUniformBenchRoot25R007P07Shot2,residueSplitUniformBenchRoot25R007P07Shot6,residueSplitUniformBenchRoot25R007P01Shot5,residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P01Shot12,residueSplitUniformBenchRoot25R007P01Shot22,residueSplitUniformBenchRoot25R007P01Shot23,residueSplitUniformBenchRoot25R007P07Shot3,residueSplitUniformBenchRoot25R007P01Shot13,residueSplitUniformBenchRoot25R007P01Shot15,residueSplitUniformBenchRoot25R007P07Shot9,residueSplitUniformBenchRoot25R007P01Shot40,residueSplitUniformBenchRoot25R007P01Shot49,residueSplitUniformBenchRoot25R007P01Shot11,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P07Shot18,residueSplitUniformBenchRoot25R007P01Shot43,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P01Shot35,residueSplitUniformBenchRoot25R007P07Shot24,residueSplitUniformBenchRoot25R007P07Shot25]
def residueSplitUniformBenchRoot25R007P07Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),1753,25,9,0,1,0,16711935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4456465⟩]
theorem residueSplitUniformBenchRoot25R007P07Same : residueSplitUniformBenchRoot25R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P07HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [5] (.node 2080374784 [19,20,22,23] (.node 2013265920 [19,20,22,23] .empty .empty) .empty) (.node 1101524893697 [12,13] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [13] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010752 [5] (.node 1101592002560 [5] (.node 1101524910082 [16] .empty .empty) .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [5] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111426 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127810 [12,21] (.node 1101659127808 [5] (.node 1101659119618 [13] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [12,13] (.node 1101726220288 [5] .empty .empty) .empty) (.node 1101726228480 [5] .empty .empty))) (.node 1101793329152 [5] (.node 1101726236673 [13] (.node 1101726236672 [5] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337345 [12] (.node 1101793337344 [5] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk2 : LaneHints := .node 1101659119616 [5] residueSplitUniformBenchRoot25R007P07HintChunk0 residueSplitUniformBenchRoot25R007P07HintChunk1
private def residueSplitUniformBenchRoot25R007P07HintChunk3 : LaneHints := (.node 2201103630338 [7] (.node 1101860446210 [12,21] (.node 1101860446208 [5] (.node 1101860438018 [12,13] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty)) (.node 1101860454402 [13] (.node 1101860454401 [9] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103630337 [2] .empty .empty))) (.node 2201103638529 [6] (.node 2201103630343 [1] (.node 2201103630341 [8] (.node 2201103630340 [15] .empty .empty) .empty) (.node 2201103630344 [0] .empty .empty)) (.node 2201103646721 [2] (.node 2201103638535 [4] (.node 2201103638532 [0] .empty .empty) .empty) (.node 2201103646722 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk4 : LaneHints := (.node 2201103663105 [6] (.node 2201103654914 [0] (.node 2201103646728 [14] (.node 2201103646727 [1] (.node 2201103646725 [10] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654917 [8] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103654920 [18] .empty .empty))) (.node 2201103671300 [1] (.node 2201103671297 [6] (.node 2201103663111 [4] (.node 2201103663108 [0] .empty .empty) .empty) (.node 2201103671298 [7] .empty .empty)) (.node 2201103671304 [0] (.node 2201103671303 [2] (.node 2201103671301 [10] .empty .empty) .empty) (.node 2201103679489 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk5 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot25R007P07HintChunk3 residueSplitUniformBenchRoot25R007P07HintChunk4
private def residueSplitUniformBenchRoot25R007P07HintChunk6 : LaneHints := .node 1101860438016 [5] residueSplitUniformBenchRoot25R007P07HintChunk2 residueSplitUniformBenchRoot25R007P07HintChunk5
private def residueSplitUniformBenchRoot25R007P07HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103687681 [6] (.node 2201103679495 [2] (.node 2201103679493 [0] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103679496 [17] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty))) (.node 2201304956930 [0] (.node 2201103695880 [14] (.node 2201103695879 [4] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956929 [1] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956933 [11] (.node 2201304956932 [2] .empty .empty) .empty) (.node 2201304956936 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk8 : LaneHints := (.node 2201304981506 [11] (.node 2201304965128 [0] (.node 2201304965125 [7] (.node 2201304965124 [1] (.node 2201304965122 [10] .empty .empty) .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973316 [3] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304981505 [2] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981511 [1] (.node 2201304981509 [7] (.node 2201304981508 [15] .empty .empty) .empty) (.node 2201304981512 [0] .empty .empty)) (.node 2201304989701 [7] (.node 2201304989700 [3] (.node 2201304989698 [0] .empty .empty) .empty) (.node 2201304989703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk9 : LaneHints := .node 2201304965121 [6] residueSplitUniformBenchRoot25R007P07HintChunk7 residueSplitUniformBenchRoot25R007P07HintChunk8
private def residueSplitUniformBenchRoot25R007P07HintChunk10 : LaneHints := (.node 2201305014273 [1] (.node 2201305006082 [17] (.node 2201304997895 [0] (.node 2201304997892 [3] (.node 2201304997889 [6] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305006087 [2] (.node 2201305006085 [0] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305006088 [11] .empty .empty))) (.node 2201305014280 [8] (.node 2201305014277 [0] (.node 2201305014276 [2] (.node 2201305014274 [10] .empty .empty) .empty) (.node 2201305014279 [4] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [3] (.node 2201305022465 [6] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk11 : LaneHints := (.node 2201506299908 [1] (.node 2201506291713 [0] (.node 2201506283527 [2] (.node 2201506283525 [0] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty)) (.node 2201506299905 [6] (.node 2201506291719 [4] (.node 2201506291716 [3] .empty .empty) .empty) (.node 2201506299906 [8] .empty .empty))) (.node 2201506308098 [8] (.node 2201506299912 [0] (.node 2201506299911 [2] (.node 2201506299909 [14] .empty .empty) .empty) (.node 2201506308097 [2] .empty .empty)) (.node 2201506308103 [1] (.node 2201506308101 [11] (.node 2201506308100 [15] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk12 : LaneHints := .node 2201506283522 [11] residueSplitUniformBenchRoot25R007P07HintChunk10 residueSplitUniformBenchRoot25R007P07HintChunk11
private def residueSplitUniformBenchRoot25R007P07HintChunk13 : LaneHints := .node 2201304989704 [8] residueSplitUniformBenchRoot25R007P07HintChunk9 residueSplitUniformBenchRoot25R007P07HintChunk12
private def residueSplitUniformBenchRoot25R007P07HintChunk14 : LaneHints := .node 2201103679490 [7] residueSplitUniformBenchRoot25R007P07HintChunk6 residueSplitUniformBenchRoot25R007P07HintChunk13
private def residueSplitUniformBenchRoot25R007P07HintChunk15 : LaneHints := (.node 2201506332674 [0] (.node 2201506324484 [2] (.node 2201506324481 [1] (.node 2201506316295 [4] (.node 2201506316292 [3] .empty .empty) .empty) (.node 2201506324482 [8] .empty .empty)) (.node 2201506324488 [10] (.node 2201506324487 [4] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506332673 [1] .empty .empty))) (.node 2201506340865 [0] (.node 2201506332679 [3] (.node 2201506332677 [18] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506332680 [11] .empty .empty)) (.node 2201506349057 [2] (.node 2201506340871 [4] (.node 2201506340868 [3] .empty .empty) .empty) (.node 2201506349058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk16 : LaneHints := (.node 2201707618305 [1] (.node 2201707610114 [7] (.node 2201506349064 [10] (.node 2201506349063 [1] (.node 2201506349061 [14] .empty .empty) .empty) (.node 2201707610113 [2] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610117 [8] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707610120 [0] .empty .empty))) (.node 2201707618312 [14] (.node 2201707618309 [0] (.node 2201707618308 [2] (.node 2201707618306 [7] .empty .empty) .empty) (.node 2201707618311 [4] .empty .empty)) (.node 2201707626503 [4] (.node 2201707626500 [0] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk17 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot25R007P07HintChunk15 residueSplitUniformBenchRoot25R007P07HintChunk16
private def residueSplitUniformBenchRoot25R007P07HintChunk18 : LaneHints := (.node 2201707642888 [0] (.node 2201707642881 [6] (.node 2201707634695 [2] (.node 2201707634693 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707634696 [17] .empty .empty)) (.node 2201707642885 [10] (.node 2201707642884 [1] (.node 2201707642882 [7] .empty .empty) .empty) (.node 2201707642887 [2] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651079 [4] (.node 2201707651076 [0] (.node 2201707651073 [6] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659269 [8] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707659272 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk19 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [14] (.node 2201707667461 [10] (.node 2201707667460 [3] (.node 2201707667458 [0] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675655 [4] (.node 2201707675652 [0] (.node 2201707675649 [6] .empty .empty) .empty) (.node 2201908936705 [1] .empty .empty))) (.node 2201908944897 [6] (.node 2201908936711 [3] (.node 2201908936709 [11] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908936712 [8] .empty .empty)) (.node 2201908953089 [1] (.node 2201908944903 [0] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953090 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk20 : LaneHints := .node 2201707667457 [2] residueSplitUniformBenchRoot25R007P07HintChunk18 residueSplitUniformBenchRoot25R007P07HintChunk19
private def residueSplitUniformBenchRoot25R007P07HintChunk21 : LaneHints := .node 2201707634690 [7] residueSplitUniformBenchRoot25R007P07HintChunk17 residueSplitUniformBenchRoot25R007P07HintChunk20
private def residueSplitUniformBenchRoot25R007P07HintChunk22 : LaneHints := (.node 2201908969473 [6] (.node 2201908961282 [17] (.node 2201908953096 [8] (.node 2201908953095 [4] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961285 [0] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908961288 [11] .empty .empty))) (.node 2201908977668 [3] (.node 2201908977665 [2] (.node 2201908969479 [0] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908977672 [8] (.node 2201908977671 [1] (.node 2201908977669 [7] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk23 : LaneHints := (.node 2201909002244 [1] (.node 2201908994049 [6] (.node 2201908985863 [1] (.node 2201908985861 [7] (.node 2201908985860 [15] .empty .empty) .empty) (.node 2201908985864 [0] .empty .empty)) (.node 2201909002241 [6] (.node 2201908994055 [0] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002242 [10] .empty .empty))) (.node 2202110263298 [11] (.node 2201909002248 [0] (.node 2201909002247 [2] (.node 2201909002245 [7] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110263303 [2] (.node 2202110263301 [0] (.node 2202110263300 [1] .empty .empty) .empty) (.node 2202110263304 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk24 : LaneHints := .node 2201908985858 [11] residueSplitUniformBenchRoot25R007P07HintChunk22 residueSplitUniformBenchRoot25R007P07HintChunk23
private def residueSplitUniformBenchRoot25R007P07HintChunk25 : LaneHints := (.node 2202110287874 [0] (.node 2202110271496 [10] (.node 2202110271493 [14] (.node 2202110271492 [3] (.node 2202110271490 [0] .empty .empty) .empty) (.node 2202110271495 [1] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [3] (.node 2202110279681 [0] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty))) (.node 2202110296065 [1] (.node 2202110287879 [3] (.node 2202110287877 [18] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110287880 [11] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296068 [2] (.node 2202110296066 [8] .empty .empty) .empty) (.node 2202110296071 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk26 : LaneHints := (.node 2202110320641 [6] (.node 2202110312450 [8] (.node 2202110304263 [4] (.node 2202110304260 [3] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110312449 [2] .empty .empty)) (.node 2202110312455 [1] (.node 2202110312453 [11] (.node 2202110312452 [15] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty))) (.node 2202110320648 [0] (.node 2202110320645 [14] (.node 2202110320644 [1] (.node 2202110320642 [8] .empty .empty) .empty) (.node 2202110320647 [2] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [0] .empty .empty) (.node 2202110328839 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P07HintChunk27 : LaneHints := .node 2202110296072 [10] residueSplitUniformBenchRoot25R007P07HintChunk25 residueSplitUniformBenchRoot25R007P07HintChunk26
private def residueSplitUniformBenchRoot25R007P07HintChunk28 : LaneHints := .node 2202110271489 [2] residueSplitUniformBenchRoot25R007P07HintChunk24 residueSplitUniformBenchRoot25R007P07HintChunk27
private def residueSplitUniformBenchRoot25R007P07HintChunk29 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot25R007P07HintChunk21 residueSplitUniformBenchRoot25R007P07HintChunk28
private def residueSplitUniformBenchRoot25R007P07HintChunk30 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot25R007P07HintChunk14 residueSplitUniformBenchRoot25R007P07HintChunk29
def residueSplitUniformBenchRoot25R007P07Hints : LaneHints := residueSplitUniformBenchRoot25R007P07HintChunk30
theorem residueSplitUniformBenchRoot25R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P07Atoms residueSplitUniformBenchRoot25R007P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P07Atoms residueSplitUniformBenchRoot25R007P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P07Shot0,residueSplitUniformBenchRoot25R007P07Shot2,residueSplitUniformBenchRoot25R007P01Shot5,residueSplitUniformBenchRoot25R007P01Shot11,residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P01Shot3,residueSplitUniformBenchRoot25R007P01Shot12,residueSplitUniformBenchRoot25R007P01Shot17,residueSplitUniformBenchRoot25R007P01Shot19,residueSplitUniformBenchRoot25R007P08Shot7,residueSplitUniformBenchRoot25R007P08Shot8,residueSplitUniformBenchRoot25R007P07Shot9,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P08Shot20,residueSplitUniformBenchRoot25R007P01Shot27,residueSplitUniformBenchRoot25R007P01Shot32,residueSplitUniformBenchRoot25R007P08Shot19,residueSplitUniformBenchRoot25R007P01Shot40,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P01Shot13,residueSplitUniformBenchRoot25R007P08Shot22,residueSplitUniformBenchRoot25R007P01Shot35,residueSplitUniformBenchRoot25R007P01Shot36,residueSplitUniformBenchRoot25R007P01Shot39]
def residueSplitUniformBenchRoot25R007P08Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩]
theorem residueSplitUniformBenchRoot25R007P08Same : residueSplitUniformBenchRoot25R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P08HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [12] (.node 1101524893696 [4] (.node 2080374784 [18,19] (.node 2013265920 [18,19] .empty .empty) .empty) (.node 1101524893697 [9,10,11,13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [9,10,11,12] .empty .empty))) (.node 1101592002562 [13] (.node 1101524910082 [12] (.node 1101524910081 [9,10,11,13] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010752 [4] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [4] (.node 1101659111425 [12] (.node 1101659111424 [4] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [9,10,11,17] .empty .empty)) (.node 1101659119618 [17] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [12] (.node 1101726220288 [4] (.node 1101659127810 [9,10,11,22] .empty .empty) (.node 1101726220289 [9,10,11,13] .empty .empty)) (.node 1101726228481 [9,10,11,13] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk2 : LaneHints := .node 1101592018945 [9,10,11] residueSplitUniformBenchRoot25R007P08HintChunk0 residueSplitUniformBenchRoot25R007P08HintChunk1
private def residueSplitUniformBenchRoot25R007P08HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [9,10,11,12] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [9,10,11] .empty .empty) (.node 1101793345536 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [12] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [9,10,11,17] .empty .empty)) (.node 1101860446210 [9,10,11,22] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk4 : LaneHints := (.node 2201103646724 [3] (.node 2201103638529 [6] (.node 2201103630340 [3] (.node 2201103630337 [1] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [2] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [1] .empty .empty))) (.node 2201103654919 [23,24] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [1] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot25R007P08HintChunk3 residueSplitUniformBenchRoot25R007P08HintChunk4
private def residueSplitUniformBenchRoot25R007P08HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot25R007P08HintChunk2 residueSplitUniformBenchRoot25R007P08HintChunk5
private def residueSplitUniformBenchRoot25R007P08HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [1] (.node 2201103679489 [2] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) (.node 2201103687687 [2] .empty .empty))) (.node 2201304956932 [1] (.node 2201103695879 [2] (.node 2201103695876 [1] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [6] (.node 2201304956935 [20] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [3] (.node 2201304973319 [5] (.node 2201304973316 [3] (.node 2201304973313 [6] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [3] .empty .empty))) (.node 2201305006081 [2] (.node 2201304997892 [3] (.node 2201304997889 [6] .empty .empty) (.node 2201304997895 [5] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot25R007P08HintChunk7 residueSplitUniformBenchRoot25R007P08HintChunk8
private def residueSplitUniformBenchRoot25R007P08HintChunk10 : LaneHints := (.node 2201506291716 [3] (.node 2201506283521 [2] (.node 2201305022468 [3] (.node 2201305022465 [6] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022471 [5] .empty .empty)) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [5] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [6] (.node 2201506291719 [2] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk11 : LaneHints := (.node 2201506332679 [21] (.node 2201506324484 [1] (.node 2201506316295 [2] (.node 2201506316292 [3] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [1] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340868 [3] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [2] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk12 : LaneHints := .node 2201506316289 [5] residueSplitUniformBenchRoot25R007P08HintChunk10 residueSplitUniformBenchRoot25R007P08HintChunk11
private def residueSplitUniformBenchRoot25R007P08HintChunk13 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot25R007P08HintChunk9 residueSplitUniformBenchRoot25R007P08HintChunk12
private def residueSplitUniformBenchRoot25R007P08HintChunk14 : LaneHints := .node 2201103671297 [6] residueSplitUniformBenchRoot25R007P08HintChunk6 residueSplitUniformBenchRoot25R007P08HintChunk13
private def residueSplitUniformBenchRoot25R007P08HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [6] (.node 2201707618308 [1] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626503 [2] (.node 2201707626500 [5] .empty .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [6] (.node 2201707634695 [1] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [5] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [1] (.node 2201707659271 [23,24] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) (.node 2201707675655 [2] .empty .empty))) (.node 2201908944900 [3] (.node 2201908936711 [20] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [6] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [5] .empty .empty) (.node 2201908953092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R007P08HintChunk15 residueSplitUniformBenchRoot25R007P08HintChunk16
private def residueSplitUniformBenchRoot25R007P08HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969476 [3] (.node 2201908961287 [1] (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty) (.node 2201908969473 [6] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [5] .empty .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994049 [6] (.node 2201908985860 [3] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [5] (.node 2201908994052 [3] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk19 : LaneHints := (.node 2202110279681 [5] (.node 2202110263303 [1] (.node 2202110263297 [2] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [3] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110279687 [2] (.node 2202110279684 [3] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot25R007P08HintChunk18 residueSplitUniformBenchRoot25R007P08HintChunk19
private def residueSplitUniformBenchRoot25R007P08HintChunk21 : LaneHints := .node 2201908953095 [2] residueSplitUniformBenchRoot25R007P08HintChunk17 residueSplitUniformBenchRoot25R007P08HintChunk20
private def residueSplitUniformBenchRoot25R007P08HintChunk22 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [3] (.node 2202110304263 [2] (.node 2202110304260 [3] (.node 2202110304257 [5] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615282695 [14] (.node 2202110328836 [3] (.node 2202110328833 [5] .empty .empty) (.node 2202110328839 [2] .empty .empty)) (.node 3300615282713 [7] (.node 3300615282704 [8] .empty .empty) (.node 3300615356423 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk23 : LaneHints := (.node 3301219360784 [8] (.node 3301219287047 [16] (.node 3300615430160 [8] (.node 3300615430151 [15] (.node 3300615356441 [7] .empty .empty) .empty) (.node 3300615430169 [7] .empty .empty)) (.node 3301219287065 [7] (.node 3301219287056 [8] .empty .empty) (.node 3301219360775 [14] .empty .empty))) (.node 3301219434521 [7] (.node 3301219434503 [15] (.node 3301219360793 [7] .empty .empty) (.node 3301219434512 [8] .empty .empty)) (.node 3301823242256 [8] (.node 3301823242247 [16] .empty .empty) (.node 3301823242265 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk24 : LaneHints := .node 3300615356432 [8] residueSplitUniformBenchRoot25R007P08HintChunk22 residueSplitUniformBenchRoot25R007P08HintChunk23
private def residueSplitUniformBenchRoot25R007P08HintChunk25 : LaneHints := (.node 3302427320327 [16] (.node 3301823389721 [7] (.node 3301823389703 [14] (.node 3301823315993 [7] (.node 3301823315984 [8] .empty .empty) .empty) (.node 3301823389712 [8] .empty .empty)) (.node 3302427246608 [8] (.node 3302427246599 [15] .empty .empty) (.node 3302427246617 [7] .empty .empty))) (.node 3302427394064 [8] (.node 3302427320345 [7] (.node 3302427320336 [8] .empty .empty) (.node 3302427394055 [14] .empty .empty)) (.node 3303031201799 [15] (.node 3302427394073 [7] .empty .empty) (.node 3303031201808 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk26 : LaneHints := (.node 3303635206160 [8] (.node 3303031349255 [16] (.node 3303031275536 [8] (.node 3303031275527 [14] .empty .empty) (.node 3303031275545 [7] .empty .empty)) (.node 3303031349273 [7] (.node 3303031349264 [8] .empty .empty) (.node 3303635206151 [14] .empty .empty))) (.node 3303635279897 [7] (.node 3303635279879 [15] (.node 3303635206169 [7] .empty .empty) (.node 3303635279888 [8] .empty .empty)) (.node 3303635353616 [8] (.node 3303635353607 [16] .empty .empty) (.node 3303635353625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P08HintChunk27 : LaneHints := .node 3303031201817 [7] residueSplitUniformBenchRoot25R007P08HintChunk25 residueSplitUniformBenchRoot25R007P08HintChunk26
private def residueSplitUniformBenchRoot25R007P08HintChunk28 : LaneHints := .node 3301823315975 [15] residueSplitUniformBenchRoot25R007P08HintChunk24 residueSplitUniformBenchRoot25R007P08HintChunk27
private def residueSplitUniformBenchRoot25R007P08HintChunk29 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot25R007P08HintChunk21 residueSplitUniformBenchRoot25R007P08HintChunk28
private def residueSplitUniformBenchRoot25R007P08HintChunk30 : LaneHints := .node 2201707610116 [3] residueSplitUniformBenchRoot25R007P08HintChunk14 residueSplitUniformBenchRoot25R007P08HintChunk29
def residueSplitUniformBenchRoot25R007P08Hints : LaneHints := residueSplitUniformBenchRoot25R007P08HintChunk30
theorem residueSplitUniformBenchRoot25R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P08Atoms residueSplitUniformBenchRoot25R007P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P08Atoms residueSplitUniformBenchRoot25R007P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P09Shot6,residueSplitUniformBenchRoot25R007P09Shot7,residueSplitUniformBenchRoot25R007P08Shot7,residueSplitUniformBenchRoot25R007P08Shot8,residueSplitUniformBenchRoot25R007P07Shot9,residueSplitUniformBenchRoot25R007P09Shot9,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P09Shot12,residueSplitUniformBenchRoot25R007P09Shot8,residueSplitUniformBenchRoot25R007P09Shot11,residueSplitUniformBenchRoot25R007P09Shot14,residueSplitUniformBenchRoot25R007P09Shot15,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P09Shot13,residueSplitUniformBenchRoot25R007P09Shot16,residueSplitUniformBenchRoot25R007P01Shot40]
def residueSplitUniformBenchRoot25R007P09Atoms : List PlainAtom := [⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1819,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1819,19,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R007P09Same : residueSplitUniformBenchRoot25R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P09HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [3,4,5,6] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [3,4,5,7] .empty .empty) (.node 1101524910081 [3,4,5] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [8] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [3,4,5,6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [3,4,5,8] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk2 : LaneHints := .node 1101592002562 [12] residueSplitUniformBenchRoot25R007P09HintChunk0 residueSplitUniformBenchRoot25R007P09HintChunk1
private def residueSplitUniformBenchRoot25R007P09HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [0] (.node 1101659127810 [3,4,5,8] .empty .empty) (.node 1101726220289 [3,4,5,6] .empty .empty)) (.node 1101726228481 [3,4,5] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [6] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [3,4,5,7] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [8] (.node 1101793337346 [8] (.node 1101793337345 [3,4,5,6] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [12] .empty .empty) .empty)) (.node 1101860446210 [3,4,5,8] (.node 1101860446208 [0] (.node 1101860438018 [3,4,5,8] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot25R007P09HintChunk3 residueSplitUniformBenchRoot25R007P09HintChunk4
private def residueSplitUniformBenchRoot25R007P09HintChunk6 : LaneHints := .node 1101659127809 [7] residueSplitUniformBenchRoot25R007P09HintChunk2 residueSplitUniformBenchRoot25R007P09HintChunk5
private def residueSplitUniformBenchRoot25R007P09HintChunk7 : LaneHints := (.node 2201036587009 [1] (.node 2201036562433 [1] (.node 2201036537860 [2] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [10] .empty .empty)) (.node 2201036562439 [11] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201237856260 [1] (.node 2201036587015 [16] (.node 2201036587012 [2] .empty .empty) (.node 2201237856257 [10] .empty .empty)) (.node 2201237880833 [11] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk8 : LaneHints := (.node 2201439191047 [1] (.node 2201237905415 [2] (.node 2201237905409 [15] (.node 2201237880839 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201439191044 [9] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439215620 [9] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk9 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot25R007P09HintChunk7 residueSplitUniformBenchRoot25R007P09HintChunk8
private def residueSplitUniformBenchRoot25R007P09HintChunk10 : LaneHints := (.node 2201640558596 [2] (.node 2201640534020 [2] (.node 2201640509447 [16] (.node 2201640509444 [2] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [11] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844225 [15] (.node 2201640558599 [10] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk11 : LaneHints := (.node 2202043187201 [2] (.node 2202043162625 [2] (.node 2201841893380 [1] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [9] .empty .empty) .empty)) (.node 2202043211777 [2] (.node 2202043187207 [1] (.node 2202043187204 [9] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P09HintChunk12 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot25R007P09HintChunk10 residueSplitUniformBenchRoot25R007P09HintChunk11
private def residueSplitUniformBenchRoot25R007P09HintChunk13 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot25R007P09HintChunk9 residueSplitUniformBenchRoot25R007P09HintChunk12
private def residueSplitUniformBenchRoot25R007P09HintChunk14 : LaneHints := .node 1101860454402 [17] residueSplitUniformBenchRoot25R007P09HintChunk6 residueSplitUniformBenchRoot25R007P09HintChunk13
def residueSplitUniformBenchRoot25R007P09Hints : LaneHints := residueSplitUniformBenchRoot25R007P09HintChunk14
theorem residueSplitUniformBenchRoot25R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P09Atoms residueSplitUniformBenchRoot25R007P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P09Atoms residueSplitUniformBenchRoot25R007P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P10Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot25R007P02Shot7,residueSplitUniformBenchRoot25R007P10Shot8,residueSplitUniformBenchRoot25R007P02Shot14,residueSplitUniformBenchRoot25R007P10Shot9,residueSplitUniformBenchRoot25R007P02Shot3,residueSplitUniformBenchRoot25R007P02Shot5,residueSplitUniformBenchRoot25R007P02Shot17,residueSplitUniformBenchRoot25R007P10Shot6,residueSplitUniformBenchRoot25R007P06Shot5,residueSplitUniformBenchRoot25R007P10Shot11,residueSplitUniformBenchRoot25R007P02Shot21,residueSplitUniformBenchRoot25R007P02Shot22,residueSplitUniformBenchRoot25R007P02Shot39,residueSplitUniformBenchRoot25R007P04Shot7,residueSplitUniformBenchRoot25R007P04Shot9,residueSplitUniformBenchRoot25R007P02Shot20,residueSplitUniformBenchRoot25R007P02Shot47,residueSplitUniformBenchRoot25R007P10Shot18]
def residueSplitUniformBenchRoot25R007P10Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,1,16,3,(1),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨4,1,16,3,(1),251,11,3,2,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot25R007P10Same : residueSplitUniformBenchRoot25R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P10HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [13,14] (.node 2013265920 [13,14] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [12] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot25R007P10HintChunk0 residueSplitUniformBenchRoot25R007P10HintChunk1
private def residueSplitUniformBenchRoot25R007P10HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [5] (.node 1101726220290 [5] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [5] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793345536 [4] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [4] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201103630338 [3] (.node 1101860454402 [12] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk5 : LaneHints := .node 1101793345538 [5] residueSplitUniformBenchRoot25R007P10HintChunk3 residueSplitUniformBenchRoot25R007P10HintChunk4
private def residueSplitUniformBenchRoot25R007P10HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot25R007P10HintChunk2 residueSplitUniformBenchRoot25R007P10HintChunk5
private def residueSplitUniformBenchRoot25R007P10HintChunk7 : LaneHints := (.node 2201103654917 [3] (.node 2201103646725 [2] (.node 2201103638535 [2] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [0] .empty .empty)) (.node 2201103654914 [0] (.node 2201103646728 [16] .empty .empty) .empty)) (.node 2201103663111 [3] (.node 2201103663105 [1] (.node 2201103654920 [1] .empty .empty) (.node 2201103663108 [0] .empty .empty)) (.node 2201103671301 [2] (.node 2201103671298 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk8 : LaneHints := (.node 2201103695874 [10] (.node 2201103687681 [2] (.node 2201103679493 [0] (.node 2201103679490 [1] .empty .empty) (.node 2201103679496 [3] .empty .empty)) (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) .empty)) (.node 2201304956930 [0] (.node 2201103695880 [1] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201304956936 [1] (.node 2201304956933 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk9 : LaneHints := .node 2201103671304 [0] residueSplitUniformBenchRoot25R007P10HintChunk7 residueSplitUniformBenchRoot25R007P10HintChunk8
private def residueSplitUniformBenchRoot25R007P10HintChunk10 : LaneHints := (.node 2201304981509 [1] (.node 2201304973316 [7] (.node 2201304965128 [0] (.node 2201304965125 [10] .empty .empty) (.node 2201304973313 [3] .empty .empty)) (.node 2201304981506 [6] (.node 2201304973319 [0] .empty .empty) .empty)) (.node 2201304989701 [1] (.node 2201304989698 [0] (.node 2201304981512 [0] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304989704 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk11 : LaneHints := (.node 2201305014280 [1] (.node 2201305006088 [6] (.node 2201305006082 [1] (.node 2201304997895 [0] .empty .empty) (.node 2201305006085 [0] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [2] .empty .empty) .empty)) (.node 2201305022471 [0] (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk12 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot25R007P10HintChunk10 residueSplitUniformBenchRoot25R007P10HintChunk11
private def residueSplitUniformBenchRoot25R007P10HintChunk13 : LaneHints := .node 2201304965122 [2] residueSplitUniformBenchRoot25R007P10HintChunk9 residueSplitUniformBenchRoot25R007P10HintChunk12
private def residueSplitUniformBenchRoot25R007P10HintChunk14 : LaneHints := .node 2201103638529 [1] residueSplitUniformBenchRoot25R007P10HintChunk6 residueSplitUniformBenchRoot25R007P10HintChunk13
private def residueSplitUniformBenchRoot25R007P10HintChunk15 : LaneHints := (.node 2201506308098 [3] (.node 2201506299906 [1] (.node 2201506291716 [7] (.node 2201506291713 [0] .empty .empty) (.node 2201506291719 [1] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [17] .empty .empty) .empty)) (.node 2201506316292 [7] (.node 2201506308104 [0] (.node 2201506308101 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324482 [11] (.node 2201506316295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk16 : LaneHints := (.node 2201506340871 [1] (.node 2201506332680 [6] (.node 2201506332674 [0] (.node 2201506324488 [2] .empty .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349064 [2] (.node 2201506349061 [1] (.node 2201506349058 [0] .empty .empty) .empty) (.node 2201707610117 [1] (.node 2201707610114 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk17 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot25R007P10HintChunk15 residueSplitUniformBenchRoot25R007P10HintChunk16
private def residueSplitUniformBenchRoot25R007P10HintChunk18 : LaneHints := (.node 2201707634690 [1] (.node 2201707626497 [2] (.node 2201707618309 [0] (.node 2201707618306 [10] .empty .empty) (.node 2201707618312 [1] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642882 [1] (.node 2201707634696 [3] (.node 2201707634693 [0] .empty .empty) .empty) (.node 2201707642888 [0] (.node 2201707642885 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk19 : LaneHints := (.node 2201707667461 [2] (.node 2201707659269 [3] (.node 2201707651079 [3] (.node 2201707651076 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707667458 [0] (.node 2201707659272 [1] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [1] (.node 2201707667464 [16] .empty .empty) .empty) (.node 2201908936706 [0] (.node 2201707675655 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk20 : LaneHints := .node 2201707651073 [1] residueSplitUniformBenchRoot25R007P10HintChunk18 residueSplitUniformBenchRoot25R007P10HintChunk19
private def residueSplitUniformBenchRoot25R007P10HintChunk21 : LaneHints := .node 2201707610120 [0] residueSplitUniformBenchRoot25R007P10HintChunk17 residueSplitUniformBenchRoot25R007P10HintChunk20
private def residueSplitUniformBenchRoot25R007P10HintChunk22 : LaneHints := (.node 2201908953096 [1] (.node 2201908944903 [0] (.node 2201908944897 [3] (.node 2201908936712 [1] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908953093 [0] (.node 2201908953090 [2] .empty .empty) .empty)) (.node 2201908969473 [2] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [6] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk23 : LaneHints := (.node 2201908994052 [7] (.node 2201908985861 [1] (.node 2201908977672 [11] (.node 2201908977669 [1] .empty .empty) (.node 2201908985858 [6] .empty .empty)) (.node 2201908994049 [3] (.node 2201908985864 [0] .empty .empty) .empty)) (.node 2201909002245 [10] (.node 2201909002242 [2] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2201909002248 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk24 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot25R007P10HintChunk22 residueSplitUniformBenchRoot25R007P10HintChunk23
private def residueSplitUniformBenchRoot25R007P10HintChunk25 : LaneHints := (.node 2202110279687 [1] (.node 2202110271496 [2] (.node 2202110271490 [0] (.node 2202110263304 [3] .empty .empty) (.node 2202110271493 [1] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287880 [6] (.node 2202110287877 [3] (.node 2202110287874 [0] .empty .empty) .empty) (.node 2202110296069 [0] (.node 2202110296066 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk26 : LaneHints := (.node 2202110320642 [1] (.node 2202110312450 [3] (.node 2202110304260 [7] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [2] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [6] .empty .empty) .empty)) (.node 2202110328833 [0] (.node 2202110320648 [0] (.node 2202110320645 [17] .empty .empty) .empty) (.node 2202110328839 [1] (.node 2202110328836 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R007P10HintChunk27 : LaneHints := .node 2202110296072 [2] residueSplitUniformBenchRoot25R007P10HintChunk25 residueSplitUniformBenchRoot25R007P10HintChunk26
private def residueSplitUniformBenchRoot25R007P10HintChunk28 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot25R007P10HintChunk24 residueSplitUniformBenchRoot25R007P10HintChunk27
private def residueSplitUniformBenchRoot25R007P10HintChunk29 : LaneHints := .node 2201908936709 [6] residueSplitUniformBenchRoot25R007P10HintChunk21 residueSplitUniformBenchRoot25R007P10HintChunk28
private def residueSplitUniformBenchRoot25R007P10HintChunk30 : LaneHints := .node 2201506283528 [3] residueSplitUniformBenchRoot25R007P10HintChunk14 residueSplitUniformBenchRoot25R007P10HintChunk29
def residueSplitUniformBenchRoot25R007P10Hints : LaneHints := residueSplitUniformBenchRoot25R007P10HintChunk30
theorem residueSplitUniformBenchRoot25R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P10Atoms residueSplitUniformBenchRoot25R007P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P10Atoms residueSplitUniformBenchRoot25R007P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P11Shot2,residueSplitUniformBenchRoot25R007P11Shot4,residueSplitUniformBenchRoot25R007P01Shot3,residueSplitUniformBenchRoot25R007P11Shot32,residueSplitUniformBenchRoot25R007P11Shot15,residueSplitUniformBenchRoot25R007P07Shot0,residueSplitUniformBenchRoot25R007P01Shot0,residueSplitUniformBenchRoot25R007P11Shot5,residueSplitUniformBenchRoot25R007P07Shot6,residueSplitUniformBenchRoot25R007P01Shot5,residueSplitUniformBenchRoot25R007P11Shot14,residueSplitUniformBenchRoot25R007P11Shot17,residueSplitUniformBenchRoot25R007P11Shot20,residueSplitUniformBenchRoot25R007P11Shot31,residueSplitUniformBenchRoot25R007P01Shot13,residueSplitUniformBenchRoot25R007P01Shot17,residueSplitUniformBenchRoot25R007P01Shot27,residueSplitUniformBenchRoot25R007P01Shot32,residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P11Shot9,residueSplitUniformBenchRoot25R007P11Shot39,residueSplitUniformBenchRoot25R007P11Shot48,residueSplitUniformBenchRoot25R007P01Shot16,residueSplitUniformBenchRoot25R007P01Shot22,residueSplitUniformBenchRoot25R007P01Shot23,residueSplitUniformBenchRoot25R007P07Shot3,residueSplitUniformBenchRoot25R007P11Shot21,residueSplitUniformBenchRoot25R007P11Shot23,residueSplitUniformBenchRoot25R007P11Shot27,residueSplitUniformBenchRoot25R007P01Shot15,residueSplitUniformBenchRoot25R007P11Shot35,residueSplitUniformBenchRoot25R007P01Shot18,residueSplitUniformBenchRoot25R007P01Shot19,residueSplitUniformBenchRoot25R007P11Shot38,residueSplitUniformBenchRoot25R007P11Shot40,residueSplitUniformBenchRoot25R007P11Shot45,residueSplitUniformBenchRoot25R007P11Shot47,residueSplitUniformBenchRoot25R007P11Shot52,residueSplitUniformBenchRoot25R007P11Shot75,residueSplitUniformBenchRoot25R007P11Shot55,residueSplitUniformBenchRoot25R007P08Shot7,residueSplitUniformBenchRoot25R007P08Shot8,residueSplitUniformBenchRoot25R007P07Shot9,residueSplitUniformBenchRoot25R007P11Shot22,residueSplitUniformBenchRoot25R007P11Shot24,residueSplitUniformBenchRoot25R007P01Shot8,residueSplitUniformBenchRoot25R007P01Shot9,residueSplitUniformBenchRoot25R007P11Shot41,residueSplitUniformBenchRoot25R007P01Shot31,residueSplitUniformBenchRoot25R007P01Shot40,residueSplitUniformBenchRoot25R007P11Shot69,residueSplitUniformBenchRoot25R007P01Shot36,residueSplitUniformBenchRoot25R007P01Shot46,residueSplitUniformBenchRoot25R007P11Shot71,residueSplitUniformBenchRoot25R007P11Shot74,residueSplitUniformBenchRoot25R007P11Shot87,residueSplitUniformBenchRoot25R007P01Shot6,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P09Shot11,residueSplitUniformBenchRoot25R007P11Shot49,residueSplitUniformBenchRoot25R007P01Shot26,residueSplitUniformBenchRoot25R007P01Shot34,residueSplitUniformBenchRoot25R007P01Shot39,residueSplitUniformBenchRoot25R007P11Shot63,residueSplitUniformBenchRoot25R007P01Shot43,residueSplitUniformBenchRoot25R007P11Shot66,residueSplitUniformBenchRoot25R007P11Shot68,residueSplitUniformBenchRoot25R007P01Shot50,residueSplitUniformBenchRoot25R007P01Shot55,residueSplitUniformBenchRoot25R007P11Shot73,residueSplitUniformBenchRoot25R007P11Shot76,residueSplitUniformBenchRoot25R007P11Shot77,residueSplitUniformBenchRoot25R007P11Shot79,residueSplitUniformBenchRoot25R007P11Shot81,residueSplitUniformBenchRoot25R007P11Shot82,residueSplitUniformBenchRoot25R007P11Shot86,residueSplitUniformBenchRoot25R007P11Shot88,residueSplitUniformBenchRoot25R007P11Shot89,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P01Shot35,residueSplitUniformBenchRoot25R007P01Shot37,residueSplitUniformBenchRoot25R007P11Shot61,residueSplitUniformBenchRoot25R007P11Shot65,residueSplitUniformBenchRoot25R007P11Shot85,residueSplitUniformBenchRoot25R007P11Shot90]
def residueSplitUniformBenchRoot25R007P11Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(4),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(43),17,5,1,0,1,0,4278255360⟩,⟨6,3,64,27,(-26),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-82),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-14),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,9,6,1,0,4294967295⟩,⟨7,2,128,9,(17),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-32),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(-14),34019,59,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,4278190080⟩,⟨7,3,128,27,(-19),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-14),34226,50,9,0,1,0,16711935⟩,⟨6,1,64,3,(8),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-25),5041,31,9,6,1,0,16711935⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨7,1,128,3,(19),66275,83,9,6,1,0,255⟩,⟨6,2,64,9,(-5),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(3),43462,70,81,54,1,0,16711935⟩,⟨5,1,32,3,(-17),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot25R007P11Same : residueSplitUniformBenchRoot25R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P11HintChunk0 : LaneHints := (.node 1101524910081 [25] (.node 1101524893698 [25] (.node 1101524893696 [18] (.node 2080374784 [78,79] (.node 2013265920 [78,79] .empty .empty) .empty) (.node 1101524893697 [40,41,42,49] .empty .empty)) (.node 1101524901890 [25] (.node 1101524901889 [49] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592018944 [18] (.node 1101592010752 [18] (.node 1101592002560 [18] (.node 1101524910082 [57] .empty .empty) .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111424 [18] (.node 1101592018945 [40,41,42] .empty .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127809 [57] (.node 1101659119618 [49] (.node 1101659119617 [25] (.node 1101659119616 [18] .empty .empty) .empty) (.node 1101659127808 [18] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [40,41,42,80] .empty .empty) (.node 1101726220289 [40,41,42,49] .empty .empty))) (.node 1101726236673 [49] (.node 1101726228482 [57] (.node 1101726228481 [25] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236672 [18] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236674 [25] .empty .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk2 : LaneHints := .node 1101659111426 [40,41,42,49] residueSplitUniformBenchRoot25R007P11HintChunk0 residueSplitUniformBenchRoot25R007P11HintChunk1
private def residueSplitUniformBenchRoot25R007P11HintChunk3 : LaneHints := (.node 1101860454400 [18] (.node 1101860438018 [40,41,42,49] (.node 1101860438016 [18] (.node 1101793345538 [25] (.node 1101793345536 [18] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446209 [57] (.node 1101860446208 [18] .empty .empty) (.node 1101860446210 [40,41,42,80] .empty .empty))) (.node 2201103630340 [51,62] (.node 2201103630337 [9] (.node 1101860454402 [49] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201103630338 [23] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630341 [24] .empty .empty) (.node 2201103630344 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk4 : LaneHints := (.node 2201103654913 [5] (.node 2201103646724 [8] (.node 2201103646721 [51] (.node 2201103638535 [9] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103646722 [2] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646725 [14] .empty .empty) (.node 2201103646728 [70] .empty .empty))) (.node 2201103654920 [64] (.node 2201103654917 [24] (.node 2201103654916 [14] (.node 2201103654914 [2] .empty .empty) .empty) (.node 2201103654919 [8] .empty .empty)) (.node 2201103663111 [9] (.node 2201103663108 [2] .empty .empty) (.node 2201103671298 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk5 : LaneHints := .node 2201103638529 [85] residueSplitUniformBenchRoot25R007P11HintChunk3 residueSplitUniformBenchRoot25R007P11HintChunk4
private def residueSplitUniformBenchRoot25R007P11HintChunk6 : LaneHints := .node 1101793337345 [40,41,42] residueSplitUniformBenchRoot25R007P11HintChunk2 residueSplitUniformBenchRoot25R007P11HintChunk5
private def residueSplitUniformBenchRoot25R007P11HintChunk7 : LaneHints := (.node 2201103687681 [14] (.node 2201103679490 [23] (.node 2201103671304 [2] (.node 2201103671303 [9] (.node 2201103671301 [14] .empty .empty) .empty) (.node 2201103679489 [9] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679493 [2] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103679496 [61] .empty .empty))) (.node 2201103695876 [8] (.node 2201103695873 [5] (.node 2201103687687 [9] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695874 [23] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695877 [2] .empty .empty) (.node 2201304956929 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk8 : LaneHints := (.node 2201304965127 [9] (.node 2201304965121 [56] (.node 2201304956935 [8] (.node 2201304956933 [29] (.node 2201304956932 [51,62,52] .empty .empty) .empty) (.node 2201304956936 [24] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965122 [14] .empty .empty) (.node 2201304965125 [23] .empty .empty))) (.node 2201304981505 [9] (.node 2201304973316 [8] (.node 2201304973313 [53] (.node 2201304965128 [2] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304981508 [14] (.node 2201304981506 [29] .empty .empty) (.node 2201304981509 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk9 : LaneHints := .node 2201304956930 [2] residueSplitUniformBenchRoot25R007P11HintChunk7 residueSplitUniformBenchRoot25R007P11HintChunk8
private def residueSplitUniformBenchRoot25R007P11HintChunk10 : LaneHints := (.node 2201304997892 [8] (.node 2201304989701 [23] (.node 2201304989698 [2] (.node 2201304989697 [56] (.node 2201304981512 [2] .empty .empty) .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304989704 [24] (.node 2201304989703 [5] .empty .empty) (.node 2201304997889 [14] .empty .empty))) (.node 2201305006085 [2] (.node 2201305006082 [61] (.node 2201305006081 [9] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305006088 [29] (.node 2201305006087 [8] .empty .empty) (.node 2201305014273 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk11 : LaneHints := (.node 2201506283522 [29] (.node 2201305022465 [52,67,53] (.node 2201305014279 [9] (.node 2201305014277 [2] (.node 2201305014276 [8] .empty .empty) .empty) (.node 2201305014280 [24] .empty .empty)) (.node 2201305022471 [2] (.node 2201305022468 [8] .empty .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506291713 [2] (.node 2201506283527 [8] (.node 2201506283525 [2] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506283528 [23] .empty .empty)) (.node 2201506291719 [9] (.node 2201506291716 [8] .empty .empty) (.node 2201506299905 [58] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk12 : LaneHints := .node 2201305014274 [14] residueSplitUniformBenchRoot25R007P11HintChunk10 residueSplitUniformBenchRoot25R007P11HintChunk11
private def residueSplitUniformBenchRoot25R007P11HintChunk13 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot25R007P11HintChunk9 residueSplitUniformBenchRoot25R007P11HintChunk12
private def residueSplitUniformBenchRoot25R007P11HintChunk14 : LaneHints := .node 2201103671300 [5] residueSplitUniformBenchRoot25R007P11HintChunk6 residueSplitUniformBenchRoot25R007P11HintChunk13
private def residueSplitUniformBenchRoot25R007P11HintChunk15 : LaneHints := (.node 2201506308104 [2] (.node 2201506308097 [9] (.node 2201506299911 [9] (.node 2201506299909 [53] (.node 2201506299908 [5] .empty .empty) .empty) (.node 2201506299912 [2] .empty .empty)) (.node 2201506308101 [29] (.node 2201506308100 [81,82] (.node 2201506308098 [24] .empty .empty) .empty) (.node 2201506308103 [5] .empty .empty))) (.node 2201506324482 [24] (.node 2201506316295 [9] (.node 2201506316292 [8] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506324485 [2] (.node 2201506324484 [8] .empty .empty) (.node 2201506324487 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk16 : LaneHints := (.node 2201506340871 [9] (.node 2201506332679 [8] (.node 2201506332676 [52,67] (.node 2201506332674 [2] (.node 2201506332673 [5] .empty .empty) .empty) (.node 2201506332677 [64] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332680 [29] .empty .empty) (.node 2201506340868 [8] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349060 [8] (.node 2201506349058 [2] (.node 2201506349057 [58] .empty .empty) .empty) (.node 2201506349061 [70] .empty .empty)) (.node 2201707610113 [9] (.node 2201506349064 [14] .empty .empty) (.node 2201707610114 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk17 : LaneHints := .node 2201506324488 [14] residueSplitUniformBenchRoot25R007P11HintChunk15 residueSplitUniformBenchRoot25R007P11HintChunk16
private def residueSplitUniformBenchRoot25R007P11HintChunk18 : LaneHints := (.node 2201707626497 [14] (.node 2201707618306 [23] (.node 2201707610120 [2] (.node 2201707610119 [5] (.node 2201707610117 [24] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707618309 [2] (.node 2201707618308 [8] .empty .empty) (.node 2201707618311 [9] .empty .empty))) (.node 2201707634692 [5] (.node 2201707634689 [9] (.node 2201707626503 [9] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634690 [23] .empty .empty)) (.node 2201707634695 [8] (.node 2201707634693 [2] .empty .empty) (.node 2201707634696 [61] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk19 : LaneHints := (.node 2201707659268 [14] (.node 2201707651076 [2] (.node 2201707642887 [9] (.node 2201707642885 [14] (.node 2201707642884 [5] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty)) (.node 2201707659265 [5] (.node 2201707651079 [9] .empty .empty) (.node 2201707659266 [2] .empty .empty))) (.node 2201707667458 [2] (.node 2201707659272 [64] (.node 2201707659271 [8] (.node 2201707659269 [24] .empty .empty) .empty) (.node 2201707667457 [51] .empty .empty)) (.node 2201707667461 [14] (.node 2201707667460 [8] .empty .empty) (.node 2201707667463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk20 : LaneHints := .node 2201707642882 [23] residueSplitUniformBenchRoot25R007P11HintChunk18 residueSplitUniformBenchRoot25R007P11HintChunk19
private def residueSplitUniformBenchRoot25R007P11HintChunk21 : LaneHints := .node 2201707610116 [51,62] residueSplitUniformBenchRoot25R007P11HintChunk17 residueSplitUniformBenchRoot25R007P11HintChunk20
private def residueSplitUniformBenchRoot25R007P11HintChunk22 : LaneHints := (.node 2201908944897 [52,67,53] (.node 2201908936706 [2] (.node 2201707675655 [9] (.node 2201707675652 [2] (.node 2201707675649 [85] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908936711 [8] (.node 2201908936709 [29] (.node 2201908936708 [51,62,52] .empty .empty) .empty) (.node 2201908936712 [24] .empty .empty))) (.node 2201908953092 [8] (.node 2201908953089 [5] (.node 2201908944903 [2] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953090 [14] .empty .empty)) (.node 2201908953095 [9] (.node 2201908953093 [2] .empty .empty) (.node 2201908953096 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk23 : LaneHints := (.node 2201908977665 [56] (.node 2201908961288 [29] (.node 2201908961285 [2] (.node 2201908961284 [5] (.node 2201908961282 [61] .empty .empty) .empty) (.node 2201908961287 [8] .empty .empty)) (.node 2201908969476 [8] (.node 2201908969473 [14] .empty .empty) (.node 2201908969479 [2] .empty .empty))) (.node 2201908977672 [24] (.node 2201908977669 [23] (.node 2201908977668 [8] (.node 2201908977666 [2] .empty .empty) .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985858 [29] (.node 2201908985857 [9] .empty .empty) (.node 2201908985860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk24 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot25R007P11HintChunk22 residueSplitUniformBenchRoot25R007P11HintChunk23
private def residueSplitUniformBenchRoot25R007P11HintChunk25 : LaneHints := (.node 2201909002245 [23] (.node 2201908994055 [2] (.node 2201908994049 [53] (.node 2201908985864 [2] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [8] .empty .empty)) (.node 2201909002242 [14] (.node 2201909002241 [56] .empty .empty) (.node 2201909002244 [5] .empty .empty))) (.node 2202110263300 [5] (.node 2202110263297 [9] (.node 2201909002248 [2] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202110263298 [29] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263301 [2] .empty .empty) (.node 2202110263304 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk26 : LaneHints := (.node 2202110287873 [5] (.node 2202110271496 [14] (.node 2202110271493 [70] (.node 2202110271492 [8] (.node 2202110271490 [2] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279684 [8] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [9] .empty .empty))) (.node 2202110287880 [29] (.node 2202110287877 [64] (.node 2202110287876 [52,67] (.node 2202110287874 [2] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110296066 [24] (.node 2202110296065 [5] .empty .empty) (.node 2202110296068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk27 : LaneHints := .node 2202110271489 [58] residueSplitUniformBenchRoot25R007P11HintChunk25 residueSplitUniformBenchRoot25R007P11HintChunk26
private def residueSplitUniformBenchRoot25R007P11HintChunk28 : LaneHints := .node 2201908985861 [23] residueSplitUniformBenchRoot25R007P11HintChunk24 residueSplitUniformBenchRoot25R007P11HintChunk27
private def residueSplitUniformBenchRoot25R007P11HintChunk29 : LaneHints := .node 2201707667464 [70] residueSplitUniformBenchRoot25R007P11HintChunk21 residueSplitUniformBenchRoot25R007P11HintChunk28
private def residueSplitUniformBenchRoot25R007P11HintChunk30 : LaneHints := .node 2201506299906 [24] residueSplitUniformBenchRoot25R007P11HintChunk14 residueSplitUniformBenchRoot25R007P11HintChunk29
private def residueSplitUniformBenchRoot25R007P11HintChunk31 : LaneHints := (.node 2202110312455 [5] (.node 2202110304263 [9] (.node 2202110304257 [2] (.node 2202110296072 [14] (.node 2202110296071 [9] .empty .empty) .empty) (.node 2202110304260 [8] .empty .empty)) (.node 2202110312452 [81,82] (.node 2202110312450 [24] (.node 2202110312449 [9] .empty .empty) .empty) (.node 2202110312453 [29] .empty .empty))) (.node 2202110320645 [53] (.node 2202110320642 [24] (.node 2202110320641 [58] (.node 2202110312456 [2] .empty .empty) .empty) (.node 2202110320644 [5] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320647 [9] .empty .empty) (.node 2202110328833 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk32 : LaneHints := (.node 3300615290890 [83] (.node 3300615266305 [32] (.node 3300615258125 [0] (.node 3300615258116 [10] (.node 2202110328839 [9] .empty .empty) .empty) (.node 3300615258134 [3] .empty .empty)) (.node 3300615266323 [6] (.node 3300615266314 [0] .empty .empty) (.node 3300615290881 [22] .empty .empty))) (.node 3300615323656 [16] (.node 3300615299082 [10] (.node 3300615299073 [0] (.node 3300615290899 [6] .empty .empty) .empty) (.node 3300615299091 [60] .empty .empty)) (.node 3300615323674 [73,75] (.node 3300615323665 [21] .empty .empty) (.node 3300615331844 [77] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk33 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot25R007P11HintChunk31 residueSplitUniformBenchRoot25R007P11HintChunk32
private def residueSplitUniformBenchRoot25R007P11HintChunk34 : LaneHints := (.node 3300615372810 [15] (.node 3300615364609 [15] (.node 3300615340042 [0] (.node 3300615340033 [32] (.node 3300615331862 [3] .empty .empty) .empty) (.node 3300615340051 [6] .empty .empty)) (.node 3300615364627 [6] (.node 3300615364618 [31] .empty .empty) (.node 3300615372801 [0] .empty .empty))) (.node 3300615405581 [0] (.node 3300615397393 [21] (.node 3300615397384 [16] (.node 3300615372819 [60] .empty .empty) .empty) (.node 3300615405572 [17] .empty .empty)) (.node 3300615413761 [32] (.node 3300615405590 [10] .empty .empty) (.node 3300615413770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk35 : LaneHints := (.node 3300615471130 [65,71] (.node 3300615446538 [15] (.node 3300615438355 [6] (.node 3300615438346 [22] (.node 3300615438337 [15] .empty .empty) .empty) (.node 3300615446529 [0] .empty .empty)) (.node 3300615471112 [16] (.node 3300615446547 [10] .empty .empty) (.node 3300615471121 [21] .empty .empty))) (.node 3300816658454 [3] (.node 3300816658436 [31] (.node 3300816584726 [13] (.node 3300816584717 [0] .empty .empty) .empty) (.node 3300816658445 [0] .empty .empty)) (.node 3300816732173 [0] (.node 3300816732164 [13] .empty .empty) (.node 3300816732182 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk36 : LaneHints := .node 3300615413779 [6] residueSplitUniformBenchRoot25R007P11HintChunk34 residueSplitUniformBenchRoot25R007P11HintChunk35
private def residueSplitUniformBenchRoot25R007P11HintChunk37 : LaneHints := .node 3300615331853 [0] residueSplitUniformBenchRoot25R007P11HintChunk33 residueSplitUniformBenchRoot25R007P11HintChunk36
private def residueSplitUniformBenchRoot25R007P11HintChunk38 : LaneHints := (.node 3301018034189 [0] (.node 3301017960470 [13] (.node 3301017960452 [17] (.node 3301017935894 [3] (.node 3301017935885 [0] .empty .empty) .empty) (.node 3301017960461 [0] .empty .empty)) (.node 3301018009622 [10] (.node 3301018009613 [0] (.node 3301018009604 [31] .empty .empty) .empty) (.node 3301018034180 [13] .empty .empty))) (.node 3301018107908 [76] (.node 3301018083341 [0] (.node 3301018083332 [10] (.node 3301018034198 [3] .empty .empty) .empty) (.node 3301018083350 [3] .empty .empty)) (.node 3301018107926 [3] (.node 3301018107917 [0] .empty .empty) (.node 3301219237892 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk39 : LaneHints := (.node 3301219278858 [48] (.node 3301219270657 [0] (.node 3301219246097 [68,54,73,75] (.node 3301219246088 [17] (.node 3301219237910 [3] .empty .empty) .empty) (.node 3301219246106 [21] .empty .empty)) (.node 3301219270675 [69] (.node 3301219270666 [15] .empty .empty) (.node 3301219278849 [6] .empty .empty))) (.node 3301219311620 [10] (.node 3301219303434 [0] (.node 3301219303425 [6] (.node 3301219278867 [0] .empty .empty) .empty) (.node 3301219303443 [55] .empty .empty)) (.node 3301219311638 [3] (.node 3301219311629 [0] .empty .empty) (.node 3301219319816 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk40 : LaneHints := .node 3301219237901 [0] residueSplitUniformBenchRoot25R007P11HintChunk38 residueSplitUniformBenchRoot25R007P11HintChunk39
private def residueSplitUniformBenchRoot25R007P11HintChunk41 : LaneHints := (.node 3301219377171 [55] (.node 3301219352586 [22] (.node 3301219344394 [10] (.node 3301219344385 [0] (.node 3301219319834 [21] .empty .empty) .empty) (.node 3301219352577 [6] .empty .empty)) (.node 3301219377153 [6] (.node 3301219352595 [0] .empty .empty) (.node 3301219377162 [0] .empty .empty))) (.node 3301219393553 [68,54] (.node 3301219385366 [10] (.node 3301219385357 [0] (.node 3301219385348 [16] .empty .empty) .empty) (.node 3301219393544 [17] .empty .empty)) (.node 3301219418113 [0] (.node 3301219393562 [21] .empty .empty) (.node 3301219418122 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk42 : LaneHints := (.node 3301420564502 [3] (.node 3301219450890 [0] (.node 3301219426323 [0] (.node 3301219426314 [31] (.node 3301219426305 [6] .empty .empty) .empty) (.node 3301219450881 [6] .empty .empty)) (.node 3301420564484 [13] (.node 3301219450899 [55] .empty .empty) (.node 3301420564493 [0] .empty .empty))) (.node 3301420711949 [0] (.node 3301420638230 [3] (.node 3301420638221 [0] (.node 3301420638212 [74] .empty .empty) .empty) (.node 3301420711940 [22] .empty .empty)) (.node 3301621915652 [16] (.node 3301420711958 [13] .empty .empty) (.node 3301621915661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk43 : LaneHints := .node 3301219418131 [10] residueSplitUniformBenchRoot25R007P11HintChunk41 residueSplitUniformBenchRoot25R007P11HintChunk42
private def residueSplitUniformBenchRoot25R007P11HintChunk44 : LaneHints := .node 3301219319825 [65,54,71] residueSplitUniformBenchRoot25R007P11HintChunk40 residueSplitUniformBenchRoot25R007P11HintChunk43
private def residueSplitUniformBenchRoot25R007P11HintChunk45 : LaneHints := .node 3301017935876 [22] residueSplitUniformBenchRoot25R007P11HintChunk37 residueSplitUniformBenchRoot25R007P11HintChunk44
private def residueSplitUniformBenchRoot25R007P11HintChunk46 : LaneHints := (.node 3301622063108 [13] (.node 3301621989389 [0] (.node 3301621940246 [3] (.node 3301621940237 [0] (.node 3301621940228 [31] .empty .empty) .empty) (.node 3301621989380 [17] .empty .empty)) (.node 3301622013965 [0] (.node 3301622013956 [10] (.node 3301621989398 [3] .empty .empty) .empty) (.node 3301622013974 [3] .empty .empty))) (.node 3301823217677 [0] (.node 3301622087693 [0] (.node 3301622063126 [3] (.node 3301622063117 [0] .empty .empty) .empty) (.node 3301622087702 [10] .empty .empty)) (.node 3301823225857 [32] (.node 3301823217686 [10] .empty .empty) (.node 3301823225866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk47 : LaneHints := (.node 3301823283226 [17] (.node 3301823258634 [15] (.node 3301823250451 [0] (.node 3301823250442 [6] (.node 3301823250433 [15] .empty .empty) .empty) (.node 3301823258625 [0] .empty .empty)) (.node 3301823283208 [21] (.node 3301823258643 [69,72] .empty .empty) (.node 3301823283217 [16] .empty .empty))) (.node 3301823299594 [6] (.node 3301823291414 [3] (.node 3301823291405 [0] (.node 3301823291396 [10] .empty .empty) .empty) (.node 3301823299585 [32] .empty .empty)) (.node 3301823324161 [22] (.node 3301823299603 [48] .empty .empty) (.node 3301823324170 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk48 : LaneHints := .node 3301823225875 [48] residueSplitUniformBenchRoot25R007P11HintChunk46 residueSplitUniformBenchRoot25R007P11HintChunk47
private def residueSplitUniformBenchRoot25R007P11HintChunk49 : LaneHints := (.node 3301823365142 [3] (.node 3301823356945 [16] (.node 3301823332371 [10] (.node 3301823332362 [15] (.node 3301823332353 [0] .empty .empty) .empty) (.node 3301823356936 [21] .empty .empty)) (.node 3301823365124 [16] (.node 3301823356954 [17] .empty .empty) (.node 3301823365133 [0] .empty .empty))) (.node 3301823397898 [6] (.node 3301823373331 [48] (.node 3301823373322 [6] (.node 3301823373313 [32] .empty .empty) .empty) (.node 3301823397889 [15] .empty .empty)) (.node 3301823406081 [0] (.node 3301823397907 [0] .empty .empty) (.node 3301823406090 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk50 : LaneHints := (.node 3302024618006 [3] (.node 3302024544269 [0] (.node 3301823430682 [17] (.node 3301823430673 [16] (.node 3301823430664 [21] .empty .empty) .empty) (.node 3302024544260 [22] .empty .empty)) (.node 3302024617988 [13] (.node 3302024544278 [3] .empty .empty) (.node 3302024617997 [0] .empty .empty))) (.node 3302225895437 [0] (.node 3302024691734 [13] (.node 3302024691725 [0] (.node 3302024691716 [31] .empty .empty) .empty) (.node 3302225895428 [10] .empty .empty)) (.node 3302225920004 [16] (.node 3302225895446 [3] .empty .empty) (.node 3302225920013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk51 : LaneHints := .node 3301823406099 [72] residueSplitUniformBenchRoot25R007P11HintChunk49 residueSplitUniformBenchRoot25R007P11HintChunk50
private def residueSplitUniformBenchRoot25R007P11HintChunk52 : LaneHints := .node 3301823324179 [0] residueSplitUniformBenchRoot25R007P11HintChunk48 residueSplitUniformBenchRoot25R007P11HintChunk51
private def residueSplitUniformBenchRoot25R007P11HintChunk53 : LaneHints := (.node 3302226067460 [13] (.node 3302225993741 [0] (.node 3302225969174 [3] (.node 3302225969165 [0] (.node 3302225969156 [77] .empty .empty) .empty) (.node 3302225993732 [74,76] .empty .empty)) (.node 3302226042893 [0] (.node 3302226042884 [22] (.node 3302225993750 [13] .empty .empty) .empty) (.node 3302226042902 [10] .empty .empty))) (.node 3302427197462 [3] (.node 3302427197444 [10] (.node 3302226067478 [3] (.node 3302226067469 [0] .empty .empty) .empty) (.node 3302427197453 [0] .empty .empty)) (.node 3302427205649 [21] (.node 3302427205640 [16] .empty .empty) (.node 3302427205658 [65,71] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk54 : LaneHints := (.node 3302427271172 [17] (.node 3302427238419 [6] (.node 3302427238401 [15] (.node 3302427230227 [10] (.node 3302427230218 [15] .empty .empty) .empty) (.node 3302427238410 [22] .empty .empty)) (.node 3302427262986 [0] (.node 3302427262977 [32] .empty .empty) (.node 3302427262995 [6] .empty .empty))) (.node 3302427303937 [0] (.node 3302427279368 [16] (.node 3302427271190 [10] (.node 3302427271181 [0] .empty .empty) .empty) (.node 3302427279377 [21] .empty .empty)) (.node 3302427303955 [60] (.node 3302427303946 [15] .empty .empty) (.node 3302427312129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk55 : LaneHints := .node 3302427230209 [0] residueSplitUniformBenchRoot25R007P11HintChunk53 residueSplitUniformBenchRoot25R007P11HintChunk54
private def residueSplitUniformBenchRoot25R007P11HintChunk56 : LaneHints := (.node 3302427353105 [21] (.node 3302427344900 [77] (.node 3302427336714 [0] (.node 3302427336705 [32] (.node 3302427312147 [6] .empty .empty) .empty) (.node 3302427336723 [6] .empty .empty)) (.node 3302427344918 [3] (.node 3302427344909 [0] .empty .empty) (.node 3302427353096 [16] .empty .empty))) (.node 3302427385857 [22] (.node 3302427377674 [10] (.node 3302427377665 [0] (.node 3302427353114 [73,75] .empty .empty) .empty) (.node 3302427377683 [60] .empty .empty)) (.node 3302427385875 [6] (.node 3302427385866 [83] .empty .empty) (.node 3302427410433 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk57 : LaneHints := (.node 3302628671510 [3] (.node 3302628597773 [0] (.node 3302628524054 [13] (.node 3302628524045 [0] (.node 3302427410451 [6] .empty .empty) .empty) (.node 3302628597764 [13] .empty .empty)) (.node 3302628671492 [31] (.node 3302628597782 [3] .empty .empty) (.node 3302628671501 [0] .empty .empty))) (.node 3302829899789 [0] (.node 3302829875222 [3] (.node 3302829875213 [0] (.node 3302829875204 [76] .empty .empty) .empty) (.node 3302829899780 [10] .empty .empty)) (.node 3302829948932 [13] (.node 3302829899798 [3] .empty .empty) (.node 3302829948941 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk58 : LaneHints := .node 3302427410442 [0] residueSplitUniformBenchRoot25R007P11HintChunk56 residueSplitUniformBenchRoot25R007P11HintChunk57
private def residueSplitUniformBenchRoot25R007P11HintChunk59 : LaneHints := .node 3302427312138 [31] residueSplitUniformBenchRoot25R007P11HintChunk55 residueSplitUniformBenchRoot25R007P11HintChunk58
private def residueSplitUniformBenchRoot25R007P11HintChunk60 : LaneHints := .node 3302225920022 [3] residueSplitUniformBenchRoot25R007P11HintChunk52 residueSplitUniformBenchRoot25R007P11HintChunk59
private def residueSplitUniformBenchRoot25R007P11HintChunk61 : LaneHints := .node 3301621915670 [13] residueSplitUniformBenchRoot25R007P11HintChunk45 residueSplitUniformBenchRoot25R007P11HintChunk60
private def residueSplitUniformBenchRoot25R007P11HintChunk62 : LaneHints := .node 2202110296069 [2] residueSplitUniformBenchRoot25R007P11HintChunk30 residueSplitUniformBenchRoot25R007P11HintChunk61
private def residueSplitUniformBenchRoot25R007P11HintChunk63 : LaneHints := (.node 3303031177220 [17] (.node 3302830022669 [0] (.node 3302829973526 [10] (.node 3302829973517 [0] (.node 3302829973508 [31] .empty .empty) .empty) (.node 3302830022660 [17] .empty .empty)) (.node 3302830047245 [0] (.node 3302830047236 [22] (.node 3302830022678 [13] .empty .empty) .empty) (.node 3302830047254 [3] .empty .empty))) (.node 3303031185427 [55] (.node 3303031185409 [6] (.node 3303031177238 [3] (.node 3303031177229 [0] .empty .empty) .empty) (.node 3303031185418 [0] .empty .empty)) (.node 3303031209994 [31] (.node 3303031209985 [6] .empty .empty) (.node 3303031210003 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk64 : LaneHints := (.node 3303031259137 [6] (.node 3303031242778 [21] (.node 3303031242760 [17] (.node 3303031218195 [10] (.node 3303031218186 [15] .empty .empty) .empty) (.node 3303031242769 [68,54] .empty .empty)) (.node 3303031250957 [0] (.node 3303031250948 [16] .empty .empty) (.node 3303031250966 [10] .empty .empty))) (.node 3303031283731 [0] (.node 3303031283713 [6] (.node 3303031259155 [55] (.node 3303031259146 [0] .empty .empty) .empty) (.node 3303031283722 [22] .empty .empty)) (.node 3303031291914 [10] (.node 3303031291905 [0] .empty .empty) (.node 3303031316488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk65 : LaneHints := .node 3303031218177 [0] residueSplitUniformBenchRoot25R007P11HintChunk63 residueSplitUniformBenchRoot25R007P11HintChunk64
private def residueSplitUniformBenchRoot25R007P11HintChunk66 : LaneHints := (.node 3303031357450 [48] (.node 3303031332865 [6] (.node 3303031324685 [0] (.node 3303031324676 [10] (.node 3303031316506 [21] .empty .empty) .empty) (.node 3303031324694 [3] .empty .empty)) (.node 3303031332883 [55] (.node 3303031332874 [0] .empty .empty) (.node 3303031357441 [6] .empty .empty))) (.node 3303031390216 [17] (.node 3303031365642 [15] (.node 3303031365633 [0] (.node 3303031357459 [0] .empty .empty) .empty) (.node 3303031365651 [69] .empty .empty)) (.node 3303031390234 [21] (.node 3303031390225 [68,54,73,75] .empty .empty) (.node 3303232503812 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk67 : LaneHints := (.node 3303433854998 [10] (.node 3303232651268 [74] (.node 3303232577549 [0] (.node 3303232577540 [22] (.node 3303232503830 [3] .empty .empty) .empty) (.node 3303232577558 [13] .empty .empty)) (.node 3303232651286 [3] (.node 3303232651277 [0] .empty .empty) (.node 3303433854989 [0] .empty .empty))) (.node 3303433928717 [0] (.node 3303433879574 [3] (.node 3303433879565 [0] (.node 3303433879556 [13] .empty .empty) .empty) (.node 3303433928708 [10] .empty .empty)) (.node 3303433953284 [17] (.node 3303433928726 [3] .empty .empty) (.node 3303433953293 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk68 : LaneHints := .node 3303232503821 [0] residueSplitUniformBenchRoot25R007P11HintChunk66 residueSplitUniformBenchRoot25R007P11HintChunk67
private def residueSplitUniformBenchRoot25R007P11HintChunk69 : LaneHints := .node 3303031316497 [65,54,71] residueSplitUniformBenchRoot25R007P11HintChunk65 residueSplitUniformBenchRoot25R007P11HintChunk68
private def residueSplitUniformBenchRoot25R007P11HintChunk70 : LaneHints := (.node 3303635165201 [16] (.node 3303434027021 [0] (.node 3303434002454 [3] (.node 3303434002445 [0] (.node 3303434002436 [31] .empty .empty) .empty) (.node 3303434027012 [16] .empty .empty)) (.node 3303635157014 [10] (.node 3303635157005 [0] (.node 3303434027030 [13] .empty .empty) .empty) (.node 3303635165192 [21] .empty .empty))) (.node 3303635197953 [15] (.node 3303635189770 [10] (.node 3303635189761 [0] (.node 3303635165210 [17] .empty .empty) .empty) (.node 3303635189779 [72] .empty .empty)) (.node 3303635197971 [0] (.node 3303635197962 [6] .empty .empty) (.node 3303635222529 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk71 : LaneHints := (.node 3303635263498 [15] (.node 3303635238920 [21] (.node 3303635230733 [0] (.node 3303635230724 [16] (.node 3303635222547 [48] .empty .empty) .empty) (.node 3303635230742 [3] .empty .empty)) (.node 3303635238938 [17] (.node 3303635238929 [16] .empty .empty) (.node 3303635263489 [0] .empty .empty))) (.node 3303635296257 [32] (.node 3303635271690 [6] (.node 3303635271681 [22] (.node 3303635263507 [10] .empty .empty) .empty) (.node 3303635271699 [0] .empty .empty)) (.node 3303635296275 [48] (.node 3303635296266 [6] .empty .empty) (.node 3303635304452 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk72 : LaneHints := .node 3303635222538 [6] residueSplitUniformBenchRoot25R007P11HintChunk70 residueSplitUniformBenchRoot25R007P11HintChunk71
private def residueSplitUniformBenchRoot25R007P11HintChunk73 : LaneHints := (.node 3303635345418 [6] (.node 3303635337217 [0] (.node 3303635312657 [16] (.node 3303635312648 [21] (.node 3303635304470 [3] .empty .empty) .empty) (.node 3303635312666 [17] .empty .empty)) (.node 3303635337235 [69,72] (.node 3303635337226 [15] .empty .empty) (.node 3303635345409 [15] .empty .empty))) (.node 3303836483588 [22] (.node 3303635369994 [6] (.node 3303635369985 [32] (.node 3303635345427 [0] .empty .empty) .empty) (.node 3303635370003 [48] .empty .empty)) (.node 3303836483606 [3] (.node 3303836483597 [0] .empty .empty) (.node 3303836557316 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk74 : LaneHints := (.node 3304037859341 [0] (.node 3304037834756 [13] (.node 3303836631053 [0] (.node 3303836631044 [13] (.node 3303836557334 [13] .empty .empty) .empty) (.node 3303836631062 [3] .empty .empty)) (.node 3304037834774 [3] (.node 3304037834765 [0] .empty .empty) (.node 3304037859332 [22] .empty .empty))) (.node 3304037933060 [77] (.node 3304037908493 [0] (.node 3304037908484 [74,76] (.node 3304037859350 [10] .empty .empty) .empty) (.node 3304037908502 [13] .empty .empty)) (.node 3304037933078 [3] (.node 3304037933069 [0] .empty .empty) (.node 3304037982212 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk75 : LaneHints := .node 3303836557325 [0] residueSplitUniformBenchRoot25R007P11HintChunk73 residueSplitUniformBenchRoot25R007P11HintChunk74
private def residueSplitUniformBenchRoot25R007P11HintChunk76 : LaneHints := .node 3303635304461 [0] residueSplitUniformBenchRoot25R007P11HintChunk72 residueSplitUniformBenchRoot25R007P11HintChunk75
private def residueSplitUniformBenchRoot25R007P11HintChunk77 : LaneHints := .node 3303433953302 [3] residueSplitUniformBenchRoot25R007P11HintChunk69 residueSplitUniformBenchRoot25R007P11HintChunk76
private def residueSplitUniformBenchRoot25R007P11HintChunk78 : LaneHints := (.node 4400127246416 [1] (.node 4400127025178 [45] (.node 3304038006797 [0] (.node 3304038006788 [10] (.node 3304037982230 [3] .empty .empty) .empty) (.node 3304038006806 [3] .empty .empty)) (.node 4400127246362 [45] (.node 4400127025232 [1] (.node 4400127025205 [46] .empty .empty) .empty) (.node 4400127246389 [12] .empty .empty))) (.node 4400328212511 [36] (.node 4400127467600 [1] (.node 4400127467573 [46] (.node 4400127467546 [12] .empty .empty) .empty) (.node 4400328212484 [19] .empty .empty)) (.node 4400328433668 [36] (.node 4400328212538 [20] .empty .empty) (.node 4400328433695 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk79 : LaneHints := (.node 4400529956922 [1] (.node 4400529735711 [1] (.node 4400328654906 [36] (.node 4400328654879 [19] (.node 4400328654852 [20] .empty .empty) .empty) (.node 4400529735684 [28] .empty .empty)) (.node 4400529956868 [30] (.node 4400529735738 [30] .empty .empty) (.node 4400529956895 [28] .empty .empty))) (.node 4400730898478 [27] (.node 4400530178106 [28] (.node 4400530178079 [30] (.node 4400530178052 [1] .empty .empty) .empty) (.node 4400730898451 [7] .empty .empty)) (.node 4400730972179 [7] (.node 4400730898505 [37] .empty .empty) (.node 4400730972206 [63] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk80 : LaneHints := .node 4400328433722 [19] residueSplitUniformBenchRoot25R007P11HintChunk78 residueSplitUniformBenchRoot25R007P11HintChunk79
private def residueSplitUniformBenchRoot25R007P11HintChunk81 : LaneHints := (.node 4400731193417 [37] (.node 4400731119662 [26] (.node 4400731021383 [12] (.node 4400731021356 [44] (.node 4400731021329 [1] .empty .empty) .empty) (.node 4400731119635 [7] .empty .empty)) (.node 4400731193363 [7] (.node 4400731119689 [27] .empty .empty) (.node 4400731193390 [66] .empty .empty))) (.node 4400731340846 [34] (.node 4400731242567 [39] (.node 4400731242540 [44] (.node 4400731242513 [1] .empty .empty) .empty) (.node 4400731340819 [7] .empty .empty)) (.node 4400731414547 [7] (.node 4400731340873 [26] .empty .empty) (.node 4400731414574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk82 : LaneHints := (.node 4401133936698 [38] (.node 4401133715487 [11] (.node 4400731463751 [39] (.node 4400731463724 [12] (.node 4400731463697 [1] .empty .empty) .empty) (.node 4401133715460 [38] .empty .empty)) (.node 4401133936644 [11] (.node 4401133715514 [4] .empty .empty) (.node 4401133936671 [4] .empty .empty))) (.node 4401334845471 [1] (.node 4401134157882 [11] (.node 4401134157855 [38] (.node 4401134157828 [4] .empty .empty) .empty) (.node 4401334845444 [11] .empty .empty)) (.node 4401335066628 [50] (.node 4401334845498 [50] .empty .empty) (.node 4401335066655 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk83 : LaneHints := .node 4400731414601 [37] residueSplitUniformBenchRoot25R007P11HintChunk81 residueSplitUniformBenchRoot25R007P11HintChunk82
private def residueSplitUniformBenchRoot25R007P11HintChunk84 : LaneHints := .node 4400730972233 [4] residueSplitUniformBenchRoot25R007P11HintChunk80 residueSplitUniformBenchRoot25R007P11HintChunk83
private def residueSplitUniformBenchRoot25R007P11HintChunk85 : LaneHints := (.node 4401939349530 [12] (.node 4401938907189 [1] (.node 4401335287866 [11] (.node 4401335287839 [50] (.node 4401335287812 [1] .empty .empty) .empty) (.node 4401938907162 [45] .empty .empty)) (.node 4401939128373 [1] (.node 4401939128346 [45] (.node 4401938907216 [47] .empty .empty) .empty) (.node 4401939128400 [12] .empty .empty))) (.node 4402140151866 [36] (.node 4402140151812 [35] (.node 4401939349584 [47] (.node 4401939349557 [1] .empty .empty) .empty) (.node 4402140151839 [19] .empty .empty)) (.node 4402140373023 [35] (.node 4402140372996 [36] .empty .empty) (.node 4402140373050 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk86 : LaneHints := (.node 4402341945348 [1] (.node 4402341503034 [1] (.node 4402341502980 [28] (.node 4402140594234 [35] (.node 4402140594207 [36] .empty .empty) .empty) (.node 4402341503007 [33] .empty .empty)) (.node 4402341724191 [1] (.node 4402341724164 [33] .empty .empty) (.node 4402341724218 [28] .empty .empty))) (.node 4402542870599 [1] (.node 4402542870545 [43] (.node 4402341945402 [33] (.node 4402341945375 [28] .empty .empty) .empty) (.node 4402542870572 [44] .empty .empty)) (.node 4402542919726 [37] (.node 4402542919699 [34] .empty .empty) (.node 4402542919753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk87 : LaneHints := .node 4402140594180 [19] residueSplitUniformBenchRoot25R007P11HintChunk85 residueSplitUniformBenchRoot25R007P11HintChunk86
private def residueSplitUniformBenchRoot25R007P11HintChunk88 : LaneHints := (.node 4402543214611 [27] (.node 4402543091783 [1] (.node 4402543091729 [43] (.node 4402542993481 [7] (.node 4402542993454 [27] .empty .empty) .empty) (.node 4402543091756 [12] .empty .empty)) (.node 4402543140910 [4] (.node 4402543140883 [34] .empty .empty) (.node 4402543140937 [7] .empty .empty))) (.node 4402543312967 [1] (.node 4402543312913 [12] (.node 4402543214665 [7] (.node 4402543214638 [34] .empty .empty) .empty) (.node 4402543312940 [44] .empty .empty)) (.node 4402543362094 [37] (.node 4402543362067 [4] .empty .empty) (.node 4402543362121 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk89 : LaneHints := (.node 4402945925124 [4] (.node 4402945482810 [20] (.node 4402945482756 [11] (.node 4402543435849 [7] (.node 4402543435822 [26] .empty .empty) .empty) (.node 4402945482783 [4] .empty .empty)) (.node 4402945703967 [11] (.node 4402945703940 [20] .empty .empty) (.node 4402945703994 [4] .empty .empty))) (.node 4403146784826 [4] (.node 4403146784772 [1] (.node 4402945925178 [11] (.node 4402945925151 [20] .empty .empty) .empty) (.node 4403146784799 [11] .empty .empty)) (.node 4403147005983 [4] (.node 4403147005956 [11] .empty .empty) (.node 4403147006010 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk90 : LaneHints := .node 4402543435795 [66] residueSplitUniformBenchRoot25R007P11HintChunk88 residueSplitUniformBenchRoot25R007P11HintChunk89
private def residueSplitUniformBenchRoot25R007P11HintChunk91 : LaneHints := .node 4402542993427 [26] residueSplitUniformBenchRoot25R007P11HintChunk87 residueSplitUniformBenchRoot25R007P11HintChunk90
private def residueSplitUniformBenchRoot25R007P11HintChunk92 : LaneHints := .node 4401335066682 [1] residueSplitUniformBenchRoot25R007P11HintChunk84 residueSplitUniformBenchRoot25R007P11HintChunk91
private def residueSplitUniformBenchRoot25R007P11HintChunk93 : LaneHints := .node 3304037982221 [0] residueSplitUniformBenchRoot25R007P11HintChunk77 residueSplitUniformBenchRoot25R007P11HintChunk92
private def residueSplitUniformBenchRoot25R007P11HintChunk94 : LaneHints := (.node 4403751346229 [46] (.node 4403750903888 [47] (.node 4403750903834 [1] (.node 4403147227194 [11] (.node 4403147227167 [1] .empty .empty) .empty) (.node 4403750903861 [12] .empty .empty)) (.node 4403751125072 [47] (.node 4403751125045 [46] (.node 4403751125018 [1] .empty .empty) .empty) (.node 4403751346202 [1] .empty .empty))) (.node 4403952312324 [35] (.node 4403952091167 [35] (.node 4403952091140 [20] (.node 4403751346256 [12] .empty .empty) .empty) (.node 4403952091194 [19] .empty .empty)) (.node 4403952312378 [20] (.node 4403952312351 [19] .empty .empty) (.node 4403952533508 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk95 : LaneHints := (.node 4404154056735 [1] (.node 4404153835524 [1] (.node 4404153614367 [30] (.node 4404153614340 [33] (.node 4403952533562 [35] .empty .empty) .empty) (.node 4404153614394 [1] .empty .empty)) (.node 4404153835578 [30] (.node 4404153835551 [33] .empty .empty) (.node 4404154056708 [30] .empty .empty))) (.node 4404354850835 [34] (.node 4404354777134 [7] (.node 4404354777107 [27] (.node 4404154056762 [33] .empty .empty) .empty) (.node 4404354777161 [26] .empty .empty)) (.node 4404354850889 [84] (.node 4404354850862 [7] .empty .empty) (.node 4404354899985 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk96 : LaneHints := .node 4403952533535 [20] residueSplitUniformBenchRoot25R007P11HintChunk94 residueSplitUniformBenchRoot25R007P11HintChunk95
private def residueSplitUniformBenchRoot25R007P11HintChunk97 : LaneHints := (.node 4404355121196 [1] (.node 4404355072019 [34] (.node 4404354998318 [7] (.node 4404354998291 [26] (.node 4404354900039 [59] .empty .empty) .empty) (.node 4404354998345 [50] .empty .empty)) (.node 4404355072073 [4] (.node 4404355072046 [7] .empty .empty) (.node 4404355121169 [43] .empty .empty))) (.node 4404355293203 [4] (.node 4404355219502 [7] (.node 4404355219475 [37] (.node 4404355121223 [12] .empty .empty) .empty) (.node 4404355219529 [27] .empty .empty)) (.node 4404355293257 [63] (.node 4404355293230 [7] .empty .empty) (.node 4404355342353 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk98 : LaneHints := (.node 4404758036511 [11] (.node 4404757815300 [4] (.node 4404757594143 [4] (.node 4404757594116 [11] (.node 4404355342407 [59] .empty .empty) .empty) (.node 4404757594170 [38] .empty .empty)) (.node 4404757815354 [11] (.node 4404757815327 [38] .empty .empty) (.node 4404758036484 [38] .empty .empty))) (.node 4404958945284 [1] (.node 4404958724127 [39] (.node 4404958724100 [4] (.node 4404758036538 [4] .empty .empty) .empty) (.node 4404958724154 [1] .empty .empty)) (.node 4404958945338 [39] (.node 4404958945311 [4] .empty .empty) (.node 4404959166468 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk99 : LaneHints := .node 4404355342380 [1] residueSplitUniformBenchRoot25R007P11HintChunk97 residueSplitUniformBenchRoot25R007P11HintChunk98
private def residueSplitUniformBenchRoot25R007P11HintChunk100 : LaneHints := .node 4404354900012 [1] residueSplitUniformBenchRoot25R007P11HintChunk96 residueSplitUniformBenchRoot25R007P11HintChunk99
private def residueSplitUniformBenchRoot25R007P11HintChunk101 : LaneHints := (.node 4405563228240 [1] (.node 4405563007002 [45] (.node 4405562785845 [46] (.node 4405562785818 [12] (.node 4404959166522 [4] .empty .empty) .empty) (.node 4405562785872 [1] .empty .empty)) (.node 4405563228186 [45] (.node 4405563007056 [1] (.node 4405563007029 [12] .empty .empty) .empty) (.node 4405563228213 [46] .empty .empty))) (.node 4405764251679 [19] (.node 4405764030522 [20] (.node 4405764030495 [36] (.node 4405764030468 [19] .empty .empty) .empty) (.node 4405764251652 [20] .empty .empty)) (.node 4405764472836 [36] (.node 4405764251706 [36] .empty .empty) (.node 4405764472863 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk102 : LaneHints := (.node 4405965824058 [30] (.node 4405965602847 [28] (.node 4405965381690 [28] (.node 4405965381663 [30] (.node 4405965381636 [1] .empty .empty) .empty) (.node 4405965602820 [30] .empty .empty)) (.node 4405965824004 [28] (.node 4405965602874 [1] .empty .empty) (.node 4405965824031 [1] .empty .empty))) (.node 4406166798382 [4] (.node 4406166749255 [39] (.node 4406166749228 [12] (.node 4406166749201 [1] .empty .empty) .empty) (.node 4406166798355 [7] .empty .empty)) (.node 4406166872083 [7] (.node 4406166798409 [37] .empty .empty) (.node 4406166872110 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk103 : LaneHints := .node 4405764472890 [19] residueSplitUniformBenchRoot25R007P11HintChunk101 residueSplitUniformBenchRoot25R007P11HintChunk102
private def residueSplitUniformBenchRoot25R007P11HintChunk104 : LaneHints := (.node 4406167093321 [27] (.node 4406167019566 [66] (.node 4406166970439 [39] (.node 4406166970412 [44] (.node 4406166970385 [1] .empty .empty) .empty) (.node 4406167019539 [7] .empty .empty)) (.node 4406167093267 [7] (.node 4406167019593 [37] .empty .empty) (.node 4406167093294 [26] .empty .empty))) (.node 4406167240750 [63] (.node 4406167191623 [12] (.node 4406167191596 [44] (.node 4406167191569 [1] .empty .empty) .empty) (.node 4406167240723 [7] .empty .empty)) (.node 4406167314451 [7] (.node 4406167240777 [4] .empty .empty) (.node 4406167314478 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk105 : LaneHints := (.node 4406569803834 [4] (.node 4406569582623 [4] (.node 4406569361466 [11] (.node 4406569361439 [38] (.node 4406569361412 [4] .empty .empty) .empty) (.node 4406569582596 [11] .empty .empty)) (.node 4406569803780 [38] (.node 4406569582650 [38] .empty .empty) (.node 4406569803807 [11] .empty .empty))) (.node 4406770884639 [50] (.node 4406770663482 [50] (.node 4406770663455 [1] (.node 4406770663428 [11] .empty .empty) .empty) (.node 4406770884612 [1] .empty .empty)) (.node 4406771105796 [50] (.node 4406770884666 [11] .empty .empty) (.node 4406771105823 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk106 : LaneHints := .node 4406167314505 [37] residueSplitUniformBenchRoot25R007P11HintChunk104 residueSplitUniformBenchRoot25R007P11HintChunk105
private def residueSplitUniformBenchRoot25R007P11HintChunk107 : LaneHints := .node 4406166872137 [26] residueSplitUniformBenchRoot25R007P11HintChunk103 residueSplitUniformBenchRoot25R007P11HintChunk106
private def residueSplitUniformBenchRoot25R007P11HintChunk108 : LaneHints := .node 4404959166495 [1] residueSplitUniformBenchRoot25R007P11HintChunk100 residueSplitUniformBenchRoot25R007P11HintChunk107
private def residueSplitUniformBenchRoot25R007P11HintChunk109 : LaneHints := (.node 4407575969796 [35] (.node 4407375003701 [1] (.node 4407374782544 [47] (.node 4407374782517 [1] (.node 4407374782490 [12] .empty .empty) .empty) (.node 4407375003674 [45] .empty .empty)) (.node 4407375224885 [1] (.node 4407375224858 [45] (.node 4407375003728 [12] .empty .empty) .empty) (.node 4407375224912 [47] .empty .empty))) (.node 4407576191034 [35] (.node 4407576190980 [19] (.node 4407575969850 [36] (.node 4407575969823 [19] .empty .empty) .empty) (.node 4407576191007 [36] .empty .empty)) (.node 4407576412191 [35] (.node 4407576412164 [36] .empty .empty) (.node 4407576412218 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk110 : LaneHints := (.node 4407978655763 [66] (.node 4407777714234 [28] (.node 4407777714180 [33] (.node 4407777493050 [33] (.node 4407777493023 [28] .empty .empty) .empty) (.node 4407777714207 [1] .empty .empty)) (.node 4407777935391 [33] (.node 4407777935364 [28] .empty .empty) (.node 4407777935418 [1] .empty .empty))) (.node 4407978729545 [7] (.node 4407978729491 [4] (.node 4407978655817 [7] (.node 4407978655790 [26] .empty .empty) .empty) (.node 4407978729518 [37] .empty .empty)) (.node 4407978778668 [44] (.node 4407978778641 [12] .empty .empty) (.node 4407978778695 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk111 : LaneHints := .node 4407777492996 [1] residueSplitUniformBenchRoot25R007P11HintChunk109 residueSplitUniformBenchRoot25R007P11HintChunk110
private def residueSplitUniformBenchRoot25R007P11HintChunk112 : LaneHints := (.node 4407979098131 [26] (.node 4407978950729 [7] (.node 4407978950675 [34] (.node 4407978877001 [7] (.node 4407978876974 [34] .empty .empty) .empty) (.node 4407978950702 [4] .empty .empty)) (.node 4407978999852 [12] (.node 4407978999825 [43] .empty .empty) (.node 4407978999879 [1] .empty .empty))) (.node 4407979171913 [7] (.node 4407979171859 [34] (.node 4407979098185 [7] (.node 4407979098158 [27] .empty .empty) .empty) (.node 4407979171886 [37] .empty .empty)) (.node 4407979221036 [44] (.node 4407979221009 [43] .empty .empty) (.node 4407979221063 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk113 : LaneHints := (.node 4408582602756 [1] (.node 4408381694010 [4] (.node 4408381693956 [20] (.node 4408381472826 [11] (.node 4408381472799 [20] .empty .empty) .empty) (.node 4408381693983 [11] .empty .empty)) (.node 4408381915167 [4] (.node 4408381915140 [11] .empty .empty) (.node 4408381915194 [20] .empty .empty))) (.node 4408582823994 [11] (.node 4408582823940 [4] (.node 4408582602810 [4] (.node 4408582602783 [11] .empty .empty) .empty) (.node 4408582823967 [1] .empty .empty)) (.node 4408583045151 [4] (.node 4408583045124 [11] .empty .empty) (.node 4408583045178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk114 : LaneHints := .node 4408381472772 [4] residueSplitUniformBenchRoot25R007P11HintChunk112 residueSplitUniformBenchRoot25R007P11HintChunk113
private def residueSplitUniformBenchRoot25R007P11HintChunk115 : LaneHints := .node 4407978876947 [27] residueSplitUniformBenchRoot25R007P11HintChunk111 residueSplitUniformBenchRoot25R007P11HintChunk114
private def residueSplitUniformBenchRoot25R007P11HintChunk116 : LaneHints := (.node 4409387909124 [20] (.node 4409186885712 [47] (.node 4409186885658 [1] (.node 4409186664528 [12] (.node 4409186664501 [46] .empty .empty) .empty) (.node 4409186885685 [46] .empty .empty)) (.node 4409187106869 [12] (.node 4409187106842 [1] .empty .empty) (.node 4409187106896 [47] .empty .empty))) (.node 4409388130362 [35] (.node 4409388130308 [19] (.node 4409387909178 [19] (.node 4409387909151 [35] .empty .empty) .empty) (.node 4409388130335 [20] .empty .empty)) (.node 4409388351519 [19] (.node 4409388351492 [35] .empty .empty) (.node 4409388351546 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk117 : LaneHints := (.node 4409790627857 [12] (.node 4409589481530 [30] (.node 4409589481476 [1] (.node 4409589260346 [33] (.node 4409589260319 [1] .empty .empty) .empty) (.node 4409589481503 [33] .empty .empty)) (.node 4409589702687 [30] (.node 4409589702660 [33] .empty .empty) (.node 4409589702714 [1] .empty .empty))) (.node 4409790677065 [63] (.node 4409790677011 [4] (.node 4409790627911 [59] (.node 4409790627884 [1] .empty .empty) .empty) (.node 4409790677038 [7] .empty .empty)) (.node 4409790750766 [7] (.node 4409790750739 [37] .empty .empty) (.node 4409790750793 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk118 : LaneHints := .node 4409589260292 [30] residueSplitUniformBenchRoot25R007P11HintChunk116 residueSplitUniformBenchRoot25R007P11HintChunk117
private def residueSplitUniformBenchRoot25R007P11HintChunk119 : LaneHints := (.node 4409791070225 [43] (.node 4409790898249 [4] (.node 4409790898195 [34] (.node 4409790849095 [12] (.node 4409790849068 [1] .empty .empty) .empty) (.node 4409790898222 [7] .empty .empty)) (.node 4409790971950 [7] (.node 4409790971923 [26] .empty .empty) (.node 4409790971977 [50] .empty .empty))) (.node 4409791119433 [84] (.node 4409791119379 [34] (.node 4409791070279 [59] (.node 4409791070252 [1] .empty .empty) .empty) (.node 4409791119406 [7] .empty .empty)) (.node 4409791193134 [7] (.node 4409791193107 [27] .empty .empty) (.node 4409791193161 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk120 : LaneHints := (.node 4410394542084 [4] (.node 4410193461306 [11] (.node 4410193461252 [4] (.node 4410193240122 [4] (.node 4410193240095 [11] .empty .empty) .empty) (.node 4410193461279 [38] .empty .empty)) (.node 4410193682463 [4] (.node 4410193682436 [11] .empty .empty) (.node 4410193682490 [38] .empty .empty))) (.node 4410394763322 [4] (.node 4410394763268 [39] (.node 4410394542138 [1] (.node 4410394542111 [39] .empty .empty) .empty) (.node 4410394763295 [1] .empty .empty)) (.node 4410394984479 [4] (.node 4410394984452 [1] .empty .empty) (.node 4410394984506 [39] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P11HintChunk121 : LaneHints := .node 4410193240068 [38] residueSplitUniformBenchRoot25R007P11HintChunk119 residueSplitUniformBenchRoot25R007P11HintChunk120
private def residueSplitUniformBenchRoot25R007P11HintChunk122 : LaneHints := .node 4409790849041 [43] residueSplitUniformBenchRoot25R007P11HintChunk118 residueSplitUniformBenchRoot25R007P11HintChunk121
private def residueSplitUniformBenchRoot25R007P11HintChunk123 : LaneHints := .node 4409186664474 [1] residueSplitUniformBenchRoot25R007P11HintChunk115 residueSplitUniformBenchRoot25R007P11HintChunk122
private def residueSplitUniformBenchRoot25R007P11HintChunk124 : LaneHints := .node 4406771105850 [1] residueSplitUniformBenchRoot25R007P11HintChunk108 residueSplitUniformBenchRoot25R007P11HintChunk123
private def residueSplitUniformBenchRoot25R007P11HintChunk125 : LaneHints := .node 4403147227140 [4] residueSplitUniformBenchRoot25R007P11HintChunk93 residueSplitUniformBenchRoot25R007P11HintChunk124
private def residueSplitUniformBenchRoot25R007P11HintChunk126 : LaneHints := .node 3302829948950 [3] residueSplitUniformBenchRoot25R007P11HintChunk62 residueSplitUniformBenchRoot25R007P11HintChunk125
def residueSplitUniformBenchRoot25R007P11Hints : LaneHints := residueSplitUniformBenchRoot25R007P11HintChunk126
theorem residueSplitUniformBenchRoot25R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P11Atoms residueSplitUniformBenchRoot25R007P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P11Atoms residueSplitUniformBenchRoot25R007P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R007P07Shot0,residueSplitUniformBenchRoot25R007P01Shot5,residueSplitUniformBenchRoot25R007P01Shot11,residueSplitUniformBenchRoot25R007P01Shot1,residueSplitUniformBenchRoot25R007P01Shot3,residueSplitUniformBenchRoot25R007P01Shot17,residueSplitUniformBenchRoot25R007P01Shot19,residueSplitUniformBenchRoot25R007P08Shot7,residueSplitUniformBenchRoot25R007P08Shot8,residueSplitUniformBenchRoot25R007P07Shot9,residueSplitUniformBenchRoot25R007P01Shot20,residueSplitUniformBenchRoot25R007P08Shot20,residueSplitUniformBenchRoot25R007P08Shot22,residueSplitUniformBenchRoot25R007P12Shot20,residueSplitUniformBenchRoot25R007P01Shot13,residueSplitUniformBenchRoot25R007P01Shot27,residueSplitUniformBenchRoot25R007P01Shot32,residueSplitUniformBenchRoot25R007P08Shot19,residueSplitUniformBenchRoot25R007P09Shot11,residueSplitUniformBenchRoot25R007P01Shot40,residueSplitUniformBenchRoot25R007P01Shot2,residueSplitUniformBenchRoot25R007P01Shot4,residueSplitUniformBenchRoot25R007P01Shot35,residueSplitUniformBenchRoot25R007P01Shot36,residueSplitUniformBenchRoot25R007P01Shot39]
def residueSplitUniformBenchRoot25R007P12Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩]
theorem residueSplitUniformBenchRoot25R007P12Same : residueSplitUniformBenchRoot25R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R007P12HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10] (.node 1101524893696 [3] (.node 2080374784 [20,21] (.node 2013265920 [20,21] .empty .empty) .empty) (.node 1101524893697 [7,8,9,11] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [7,8,9,10] .empty .empty))) (.node 1101592002562 [11] (.node 1101524910082 [10] (.node 1101524910081 [7,8,9,11] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010752 [3] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [3] (.node 1101659111425 [10] (.node 1101659111424 [3] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [7,8,9,19] .empty .empty)) (.node 1101659119618 [19] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [10] (.node 1101726220288 [3] (.node 1101659127810 [7,8,9,22] .empty .empty) (.node 1101726220289 [7,8,9,11] .empty .empty)) (.node 1101726228481 [7,8,9,11] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk2 : LaneHints := .node 1101592018945 [7,8,9] residueSplitUniformBenchRoot25R007P12HintChunk0 residueSplitUniformBenchRoot25R007P12HintChunk1
private def residueSplitUniformBenchRoot25R007P12HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236674 [7,8,9,10] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793337346 [11] (.node 1101793337345 [7,8,9] .empty .empty) (.node 1101793345536 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [10] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [7,8,9,19] .empty .empty)) (.node 1101860446210 [7,8,9,22] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk4 : LaneHints := (.node 2201103646724 [2] (.node 2201103638529 [13] (.node 2201103630340 [2] (.node 2201103630337 [1] (.node 1101860454402 [19] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [4] .empty .empty) (.node 2201103646721 [13] .empty .empty))) (.node 2201103654919 [23,24] (.node 2201103654913 [0] (.node 2201103646727 [0] .empty .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663108 [4] (.node 2201103663105 [13] .empty .empty) (.node 2201103663111 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot25R007P12HintChunk3 residueSplitUniformBenchRoot25R007P12HintChunk4
private def residueSplitUniformBenchRoot25R007P12HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot25R007P12HintChunk2 residueSplitUniformBenchRoot25R007P12HintChunk5
private def residueSplitUniformBenchRoot25R007P12HintChunk7 : LaneHints := (.node 2201103695873 [0] (.node 2201103679495 [14] (.node 2201103679489 [1] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103687684 [4] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [1] .empty .empty))) (.node 2201304956932 [2] (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [12] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk8 : LaneHints := (.node 2201304989703 [0] (.node 2201304981508 [2] (.node 2201304973319 [4] (.node 2201304973316 [2] (.node 2201304973313 [12] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [2] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997892 [2] (.node 2201304997889 [14] .empty .empty) (.node 2201304997895 [4] .empty .empty)) (.node 2201305006087 [13] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk9 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot25R007P12HintChunk7 residueSplitUniformBenchRoot25R007P12HintChunk8
private def residueSplitUniformBenchRoot25R007P12HintChunk10 : LaneHints := (.node 2201506291716 [2] (.node 2201506283521 [1] (.node 2201305022468 [2] (.node 2201305022465 [12] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022471 [4] .empty .empty)) (.node 2201506283527 [12] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [4] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [18] (.node 2201506291719 [1] .empty .empty) (.node 2201506299908 [0] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk11 : LaneHints := (.node 2201506332679 [12] (.node 2201506324484 [2] (.node 2201506316295 [1] (.node 2201506316292 [2] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) (.node 2201506332676 [2] .empty .empty))) (.node 2201506349057 [18] (.node 2201506340868 [2] (.node 2201506340865 [4] .empty .empty) (.node 2201506340871 [1] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [2] .empty .empty) (.node 2201707610113 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk12 : LaneHints := .node 2201506316289 [4] residueSplitUniformBenchRoot25R007P12HintChunk10 residueSplitUniformBenchRoot25R007P12HintChunk11
private def residueSplitUniformBenchRoot25R007P12HintChunk13 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot25R007P12HintChunk9 residueSplitUniformBenchRoot25R007P12HintChunk12
private def residueSplitUniformBenchRoot25R007P12HintChunk14 : LaneHints := .node 2201103671297 [13] residueSplitUniformBenchRoot25R007P12HintChunk6 residueSplitUniformBenchRoot25R007P12HintChunk13
private def residueSplitUniformBenchRoot25R007P12HintChunk15 : LaneHints := (.node 2201707634692 [0] (.node 2201707626497 [14] (.node 2201707618308 [2] (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626503 [1] (.node 2201707626500 [4] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [13] (.node 2201707634695 [14] .empty .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707651076 [4] (.node 2201707651073 [13] .empty .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk16 : LaneHints := (.node 2201908936705 [0] (.node 2201707667463 [0] (.node 2201707667457 [13] (.node 2201707659271 [23,24] (.node 2201707659268 [2] .empty .empty) .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675652 [4] (.node 2201707675649 [13] .empty .empty) (.node 2201707675655 [1] .empty .empty))) (.node 2201908944900 [2] (.node 2201908936711 [14] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [12] .empty .empty)) (.node 2201908953089 [0] (.node 2201908944903 [4] .empty .empty) (.node 2201908953092 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk17 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot25R007P12HintChunk15 residueSplitUniformBenchRoot25R007P12HintChunk16
private def residueSplitUniformBenchRoot25R007P12HintChunk18 : LaneHints := (.node 2201908977671 [0] (.node 2201908969476 [2] (.node 2201908961287 [13] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969473 [14] .empty .empty)) (.node 2201908977665 [12] (.node 2201908969479 [4] .empty .empty) (.node 2201908977668 [2] .empty .empty))) (.node 2201908994049 [12] (.node 2201908985860 [2] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994055 [4] (.node 2201908994052 [2] .empty .empty) (.node 2201909002241 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk19 : LaneHints := (.node 2202110279681 [4] (.node 2202110263303 [12] (.node 2202110263297 [1] (.node 2201909002247 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [18] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110287876 [2] (.node 2202110279687 [1] (.node 2202110279684 [2] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [12] .empty .empty) (.node 2202110296068 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk20 : LaneHints := .node 2201909002244 [0] residueSplitUniformBenchRoot25R007P12HintChunk18 residueSplitUniformBenchRoot25R007P12HintChunk19
private def residueSplitUniformBenchRoot25R007P12HintChunk21 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot25R007P12HintChunk17 residueSplitUniformBenchRoot25R007P12HintChunk20
private def residueSplitUniformBenchRoot25R007P12HintChunk22 : LaneHints := (.node 2202110320647 [1] (.node 2202110312452 [2] (.node 2202110304263 [1] (.node 2202110304260 [2] (.node 2202110304257 [4] .empty .empty) .empty) (.node 2202110312449 [1] .empty .empty)) (.node 2202110320641 [18] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty))) (.node 3300615282695 [15] (.node 2202110328836 [2] (.node 2202110328833 [4] .empty .empty) (.node 2202110328839 [1] .empty .empty)) (.node 3300615282713 [5] (.node 3300615282704 [6] .empty .empty) (.node 3300615356423 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk23 : LaneHints := (.node 3301219360784 [6] (.node 3301219287047 [17] (.node 3300615430160 [6] (.node 3300615430151 [16] (.node 3300615356441 [5] .empty .empty) .empty) (.node 3300615430169 [5] .empty .empty)) (.node 3301219287065 [5] (.node 3301219287056 [6] .empty .empty) (.node 3301219360775 [15] .empty .empty))) (.node 3301219434521 [5] (.node 3301219434503 [16] (.node 3301219360793 [5] .empty .empty) (.node 3301219434512 [6] .empty .empty)) (.node 3301823242256 [6] (.node 3301823242247 [17] .empty .empty) (.node 3301823242265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk24 : LaneHints := .node 3300615356432 [6] residueSplitUniformBenchRoot25R007P12HintChunk22 residueSplitUniformBenchRoot25R007P12HintChunk23
private def residueSplitUniformBenchRoot25R007P12HintChunk25 : LaneHints := (.node 3302427320327 [17] (.node 3301823389721 [5] (.node 3301823389703 [15] (.node 3301823315993 [5] (.node 3301823315984 [6] .empty .empty) .empty) (.node 3301823389712 [6] .empty .empty)) (.node 3302427246608 [6] (.node 3302427246599 [16] .empty .empty) (.node 3302427246617 [5] .empty .empty))) (.node 3302427394064 [6] (.node 3302427320345 [5] (.node 3302427320336 [6] .empty .empty) (.node 3302427394055 [15] .empty .empty)) (.node 3303031201799 [16] (.node 3302427394073 [5] .empty .empty) (.node 3303031201808 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk26 : LaneHints := (.node 3303635206160 [6] (.node 3303031349255 [17] (.node 3303031275536 [6] (.node 3303031275527 [15] .empty .empty) (.node 3303031275545 [5] .empty .empty)) (.node 3303031349273 [5] (.node 3303031349264 [6] .empty .empty) (.node 3303635206151 [15] .empty .empty))) (.node 3303635279897 [5] (.node 3303635279879 [16] (.node 3303635206169 [5] .empty .empty) (.node 3303635279888 [6] .empty .empty)) (.node 3303635353616 [6] (.node 3303635353607 [17] .empty .empty) (.node 3303635353625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R007P12HintChunk27 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot25R007P12HintChunk25 residueSplitUniformBenchRoot25R007P12HintChunk26
private def residueSplitUniformBenchRoot25R007P12HintChunk28 : LaneHints := .node 3301823315975 [16] residueSplitUniformBenchRoot25R007P12HintChunk24 residueSplitUniformBenchRoot25R007P12HintChunk27
private def residueSplitUniformBenchRoot25R007P12HintChunk29 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot25R007P12HintChunk21 residueSplitUniformBenchRoot25R007P12HintChunk28
private def residueSplitUniformBenchRoot25R007P12HintChunk30 : LaneHints := .node 2201707610116 [2] residueSplitUniformBenchRoot25R007P12HintChunk14 residueSplitUniformBenchRoot25R007P12HintChunk29
def residueSplitUniformBenchRoot25R007P12Hints : LaneHints := residueSplitUniformBenchRoot25R007P12HintChunk30
theorem residueSplitUniformBenchRoot25R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P12Atoms residueSplitUniformBenchRoot25R007P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R007P12Atoms residueSplitUniformBenchRoot25R007P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P01Boxes : List Rect := [⟨51200,52224,47104,48128⟩,⟨52224,52736,47616,48128⟩]
theorem residueSplitUniformBenchRoot25R007P01Packet : PacketClaim residueSplitUniformBenchRoot25R007P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P01Shots residueSplitUniformBenchRoot25R007P01Atoms residueSplitUniformBenchRoot25R007P01Same residueSplitUniformBenchRoot25R007P01Hints 4
    residueSplitUniformBenchRoot25R007P01Even residueSplitUniformBenchRoot25R007P01Odd residueSplitUniformBenchRoot25R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P01Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P02Boxes : List Rect := [⟨51200,51712,48128,48640⟩]
theorem residueSplitUniformBenchRoot25R007P02Packet : PacketClaim residueSplitUniformBenchRoot25R007P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P02Shots residueSplitUniformBenchRoot25R007P02Atoms residueSplitUniformBenchRoot25R007P02Same residueSplitUniformBenchRoot25R007P02Hints 3
    residueSplitUniformBenchRoot25R007P02Even residueSplitUniformBenchRoot25R007P02Odd residueSplitUniformBenchRoot25R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P02Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P03Boxes : List Rect := [⟨51200,51712,48640,49152⟩]
theorem residueSplitUniformBenchRoot25R007P03Packet : PacketClaim residueSplitUniformBenchRoot25R007P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P03Shots residueSplitUniformBenchRoot25R007P03Atoms residueSplitUniformBenchRoot25R007P03Same residueSplitUniformBenchRoot25R007P03Hints 3
    residueSplitUniformBenchRoot25R007P03Even residueSplitUniformBenchRoot25R007P03Odd residueSplitUniformBenchRoot25R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P03Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P04Boxes : List Rect := [⟨51712,52224,48128,48640⟩]
theorem residueSplitUniformBenchRoot25R007P04Packet : PacketClaim residueSplitUniformBenchRoot25R007P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P04Shots residueSplitUniformBenchRoot25R007P04Atoms residueSplitUniformBenchRoot25R007P04Same residueSplitUniformBenchRoot25R007P04Hints 3
    residueSplitUniformBenchRoot25R007P04Even residueSplitUniformBenchRoot25R007P04Odd residueSplitUniformBenchRoot25R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P04Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P05Boxes : List Rect := [⟨51712,52224,48640,49152⟩]
theorem residueSplitUniformBenchRoot25R007P05Packet : PacketClaim residueSplitUniformBenchRoot25R007P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P05Shots residueSplitUniformBenchRoot25R007P05Atoms residueSplitUniformBenchRoot25R007P05Same residueSplitUniformBenchRoot25R007P05Hints 3
    residueSplitUniformBenchRoot25R007P05Even residueSplitUniformBenchRoot25R007P05Odd residueSplitUniformBenchRoot25R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P05Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P06Boxes : List Rect := [⟨52224,52736,47104,47616⟩]
theorem residueSplitUniformBenchRoot25R007P06Packet : PacketClaim residueSplitUniformBenchRoot25R007P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P06Shots residueSplitUniformBenchRoot25R007P06Atoms residueSplitUniformBenchRoot25R007P06Same residueSplitUniformBenchRoot25R007P06Hints 2
    residueSplitUniformBenchRoot25R007P06Even residueSplitUniformBenchRoot25R007P06Odd residueSplitUniformBenchRoot25R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P06Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P07Boxes : List Rect := [⟨52224,52736,48128,48640⟩]
theorem residueSplitUniformBenchRoot25R007P07Packet : PacketClaim residueSplitUniformBenchRoot25R007P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P07Shots residueSplitUniformBenchRoot25R007P07Atoms residueSplitUniformBenchRoot25R007P07Same residueSplitUniformBenchRoot25R007P07Hints 2
    residueSplitUniformBenchRoot25R007P07Even residueSplitUniformBenchRoot25R007P07Odd residueSplitUniformBenchRoot25R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P07Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P08Boxes : List Rect := [⟨52224,52736,48640,49152⟩]
theorem residueSplitUniformBenchRoot25R007P08Packet : PacketClaim residueSplitUniformBenchRoot25R007P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P08Shots residueSplitUniformBenchRoot25R007P08Atoms residueSplitUniformBenchRoot25R007P08Same residueSplitUniformBenchRoot25R007P08Hints 3
    residueSplitUniformBenchRoot25R007P08Even residueSplitUniformBenchRoot25R007P08Odd residueSplitUniformBenchRoot25R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P08Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P09Boxes : List Rect := [⟨52736,53248,47104,47616⟩]
theorem residueSplitUniformBenchRoot25R007P09Packet : PacketClaim residueSplitUniformBenchRoot25R007P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P09Shots residueSplitUniformBenchRoot25R007P09Atoms residueSplitUniformBenchRoot25R007P09Same residueSplitUniformBenchRoot25R007P09Hints 2
    residueSplitUniformBenchRoot25R007P09Even residueSplitUniformBenchRoot25R007P09Odd residueSplitUniformBenchRoot25R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P09Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P10Boxes : List Rect := [⟨52736,53248,47616,48128⟩]
theorem residueSplitUniformBenchRoot25R007P10Packet : PacketClaim residueSplitUniformBenchRoot25R007P10Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot25R007P10Shots residueSplitUniformBenchRoot25R007P10Atoms residueSplitUniformBenchRoot25R007P10Same residueSplitUniformBenchRoot25R007P10Hints 2
    residueSplitUniformBenchRoot25R007P10Even residueSplitUniformBenchRoot25R007P10Odd residueSplitUniformBenchRoot25R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P10Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P11Boxes : List Rect := [⟨52736,53248,48128,48640⟩]
theorem residueSplitUniformBenchRoot25R007P11Packet : PacketClaim residueSplitUniformBenchRoot25R007P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P11Shots residueSplitUniformBenchRoot25R007P11Atoms residueSplitUniformBenchRoot25R007P11Same residueSplitUniformBenchRoot25R007P11Hints 4
    residueSplitUniformBenchRoot25R007P11Even residueSplitUniformBenchRoot25R007P11Odd residueSplitUniformBenchRoot25R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P11Packet
end Tetrahedral.Stage3.Astra25R007
namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R007P12Boxes : List Rect := [⟨52736,53248,48640,49152⟩]
theorem residueSplitUniformBenchRoot25R007P12Packet : PacketClaim residueSplitUniformBenchRoot25R007P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R007P12Shots residueSplitUniformBenchRoot25R007P12Atoms residueSplitUniformBenchRoot25R007P12Same residueSplitUniformBenchRoot25R007P12Hints 3
    residueSplitUniformBenchRoot25R007P12Even residueSplitUniformBenchRoot25R007P12Odd residueSplitUniformBenchRoot25R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R007P12Packet
end Tetrahedral.Stage3.Astra25R007

namespace Tetrahedral.Stage3.Astra25R007
open Simplex Step2Finish
private theorem rootShard25R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,47104,48128⟩)
  | 1 => decide (r = ⟨51200,51712,48128,48640⟩)
  | 2 => decide (r = ⟨51200,51712,48640,49152⟩)
  | 3 => decide (r = ⟨51712,52224,48128,48640⟩)
  | 4 => decide (r = ⟨51712,52224,48640,49152⟩)
  | 5 => decide (r = ⟨52224,52736,47104,47616⟩)
  | 6 => decide (r = ⟨52224,52736,47616,48128⟩)
  | 7 => decide (r = ⟨52224,52736,48128,48640⟩)
  | 8 => decide (r = ⟨52224,52736,48640,49152⟩)
  | 9 => decide (r = ⟨52736,53248,47104,47616⟩)
  | 10 => decide (r = ⟨52736,53248,47616,48128⟩)
  | 11 => decide (r = ⟨52736,53248,48128,48640⟩)
  | 12 => decide (r = ⟨52736,53248,48640,49152⟩)
  | _ => false
private theorem rootShard25R007leaf (p : Nat) (box : Rect) (h : rootShard25R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P03Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P04Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P05Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P06Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P07Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P08Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P09Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P11Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R007restrict _ _ residueSplitUniformBenchRoot25R007P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R007tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 9) (.leaf 6) (.leaf 10)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 7) (.leaf 11) (.leaf 8) (.leaf 12)))
theorem rootShard25R007Sound (i j : Nat) (h : (gridSquare 51200 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R007leaf p box h) a b hin)
    rootShard25R007tree (by decide +kernel) h
#print axioms rootShard25R007Sound
end Tetrahedral.Stage3.Astra25R007

namespace Tetrahedral.Stage3.Astra25R007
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
def rootProdBlock8100725Boxes : List Rect := [⟨51200,52224,47104,48128⟩,⟨52224,52736,47616,48128⟩,⟨51200,51712,48128,48640⟩,⟨51200,51712,48640,49152⟩,⟨51712,52224,48128,48640⟩,⟨51712,52224,48640,49152⟩,⟨52224,52736,47104,47616⟩,⟨52224,52736,48128,48640⟩,⟨52224,52736,48640,49152⟩,⟨52736,53248,47104,47616⟩,⟨52736,53248,47616,48128⟩,⟨52736,53248,48128,48640⟩,⟨52736,53248,48640,49152⟩]
theorem rootProdBlock8100725Packet : PacketClaim rootProdBlock8100725Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100725Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R007P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100725Count : (coverageCells rootProdBlock8100725Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100725Packet
#print axioms rootProdBlock8100725Count
end Tetrahedral.Stage3.Astra25R007
