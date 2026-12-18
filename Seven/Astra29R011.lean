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
namespace Tetrahedral.Stage3.Astra29R011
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

def residueSplitUniformBenchRoot29R011P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91323,0,4,9,12,4,0,81,27,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91323,0,4,9,12,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2286192708
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112239798981115315880450
    binary := by exact uniformPeriodProductionBinary _ 8 524290 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452761090
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91114,0,9,16,32,32,16,9,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨16,9,32⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91114,0,9,16,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144748781685048324
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,7,1,(-113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,6,1,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P03Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R011P03Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot29R011P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37749252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,8,3,(-163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P04Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P04Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P05Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P06Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P07Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570434048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P07Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P07Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P07Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P08Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P08Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P08Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P08Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P08Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,7,1,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93749,0,6,8,27,64,32,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93749,0,6,8,27,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P08Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94917,0,6,8,27,16,4,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P09Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P09Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P09Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P09Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P09Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P09Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R011P09Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P09Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,7,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P10Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R011P10Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R011P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P01Shot8,residueSplitUniformBenchRoot29R011P01Shot2,residueSplitUniformBenchRoot29R011P01Shot12,residueSplitUniformBenchRoot29R011P01Shot13,residueSplitUniformBenchRoot29R011P01Shot14,residueSplitUniformBenchRoot29R011P01Shot7,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot4,residueSplitUniformBenchRoot29R011P01Shot9,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P01Shot32,residueSplitUniformBenchRoot29R011P01Shot44,residueSplitUniformBenchRoot29R011P01Shot56,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P01Shot35,residueSplitUniformBenchRoot29R011P01Shot41,residueSplitUniformBenchRoot29R011P01Shot39,residueSplitUniformBenchRoot29R011P01Shot40,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P01Shot10,residueSplitUniformBenchRoot29R011P01Shot15,residueSplitUniformBenchRoot29R011P01Shot19,residueSplitUniformBenchRoot29R011P01Shot27,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P01Shot60,residueSplitUniformBenchRoot29R011P01Shot48,residueSplitUniformBenchRoot29R011P01Shot54,residueSplitUniformBenchRoot29R011P01Shot49,residueSplitUniformBenchRoot29R011P01Shot50,residueSplitUniformBenchRoot29R011P01Shot55,residueSplitUniformBenchRoot29R011P01Shot17,residueSplitUniformBenchRoot29R011P01Shot18,residueSplitUniformBenchRoot29R011P01Shot20,residueSplitUniformBenchRoot29R011P01Shot21,residueSplitUniformBenchRoot29R011P01Shot22,residueSplitUniformBenchRoot29R011P01Shot23,residueSplitUniformBenchRoot29R011P01Shot30,residueSplitUniformBenchRoot29R011P01Shot36,residueSplitUniformBenchRoot29R011P01Shot37,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P01Shot65,residueSplitUniformBenchRoot29R011P01Shot24,residueSplitUniformBenchRoot29R011P01Shot28,residueSplitUniformBenchRoot29R011P01Shot38,residueSplitUniformBenchRoot29R011P01Shot46,residueSplitUniformBenchRoot29R011P01Shot47,residueSplitUniformBenchRoot29R011P01Shot57,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P01Shot70,residueSplitUniformBenchRoot29R011P01Shot71,residueSplitUniformBenchRoot29R011P01Shot72,residueSplitUniformBenchRoot29R011P01Shot75,residueSplitUniformBenchRoot29R011P01Shot77,residueSplitUniformBenchRoot29R011P01Shot79,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P01Shot61,residueSplitUniformBenchRoot29R011P01Shot63,residueSplitUniformBenchRoot29R011P01Shot64,residueSplitUniformBenchRoot29R011P01Shot80,residueSplitUniformBenchRoot29R011P01Shot31,residueSplitUniformBenchRoot29R011P01Shot45,residueSplitUniformBenchRoot29R011P01Shot68,residueSplitUniformBenchRoot29R011P01Shot73,residueSplitUniformBenchRoot29R011P01Shot78,residueSplitUniformBenchRoot29R011P01Shot81,residueSplitUniformBenchRoot29R011P01Shot43,residueSplitUniformBenchRoot29R011P01Shot51,residueSplitUniformBenchRoot29R011P01Shot52,residueSplitUniformBenchRoot29R011P01Shot53,residueSplitUniformBenchRoot29R011P01Shot62,residueSplitUniformBenchRoot29R011P01Shot66,residueSplitUniformBenchRoot29R011P01Shot67,residueSplitUniformBenchRoot29R011P01Shot69,residueSplitUniformBenchRoot29R011P01Shot76]
def residueSplitUniformBenchRoot29R011P01Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-53),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-14),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-14),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-14),764,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-52),1457,23,3,2,1,0,4294967295⟩,⟨8,3,256,27,(4),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨6,1,64,3,(-38),43462,70,27,9,1,0,16711935⟩,⟨5,0,32,1,(-10),134371,91,81,54,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R011P01Same : residueSplitUniformBenchRoot29R011P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P01HintChunk0 : LaneHints := (.node 1101524910082 [37] (.node 1101524901889 [44] (.node 1101524893698 [37] (.node 1101524893697 [44] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901888 [23] .empty .empty)) (.node 1101524910080 [23] (.node 1101524901890 [37] .empty .empty) (.node 1101524910081 [61,62,66] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010752 [23] (.node 1101592002562 [61,62,66] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010754 [44] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [61,62] .empty .empty) (.node 1101659111425 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk1 : LaneHints := (.node 1101726228480 [23] (.node 1101659127809 [37] (.node 1101659119618 [44] (.node 1101659119617 [37] (.node 1101659119616 [23] .empty .empty) .empty) (.node 1101659127808 [23] .empty .empty)) (.node 1101726220289 [44] (.node 1101726220288 [23] .empty .empty) (.node 1101726220290 [37] .empty .empty))) (.node 1101726236673 [44] (.node 1101726228482 [37] (.node 1101726228481 [61,62,66] .empty .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329152 [23] (.node 1101726236674 [37] .empty .empty) (.node 1101793329154 [61,62,66] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk2 : LaneHints := .node 1101659111426 [44] residueSplitUniformBenchRoot29R011P01HintChunk0 residueSplitUniformBenchRoot29R011P01HintChunk1
private def residueSplitUniformBenchRoot29R011P01HintChunk3 : LaneHints := (.node 1101860454400 [23] (.node 1101860438017 [37] (.node 1101793345538 [44] (.node 1101793345536 [23] (.node 1101793337346 [61,62] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446208 [23] (.node 1101860438018 [44] .empty .empty) (.node 1101860446209 [37] .empty .empty))) (.node 2201103630343 [9] (.node 2201103630337 [18] (.node 1101860454402 [44] (.node 1101860454401 [37] .empty .empty) .empty) (.node 2201103630340 [13] .empty .empty)) (.node 2201103638532 [1] (.node 2201103638529 [18] .empty .empty) (.node 2201103638535 [30,32,33,31,34,55] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk4 : LaneHints := (.node 2201103663105 [13] (.node 2201103646728 [13] (.node 2201103646725 [40] (.node 2201103646724 [16] (.node 2201103646722 [10,1] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty)) (.node 2201103654916 [18] (.node 2201103654913 [9] .empty .empty) (.node 2201103654919 [13] .empty .empty))) (.node 2201103671300 [9] (.node 2201103663111 [18] (.node 2201103663108 [1] .empty .empty) (.node 2201103671298 [10,39] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671301 [40] .empty .empty) (.node 2201103671304 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk5 : LaneHints := .node 2201103646721 [17] residueSplitUniformBenchRoot29R011P01HintChunk3 residueSplitUniformBenchRoot29R011P01HintChunk4
private def residueSplitUniformBenchRoot29R011P01HintChunk6 : LaneHints := .node 1101793337344 [23] residueSplitUniformBenchRoot29R011P01HintChunk2 residueSplitUniformBenchRoot29R011P01HintChunk5
private def residueSplitUniformBenchRoot29R011P01HintChunk7 : LaneHints := (.node 2201103695877 [1] (.node 2201103687687 [13] (.node 2201103687681 [30,32,33,31,34,55] (.node 2201103679495 [18] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201103695874 [10,39] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [16] .empty .empty))) (.node 2201170780162 [21,10,22,49,50,30,31] (.node 2201170755589 [52] (.node 2201170755586 [21,10,22,16] (.node 2201103695880 [13] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780168 [1] (.node 2201170780165 [16] .empty .empty) (.node 2201170804738 [21,10,22,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk8 : LaneHints := (.node 2201304965127 [17] (.node 2201304965121 [16] (.node 2201304956932 [30,32,33,31,34,55] (.node 2201304956929 [9] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201304956935 [17] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965122 [10,18] .empty .empty) (.node 2201304965125 [39] .empty .empty))) (.node 2201304973319 [1] (.node 2201304973313 [18] (.node 2201304965128 [1] .empty .empty) (.node 2201304973316 [13] .empty .empty)) (.node 2201304981508 [17] (.node 2201304981505 [30,32,33,31,34,53,54] .empty .empty) (.node 2201304981511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk9 : LaneHints := .node 2201170804741 [30,32,33,31,34,52] residueSplitUniformBenchRoot29R011P01HintChunk7 residueSplitUniformBenchRoot29R011P01HintChunk8
private def residueSplitUniformBenchRoot29R011P01HintChunk10 : LaneHints := (.node 2201305006081 [17] (.node 2201304989704 [40] (.node 2201304989701 [39] (.node 2201304989700 [53,54] (.node 2201304989698 [10,1] .empty .empty) .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997892 [18] (.node 2201304997889 [60] .empty .empty) (.node 2201304997895 [1] .empty .empty))) (.node 2201305014276 [17] (.node 2201305014273 [9] (.node 2201305006087 [30,32,33,31,34,55] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305014274 [10,18] .empty .empty)) (.node 2201305014279 [74] (.node 2201305014277 [1] .empty .empty) (.node 2201305014280 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk11 : LaneHints := (.node 2201372123138 [21,10,22,1] (.node 2201372073992 [48] (.node 2201372073986 [21,10,22,1] (.node 2201305022471 [1] (.node 2201305022468 [53,54] .empty .empty) .empty) (.node 2201372073989 [16] .empty .empty)) (.node 2201372098565 [30,32,33,31,34,63] (.node 2201372098562 [21,10,22,1] .empty .empty) (.node 2201372098568 [48] .empty .empty))) (.node 2201506283524 [9] (.node 2201372123144 [16] (.node 2201372123141 [63,69] .empty .empty) (.node 2201506283521 [17] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [13] .empty .empty) (.node 2201506291716 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk12 : LaneHints := .node 2201305022465 [13] residueSplitUniformBenchRoot29R011P01HintChunk10 residueSplitUniformBenchRoot29R011P01HintChunk11
private def residueSplitUniformBenchRoot29R011P01HintChunk13 : LaneHints := .node 2201304989697 [16] residueSplitUniformBenchRoot29R011P01HintChunk9 residueSplitUniformBenchRoot29R011P01HintChunk12
private def residueSplitUniformBenchRoot29R011P01HintChunk14 : LaneHints := .node 2201103679489 [13] residueSplitUniformBenchRoot29R011P01HintChunk6 residueSplitUniformBenchRoot29R011P01HintChunk13
private def residueSplitUniformBenchRoot29R011P01HintChunk15 : LaneHints := (.node 2201506308103 [9] (.node 2201506299911 [16] (.node 2201506299908 [9] (.node 2201506299906 [10,40] (.node 2201506299905 [52] .empty .empty) .empty) (.node 2201506299909 [63] .empty .empty)) (.node 2201506308097 [13] (.node 2201506299912 [1] .empty .empty) (.node 2201506308100 [17] .empty .empty))) (.node 2201506324482 [10,40] (.node 2201506316295 [60] (.node 2201506316292 [13] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324484 [17] .empty .empty) (.node 2201506324487 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk16 : LaneHints := (.node 2201506349060 [52] (.node 2201506340868 [53,54] (.node 2201506332679 [17] (.node 2201506332676 [13] (.node 2201506332673 [9] .empty .empty) .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506349057 [17] (.node 2201506340871 [18] .empty .empty) (.node 2201506349058 [10,1] .empty .empty))) (.node 2201573408770 [21,10,22,49,50,69] (.node 2201506349063 [9] (.node 2201506349061 [60] .empty .empty) (.node 2201506349064 [39] .empty .empty)) (.node 2201573408776 [48] (.node 2201573408773 [1] .empty .empty) (.node 2201573433346 [21,10,22,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk17 : LaneHints := .node 2201506324488 [39] residueSplitUniformBenchRoot29R011P01HintChunk15 residueSplitUniformBenchRoot29R011P01HintChunk16
private def residueSplitUniformBenchRoot29R011P01HintChunk18 : LaneHints := (.node 2201707618306 [10,39] (.node 2201707610113 [18] (.node 2201573457925 [1] (.node 2201573457922 [21,10,22,16] (.node 2201573433352 [16] .empty .empty) .empty) (.node 2201573457928 [48] .empty .empty)) (.node 2201707610119 [9] (.node 2201707610116 [13] .empty .empty) (.node 2201707618305 [9] .empty .empty))) (.node 2201707626500 [1] (.node 2201707618312 [13] (.node 2201707618309 [1] (.node 2201707618308 [16] .empty .empty) .empty) (.node 2201707626497 [30,32,33,31,34,55] .empty .empty)) (.node 2201707634689 [13] (.node 2201707626503 [13] .empty .empty) (.node 2201707634692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk19 : LaneHints := (.node 2201707659265 [9] (.node 2201707642888 [1] (.node 2201707642885 [40] (.node 2201707642884 [9] (.node 2201707642882 [10,39] .empty .empty) .empty) (.node 2201707642887 [17] .empty .empty)) (.node 2201707651076 [1] (.node 2201707651073 [13] .empty .empty) (.node 2201707651079 [18] .empty .empty))) (.node 2201707667458 [10,1] (.node 2201707659271 [13] (.node 2201707659268 [18] .empty .empty) (.node 2201707667457 [17] .empty .empty)) (.node 2201707667461 [40] (.node 2201707667460 [16] .empty .empty) (.node 2201707667463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk20 : LaneHints := .node 2201707634695 [18] residueSplitUniformBenchRoot29R011P01HintChunk18 residueSplitUniformBenchRoot29R011P01HintChunk19
private def residueSplitUniformBenchRoot29R011P01HintChunk21 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot29R011P01HintChunk17 residueSplitUniformBenchRoot29R011P01HintChunk20
private def residueSplitUniformBenchRoot29R011P01HintChunk22 : LaneHints := (.node 2201774751752 [1] (.node 2201774727173 [30,32,33,31,34,52] (.node 2201707675655 [30,32,33,31,34,55] (.node 2201707675652 [1] (.node 2201707675649 [18] .empty .empty) .empty) (.node 2201774727170 [21,10,22,49,50] .empty .empty)) (.node 2201774751746 [21,10,22,49,50,30,31] (.node 2201774727176 [1] .empty .empty) (.node 2201774751749 [16] .empty .empty))) (.node 2201908936708 [30,32,33,31,34,55] (.node 2201774776328 [1] (.node 2201774776325 [52] (.node 2201774776322 [21,10,22,16] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908944897 [13] (.node 2201908936711 [17] .empty .empty) (.node 2201908944900 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk23 : LaneHints := (.node 2201908961287 [30,32,33,31,34,55] (.node 2201908953095 [74] (.node 2201908953092 [17] (.node 2201908953090 [10,18] (.node 2201908953089 [9] .empty .empty) .empty) (.node 2201908953093 [1] .empty .empty)) (.node 2201908961281 [17] (.node 2201908953096 [40] .empty .empty) (.node 2201908961284 [9] .empty .empty))) (.node 2201908977665 [16] (.node 2201908969476 [18] (.node 2201908969473 [60] .empty .empty) (.node 2201908969479 [1] .empty .empty)) (.node 2201908977668 [53,54] (.node 2201908977666 [10,1] .empty .empty) (.node 2201908977669 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk24 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot29R011P01HintChunk22 residueSplitUniformBenchRoot29R011P01HintChunk23
private def residueSplitUniformBenchRoot29R011P01HintChunk25 : LaneHints := (.node 2201909002242 [10,18] (.node 2201908994049 [18] (.node 2201908985860 [17] (.node 2201908985857 [30,32,33,31,34,53,54] (.node 2201908977672 [40] .empty .empty) .empty) (.node 2201908985863 [9] .empty .empty)) (.node 2201908994055 [1] (.node 2201908994052 [13] .empty .empty) (.node 2201909002241 [16] .empty .empty))) (.node 2201909002248 [1] (.node 2201909002245 [39] (.node 2201909002244 [9] .empty .empty) (.node 2201909002247 [17] .empty .empty)) (.node 2201976061957 [63,69] (.node 2201976061954 [21,10,22,1] .empty .empty) (.node 2201976061960 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk26 : LaneHints := (.node 2202110271489 [17] (.node 2201976111112 [48] (.node 2201976111106 [21,10,22,1] (.node 2201976086536 [48] (.node 2201976086533 [30,32,33,31,34,63] .empty .empty) .empty) (.node 2201976111109 [16] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [17] .empty .empty) (.node 2202110263303 [13] .empty .empty))) (.node 2202110271495 [9] (.node 2202110271492 [52] (.node 2202110271490 [10,1] .empty .empty) (.node 2202110271493 [60] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [39] .empty .empty) (.node 2202110279684 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk27 : LaneHints := .node 2201976086530 [21,10,22,1] residueSplitUniformBenchRoot29R011P01HintChunk25 residueSplitUniformBenchRoot29R011P01HintChunk26
private def residueSplitUniformBenchRoot29R011P01HintChunk28 : LaneHints := .node 2201908977671 [9] residueSplitUniformBenchRoot29R011P01HintChunk24 residueSplitUniformBenchRoot29R011P01HintChunk27
private def residueSplitUniformBenchRoot29R011P01HintChunk29 : LaneHints := .node 2201707667464 [13] residueSplitUniformBenchRoot29R011P01HintChunk21 residueSplitUniformBenchRoot29R011P01HintChunk28
private def residueSplitUniformBenchRoot29R011P01HintChunk30 : LaneHints := .node 2201506291719 [13] residueSplitUniformBenchRoot29R011P01HintChunk14 residueSplitUniformBenchRoot29R011P01HintChunk29
private def residueSplitUniformBenchRoot29R011P01HintChunk31 : LaneHints := (.node 2202110296072 [39] (.node 2202110296066 [10,40] (.node 2202110287879 [17] (.node 2202110287876 [13] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110296069 [1] (.node 2202110296068 [17] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110312452 [17] (.node 2202110304263 [60] (.node 2202110304260 [13] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [13] .empty .empty)) (.node 2202110320641 [52] (.node 2202110312455 [9] .empty .empty) (.node 2202110320642 [10,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk32 : LaneHints := (.node 2202177380360 [48] (.node 2202110328836 [18] (.node 2202110320648 [1] (.node 2202110320647 [16] (.node 2202110320645 [63] .empty .empty) .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202177380354 [21,10,22,16] (.node 2202110328839 [13] .empty .empty) (.node 2202177380357 [1] .empty .empty))) (.node 2202177429506 [21,10,22,49,50,69] (.node 2202177404933 [1] (.node 2202177404930 [21,10,22,49,50] .empty .empty) (.node 2202177404936 [16] .empty .empty)) (.node 2202177429512 [48] (.node 2202177429509 [1] .empty .empty) (.node 3300615299073 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk33 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot29R011P01HintChunk31 residueSplitUniformBenchRoot29R011P01HintChunk32
private def residueSplitUniformBenchRoot29R011P01HintChunk34 : LaneHints := (.node 3300615397401 [27] (.node 3300615372810 [42] (.node 3300615323673 [27] (.node 3300615323664 [28] (.node 3300615299091 [7] .empty .empty) .empty) (.node 3300615372801 [8] .empty .empty)) (.node 3300615397383 [42] (.node 3300615372819 [7] .empty .empty) (.node 3300615397392 [28] .empty .empty))) (.node 3300615471120 [28] (.node 3300615446547 [7] (.node 3300615446538 [43] (.node 3300615446529 [8] .empty .empty) .empty) (.node 3300615471111 [43] .empty .empty)) (.node 3300682432514 [6] (.node 3300615471129 [27] .empty .empty) (.node 3300682432523 [68] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk35 : LaneHints := (.node 3300883726359 [57] (.node 3300682579979 [57] (.node 3300682506260 [19] (.node 3300682506251 [68] (.node 3300682506242 [6] .empty .empty) .empty) (.node 3300682579970 [6] .empty .empty)) (.node 3300883726341 [6] (.node 3300682579988 [19] .empty .empty) (.node 3300883726350 [2] .empty .empty))) (.node 3300883800069 [6] (.node 3300883750926 [6] (.node 3300883750917 [2] .empty .empty) (.node 3300883750935 [8] .empty .empty)) (.node 3300883824645 [2] (.node 3300883800078 [2] .empty .empty) (.node 3300883824654 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk36 : LaneHints := .node 3300682432532 [19] residueSplitUniformBenchRoot29R011P01HintChunk34 residueSplitUniformBenchRoot29R011P01HintChunk35
private def residueSplitUniformBenchRoot29R011P01HintChunk37 : LaneHints := .node 3300615299082 [70] residueSplitUniformBenchRoot29R011P01HintChunk33 residueSplitUniformBenchRoot29R011P01HintChunk36
private def residueSplitUniformBenchRoot29R011P01HintChunk38 : LaneHints := (.node 3301018001413 [12] (.node 3300883898391 [7] (.node 3300883898373 [2] (.node 3300883873806 [2] (.node 3300883873797 [6] .empty .empty) .empty) (.node 3300883898382 [6] .empty .empty)) (.node 3301017927694 [2] (.node 3301017927685 [47] .empty .empty) (.node 3301017927703 [0] .empty .empty))) (.node 3301018075159 [46] (.node 3301018075141 [0] (.node 3301018001431 [46] (.node 3301018001422 [0] .empty .empty) .empty) (.node 3301018075150 [2] .empty .empty)) (.node 3301085036555 [12] (.node 3301085036546 [0] .empty .empty) (.node 3301085036564 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk39 : LaneHints := (.node 3301085184002 [0] (.node 3301085110292 [20] (.node 3301085110274 [0] (.node 3301085061140 [0] (.node 3301085061131 [20] .empty .empty) .empty) (.node 3301085110283 [8] .empty .empty)) (.node 3301085134859 [20] (.node 3301085134850 [12] .empty .empty) (.node 3301085134868 [0] .empty .empty))) (.node 3301085208587 [20] (.node 3301085184020 [8] (.node 3301085184011 [7] .empty .empty) (.node 3301085208578 [12] .empty .empty)) (.node 3301219246087 [42] (.node 3301085208596 [0] .empty .empty) (.node 3301219246096 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk40 : LaneHints := .node 3301085061122 [12] residueSplitUniformBenchRoot29R011P01HintChunk38 residueSplitUniformBenchRoot29R011P01HintChunk39
private def residueSplitUniformBenchRoot29R011P01HintChunk41 : LaneHints := (.node 3301219344403 [8] (.node 3301219319824 [28] (.node 3301219270675 [8] (.node 3301219270666 [7] (.node 3301219270657 [76,67] .empty .empty) .empty) (.node 3301219319815 [71] .empty .empty)) (.node 3301219344385 [43] (.node 3301219319833 [27] .empty .empty) (.node 3301219344394 [7] .empty .empty))) (.node 3301219418113 [42] (.node 3301219393552 [28] (.node 3301219393543 [43] .empty .empty) (.node 3301219393561 [27] .empty .empty)) (.node 3301219418131 [8] (.node 3301219418122 [7] .empty .empty) (.node 3301286354946 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk42 : LaneHints := (.node 3301487689742 [7] (.node 3301286502402 [20] (.node 3301286428683 [6] (.node 3301286428674 [20] (.node 3301286354964 [19] .empty .empty) .empty) (.node 3301286428692 [19] .empty .empty)) (.node 3301286502420 [19] (.node 3301286502411 [6] .empty .empty) (.node 3301487689733 [2] .empty .empty))) (.node 3301487763461 [2] (.node 3301487714318 [2] (.node 3301487689751 [6] .empty .empty) (.node 3301487714327 [29] .empty .empty)) (.node 3301487763479 [6] (.node 3301487763470 [45] .empty .empty) (.node 3301487788037 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk43 : LaneHints := .node 3301286354955 [6] residueSplitUniformBenchRoot29R011P01HintChunk41 residueSplitUniformBenchRoot29R011P01HintChunk42
private def residueSplitUniformBenchRoot29R011P01HintChunk44 : LaneHints := .node 3301219246105 [27] residueSplitUniformBenchRoot29R011P01HintChunk40 residueSplitUniformBenchRoot29R011P01HintChunk43
private def residueSplitUniformBenchRoot29R011P01HintChunk45 : LaneHints := .node 3300883824663 [45] residueSplitUniformBenchRoot29R011P01HintChunk37 residueSplitUniformBenchRoot29R011P01HintChunk44
private def residueSplitUniformBenchRoot29R011P01HintChunk46 : LaneHints := (.node 3301621948439 [47] (.node 3301487861774 [2] (.node 3301487837198 [8] (.node 3301487837189 [2] (.node 3301487788055 [29] .empty .empty) .empty) (.node 3301487837207 [6] .empty .empty)) (.node 3301621948421 [46] (.node 3301487861783 [29] .empty .empty) (.node 3301621948430 [0] .empty .empty))) (.node 3301622095886 [2] (.node 3301622022167 [0] (.node 3301622022158 [2] (.node 3301622022149 [46] .empty .empty) .empty) (.node 3301622095877 [0] .empty .empty)) (.node 3301689032706 [0] (.node 3301622095895 [12] .empty .empty) (.node 3301689032715 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk47 : LaneHints := (.node 3301689131028 [7] (.node 3301689106443 [12] (.node 3301689057300 [12] (.node 3301689057291 [0] (.node 3301689057282 [7] .empty .empty) .empty) (.node 3301689106434 [0] .empty .empty)) (.node 3301689131010 [8] (.node 3301689106452 [59] .empty .empty) (.node 3301689131019 [0] .empty .empty))) (.node 3301689204738 [45] (.node 3301689180171 [12] (.node 3301689180162 [0] .empty .empty) (.node 3301689180180 [59,57] .empty .empty)) (.node 3301689204756 [8] (.node 3301689204747 [0] .empty .empty) (.node 3301823258625 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk48 : LaneHints := .node 3301689032724 [59] residueSplitUniformBenchRoot29R011P01HintChunk46 residueSplitUniformBenchRoot29R011P01HintChunk47
private def residueSplitUniformBenchRoot29R011P01HintChunk49 : LaneHints := (.node 3301823356944 [28] (.node 3301823332353 [7] (.node 3301823283216 [28] (.node 3301823283207 [42] (.node 3301823258643 [43] .empty .empty) .empty) (.node 3301823283225 [27] .empty .empty)) (.node 3301823332371 [67] (.node 3301823332362 [8] .empty .empty) (.node 3301823356935 [43] .empty .empty))) (.node 3301823430663 [72] (.node 3301823406090 [8] (.node 3301823406081 [7] (.node 3301823356953 [27] .empty .empty) .empty) (.node 3301823406099 [42] .empty .empty)) (.node 3301823430681 [27] (.node 3301823430672 [28] .empty .empty) (.node 3301890392066 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk50 : LaneHints := (.node 3302091685902 [2] (.node 3301890539522 [20] (.node 3301890465803 [29] (.node 3301890465794 [20] (.node 3301890392084 [6] .empty .empty) .empty) (.node 3301890465812 [6] .empty .empty)) (.node 3301890539540 [6] (.node 3301890539531 [29] .empty .empty) (.node 3302091685893 [29] .empty .empty))) (.node 3302091710487 [7] (.node 3302091710469 [2] (.node 3302091685911 [6] .empty .empty) (.node 3302091710478 [45] .empty .empty)) (.node 3302091759630 [2] (.node 3302091759621 [29] .empty .empty) (.node 3302091759639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk51 : LaneHints := .node 3301890392075 [29] residueSplitUniformBenchRoot29R011P01HintChunk49 residueSplitUniformBenchRoot29R011P01HintChunk50
private def residueSplitUniformBenchRoot29R011P01HintChunk52 : LaneHints := .node 3301823258634 [8] residueSplitUniformBenchRoot29R011P01HintChunk48 residueSplitUniformBenchRoot29R011P01HintChunk51
private def residueSplitUniformBenchRoot29R011P01HintChunk53 : LaneHints := (.node 3302225887237 [12] (.node 3302091833367 [6] (.node 3302091833349 [29] (.node 3302091784215 [8] (.node 3302091784206 [7] .empty .empty) .empty) (.node 3302091833358 [2] .empty .empty)) (.node 3302091857934 [8] (.node 3302091857925 [2] .empty .empty) (.node 3302091857943 [45] .empty .empty))) (.node 3302225960983 [12] (.node 3302225960965 [0] (.node 3302225887255 [47] (.node 3302225887246 [0] .empty .empty) .empty) (.node 3302225960974 [2] .empty .empty)) (.node 3302226034702 [2] (.node 3302226034693 [47] .empty .empty) (.node 3302226034711 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk54 : LaneHints := (.node 3302293094402 [19] (.node 3302293020692 [12] (.node 3302293020674 [19] (.node 3302292996116 [0] (.node 3302292996107 [8] .empty .empty) .empty) (.node 3302293020683 [0] .empty .empty)) (.node 3302293069835 [7] (.node 3302293069826 [12] .empty .empty) (.node 3302293069844 [0] .empty .empty))) (.node 3302293143563 [19] (.node 3302293094420 [12] (.node 3302293094411 [0] .empty .empty) (.node 3302293143554 [8] .empty .empty)) (.node 3302293168130 [19] (.node 3302293143572 [0] .empty .empty) (.node 3302293168139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk55 : LaneHints := .node 3302292996098 [7] residueSplitUniformBenchRoot29R011P01HintChunk53 residueSplitUniformBenchRoot29R011P01HintChunk54
private def residueSplitUniformBenchRoot29R011P01HintChunk56 : LaneHints := (.node 3302427279385 [27] (.node 3302427230218 [43] (.node 3302427205657 [27] (.node 3302427205648 [28] (.node 3302427205639 [43] .empty .empty) .empty) (.node 3302427230209 [8] .empty .empty)) (.node 3302427279367 [42] (.node 3302427230227 [7] .empty .empty) (.node 3302427279376 [28] .empty .empty))) (.node 3302427353104 [28] (.node 3302427303946 [42] (.node 3302427303937 [8] .empty .empty) (.node 3302427303955 [7] .empty .empty)) (.node 3302427377665 [8] (.node 3302427353113 [27] .empty .empty) (.node 3302427377674 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk57 : LaneHints := (.node 3302494461972 [19] (.node 3302494388235 [68] (.node 3302494314516 [19] (.node 3302494314507 [57] (.node 3302494314498 [6] .empty .empty) .empty) (.node 3302494388226 [6] .empty .empty)) (.node 3302494461954 [6] (.node 3302494388244 [19] .empty .empty) (.node 3302494461963 [68] .empty .empty))) (.node 3302695673861 [6] (.node 3302695649294 [6] (.node 3302695649285 [2] .empty .empty) (.node 3302695649303 [7] .empty .empty)) (.node 3302695723013 [2] (.node 3302695673870 [2] .empty .empty) (.node 3302695723022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk58 : LaneHints := .node 3302427377683 [7] residueSplitUniformBenchRoot29R011P01HintChunk56 residueSplitUniformBenchRoot29R011P01HintChunk57
private def residueSplitUniformBenchRoot29R011P01HintChunk59 : LaneHints := .node 3302293168148 [12] residueSplitUniformBenchRoot29R011P01HintChunk55 residueSplitUniformBenchRoot29R011P01HintChunk58
private def residueSplitUniformBenchRoot29R011P01HintChunk60 : LaneHints := .node 3302091784197 [2] residueSplitUniformBenchRoot29R011P01HintChunk52 residueSplitUniformBenchRoot29R011P01HintChunk59
private def residueSplitUniformBenchRoot29R011P01HintChunk61 : LaneHints := .node 3301487788046 [2] residueSplitUniformBenchRoot29R011P01HintChunk45 residueSplitUniformBenchRoot29R011P01HintChunk60
private def residueSplitUniformBenchRoot29R011P01HintChunk62 : LaneHints := .node 2202110279687 [18] residueSplitUniformBenchRoot29R011P01HintChunk30 residueSplitUniformBenchRoot29R011P01HintChunk61
private def residueSplitUniformBenchRoot29R011P01HintChunk63 : LaneHints := (.node 3302829907973 [0] (.node 3302695796759 [8] (.node 3302695796741 [2] (.node 3302695747598 [2] (.node 3302695747589 [6] .empty .empty) .empty) (.node 3302695796750 [6] .empty .empty)) (.node 3302695821326 [2] (.node 3302695821317 [6] .empty .empty) (.node 3302695821335 [57] .empty .empty))) (.node 3302829981719 [46] (.node 3302829981701 [12] (.node 3302829907991 [46] (.node 3302829907982 [2] .empty .empty) .empty) (.node 3302829981710 [0] .empty .empty)) (.node 3302830055438 [2] (.node 3302830055429 [47] .empty .empty) (.node 3302830055447 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk64 : LaneHints := (.node 3302897090562 [0] (.node 3302897016852 [8] (.node 3302897016834 [0] (.node 3302896992276 [0] (.node 3302896992267 [20] .empty .empty) .empty) (.node 3302897016843 [7] .empty .empty)) (.node 3302897065995 [20] (.node 3302897065986 [12] .empty .empty) (.node 3302897066004 [0] .empty .empty))) (.node 3302897139723 [20] (.node 3302897090580 [20] (.node 3302897090571 [8] .empty .empty) (.node 3302897139714 [12] .empty .empty)) (.node 3302897164290 [0] (.node 3302897139732 [0] .empty .empty) (.node 3302897164299 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk65 : LaneHints := .node 3302896992258 [12] residueSplitUniformBenchRoot29R011P01HintChunk63 residueSplitUniformBenchRoot29R011P01HintChunk64
private def residueSplitUniformBenchRoot29R011P01HintChunk66 : LaneHints := (.node 3303031291923 [8] (.node 3303031242768 [28] (.node 3303031218195 [8] (.node 3303031218186 [7] (.node 3303031218177 [42] .empty .empty) .empty) (.node 3303031242759 [43] .empty .empty)) (.node 3303031291905 [43] (.node 3303031242777 [27] .empty .empty) (.node 3303031291914 [7] .empty .empty))) (.node 3303031365642 [7] (.node 3303031316505 [27] (.node 3303031316496 [28] (.node 3303031316487 [71] .empty .empty) .empty) (.node 3303031365633 [76,67] .empty .empty)) (.node 3303031390215 [42] (.node 3303031365651 [8] .empty .empty) (.node 3303031390224 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk67 : LaneHints := (.node 3303098499092 [19] (.node 3303098425355 [6] (.node 3303098351636 [19] (.node 3303098351627 [6] (.node 3303098351618 [20] .empty .empty) .empty) (.node 3303098425346 [20] .empty .empty)) (.node 3303098499074 [20] (.node 3303098425364 [19] .empty .empty) (.node 3303098499083 [6] .empty .empty))) (.node 3303299670030 [8] (.node 3303299645463 [29] (.node 3303299645454 [2] .empty .empty) (.node 3303299670021 [2] .empty .empty)) (.node 3303299719173 [57] (.node 3303299670039 [6] .empty .empty) (.node 3303299719182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk68 : LaneHints := .node 3303031390233 [27] residueSplitUniformBenchRoot29R011P01HintChunk66 residueSplitUniformBenchRoot29R011P01HintChunk67
private def residueSplitUniformBenchRoot29R011P01HintChunk69 : LaneHints := .node 3302897164308 [7] residueSplitUniformBenchRoot29R011P01HintChunk65 residueSplitUniformBenchRoot29R011P01HintChunk68
private def residueSplitUniformBenchRoot29R011P01HintChunk70 : LaneHints := (.node 3303433846789 [0] (.node 3303299792919 [29] (.node 3303299743767 [6] (.node 3303299743758 [45] (.node 3303299743749 [2] .empty .empty) .empty) (.node 3303299792910 [2] .empty .empty)) (.node 3303299817486 [7] (.node 3303299817477 [2] .empty .empty) (.node 3303299817495 [6] .empty .empty))) (.node 3303433920535 [0] (.node 3303433920517 [46] (.node 3303433846807 [12] (.node 3303433846798 [2] .empty .empty) .empty) (.node 3303433920526 [2] .empty .empty)) (.node 3303433994254 [0] (.node 3303433994245 [46] .empty .empty) (.node 3303433994263 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk71 : LaneHints := (.node 3303501053954 [0] (.node 3303500980244 [59,57] (.node 3303500980226 [0] (.node 3303500955668 [8] (.node 3303500955659 [0] .empty .empty) .empty) (.node 3303500980235 [12] .empty .empty)) (.node 3303501029387 [0] (.node 3303501029378 [8] .empty .empty) (.node 3303501029396 [7] .empty .empty))) (.node 3303501103115 [0] (.node 3303501053972 [59] (.node 3303501053963 [12] .empty .empty) (.node 3303501103106 [7] .empty .empty)) (.node 3303501127682 [0] (.node 3303501103124 [12] .empty .empty) (.node 3303501127691 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk72 : LaneHints := .node 3303500955650 [45] residueSplitUniformBenchRoot29R011P01HintChunk70 residueSplitUniformBenchRoot29R011P01HintChunk71
private def residueSplitUniformBenchRoot29R011P01HintChunk73 : LaneHints := (.node 3303635238937 [27] (.node 3303635189770 [8] (.node 3303635165209 [27] (.node 3303635165200 [28] (.node 3303635165191 [72] .empty .empty) .empty) (.node 3303635189761 [7] .empty .empty)) (.node 3303635238919 [43] (.node 3303635189779 [42] .empty .empty) (.node 3303635238928 [28] .empty .empty))) (.node 3303635312647 [42] (.node 3303635263498 [8] (.node 3303635263489 [7] .empty .empty) (.node 3303635263507 [67] .empty .empty)) (.node 3303635312665 [27] (.node 3303635312656 [28] .empty .empty) (.node 3303635337217 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk74 : LaneHints := (.node 3303702421515 [29] (.node 3303702347778 [20] (.node 3303702274059 [29] (.node 3303702274050 [20] (.node 3303635337235 [43] .empty .empty) .empty) (.node 3303702274068 [6] .empty .empty)) (.node 3303702347796 [6] (.node 3303702347787 [29] .empty .empty) (.node 3303702421506 [20] .empty .empty))) (.node 3303903608855 [45] (.node 3303903608837 [2] (.node 3303702421524 [6] .empty .empty) (.node 3303903608846 [8] .empty .empty)) (.node 3303903633422 [2] (.node 3303903633413 [29] .empty .empty) (.node 3303903633431 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk75 : LaneHints := .node 3303635337226 [8] residueSplitUniformBenchRoot29R011P01HintChunk73 residueSplitUniformBenchRoot29R011P01HintChunk74
private def residueSplitUniformBenchRoot29R011P01HintChunk76 : LaneHints := .node 3303501127700 [59] residueSplitUniformBenchRoot29R011P01HintChunk72 residueSplitUniformBenchRoot29R011P01HintChunk75
private def residueSplitUniformBenchRoot29R011P01HintChunk77 : LaneHints := .node 3303299719191 [29] residueSplitUniformBenchRoot29R011P01HintChunk69 residueSplitUniformBenchRoot29R011P01HintChunk76
private def residueSplitUniformBenchRoot29R011P01HintChunk78 : LaneHints := (.node 3303903780869 [29] (.node 3303903707159 [6] (.node 3303903707141 [29] (.node 3303903682583 [8] (.node 3303903682574 [7] .empty .empty) .empty) (.node 3303903707150 [2] .empty .empty)) (.node 3303903756302 [45] (.node 3303903756293 [2] .empty .empty) (.node 3303903756311 [7] .empty .empty))) (.node 3304037867543 [0] (.node 3304037867525 [47] (.node 3303903780887 [6] (.node 3303903780878 [2] .empty .empty) .empty) (.node 3304037867534 [2] .empty .empty)) (.node 3304037941262 [2] (.node 3304037941253 [0] .empty .empty) (.node 3304037941271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk79 : LaneHints := (.node 3304105025538 [19] (.node 3304104951828 [12] (.node 3304104951810 [19] (.node 3304038014999 [47] (.node 3304038014990 [0] .empty .empty) .empty) (.node 3304104951819 [0] .empty .empty)) (.node 3304104976395 [19] (.node 3304104976386 [8] .empty .empty) (.node 3304104976404 [0] .empty .empty))) (.node 3304105050123 [7] (.node 3304105025556 [12] (.node 3304105025547 [0] .empty .empty) (.node 3304105050114 [12] .empty .empty)) (.node 3304105099266 [19] (.node 3304105050132 [0] .empty .empty) (.node 3304105099275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk80 : LaneHints := .node 3304038014981 [12] residueSplitUniformBenchRoot29R011P01HintChunk78 residueSplitUniformBenchRoot29R011P01HintChunk79
private def residueSplitUniformBenchRoot29R011P01HintChunk81 : LaneHints := (.node 4400127172669 [24] (.node 4400126951458 [38] (.node 3304105123860 [0] (.node 3304105123851 [8] (.node 3304105123842 [7] .empty .empty) .empty) (.node 4400126951431 [24] .empty .empty)) (.node 4400127172615 [38] (.node 4400126951485 [36] .empty .empty) (.node 4400127172642 [65] .empty .empty))) (.node 4400395427890 [4] (.node 4400127393853 [36] (.node 4400127393826 [24] (.node 4400127393799 [64] .empty .empty) .empty) (.node 4400395427863 [15] .empty .empty)) (.node 4400395501591 [58] (.node 4400395427917 [11] .empty .empty) (.node 4400395501618 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk82 : LaneHints := (.node 4400395870285 [11] (.node 4400395722802 [11] (.node 4400395649101 [11] (.node 4400395649074 [5] (.node 4400395649047 [4] .empty .empty) .empty) (.node 4400395722775 [14] .empty .empty)) (.node 4400395870231 [5] (.node 4400395722829 [51] .empty .empty) (.node 4400395870258 [15] .empty .empty))) (.node 4400999342085 [4] (.node 4400395943986 [11] (.node 4400395943959 [3] .empty .empty) (.node 4400395944013 [14] .empty .empty)) (.node 4400999342139 [26] (.node 4400999342112 [5] .empty .empty) (.node 4400999489541 [56] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk83 : LaneHints := .node 4400395501645 [3] residueSplitUniformBenchRoot29R011P01HintChunk81 residueSplitUniformBenchRoot29R011P01HintChunk82
private def residueSplitUniformBenchRoot29R011P01HintChunk84 : LaneHints := .node 3304105099284 [12] residueSplitUniformBenchRoot29R011P01HintChunk80 residueSplitUniformBenchRoot29R011P01HintChunk83
private def residueSplitUniformBenchRoot29R011P01HintChunk85 : LaneHints := (.node 4400999784480 [15] (.node 4400999710725 [3] (.node 4400999563296 [4] (.node 4400999563269 [15] (.node 4400999489595 [3] .empty .empty) .empty) (.node 4400999563323 [5] .empty .empty)) (.node 4400999710779 [14] (.node 4400999710752 [26] .empty .empty) (.node 4400999784453 [5] .empty .empty))) (.node 4401200660500 [35] (.node 4400999931936 [3] (.node 4400999931909 [14] (.node 4400999784507 [4] .empty .empty) .empty) (.node 4400999931963 [58] .empty .empty)) (.node 4401200660554 [5] (.node 4401200660527 [4] .empty .empty) (.node 4401200734228 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk86 : LaneHints := (.node 4401201102895 [41] (.node 4401200955412 [35] (.node 4401200881711 [5] (.node 4401200881684 [4] (.node 4401200734282 [3] .empty .empty) .empty) (.node 4401200881738 [25] .empty .empty)) (.node 4401200955466 [75] (.node 4401200955439 [3] .empty .empty) (.node 4401201102868 [5] .empty .empty))) (.node 4401201176650 [14] (.node 4401201176596 [3] (.node 4401201102922 [4] .empty .empty) (.node 4401201176623 [25] .empty .empty)) (.node 4401938980898 [36] (.node 4401938980871 [38] .empty .empty) (.node 4401938980925 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk87 : LaneHints := .node 4401200734255 [25] residueSplitUniformBenchRoot29R011P01HintChunk85 residueSplitUniformBenchRoot29R011P01HintChunk86
private def residueSplitUniformBenchRoot29R011P01HintChunk88 : LaneHints := (.node 4402207375383 [15] (.node 4401939423293 [38] (.node 4401939423239 [64] (.node 4401939202109 [73] (.node 4401939202082 [36] .empty .empty) .empty) (.node 4401939423266 [24] .empty .empty)) (.node 4402207301682 [11] (.node 4402207301655 [51] .empty .empty) (.node 4402207301709 [3] .empty .empty))) (.node 4402207522866 [11] (.node 4402207375437 [11] (.node 4402207375410 [4] .empty .empty) (.node 4402207522839 [3] .empty .empty)) (.node 4402207596567 [5] (.node 4402207522893 [14] .empty .empty) (.node 4402207596594 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk89 : LaneHints := (.node 4402811273275 [14] (.node 4402207817778 [5] (.node 4402207744077 [56] (.node 4402207744050 [11] (.node 4402207744023 [14] .empty .empty) .empty) (.node 4402207817751 [4] .empty .empty)) (.node 4402811273221 [3] (.node 4402207817805 [11] .empty .empty) (.node 4402811273248 [26] .empty .empty))) (.node 4402811494405 [58] (.node 4402811420704 [4] (.node 4402811420677 [15] .empty .empty) (.node 4402811420731 [5] .empty .empty)) (.node 4402811494459 [3] (.node 4402811494432 [26] .empty .empty) (.node 4402811641861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk90 : LaneHints := .node 4402207596621 [11] residueSplitUniformBenchRoot29R011P01HintChunk88 residueSplitUniformBenchRoot29R011P01HintChunk89
private def residueSplitUniformBenchRoot29R011P01HintChunk91 : LaneHints := .node 4401939202055 [24] residueSplitUniformBenchRoot29R011P01HintChunk87 residueSplitUniformBenchRoot29R011P01HintChunk90
private def residueSplitUniformBenchRoot29R011P01HintChunk92 : LaneHints := .node 4400999489568 [26] residueSplitUniformBenchRoot29R011P01HintChunk84 residueSplitUniformBenchRoot29R011P01HintChunk91
private def residueSplitUniformBenchRoot29R011P01HintChunk93 : LaneHints := .node 3303903682565 [2] residueSplitUniformBenchRoot29R011P01HintChunk77 residueSplitUniformBenchRoot29R011P01HintChunk92
private def residueSplitUniformBenchRoot29R011P01HintChunk94 : LaneHints := (.node 4403012681775 [25] (.node 4402811863045 [5] (.node 4402811715616 [3] (.node 4402811715589 [14] (.node 4402811641915 [26] .empty .empty) .empty) (.node 4402811715643 [51] .empty .empty)) (.node 4402811863099 [4] (.node 4402811863072 [15] .empty .empty) (.node 4403012681748 [77] .empty .empty))) (.node 4403012902932 [3] (.node 4403012755503 [4] (.node 4403012755476 [15] (.node 4403012681802 [3] .empty .empty) .empty) (.node 4403012755530 [5] .empty .empty)) (.node 4403012902986 [41] (.node 4403012902959 [25] .empty .empty) (.node 4403012976660 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk95 : LaneHints := (.node 4403750830114 [65] (.node 4403013197844 [4] (.node 4403013124143 [3] (.node 4403013124116 [14] (.node 4403012976714 [4] .empty .empty) .empty) (.node 4403013124170 [41] .empty .empty)) (.node 4403013197898 [25] (.node 4403013197871 [5] .empty .empty) (.node 4403750830087 [36] .empty .empty))) (.node 4403751051325 [38] (.node 4403751051271 [36] (.node 4403750830141 [24] .empty .empty) (.node 4403751051298 [24] .empty .empty)) (.node 4403751272482 [38] (.node 4403751272455 [24] .empty .empty) (.node 4403751272509 [78] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk96 : LaneHints := .node 4403012976687 [35] residueSplitUniformBenchRoot29R011P01HintChunk94 residueSplitUniformBenchRoot29R011P01HintChunk95
private def residueSplitUniformBenchRoot29R011P01HintChunk97 : LaneHints := (.node 4404019601431 [56] (.node 4404019380301 [14] (.node 4404019380247 [3] (.node 4404019306573 [11] (.node 4404019306546 [15] .empty .empty) .empty) (.node 4404019380274 [11] .empty .empty)) (.node 4404019527730 [4] (.node 4404019527703 [15] .empty .empty) (.node 4404019527757 [11] .empty .empty))) (.node 4404019748941 [11] (.node 4404019748887 [4] (.node 4404019601485 [3] (.node 4404019601458 [11] .empty .empty) .empty) (.node 4404019748914 [5] .empty .empty)) (.node 4404019822642 [11] (.node 4404019822615 [14] .empty .empty) (.node 4404019822669 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk98 : LaneHints := (.node 4404623589381 [14] (.node 4404623368251 [14] (.node 4404623368197 [3] (.node 4404623220795 [5] (.node 4404623220768 [4] .empty .empty) .empty) (.node 4404623368224 [26] .empty .empty)) (.node 4404623441952 [15] (.node 4404623441925 [5] .empty .empty) (.node 4404623441979 [4] .empty .empty))) (.node 4404623663136 [5] (.node 4404623589435 [56] (.node 4404623589408 [3] .empty .empty) (.node 4404623663109 [4] .empty .empty)) (.node 4404623810565 [51] (.node 4404623663163 [26] .empty .empty) (.node 4404623810592 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk99 : LaneHints := .node 4404623220741 [15] residueSplitUniformBenchRoot29R011P01HintChunk97 residueSplitUniformBenchRoot29R011P01HintChunk98
private def residueSplitUniformBenchRoot29R011P01HintChunk100 : LaneHints := .node 4404019306519 [5] residueSplitUniformBenchRoot29R011P01HintChunk96 residueSplitUniformBenchRoot29R011P01HintChunk99
private def residueSplitUniformBenchRoot29R011P01HintChunk101 : LaneHints := (.node 4404824760394 [5] (.node 4404824612911 [25] (.node 4404824539210 [4] (.node 4404824539183 [15] (.node 4404824539156 [5] .empty .empty) .empty) (.node 4404824612884 [3] .empty .empty)) (.node 4404824760340 [41] (.node 4404824612938 [35] .empty .empty) (.node 4404824760367 [4] .empty .empty))) (.node 4404824981551 [5] (.node 4404824834122 [3] (.node 4404824834095 [25] (.node 4404824834068 [41] .empty .empty) .empty) (.node 4404824981524 [4] .empty .empty)) (.node 4404825055252 [41] (.node 4404824981578 [25] .empty .empty) (.node 4404825055279 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk102 : LaneHints := (.node 4405563301949 [36] (.node 4405563080738 [65] (.node 4405562859581 [36] (.node 4405562859554 [24] (.node 4405562859527 [64] .empty .empty) .empty) (.node 4405563080711 [38] .empty .empty)) (.node 4405563301895 [24] (.node 4405563080765 [24] .empty .empty) (.node 4405563301922 [38] .empty .empty))) (.node 4405831254039 [5] (.node 4405831180338 [11] (.node 4405831180311 [3] .empty .empty) (.node 4405831180365 [14] .empty .empty)) (.node 4405831254093 [11] (.node 4405831254066 [15] .empty .empty) (.node 4405831401495 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk103 : LaneHints := .node 4404825055306 [35] residueSplitUniformBenchRoot29R011P01HintChunk101 residueSplitUniformBenchRoot29R011P01HintChunk102
private def residueSplitUniformBenchRoot29R011P01HintChunk104 : LaneHints := (.node 4405831696434 [4] (.node 4405831622679 [58] (.node 4405831475250 [5] (.node 4405831475223 [4] (.node 4405831401549 [51] .empty .empty) .empty) (.node 4405831475277 [11] .empty .empty)) (.node 4405831622733 [3] (.node 4405831622706 [11] .empty .empty) (.node 4405831696407 [15] .empty .empty))) (.node 4406435151931 [58] (.node 4406435151877 [14] (.node 4405831696461 [11] .empty .empty) (.node 4406435151904 [3] .empty .empty)) (.node 4406435299360 [15] (.node 4406435299333 [5] .empty .empty) (.node 4406435299387 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk105 : LaneHints := (.node 4406435741701 [4] (.node 4406435520571 [5] (.node 4406435520517 [15] (.node 4406435373115 [14] (.node 4406435373088 [26] .empty .empty) .empty) (.node 4406435520544 [4] .empty .empty)) (.node 4406435594272 [26] (.node 4406435594245 [56] .empty .empty) (.node 4406435594299 [3] .empty .empty))) (.node 4406636560431 [25] (.node 4406435741755 [26] (.node 4406435741728 [5] .empty .empty) (.node 4406636560404 [3] .empty .empty)) (.node 4406636634132 [5] (.node 4406636560458 [14] .empty .empty) (.node 4406636634159 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk106 : LaneHints := .node 4406435373061 [3] residueSplitUniformBenchRoot29R011P01HintChunk104 residueSplitUniformBenchRoot29R011P01HintChunk105
private def residueSplitUniformBenchRoot29R011P01HintChunk107 : LaneHints := .node 4405831401522 [11] residueSplitUniformBenchRoot29R011P01HintChunk103 residueSplitUniformBenchRoot29R011P01HintChunk106
private def residueSplitUniformBenchRoot29R011P01HintChunk108 : LaneHints := .node 4404623810619 [3] residueSplitUniformBenchRoot29R011P01HintChunk100 residueSplitUniformBenchRoot29R011P01HintChunk107
private def residueSplitUniformBenchRoot29R011P01HintChunk109 : LaneHints := (.node 4406637002826 [3] (.node 4406636855343 [5] (.node 4406636781642 [75] (.node 4406636781615 [3] (.node 4406636781588 [35] .empty .empty) .empty) (.node 4406636855316 [4] .empty .empty)) (.node 4406637002772 [35] (.node 4406636855370 [25] .empty .empty) (.node 4406637002799 [25] .empty .empty))) (.node 4407374708770 [24] (.node 4406637076554 [5] (.node 4406637076527 [4] (.node 4406637076500 [35] .empty .empty) .empty) (.node 4407374708743 [64] .empty .empty)) (.node 4407374929927 [24] (.node 4407374708797 [38] .empty .empty) (.node 4407374929954 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk110 : LaneHints := (.node 4407643258957 [56] (.node 4407643185202 [5] (.node 4407375151165 [24] (.node 4407375151138 [36] (.node 4407375151111 [38] .empty .empty) .empty) (.node 4407643185175 [4] .empty .empty)) (.node 4407643258903 [14] (.node 4407643185229 [11] .empty .empty) (.node 4407643258930 [11] .empty .empty))) (.node 4407643480087 [3] (.node 4407643406386 [15] (.node 4407643406359 [5] .empty .empty) (.node 4407643406413 [11] .empty .empty)) (.node 4407643480141 [14] (.node 4407643480114 [11] .empty .empty) (.node 4407643627543 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk111 : LaneHints := .node 4407374929981 [73] residueSplitUniformBenchRoot29R011P01HintChunk109 residueSplitUniformBenchRoot29R011P01HintChunk110
private def residueSplitUniformBenchRoot29R011P01HintChunk112 : LaneHints := (.node 4408247246880 [3] (.node 4408247099397 [5] (.node 4407643701298 [11] (.node 4407643701271 [51] (.node 4407643627597 [11] .empty .empty) .empty) (.node 4407643701325 [3] .empty .empty)) (.node 4408247099451 [4] (.node 4408247099424 [15] .empty .empty) (.node 4408247246853 [14] .empty .empty))) (.node 4408247468037 [58] (.node 4408247320608 [5] (.node 4408247320581 [4] (.node 4408247246907 [51] .empty .empty) .empty) (.node 4408247320635 [26] .empty .empty)) (.node 4408247468091 [3] (.node 4408247468064 [26] .empty .empty) (.node 4408247541765 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk113 : LaneHints := (.node 4408448491567 [3] (.node 4408448417812 [4] (.node 4408247689248 [26] (.node 4408247689221 [3] (.node 4408247541819 [5] .empty .empty) .empty) (.node 4408247689275 [14] .empty .empty)) (.node 4408448417866 [25] (.node 4408448417839 [5] .empty .empty) (.node 4408448491540 [14] .empty .empty))) (.node 4408448639050 [4] (.node 4408448638996 [5] (.node 4408448491594 [41] .empty .empty) (.node 4408448639023 [35] .empty .empty)) (.node 4408448712751 [25] (.node 4408448712724 [3] .empty .empty) (.node 4408448712778 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk114 : LaneHints := .node 4408247541792 [4] residueSplitUniformBenchRoot29R011P01HintChunk112 residueSplitUniformBenchRoot29R011P01HintChunk113
private def residueSplitUniformBenchRoot29R011P01HintChunk115 : LaneHints := .node 4407643627570 [4] residueSplitUniformBenchRoot29R011P01HintChunk111 residueSplitUniformBenchRoot29R011P01HintChunk114
private def residueSplitUniformBenchRoot29R011P01HintChunk116 : LaneHints := (.node 4409186959367 [36] (.node 4408448933962 [3] (.node 4408448933908 [77] (.node 4408448860234 [5] (.node 4408448860207 [4] .empty .empty) .empty) (.node 4408448933935 [25] .empty .empty)) (.node 4409186738210 [38] (.node 4409186738183 [24] .empty .empty) (.node 4409186738237 [78] .empty .empty))) (.node 4409187180605 [24] (.node 4409187180551 [36] (.node 4409186959421 [38] (.node 4409186959394 [24] .empty .empty) .empty) (.node 4409187180578 [65] .empty .empty)) (.node 4409455058994 [11] (.node 4409455058967 [14] .empty .empty) (.node 4409455059021 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk117 : LaneHints := (.node 4409455501335 [3] (.node 4409455280205 [3] (.node 4409455280151 [56] (.node 4409455132749 [11] (.node 4409455132722 [5] .empty .empty) .empty) (.node 4409455280178 [11] .empty .empty)) (.node 4409455353906 [4] (.node 4409455353879 [15] .empty .empty) (.node 4409455353933 [11] .empty .empty))) (.node 4409455575090 [15] (.node 4409455501389 [14] (.node 4409455501362 [11] .empty .empty) (.node 4409455575063 [5] .empty .empty)) (.node 4410059030533 [51] (.node 4409455575117 [11] .empty .empty) (.node 4410059030560 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk118 : LaneHints := .node 4409455132695 [4] residueSplitUniformBenchRoot29R011P01HintChunk116 residueSplitUniformBenchRoot29R011P01HintChunk117
private def residueSplitUniformBenchRoot29R011P01HintChunk119 : LaneHints := (.node 4410059399227 [4] (.node 4410059251744 [3] (.node 4410059178043 [26] (.node 4410059178016 [5] (.node 4410059177989 [4] .empty .empty) .empty) (.node 4410059251717 [14] .empty .empty)) (.node 4410059399173 [5] (.node 4410059251771 [56] .empty .empty) (.node 4410059399200 [15] .empty .empty))) (.node 4410059620357 [15] (.node 4410059472928 [26] (.node 4410059472901 [3] .empty .empty) (.node 4410059472955 [14] .empty .empty)) (.node 4410059620411 [5] (.node 4410059620384 [4] .empty .empty) (.node 4410260439060 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk120 : LaneHints := (.node 4410260733999 [4] (.node 4410260660244 [41] (.node 4410260512815 [5] (.node 4410260512788 [4] (.node 4410260439114 [35] .empty .empty) .empty) (.node 4410260512842 [25] .empty .empty)) (.node 4410260660298 [3] (.node 4410260660271 [25] .empty .empty) (.node 4410260733972 [41] .empty .empty))) (.node 4410260881482 [35] (.node 4410260881428 [3] (.node 4410260734026 [5] .empty .empty) (.node 4410260881455 [25] .empty .empty)) (.node 4410260955183 [15] (.node 4410260955156 [5] .empty .empty) (.node 4410260955210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P01HintChunk121 : LaneHints := .node 4410260439087 [3] residueSplitUniformBenchRoot29R011P01HintChunk119 residueSplitUniformBenchRoot29R011P01HintChunk120
private def residueSplitUniformBenchRoot29R011P01HintChunk122 : LaneHints := .node 4410059030587 [3] residueSplitUniformBenchRoot29R011P01HintChunk118 residueSplitUniformBenchRoot29R011P01HintChunk121
private def residueSplitUniformBenchRoot29R011P01HintChunk123 : LaneHints := .node 4408448860180 [15] residueSplitUniformBenchRoot29R011P01HintChunk115 residueSplitUniformBenchRoot29R011P01HintChunk122
private def residueSplitUniformBenchRoot29R011P01HintChunk124 : LaneHints := .node 4406636634186 [4] residueSplitUniformBenchRoot29R011P01HintChunk108 residueSplitUniformBenchRoot29R011P01HintChunk123
private def residueSplitUniformBenchRoot29R011P01HintChunk125 : LaneHints := .node 4402811641888 [5] residueSplitUniformBenchRoot29R011P01HintChunk93 residueSplitUniformBenchRoot29R011P01HintChunk124
private def residueSplitUniformBenchRoot29R011P01HintChunk126 : LaneHints := .node 3302695723031 [45] residueSplitUniformBenchRoot29R011P01HintChunk62 residueSplitUniformBenchRoot29R011P01HintChunk125
def residueSplitUniformBenchRoot29R011P01Hints : LaneHints := residueSplitUniformBenchRoot29R011P01HintChunk126
theorem residueSplitUniformBenchRoot29R011P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P01Atoms residueSplitUniformBenchRoot29R011P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P01Atoms residueSplitUniformBenchRoot29R011P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R011P02Shot7,residueSplitUniformBenchRoot29R011P02Shot1,residueSplitUniformBenchRoot29R011P02Shot2,residueSplitUniformBenchRoot29R011P02Shot9,residueSplitUniformBenchRoot29R011P02Shot10,residueSplitUniformBenchRoot29R011P02Shot12,residueSplitUniformBenchRoot29R011P02Shot44,residueSplitUniformBenchRoot29R011P02Shot35,residueSplitUniformBenchRoot29R011P02Shot25,residueSplitUniformBenchRoot29R011P02Shot33,residueSplitUniformBenchRoot29R011P02Shot0,residueSplitUniformBenchRoot29R011P02Shot3,residueSplitUniformBenchRoot29R011P02Shot4,residueSplitUniformBenchRoot29R011P02Shot5,residueSplitUniformBenchRoot29R011P02Shot38,residueSplitUniformBenchRoot29R011P02Shot46,residueSplitUniformBenchRoot29R011P02Shot50,residueSplitUniformBenchRoot29R011P02Shot48,residueSplitUniformBenchRoot29R011P02Shot6,residueSplitUniformBenchRoot29R011P02Shot8,residueSplitUniformBenchRoot29R011P02Shot11,residueSplitUniformBenchRoot29R011P02Shot15,residueSplitUniformBenchRoot29R011P02Shot16,residueSplitUniformBenchRoot29R011P02Shot18,residueSplitUniformBenchRoot29R011P02Shot19,residueSplitUniformBenchRoot29R011P02Shot20,residueSplitUniformBenchRoot29R011P02Shot22,residueSplitUniformBenchRoot29R011P02Shot24,residueSplitUniformBenchRoot29R011P02Shot29,residueSplitUniformBenchRoot29R011P02Shot47,residueSplitUniformBenchRoot29R011P02Shot49,residueSplitUniformBenchRoot29R011P02Shot51,residueSplitUniformBenchRoot29R011P02Shot52,residueSplitUniformBenchRoot29R011P02Shot21,residueSplitUniformBenchRoot29R011P02Shot23,residueSplitUniformBenchRoot29R011P02Shot37,residueSplitUniformBenchRoot29R011P02Shot40,residueSplitUniformBenchRoot29R011P02Shot41,residueSplitUniformBenchRoot29R011P02Shot42,residueSplitUniformBenchRoot29R011P02Shot45,residueSplitUniformBenchRoot29R011P02Shot63,residueSplitUniformBenchRoot29R011P02Shot73,residueSplitUniformBenchRoot29R011P02Shot76,residueSplitUniformBenchRoot29R011P02Shot13,residueSplitUniformBenchRoot29R011P02Shot14,residueSplitUniformBenchRoot29R011P02Shot28,residueSplitUniformBenchRoot29R011P02Shot30,residueSplitUniformBenchRoot29R011P02Shot31,residueSplitUniformBenchRoot29R011P02Shot43,residueSplitUniformBenchRoot29R011P02Shot55,residueSplitUniformBenchRoot29R011P02Shot60,residueSplitUniformBenchRoot29R011P02Shot61,residueSplitUniformBenchRoot29R011P02Shot71,residueSplitUniformBenchRoot29R011P02Shot26,residueSplitUniformBenchRoot29R011P02Shot27,residueSplitUniformBenchRoot29R011P02Shot34,residueSplitUniformBenchRoot29R011P02Shot36,residueSplitUniformBenchRoot29R011P02Shot39,residueSplitUniformBenchRoot29R011P02Shot67,residueSplitUniformBenchRoot29R011P02Shot69,residueSplitUniformBenchRoot29R011P02Shot79,residueSplitUniformBenchRoot29R011P02Shot80,residueSplitUniformBenchRoot29R011P02Shot82,residueSplitUniformBenchRoot29R011P02Shot32,residueSplitUniformBenchRoot29R011P02Shot53,residueSplitUniformBenchRoot29R011P02Shot54,residueSplitUniformBenchRoot29R011P02Shot56,residueSplitUniformBenchRoot29R011P02Shot57,residueSplitUniformBenchRoot29R011P02Shot58,residueSplitUniformBenchRoot29R011P02Shot59,residueSplitUniformBenchRoot29R011P02Shot62,residueSplitUniformBenchRoot29R011P02Shot64,residueSplitUniformBenchRoot29R011P02Shot65,residueSplitUniformBenchRoot29R011P02Shot66,residueSplitUniformBenchRoot29R011P02Shot68,residueSplitUniformBenchRoot29R011P02Shot78,residueSplitUniformBenchRoot29R011P02Shot81]
def residueSplitUniformBenchRoot29R011P02Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-15),37593,57,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(-17),29611,61,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,281470681743360⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(3),566,14,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(-113),397027,115,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,281470681743360⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,4294901760⟩,⟨6,1,64,3,(1),18649,49,3,1,1,0,18446462598732840960⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨7,3,128,27,(13),99,9,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(-10),20707,43,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R011P02Same : residueSplitUniformBenchRoot29R011P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P02HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [64,65,66,67,68] (.node 2013265920 [64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [22] (.node 1101524901889 [57] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018945 [21] (.node 1101592010752 [13] (.node 1101592002562 [22] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [22] .empty .empty) .empty)) (.node 1101659111425 [21] (.node 1101659111424 [13] (.node 1101592018946 [73,74] .empty .empty) .empty) (.node 1101659111426 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220289 [22] (.node 1101659127808 [13] (.node 1101659119618 [21] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127809 [21] .empty .empty) .empty)) (.node 1101726228481 [22] (.node 1101726228480 [13] (.node 1101726220290 [21] .empty .empty) .empty) (.node 1101726228482 [21] .empty .empty))) (.node 1101793337345 [21] (.node 1101793329152 [13] (.node 1101726236674 [22] (.node 1101726236673 [57] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [22] .empty .empty) .empty)) (.node 1101793345538 [22] (.node 1101793345536 [13] (.node 1101793337346 [73,74] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk2 : LaneHints := .node 1101659119616 [13] residueSplitUniformBenchRoot29R011P02HintChunk0 residueSplitUniformBenchRoot29R011P02HintChunk1
private def residueSplitUniformBenchRoot29R011P02HintChunk3 : LaneHints := (.node 2201103638532 [0] (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860446208 [13] (.node 1101860438018 [57] .empty .empty) .empty) (.node 1101860454401 [22] (.node 1101860454400 [13] .empty .empty) .empty)) (.node 2201103630343 [10] (.node 2201103630340 [6] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638529 [7] .empty .empty))) (.node 2201103654916 [7] (.node 2201103646725 [25] (.node 2201103646722 [0] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646728 [28] .empty .empty) .empty)) (.node 2201103663111 [7] (.node 2201103663108 [0] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103671298 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk4 : LaneHints := (.node 2201170755586 [11,12,19] (.node 2201103687684 [0] (.node 2201103679492 [10] (.node 2201103679489 [6] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687681 [6] (.node 2201103679495 [7] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [24] (.node 2201103687687 [51,40,59] .empty .empty) .empty) (.node 2201103695880 [28] .empty .empty))) (.node 2201170804738 [11,12,37,38,6] (.node 2201170780162 [11,12,37,38,15,16] (.node 2201170755592 [0] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170780168 [0] (.node 2201170780165 [19] .empty .empty) .empty)) (.node 2201304956929 [10] (.node 2201170804744 [0] (.node 2201170804741 [15,17,16,31,71] .empty .empty) .empty) (.node 2201304956932 [15,17,16,31,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk5 : LaneHints := .node 2201103671301 [25] residueSplitUniformBenchRoot29R011P02HintChunk3 residueSplitUniformBenchRoot29R011P02HintChunk4
private def residueSplitUniformBenchRoot29R011P02HintChunk6 : LaneHints := .node 1101860438017 [21] residueSplitUniformBenchRoot29R011P02HintChunk2 residueSplitUniformBenchRoot29R011P02HintChunk5
private def residueSplitUniformBenchRoot29R011P02HintChunk7 : LaneHints := (.node 2201304989701 [24] (.node 2201304973319 [0] (.node 2201304965128 [0] (.node 2201304965125 [24] (.node 2201304965122 [7] .empty .empty) .empty) (.node 2201304973316 [6] (.node 2201304973313 [7] .empty .empty) .empty)) (.node 2201304981511 [10] (.node 2201304981508 [7] (.node 2201304981505 [15,17,16,31,52,41] .empty .empty) .empty) (.node 2201304989698 [0] .empty .empty))) (.node 2201305006084 [10] (.node 2201304997892 [7] (.node 2201304997889 [49] (.node 2201304989704 [25] .empty .empty) .empty) (.node 2201305006081 [7] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014277 [0] (.node 2201305014274 [7] (.node 2201305006087 [15,17,16,31,51,40] .empty .empty) .empty) (.node 2201305014280 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk8 : LaneHints := (.node 2201372123144 [19] (.node 2201372098562 [11,12,0] (.node 2201372073986 [11,12,0] (.node 2201305022471 [0] (.node 2201305022468 [51,40,59] .empty .empty) .empty) (.node 2201372073992 [28] (.node 2201372073989 [19] .empty .empty) .empty)) (.node 2201372123138 [11,12,0] (.node 2201372098568 [28] (.node 2201372098565 [15,17,16,31,61] .empty .empty) .empty) (.node 2201372123141 [61,76] .empty .empty))) (.node 2201506291719 [30,49] (.node 2201506283527 [15,17,30,16,62] (.node 2201506283524 [10] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291716 [7] (.node 2201506291713 [0] .empty .empty) .empty)) (.node 2201506299912 [0] (.node 2201506299909 [6] (.node 2201506299906 [25] .empty .empty) .empty) (.node 2201506308097 [15,17,30,16,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk9 : LaneHints := .node 2201305022465 [6] residueSplitUniformBenchRoot29R011P02HintChunk7 residueSplitUniformBenchRoot29R011P02HintChunk8
private def residueSplitUniformBenchRoot29R011P02HintChunk10 : LaneHints := (.node 2201506340865 [0] (.node 2201506324485 [0] (.node 2201506316292 [30,52,41] (.node 2201506316289 [0] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506324482 [25] (.node 2201506316295 [49] .empty .empty) .empty)) (.node 2201506332676 [15,17,30,16,40] (.node 2201506332673 [10] (.node 2201506324488 [24] .empty .empty) .empty) (.node 2201506332679 [6] .empty .empty))) (.node 2201573408770 [11,12,37,38,6] (.node 2201506349058 [0] (.node 2201506340871 [7] (.node 2201506340868 [52,41] .empty .empty) .empty) (.node 2201506349064 [24] (.node 2201506349061 [6] .empty .empty) .empty)) (.node 2201573433346 [11,12,37,38] (.node 2201573408776 [28] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk11 : LaneHints := (.node 2201707626500 [0] (.node 2201707610119 [10] (.node 2201573457928 [28] (.node 2201573457925 [0] (.node 2201573457922 [11,12,19] .empty .empty) .empty) (.node 2201707610116 [6] (.node 2201707610113 [7] .empty .empty) .empty)) (.node 2201707618312 [28] (.node 2201707618309 [0] (.node 2201707618306 [24] .empty .empty) .empty) (.node 2201707626497 [6] .empty .empty))) (.node 2201707642882 [24] (.node 2201707634692 [10] (.node 2201707634689 [6] (.node 2201707626503 [51,40,59] .empty .empty) .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707651076 [0] (.node 2201707642888 [0] (.node 2201707642885 [25] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk12 : LaneHints := .node 2201573433352 [19] residueSplitUniformBenchRoot29R011P02HintChunk10 residueSplitUniformBenchRoot29R011P02HintChunk11
private def residueSplitUniformBenchRoot29R011P02HintChunk13 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot29R011P02HintChunk9 residueSplitUniformBenchRoot29R011P02HintChunk12
private def residueSplitUniformBenchRoot29R011P02HintChunk14 : LaneHints := .node 2201304956935 [7] residueSplitUniformBenchRoot29R011P02HintChunk6 residueSplitUniformBenchRoot29R011P02HintChunk13
private def residueSplitUniformBenchRoot29R011P02HintChunk15 : LaneHints := (.node 2201774727176 [0] (.node 2201707675649 [7] (.node 2201707667458 [0] (.node 2201707659271 [6] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707667464 [28] (.node 2201707667461 [25] .empty .empty) .empty)) (.node 2201774727170 [11,12,37,38,6] (.node 2201707675655 [6] (.node 2201707675652 [0] .empty .empty) .empty) (.node 2201774727173 [15,17,16,31,71] .empty .empty))) (.node 2201774776328 [0] (.node 2201774751752 [0] (.node 2201774751749 [19] (.node 2201774751746 [11,12,37,38,15,16] .empty .empty) .empty) (.node 2201774776325 [6] (.node 2201774776322 [11,12,19] .empty .empty) .empty)) (.node 2201908936711 [7] (.node 2201908936708 [15,17,16,31,62] (.node 2201908936705 [10] .empty .empty) .empty) (.node 2201908944897 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk16 : LaneHints := (.node 2201908977666 [0] (.node 2201908961284 [10] (.node 2201908953093 [0] (.node 2201908953090 [7] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961281 [7] (.node 2201908953096 [25] .empty .empty) .empty)) (.node 2201908969476 [7] (.node 2201908969473 [49] (.node 2201908961287 [15,17,16,31,51,40] .empty .empty) .empty) (.node 2201908969479 [0] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985857 [15,17,16,31,52,41] (.node 2201908977672 [25] (.node 2201908977669 [24] .empty .empty) .empty) (.node 2201908985863 [10] (.node 2201908985860 [7] .empty .empty) .empty)) (.node 2201909002242 [7] (.node 2201908994055 [0] (.node 2201908994052 [6] .empty .empty) .empty) (.node 2201909002245 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk17 : LaneHints := .node 2201908944900 [51,40,59] residueSplitUniformBenchRoot29R011P02HintChunk15 residueSplitUniformBenchRoot29R011P02HintChunk16
private def residueSplitUniformBenchRoot29R011P02HintChunk18 : LaneHints := (.node 2202110263300 [10] (.node 2201976086536 [28] (.node 2201976061960 [19] (.node 2201976061957 [61,76] (.node 2201976061954 [11,12,0] .empty .empty) .empty) (.node 2201976086533 [15,17,16,31,61] (.node 2201976086530 [11,12,0] .empty .empty) .empty)) (.node 2201976111112 [28] (.node 2201976111109 [19] (.node 2201976111106 [11,12,0] .empty .empty) .empty) (.node 2202110263297 [6] .empty .empty))) (.node 2202110279684 [52,41] (.node 2202110271493 [6] (.node 2202110271490 [0] (.node 2202110263303 [15,17,30,16,62] .empty .empty) .empty) (.node 2202110279681 [0] (.node 2202110271496 [24] .empty .empty) .empty)) (.node 2202110287876 [15,17,30,16,40] (.node 2202110287873 [10] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110287879 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk19 : LaneHints := (.node 2202110320648 [0] (.node 2202110312449 [15,17,30,16,41] (.node 2202110304257 [0] (.node 2202110296072 [24] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [49] (.node 2202110304260 [30,52,41] .empty .empty) .empty)) (.node 2202110320642 [25] (.node 2202110312455 [10] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320645 [6] .empty .empty))) (.node 2202177380357 [0] (.node 2202110328839 [30,49] (.node 2202110328836 [7] (.node 2202110328833 [0] .empty .empty) .empty) (.node 2202177380354 [11,12,19] .empty .empty)) (.node 2202177404933 [0] (.node 2202177404930 [11,12,37,38] (.node 2202177380360 [28] .empty .empty) .empty) (.node 2202177404936 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk20 : LaneHints := .node 2202110296066 [25] residueSplitUniformBenchRoot29R011P02HintChunk18 residueSplitUniformBenchRoot29R011P02HintChunk19
private def residueSplitUniformBenchRoot29R011P02HintChunk21 : LaneHints := .node 2201909002248 [0] residueSplitUniformBenchRoot29R011P02HintChunk17 residueSplitUniformBenchRoot29R011P02HintChunk20
private def residueSplitUniformBenchRoot29R011P02HintChunk22 : LaneHints := (.node 3300615438355 [1] (.node 3300615364609 [8] (.node 3300615290881 [26] (.node 2202177429512 [28] (.node 2202177429509 [0] .empty .empty) .empty) (.node 3300615290899 [1] (.node 3300615290890 [39] .empty .empty) .empty)) (.node 3300615438337 [18] (.node 3300615364627 [1] (.node 3300615364618 [18] .empty .empty) .empty) (.node 3300615438346 [26] .empty .empty))) (.node 3300816658454 [14] (.node 3300816584726 [5] (.node 3300816584717 [39] (.node 3300816584708 [14] .empty .empty) .empty) (.node 3300816658445 [5] (.node 3300816658436 [36] .empty .empty) .empty)) (.node 3300816732182 [39] (.node 3300816732173 [14] (.node 3300816732164 [5] .empty .empty) .empty) (.node 3300883726341 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk23 : LaneHints := (.node 3300883873797 [35] (.node 3300883800078 [2] (.node 3300883750926 [20] (.node 3300883750917 [2] (.node 3300883726359 [9] .empty .empty) .empty) (.node 3300883800069 [29,50] (.node 3300883750935 [27] .empty .empty) .empty)) (.node 3300883824654 [27] (.node 3300883824645 [2] (.node 3300883800087 [9] .empty .empty) .empty) (.node 3300883824663 [48] .empty .empty))) (.node 3301017911303 [5] (.node 3300883898373 [2] (.node 3300883873815 [9] (.node 3300883873806 [2] .empty .empty) .empty) (.node 3300883898391 [20] (.node 3300883898382 [9] .empty .empty) .empty)) (.node 3301017985031 [56] (.node 3301017911321 [23] (.node 3301017911312 [34] .empty .empty) .empty) (.node 3301017985040 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk24 : LaneHints := .node 3300883726350 [2] residueSplitUniformBenchRoot29R011P02HintChunk22 residueSplitUniformBenchRoot29R011P02HintChunk23
private def residueSplitUniformBenchRoot29R011P02HintChunk25 : LaneHints := (.node 3301085208587 [47] (.node 3301085061140 [1] (.node 3301018058777 [5] (.node 3301018058768 [34] (.node 3301018058759 [53] .empty .empty) .empty) (.node 3301085061131 [47] (.node 3301085061122 [8] .empty .empty) .empty)) (.node 3301085134868 [1] (.node 3301085134859 [47] (.node 3301085134850 [8] .empty .empty) .empty) (.node 3301085208578 [8] .empty .empty))) (.node 3301219352586 [26] (.node 3301219278858 [8] (.node 3301219278849 [1] (.node 3301085208596 [1] .empty .empty) .empty) (.node 3301219352577 [1] (.node 3301219278867 [18] .empty .empty) .empty)) (.node 3301219426314 [18] (.node 3301219426305 [1] (.node 3301219352595 [39] .empty .empty) .empty) (.node 3301219426323 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk26 : LaneHints := (.node 3301487689751 [27] (.node 3301420711940 [14] (.node 3301420638212 [36] (.node 3301420564502 [42,60] (.node 3301420564493 [14] .empty .empty) .empty) (.node 3301420638230 [14] (.node 3301420638221 [5] .empty .empty) .empty)) (.node 3301487689733 [2] (.node 3301420711958 [5] (.node 3301420711949 [42,60] .empty .empty) .empty) (.node 3301487689742 [20] .empty .empty))) (.node 3301487763470 [9] (.node 3301487714327 [9] (.node 3301487714318 [2] (.node 3301487714309 [29,75] .empty .empty) .empty) (.node 3301487763461 [2] .empty .empty)) (.node 3301487788046 [2] (.node 3301487788037 [35] (.node 3301487763479 [20] .empty .empty) .empty) (.node 3301487788055 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk27 : LaneHints := .node 3301420564484 [5] residueSplitUniformBenchRoot29R011P02HintChunk25 residueSplitUniformBenchRoot29R011P02HintChunk26
private def residueSplitUniformBenchRoot29R011P02HintChunk28 : LaneHints := .node 3301017985049 [23] residueSplitUniformBenchRoot29R011P02HintChunk24 residueSplitUniformBenchRoot29R011P02HintChunk27
private def residueSplitUniformBenchRoot29R011P02HintChunk29 : LaneHints := .node 2202177429506 [11,12,37,38,6] residueSplitUniformBenchRoot29R011P02HintChunk21 residueSplitUniformBenchRoot29R011P02HintChunk28
private def residueSplitUniformBenchRoot29R011P02HintChunk30 : LaneHints := .node 2201707659265 [10] residueSplitUniformBenchRoot29R011P02HintChunk14 residueSplitUniformBenchRoot29R011P02HintChunk29
private def residueSplitUniformBenchRoot29R011P02HintChunk31 : LaneHints := (.node 3301621964825 [23] (.node 3301621891079 [53] (.node 3301487861765 [29,50] (.node 3301487837207 [48] (.node 3301487837198 [27] .empty .empty) .empty) (.node 3301487861783 [9] (.node 3301487861774 [2] .empty .empty) .empty)) (.node 3301621964807 [5] (.node 3301621891097 [23] (.node 3301621891088 [5] .empty .empty) .empty) (.node 3301621964816 [33] .empty .empty))) (.node 3301689032724 [70] (.node 3301622038553 [5] (.node 3301622038544 [34] (.node 3301622038535 [33] .empty .empty) .empty) (.node 3301689032715 [8] (.node 3301689032706 [1] .empty .empty) .empty)) (.node 3301689106452 [63,69] (.node 3301689106443 [8] (.node 3301689106434 [1] .empty .empty) .empty) (.node 3301689180162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk32 : LaneHints := (.node 3302024544260 [36] (.node 3301823324170 [1] (.node 3301823250442 [1] (.node 3301823250433 [18] (.node 3301689180180 [35] .empty .empty) .empty) (.node 3301823324161 [26] (.node 3301823250451 [8] .empty .empty) .empty)) (.node 3301823397898 [1] (.node 3301823397889 [36] (.node 3301823324179 [18] .empty .empty) .empty) (.node 3301823397907 [26] .empty .empty))) (.node 3302024691716 [14] (.node 3302024617988 [5] (.node 3302024544278 [14] (.node 3302024544269 [5] .empty .empty) .empty) (.node 3302024618006 [58,42] (.node 3302024617997 [14] .empty .empty) .empty)) (.node 3302091685893 [35] (.node 3302024691734 [5] (.node 3302024691725 [58,42] .empty .empty) .empty) (.node 3302091685902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk33 : LaneHints := .node 3301689180171 [8] residueSplitUniformBenchRoot29R011P02HintChunk31 residueSplitUniformBenchRoot29R011P02HintChunk32
private def residueSplitUniformBenchRoot29R011P02HintChunk34 : LaneHints := (.node 3302091833358 [2] (.node 3302091759639 [9] (.node 3302091710487 [20] (.node 3302091710478 [9] (.node 3302091710469 [2] .empty .empty) .empty) (.node 3302091759630 [2] (.node 3302091759621 [29,72] .empty .empty) .empty)) (.node 3302091784215 [27] (.node 3302091784206 [20] (.node 3302091784197 [2] .empty .empty) .empty) (.node 3302091833349 [29,50] .empty .empty))) (.node 3302225870864 [33] (.node 3302091857934 [27] (.node 3302091857925 [2] (.node 3302091833367 [9] .empty .empty) .empty) (.node 3302225870855 [56] (.node 3302091857943 [48] .empty .empty) .empty)) (.node 3302225944592 [34] (.node 3302225944583 [5] (.node 3302225870873 [5] .empty .empty) .empty) (.node 3302225944601 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk35 : LaneHints := (.node 3302293168148 [8] (.node 3302293094402 [46] (.node 3302293020674 [46] (.node 3302226018329 [23] (.node 3302226018320 [5] .empty .empty) .empty) (.node 3302293020692 [8] (.node 3302293020683 [1] .empty .empty) .empty)) (.node 3302293168130 [46] (.node 3302293094420 [8] (.node 3302293094411 [1] .empty .empty) .empty) (.node 3302293168139 [1] .empty .empty))) (.node 3302427312138 [18] (.node 3302427238419 [1] (.node 3302427238410 [26] (.node 3302427238401 [18] .empty .empty) .empty) (.node 3302427312129 [8] .empty .empty)) (.node 3302427385866 [39] (.node 3302427385857 [26] (.node 3302427312147 [1] .empty .empty) .empty) (.node 3302427385875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk36 : LaneHints := .node 3302226018311 [33] residueSplitUniformBenchRoot29R011P02HintChunk34 residueSplitUniformBenchRoot29R011P02HintChunk35
private def residueSplitUniformBenchRoot29R011P02HintChunk37 : LaneHints := .node 3302091685911 [9] residueSplitUniformBenchRoot29R011P02HintChunk33 residueSplitUniformBenchRoot29R011P02HintChunk36
private def residueSplitUniformBenchRoot29R011P02HintChunk38 : LaneHints := (.node 3302695649303 [20] (.node 3302628671492 [36] (.node 3302628597764 [5] (.node 3302628524054 [5] (.node 3302628524045 [39] .empty .empty) .empty) (.node 3302628597782 [39] (.node 3302628597773 [14] .empty .empty) .empty)) (.node 3302695649285 [2] (.node 3302628671510 [14] (.node 3302628671501 [5] .empty .empty) .empty) (.node 3302695649294 [9] .empty .empty))) (.node 3302695723031 [48] (.node 3302695673879 [9] (.node 3302695673870 [2] (.node 3302695673861 [35] .empty .empty) .empty) (.node 3302695723022 [27] (.node 3302695723013 [2] .empty .empty) .empty)) (.node 3302695747607 [9] (.node 3302695747598 [2] (.node 3302695747589 [29,50] .empty .empty) .empty) (.node 3302695796741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk39 : LaneHints := (.node 3302829998087 [56] (.node 3302829850640 [34] (.node 3302695821326 [2] (.node 3302695821317 [29] (.node 3302695796759 [27] .empty .empty) .empty) (.node 3302829850631 [5] (.node 3302695821335 [9] .empty .empty) .empty)) (.node 3302829924368 [34] (.node 3302829924359 [53] (.node 3302829850649 [23] .empty .empty) .empty) (.node 3302829924377 [5] .empty .empty))) (.node 3302897065986 [8] (.node 3302896992258 [8] (.node 3302829998105 [23] (.node 3302829998096 [5] .empty .empty) .empty) (.node 3302896992276 [1] (.node 3302896992267 [47] .empty .empty) .empty)) (.node 3302897139714 [8] (.node 3302897066004 [1] (.node 3302897065995 [47] .empty .empty) .empty) (.node 3302897139723 [47] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk40 : LaneHints := .node 3302695796750 [20] residueSplitUniformBenchRoot29R011P02HintChunk38 residueSplitUniformBenchRoot29R011P02HintChunk39
private def residueSplitUniformBenchRoot29R011P02HintChunk41 : LaneHints := (.node 3303232503821 [14] (.node 3303031283731 [39] (.node 3303031210003 [26] (.node 3303031209994 [18] (.node 3303031209985 [1] .empty .empty) .empty) (.node 3303031283722 [26] (.node 3303031283713 [1] .empty .empty) .empty)) (.node 3303031357459 [18] (.node 3303031357450 [8] (.node 3303031357441 [1] .empty .empty) .empty) (.node 3303232503812 [5] .empty .empty))) (.node 3303232651277 [5] (.node 3303232577549 [42,60] (.node 3303232577540 [14] (.node 3303232503830 [42,60] .empty .empty) .empty) (.node 3303232651268 [36] (.node 3303232577558 [5] .empty .empty) .empty)) (.node 3303299645454 [2] (.node 3303299645445 [29,50] (.node 3303232651286 [14] .empty .empty) .empty) (.node 3303299645463 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk42 : LaneHints := (.node 3303299792919 [9] (.node 3303299743749 [2] (.node 3303299719173 [35] (.node 3303299670039 [48] (.node 3303299670030 [27] .empty .empty) .empty) (.node 3303299719191 [9] (.node 3303299719182 [2] .empty .empty) .empty)) (.node 3303299792901 [29,75] (.node 3303299743767 [20] (.node 3303299743758 [9] .empty .empty) .empty) (.node 3303299792910 [2] .empty .empty))) (.node 3303433830416 [5] (.node 3303299817495 [27] (.node 3303299817486 [20] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433830407 [53] .empty .empty)) (.node 3303433904144 [34] (.node 3303433904135 [33] (.node 3303433830425 [23] .empty .empty) .empty) (.node 3303433904153 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk43 : LaneHints := .node 3303299670021 [2] residueSplitUniformBenchRoot29R011P02HintChunk41 residueSplitUniformBenchRoot29R011P02HintChunk42
private def residueSplitUniformBenchRoot29R011P02HintChunk44 : LaneHints := .node 3302897139732 [1] residueSplitUniformBenchRoot29R011P02HintChunk40 residueSplitUniformBenchRoot29R011P02HintChunk43
private def residueSplitUniformBenchRoot29R011P02HintChunk45 : LaneHints := .node 3302628524036 [14] residueSplitUniformBenchRoot29R011P02HintChunk37 residueSplitUniformBenchRoot29R011P02HintChunk44
private def residueSplitUniformBenchRoot29R011P02HintChunk46 : LaneHints := (.node 3303501127700 [70] (.node 3303501053954 [1] (.node 3303500980226 [1] (.node 3303433977881 [23] (.node 3303433977872 [33] .empty .empty) .empty) (.node 3303500980244 [35] (.node 3303500980235 [8] .empty .empty) .empty)) (.node 3303501127682 [1] (.node 3303501053972 [63,69] (.node 3303501053963 [8] .empty .empty) .empty) (.node 3303501127691 [8] .empty .empty))) (.node 3303635271699 [18] (.node 3303635197971 [26] (.node 3303635197962 [1] (.node 3303635197953 [36] .empty .empty) .empty) (.node 3303635271690 [1] (.node 3303635271681 [26] .empty .empty) .empty)) (.node 3303635345427 [8] (.node 3303635345418 [1] (.node 3303635345409 [18] .empty .empty) .empty) (.node 3303836483588 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk47 : LaneHints := (.node 3303903633413 [29,50] (.node 3303836631053 [14] (.node 3303836557325 [58,42] (.node 3303836557316 [14] (.node 3303836483606 [14] .empty .empty) .empty) (.node 3303836631044 [5] (.node 3303836557334 [5] .empty .empty) .empty)) (.node 3303903608846 [27] (.node 3303903608837 [2] (.node 3303836631062 [58,42] .empty .empty) .empty) (.node 3303903608855 [48] .empty .empty))) (.node 3303903707141 [29,72] (.node 3303903682565 [2] (.node 3303903633431 [9] (.node 3303903633422 [2] .empty .empty) .empty) (.node 3303903682583 [27] (.node 3303903682574 [20] .empty .empty) .empty)) (.node 3303903756293 [2] (.node 3303903707159 [9] (.node 3303903707150 [2] .empty .empty) .empty) (.node 3303903756302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk48 : LaneHints := .node 3303836483597 [5] residueSplitUniformBenchRoot29R011P02HintChunk46 residueSplitUniformBenchRoot29R011P02HintChunk47
private def residueSplitUniformBenchRoot29R011P02HintChunk49 : LaneHints := (.node 3304037957648 [34] (.node 3304037810201 [5] (.node 3303903780887 [9] (.node 3303903780878 [2] (.node 3303903780869 [35] .empty .empty) .empty) (.node 3304037810192 [33] (.node 3304037810183 [56] .empty .empty) .empty)) (.node 3304037883929 [23] (.node 3304037883920 [5] (.node 3304037883911 [33] .empty .empty) .empty) (.node 3304037957639 [5] .empty .empty))) (.node 3304105025547 [1] (.node 3304104951819 [1] (.node 3304104951810 [46] (.node 3304037957657 [23] .empty .empty) .empty) (.node 3304105025538 [46] (.node 3304104951828 [8] .empty .empty) .empty)) (.node 3304105099275 [1] (.node 3304105099266 [46] (.node 3304105025556 [8] .empty .empty) .empty) (.node 3304105099284 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk50 : LaneHints := (.node 4401200660554 [4] (.node 4400395796485 [4] (.node 4400395575301 [3] (.node 4400395354171 [4] (.node 4400395354144 [3] .empty .empty) .empty) (.node 4400395575355 [32] (.node 4400395575328 [4] .empty .empty) .empty)) (.node 4401200660500 [43] (.node 4400395796539 [3] (.node 4400395796512 [44] .empty .empty) .empty) (.node 4401200660527 [3] .empty .empty))) (.node 4401201102895 [45] (.node 4401200881738 [32] (.node 4401200881711 [4] (.node 4401200881684 [3] .empty .empty) .empty) (.node 4401201102868 [4] .empty .empty)) (.node 4402207449120 [3] (.node 4402207449093 [55] (.node 4401201102922 [3] .empty .empty) .empty) (.node 4402207449147 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk51 : LaneHints := .node 4400395354117 [54] residueSplitUniformBenchRoot29R011P02HintChunk49 residueSplitUniformBenchRoot29R011P02HintChunk50
private def residueSplitUniformBenchRoot29R011P02HintChunk52 : LaneHints := .node 3303903756311 [20] residueSplitUniformBenchRoot29R011P02HintChunk48 residueSplitUniformBenchRoot29R011P02HintChunk51
private def residueSplitUniformBenchRoot29R011P02HintChunk53 : LaneHints := (.node 4403012976714 [3] (.node 4403012755476 [32] (.node 4402207891461 [3] (.node 4402207670331 [3] (.node 4402207670304 [44] .empty .empty) .empty) (.node 4402207891515 [32] (.node 4402207891488 [4] .empty .empty) .empty)) (.node 4403012976660 [4] (.node 4403012755530 [4] (.node 4403012755503 [3] .empty .empty) .empty) (.node 4403012976687 [43] .empty .empty))) (.node 4404019232827 [3] (.node 4403013197898 [45] (.node 4403013197871 [4] (.node 4403013197844 [3] .empty .empty) .empty) (.node 4404019232800 [44] (.node 4404019232773 [4] .empty .empty) .empty)) (.node 4404019454011 [4] (.node 4404019453984 [3] (.node 4404019453957 [55] .empty .empty) .empty) (.node 4404019675141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk54 : LaneHints := (.node 4405831327749 [4] (.node 4404824760367 [3] (.node 4404824539183 [32] (.node 4404824539156 [4] (.node 4404019675195 [54] .empty .empty) .empty) (.node 4404824760340 [45] (.node 4404824539210 [3] .empty .empty) .empty)) (.node 4404824981551 [4] (.node 4404824981524 [3] (.node 4404824760394 [4] .empty .empty) .empty) (.node 4404824981578 [43] .empty .empty))) (.node 4405831770117 [54] (.node 4405831548933 [3] (.node 4405831327803 [3] (.node 4405831327776 [44] .empty .empty) .empty) (.node 4405831548987 [32] (.node 4405831548960 [4] .empty .empty) .empty)) (.node 4406636634132 [4] (.node 4405831770171 [4] (.node 4405831770144 [3] .empty .empty) .empty) (.node 4406636634159 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk55 : LaneHints := .node 4404019675168 [4] residueSplitUniformBenchRoot29R011P02HintChunk53 residueSplitUniformBenchRoot29R011P02HintChunk54
private def residueSplitUniformBenchRoot29R011P02HintChunk56 : LaneHints := (.node 4407643332640 [44] (.node 4406637076554 [4] (.node 4406636855370 [32] (.node 4406636855343 [4] (.node 4406636855316 [3] .empty .empty) .empty) (.node 4406637076527 [3] (.node 4406637076500 [43] .empty .empty) .empty)) (.node 4407643111483 [32] (.node 4407643111456 [4] (.node 4407643111429 [3] .empty .empty) .empty) (.node 4407643332613 [4] .empty .empty))) (.node 4408448417839 [4] (.node 4407643553824 [3] (.node 4407643553797 [55] (.node 4407643332667 [3] .empty .empty) .empty) (.node 4408448417812 [3] (.node 4407643553851 [4] .empty .empty) .empty)) (.node 4408448639023 [43] (.node 4408448638996 [4] (.node 4408448417866 [45] .empty .empty) .empty) (.node 4408448639050 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk57 : LaneHints := (.node 4409455648827 [3] (.node 4409455427589 [55] (.node 4409455206405 [3] (.node 4408448860234 [4] (.node 4408448860207 [3] .empty .empty) .empty) (.node 4409455206459 [54] (.node 4409455206432 [4] .empty .empty) .empty)) (.node 4409455648773 [4] (.node 4409455427643 [4] (.node 4409455427616 [3] .empty .empty) .empty) (.node 4409455648800 [44] .empty .empty))) (.node 4410260733999 [3] (.node 4410260512842 [43] (.node 4410260512815 [4] (.node 4410260512788 [3] .empty .empty) .empty) (.node 4410260733972 [45] .empty .empty)) (.node 4410260955183 [32] (.node 4410260955156 [4] (.node 4410260734026 [4] .empty .empty) .empty) (.node 4410260955210 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P02HintChunk58 : LaneHints := .node 4408448860180 [32] residueSplitUniformBenchRoot29R011P02HintChunk56 residueSplitUniformBenchRoot29R011P02HintChunk57
private def residueSplitUniformBenchRoot29R011P02HintChunk59 : LaneHints := .node 4406636634186 [3] residueSplitUniformBenchRoot29R011P02HintChunk55 residueSplitUniformBenchRoot29R011P02HintChunk58
private def residueSplitUniformBenchRoot29R011P02HintChunk60 : LaneHints := .node 4402207670277 [4] residueSplitUniformBenchRoot29R011P02HintChunk52 residueSplitUniformBenchRoot29R011P02HintChunk59
private def residueSplitUniformBenchRoot29R011P02HintChunk61 : LaneHints := .node 3303433977863 [5] residueSplitUniformBenchRoot29R011P02HintChunk45 residueSplitUniformBenchRoot29R011P02HintChunk60
private def residueSplitUniformBenchRoot29R011P02HintChunk62 : LaneHints := .node 3301487837189 [2] residueSplitUniformBenchRoot29R011P02HintChunk30 residueSplitUniformBenchRoot29R011P02HintChunk61
def residueSplitUniformBenchRoot29R011P02Hints : LaneHints := residueSplitUniformBenchRoot29R011P02HintChunk62
theorem residueSplitUniformBenchRoot29R011P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P02Atoms residueSplitUniformBenchRoot29R011P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P02Atoms residueSplitUniformBenchRoot29R011P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot29R011P03Shot0,residueSplitUniformBenchRoot29R011P03Shot1,residueSplitUniformBenchRoot29R011P03Shot2,residueSplitUniformBenchRoot29R011P03Shot3]
def residueSplitUniformBenchRoot29R011P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,33153⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4626⟩]
theorem residueSplitUniformBenchRoot29R011P03Same : residueSplitUniformBenchRoot29R011P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R011P03Hints : LaneHints := residueSplitUniformBenchRoot29R011P03HintChunk0
theorem residueSplitUniformBenchRoot29R011P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P03Atoms residueSplitUniformBenchRoot29R011P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P03Atoms residueSplitUniformBenchRoot29R011P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P01Shot8,residueSplitUniformBenchRoot29R011P01Shot13,residueSplitUniformBenchRoot29R011P01Shot14,residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P01Shot2,residueSplitUniformBenchRoot29R011P01Shot4,residueSplitUniformBenchRoot29R011P04Shot7,residueSplitUniformBenchRoot29R011P01Shot19,residueSplitUniformBenchRoot29R011P04Shot50,residueSplitUniformBenchRoot29R011P01Shot41,residueSplitUniformBenchRoot29R011P01Shot56,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P04Shot20,residueSplitUniformBenchRoot29R011P04Shot24,residueSplitUniformBenchRoot29R011P04Shot43,residueSplitUniformBenchRoot29R011P01Shot48,residueSplitUniformBenchRoot29R011P01Shot54,residueSplitUniformBenchRoot29R011P04Shot29,residueSplitUniformBenchRoot29R011P01Shot49,residueSplitUniformBenchRoot29R011P01Shot55,residueSplitUniformBenchRoot29R011P04Shot39,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P04Shot10,residueSplitUniformBenchRoot29R011P04Shot11,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P04Shot17,residueSplitUniformBenchRoot29R011P04Shot18,residueSplitUniformBenchRoot29R011P01Shot22,residueSplitUniformBenchRoot29R011P01Shot23,residueSplitUniformBenchRoot29R011P04Shot23,residueSplitUniformBenchRoot29R011P04Shot25,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P01Shot38,residueSplitUniformBenchRoot29R011P04Shot36,residueSplitUniformBenchRoot29R011P04Shot53,residueSplitUniformBenchRoot29R011P04Shot55,residueSplitUniformBenchRoot29R011P01Shot50,residueSplitUniformBenchRoot29R011P04Shot57,residueSplitUniformBenchRoot29R011P01Shot70,residueSplitUniformBenchRoot29R011P01Shot71,residueSplitUniformBenchRoot29R011P04Shot40,residueSplitUniformBenchRoot29R011P04Shot41,residueSplitUniformBenchRoot29R011P01Shot44,residueSplitUniformBenchRoot29R011P01Shot46,residueSplitUniformBenchRoot29R011P01Shot47,residueSplitUniformBenchRoot29R011P04Shot65,residueSplitUniformBenchRoot29R011P04Shot67,residueSplitUniformBenchRoot29R011P01Shot17,residueSplitUniformBenchRoot29R011P04Shot28,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P01Shot30,residueSplitUniformBenchRoot29R011P01Shot39,residueSplitUniformBenchRoot29R011P01Shot40,residueSplitUniformBenchRoot29R011P04Shot38,residueSplitUniformBenchRoot29R011P04Shot49,residueSplitUniformBenchRoot29R011P04Shot62,residueSplitUniformBenchRoot29R011P04Shot63,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P04Shot51,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P01Shot60,residueSplitUniformBenchRoot29R011P04Shot74,residueSplitUniformBenchRoot29R011P01Shot72,residueSplitUniformBenchRoot29R011P01Shot80,residueSplitUniformBenchRoot29R011P04Shot35,residueSplitUniformBenchRoot29R011P01Shot43,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P01Shot63,residueSplitUniformBenchRoot29R011P01Shot64,residueSplitUniformBenchRoot29R011P04Shot73,residueSplitUniformBenchRoot29R011P01Shot81]
def residueSplitUniformBenchRoot29R011P04Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨7,3,128,27,(2),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨6,2,64,9,(-43),1819,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-163),4285,25,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,255⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨7,2,128,9,(11),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R011P04Same : residueSplitUniformBenchRoot29R011P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P04HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524901888 [15] (.node 1101524893697 [30] (.node 1101524893696 [15] .empty .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [61] .empty .empty) .empty)) (.node 1101592002560 [15] (.node 1101524910082 [29] (.node 1101524910081 [30] .empty .empty) .empty) (.node 1101592010752 [15] (.node 1101592002562 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P04HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018945 [29] (.node 1101592018944 [15] .empty .empty) (.node 1101592018946 [71,72] .empty .empty)) (.node 1101659111426 [61] (.node 1101659111425 [29] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [29] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101726220288 [15] (.node 1101659127809 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P04HintChunk2 : LaneHints := .node 1101592010754 [30] residueSplitUniformBenchRoot29R011P04HintChunk0 residueSplitUniformBenchRoot29R011P04HintChunk1
private def residueSplitUniformBenchRoot29R011P04HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101726236674 [30] (.node 1101726228482 [29] (.node 1101726228480 [15] (.node 1101726220290 [29] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [61] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329154 [30] (.node 1101793329152 [15] .empty .empty) .empty) (.node 1101793337346 [71,72] (.node 1101793337345 [29] .empty .empty) .empty))) (.node 1101860446209 [29] (.node 1101860438017 [29] (.node 1101860438016 [15] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860446208 [15] (.node 1101860438018 [61] .empty .empty) .empty)) (.node 1101860454402 [29] (.node 1101860454401 [30] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103630340 [8] (.node 2201103630337 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk4 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot29R011P04HintChunk2 residueSplitUniformBenchRoot29R011P04HintChunk3
private def residueSplitUniformBenchRoot29R011P04HintChunk5 : LaneHints := (.node 2201103671301 [32] (.node 2201103654913 [12] (.node 2201103646722 [5,0] (.node 2201103638532 [0] (.node 2201103638529 [9] .empty .empty) (.node 2201103638535 [8] .empty .empty)) (.node 2201103646728 [36] (.node 2201103646725 [32] .empty .empty) .empty)) (.node 2201103663108 [0] (.node 2201103654919 [8] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103671298 [5,31] (.node 2201103663111 [9] .empty .empty) .empty))) (.node 2201103687684 [0] (.node 2201103679492 [12] (.node 2201103679489 [8] (.node 2201103671304 [0] .empty .empty) .empty) (.node 2201103687681 [8] (.node 2201103679495 [9] .empty .empty) .empty)) (.node 2201103695877 [0] (.node 2201103695874 [5,31] (.node 2201103687687 [49,50] .empty .empty) .empty) (.node 2201170755586 [13,5,14,25] (.node 2201103695880 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk6 : LaneHints := (.node 2201304965128 [0] (.node 2201170804744 [0] (.node 2201170780168 [0] (.node 2201170780162 [13,5,14,47,48,19,20] (.node 2201170755592 [0] .empty .empty) (.node 2201170780165 [25] .empty .empty)) (.node 2201170804741 [19,22,40,20,23,70] (.node 2201170804738 [13,5,14,47,48,8] .empty .empty) .empty)) (.node 2201304956935 [9] (.node 2201304956932 [19,22,40,20,23,66] (.node 2201304956929 [12] .empty .empty) .empty) (.node 2201304965125 [31] (.node 2201304965122 [5,9] .empty .empty) .empty))) (.node 2201304981511 [12] (.node 2201304973319 [0] (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981508 [9] (.node 2201304981505 [19,22,40,20,23,42,43] .empty .empty) .empty)) (.node 2201304989704 [32] (.node 2201304989701 [31] (.node 2201304989698 [5,0] .empty .empty) .empty) (.node 2201304997892 [9] (.node 2201304997889 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk7 : LaneHints := .node 2201170755589 [8] residueSplitUniformBenchRoot29R011P04HintChunk5 residueSplitUniformBenchRoot29R011P04HintChunk6
private def residueSplitUniformBenchRoot29R011P04HintChunk8 : LaneHints := .node 2201103630343 [12] residueSplitUniformBenchRoot29R011P04HintChunk4 residueSplitUniformBenchRoot29R011P04HintChunk7
private def residueSplitUniformBenchRoot29R011P04HintChunk9 : LaneHints := (.node 2201372098562 [13,5,14,0] (.node 2201305022465 [8] (.node 2201305014274 [5,9] (.node 2201305006084 [12] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [19,22,40,20,23,49,50,66] .empty .empty)) (.node 2201305014280 [32] (.node 2201305014277 [0] .empty .empty) .empty)) (.node 2201372073986 [13,5,14,0] (.node 2201305022471 [0] (.node 2201305022468 [49,50,42,43] .empty .empty) .empty) (.node 2201372073992 [36] (.node 2201372073989 [25] .empty .empty) .empty))) (.node 2201506283521 [8] (.node 2201372123138 [13,5,14,0] (.node 2201372098568 [36] (.node 2201372098565 [19,22,40,20,23,67] .empty .empty) .empty) (.node 2201372123144 [25] (.node 2201372123141 [67,74] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [19,38,22,39,41,20,23] (.node 2201506283524 [12] .empty .empty) .empty) (.node 2201506291719 [38,39,41,60] (.node 2201506291716 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk10 : LaneHints := (.node 2201506332676 [19,38,22,39,41,20,23,49,50] (.node 2201506316292 [38,39,41,42,43] (.node 2201506308100 [8] (.node 2201506299912 [0] (.node 2201506299909 [8] .empty .empty) (.node 2201506308097 [19,38,22,39,41,20,23,42,43] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308103 [12] .empty .empty) .empty)) (.node 2201506324485 [0] (.node 2201506324482 [5,32] (.node 2201506316295 [60] .empty .empty) .empty) (.node 2201506332673 [12] (.node 2201506324488 [31] .empty .empty) .empty))) (.node 2201506349061 [8] (.node 2201506340868 [42,43] (.node 2201506340865 [0] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201506349058 [5,0] (.node 2201506340871 [9] .empty .empty) .empty)) (.node 2201573408773 [0] (.node 2201573408770 [13,5,14,47,48,8] (.node 2201506349064 [31] .empty .empty) .empty) (.node 2201573433346 [13,5,14,47,48] (.node 2201573408776 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk11 : LaneHints := .node 2201506299906 [5,32] residueSplitUniformBenchRoot29R011P04HintChunk9 residueSplitUniformBenchRoot29R011P04HintChunk10
private def residueSplitUniformBenchRoot29R011P04HintChunk12 : LaneHints := (.node 2201707626503 [49,50] (.node 2201707610119 [12] (.node 2201573457928 [36] (.node 2201573457922 [13,5,14,25] (.node 2201573433352 [25] .empty .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [9] .empty .empty) .empty)) (.node 2201707618312 [36] (.node 2201707618309 [0] (.node 2201707618306 [5,31] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [8] .empty .empty) .empty))) (.node 2201707642888 [0] (.node 2201707634695 [9] (.node 2201707634692 [12] (.node 2201707634689 [8] .empty .empty) .empty) (.node 2201707642885 [32] (.node 2201707642882 [5,31] .empty .empty) .empty)) (.node 2201707659265 [12] (.node 2201707651079 [9] (.node 2201707651076 [0] .empty .empty) .empty) (.node 2201707659271 [8] (.node 2201707659268 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk13 : LaneHints := (.node 2201774776325 [8] (.node 2201774727173 [19,22,40,20,23,70] (.node 2201707675652 [0] (.node 2201707667464 [36] (.node 2201707667461 [32] .empty .empty) (.node 2201707675649 [9] .empty .empty)) (.node 2201774727170 [13,5,14,47,48,8] (.node 2201707675655 [8] .empty .empty) .empty)) (.node 2201774751749 [25] (.node 2201774751746 [13,5,14,47,48,19,20] (.node 2201774727176 [0] .empty .empty) .empty) (.node 2201774776322 [13,5,14,25] (.node 2201774751752 [0] .empty .empty) .empty))) (.node 2201908944900 [49,50,42,43] (.node 2201908936708 [19,22,40,20,23,66] (.node 2201908936705 [12] (.node 2201774776328 [0] .empty .empty) .empty) (.node 2201908944897 [8] (.node 2201908936711 [9] .empty .empty) .empty)) (.node 2201908953093 [0] (.node 2201908953090 [5,9] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961281 [9] (.node 2201908953096 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk14 : LaneHints := .node 2201707667458 [5,0] residueSplitUniformBenchRoot29R011P04HintChunk12 residueSplitUniformBenchRoot29R011P04HintChunk13
private def residueSplitUniformBenchRoot29R011P04HintChunk15 : LaneHints := .node 2201573433349 [0] residueSplitUniformBenchRoot29R011P04HintChunk11 residueSplitUniformBenchRoot29R011P04HintChunk14
private def residueSplitUniformBenchRoot29R011P04HintChunk16 : LaneHints := .node 2201304997895 [0] residueSplitUniformBenchRoot29R011P04HintChunk8 residueSplitUniformBenchRoot29R011P04HintChunk15
private def residueSplitUniformBenchRoot29R011P04HintChunk17 : LaneHints := (.node 2201908994055 [0] (.node 2201908977672 [32] (.node 2201908969479 [0] (.node 2201908969473 [60] (.node 2201908961287 [19,22,40,20,23,49,50,66] .empty .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908977669 [31] (.node 2201908977666 [5,0] .empty .empty) .empty)) (.node 2201908985863 [12] (.node 2201908985860 [9] (.node 2201908985857 [19,22,40,20,23,42,43] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994049 [9] .empty .empty) .empty))) (.node 2201976061960 [25] (.node 2201909002248 [0] (.node 2201909002245 [31] (.node 2201909002242 [5,9] .empty .empty) .empty) (.node 2201976061957 [67,74] (.node 2201976061954 [13,5,14,0] .empty .empty) .empty)) (.node 2201976086536 [36] (.node 2201976086533 [19,22,40,20,23,67] (.node 2201976086530 [13,5,14,0] .empty .empty) .empty) (.node 2201976111109 [25] (.node 2201976111106 [13,5,14,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk18 : LaneHints := (.node 2202110296066 [5,32] (.node 2202110279681 [0] (.node 2202110271490 [5,0] (.node 2202110263300 [12] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [19,38,22,39,41,20,23] .empty .empty)) (.node 2202110271496 [31] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110287873 [12] (.node 2202110279687 [9] (.node 2202110279684 [42,43] .empty .empty) .empty) (.node 2202110287879 [8] (.node 2202110287876 [19,38,22,39,41,20,23,49,50] .empty .empty) .empty))) (.node 2202110312449 [19,38,22,39,41,20,23,42,43] (.node 2202110304257 [0] (.node 2202110296072 [31] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304263 [60] (.node 2202110304260 [38,39,41,42,43] .empty .empty) .empty)) (.node 2202110320642 [5,32] (.node 2202110312455 [12] (.node 2202110312452 [8] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk19 : LaneHints := .node 2201976111112 [36] residueSplitUniformBenchRoot29R011P04HintChunk17 residueSplitUniformBenchRoot29R011P04HintChunk18
private def residueSplitUniformBenchRoot29R011P04HintChunk20 : LaneHints := (.node 3300615290890 [62] (.node 2202177404933 [0] (.node 2202177380357 [0] (.node 2202110328839 [38,39,41,60] (.node 2202110328836 [9] .empty .empty) (.node 2202177380354 [13,5,14,25] .empty .empty)) (.node 2202177404930 [13,5,14,47,48] (.node 2202177380360 [36] .empty .empty) .empty)) (.node 2202177429509 [0] (.node 2202177429506 [13,5,14,47,48,8] (.node 2202177404936 [25] .empty .empty) .empty) (.node 3300615290881 [17] (.node 2202177429512 [36] .empty .empty) .empty))) (.node 3300615364618 [6] (.node 3300615315472 [26] (.node 3300615315463 [27] (.node 3300615290899 [3] .empty .empty) .empty) (.node 3300615364609 [11] (.node 3300615315481 [6] .empty .empty) .empty)) (.node 3300615389200 [6] (.node 3300615389191 [27] (.node 3300615364627 [3] .empty .empty) .empty) (.node 3300615438337 [6] (.node 3300615389209 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk21 : LaneHints := (.node 3300883824645 [4] (.node 3300883750917 [4] (.node 3300615462937 [53] (.node 3300615462919 [6] (.node 3300615438355 [3] .empty .empty) (.node 3300615462928 [26] .empty .empty)) (.node 3300883726359 [24] (.node 3300883726350 [4] .empty .empty) .empty)) (.node 3300883800069 [37,59] (.node 3300883750935 [35] (.node 3300883750926 [28] .empty .empty) .empty) (.node 3300883800087 [18] (.node 3300883800078 [4] .empty .empty) .empty))) (.node 3300883898373 [4] (.node 3300883873797 [24] (.node 3300883824663 [58] (.node 3300883824654 [35] .empty .empty) .empty) (.node 3300883873815 [37,18] (.node 3300883873806 [4] .empty .empty) .empty)) (.node 3301017911303 [33] (.node 3300883898391 [28] (.node 3300883898382 [18] .empty .empty) .empty) (.node 3301017911321 [16] (.node 3301017911312 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk22 : LaneHints := .node 3300615438346 [17] residueSplitUniformBenchRoot29R011P04HintChunk20 residueSplitUniformBenchRoot29R011P04HintChunk21
private def residueSplitUniformBenchRoot29R011P04HintChunk23 : LaneHints := .node 2202110328833 [0] residueSplitUniformBenchRoot29R011P04HintChunk19 residueSplitUniformBenchRoot29R011P04HintChunk22
private def residueSplitUniformBenchRoot29R011P04HintChunk24 : LaneHints := (.node 3301085208587 [56] (.node 3301085061131 [56] (.node 3301018058768 [34] (.node 3301017985049 [16] (.node 3301017985040 [33] .empty .empty) (.node 3301018058759 [52] .empty .empty)) (.node 3301085061122 [11] (.node 3301018058777 [16] .empty .empty) .empty)) (.node 3301085134859 [56] (.node 3301085134850 [11] (.node 3301085061140 [3] .empty .empty) .empty) (.node 3301085208578 [11] (.node 3301085134868 [3] .empty .empty) .empty))) (.node 3301219278858 [11] (.node 3301219254288 [26] (.node 3301219254279 [27] (.node 3301085208596 [3] .empty .empty) .empty) (.node 3301219278849 [3] (.node 3301219254297 [6] .empty .empty) .empty)) (.node 3301219328016 [26] (.node 3301219328007 [6] (.node 3301219278867 [6] .empty .empty) .empty) (.node 3301219352577 [3] (.node 3301219328025 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk25 : LaneHints := (.node 3301487714327 [24] (.node 3301219426323 [17] (.node 3301219401753 [17] (.node 3301219401735 [27] (.node 3301219352595 [62] .empty .empty) (.node 3301219401744 [6] .empty .empty)) (.node 3301219426314 [6] (.node 3301219426305 [3] .empty .empty) .empty)) (.node 3301487689751 [35] (.node 3301487689742 [28] (.node 3301487689733 [4] .empty .empty) .empty) (.node 3301487714318 [4] (.node 3301487714309 [73,65] .empty .empty) .empty))) (.node 3301487788055 [37,18] (.node 3301487763479 [28] (.node 3301487763470 [18] (.node 3301487763461 [4] .empty .empty) .empty) (.node 3301487788046 [4] (.node 3301487788037 [24] .empty .empty) .empty)) (.node 3301487837207 [58] (.node 3301487837198 [35] (.node 3301487837189 [4] .empty .empty) .empty) (.node 3301487861774 [4] (.node 3301487861765 [37,59,65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk26 : LaneHints := .node 3301219352586 [17] residueSplitUniformBenchRoot29R011P04HintChunk24 residueSplitUniformBenchRoot29R011P04HintChunk25
private def residueSplitUniformBenchRoot29R011P04HintChunk27 : LaneHints := (.node 3301689106434 [3] (.node 3301622038535 [33] (.node 3301621964807 [57] (.node 3301621891088 [34] (.node 3301621891079 [52] .empty .empty) (.node 3301621891097 [16] .empty .empty)) (.node 3301621964825 [16] (.node 3301621964816 [33] .empty .empty) .empty)) (.node 3301689032706 [3] (.node 3301622038553 [16] (.node 3301622038544 [34] .empty .empty) .empty) (.node 3301689032724 [63] (.node 3301689032715 [11] .empty .empty) .empty))) (.node 3301823250433 [6] (.node 3301689180162 [3] (.node 3301689106452 [68,63] (.node 3301689106443 [11] .empty .empty) .empty) (.node 3301689180180 [24] (.node 3301689180171 [11] .empty .empty) .empty)) (.node 3301823275015 [6] (.node 3301823250451 [11] (.node 3301823250442 [3] .empty .empty) .empty) (.node 3301823275033 [53] (.node 3301823275024 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk28 : LaneHints := (.node 3302091685902 [4] (.node 3301823397898 [3] (.node 3301823348752 [26] (.node 3301823324179 [6] (.node 3301823324170 [3] .empty .empty) (.node 3301823348743 [27] .empty .empty)) (.node 3301823397889 [69] (.node 3301823348761 [6] .empty .empty) .empty)) (.node 3301823422480 [6] (.node 3301823422471 [27] (.node 3301823397907 [17] .empty .empty) .empty) (.node 3302091685893 [24] (.node 3301823422489 [17] .empty .empty) .empty))) (.node 3302091759630 [4] (.node 3302091710478 [18] (.node 3302091710469 [4] (.node 3302091685911 [37,18] .empty .empty) .empty) (.node 3302091759621 [64] (.node 3302091710487 [28] .empty .empty) .empty)) (.node 3302091784206 [28] (.node 3302091784197 [4] (.node 3302091759639 [24] .empty .empty) .empty) (.node 3302091833349 [37,59,64] (.node 3302091784215 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk29 : LaneHints := .node 3301823324161 [17] residueSplitUniformBenchRoot29R011P04HintChunk27 residueSplitUniformBenchRoot29R011P04HintChunk28
private def residueSplitUniformBenchRoot29R011P04HintChunk30 : LaneHints := .node 3301487861783 [18] residueSplitUniformBenchRoot29R011P04HintChunk26 residueSplitUniformBenchRoot29R011P04HintChunk29
private def residueSplitUniformBenchRoot29R011P04HintChunk31 : LaneHints := .node 3301017985031 [57] residueSplitUniformBenchRoot29R011P04HintChunk23 residueSplitUniformBenchRoot29R011P04HintChunk30
private def residueSplitUniformBenchRoot29R011P04HintChunk32 : LaneHints := .node 2201908961284 [12] residueSplitUniformBenchRoot29R011P04HintChunk16 residueSplitUniformBenchRoot29R011P04HintChunk31
private def residueSplitUniformBenchRoot29R011P04HintChunk33 : LaneHints := (.node 3302226018329 [16] (.node 3302225870873 [16] (.node 3302091857943 [58] (.node 3302091857925 [4] (.node 3302091833367 [18] .empty .empty) (.node 3302091857934 [35] .empty .empty)) (.node 3302225870864 [33] (.node 3302225870855 [57] .empty .empty) .empty)) (.node 3302225944601 [16] (.node 3302225944592 [34] (.node 3302225944583 [52] .empty .empty) .empty) (.node 3302226018320 [34] (.node 3302226018311 [33] .empty .empty) .empty))) (.node 3302293094420 [11] (.node 3302293020692 [11] (.node 3302293020683 [3] (.node 3302293020674 [55] .empty .empty) .empty) (.node 3302293094411 [3] (.node 3302293094402 [55] .empty .empty) .empty)) (.node 3302293168148 [11] (.node 3302293168139 [3] (.node 3302293168130 [55] .empty .empty) .empty) (.node 3302427213840 [26] (.node 3302427213831 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk34 : LaneHints := (.node 3302427385857 [17] (.node 3302427312129 [11] (.node 3302427287559 [27] (.node 3302427238410 [17] (.node 3302427238401 [6] .empty .empty) (.node 3302427238419 [3] .empty .empty)) (.node 3302427287577 [17] (.node 3302427287568 [6] .empty .empty) .empty)) (.node 3302427361287 [27] (.node 3302427312147 [3] (.node 3302427312138 [6] .empty .empty) .empty) (.node 3302427361305 [6] (.node 3302427361296 [26] .empty .empty) .empty))) (.node 3302695673861 [24] (.node 3302695649285 [4] (.node 3302427385875 [3] (.node 3302427385866 [62] .empty .empty) .empty) (.node 3302695649303 [28] (.node 3302695649294 [18] .empty .empty) .empty)) (.node 3302695723013 [4] (.node 3302695673879 [37,18] (.node 3302695673870 [4] .empty .empty) .empty) (.node 3302695723031 [58] (.node 3302695723022 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk35 : LaneHints := .node 3302427213849 [53] residueSplitUniformBenchRoot29R011P04HintChunk33 residueSplitUniformBenchRoot29R011P04HintChunk34
private def residueSplitUniformBenchRoot29R011P04HintChunk36 : LaneHints := (.node 3302829924377 [16] (.node 3302695821335 [24] (.node 3302695796750 [28] (.node 3302695747607 [18] (.node 3302695747598 [4] .empty .empty) (.node 3302695796741 [4] .empty .empty)) (.node 3302695821326 [4] (.node 3302695796759 [35] .empty .empty) .empty)) (.node 3302829850649 [16] (.node 3302829850640 [34] (.node 3302829850631 [33] .empty .empty) .empty) (.node 3302829924368 [34] (.node 3302829924359 [52] .empty .empty) .empty))) (.node 3302896992276 [3] (.node 3302829998105 [16] (.node 3302829998096 [33] (.node 3302829998087 [57] .empty .empty) .empty) (.node 3302896992267 [56] (.node 3302896992258 [11] .empty .empty) .empty)) (.node 3302897066004 [3] (.node 3302897065995 [56] (.node 3302897065986 [11] .empty .empty) .empty) (.node 3302897139723 [56] (.node 3302897139714 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk37 : LaneHints := (.node 3303031357441 [3] (.node 3303031283713 [3] (.node 3303031234567 [27] (.node 3303031209994 [6] (.node 3303031209985 [3] .empty .empty) (.node 3303031210003 [17] .empty .empty)) (.node 3303031234585 [17] (.node 3303031234576 [6] .empty .empty) .empty)) (.node 3303031308295 [6] (.node 3303031283731 [62] (.node 3303031283722 [17] .empty .empty) .empty) (.node 3303031308313 [53] (.node 3303031308304 [26] .empty .empty) .empty))) (.node 3303299645445 [37,59,65] (.node 3303031382023 [27] (.node 3303031357459 [6] (.node 3303031357450 [11] .empty .empty) .empty) (.node 3303031382041 [6] (.node 3303031382032 [26] .empty .empty) .empty)) (.node 3303299670021 [4] (.node 3303299645463 [18] (.node 3303299645454 [4] .empty .empty) .empty) (.node 3303299670039 [58] (.node 3303299670030 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk38 : LaneHints := .node 3302897139732 [3] residueSplitUniformBenchRoot29R011P04HintChunk36 residueSplitUniformBenchRoot29R011P04HintChunk37
private def residueSplitUniformBenchRoot29R011P04HintChunk39 : LaneHints := .node 3302695747589 [37,59] residueSplitUniformBenchRoot29R011P04HintChunk35 residueSplitUniformBenchRoot29R011P04HintChunk38
private def residueSplitUniformBenchRoot29R011P04HintChunk40 : LaneHints := (.node 3303433830416 [34] (.node 3303299792910 [4] (.node 3303299743758 [18] (.node 3303299719191 [37,18] (.node 3303299719182 [4] .empty .empty) (.node 3303299743749 [4] .empty .empty)) (.node 3303299792901 [73,65] (.node 3303299743767 [28] .empty .empty) .empty)) (.node 3303299817486 [28] (.node 3303299817477 [4] (.node 3303299792919 [24] .empty .empty) .empty) (.node 3303433830407 [52] (.node 3303299817495 [35] .empty .empty) .empty))) (.node 3303433977872 [33] (.node 3303433904144 [34] (.node 3303433904135 [33] (.node 3303433830425 [16] .empty .empty) .empty) (.node 3303433977863 [57] (.node 3303433904153 [16] .empty .empty) .empty)) (.node 3303500980235 [11] (.node 3303500980226 [3] (.node 3303433977881 [16] .empty .empty) .empty) (.node 3303501053954 [3] (.node 3303500980244 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk41 : LaneHints := (.node 3303635247129 [6] (.node 3303635173401 [17] (.node 3303501127700 [63] (.node 3303501127682 [3] (.node 3303501053972 [68,63] .empty .empty) (.node 3303501127691 [11] .empty .empty)) (.node 3303635173392 [6] (.node 3303635173383 [27] .empty .empty) .empty)) (.node 3303635197971 [17] (.node 3303635197962 [3] (.node 3303635197953 [69] .empty .empty) .empty) (.node 3303635247120 [26] (.node 3303635247111 [27] .empty .empty) .empty))) (.node 3303635320857 [53] (.node 3303635271699 [6] (.node 3303635271690 [3] (.node 3303635271681 [17] .empty .empty) .empty) (.node 3303635320848 [26] (.node 3303635320839 [6] .empty .empty) .empty)) (.node 3303635345427 [11] (.node 3303635345418 [3] (.node 3303635345409 [6] .empty .empty) .empty) (.node 3303903608846 [35] (.node 3303903608837 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk42 : LaneHints := .node 3303501053963 [11] residueSplitUniformBenchRoot29R011P04HintChunk40 residueSplitUniformBenchRoot29R011P04HintChunk41
private def residueSplitUniformBenchRoot29R011P04HintChunk43 : LaneHints := (.node 3303903780869 [24] (.node 3303903707141 [64] (.node 3303903682565 [4] (.node 3303903633422 [4] (.node 3303903633413 [37,59,64] .empty .empty) (.node 3303903633431 [18] .empty .empty)) (.node 3303903682583 [35] (.node 3303903682574 [28] .empty .empty) .empty)) (.node 3303903756293 [4] (.node 3303903707159 [24] (.node 3303903707150 [4] .empty .empty) .empty) (.node 3303903756311 [28] (.node 3303903756302 [18] .empty .empty) .empty))) (.node 3304037883911 [33] (.node 3304037810183 [57] (.node 3303903780887 [37,18] (.node 3303903780878 [4] .empty .empty) .empty) (.node 3304037810201 [16] (.node 3304037810192 [33] .empty .empty) .empty)) (.node 3304037957639 [52] (.node 3304037883929 [16] (.node 3304037883920 [34] .empty .empty) .empty) (.node 3304037957657 [16] (.node 3304037957648 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk44 : LaneHints := (.node 4400395427872 [46] (.node 3304105099275 [3] (.node 3304105025547 [3] (.node 3304104951828 [11] (.node 3304104951819 [3] .empty .empty) (.node 3304105025538 [55] .empty .empty)) (.node 3304105099266 [55] (.node 3304105025556 [11] .empty .empty) .empty)) (.node 4400395354144 [1] (.node 4400395354117 [21] (.node 3304105099284 [11] .empty .empty) .empty) (.node 4400395427845 [7] (.node 4400395354171 [2] .empty .empty) .empty))) (.node 4400395649056 [44] (.node 4400395575328 [2] (.node 4400395575301 [1] (.node 4400395427899 [44] .empty .empty) .empty) (.node 4400395649029 [7] (.node 4400395575355 [10] .empty .empty) .empty)) (.node 4400395796512 [7] (.node 4400395796485 [2] (.node 4400395649083 [45] .empty .empty) .empty) (.node 4400395870213 [7] (.node 4400395796539 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk45 : LaneHints := .node 3304104951810 [55] residueSplitUniformBenchRoot29R011P04HintChunk43 residueSplitUniformBenchRoot29R011P04HintChunk44
private def residueSplitUniformBenchRoot29R011P04HintChunk46 : LaneHints := .node 3303903608855 [58] residueSplitUniformBenchRoot29R011P04HintChunk42 residueSplitUniformBenchRoot29R011P04HintChunk45
private def residueSplitUniformBenchRoot29R011P04HintChunk47 : LaneHints := .node 3303299719173 [24] residueSplitUniformBenchRoot29R011P04HintChunk39 residueSplitUniformBenchRoot29R011P04HintChunk46
private def residueSplitUniformBenchRoot29R011P04HintChunk48 : LaneHints := (.node 4401200660554 [2] (.node 4400999563323 [2] (.node 4400999342139 [7] (.node 4400999342085 [1] (.node 4400395870267 [46] .empty .empty) (.node 4400999342112 [2] .empty .empty)) (.node 4400999563296 [1] (.node 4400999563269 [10] .empty .empty) .empty)) (.node 4400999784507 [1] (.node 4400999784480 [10] (.node 4400999784453 [2] .empty .empty) .empty) (.node 4401200660527 [1] (.node 4401200660500 [51] .empty .empty) .empty))) (.node 4401201102922 [1] (.node 4401200881738 [10] (.node 4401200881711 [2] (.node 4401200881684 [1] .empty .empty) .empty) (.node 4401201102895 [54] (.node 4401201102868 [2] .empty .empty) .empty)) (.node 4402207375419 [44] (.node 4402207375392 [21] (.node 4402207375365 [7] .empty .empty) .empty) (.node 4402207449120 [1] (.node 4402207449093 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk49 : LaneHints := (.node 4402811420677 [10] (.node 4402207817733 [7] (.node 4402207670277 [2] (.node 4402207596576 [21] (.node 4402207596549 [7] .empty .empty) (.node 4402207596603 [46] .empty .empty)) (.node 4402207670331 [1] (.node 4402207670304 [7] .empty .empty) .empty)) (.node 4402207891461 [1] (.node 4402207817787 [45] (.node 4402207817760 [21] .empty .empty) .empty) (.node 4402207891515 [10] (.node 4402207891488 [2] .empty .empty) .empty))) (.node 4402811863045 [2] (.node 4402811641861 [1] (.node 4402811420731 [2] (.node 4402811420704 [1] .empty .empty) .empty) (.node 4402811641915 [7] (.node 4402811641888 [2] .empty .empty) .empty)) (.node 4403012755476 [10] (.node 4402811863099 [1] (.node 4402811863072 [10] .empty .empty) .empty) (.node 4403012755530 [2] (.node 4403012755503 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk50 : LaneHints := .node 4402207449147 [2] residueSplitUniformBenchRoot29R011P04HintChunk48 residueSplitUniformBenchRoot29R011P04HintChunk49
private def residueSplitUniformBenchRoot29R011P04HintChunk51 : LaneHints := (.node 4404019453984 [1] (.node 4404019232800 [7] (.node 4403013197871 [2] (.node 4403012976714 [1] (.node 4403012976687 [51] .empty .empty) (.node 4403013197844 [1] .empty .empty)) (.node 4404019232773 [2] (.node 4403013197898 [54] .empty .empty) .empty)) (.node 4404019306528 [45] (.node 4404019306501 [7] (.node 4404019232827 [1] .empty .empty) .empty) (.node 4404019453957 [10] (.node 4404019306555 [21] .empty .empty) .empty))) (.node 4404019675168 [2] (.node 4404019527712 [46] (.node 4404019527685 [7] (.node 4404019454011 [2] .empty .empty) .empty) (.node 4404019675141 [1] (.node 4404019527739 [21] .empty .empty) .empty)) (.node 4404019748896 [44] (.node 4404019748869 [7] (.node 4404019675195 [21] .empty .empty) .empty) (.node 4404623220741 [10] (.node 4404019748923 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk52 : LaneHints := (.node 4404824760394 [2] (.node 4404623663163 [7] (.node 4404623441979 [1] (.node 4404623441925 [2] (.node 4404623220795 [2] .empty .empty) (.node 4404623441952 [10] .empty .empty)) (.node 4404623663136 [2] (.node 4404623663109 [1] .empty .empty) .empty)) (.node 4404824539210 [1] (.node 4404824539183 [10] (.node 4404824539156 [2] .empty .empty) .empty) (.node 4404824760367 [1] (.node 4404824760340 [54] .empty .empty) .empty))) (.node 4405831254075 [46] (.node 4404824981578 [51] (.node 4404824981551 [2] (.node 4404824981524 [1] .empty .empty) .empty) (.node 4405831254048 [45] (.node 4405831254021 [7] .empty .empty) .empty)) (.node 4405831327803 [1] (.node 4405831327776 [7] (.node 4405831327749 [2] .empty .empty) .empty) (.node 4405831475232 [44] (.node 4405831475205 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk53 : LaneHints := .node 4404623220768 [1] residueSplitUniformBenchRoot29R011P04HintChunk51 residueSplitUniformBenchRoot29R011P04HintChunk52
private def residueSplitUniformBenchRoot29R011P04HintChunk54 : LaneHints := .node 4403012976660 [2] residueSplitUniformBenchRoot29R011P04HintChunk50 residueSplitUniformBenchRoot29R011P04HintChunk53
private def residueSplitUniformBenchRoot29R011P04HintChunk55 : LaneHints := (.node 4406435520517 [10] (.node 4405831770117 [21] (.node 4405831696389 [7] (.node 4405831548960 [2] (.node 4405831548933 [1] .empty .empty) (.node 4405831548987 [10] .empty .empty)) (.node 4405831696443 [44] (.node 4405831696416 [46] .empty .empty) .empty)) (.node 4406435299333 [2] (.node 4405831770171 [2] (.node 4405831770144 [1] .empty .empty) .empty) (.node 4406435299387 [1] (.node 4406435299360 [10] .empty .empty) .empty))) (.node 4406636634132 [2] (.node 4406435741701 [1] (.node 4406435520571 [2] (.node 4406435520544 [1] .empty .empty) .empty) (.node 4406435741755 [7] (.node 4406435741728 [2] .empty .empty) .empty)) (.node 4406636855316 [1] (.node 4406636634186 [1] (.node 4406636634159 [54] .empty .empty) .empty) (.node 4406636855370 [10] (.node 4406636855343 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk56 : LaneHints := (.node 4407643406368 [21] (.node 4407643185184 [21] (.node 4407643111456 [2] (.node 4406637076554 [2] (.node 4406637076527 [1] .empty .empty) (.node 4407643111429 [1] .empty .empty)) (.node 4407643185157 [7] (.node 4407643111483 [10] .empty .empty) .empty)) (.node 4407643332640 [7] (.node 4407643332613 [2] (.node 4407643185211 [45] .empty .empty) .empty) (.node 4407643406341 [7] (.node 4407643332667 [1] .empty .empty) .empty))) (.node 4407643627552 [21] (.node 4407643553824 [1] (.node 4407643553797 [10] (.node 4407643406395 [46] .empty .empty) .empty) (.node 4407643627525 [7] (.node 4407643553851 [2] .empty .empty) .empty)) (.node 4408247099424 [10] (.node 4408247099397 [2] (.node 4407643627579 [44] .empty .empty) .empty) (.node 4408247320581 [1] (.node 4408247099451 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk57 : LaneHints := .node 4406637076500 [51] residueSplitUniformBenchRoot29R011P04HintChunk55 residueSplitUniformBenchRoot29R011P04HintChunk56
private def residueSplitUniformBenchRoot29R011P04HintChunk58 : LaneHints := (.node 4408448860234 [2] (.node 4408448417866 [54] (.node 4408247541819 [2] (.node 4408247541765 [10] (.node 4408247320635 [7] .empty .empty) (.node 4408247541792 [1] .empty .empty)) (.node 4408448417839 [2] (.node 4408448417812 [1] .empty .empty) .empty)) (.node 4408448639050 [1] (.node 4408448639023 [51] (.node 4408448638996 [2] .empty .empty) .empty) (.node 4408448860207 [1] (.node 4408448860180 [10] .empty .empty) .empty))) (.node 4409455206459 [21] (.node 4409455132731 [21] (.node 4409455132704 [44] (.node 4409455132677 [7] .empty .empty) .empty) (.node 4409455206432 [2] (.node 4409455206405 [1] .empty .empty) .empty)) (.node 4409455353915 [21] (.node 4409455353888 [46] (.node 4409455353861 [7] .empty .empty) .empty) (.node 4409455427616 [1] (.node 4409455427589 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk59 : LaneHints := (.node 4410059620357 [10] (.node 4410059177989 [1] (.node 4409455648773 [2] (.node 4409455575072 [45] (.node 4409455575045 [7] .empty .empty) (.node 4409455575099 [21] .empty .empty)) (.node 4409455648827 [1] (.node 4409455648800 [7] .empty .empty) .empty)) (.node 4410059399173 [2] (.node 4410059178043 [7] (.node 4410059178016 [2] .empty .empty) .empty) (.node 4410059399227 [1] (.node 4410059399200 [10] .empty .empty) .empty))) (.node 4410260733972 [54] (.node 4410260512788 [1] (.node 4410059620411 [2] (.node 4410059620384 [1] .empty .empty) .empty) (.node 4410260512842 [51] (.node 4410260512815 [2] .empty .empty) .empty)) (.node 4410260955156 [2] (.node 4410260734026 [2] (.node 4410260733999 [1] .empty .empty) .empty) (.node 4410260955210 [1] (.node 4410260955183 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P04HintChunk60 : LaneHints := .node 4409455427643 [2] residueSplitUniformBenchRoot29R011P04HintChunk58 residueSplitUniformBenchRoot29R011P04HintChunk59
private def residueSplitUniformBenchRoot29R011P04HintChunk61 : LaneHints := .node 4408247320608 [2] residueSplitUniformBenchRoot29R011P04HintChunk57 residueSplitUniformBenchRoot29R011P04HintChunk60
private def residueSplitUniformBenchRoot29R011P04HintChunk62 : LaneHints := .node 4405831475259 [45] residueSplitUniformBenchRoot29R011P04HintChunk54 residueSplitUniformBenchRoot29R011P04HintChunk61
private def residueSplitUniformBenchRoot29R011P04HintChunk63 : LaneHints := .node 4400395870240 [45] residueSplitUniformBenchRoot29R011P04HintChunk47 residueSplitUniformBenchRoot29R011P04HintChunk62
private def residueSplitUniformBenchRoot29R011P04HintChunk64 : LaneHints := .node 3302091833358 [4] residueSplitUniformBenchRoot29R011P04HintChunk32 residueSplitUniformBenchRoot29R011P04HintChunk63
def residueSplitUniformBenchRoot29R011P04Hints : LaneHints := residueSplitUniformBenchRoot29R011P04HintChunk64
theorem residueSplitUniformBenchRoot29R011P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P04Atoms residueSplitUniformBenchRoot29R011P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P04Atoms residueSplitUniformBenchRoot29R011P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R011P02Shot1,residueSplitUniformBenchRoot29R011P02Shot7,residueSplitUniformBenchRoot29R011P02Shot2,residueSplitUniformBenchRoot29R011P05Shot6,residueSplitUniformBenchRoot29R011P05Shot7,residueSplitUniformBenchRoot29R011P05Shot9,residueSplitUniformBenchRoot29R011P02Shot44,residueSplitUniformBenchRoot29R011P02Shot35,residueSplitUniformBenchRoot29R011P02Shot11,residueSplitUniformBenchRoot29R011P02Shot24,residueSplitUniformBenchRoot29R011P02Shot25,residueSplitUniformBenchRoot29R011P02Shot46,residueSplitUniformBenchRoot29R011P02Shot50,residueSplitUniformBenchRoot29R011P02Shot0,residueSplitUniformBenchRoot29R011P02Shot3,residueSplitUniformBenchRoot29R011P02Shot4,residueSplitUniformBenchRoot29R011P02Shot5,residueSplitUniformBenchRoot29R011P02Shot12,residueSplitUniformBenchRoot29R011P02Shot48,residueSplitUniformBenchRoot29R011P02Shot6,residueSplitUniformBenchRoot29R011P02Shot8,residueSplitUniformBenchRoot29R011P02Shot15,residueSplitUniformBenchRoot29R011P02Shot16,residueSplitUniformBenchRoot29R011P02Shot18,residueSplitUniformBenchRoot29R011P02Shot19,residueSplitUniformBenchRoot29R011P02Shot20,residueSplitUniformBenchRoot29R011P02Shot22,residueSplitUniformBenchRoot29R011P05Shot31,residueSplitUniformBenchRoot29R011P02Shot51,residueSplitUniformBenchRoot29R011P02Shot49,residueSplitUniformBenchRoot29R011P02Shot60,residueSplitUniformBenchRoot29R011P02Shot21,residueSplitUniformBenchRoot29R011P02Shot23,residueSplitUniformBenchRoot29R011P02Shot41,residueSplitUniformBenchRoot29R011P02Shot42,residueSplitUniformBenchRoot29R011P02Shot63,residueSplitUniformBenchRoot29R011P05Shot58,residueSplitUniformBenchRoot29R011P02Shot73,residueSplitUniformBenchRoot29R011P02Shot32,residueSplitUniformBenchRoot29R011P02Shot55,residueSplitUniformBenchRoot29R011P02Shot61,residueSplitUniformBenchRoot29R011P02Shot71,residueSplitUniformBenchRoot29R011P02Shot26,residueSplitUniformBenchRoot29R011P02Shot36,residueSplitUniformBenchRoot29R011P05Shot29,residueSplitUniformBenchRoot29R011P02Shot39,residueSplitUniformBenchRoot29R011P02Shot45,residueSplitUniformBenchRoot29R011P02Shot64,residueSplitUniformBenchRoot29R011P02Shot69,residueSplitUniformBenchRoot29R011P02Shot81,residueSplitUniformBenchRoot29R011P02Shot40,residueSplitUniformBenchRoot29R011P02Shot53,residueSplitUniformBenchRoot29R011P02Shot54,residueSplitUniformBenchRoot29R011P02Shot56,residueSplitUniformBenchRoot29R011P02Shot57,residueSplitUniformBenchRoot29R011P02Shot58,residueSplitUniformBenchRoot29R011P02Shot65,residueSplitUniformBenchRoot29R011P02Shot66,residueSplitUniformBenchRoot29R011P02Shot68,residueSplitUniformBenchRoot29R011P05Shot62]
def residueSplitUniformBenchRoot29R011P05Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-34),66,6,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,144748781685048324⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,281470681743360⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R011P05Same : residueSplitUniformBenchRoot29R011P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P05HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [22] (.node 1101524901889 [45] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592018944 [16] (.node 1101592010752 [16] (.node 1101592002562 [22] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010754 [22] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [57,58] (.node 1101592018945 [21] .empty .empty) .empty) (.node 1101659111425 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127809 [21] (.node 1101659119618 [21] (.node 1101659119617 [22] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [16] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [22] (.node 1101726220288 [16] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329152 [16] (.node 1101726236673 [45] (.node 1101726236672 [16] (.node 1101726228482 [21] .empty .empty) .empty) (.node 1101726236674 [22] .empty .empty)) (.node 1101793337345 [21] (.node 1101793337344 [16] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793337346 [57,58] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk2 : LaneHints := .node 1101659111426 [45] residueSplitUniformBenchRoot29R011P05HintChunk0 residueSplitUniformBenchRoot29R011P05HintChunk1
private def residueSplitUniformBenchRoot29R011P05HintChunk3 : LaneHints := (.node 2201103630337 [7] (.node 1101860446208 [16] (.node 1101860438017 [21] (.node 1101860438016 [16] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [45] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [16] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201103638535 [6] (.node 2201103638529 [7] (.node 2201103630343 [13] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638532 [1] .empty .empty)) (.node 2201103646728 [6] (.node 2201103646725 [25] (.node 2201103646722 [1] .empty .empty) .empty) (.node 2201103654913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk4 : LaneHints := (.node 2201103687681 [6] (.node 2201103671301 [25] (.node 2201103663111 [7] (.node 2201103663108 [1] (.node 2201103654919 [6] .empty .empty) .empty) (.node 2201103671298 [24] .empty .empty)) (.node 2201103679492 [13] (.node 2201103679489 [6] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103679495 [7] .empty .empty))) (.node 2201103695880 [6] (.node 2201103695874 [24] (.node 2201103687687 [40,35,48] (.node 2201103687684 [1] .empty .empty) .empty) (.node 2201103695877 [1] .empty .empty)) (.node 2201170755592 [1] (.node 2201170755589 [6] (.node 2201170755586 [14,15,20] .empty .empty) .empty) (.node 2201170780162 [14,15,33,34,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk5 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot29R011P05HintChunk3 residueSplitUniformBenchRoot29R011P05HintChunk4
private def residueSplitUniformBenchRoot29R011P05HintChunk6 : LaneHints := .node 1101793345536 [16] residueSplitUniformBenchRoot29R011P05HintChunk2 residueSplitUniformBenchRoot29R011P05HintChunk5
private def residueSplitUniformBenchRoot29R011P05HintChunk7 : LaneHints := (.node 2201304965128 [1] (.node 2201304956929 [13] (.node 2201170804741 [11,18,12,28,47] (.node 2201170804738 [14,15,33,34,6] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170804744 [1] .empty .empty)) (.node 2201304965122 [7] (.node 2201304956935 [7] (.node 2201304956932 [11,18,12,28,59] .empty .empty) .empty) (.node 2201304965125 [24] .empty .empty))) (.node 2201304981508 [7] (.node 2201304973319 [1] (.node 2201304973316 [6] (.node 2201304973313 [7] .empty .empty) .empty) (.node 2201304981505 [11,18,12,28,41,37] .empty .empty)) (.node 2201304989701 [24] (.node 2201304989698 [1] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201304989704 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk8 : LaneHints := (.node 2201305022468 [40,35,48] (.node 2201305006087 [11,18,12,28,40,35] (.node 2201305006081 [7] (.node 2201304997895 [1] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty)) (.node 2201305014280 [25] (.node 2201305014277 [1] (.node 2201305014274 [7] .empty .empty) .empty) (.node 2201305022465 [6] .empty .empty))) (.node 2201372098562 [14,15,1] (.node 2201372073989 [20] (.node 2201372073986 [14,15,1] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372073992 [11,18,12,28] .empty .empty)) (.node 2201372123138 [14,15,1] (.node 2201372098568 [49] (.node 2201372098565 [11,18,12,28] .empty .empty) .empty) (.node 2201372123141 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk9 : LaneHints := .node 2201304997889 [39] residueSplitUniformBenchRoot29R011P05HintChunk7 residueSplitUniformBenchRoot29R011P05HintChunk8
private def residueSplitUniformBenchRoot29R011P05HintChunk10 : LaneHints := (.node 2201506308097 [11,18,29,12,37] (.node 2201506291716 [7] (.node 2201506283527 [11,18,29,12] (.node 2201506283524 [13] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506291713 [1] .empty .empty)) (.node 2201506299909 [6] (.node 2201506299906 [25] (.node 2201506291719 [29,39] .empty .empty) .empty) (.node 2201506299912 [1] .empty .empty))) (.node 2201506316295 [39] (.node 2201506316289 [1] (.node 2201506308103 [13] (.node 2201506308100 [6] .empty .empty) .empty) (.node 2201506316292 [29,41,37] .empty .empty)) (.node 2201506324488 [24] (.node 2201506324485 [1] (.node 2201506324482 [25] .empty .empty) .empty) (.node 2201506332673 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk11 : LaneHints := (.node 2201573408776 [47] (.node 2201506349058 [1] (.node 2201506340868 [41,37] (.node 2201506340865 [1] (.node 2201506332679 [6] .empty .empty) .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201573408770 [14,15,33,34,6] (.node 2201506349064 [24] (.node 2201506349061 [6] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573457925 [1] (.node 2201573433352 [20] (.node 2201573433349 [1] (.node 2201573433346 [14,15,33,34] .empty .empty) .empty) (.node 2201573457922 [14,15,20] .empty .empty)) (.node 2201707610116 [6] (.node 2201707610113 [7] (.node 2201573457928 [6] .empty .empty) .empty) (.node 2201707610119 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk12 : LaneHints := .node 2201506332676 [11,18,29,12,35] residueSplitUniformBenchRoot29R011P05HintChunk10 residueSplitUniformBenchRoot29R011P05HintChunk11
private def residueSplitUniformBenchRoot29R011P05HintChunk13 : LaneHints := .node 2201372123144 [20] residueSplitUniformBenchRoot29R011P05HintChunk9 residueSplitUniformBenchRoot29R011P05HintChunk12
private def residueSplitUniformBenchRoot29R011P05HintChunk14 : LaneHints := .node 2201170780165 [20] residueSplitUniformBenchRoot29R011P05HintChunk6 residueSplitUniformBenchRoot29R011P05HintChunk13
private def residueSplitUniformBenchRoot29R011P05HintChunk15 : LaneHints := (.node 2201707642888 [1] (.node 2201707634689 [6] (.node 2201707626497 [6] (.node 2201707618312 [6] (.node 2201707618309 [1] .empty .empty) .empty) (.node 2201707626503 [40,35,48] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642882 [24] (.node 2201707634695 [7] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707642885 [25] .empty .empty))) (.node 2201707659271 [6] (.node 2201707659265 [13] (.node 2201707651079 [7] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659268 [7] .empty .empty)) (.node 2201707667464 [6] (.node 2201707667461 [25] (.node 2201707667458 [1] .empty .empty) .empty) (.node 2201707675649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk16 : LaneHints := (.node 2201774776328 [1] (.node 2201774751746 [14,15,33,34,11,12] (.node 2201774727173 [11,18,12,28,47] (.node 2201774727170 [14,15,33,34,6] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774776322 [14,15,20] (.node 2201774751752 [1] (.node 2201774751749 [20] .empty .empty) .empty) (.node 2201774776325 [6] .empty .empty))) (.node 2201908944900 [40,35,48] (.node 2201908936711 [7] (.node 2201908936708 [11,18,12,28,59] (.node 2201908936705 [13] .empty .empty) .empty) (.node 2201908944897 [6] .empty .empty)) (.node 2201908953093 [1] (.node 2201908953090 [7] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908953096 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot29R011P05HintChunk15 residueSplitUniformBenchRoot29R011P05HintChunk16
private def residueSplitUniformBenchRoot29R011P05HintChunk18 : LaneHints := (.node 2201908985860 [7] (.node 2201908969479 [1] (.node 2201908969473 [39] (.node 2201908961287 [11,18,12,28,40,35] (.node 2201908961284 [13] .empty .empty) .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908977672 [25] (.node 2201908977669 [24] (.node 2201908977666 [1] .empty .empty) .empty) (.node 2201908985857 [11,18,12,28,41,37] .empty .empty))) (.node 2201909002242 [7] (.node 2201908994052 [6] (.node 2201908994049 [7] (.node 2201908985863 [13] .empty .empty) .empty) (.node 2201908994055 [1] .empty .empty)) (.node 2201976061954 [14,15,1] (.node 2201909002248 [1] (.node 2201909002245 [24] .empty .empty) .empty) (.node 2201976061957 [49] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk19 : LaneHints := (.node 2202110271490 [1] (.node 2201976111109 [20] (.node 2201976086536 [49] (.node 2201976086533 [11,18,12,28] (.node 2201976086530 [14,15,1] .empty .empty) .empty) (.node 2201976111106 [14,15,1] .empty .empty)) (.node 2202110263300 [13] (.node 2202110263297 [6] (.node 2201976111112 [11,18,12,28] .empty .empty) .empty) (.node 2202110263303 [11,18,29,12] .empty .empty))) (.node 2202110279687 [7] (.node 2202110279681 [1] (.node 2202110271496 [24] (.node 2202110271493 [6] .empty .empty) .empty) (.node 2202110279684 [41,37] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [11,18,29,12,35] (.node 2202110287873 [13] .empty .empty) .empty) (.node 2202110296066 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk20 : LaneHints := .node 2201976061960 [20] residueSplitUniformBenchRoot29R011P05HintChunk18 residueSplitUniformBenchRoot29R011P05HintChunk19
private def residueSplitUniformBenchRoot29R011P05HintChunk21 : LaneHints := .node 2201908961281 [7] residueSplitUniformBenchRoot29R011P05HintChunk17 residueSplitUniformBenchRoot29R011P05HintChunk20
private def residueSplitUniformBenchRoot29R011P05HintChunk22 : LaneHints := (.node 2202110320648 [1] (.node 2202110312449 [11,18,29,12,37] (.node 2202110304260 [29,41,37] (.node 2202110304257 [1] (.node 2202110296072 [24] .empty .empty) .empty) (.node 2202110304263 [39] .empty .empty)) (.node 2202110320642 [25] (.node 2202110312455 [13] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320645 [6] .empty .empty))) (.node 2202177380357 [1] (.node 2202110328839 [29,39] (.node 2202110328836 [7] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202177380354 [14,15,20] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [14,15,33,34] (.node 2202177380360 [6] .empty .empty) .empty) (.node 2202177404936 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk23 : LaneHints := (.node 3300615438346 [26] (.node 3300615290899 [0] (.node 3300615290881 [26] (.node 2202177429512 [47] (.node 2202177429509 [1] .empty .empty) .empty) (.node 3300615290890 [46] .empty .empty)) (.node 3300615364627 [0] (.node 3300615364618 [19] (.node 3300615364609 [10] .empty .empty) .empty) (.node 3300615438337 [19] .empty .empty))) (.node 3300883726341 [4] (.node 3300883701777 [0] (.node 3300883701768 [3] (.node 3300615438355 [0] .empty .empty) .empty) (.node 3300883701786 [5,10] .empty .empty)) (.node 3300883726353 [8] (.node 3300883726350 [2] (.node 3300883726344 [0] .empty .empty) .empty) (.node 3300883726359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk24 : LaneHints := .node 2202177429506 [14,15,33,34,6] residueSplitUniformBenchRoot29R011P05HintChunk22 residueSplitUniformBenchRoot29R011P05HintChunk23
private def residueSplitUniformBenchRoot29R011P05HintChunk25 : LaneHints := (.node 3300883800081 [9] (.node 3300883775505 [0] (.node 3300883750935 [9] (.node 3300883750926 [8] (.node 3300883750917 [2] .empty .empty) .empty) (.node 3300883775496 [4] .empty .empty)) (.node 3300883800072 [0] (.node 3300883800069 [5,30] (.node 3300883775514 [3] .empty .empty) .empty) (.node 3300883800078 [2] .empty .empty))) (.node 3300883824663 [36] (.node 3300883824645 [2] (.node 3300883800090 [36] (.node 3300883800087 [4] .empty .empty) .empty) (.node 3300883824654 [9] .empty .empty)) (.node 3300883849242 [4] (.node 3300883849233 [0] (.node 3300883849224 [5,30] .empty .empty) .empty) (.node 3300883873797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk26 : LaneHints := (.node 3301017911321 [23] (.node 3300883898373 [2] (.node 3300883873815 [5,27] (.node 3300883873809 [10] (.node 3300883873806 [2] .empty .empty) .empty) (.node 3300883873818 [8] .empty .empty)) (.node 3301017911303 [17] (.node 3300883898391 [8] (.node 3300883898382 [27] .empty .empty) .empty) (.node 3301017911312 [32] .empty .empty))) (.node 3301018058768 [32] (.node 3301017985049 [23] (.node 3301017985040 [17] (.node 3301017985031 [43] .empty .empty) .empty) (.node 3301018058759 [42] .empty .empty)) (.node 3301085061131 [4] (.node 3301085061122 [3] (.node 3301018058777 [17] .empty .empty) .empty) (.node 3301085061140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk27 : LaneHints := .node 3300883873800 [0] residueSplitUniformBenchRoot29R011P05HintChunk25 residueSplitUniformBenchRoot29R011P05HintChunk26
private def residueSplitUniformBenchRoot29R011P05HintChunk28 : LaneHints := .node 3300883726362 [9] residueSplitUniformBenchRoot29R011P05HintChunk24 residueSplitUniformBenchRoot29R011P05HintChunk27
private def residueSplitUniformBenchRoot29R011P05HintChunk29 : LaneHints := .node 2202110296069 [1] residueSplitUniformBenchRoot29R011P05HintChunk21 residueSplitUniformBenchRoot29R011P05HintChunk28
private def residueSplitUniformBenchRoot29R011P05HintChunk30 : LaneHints := .node 2201707618306 [24] residueSplitUniformBenchRoot29R011P05HintChunk14 residueSplitUniformBenchRoot29R011P05HintChunk29
private def residueSplitUniformBenchRoot29R011P05HintChunk31 : LaneHints := (.node 3301219352595 [46] (.node 3301219278849 [0] (.node 3301085208578 [4] (.node 3301085134868 [0] (.node 3301085134859 [3] .empty .empty) .empty) (.node 3301085208596 [0] (.node 3301085208587 [5,38] .empty .empty) .empty)) (.node 3301219352577 [0] (.node 3301219278867 [19] (.node 3301219278858 [10] .empty .empty) .empty) (.node 3301219352586 [26] .empty .empty))) (.node 3301487689742 [8] (.node 3301219426323 [26] (.node 3301219426314 [19] (.node 3301219426305 [0] .empty .empty) .empty) (.node 3301487689733 [2] .empty .empty)) (.node 3301487714312 [36] (.node 3301487714309 [4] (.node 3301487689751 [9] .empty .empty) .empty) (.node 3301487714318 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk32 : LaneHints := (.node 3301487788040 [9] (.node 3301487738906 [0] (.node 3301487738888 [3] (.node 3301487714330 [9] (.node 3301487714327 [3] .empty .empty) .empty) (.node 3301487738897 [4] .empty .empty)) (.node 3301487763479 [8] (.node 3301487763470 [27] (.node 3301487763461 [2] .empty .empty) .empty) (.node 3301487788037 [3] .empty .empty))) (.node 3301487812616 [5,10] (.node 3301487788055 [5,27] (.node 3301487788049 [0] (.node 3301487788046 [2] .empty .empty) .empty) (.node 3301487788058 [8] .empty .empty)) (.node 3301487837189 [2] (.node 3301487812634 [0] (.node 3301487812625 [3] .empty .empty) .empty) (.node 3301487837198 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk33 : LaneHints := .node 3301487714321 [0] residueSplitUniformBenchRoot29R011P05HintChunk31 residueSplitUniformBenchRoot29R011P05HintChunk32
private def residueSplitUniformBenchRoot29R011P05HintChunk34 : LaneHints := (.node 3301621891079 [42] (.node 3301487861783 [4] (.node 3301487861774 [2] (.node 3301487861768 [8] (.node 3301487861765 [5,30] .empty .empty) .empty) (.node 3301487861777 [0] .empty .empty)) (.node 3301487886353 [5,30] (.node 3301487886344 [4] (.node 3301487861786 [10] .empty .empty) .empty) (.node 3301487886362 [0] .empty .empty))) (.node 3301621964825 [23] (.node 3301621964807 [17] (.node 3301621891097 [23] (.node 3301621891088 [17] .empty .empty) .empty) (.node 3301621964816 [31] .empty .empty)) (.node 3301622038553 [17] (.node 3301622038544 [32] (.node 3301622038535 [31] .empty .empty) .empty) (.node 3301689032706 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk35 : LaneHints := (.node 3301823250451 [10] (.node 3301689180162 [0] (.node 3301689106443 [4] (.node 3301689106434 [0] (.node 3301689032724 [4] .empty .empty) .empty) (.node 3301689106452 [5,38] .empty .empty)) (.node 3301823250433 [19] (.node 3301689180180 [3] (.node 3301689180171 [5,10] .empty .empty) .empty) (.node 3301823250442 [0] .empty .empty))) (.node 3301823397898 [0] (.node 3301823324179 [19] (.node 3301823324170 [0] (.node 3301823324161 [26] .empty .empty) .empty) (.node 3301823397889 [50] .empty .empty)) (.node 3302091661329 [3] (.node 3302091661320 [0] (.node 3301823397907 [26] .empty .empty) .empty) (.node 3302091661338 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk36 : LaneHints := .node 3301689032715 [3] residueSplitUniformBenchRoot29R011P05HintChunk34 residueSplitUniformBenchRoot29R011P05HintChunk35
private def residueSplitUniformBenchRoot29R011P05HintChunk37 : LaneHints := .node 3301487837207 [56] residueSplitUniformBenchRoot29R011P05HintChunk33 residueSplitUniformBenchRoot29R011P05HintChunk36
private def residueSplitUniformBenchRoot29R011P05HintChunk38 : LaneHints := (.node 3302091735057 [4] (.node 3302091685914 [0] (.node 3302091685905 [44] (.node 3302091685902 [2] (.node 3302091685896 [9] .empty .empty) .empty) (.node 3302091685911 [5,27] .empty .empty)) (.node 3302091710487 [8] (.node 3302091710478 [27] (.node 3302091710469 [2] .empty .empty) .empty) (.node 3302091735048 [0] .empty .empty))) (.node 3302091759633 [8] (.node 3302091759624 [10] (.node 3302091759621 [4] (.node 3302091735066 [5,44] .empty .empty) .empty) (.node 3302091759630 [2] .empty .empty)) (.node 3302091784197 [2] (.node 3302091759642 [0] (.node 3302091759639 [3] .empty .empty) .empty) (.node 3302091784206 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk39 : LaneHints := (.node 3302091857925 [2] (.node 3302091833352 [8] (.node 3302091808794 [3] (.node 3302091808785 [5,10] (.node 3302091808776 [0] .empty .empty) .empty) (.node 3302091833349 [5,30] .empty .empty)) (.node 3302091833367 [4] (.node 3302091833361 [9] (.node 3302091833358 [2] .empty .empty) .empty) (.node 3302091833370 [0] .empty .empty))) (.node 3302225870873 [17] (.node 3302225870855 [43] (.node 3302091857943 [36] (.node 3302091857934 [9] .empty .empty) .empty) (.node 3302225870864 [31] .empty .empty)) (.node 3302225944601 [23] (.node 3302225944592 [32] (.node 3302225944583 [17] .empty .empty) .empty) (.node 3302226018311 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk40 : LaneHints := .node 3302091784215 [9] residueSplitUniformBenchRoot29R011P05HintChunk38 residueSplitUniformBenchRoot29R011P05HintChunk39
private def residueSplitUniformBenchRoot29R011P05HintChunk41 : LaneHints := (.node 3302293168148 [5,10] (.node 3302293094402 [4] (.node 3302293020683 [0] (.node 3302293020674 [5,38] (.node 3302226018329 [23] .empty .empty) .empty) (.node 3302293020692 [4] .empty .empty)) (.node 3302293168130 [3] (.node 3302293094420 [3] (.node 3302293094411 [0] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))) (.node 3302427312138 [19] (.node 3302427238419 [0] (.node 3302427238410 [26] (.node 3302427238401 [19] .empty .empty) .empty) (.node 3302427312129 [10] .empty .empty)) (.node 3302427385866 [46] (.node 3302427385857 [26] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302427385875 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk42 : LaneHints := (.node 3302695698449 [0] (.node 3302695673870 [2] (.node 3302695673861 [3] (.node 3302695649303 [8] (.node 3302695649294 [27] .empty .empty) .empty) (.node 3302695673864 [0] .empty .empty)) (.node 3302695673882 [8] (.node 3302695673879 [5,27] (.node 3302695673873 [10] .empty .empty) .empty) (.node 3302695698440 [5,30] .empty .empty))) (.node 3302695747589 [5,30] (.node 3302695723022 [9] (.node 3302695723013 [2] (.node 3302695698458 [4] .empty .empty) .empty) (.node 3302695723031 [36] .empty .empty)) (.node 3302695747601 [9] (.node 3302695747598 [2] (.node 3302695747592 [0] .empty .empty) .empty) (.node 3302695747607 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk43 : LaneHints := .node 3302695649285 [2] residueSplitUniformBenchRoot29R011P05HintChunk41 residueSplitUniformBenchRoot29R011P05HintChunk42
private def residueSplitUniformBenchRoot29R011P05HintChunk44 : LaneHints := .node 3302226018320 [17] residueSplitUniformBenchRoot29R011P05HintChunk40 residueSplitUniformBenchRoot29R011P05HintChunk43
private def residueSplitUniformBenchRoot29R011P05HintChunk45 : LaneHints := .node 3302091685893 [3] residueSplitUniformBenchRoot29R011P05HintChunk37 residueSplitUniformBenchRoot29R011P05HintChunk44
private def residueSplitUniformBenchRoot29R011P05HintChunk46 : LaneHints := (.node 3302695821329 [8] (.node 3302695796750 [8] (.node 3302695772186 [3] (.node 3302695772177 [0] (.node 3302695772168 [4] .empty .empty) .empty) (.node 3302695796741 [2] .empty .empty)) (.node 3302695821320 [0] (.node 3302695821317 [4] (.node 3302695796759 [9] .empty .empty) .empty) (.node 3302695821326 [2] .empty .empty))) (.node 3302695845914 [5,10] (.node 3302695845896 [3] (.node 3302695821338 [9] (.node 3302695821335 [3] .empty .empty) .empty) (.node 3302695845905 [0] .empty .empty)) (.node 3302829850649 [23] (.node 3302829850640 [32] (.node 3302829850631 [17] .empty .empty) .empty) (.node 3302829924359 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk47 : LaneHints := (.node 3302897066004 [0] (.node 3302896992258 [4] (.node 3302829998096 [17] (.node 3302829998087 [43] (.node 3302829924377 [17] .empty .empty) .empty) (.node 3302829998105 [23] .empty .empty)) (.node 3302897065986 [5,10] (.node 3302896992276 [0] (.node 3302896992267 [5,38] .empty .empty) .empty) (.node 3302897065995 [3] .empty .empty))) (.node 3303031209994 [19] (.node 3302897139732 [0] (.node 3302897139723 [4] (.node 3302897139714 [3] .empty .empty) .empty) (.node 3303031209985 [0] .empty .empty)) (.node 3303031283722 [26] (.node 3303031283713 [0] (.node 3303031210003 [26] .empty .empty) .empty) (.node 3303031283731 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk48 : LaneHints := .node 3302829924368 [32] residueSplitUniformBenchRoot29R011P05HintChunk46 residueSplitUniformBenchRoot29R011P05HintChunk47
private def residueSplitUniformBenchRoot29R011P05HintChunk49 : LaneHints := (.node 3303299645463 [4] (.node 3303299620890 [0] (.node 3303299620872 [4] (.node 3303031357459 [19] (.node 3303031357450 [10] .empty .empty) .empty) (.node 3303299620881 [5,30] .empty .empty)) (.node 3303299645454 [2] (.node 3303299645448 [8] (.node 3303299645445 [5,30] .empty .empty) .empty) (.node 3303299645457 [0] .empty .empty))) (.node 3303299694600 [5,10] (.node 3303299670030 [9] (.node 3303299670021 [2] (.node 3303299645466 [10] .empty .empty) .empty) (.node 3303299670039 [56] .empty .empty)) (.node 3303299719173 [3] (.node 3303299694618 [0] (.node 3303299694609 [3] .empty .empty) .empty) (.node 3303299719176 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk50 : LaneHints := (.node 3303299792901 [4] (.node 3303299743758 [27] (.node 3303299719194 [8] (.node 3303299719191 [5,27] (.node 3303299719185 [0] .empty .empty) .empty) (.node 3303299743749 [2] .empty .empty)) (.node 3303299768337 [4] (.node 3303299768328 [3] (.node 3303299743767 [8] .empty .empty) .empty) (.node 3303299768346 [0] .empty .empty))) (.node 3303299792922 [9] (.node 3303299792913 [0] (.node 3303299792910 [2] (.node 3303299792904 [36] .empty .empty) .empty) (.node 3303299792919 [3] .empty .empty)) (.node 3303299817495 [9] (.node 3303299817486 [8] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433830407 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk51 : LaneHints := .node 3303299719182 [2] residueSplitUniformBenchRoot29R011P05HintChunk49 residueSplitUniformBenchRoot29R011P05HintChunk50
private def residueSplitUniformBenchRoot29R011P05HintChunk52 : LaneHints := .node 3303031357441 [0] residueSplitUniformBenchRoot29R011P05HintChunk48 residueSplitUniformBenchRoot29R011P05HintChunk51
private def residueSplitUniformBenchRoot29R011P05HintChunk53 : LaneHints := (.node 3303500980244 [3] (.node 3303433977863 [17] (.node 3303433904144 [32] (.node 3303433904135 [31] (.node 3303433830425 [23] .empty .empty) .empty) (.node 3303433904153 [17] .empty .empty)) (.node 3303500980226 [0] (.node 3303433977881 [23] (.node 3303433977872 [31] .empty .empty) .empty) (.node 3303500980235 [5,10] .empty .empty))) (.node 3303501127691 [3] (.node 3303501053972 [5,38] (.node 3303501053963 [4] (.node 3303501053954 [0] .empty .empty) .empty) (.node 3303501127682 [0] .empty .empty)) (.node 3303635197962 [0] (.node 3303635197953 [50] (.node 3303501127700 [4] .empty .empty) .empty) (.node 3303635197971 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk54 : LaneHints := (.node 3303903633416 [8] (.node 3303635345427 [10] (.node 3303635345409 [19] (.node 3303635271699 [19] (.node 3303635271690 [0] .empty .empty) .empty) (.node 3303635345418 [0] .empty .empty)) (.node 3303903608855 [36] (.node 3303903608846 [9] (.node 3303903608837 [2] .empty .empty) .empty) (.node 3303903633413 [5,30] .empty .empty))) (.node 3303903657992 [0] (.node 3303903633431 [4] (.node 3303903633425 [9] (.node 3303903633422 [2] .empty .empty) .empty) (.node 3303903633434 [0] .empty .empty)) (.node 3303903682565 [2] (.node 3303903658010 [3] (.node 3303903658001 [5,10] .empty .empty) .empty) (.node 3303903682574 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk55 : LaneHints := .node 3303635271681 [26] residueSplitUniformBenchRoot29R011P05HintChunk53 residueSplitUniformBenchRoot29R011P05HintChunk54
private def residueSplitUniformBenchRoot29R011P05HintChunk56 : LaneHints := (.node 3303903756293 [2] (.node 3303903707159 [3] (.node 3303903707150 [2] (.node 3303903707144 [10] (.node 3303903707141 [4] .empty .empty) .empty) (.node 3303903707153 [8] .empty .empty)) (.node 3303903731729 [4] (.node 3303903731720 [0] (.node 3303903707162 [0] .empty .empty) .empty) (.node 3303903731738 [5,44] .empty .empty))) (.node 3303903780878 [2] (.node 3303903780869 [3] (.node 3303903756311 [8] (.node 3303903756302 [27] .empty .empty) .empty) (.node 3303903780872 [9] .empty .empty)) (.node 3303903780890 [0] (.node 3303903780887 [5,27] (.node 3303903780881 [44] .empty .empty) .empty) (.node 3303903805448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk57 : LaneHints := (.node 3304037957657 [23] (.node 3304037883911 [31] (.node 3304037810192 [31] (.node 3304037810183 [43] (.node 3303903805466 [4] .empty .empty) .empty) (.node 3304037810201 [17] .empty .empty)) (.node 3304037957639 [17] (.node 3304037883929 [23] (.node 3304037883920 [17] .empty .empty) .empty) (.node 3304037957648 [32] .empty .empty))) (.node 3304105025547 [0] (.node 3304104951828 [5,10] (.node 3304104951819 [0] (.node 3304104951810 [3] .empty .empty) .empty) (.node 3304105025538 [4] .empty .empty)) (.node 3304105099275 [0] (.node 3304105099266 [5,38] (.node 3304105025556 [3] .empty .empty) .empty) (.node 3304105099284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P05HintChunk58 : LaneHints := .node 3303903805457 [3] residueSplitUniformBenchRoot29R011P05HintChunk56 residueSplitUniformBenchRoot29R011P05HintChunk57
private def residueSplitUniformBenchRoot29R011P05HintChunk59 : LaneHints := .node 3303903682583 [9] residueSplitUniformBenchRoot29R011P05HintChunk55 residueSplitUniformBenchRoot29R011P05HintChunk58
private def residueSplitUniformBenchRoot29R011P05HintChunk60 : LaneHints := .node 3303433830416 [17] residueSplitUniformBenchRoot29R011P05HintChunk52 residueSplitUniformBenchRoot29R011P05HintChunk59
private def residueSplitUniformBenchRoot29R011P05HintChunk61 : LaneHints := .node 3302695747610 [36] residueSplitUniformBenchRoot29R011P05HintChunk45 residueSplitUniformBenchRoot29R011P05HintChunk60
private def residueSplitUniformBenchRoot29R011P05HintChunk62 : LaneHints := .node 3301085134850 [5,10] residueSplitUniformBenchRoot29R011P05HintChunk30 residueSplitUniformBenchRoot29R011P05HintChunk61
def residueSplitUniformBenchRoot29R011P05Hints : LaneHints := residueSplitUniformBenchRoot29R011P05HintChunk62
theorem residueSplitUniformBenchRoot29R011P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P05Atoms residueSplitUniformBenchRoot29R011P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P05Atoms residueSplitUniformBenchRoot29R011P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P06Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R011P06Shot0]
def residueSplitUniformBenchRoot29R011P06Atoms : List PlainAtom := [⟨1,0,2,1,(-1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R011P06Same : residueSplitUniformBenchRoot29R011P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P06HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot29R011P06Hints : LaneHints := residueSplitUniformBenchRoot29R011P06HintChunk0
theorem residueSplitUniformBenchRoot29R011P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P06Atoms residueSplitUniformBenchRoot29R011P06Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P06Atoms residueSplitUniformBenchRoot29R011P06Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P07Shot6,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P01Shot18,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P01Shot27,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P04Shot36,residueSplitUniformBenchRoot29R011P07Shot26,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P01Shot2,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P01Shot8,residueSplitUniformBenchRoot29R011P01Shot10,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P01Shot31,residueSplitUniformBenchRoot29R011P07Shot27,residueSplitUniformBenchRoot29R011P04Shot39,residueSplitUniformBenchRoot29R011P07Shot10,residueSplitUniformBenchRoot29R011P01Shot21,residueSplitUniformBenchRoot29R011P07Shot23,residueSplitUniformBenchRoot29R011P07Shot25,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P07Shot28,residueSplitUniformBenchRoot29R011P07Shot32,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P01Shot38,residueSplitUniformBenchRoot29R011P01Shot73,residueSplitUniformBenchRoot29R011P01Shot20,residueSplitUniformBenchRoot29R011P01Shot39,residueSplitUniformBenchRoot29R011P01Shot40,residueSplitUniformBenchRoot29R011P01Shot43,residueSplitUniformBenchRoot29R011P01Shot48,residueSplitUniformBenchRoot29R011P01Shot51,residueSplitUniformBenchRoot29R011P07Shot30,residueSplitUniformBenchRoot29R011P07Shot31,residueSplitUniformBenchRoot29R011P01Shot45,residueSplitUniformBenchRoot29R011P01Shot49,residueSplitUniformBenchRoot29R011P01Shot50,residueSplitUniformBenchRoot29R011P01Shot53,residueSplitUniformBenchRoot29R011P01Shot62,residueSplitUniformBenchRoot29R011P07Shot47,residueSplitUniformBenchRoot29R011P01Shot68,residueSplitUniformBenchRoot29R011P07Shot50,residueSplitUniformBenchRoot29R011P01Shot71,residueSplitUniformBenchRoot29R011P01Shot80,residueSplitUniformBenchRoot29R011P01Shot81,residueSplitUniformBenchRoot29R011P01Shot52,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P07Shot48]
def residueSplitUniformBenchRoot29R011P07Atoms : List PlainAtom := [⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨6,2,64,9,(2),566,14,3,2,1,0,4278255360⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),566,14,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,1426085120⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,570434048⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),2521,25,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),5041,31,3,1,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(-39),47321,65,3,2,1,0,65280⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R011P07Same : residueSplitUniformBenchRoot29R011P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P07HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901889 [28] (.node 1101524893698 [21] (.node 1101524893697 [28] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [45] (.node 1101524910080 [14] (.node 1101524901890 [31] .empty .empty) .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592010754 [28] (.node 1101592010752 [14] (.node 1101592002562 [45] (.node 1101592002561 [21] .empty .empty) .empty) (.node 1101592010753 [21] .empty .empty)) (.node 1101592018945 [46] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk1 : LaneHints := (.node 1101726220288 [14] (.node 1101659119618 [28] (.node 1101659119616 [14] (.node 1101659111426 [28] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [46] .empty .empty))) (.node 1101726228482 [21] (.node 1101726228480 [14] (.node 1101726220290 [21] (.node 1101726220289 [28] .empty .empty) .empty) (.node 1101726228481 [45] .empty .empty)) (.node 1101726236673 [28] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot29R011P07HintChunk0 residueSplitUniformBenchRoot29R011P07HintChunk1
private def residueSplitUniformBenchRoot29R011P07HintChunk3 : LaneHints := (.node 1101860438017 [31] (.node 1101793337346 [21] (.node 1101793337344 [14] (.node 1101793329154 [45] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337345 [46] .empty .empty)) (.node 1101793345538 [28] (.node 1101793345537 [21] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))) (.node 1101860454400 [14] (.node 1101860446209 [31] (.node 1101860446208 [14] (.node 1101860438018 [28] .empty .empty) .empty) (.node 1101860446210 [46] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [21] .empty .empty) (.node 2201103646724 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk4 : LaneHints := (.node 2201170780162 [12,13,35] (.node 2201103695879 [23,24] (.node 2201103695873 [9] (.node 2201103671303 [23,24] (.node 2201103671300 [9] .empty .empty) .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170755589 [25] (.node 2201170755586 [12,13,6] .empty .empty) (.node 2201170755592 [15] .empty .empty))) (.node 2201170804744 [15] (.node 2201170804738 [12,13,52] (.node 2201170780168 [15] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170804741 [35,40,41,25] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [6] .empty .empty) (.node 2201304965127 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk5 : LaneHints := .node 2201103646727 [9] residueSplitUniformBenchRoot29R011P07HintChunk3 residueSplitUniformBenchRoot29R011P07HintChunk4
private def residueSplitUniformBenchRoot29R011P07HintChunk6 : LaneHints := .node 1101793329152 [14] residueSplitUniformBenchRoot29R011P07HintChunk2 residueSplitUniformBenchRoot29R011P07HintChunk5
private def residueSplitUniformBenchRoot29R011P07HintChunk7 : LaneHints := (.node 2201372098565 [35,40,41,48] (.node 2201305014279 [43] (.node 2201305014273 [9] (.node 2201304989703 [9] (.node 2201304989700 [23,24,47] .empty .empty) .empty) (.node 2201305014276 [23,24,25] .empty .empty)) (.node 2201372073992 [29] (.node 2201372073989 [6] (.node 2201372073986 [12,13,15] .empty .empty) .empty) (.node 2201372098562 [12,13,15] .empty .empty))) (.node 2201506299905 [23,24,25] (.node 2201372123141 [48,49] (.node 2201372123138 [12,13,15] (.node 2201372098568 [29] .empty .empty) .empty) (.node 2201372123144 [6] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [9] .empty .empty) (.node 2201506324481 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk8 : LaneHints := (.node 2201573433349 [15] (.node 2201573408770 [12,13,49] (.node 2201506349060 [25] (.node 2201506349057 [23,24,43] (.node 2201506324487 [6] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201573408776 [29] (.node 2201573408773 [15] .empty .empty) (.node 2201573433346 [12,13] .empty .empty))) (.node 2201707618305 [9] (.node 2201573457925 [15] (.node 2201573457922 [12,13,6] (.node 2201573433352 [6] .empty .empty) .empty) (.node 2201573457928 [29] .empty .empty)) (.node 2201707618311 [23,24] (.node 2201707618308 [6] .empty .empty) (.node 2201707642884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk9 : LaneHints := .node 2201506324484 [47] residueSplitUniformBenchRoot29R011P07HintChunk7 residueSplitUniformBenchRoot29R011P07HintChunk8
private def residueSplitUniformBenchRoot29R011P07HintChunk10 : LaneHints := (.node 2201774776322 [12,13,6] (.node 2201774727176 [15] (.node 2201774727170 [12,13,52] (.node 2201707667463 [9] (.node 2201707667460 [6] .empty .empty) .empty) (.node 2201774727173 [35,40,41,25] .empty .empty)) (.node 2201774751749 [6] (.node 2201774751746 [12,13,35] .empty .empty) (.node 2201774751752 [15] .empty .empty))) (.node 2201908953095 [43] (.node 2201908953089 [9] (.node 2201774776328 [15] (.node 2201774776325 [25] .empty .empty) .empty) (.node 2201908953092 [23,24,25] .empty .empty)) (.node 2201908977668 [23,24,47] (.node 2201908977665 [6] .empty .empty) (.node 2201908977671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk11 : LaneHints := (.node 2201976111106 [12,13,15] (.node 2201976061960 [6] (.node 2201976061954 [12,13,15] (.node 2201909002247 [25] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2201976061957 [48,49] .empty .empty)) (.node 2201976086533 [35,40,41,48] (.node 2201976086530 [12,13,15] .empty .empty) (.node 2201976086536 [29] .empty .empty))) (.node 2202110271495 [9] (.node 2202110271489 [23,24,43] (.node 2201976111112 [29] (.node 2201976111109 [6] .empty .empty) .empty) (.node 2202110271492 [25] .empty .empty)) (.node 2202110296068 [47] (.node 2202110296065 [9] .empty .empty) (.node 2202110296071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk12 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot29R011P07HintChunk10 residueSplitUniformBenchRoot29R011P07HintChunk11
private def residueSplitUniformBenchRoot29R011P07HintChunk13 : LaneHints := .node 2201707642887 [23,24] residueSplitUniformBenchRoot29R011P07HintChunk9 residueSplitUniformBenchRoot29R011P07HintChunk12
private def residueSplitUniformBenchRoot29R011P07HintChunk14 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot29R011P07HintChunk6 residueSplitUniformBenchRoot29R011P07HintChunk13
private def residueSplitUniformBenchRoot29R011P07HintChunk15 : LaneHints := (.node 2202177429509 [15] (.node 2202177380360 [29] (.node 2202177380354 [12,13,6] (.node 2202110320647 [6] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202177380357 [15] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [15] (.node 2202177404930 [12,13] .empty .empty) .empty) (.node 2202177429506 [12,13,49] .empty .empty))) (.node 3300615299073 [3] (.node 3300615274506 [0] (.node 3300615274497 [7,44] (.node 2202177429512 [29] .empty .empty) .empty) (.node 3300615274515 [3] .empty .empty)) (.node 3300615299082 [34] (.node 3300615299079 [4] .empty .empty) (.node 3300615299088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk16 : LaneHints := (.node 3300615372810 [34] (.node 3300615348234 [1] (.node 3300615323673 [4] (.node 3300615323664 [5] (.node 3300615299097 [5] .empty .empty) .empty) (.node 3300615348225 [0] .empty .empty)) (.node 3300615372801 [3] (.node 3300615348243 [3] .empty .empty) (.node 3300615372807 [0] .empty .empty))) (.node 3300615397401 [4] (.node 3300615372825 [5] (.node 3300615372819 [1] (.node 3300615372816 [27] .empty .empty) .empty) (.node 3300615397392 [5] .empty .empty)) (.node 3300615421962 [1] (.node 3300615421953 [7,27] .empty .empty) (.node 3300615421971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk17 : LaneHints := .node 3300615299091 [1] residueSplitUniformBenchRoot29R011P07HintChunk15 residueSplitUniformBenchRoot29R011P07HintChunk16
private def residueSplitUniformBenchRoot29R011P07HintChunk18 : LaneHints := (.node 3300883726350 [11] (.node 3300615446553 [0] (.node 3300615446544 [36] (.node 3300615446538 [26] (.node 3300615446535 [4] .empty .empty) .empty) (.node 3300615446547 [1] .empty .empty)) (.node 3300615471129 [4] (.node 3300615471120 [5] (.node 3300615471111 [26] .empty .empty) .empty) (.node 3300883726341 [8] .empty .empty))) (.node 3300883873797 [20] (.node 3300883800078 [11] (.node 3300883800069 [7] (.node 3300883726359 [20] .empty .empty) .empty) (.node 3300883800087 [8] .empty .empty)) (.node 3300883873815 [7] (.node 3300883873806 [11] .empty .empty) (.node 3301085061122 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk19 : LaneHints := (.node 3301219246096 [5] (.node 3301085208578 [17] (.node 3301085134859 [33] (.node 3301085134850 [17] (.node 3301085061140 [10] .empty .empty) .empty) (.node 3301085134868 [10] .empty .empty)) (.node 3301085208596 [10] (.node 3301085208587 [33] .empty .empty) (.node 3301219246087 [36] .empty .empty))) (.node 3301219270672 [27] (.node 3301219270663 [0] (.node 3301219270657 [30] (.node 3301219246105 [4] .empty .empty) .empty) (.node 3301219270666 [1] .empty .empty)) (.node 3301219270681 [5] (.node 3301219270675 [3] .empty .empty) (.node 3301219295233 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk20 : LaneHints := .node 3301085061131 [33] residueSplitUniformBenchRoot29R011P07HintChunk18 residueSplitUniformBenchRoot29R011P07HintChunk19
private def residueSplitUniformBenchRoot29R011P07HintChunk21 : LaneHints := .node 3300615446529 [3] residueSplitUniformBenchRoot29R011P07HintChunk17 residueSplitUniformBenchRoot29R011P07HintChunk20
private def residueSplitUniformBenchRoot29R011P07HintChunk22 : LaneHints := (.node 3301219344409 [5] (.node 3301219344385 [26] (.node 3301219319824 [5] (.node 3301219319815 [36] (.node 3301219295251 [7,34] .empty .empty) .empty) (.node 3301219319833 [4] .empty .empty)) (.node 3301219344400 [0] (.node 3301219344394 [1] (.node 3301219344391 [4] .empty .empty) .empty) (.node 3301219344403 [3] .empty .empty))) (.node 3301219393552 [5] (.node 3301219368979 [7,27] (.node 3301219368970 [0] (.node 3301219368961 [1] .empty .empty) .empty) (.node 3301219393543 [26] .empty .empty)) (.node 3301219418113 [30] (.node 3301219393561 [4] .empty .empty) (.node 3301219418119 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk23 : LaneHints := (.node 3301487714327 [20] (.node 3301219442698 [3] (.node 3301219418137 [0] (.node 3301219418131 [3] (.node 3301219418128 [50] .empty .empty) .empty) (.node 3301219442689 [1] .empty .empty)) (.node 3301487714309 [8] (.node 3301219442707 [0] .empty .empty) (.node 3301487714318 [11] .empty .empty))) (.node 3301487861774 [11] (.node 3301487788055 [7] (.node 3301487788046 [11] (.node 3301487788037 [20] .empty .empty) .empty) (.node 3301487861765 [7] .empty .empty)) (.node 3301689032706 [10] (.node 3301487861783 [8] .empty .empty) (.node 3301689032715 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk24 : LaneHints := .node 3301219418122 [1] residueSplitUniformBenchRoot29R011P07HintChunk22 residueSplitUniformBenchRoot29R011P07HintChunk23
private def residueSplitUniformBenchRoot29R011P07HintChunk25 : LaneHints := (.node 3301823234067 [1] (.node 3301689180171 [17] (.node 3301689106452 [51] (.node 3301689106443 [17] (.node 3301689106434 [10] .empty .empty) .empty) (.node 3301689180162 [10] .empty .empty)) (.node 3301823234049 [0] (.node 3301689180180 [20] .empty .empty) (.node 3301823234058 [7,27] .empty .empty))) (.node 3301823258643 [26] (.node 3301823258634 [3] (.node 3301823258631 [0] (.node 3301823258625 [1] .empty .empty) .empty) (.node 3301823258640 [8] .empty .empty)) (.node 3301823283207 [8] (.node 3301823258649 [5] .empty .empty) (.node 3301823283216 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk26 : LaneHints := (.node 3301823332377 [0] (.node 3301823332359 [4] (.node 3301823307795 [0] (.node 3301823307786 [7,44] (.node 3301823307777 [3] .empty .empty) .empty) (.node 3301823332353 [1] .empty .empty)) (.node 3301823332368 [8] (.node 3301823332362 [3] .empty .empty) (.node 3301823332371 [30] .empty .empty))) (.node 3301823381514 [0] (.node 3301823356953 [4] (.node 3301823356944 [5] (.node 3301823356935 [8] .empty .empty) .empty) (.node 3301823381505 [3] .empty .empty)) (.node 3301823406081 [1] (.node 3301823381523 [1] .empty .empty) (.node 3301823406087 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk27 : LaneHints := .node 3301823283225 [4] residueSplitUniformBenchRoot29R011P07HintChunk25 residueSplitUniformBenchRoot29R011P07HintChunk26
private def residueSplitUniformBenchRoot29R011P07HintChunk28 : LaneHints := .node 3301689032724 [8] residueSplitUniformBenchRoot29R011P07HintChunk24 residueSplitUniformBenchRoot29R011P07HintChunk27
private def residueSplitUniformBenchRoot29R011P07HintChunk29 : LaneHints := .node 3301219295242 [3] residueSplitUniformBenchRoot29R011P07HintChunk21 residueSplitUniformBenchRoot29R011P07HintChunk28
private def residueSplitUniformBenchRoot29R011P07HintChunk30 : LaneHints := .node 2202110320641 [23,24,25] residueSplitUniformBenchRoot29R011P07HintChunk14 residueSplitUniformBenchRoot29R011P07HintChunk29
private def residueSplitUniformBenchRoot29R011P07HintChunk31 : LaneHints := (.node 3302091759621 [8] (.node 3301823430672 [5] (.node 3301823406105 [5] (.node 3301823406099 [30] (.node 3301823406096 [0] .empty .empty) .empty) (.node 3301823430663 [8] .empty .empty)) (.node 3302091685902 [11] (.node 3302091685893 [20] (.node 3301823430681 [4] .empty .empty) .empty) (.node 3302091685911 [7] .empty .empty))) (.node 3302091833367 [8] (.node 3302091833349 [7] (.node 3302091759639 [20] (.node 3302091759630 [11] .empty .empty) .empty) (.node 3302091833358 [11] .empty .empty)) (.node 3302293020683 [10] (.node 3302293020674 [32] .empty .empty) (.node 3302293020692 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk32 : LaneHints := (.node 3302427230209 [3] (.node 3302293168148 [17] (.node 3302293168130 [32] (.node 3302293094420 [17] (.node 3302293094411 [10] .empty .empty) .empty) (.node 3302293168139 [10] .empty .empty)) (.node 3302427205648 [5] (.node 3302427205639 [26] .empty .empty) (.node 3302427205657 [4] .empty .empty))) (.node 3302427230233 [0] (.node 3302427230224 [36] (.node 3302427230218 [26] (.node 3302427230215 [4] .empty .empty) .empty) (.node 3302427230227 [1] .empty .empty)) (.node 3302427254794 [1] (.node 3302427254785 [7,27] .empty .empty) (.node 3302427254803 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk33 : LaneHints := .node 3302293094402 [32] residueSplitUniformBenchRoot29R011P07HintChunk31 residueSplitUniformBenchRoot29R011P07HintChunk32
private def residueSplitUniformBenchRoot29R011P07HintChunk34 : LaneHints := (.node 3302427328531 [3] (.node 3302427303952 [27] (.node 3302427303943 [0] (.node 3302427303937 [3] (.node 3302427279385 [4] .empty .empty) .empty) (.node 3302427303946 [34] .empty .empty)) (.node 3302427328513 [0] (.node 3302427303961 [5] (.node 3302427303955 [1] .empty .empty) .empty) (.node 3302427328522 [1] .empty .empty))) (.node 3302427377674 [34] (.node 3302427377665 [3] (.node 3302427353113 [4] (.node 3302427353104 [5] .empty .empty) .empty) (.node 3302427377671 [4] .empty .empty)) (.node 3302427377683 [1] (.node 3302427377680 [0] .empty .empty) (.node 3302427377689 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk35 : LaneHints := (.node 3302695821317 [8] (.node 3302695673879 [7] (.node 3302695673861 [20] (.node 3302427402259 [3] (.node 3302427402250 [0] .empty .empty) .empty) (.node 3302695673870 [11] .empty .empty)) (.node 3302695747598 [11] (.node 3302695747589 [7] .empty .empty) (.node 3302695747607 [8] .empty .empty))) (.node 3302896992276 [10] (.node 3302896992258 [17] (.node 3302695821335 [20] (.node 3302695821326 [11] .empty .empty) .empty) (.node 3302896992267 [33] .empty .empty)) (.node 3302897065995 [33] (.node 3302897065986 [17] .empty .empty) (.node 3302897066004 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk36 : LaneHints := .node 3302427402241 [7,44] residueSplitUniformBenchRoot29R011P07HintChunk34 residueSplitUniformBenchRoot29R011P07HintChunk35
private def residueSplitUniformBenchRoot29R011P07HintChunk37 : LaneHints := .node 3302427279376 [5] residueSplitUniformBenchRoot29R011P07HintChunk33 residueSplitUniformBenchRoot29R011P07HintChunk36
private def residueSplitUniformBenchRoot29R011P07HintChunk38 : LaneHints := (.node 3303031218195 [3] (.node 3303031193619 [0] (.node 3303031193601 [1] (.node 3302897139732 [10] (.node 3302897139723 [33] .empty .empty) .empty) (.node 3303031193610 [3] .empty .empty)) (.node 3303031218186 [1] (.node 3303031218183 [4] (.node 3303031218177 [30] .empty .empty) .empty) (.node 3303031218192 [50] .empty .empty))) (.node 3303031267329 [1] (.node 3303031242768 [5] (.node 3303031242759 [26] (.node 3303031218201 [0] .empty .empty) .empty) (.node 3303031242777 [4] .empty .empty)) (.node 3303031267347 [7,27] (.node 3303031267338 [0] .empty .empty) (.node 3303031291905 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk39 : LaneHints := (.node 3303031341066 [3] (.node 3303031316487 [36] (.node 3303031291923 [3] (.node 3303031291920 [0] (.node 3303031291914 [1] .empty .empty) .empty) (.node 3303031291929 [5] .empty .empty)) (.node 3303031316505 [4] (.node 3303031316496 [5] .empty .empty) (.node 3303031341057 [0] .empty .empty))) (.node 3303031365648 [27] (.node 3303031365639 [0] (.node 3303031365633 [30] (.node 3303031341075 [7,34] .empty .empty) .empty) (.node 3303031365642 [1] .empty .empty)) (.node 3303031365657 [5] (.node 3303031365651 [3] .empty .empty) (.node 3303031390215 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk40 : LaneHints := .node 3303031291911 [4] residueSplitUniformBenchRoot29R011P07HintChunk38 residueSplitUniformBenchRoot29R011P07HintChunk39
private def residueSplitUniformBenchRoot29R011P07HintChunk41 : LaneHints := (.node 3303299792910 [11] (.node 3303299719173 [20] (.node 3303299645454 [11] (.node 3303299645445 [7] (.node 3303031390233 [4] .empty .empty) .empty) (.node 3303299645463 [8] .empty .empty)) (.node 3303299719191 [7] (.node 3303299719182 [11] .empty .empty) (.node 3303299792901 [8] .empty .empty))) (.node 3303501053954 [10] (.node 3303500980235 [17] (.node 3303500980226 [10] (.node 3303299792919 [20] .empty .empty) .empty) (.node 3303500980244 [20] .empty .empty)) (.node 3303501053972 [51] (.node 3303501053963 [17] .empty .empty) (.node 3303501127682 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk42 : LaneHints := (.node 3303635189779 [30] (.node 3303635189761 [1] (.node 3303635165200 [5] (.node 3303635165191 [8] (.node 3303501127700 [8] .empty .empty) .empty) (.node 3303635165209 [4] .empty .empty)) (.node 3303635189770 [3] (.node 3303635189767 [4] .empty .empty) (.node 3303635189776 [0] .empty .empty))) (.node 3303635238919 [8] (.node 3303635214346 [0] (.node 3303635214337 [3] (.node 3303635189785 [5] .empty .empty) .empty) (.node 3303635214355 [1] .empty .empty)) (.node 3303635238937 [4] (.node 3303635238928 [5] .empty .empty) (.node 3303635263489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk43 : LaneHints := .node 3303501127691 [17] residueSplitUniformBenchRoot29R011P07HintChunk41 residueSplitUniformBenchRoot29R011P07HintChunk42
private def residueSplitUniformBenchRoot29R011P07HintChunk44 : LaneHints := .node 3303031390224 [5] residueSplitUniformBenchRoot29R011P07HintChunk40 residueSplitUniformBenchRoot29R011P07HintChunk43
private def residueSplitUniformBenchRoot29R011P07HintChunk45 : LaneHints := .node 3302897139714 [17] residueSplitUniformBenchRoot29R011P07HintChunk37 residueSplitUniformBenchRoot29R011P07HintChunk44
private def residueSplitUniformBenchRoot29R011P07HintChunk46 : LaneHints := (.node 3303635312665 [4] (.node 3303635288065 [3] (.node 3303635263507 [30] (.node 3303635263504 [8] (.node 3303635263498 [3] .empty .empty) .empty) (.node 3303635263513 [0] .empty .empty)) (.node 3303635312647 [8] (.node 3303635288083 [0] (.node 3303635288074 [7,44] .empty .empty) .empty) (.node 3303635312656 [5] .empty .empty))) (.node 3303635337235 [26] (.node 3303635337226 [3] (.node 3303635337223 [0] (.node 3303635337217 [1] .empty .empty) .empty) (.node 3303635337232 [8] .empty .empty)) (.node 3303635361793 [0] (.node 3303635337241 [5] .empty .empty) (.node 3303635361802 [7,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk47 : LaneHints := (.node 3303903780887 [7] (.node 3303903707150 [11] (.node 3303903633431 [8] (.node 3303903633422 [11] (.node 3303903633413 [7] .empty .empty) .empty) (.node 3303903707141 [8] .empty .empty)) (.node 3303903780869 [20] (.node 3303903707159 [20] .empty .empty) (.node 3303903780878 [11] .empty .empty))) (.node 3304105025547 [10] (.node 3304104951828 [17] (.node 3304104951819 [10] (.node 3304104951810 [32] .empty .empty) .empty) (.node 3304105025538 [32] .empty .empty)) (.node 3304105099266 [32] (.node 3304105025556 [17] .empty .empty) (.node 3304105099275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk48 : LaneHints := .node 3303635361811 [1] residueSplitUniformBenchRoot29R011P07HintChunk46 residueSplitUniformBenchRoot29R011P07HintChunk47
private def residueSplitUniformBenchRoot29R011P07HintChunk49 : LaneHints := (.node 4400127172669 [16] (.node 4400127025186 [37] (.node 4400126951485 [2] (.node 4400126951458 [22] (.node 4400126951431 [16] .empty .empty) .empty) (.node 4400127025159 [2] .empty .empty)) (.node 4400127172615 [22] (.node 4400127025213 [18] .empty .empty) (.node 4400127172642 [19] .empty .empty))) (.node 4400127393826 [16] (.node 4400127246397 [18] (.node 4400127246370 [38] (.node 4400127246343 [2] .empty .empty) .empty) (.node 4400127393799 [18] .empty .empty)) (.node 4400127467527 [2] (.node 4400127393853 [2] .empty .empty) (.node 4400127467554 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk50 : LaneHints := (.node 4401939128381 [2] (.node 4401938980898 [2] (.node 4401938907197 [2] (.node 4401938907170 [19] (.node 4401938907143 [37] .empty .empty) .empty) (.node 4401938980871 [22] .empty .empty)) (.node 4401939128327 [39] (.node 4401938980925 [16] .empty .empty) (.node 4401939128354 [19] .empty .empty))) (.node 4401939349538 [19] (.node 4401939202109 [42] (.node 4401939202082 [2] (.node 4401939202055 [16] .empty .empty) .empty) (.node 4401939349511 [38] .empty .empty)) (.node 4401939423239 [18] (.node 4401939349565 [2] .empty .empty) (.node 4401939423266 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk51 : LaneHints := .node 4400127467581 [18] residueSplitUniformBenchRoot29R011P07HintChunk49 residueSplitUniformBenchRoot29R011P07HintChunk50
private def residueSplitUniformBenchRoot29R011P07HintChunk52 : LaneHints := .node 3304105099284 [17] residueSplitUniformBenchRoot29R011P07HintChunk48 residueSplitUniformBenchRoot29R011P07HintChunk51
private def residueSplitUniformBenchRoot29R011P07HintChunk53 : LaneHints := (.node 4403751124999 [19] (.node 4403750903842 [2] (.node 4403750830141 [16] (.node 4403750830114 [39] (.node 4403750830087 [2] .empty .empty) .empty) (.node 4403750903815 [19] .empty .empty)) (.node 4403751051298 [16] (.node 4403751051271 [2] (.node 4403750903869 [18] .empty .empty) .empty) (.node 4403751051325 [22] .empty .empty))) (.node 4403751272509 [19] (.node 4403751272455 [16] (.node 4403751125053 [18] (.node 4403751125026 [2] .empty .empty) .empty) (.node 4403751272482 [22] .empty .empty)) (.node 4403751346210 [2] (.node 4403751346183 [19] .empty .empty) (.node 4403751346237 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk54 : LaneHints := (.node 4405563080711 [22] (.node 4405562859581 [2] (.node 4405562859527 [18] (.node 4405562785853 [18] (.node 4405562785826 [42] .empty .empty) .empty) (.node 4405562859554 [16] .empty .empty)) (.node 4405563007010 [38] (.node 4405563006983 [2] .empty .empty) (.node 4405563007037 [18] .empty .empty))) (.node 4405563228221 [18] (.node 4405563228167 [2] (.node 4405563080765 [16] (.node 4405563080738 [19] .empty .empty) .empty) (.node 4405563228194 [37] .empty .empty)) (.node 4405563301922 [22] (.node 4405563301895 [16] .empty .empty) (.node 4405563301949 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk55 : LaneHints := .node 4405562785799 [2] residueSplitUniformBenchRoot29R011P07HintChunk53 residueSplitUniformBenchRoot29R011P07HintChunk54
private def residueSplitUniformBenchRoot29R011P07HintChunk56 : LaneHints := (.node 4407375003655 [39] (.node 4407374782525 [2] (.node 4407374782471 [38] (.node 4407374708797 [22] (.node 4407374708770 [16] .empty .empty) .empty) (.node 4407374782498 [19] .empty .empty)) (.node 4407374929954 [2] (.node 4407374929927 [16] .empty .empty) (.node 4407374929981 [42] .empty .empty))) (.node 4407375151165 [16] (.node 4407375151111 [22] (.node 4407375003709 [2] (.node 4407375003682 [19] .empty .empty) .empty) (.node 4407375151138 [2] .empty .empty)) (.node 4407375224866 [19] (.node 4407375224839 [37] .empty .empty) (.node 4407375224893 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk57 : LaneHints := (.node 4409186959367 [2] (.node 4409186738237 [19] (.node 4409186738183 [16] (.node 4409186664509 [18] (.node 4409186664482 [2] .empty .empty) .empty) (.node 4409186738210 [22] .empty .empty)) (.node 4409186885666 [2] (.node 4409186885639 [19] .empty .empty) (.node 4409186885693 [18] .empty .empty))) (.node 4409187106877 [18] (.node 4409187106823 [19] (.node 4409186959421 [22] (.node 4409186959394 [16] .empty .empty) .empty) (.node 4409187106850 [2] .empty .empty)) (.node 4409187180578 [39] (.node 4409187180551 [2] .empty .empty) (.node 4409187180605 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P07HintChunk58 : LaneHints := .node 4409186664455 [19] residueSplitUniformBenchRoot29R011P07HintChunk56 residueSplitUniformBenchRoot29R011P07HintChunk57
private def residueSplitUniformBenchRoot29R011P07HintChunk59 : LaneHints := .node 4407374708743 [18] residueSplitUniformBenchRoot29R011P07HintChunk55 residueSplitUniformBenchRoot29R011P07HintChunk58
private def residueSplitUniformBenchRoot29R011P07HintChunk60 : LaneHints := .node 4401939423293 [22] residueSplitUniformBenchRoot29R011P07HintChunk52 residueSplitUniformBenchRoot29R011P07HintChunk59
private def residueSplitUniformBenchRoot29R011P07HintChunk61 : LaneHints := .node 3303635263495 [4] residueSplitUniformBenchRoot29R011P07HintChunk45 residueSplitUniformBenchRoot29R011P07HintChunk60
private def residueSplitUniformBenchRoot29R011P07HintChunk62 : LaneHints := .node 3301823406090 [3] residueSplitUniformBenchRoot29R011P07HintChunk30 residueSplitUniformBenchRoot29R011P07HintChunk61
def residueSplitUniformBenchRoot29R011P07Hints : LaneHints := residueSplitUniformBenchRoot29R011P07HintChunk62
theorem residueSplitUniformBenchRoot29R011P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P07Atoms residueSplitUniformBenchRoot29R011P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P07Atoms residueSplitUniformBenchRoot29R011P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P01Shot8,residueSplitUniformBenchRoot29R011P01Shot2,residueSplitUniformBenchRoot29R011P01Shot4,residueSplitUniformBenchRoot29R011P08Shot7,residueSplitUniformBenchRoot29R011P08Shot9,residueSplitUniformBenchRoot29R011P08Shot11,residueSplitUniformBenchRoot29R011P04Shot50,residueSplitUniformBenchRoot29R011P01Shot41,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P01Shot48,residueSplitUniformBenchRoot29R011P01Shot54,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P08Shot8,residueSplitUniformBenchRoot29R011P08Shot10,residueSplitUniformBenchRoot29R011P04Shot7,residueSplitUniformBenchRoot29R011P04Shot20,residueSplitUniformBenchRoot29R011P04Shot24,residueSplitUniformBenchRoot29R011P04Shot36,residueSplitUniformBenchRoot29R011P01Shot49,residueSplitUniformBenchRoot29R011P01Shot55,residueSplitUniformBenchRoot29R011P04Shot41,residueSplitUniformBenchRoot29R011P01Shot44,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P01Shot17,residueSplitUniformBenchRoot29R011P01Shot19,residueSplitUniformBenchRoot29R011P04Shot17,residueSplitUniformBenchRoot29R011P04Shot18,residueSplitUniformBenchRoot29R011P01Shot22,residueSplitUniformBenchRoot29R011P01Shot23,residueSplitUniformBenchRoot29R011P04Shot23,residueSplitUniformBenchRoot29R011P04Shot25,residueSplitUniformBenchRoot29R011P01Shot30,residueSplitUniformBenchRoot29R011P04Shot43,residueSplitUniformBenchRoot29R011P01Shot50,residueSplitUniformBenchRoot29R011P04Shot53,residueSplitUniformBenchRoot29R011P04Shot55,residueSplitUniformBenchRoot29R011P04Shot57,residueSplitUniformBenchRoot29R011P08Shot59,residueSplitUniformBenchRoot29R011P01Shot70,residueSplitUniformBenchRoot29R011P01Shot71,residueSplitUniformBenchRoot29R011P01Shot46,residueSplitUniformBenchRoot29R011P01Shot47,residueSplitUniformBenchRoot29R011P04Shot65,residueSplitUniformBenchRoot29R011P04Shot67,residueSplitUniformBenchRoot29R011P04Shot28,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P04Shot35,residueSplitUniformBenchRoot29R011P04Shot38,residueSplitUniformBenchRoot29R011P04Shot49,residueSplitUniformBenchRoot29R011P04Shot63,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P08Shot68,residueSplitUniformBenchRoot29R011P08Shot36,residueSplitUniformBenchRoot29R011P08Shot37,residueSplitUniformBenchRoot29R011P08Shot38,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P04Shot51,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P01Shot65,residueSplitUniformBenchRoot29R011P01Shot72,residueSplitUniformBenchRoot29R011P08Shot73,residueSplitUniformBenchRoot29R011P01Shot81,residueSplitUniformBenchRoot29R011P01Shot43,residueSplitUniformBenchRoot29R011P01Shot60,residueSplitUniformBenchRoot29R011P01Shot63,residueSplitUniformBenchRoot29R011P01Shot64,residueSplitUniformBenchRoot29R011P08Shot74]
def residueSplitUniformBenchRoot29R011P08Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,9,3,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-37),66,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-23),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-33),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-15),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-42),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,287445282⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,2282850321⟩,⟨3,0,8,1,(-2),1970,26,9,0,1,0,37749252⟩,⟨7,1,128,3,(-89),397027,115,9,0,1,0,16711680⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,0,32,1,(3),29611,61,9,0,1,0,16711680⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨6,2,64,9,(-55),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,8912913⟩,⟨6,2,64,9,(-51),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-51),1819,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-51),1819,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),20707,43,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,1437226410⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,2286192708⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R011P08Same : residueSplitUniformBenchRoot29R011P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P08HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [17] (.node 1101524893697 [32] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [31] .empty .empty)) (.node 1101524901890 [32] (.node 1101524901889 [61] .empty .empty) .empty)) (.node 1101592002560 [17] (.node 1101524910082 [31] (.node 1101524910081 [32] .empty .empty) .empty) (.node 1101592010752 [17] (.node 1101592002562 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101659111424 [17] (.node 1101592018945 [31] (.node 1101592018944 [17] .empty .empty) (.node 1101592018946 [70,71] .empty .empty)) (.node 1101659111426 [61] (.node 1101659111425 [31] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119618 [31] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127809 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk2 : LaneHints := .node 1101592010754 [32] residueSplitUniformBenchRoot29R011P08HintChunk0 residueSplitUniformBenchRoot29R011P08HintChunk1
private def residueSplitUniformBenchRoot29R011P08HintChunk3 : LaneHints := (.node 1101793345536 [17] (.node 1101726236674 [32] (.node 1101726228482 [31] (.node 1101726228480 [17] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [61] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329154 [32] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337346 [70,71] (.node 1101793337345 [31] .empty .empty) .empty))) (.node 1101860446209 [31] (.node 1101860438017 [31] (.node 1101860438016 [17] (.node 1101793345538 [32] .empty .empty) .empty) (.node 1101860446208 [17] (.node 1101860438018 [61] .empty .empty) .empty)) (.node 1101860454402 [31] (.node 1101860454401 [32] (.node 1101860454400 [17] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk4 : LaneHints := .node 1101726220289 [32] residueSplitUniformBenchRoot29R011P08HintChunk2 residueSplitUniformBenchRoot29R011P08HintChunk3
private def residueSplitUniformBenchRoot29R011P08HintChunk5 : LaneHints := (.node 2201103671301 [34] (.node 2201103654913 [14] (.node 2201103646722 [3,1] (.node 2201103638532 [1] (.node 2201103638529 [8] .empty .empty) (.node 2201103638535 [7] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646725 [34] .empty .empty) .empty)) (.node 2201103663108 [1] (.node 2201103654919 [7] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103671298 [3,33] (.node 2201103663111 [8] .empty .empty) .empty))) (.node 2201103687684 [1] (.node 2201103679492 [14] (.node 2201103679489 [7] (.node 2201103671304 [1] .empty .empty) .empty) (.node 2201103687681 [7] (.node 2201103679495 [8] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695874 [3,33] (.node 2201103687687 [48,49,57,72] .empty .empty) .empty) (.node 2201170755586 [15,3,16,28] (.node 2201103695880 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk6 : LaneHints := (.node 2201304965128 [1] (.node 2201170804744 [1] (.node 2201170780168 [1] (.node 2201170780162 [15,3,16,46,47,12,13] (.node 2201170755592 [1] .empty .empty) (.node 2201170780165 [28] .empty .empty)) (.node 2201170804741 [12,24,39,13,25,63] (.node 2201170804738 [15,3,16,46,47,7] .empty .empty) .empty)) (.node 2201304956935 [8] (.node 2201304956932 [12,24,39,13,25,57,65] (.node 2201304956929 [14] .empty .empty) .empty) (.node 2201304965125 [33] (.node 2201304965122 [3,8] .empty .empty) .empty))) (.node 2201304981511 [14] (.node 2201304973319 [1] (.node 2201304973316 [7] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304981508 [8] (.node 2201304981505 [12,24,39,13,25,44,45] .empty .empty) .empty)) (.node 2201304989704 [34] (.node 2201304989701 [33] (.node 2201304989698 [3,1] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997889 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk7 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot29R011P08HintChunk5 residueSplitUniformBenchRoot29R011P08HintChunk6
private def residueSplitUniformBenchRoot29R011P08HintChunk8 : LaneHints := .node 2201103630343 [14] residueSplitUniformBenchRoot29R011P08HintChunk4 residueSplitUniformBenchRoot29R011P08HintChunk7
private def residueSplitUniformBenchRoot29R011P08HintChunk9 : LaneHints := (.node 2201372098562 [15,3,16,1] (.node 2201305022465 [7] (.node 2201305014274 [3,8] (.node 2201305006084 [14] (.node 2201305006081 [8] .empty .empty) (.node 2201305006087 [12,24,39,13,25,48,49,65] .empty .empty)) (.node 2201305014280 [34] (.node 2201305014277 [1] .empty .empty) .empty)) (.node 2201372073986 [15,3,16,1] (.node 2201305022471 [1] (.node 2201305022468 [48,49,57,44,45] .empty .empty) .empty) (.node 2201372073992 [12,24,39,13,25] (.node 2201372073989 [28] .empty .empty) .empty))) (.node 2201506283521 [7] (.node 2201372123138 [15,3,16,1] (.node 2201372098568 [67] (.node 2201372098565 [12,24,39,13,25] .empty .empty) .empty) (.node 2201372123144 [28] (.node 2201372123141 [67] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [12,40,24,41,42,13,25] (.node 2201506283524 [14] .empty .empty) .empty) (.node 2201506291719 [40,41,42,55] (.node 2201506291716 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk10 : LaneHints := (.node 2201506332676 [12,40,24,41,42,13,25,48,49] (.node 2201506316292 [40,41,42,44,45] (.node 2201506308100 [7] (.node 2201506299912 [1] (.node 2201506299909 [7] .empty .empty) (.node 2201506308097 [12,40,24,41,42,13,25,44,45] .empty .empty)) (.node 2201506316289 [1] (.node 2201506308103 [14] .empty .empty) .empty)) (.node 2201506324485 [1] (.node 2201506324482 [3,34] (.node 2201506316295 [55] .empty .empty) .empty) (.node 2201506332673 [14] (.node 2201506324488 [33] .empty .empty) .empty))) (.node 2201506349061 [7] (.node 2201506340868 [44,45] (.node 2201506340865 [1] (.node 2201506332679 [7] .empty .empty) .empty) (.node 2201506349058 [3,1] (.node 2201506340871 [8] .empty .empty) .empty)) (.node 2201573408773 [1] (.node 2201573408770 [15,3,16,46,47,7] (.node 2201506349064 [33] .empty .empty) .empty) (.node 2201573433346 [15,3,16,46,47] (.node 2201573408776 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk11 : LaneHints := .node 2201506299906 [3,34] residueSplitUniformBenchRoot29R011P08HintChunk9 residueSplitUniformBenchRoot29R011P08HintChunk10
private def residueSplitUniformBenchRoot29R011P08HintChunk12 : LaneHints := (.node 2201707626503 [48,49,57,72] (.node 2201707610119 [14] (.node 2201573457928 [7] (.node 2201573457922 [15,3,16,28] (.node 2201573433352 [28] .empty .empty) (.node 2201573457925 [1] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [8] .empty .empty) .empty)) (.node 2201707618312 [7] (.node 2201707618309 [1] (.node 2201707618306 [3,33] .empty .empty) .empty) (.node 2201707626500 [1] (.node 2201707626497 [7] .empty .empty) .empty))) (.node 2201707642888 [1] (.node 2201707634695 [8] (.node 2201707634692 [14] (.node 2201707634689 [7] .empty .empty) .empty) (.node 2201707642885 [34] (.node 2201707642882 [3,33] .empty .empty) .empty)) (.node 2201707659265 [14] (.node 2201707651079 [8] (.node 2201707651076 [1] .empty .empty) .empty) (.node 2201707659271 [7] (.node 2201707659268 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk13 : LaneHints := (.node 2201774776325 [7] (.node 2201774727173 [12,24,39,13,25,63] (.node 2201707675652 [1] (.node 2201707667464 [7] (.node 2201707667461 [34] .empty .empty) (.node 2201707675649 [8] .empty .empty)) (.node 2201774727170 [15,3,16,46,47,7] (.node 2201707675655 [7] .empty .empty) .empty)) (.node 2201774751749 [28] (.node 2201774751746 [15,3,16,46,47,12,13] (.node 2201774727176 [1] .empty .empty) .empty) (.node 2201774776322 [15,3,16,28] (.node 2201774751752 [1] .empty .empty) .empty))) (.node 2201908944900 [48,49,57,44,45] (.node 2201908936708 [12,24,39,13,25,57,65] (.node 2201908936705 [14] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201908944897 [7] (.node 2201908936711 [8] .empty .empty) .empty)) (.node 2201908953093 [1] (.node 2201908953090 [3,8] (.node 2201908944903 [1] .empty .empty) .empty) (.node 2201908961281 [8] (.node 2201908953096 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk14 : LaneHints := .node 2201707667458 [3,1] residueSplitUniformBenchRoot29R011P08HintChunk12 residueSplitUniformBenchRoot29R011P08HintChunk13
private def residueSplitUniformBenchRoot29R011P08HintChunk15 : LaneHints := .node 2201573433349 [1] residueSplitUniformBenchRoot29R011P08HintChunk11 residueSplitUniformBenchRoot29R011P08HintChunk14
private def residueSplitUniformBenchRoot29R011P08HintChunk16 : LaneHints := .node 2201304997895 [1] residueSplitUniformBenchRoot29R011P08HintChunk8 residueSplitUniformBenchRoot29R011P08HintChunk15
private def residueSplitUniformBenchRoot29R011P08HintChunk17 : LaneHints := (.node 2201908977672 [34] (.node 2201908969479 [1] (.node 2201908969473 [55] (.node 2201908961287 [12,24,39,13,25,48,49,65] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977669 [33] (.node 2201908977666 [3,1] .empty .empty) .empty)) (.node 2201908985863 [14] (.node 2201908985860 [8] (.node 2201908985857 [12,24,39,13,25,44,45] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994049 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk18 : LaneHints := (.node 2201976086530 [15,3,16,1] (.node 2201976061954 [15,3,16,1] (.node 2201909002245 [33] (.node 2201909002242 [3,8] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976061960 [28] (.node 2201976061957 [67] .empty .empty) .empty)) (.node 2201976111106 [15,3,16,1] (.node 2201976086536 [67] (.node 2201976086533 [12,24,39,13,25] .empty .empty) .empty) (.node 2201976111112 [12,24,39,13,25] (.node 2201976111109 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk19 : LaneHints := .node 2201908994055 [1] residueSplitUniformBenchRoot29R011P08HintChunk17 residueSplitUniformBenchRoot29R011P08HintChunk18
private def residueSplitUniformBenchRoot29R011P08HintChunk20 : LaneHints := (.node 2202110296069 [1] (.node 2202110279684 [44,45] (.node 2202110271493 [7] (.node 2202110263303 [12,40,24,41,42,13,25] (.node 2202110263300 [14] .empty .empty) (.node 2202110271490 [3,1] .empty .empty)) (.node 2202110279681 [1] (.node 2202110271496 [33] .empty .empty) .empty)) (.node 2202110287876 [12,40,24,41,42,13,25,48,49] (.node 2202110287873 [14] (.node 2202110279687 [8] .empty .empty) .empty) (.node 2202110296066 [3,34] (.node 2202110287879 [7] .empty .empty) .empty))) (.node 2202110312452 [7] (.node 2202110304260 [40,41,42,44,45] (.node 2202110304257 [1] (.node 2202110296072 [33] .empty .empty) .empty) (.node 2202110312449 [12,40,24,41,42,13,25,44,45] (.node 2202110304263 [55] .empty .empty) .empty)) (.node 2202110320645 [7] (.node 2202110320642 [3,34] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk21 : LaneHints := .node 2202110263297 [7] residueSplitUniformBenchRoot29R011P08HintChunk19 residueSplitUniformBenchRoot29R011P08HintChunk20
private def residueSplitUniformBenchRoot29R011P08HintChunk22 : LaneHints := (.node 3300615290899 [0] (.node 2202177404936 [28] (.node 2202177380360 [7] (.node 2202177380354 [15,3,16,28] (.node 2202110328839 [40,41,42,55] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [15,3,16,46,47] .empty .empty) .empty)) (.node 2202177429512 [63] (.node 2202177429509 [1] (.node 2202177429506 [15,3,16,46,47,7] .empty .empty) .empty) (.node 3300615290890 [62] (.node 3300615290881 [22] .empty .empty) .empty))) (.node 3300615364627 [0] (.node 3300615315481 [20] (.node 3300615315472 [19] (.node 3300615315463 [18] .empty .empty) .empty) (.node 3300615364618 [20] (.node 3300615364609 [11] .empty .empty) .empty)) (.node 3300615389209 [22] (.node 3300615389200 [19] (.node 3300615389191 [18] .empty .empty) .empty) (.node 3300615438346 [22] (.node 3300615438337 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk23 : LaneHints := (.node 3300883750917 [2] (.node 3300883726341 [5] (.node 3300883701768 [4] (.node 3300615462928 [19] (.node 3300615462919 [18] .empty .empty) (.node 3300615462937 [51] .empty .empty)) (.node 3300883701786 [11] (.node 3300883701777 [0] .empty .empty) .empty)) (.node 3300883726353 [9] (.node 3300883726350 [2] (.node 3300883726344 [0] .empty .empty) .empty) (.node 3300883726362 [10] (.node 3300883726359 [4] .empty .empty) .empty))) (.node 3300883800069 [23,43,66] (.node 3300883775496 [5] (.node 3300883750935 [10] (.node 3300883750926 [9] .empty .empty) .empty) (.node 3300883775514 [4] (.node 3300883775505 [0] .empty .empty) .empty)) (.node 3300883800081 [10] (.node 3300883800078 [2] (.node 3300883800072 [0] .empty .empty) .empty) (.node 3300883800090 [64] (.node 3300883800087 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk24 : LaneHints := .node 3300615438355 [0] residueSplitUniformBenchRoot29R011P08HintChunk22 residueSplitUniformBenchRoot29R011P08HintChunk23
private def residueSplitUniformBenchRoot29R011P08HintChunk25 : LaneHints := .node 2202110328836 [8] residueSplitUniformBenchRoot29R011P08HintChunk21 residueSplitUniformBenchRoot29R011P08HintChunk24
private def residueSplitUniformBenchRoot29R011P08HintChunk26 : LaneHints := (.node 3300883898382 [38] (.node 3300883873800 [0] (.node 3300883849233 [0] (.node 3300883824663 [54] (.node 3300883824654 [10] .empty .empty) (.node 3300883849224 [23,43,66] .empty .empty)) (.node 3300883873797 [4] (.node 3300883849242 [5] .empty .empty) .empty)) (.node 3300883873815 [23,38] (.node 3300883873809 [11] (.node 3300883873806 [2] .empty .empty) .empty) (.node 3300883898373 [2] (.node 3300883873818 [9] .empty .empty) .empty))) (.node 3301017985040 [35] (.node 3301017911312 [36] (.node 3301017911303 [35] (.node 3300883898391 [9] .empty .empty) .empty) (.node 3301017985031 [53] (.node 3301017911321 [21] .empty .empty) .empty)) (.node 3301018058768 [36] (.node 3301018058759 [50] (.node 3301017985049 [21] .empty .empty) .empty) (.node 3301085061122 [4] (.node 3301018058777 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk27 : LaneHints := (.node 3301219278867 [20] (.node 3301085208596 [0] (.node 3301085134868 [0] (.node 3301085134850 [11] (.node 3301085061140 [0] .empty .empty) (.node 3301085134859 [4] .empty .empty)) (.node 3301085208587 [52,56] (.node 3301085208578 [5] .empty .empty) .empty)) (.node 3301219254297 [20] (.node 3301219254288 [19] (.node 3301219254279 [18] .empty .empty) .empty) (.node 3301219278858 [11] (.node 3301219278849 [0] .empty .empty) .empty))) (.node 3301219352595 [62] (.node 3301219328025 [51] (.node 3301219328016 [19] (.node 3301219328007 [18] .empty .empty) .empty) (.node 3301219352586 [22] (.node 3301219352577 [0] .empty .empty) .empty)) (.node 3301219401753 [22] (.node 3301219401744 [19] (.node 3301219401735 [18] .empty .empty) .empty) (.node 3301219426314 [20] (.node 3301219426305 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk28 : LaneHints := .node 3301085061131 [5] residueSplitUniformBenchRoot29R011P08HintChunk26 residueSplitUniformBenchRoot29R011P08HintChunk27
private def residueSplitUniformBenchRoot29R011P08HintChunk29 : LaneHints := (.node 3301487763461 [2] (.node 3301487714321 [0] (.node 3301487714309 [5] (.node 3301487689742 [9] (.node 3301487689733 [2] .empty .empty) (.node 3301487689751 [10] .empty .empty)) (.node 3301487714318 [2] (.node 3301487714312 [64] .empty .empty) .empty)) (.node 3301487738888 [4] (.node 3301487714330 [10] (.node 3301487714327 [4] .empty .empty) .empty) (.node 3301487738906 [0] (.node 3301487738897 [5] .empty .empty) .empty))) (.node 3301487788049 [0] (.node 3301487788037 [4] (.node 3301487763479 [9] (.node 3301487763470 [38] .empty .empty) .empty) (.node 3301487788046 [2] (.node 3301487788040 [10] .empty .empty) .empty)) (.node 3301487812616 [11] (.node 3301487788058 [9] (.node 3301487788055 [23,38] .empty .empty) .empty) (.node 3301487812634 [0] (.node 3301487812625 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk30 : LaneHints := (.node 3301621891088 [36] (.node 3301487861783 [5] (.node 3301487861768 [9] (.node 3301487837207 [54] (.node 3301487837198 [10] .empty .empty) (.node 3301487861765 [23,43] .empty .empty)) (.node 3301487861777 [0] (.node 3301487861774 [2] .empty .empty) .empty)) (.node 3301487886353 [23,43] (.node 3301487886344 [5] (.node 3301487861786 [11] .empty .empty) .empty) (.node 3301621891079 [50] (.node 3301487886362 [0] .empty .empty) .empty))) (.node 3301622038544 [36] (.node 3301621964816 [35] (.node 3301621964807 [53] (.node 3301621891097 [21] .empty .empty) .empty) (.node 3301622038535 [35] (.node 3301621964825 [21] .empty .empty) .empty)) (.node 3301689032715 [4] (.node 3301689032706 [0] (.node 3301622038553 [21] .empty .empty) .empty) (.node 3301689106434 [0] (.node 3301689032724 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk31 : LaneHints := .node 3301487837189 [2] residueSplitUniformBenchRoot29R011P08HintChunk29 residueSplitUniformBenchRoot29R011P08HintChunk30
private def residueSplitUniformBenchRoot29R011P08HintChunk32 : LaneHints := .node 3301219426323 [22] residueSplitUniformBenchRoot29R011P08HintChunk28 residueSplitUniformBenchRoot29R011P08HintChunk31
private def residueSplitUniformBenchRoot29R011P08HintChunk33 : LaneHints := .node 3300883824645 [2] residueSplitUniformBenchRoot29R011P08HintChunk25 residueSplitUniformBenchRoot29R011P08HintChunk32
private def residueSplitUniformBenchRoot29R011P08HintChunk34 : LaneHints := .node 2201908961284 [14] residueSplitUniformBenchRoot29R011P08HintChunk16 residueSplitUniformBenchRoot29R011P08HintChunk33
private def residueSplitUniformBenchRoot29R011P08HintChunk35 : LaneHints := (.node 3301823250451 [11] (.node 3301689180180 [4] (.node 3301689180162 [0] (.node 3301689106452 [52,56] .empty .empty) (.node 3301689180171 [11] .empty .empty)) (.node 3301823250442 [0] (.node 3301823250433 [20] .empty .empty) .empty)) (.node 3301823275033 [51] (.node 3301823275024 [19] (.node 3301823275015 [18] .empty .empty) .empty) (.node 3301823324170 [0] (.node 3301823324161 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk36 : LaneHints := (.node 3301823422471 [18] (.node 3301823397889 [68] (.node 3301823348752 [19] (.node 3301823348743 [18] .empty .empty) (.node 3301823348761 [20] .empty .empty)) (.node 3301823397907 [22] (.node 3301823397898 [0] .empty .empty) .empty)) (.node 3302091661320 [0] (.node 3301823422489 [22] (.node 3301823422480 [19] .empty .empty) .empty) (.node 3302091661338 [5] (.node 3302091661329 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P08HintChunk37 : LaneHints := .node 3301823324179 [20] residueSplitUniformBenchRoot29R011P08HintChunk35 residueSplitUniformBenchRoot29R011P08HintChunk36
private def residueSplitUniformBenchRoot29R011P08HintChunk38 : LaneHints := (.node 3302091759624 [11] (.node 3302091710478 [38] (.node 3302091685911 [23,38] (.node 3302091685902 [2] (.node 3302091685896 [10] .empty .empty) (.node 3302091685905 [58] .empty .empty)) (.node 3302091710469 [2] (.node 3302091685914 [0] .empty .empty) .empty)) (.node 3302091735057 [5] (.node 3302091735048 [0] (.node 3302091710487 [9] .empty .empty) .empty) (.node 3302091759621 [5] (.node 3302091735066 [23,58] .empty .empty) .empty))) (.node 3302091784206 [9] (.node 3302091759639 [4] (.node 3302091759633 [9] (.node 3302091759630 [2] .empty .empty) .empty) (.node 3302091784197 [2] (.node 3302091759642 [0] .empty .empty) .empty)) (.node 3302091808785 [11] (.node 3302091808776 [0] (.node 3302091784215 [10] .empty .empty) .empty) (.node 3302091833349 [23,43,69] (.node 3302091808794 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk39 : LaneHints := .node 3302091685893 [4] residueSplitUniformBenchRoot29R011P08HintChunk37 residueSplitUniformBenchRoot29R011P08HintChunk38
private def residueSplitUniformBenchRoot29R011P08HintChunk40 : LaneHints := (.node 3302225944601 [21] (.node 3302091857943 [54] (.node 3302091833370 [0] (.node 3302091833361 [10] (.node 3302091833358 [2] .empty .empty) (.node 3302091833367 [5] .empty .empty)) (.node 3302091857934 [10] (.node 3302091857925 [2] .empty .empty) .empty)) (.node 3302225870873 [21] (.node 3302225870864 [35] (.node 3302225870855 [53] .empty .empty) .empty) (.node 3302225944592 [36] (.node 3302225944583 [50] .empty .empty) .empty))) (.node 3302293020692 [5] (.node 3302226018329 [21] (.node 3302226018320 [36] (.node 3302226018311 [35] .empty .empty) .empty) (.node 3302293020683 [0] (.node 3302293020674 [52,56] .empty .empty) .empty)) (.node 3302293094420 [4] (.node 3302293094411 [0] (.node 3302293094402 [5] .empty .empty) .empty) (.node 3302293168139 [0] (.node 3302293168130 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk41 : LaneHints := (.node 3302427361287 [18] (.node 3302427287559 [18] (.node 3302427238401 [20] (.node 3302427213840 [19] (.node 3302427213831 [18] .empty .empty) (.node 3302427213849 [51] .empty .empty)) (.node 3302427238419 [0] (.node 3302427238410 [22] .empty .empty) .empty)) (.node 3302427312129 [11] (.node 3302427287577 [22] (.node 3302427287568 [19] .empty .empty) .empty) (.node 3302427312147 [0] (.node 3302427312138 [20] .empty .empty) .empty))) (.node 3302695649285 [2] (.node 3302427385857 [22] (.node 3302427361305 [20] (.node 3302427361296 [19] .empty .empty) .empty) (.node 3302427385875 [0] (.node 3302427385866 [62] .empty .empty) .empty)) (.node 3302695673861 [4] (.node 3302695649303 [9] (.node 3302695649294 [38] .empty .empty) .empty) (.node 3302695673870 [2] (.node 3302695673864 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk42 : LaneHints := .node 3302293168148 [11] residueSplitUniformBenchRoot29R011P08HintChunk40 residueSplitUniformBenchRoot29R011P08HintChunk41
private def residueSplitUniformBenchRoot29R011P08HintChunk43 : LaneHints := .node 3302091833352 [9] residueSplitUniformBenchRoot29R011P08HintChunk39 residueSplitUniformBenchRoot29R011P08HintChunk42
private def residueSplitUniformBenchRoot29R011P08HintChunk44 : LaneHints := (.node 3302695747607 [5] (.node 3302695723022 [10] (.node 3302695698449 [0] (.node 3302695673882 [9] (.node 3302695673879 [23,38] .empty .empty) (.node 3302695698440 [23,43,66] .empty .empty)) (.node 3302695723013 [2] (.node 3302695698458 [5] .empty .empty) .empty)) (.node 3302695747592 [0] (.node 3302695747589 [23,43,66] (.node 3302695723031 [54] .empty .empty) .empty) (.node 3302695747601 [10] (.node 3302695747598 [2] .empty .empty) .empty))) (.node 3302695796750 [9] (.node 3302695772177 [0] (.node 3302695772168 [5] (.node 3302695747610 [64] .empty .empty) .empty) (.node 3302695796741 [2] (.node 3302695772186 [4] .empty .empty) .empty)) (.node 3302695821320 [0] (.node 3302695821317 [5] (.node 3302695796759 [10] .empty .empty) .empty) (.node 3302695821329 [9] (.node 3302695821326 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk45 : LaneHints := (.node 3302829998105 [21] (.node 3302829850649 [21] (.node 3302695845914 [11] (.node 3302695845896 [4] (.node 3302695821338 [10] .empty .empty) (.node 3302695845905 [0] .empty .empty)) (.node 3302829850640 [36] (.node 3302829850631 [35] .empty .empty) .empty)) (.node 3302829924377 [21] (.node 3302829924368 [36] (.node 3302829924359 [50] .empty .empty) .empty) (.node 3302829998096 [35] (.node 3302829998087 [53] .empty .empty) .empty))) (.node 3302897066004 [0] (.node 3302896992276 [0] (.node 3302896992267 [52,56] (.node 3302896992258 [5] .empty .empty) .empty) (.node 3302897065995 [4] (.node 3302897065986 [11] .empty .empty) .empty)) (.node 3302897139732 [0] (.node 3302897139723 [5] (.node 3302897139714 [4] .empty .empty) .empty) (.node 3303031209994 [20] (.node 3303031209985 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk46 : LaneHints := .node 3302695821335 [4] residueSplitUniformBenchRoot29R011P08HintChunk44 residueSplitUniformBenchRoot29R011P08HintChunk45
private def residueSplitUniformBenchRoot29R011P08HintChunk47 : LaneHints := (.node 3303031382023 [18] (.node 3303031308295 [18] (.node 3303031283713 [0] (.node 3303031234576 [19] (.node 3303031234567 [18] .empty .empty) (.node 3303031234585 [22] .empty .empty)) (.node 3303031283731 [62] (.node 3303031283722 [22] .empty .empty) .empty)) (.node 3303031357441 [0] (.node 3303031308313 [51] (.node 3303031308304 [19] .empty .empty) .empty) (.node 3303031357459 [20] (.node 3303031357450 [11] .empty .empty) .empty))) (.node 3303299645445 [23,43] (.node 3303299620872 [5] (.node 3303031382041 [20] (.node 3303031382032 [19] .empty .empty) .empty) (.node 3303299620890 [0] (.node 3303299620881 [23,43] .empty .empty) .empty)) (.node 3303299645457 [0] (.node 3303299645454 [2] (.node 3303299645448 [9] .empty .empty) .empty) (.node 3303299645466 [11] (.node 3303299645463 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk48 : LaneHints := (.node 3303299743758 [38] (.node 3303299719176 [10] (.node 3303299694609 [4] (.node 3303299670039 [54] (.node 3303299670030 [10] .empty .empty) (.node 3303299694600 [11] .empty .empty)) (.node 3303299719173 [4] (.node 3303299694618 [0] .empty .empty) .empty)) (.node 3303299719191 [23,38] (.node 3303299719185 [0] (.node 3303299719182 [2] .empty .empty) .empty) (.node 3303299743749 [2] (.node 3303299719194 [9] .empty .empty) .empty))) (.node 3303299792904 [64] (.node 3303299768337 [5] (.node 3303299768328 [4] (.node 3303299743767 [9] .empty .empty) .empty) (.node 3303299792901 [5] (.node 3303299768346 [0] .empty .empty) .empty)) (.node 3303299792919 [4] (.node 3303299792913 [0] (.node 3303299792910 [2] .empty .empty) .empty) (.node 3303299817477 [2] (.node 3303299792922 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk49 : LaneHints := .node 3303299670021 [2] residueSplitUniformBenchRoot29R011P08HintChunk47 residueSplitUniformBenchRoot29R011P08HintChunk48
private def residueSplitUniformBenchRoot29R011P08HintChunk50 : LaneHints := .node 3303031210003 [22] residueSplitUniformBenchRoot29R011P08HintChunk46 residueSplitUniformBenchRoot29R011P08HintChunk49
private def residueSplitUniformBenchRoot29R011P08HintChunk51 : LaneHints := .node 3302695673873 [11] residueSplitUniformBenchRoot29R011P08HintChunk43 residueSplitUniformBenchRoot29R011P08HintChunk50
private def residueSplitUniformBenchRoot29R011P08HintChunk52 : LaneHints := (.node 3303500980244 [4] (.node 3303433904153 [21] (.node 3303433830425 [21] (.node 3303433830407 [50] (.node 3303299817495 [10] .empty .empty) (.node 3303433830416 [36] .empty .empty)) (.node 3303433904144 [36] (.node 3303433904135 [35] .empty .empty) .empty)) (.node 3303433977881 [21] (.node 3303433977872 [35] (.node 3303433977863 [53] .empty .empty) .empty) (.node 3303500980235 [11] (.node 3303500980226 [0] .empty .empty) .empty))) (.node 3303501127700 [5] (.node 3303501053972 [52,56] (.node 3303501053963 [5] (.node 3303501053954 [0] .empty .empty) .empty) (.node 3303501127691 [4] (.node 3303501127682 [0] .empty .empty) .empty)) (.node 3303635173401 [22] (.node 3303635173392 [19] (.node 3303635173383 [18] .empty .empty) .empty) (.node 3303635197962 [0] (.node 3303635197953 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk53 : LaneHints := (.node 3303903608837 [2] (.node 3303635320839 [18] (.node 3303635271681 [22] (.node 3303635247120 [19] (.node 3303635247111 [18] .empty .empty) (.node 3303635247129 [20] .empty .empty)) (.node 3303635271699 [20] (.node 3303635271690 [0] .empty .empty) .empty)) (.node 3303635345409 [20] (.node 3303635320857 [51] (.node 3303635320848 [19] .empty .empty) .empty) (.node 3303635345427 [11] (.node 3303635345418 [0] .empty .empty) .empty))) (.node 3303903633425 [10] (.node 3303903633413 [23,43,69] (.node 3303903608855 [54] (.node 3303903608846 [10] .empty .empty) .empty) (.node 3303903633422 [2] (.node 3303903633416 [9] .empty .empty) .empty)) (.node 3303903657992 [0] (.node 3303903633434 [0] (.node 3303903633431 [5] .empty .empty) .empty) (.node 3303903658010 [4] (.node 3303903658001 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk54 : LaneHints := .node 3303635197971 [22] residueSplitUniformBenchRoot29R011P08HintChunk52 residueSplitUniformBenchRoot29R011P08HintChunk53
private def residueSplitUniformBenchRoot29R011P08HintChunk55 : LaneHints := (.node 3303903756302 [38] (.node 3303903707159 [4] (.node 3303903707144 [11] (.node 3303903682583 [10] (.node 3303903682574 [9] .empty .empty) (.node 3303903707141 [5] .empty .empty)) (.node 3303903707153 [9] (.node 3303903707150 [2] .empty .empty) .empty)) (.node 3303903731729 [5] (.node 3303903731720 [0] (.node 3303903707162 [0] .empty .empty) .empty) (.node 3303903756293 [2] (.node 3303903731738 [23,58] .empty .empty) .empty))) (.node 3303903780887 [23,38] (.node 3303903780872 [10] (.node 3303903780869 [4] (.node 3303903756311 [9] .empty .empty) .empty) (.node 3303903780881 [58] (.node 3303903780878 [2] .empty .empty) .empty)) (.node 3303903805457 [4] (.node 3303903805448 [0] (.node 3303903780890 [0] .empty .empty) .empty) (.node 3304037810183 [53] (.node 3303903805466 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk56 : LaneHints := (.node 3304105025556 [4] (.node 3304037957657 [21] (.node 3304037883929 [21] (.node 3304037883911 [35] (.node 3304037810201 [21] .empty .empty) (.node 3304037883920 [36] .empty .empty)) (.node 3304037957648 [36] (.node 3304037957639 [50] .empty .empty) .empty)) (.node 3304104951828 [11] (.node 3304104951819 [0] (.node 3304104951810 [4] .empty .empty) .empty) (.node 3304105025547 [0] (.node 3304105025538 [5] .empty .empty) .empty))) (.node 4400999489595 [6] (.node 3304105099284 [5] (.node 3304105099275 [0] (.node 3304105099266 [52,56] .empty .empty) .empty) (.node 4400999489568 [30] (.node 4400999489541 [26] .empty .empty) .empty)) (.node 4400999514183 [29] (.node 4400999514156 [37] (.node 4400999514129 [6] .empty .empty) .empty) (.node 4400999710752 [30] (.node 4400999710725 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk57 : LaneHints := .node 3304037810192 [35] residueSplitUniformBenchRoot29R011P08HintChunk55 residueSplitUniformBenchRoot29R011P08HintChunk56
private def residueSplitUniformBenchRoot29R011P08HintChunk58 : LaneHints := .node 3303903682565 [2] residueSplitUniformBenchRoot29R011P08HintChunk54 residueSplitUniformBenchRoot29R011P08HintChunk57
private def residueSplitUniformBenchRoot29R011P08HintChunk59 : LaneHints := (.node 4402811273221 [6] (.node 4400999956497 [59] (.node 4400999931909 [27] (.node 4400999735340 [6] (.node 4400999735313 [59] .empty .empty) (.node 4400999735367 [29] .empty .empty)) (.node 4400999931963 [26] (.node 4400999931936 [6] .empty .empty) .empty)) (.node 4402811248657 [29] (.node 4400999956551 [6] (.node 4400999956524 [37] .empty .empty) .empty) (.node 4402811248711 [37] (.node 4402811248684 [6] .empty .empty) .empty))) (.node 4402811494405 [26] (.node 4402811469841 [6] (.node 4402811273275 [27] (.node 4402811273248 [30] .empty .empty) .empty) (.node 4402811469895 [37] (.node 4402811469868 [60] .empty .empty) .empty)) (.node 4402811691025 [29] (.node 4402811494459 [6] (.node 4402811494432 [30] .empty .empty) .empty) (.node 4402811691079 [6] (.node 4402811691052 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk60 : LaneHints := (.node 4404623613996 [29] (.node 4404623392812 [6] (.node 4404623368224 [30] (.node 4402811715643 [26] (.node 4402811715616 [6] .empty .empty) (.node 4404623368197 [6] .empty .empty)) (.node 4404623392785 [37] (.node 4404623368251 [27] .empty .empty) .empty)) (.node 4404623589408 [6] (.node 4404623589381 [27] (.node 4404623392839 [26] .empty .empty) .empty) (.node 4404623613969 [37] (.node 4404623589435 [26] .empty .empty) .empty))) (.node 4404623835180 [29] (.node 4404623810592 [30] (.node 4404623810565 [26] (.node 4404623614023 [6] .empty .empty) .empty) (.node 4404623835153 [6] (.node 4404623810619 [6] .empty .empty) .empty)) (.node 4406435127340 [37] (.node 4406435127313 [59] (.node 4404623835207 [27] .empty .empty) .empty) (.node 4406435151877 [27] (.node 4406435127367 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk61 : LaneHints := .node 4402811715589 [27] residueSplitUniformBenchRoot29R011P08HintChunk59 residueSplitUniformBenchRoot29R011P08HintChunk60
private def residueSplitUniformBenchRoot29R011P08HintChunk62 : LaneHints := (.node 4406435594299 [6] (.node 4406435373115 [27] (.node 4406435348551 [29] (.node 4406435348497 [59] (.node 4406435151931 [26] .empty .empty) (.node 4406435348524 [6] .empty .empty)) (.node 4406435373088 [30] (.node 4406435373061 [6] .empty .empty) .empty)) (.node 4406435569735 [29] (.node 4406435569708 [37] (.node 4406435569681 [6] .empty .empty) .empty) (.node 4406435594272 [30] (.node 4406435594245 [26] .empty .empty) .empty))) (.node 4408247271495 [6] (.node 4408247246907 [26] (.node 4408247246880 [6] (.node 4408247246853 [27] .empty .empty) .empty) (.node 4408247271468 [60] (.node 4408247271441 [29] .empty .empty) .empty)) (.node 4408247468091 [6] (.node 4408247468064 [30] (.node 4408247468037 [26] .empty .empty) .empty) (.node 4408247492652 [60] (.node 4408247492625 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk63 : LaneHints := (.node 4410059227153 [37] (.node 4410059005969 [6] (.node 4408247713809 [29] (.node 4408247689248 [30] (.node 4408247689221 [6] .empty .empty) (.node 4408247689275 [27] .empty .empty)) (.node 4408247713863 [37] (.node 4408247713836 [6] .empty .empty) .empty)) (.node 4410059030533 [26] (.node 4410059006023 [27] (.node 4410059005996 [29] .empty .empty) .empty) (.node 4410059030587 [6] (.node 4410059030560 [30] .empty .empty) .empty))) (.node 4410059448337 [37] (.node 4410059251717 [27] (.node 4410059227207 [6] (.node 4410059227180 [29] .empty .empty) .empty) (.node 4410059251771 [26] (.node 4410059251744 [6] .empty .empty) .empty)) (.node 4410059472901 [6] (.node 4410059448391 [26] (.node 4410059448364 [6] .empty .empty) .empty) (.node 4410059472955 [27] (.node 4410059472928 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R011P08HintChunk64 : LaneHints := .node 4408247492679 [37] residueSplitUniformBenchRoot29R011P08HintChunk62 residueSplitUniformBenchRoot29R011P08HintChunk63
private def residueSplitUniformBenchRoot29R011P08HintChunk65 : LaneHints := .node 4406435151904 [6] residueSplitUniformBenchRoot29R011P08HintChunk61 residueSplitUniformBenchRoot29R011P08HintChunk64
private def residueSplitUniformBenchRoot29R011P08HintChunk66 : LaneHints := .node 4400999710779 [27] residueSplitUniformBenchRoot29R011P08HintChunk58 residueSplitUniformBenchRoot29R011P08HintChunk65
private def residueSplitUniformBenchRoot29R011P08HintChunk67 : LaneHints := .node 3303299817486 [9] residueSplitUniformBenchRoot29R011P08HintChunk51 residueSplitUniformBenchRoot29R011P08HintChunk66
private def residueSplitUniformBenchRoot29R011P08HintChunk68 : LaneHints := .node 3301689106443 [5] residueSplitUniformBenchRoot29R011P08HintChunk34 residueSplitUniformBenchRoot29R011P08HintChunk67
def residueSplitUniformBenchRoot29R011P08Hints : LaneHints := residueSplitUniformBenchRoot29R011P08HintChunk68
theorem residueSplitUniformBenchRoot29R011P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P08Atoms residueSplitUniformBenchRoot29R011P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P08Atoms residueSplitUniformBenchRoot29R011P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P09Shot2,residueSplitUniformBenchRoot29R011P07Shot6,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P01Shot18,residueSplitUniformBenchRoot29R011P01Shot27,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P09Shot9,residueSplitUniformBenchRoot29R011P01Shot17,residueSplitUniformBenchRoot29R011P01Shot30,residueSplitUniformBenchRoot29R011P09Shot18,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot4,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P01Shot10,residueSplitUniformBenchRoot29R011P01Shot13,residueSplitUniformBenchRoot29R011P01Shot14,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P01Shot31,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P07Shot10,residueSplitUniformBenchRoot29R011P01Shot21,residueSplitUniformBenchRoot29R011P01Shot38,residueSplitUniformBenchRoot29R011P01Shot46,residueSplitUniformBenchRoot29R011P01Shot47,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P04Shot39,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P09Shot14,residueSplitUniformBenchRoot29R011P09Shot19,residueSplitUniformBenchRoot29R011P07Shot28,residueSplitUniformBenchRoot29R011P07Shot30,residueSplitUniformBenchRoot29R011P07Shot31,residueSplitUniformBenchRoot29R011P01Shot53,residueSplitUniformBenchRoot29R011P01Shot54,residueSplitUniformBenchRoot29R011P09Shot49,residueSplitUniformBenchRoot29R011P04Shot67,residueSplitUniformBenchRoot29R011P01Shot20,residueSplitUniformBenchRoot29R011P01Shot40,residueSplitUniformBenchRoot29R011P04Shot40,residueSplitUniformBenchRoot29R011P04Shot41,residueSplitUniformBenchRoot29R011P01Shot44,residueSplitUniformBenchRoot29R011P01Shot51,residueSplitUniformBenchRoot29R011P01Shot56,residueSplitUniformBenchRoot29R011P09Shot52,residueSplitUniformBenchRoot29R011P09Shot53,residueSplitUniformBenchRoot29R011P09Shot56,residueSplitUniformBenchRoot29R011P07Shot32,residueSplitUniformBenchRoot29R011P01Shot55,residueSplitUniformBenchRoot29R011P09Shot48,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P09Shot55,residueSplitUniformBenchRoot29R011P01Shot62,residueSplitUniformBenchRoot29R011P01Shot65,residueSplitUniformBenchRoot29R011P07Shot48,residueSplitUniformBenchRoot29R011P01Shot68,residueSplitUniformBenchRoot29R011P01Shot73,residueSplitUniformBenchRoot29R011P09Shot40,residueSplitUniformBenchRoot29R011P01Shot52,residueSplitUniformBenchRoot29R011P09Shot62,residueSplitUniformBenchRoot29R011P01Shot76,residueSplitUniformBenchRoot29R011P01Shot81]
def residueSplitUniformBenchRoot29R011P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(3),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-35),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-46),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨7,3,128,27,(8),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-12),20924,44,9,0,1,0,1437226410⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-12),764,14,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-43),1819,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-52),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,255⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,16711680⟩,⟨6,1,64,3,(5),8921,41,3,2,1,0,16711680⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,2,64,9,(-48),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨6,1,64,3,(5),8921,41,3,1,1,0,16711680⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨6,1,64,3,(5),8921,41,9,0,1,0,16711680⟩,⟨3,0,8,1,(-5),2521,25,27,18,1,0,4294967295⟩,⟨7,1,128,3,(14),43462,70,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-10),134371,91,81,54,1,0,4294967295⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R011P09Same : residueSplitUniformBenchRoot29R011P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P09HintChunk0 : LaneHints := (.node 1101592002561 [23] (.node 1101524901890 [40] (.node 1101524893698 [23] (.node 1101524893697 [30] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901889 [30] (.node 1101524901888 [16] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [58] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002560 [16] .empty .empty))) (.node 1101592018946 [23] (.node 1101592010753 [23] (.node 1101592010752 [16] (.node 1101592002562 [58] .empty .empty) .empty) (.node 1101592018944 [16] (.node 1101592010754 [30] .empty .empty) .empty)) (.node 1101659111426 [30] (.node 1101659111425 [40] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119616 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk1 : LaneHints := (.node 1101726236673 [30] (.node 1101726220290 [23] (.node 1101659127809 [40] (.node 1101659127808 [16] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [16] .empty .empty) .empty)) (.node 1101726228482 [23] (.node 1101726228481 [58] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty))) (.node 1101793337346 [23] (.node 1101793329153 [23] (.node 1101793329152 [16] (.node 1101726236674 [40] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329154 [58] .empty .empty) .empty)) (.node 1101793345538 [30] (.node 1101793345537 [23] (.node 1101793345536 [16] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot29R011P09HintChunk0 residueSplitUniformBenchRoot29R011P09HintChunk1
private def residueSplitUniformBenchRoot29R011P09HintChunk3 : LaneHints := (.node 2201103695873 [12] (.node 1101860454402 [30] (.node 1101860446209 [40] (.node 1101860446208 [16] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201103671300 [12] (.node 2201103646727 [12] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103671303 [39,49] .empty .empty))) (.node 2201170780162 [13,14,15,26,27,37,38] (.node 2201170755586 [13,14,15,3] (.node 2201103695879 [39,49] (.node 2201103695876 [3] .empty .empty) .empty) (.node 2201170755592 [25] (.node 2201170755589 [28] .empty .empty) .empty)) (.node 2201170804738 [13,14,15,26,27,38,47,48] (.node 2201170780168 [25] (.node 2201170780165 [3] .empty .empty) .empty) (.node 2201170804741 [37,51,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk4 : LaneHints := (.node 2201372073989 [3] (.node 2201304989703 [12] (.node 2201304965127 [28] (.node 2201304965124 [12] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304989700 [31] (.node 2201304989697 [3] .empty .empty) .empty)) (.node 2201305014279 [55] (.node 2201305014276 [31] (.node 2201305014273 [12] .empty .empty) .empty) (.node 2201372073986 [13,14,15,26,27,28] .empty .empty))) (.node 2201372123138 [13,14,15,26,27,37,28] (.node 2201372098565 [37,51,38,47,48] (.node 2201372098562 [13,14,15,3] (.node 2201372073992 [25] .empty .empty) .empty) (.node 2201372098568 [25] .empty .empty)) (.node 2201506299905 [39,28] (.node 2201372123144 [3] (.node 2201372123141 [38,47,48] .empty .empty) .empty) (.node 2201506299908 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk5 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot29R011P09HintChunk3 residueSplitUniformBenchRoot29R011P09HintChunk4
private def residueSplitUniformBenchRoot29R011P09HintChunk6 : LaneHints := .node 1101860438017 [40] residueSplitUniformBenchRoot29R011P09HintChunk2 residueSplitUniformBenchRoot29R011P09HintChunk5
private def residueSplitUniformBenchRoot29R011P09HintChunk7 : LaneHints := (.node 2201573433349 [54,57] (.node 2201506349063 [12] (.node 2201506324487 [3] (.node 2201506324484 [31] (.node 2201506324481 [12] .empty .empty) .empty) (.node 2201506349060 [31] (.node 2201506349057 [39,49,55] .empty .empty) .empty)) (.node 2201573408776 [25] (.node 2201573408773 [3] (.node 2201573408770 [13,14,15,26,27,54,64] .empty .empty) .empty) (.node 2201573433346 [13,14,15,26,27] .empty .empty))) (.node 2201707618308 [3] (.node 2201573457925 [57] (.node 2201573457922 [13,14,15,3] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201707618305 [12] (.node 2201573457928 [25] .empty .empty) .empty)) (.node 2201707642887 [39,49] (.node 2201707642884 [12] (.node 2201707618311 [39,49] .empty .empty) .empty) (.node 2201707667460 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk8 : LaneHints := (.node 2201908953092 [31] (.node 2201774751752 [25] (.node 2201774727176 [3] (.node 2201774727173 [37,51,28] (.node 2201774727170 [13,14,15,26,27,38,47,48] .empty .empty) .empty) (.node 2201774751749 [3] (.node 2201774751746 [13,14,15,26,27,37,38] .empty .empty) .empty)) (.node 2201774776328 [25] (.node 2201774776325 [28] (.node 2201774776322 [13,14,15,3] .empty .empty) .empty) (.node 2201908953089 [12] .empty .empty))) (.node 2201909002241 [3] (.node 2201908977668 [31] (.node 2201908977665 [3] (.node 2201908953095 [55] .empty .empty) .empty) (.node 2201908977671 [12] .empty .empty)) (.node 2201976061954 [13,14,15,26,27,37,28] (.node 2201909002247 [28] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2201976061957 [38,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk9 : LaneHints := .node 2201707667463 [12] residueSplitUniformBenchRoot29R011P09HintChunk7 residueSplitUniformBenchRoot29R011P09HintChunk8
private def residueSplitUniformBenchRoot29R011P09HintChunk10 : LaneHints := (.node 2202110296068 [31] (.node 2201976111112 [25] (.node 2201976086536 [25] (.node 2201976086533 [37,51,38,47,48] (.node 2201976086530 [13,14,15,3] .empty .empty) .empty) (.node 2201976111109 [3] (.node 2201976111106 [13,14,15,26,27,28] .empty .empty) .empty)) (.node 2202110271495 [12] (.node 2202110271492 [31] (.node 2202110271489 [39,49,55] .empty .empty) .empty) (.node 2202110296065 [12] .empty .empty))) (.node 2202177380357 [57] (.node 2202110320644 [12] (.node 2202110320641 [39,28] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202177380354 [13,14,15,3] (.node 2202110320647 [3] .empty .empty) .empty)) (.node 2202177404933 [54,57] (.node 2202177404930 [13,14,15,26,27] (.node 2202177380360 [25] .empty .empty) .empty) (.node 2202177404936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk11 : LaneHints := (.node 3300615299097 [6] (.node 3300615299073 [1] (.node 3300615274497 [11] (.node 2202177429512 [25] (.node 2202177429509 [3] .empty .empty) .empty) (.node 3300615274515 [32] (.node 3300615274506 [1] .empty .empty) .empty)) (.node 3300615299088 [2] (.node 3300615299082 [11] (.node 3300615299079 [5] .empty .empty) .empty) (.node 3300615299091 [7] .empty .empty))) (.node 3300615348243 [32] (.node 3300615348225 [2] (.node 3300615323673 [5] (.node 3300615323664 [6] .empty .empty) .empty) (.node 3300615348234 [1] .empty .empty)) (.node 3300615372810 [11] (.node 3300615372807 [2] (.node 3300615372801 [1] .empty .empty) .empty) (.node 3300615372816 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk12 : LaneHints := .node 2202177429506 [13,14,15,26,27,54,64] residueSplitUniformBenchRoot29R011P09HintChunk10 residueSplitUniformBenchRoot29R011P09HintChunk11
private def residueSplitUniformBenchRoot29R011P09HintChunk13 : LaneHints := .node 2201976061960 [3] residueSplitUniformBenchRoot29R011P09HintChunk9 residueSplitUniformBenchRoot29R011P09HintChunk12
private def residueSplitUniformBenchRoot29R011P09HintChunk14 : LaneHints := .node 2201506299911 [3] residueSplitUniformBenchRoot29R011P09HintChunk6 residueSplitUniformBenchRoot29R011P09HintChunk13
private def residueSplitUniformBenchRoot29R011P09HintChunk15 : LaneHints := (.node 3300615446547 [7] (.node 3300615421971 [2] (.node 3300615397401 [5] (.node 3300615397392 [6] (.node 3300615372825 [6] .empty .empty) .empty) (.node 3300615421962 [1] (.node 3300615421953 [11] .empty .empty) .empty)) (.node 3300615446538 [11] (.node 3300615446535 [5] (.node 3300615446529 [1] .empty .empty) .empty) (.node 3300615446544 [45] .empty .empty))) (.node 3301085036555 [20] (.node 3300615471120 [6] (.node 3300615471111 [33] (.node 3300615446553 [2] .empty .empty) .empty) (.node 3301085036546 [0] (.node 3300615471129 [5] .empty .empty) .empty)) (.node 3301085061131 [41] (.node 3301085061122 [8] (.node 3301085036564 [8] .empty .empty) .empty) (.node 3301085061140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk16 : LaneHints := (.node 3301085208596 [0] (.node 3301085184002 [0] (.node 3301085134850 [8] (.node 3301085110292 [8] (.node 3301085110283 [22] .empty .empty) .empty) (.node 3301085134868 [0] (.node 3301085134859 [41] .empty .empty) .empty)) (.node 3301085208578 [8] (.node 3301085184020 [8] (.node 3301085184011 [7] .empty .empty) .empty) (.node 3301085208587 [41] .empty .empty))) (.node 3301219270666 [7] (.node 3301219246105 [5] (.node 3301219246096 [6] (.node 3301219246087 [45] .empty .empty) .empty) (.node 3301219270663 [2] (.node 3301219270657 [1] .empty .empty) .empty)) (.node 3301219270681 [6] (.node 3301219270675 [22] (.node 3301219270672 [50] .empty .empty) .empty) (.node 3301219295233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk17 : LaneHints := .node 3301085110274 [0] residueSplitUniformBenchRoot29R011P09HintChunk15 residueSplitUniformBenchRoot29R011P09HintChunk16
private def residueSplitUniformBenchRoot29R011P09HintChunk18 : LaneHints := (.node 3301219368961 [7] (.node 3301219344391 [5] (.node 3301219319824 [6] (.node 3301219319815 [45] (.node 3301219295251 [32] .empty .empty) .empty) (.node 3301219344385 [1] (.node 3301219319833 [5] .empty .empty) .empty)) (.node 3301219344403 [22] (.node 3301219344400 [2] (.node 3301219344394 [7] .empty .empty) .empty) (.node 3301219344409 [6] .empty .empty))) (.node 3301219418113 [1] (.node 3301219393543 [33] (.node 3301219368979 [32] (.node 3301219368970 [1] .empty .empty) .empty) (.node 3301219393561 [5] (.node 3301219393552 [6] .empty .empty) .empty)) (.node 3301219418128 [61] (.node 3301219418122 [7] (.node 3301219418119 [5] .empty .empty) .empty) (.node 3301219418131 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk19 : LaneHints := (.node 3301689106443 [20] (.node 3301689032724 [53] (.node 3301219442707 [2] (.node 3301219442698 [1] (.node 3301219442689 [7] .empty .empty) .empty) (.node 3301689032715 [20] (.node 3301689032706 [0] .empty .empty) .empty)) (.node 3301689057300 [8] (.node 3301689057291 [0] (.node 3301689057282 [7] .empty .empty) .empty) (.node 3301689106434 [0] .empty .empty))) (.node 3301689180162 [0] (.node 3301689131019 [0] (.node 3301689131010 [22] (.node 3301689106452 [60,53] .empty .empty) .empty) (.node 3301689131028 [8] .empty .empty)) (.node 3301689204738 [56] (.node 3301689180180 [29] (.node 3301689180171 [20] .empty .empty) .empty) (.node 3301689204747 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk20 : LaneHints := .node 3301219418137 [2] residueSplitUniformBenchRoot29R011P09HintChunk18 residueSplitUniformBenchRoot29R011P09HintChunk19
private def residueSplitUniformBenchRoot29R011P09HintChunk21 : LaneHints := .node 3301219295242 [1] residueSplitUniformBenchRoot29R011P09HintChunk17 residueSplitUniformBenchRoot29R011P09HintChunk20
private def residueSplitUniformBenchRoot29R011P09HintChunk22 : LaneHints := (.node 3301823283216 [6] (.node 3301823258634 [11] (.node 3301823234067 [7] (.node 3301823234058 [1] (.node 3301823234049 [2] .empty .empty) .empty) (.node 3301823258631 [2] (.node 3301823258625 [1] .empty .empty) .empty)) (.node 3301823258649 [6] (.node 3301823258643 [33] (.node 3301823258640 [29] .empty .empty) .empty) (.node 3301823283207 [29] .empty .empty))) (.node 3301823332359 [5] (.node 3301823307786 [1] (.node 3301823307777 [11] (.node 3301823283225 [5] .empty .empty) .empty) (.node 3301823332353 [1] (.node 3301823307795 [2] .empty .empty) .empty)) (.node 3301823332371 [59] (.node 3301823332368 [29] (.node 3301823332362 [11] .empty .empty) .empty) (.node 3301823332377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk23 : LaneHints := (.node 3301823406105 [6] (.node 3301823406081 [1] (.node 3301823381505 [11] (.node 3301823356953 [5] (.node 3301823356944 [6] .empty .empty) .empty) (.node 3301823381523 [7] (.node 3301823381514 [1] .empty .empty) .empty)) (.node 3301823406096 [2] (.node 3301823406090 [11] (.node 3301823406087 [5] .empty .empty) .empty) (.node 3301823406099 [59] .empty .empty))) (.node 3302292996107 [22] (.node 3301823430681 [5] (.node 3301823430672 [6] (.node 3301823430663 [29] .empty .empty) .empty) (.node 3302292996098 [7] .empty .empty)) (.node 3302293020683 [0] (.node 3302293020674 [8] (.node 3302292996116 [0] .empty .empty) .empty) (.node 3302293020692 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk24 : LaneHints := .node 3301823356935 [33] residueSplitUniformBenchRoot29R011P09HintChunk22 residueSplitUniformBenchRoot29R011P09HintChunk23
private def residueSplitUniformBenchRoot29R011P09HintChunk25 : LaneHints := (.node 3302293168148 [20] (.node 3302293143554 [22] (.node 3302293094402 [8] (.node 3302293069844 [0] (.node 3302293069835 [7] .empty .empty) .empty) (.node 3302293094420 [20] (.node 3302293094411 [0] .empty .empty) .empty)) (.node 3302293168130 [8] (.node 3302293143572 [0] (.node 3302293143563 [56] .empty .empty) .empty) (.node 3302293168139 [0] .empty .empty))) (.node 3302427230218 [11] (.node 3302427205657 [5] (.node 3302427205648 [6] (.node 3302427205639 [33] .empty .empty) .empty) (.node 3302427230215 [5] (.node 3302427230209 [1] .empty .empty) .empty)) (.node 3302427230233 [2] (.node 3302427230227 [7] (.node 3302427230224 [45] .empty .empty) .empty) (.node 3302427254785 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk26 : LaneHints := (.node 3302427328522 [1] (.node 3302427303946 [11] (.node 3302427279385 [5] (.node 3302427279376 [6] (.node 3302427254803 [2] .empty .empty) .empty) (.node 3302427303943 [2] (.node 3302427303937 [1] .empty .empty) .empty)) (.node 3302427303961 [6] (.node 3302427303955 [7] (.node 3302427303952 [50] .empty .empty) .empty) (.node 3302427328513 [2] .empty .empty))) (.node 3302427377671 [5] (.node 3302427353113 [5] (.node 3302427353104 [6] (.node 3302427328531 [32] .empty .empty) .empty) (.node 3302427377665 [1] .empty .empty)) (.node 3302427377683 [7] (.node 3302427377680 [2] (.node 3302427377674 [11] .empty .empty) .empty) (.node 3302427377689 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk27 : LaneHints := .node 3302427254794 [1] residueSplitUniformBenchRoot29R011P09HintChunk25 residueSplitUniformBenchRoot29R011P09HintChunk26
private def residueSplitUniformBenchRoot29R011P09HintChunk28 : LaneHints := .node 3302293069826 [20] residueSplitUniformBenchRoot29R011P09HintChunk24 residueSplitUniformBenchRoot29R011P09HintChunk27
private def residueSplitUniformBenchRoot29R011P09HintChunk29 : LaneHints := .node 3301689204756 [8] residueSplitUniformBenchRoot29R011P09HintChunk21 residueSplitUniformBenchRoot29R011P09HintChunk28
private def residueSplitUniformBenchRoot29R011P09HintChunk30 : LaneHints := .node 3300615372819 [7] residueSplitUniformBenchRoot29R011P09HintChunk14 residueSplitUniformBenchRoot29R011P09HintChunk29
private def residueSplitUniformBenchRoot29R011P09HintChunk31 : LaneHints := (.node 3302897066004 [0] (.node 3302897016834 [0] (.node 3302896992258 [8] (.node 3302427402259 [32] (.node 3302427402250 [1] .empty .empty) .empty) (.node 3302896992276 [0] (.node 3302896992267 [41] .empty .empty) .empty)) (.node 3302897065986 [8] (.node 3302897016852 [8] (.node 3302897016843 [7] .empty .empty) .empty) (.node 3302897065995 [41] .empty .empty))) (.node 3302897139732 [0] (.node 3302897090580 [8] (.node 3302897090571 [22] (.node 3302897090562 [0] .empty .empty) .empty) (.node 3302897139723 [41] (.node 3302897139714 [8] .empty .empty) .empty)) (.node 3302897164308 [8] (.node 3302897164299 [20] (.node 3302897164290 [0] .empty .empty) .empty) (.node 3303031193601 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk32 : LaneHints := (.node 3303031267329 [7] (.node 3303031218195 [22] (.node 3303031218183 [5] (.node 3303031218177 [1] (.node 3303031193619 [2] .empty .empty) .empty) (.node 3303031218192 [61] (.node 3303031218186 [7] .empty .empty) .empty)) (.node 3303031242768 [6] (.node 3303031242759 [33] (.node 3303031218201 [2] .empty .empty) .empty) (.node 3303031242777 [5] .empty .empty))) (.node 3303031291920 [2] (.node 3303031291905 [1] (.node 3303031267347 [32] (.node 3303031267338 [1] .empty .empty) .empty) (.node 3303031291914 [7] (.node 3303031291911 [5] .empty .empty) .empty)) (.node 3303031316487 [45] (.node 3303031291929 [6] (.node 3303031291923 [22] .empty .empty) .empty) (.node 3303031316496 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk33 : LaneHints := .node 3303031193610 [1] residueSplitUniformBenchRoot29R011P09HintChunk31 residueSplitUniformBenchRoot29R011P09HintChunk32
private def residueSplitUniformBenchRoot29R011P09HintChunk34 : LaneHints := (.node 3303031390224 [6] (.node 3303031365642 [7] (.node 3303031341075 [32] (.node 3303031341066 [1] (.node 3303031341057 [2] .empty .empty) .empty) (.node 3303031365639 [2] (.node 3303031365633 [1] .empty .empty) .empty)) (.node 3303031365657 [6] (.node 3303031365651 [22] (.node 3303031365648 [50] .empty .empty) .empty) (.node 3303031390215 [45] .empty .empty))) (.node 3303500980235 [20] (.node 3303500955659 [0] (.node 3303500955650 [56] (.node 3303031390233 [5] .empty .empty) .empty) (.node 3303500980226 [0] (.node 3303500955668 [8] .empty .empty) .empty)) (.node 3303501029387 [0] (.node 3303501029378 [22] (.node 3303500980244 [29] .empty .empty) .empty) (.node 3303501029396 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk35 : LaneHints := (.node 3303635165209 [5] (.node 3303501127682 [0] (.node 3303501103106 [7] (.node 3303501053972 [60,53] (.node 3303501053963 [20] .empty .empty) .empty) (.node 3303501103124 [8] (.node 3303501103115 [0] .empty .empty) .empty)) (.node 3303635165191 [29] (.node 3303501127700 [53] (.node 3303501127691 [20] .empty .empty) .empty) (.node 3303635165200 [6] .empty .empty))) (.node 3303635189779 [59] (.node 3303635189770 [11] (.node 3303635189767 [5] (.node 3303635189761 [1] .empty .empty) .empty) (.node 3303635189776 [2] .empty .empty)) (.node 3303635214346 [1] (.node 3303635214337 [11] (.node 3303635189785 [6] .empty .empty) .empty) (.node 3303635214355 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk36 : LaneHints := .node 3303501053954 [0] residueSplitUniformBenchRoot29R011P09HintChunk34 residueSplitUniformBenchRoot29R011P09HintChunk35
private def residueSplitUniformBenchRoot29R011P09HintChunk37 : LaneHints := .node 3303031316505 [5] residueSplitUniformBenchRoot29R011P09HintChunk33 residueSplitUniformBenchRoot29R011P09HintChunk36
private def residueSplitUniformBenchRoot29R011P09HintChunk38 : LaneHints := (.node 3303635288083 [2] (.node 3303635263504 [29] (.node 3303635263489 [1] (.node 3303635238937 [5] (.node 3303635238928 [6] .empty .empty) .empty) (.node 3303635263498 [11] (.node 3303635263495 [5] .empty .empty) .empty)) (.node 3303635288065 [11] (.node 3303635263513 [2] (.node 3303635263507 [59] .empty .empty) .empty) (.node 3303635288074 [1] .empty .empty))) (.node 3303635337226 [11] (.node 3303635312665 [5] (.node 3303635312656 [6] (.node 3303635312647 [29] .empty .empty) .empty) (.node 3303635337223 [2] (.node 3303635337217 [1] .empty .empty) .empty)) (.node 3303635337241 [6] (.node 3303635337235 [33] (.node 3303635337232 [29] .empty .empty) .empty) (.node 3303635361793 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk39 : LaneHints := (.node 3304105050114 [20] (.node 3304104976395 [56] (.node 3304104951819 [0] (.node 3304104951810 [8] (.node 3303635361811 [7] .empty .empty) .empty) (.node 3304104976386 [22] (.node 3304104951828 [20] .empty .empty) .empty)) (.node 3304105025547 [0] (.node 3304105025538 [8] (.node 3304104976404 [0] .empty .empty) .empty) (.node 3304105025556 [20] .empty .empty))) (.node 3304105099284 [20] (.node 3304105099266 [8] (.node 3304105050132 [0] (.node 3304105050123 [7] .empty .empty) .empty) (.node 3304105099275 [0] .empty .empty)) (.node 3304105123860 [0] (.node 3304105123851 [22] (.node 3304105123842 [7] .empty .empty) .empty) (.node 4400126951431 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk40 : LaneHints := .node 3303635361802 [1] residueSplitUniformBenchRoot29R011P09HintChunk38 residueSplitUniformBenchRoot29R011P09HintChunk39
private def residueSplitUniformBenchRoot29R011P09HintChunk41 : LaneHints := (.node 4400127393799 [21] (.node 4400127172642 [36] (.node 4400127025186 [34] (.node 4400127025159 [4] (.node 4400126951485 [4] .empty .empty) .empty) (.node 4400127172615 [24] (.node 4400127025213 [21] .empty .empty) .empty)) (.node 4400127246370 [35] (.node 4400127246343 [4] (.node 4400127172669 [17] .empty .empty) .empty) (.node 4400127246397 [21] .empty .empty))) (.node 4401200660500 [9] (.node 4400127467527 [4] (.node 4400127393853 [4] (.node 4400127393826 [17] .empty .empty) .empty) (.node 4400127467581 [21] (.node 4400127467554 [36] .empty .empty) .empty)) (.node 4401200734228 [9] (.node 4401200660554 [19] (.node 4401200660527 [18] .empty .empty) .empty) (.node 4401200734255 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk42 : LaneHints := (.node 4401201176623 [10] (.node 4401200955466 [43] (.node 4401200881738 [46] (.node 4401200881711 [19] (.node 4401200881684 [18] .empty .empty) .empty) (.node 4401200955439 [10] (.node 4401200955412 [9] .empty .empty) .empty)) (.node 4401201102922 [18] (.node 4401201102895 [10] (.node 4401201102868 [19] .empty .empty) .empty) (.node 4401201176596 [9] .empty .empty))) (.node 4401938980871 [24] (.node 4401938907170 [35] (.node 4401938907143 [34] (.node 4401201176650 [44] .empty .empty) .empty) (.node 4401938907197 [4] .empty .empty)) (.node 4401939128327 [52] (.node 4401938980925 [17] (.node 4401938980898 [4] .empty .empty) .empty) (.node 4401939128354 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk43 : LaneHints := .node 4401200734282 [42] residueSplitUniformBenchRoot29R011P09HintChunk41 residueSplitUniformBenchRoot29R011P09HintChunk42
private def residueSplitUniformBenchRoot29R011P09HintChunk44 : LaneHints := .node 4400126951458 [24] residueSplitUniformBenchRoot29R011P09HintChunk40 residueSplitUniformBenchRoot29R011P09HintChunk43
private def residueSplitUniformBenchRoot29R011P09HintChunk45 : LaneHints := .node 3303635238919 [33] residueSplitUniformBenchRoot29R011P09HintChunk37 residueSplitUniformBenchRoot29R011P09HintChunk44
private def residueSplitUniformBenchRoot29R011P09HintChunk46 : LaneHints := (.node 4403012681775 [9] (.node 4401939349565 [4] (.node 4401939202109 [36] (.node 4401939202082 [4] (.node 4401939202055 [17] .empty .empty) .empty) (.node 4401939349538 [62] (.node 4401939349511 [35] .empty .empty) .empty)) (.node 4401939423293 [24] (.node 4401939423266 [17] (.node 4401939423239 [21] .empty .empty) .empty) (.node 4403012681748 [43] .empty .empty))) (.node 4403012902959 [9] (.node 4403012755503 [18] (.node 4403012755476 [46] (.node 4403012681802 [10] .empty .empty) .empty) (.node 4403012902932 [42] (.node 4403012755530 [19] .empty .empty) .empty)) (.node 4403012976687 [9] (.node 4403012976660 [19] (.node 4403012902986 [10] .empty .empty) .empty) (.node 4403012976714 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk47 : LaneHints := (.node 4403750903869 [21] (.node 4403750830087 [4] (.node 4403013197844 [18] (.node 4403013124170 [10] (.node 4403013124143 [9] .empty .empty) .empty) (.node 4403013197898 [10] (.node 4403013197871 [19] .empty .empty) .empty)) (.node 4403750903815 [34] (.node 4403750830141 [17] (.node 4403750830114 [52] .empty .empty) .empty) (.node 4403750903842 [4] .empty .empty))) (.node 4403751125026 [4] (.node 4403751051325 [24] (.node 4403751051298 [17] (.node 4403751051271 [4] .empty .empty) .empty) (.node 4403751124999 [35] .empty .empty)) (.node 4403751272482 [24] (.node 4403751272455 [17] (.node 4403751125053 [21] .empty .empty) .empty) (.node 4403751272509 [63] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk48 : LaneHints := .node 4403013124116 [44] residueSplitUniformBenchRoot29R011P09HintChunk46 residueSplitUniformBenchRoot29R011P09HintChunk47
private def residueSplitUniformBenchRoot29R011P09HintChunk49 : LaneHints := (.node 4404824760394 [19] (.node 4404824612884 [10] (.node 4404824539156 [19] (.node 4403751346237 [21] (.node 4403751346210 [4] .empty .empty) .empty) (.node 4404824539210 [18] (.node 4404824539183 [46] .empty .empty) .empty)) (.node 4404824760340 [10] (.node 4404824612938 [9] (.node 4404824612911 [43] .empty .empty) .empty) (.node 4404824760367 [18] .empty .empty))) (.node 4404824981578 [9] (.node 4404824834122 [9] (.node 4404824834095 [44] (.node 4404824834068 [10] .empty .empty) .empty) (.node 4404824981551 [19] (.node 4404824981524 [18] .empty .empty) .empty)) (.node 4404825055306 [9] (.node 4404825055279 [42] (.node 4404825055252 [10] .empty .empty) .empty) (.node 4405562785799 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk50 : LaneHints := (.node 4405563228167 [4] (.node 4405563007010 [35] (.node 4405562859554 [17] (.node 4405562859527 [21] (.node 4405562785853 [21] .empty .empty) .empty) (.node 4405563006983 [4] (.node 4405562859581 [4] .empty .empty) .empty)) (.node 4405563080738 [36] (.node 4405563080711 [24] (.node 4405563007037 [21] .empty .empty) .empty) (.node 4405563080765 [17] .empty .empty))) (.node 4405563301949 [4] (.node 4405563301895 [17] (.node 4405563228221 [21] (.node 4405563228194 [34] .empty .empty) .empty) (.node 4405563301922 [24] .empty .empty)) (.node 4406636560458 [44] (.node 4406636560431 [10] (.node 4406636560404 [9] .empty .empty) .empty) (.node 4406636634132 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk51 : LaneHints := .node 4405562785826 [36] residueSplitUniformBenchRoot29R011P09HintChunk49 residueSplitUniformBenchRoot29R011P09HintChunk50
private def residueSplitUniformBenchRoot29R011P09HintChunk52 : LaneHints := .node 4403751346183 [36] residueSplitUniformBenchRoot29R011P09HintChunk48 residueSplitUniformBenchRoot29R011P09HintChunk51
private def residueSplitUniformBenchRoot29R011P09HintChunk53 : LaneHints := (.node 4406637076500 [9] (.node 4406636855343 [19] (.node 4406636781615 [10] (.node 4406636781588 [9] (.node 4406636634186 [18] .empty .empty) .empty) (.node 4406636855316 [18] (.node 4406636781642 [43] .empty .empty) .empty)) (.node 4406637002799 [10] (.node 4406637002772 [9] (.node 4406636855370 [46] .empty .empty) .empty) (.node 4406637002826 [42] .empty .empty))) (.node 4407374782471 [35] (.node 4407374708743 [21] (.node 4406637076554 [19] (.node 4406637076527 [18] .empty .empty) .empty) (.node 4407374708797 [24] (.node 4407374708770 [17] .empty .empty) .empty)) (.node 4407374929927 [17] (.node 4407374782525 [4] (.node 4407374782498 [62] .empty .empty) .empty) (.node 4407374929954 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk54 : LaneHints := (.node 4408448417839 [19] (.node 4407375151165 [17] (.node 4407375003709 [4] (.node 4407375003682 [34] (.node 4407375003655 [52] .empty .empty) .empty) (.node 4407375151138 [4] (.node 4407375151111 [24] .empty .empty) .empty)) (.node 4407375224893 [4] (.node 4407375224866 [35] (.node 4407375224839 [34] .empty .empty) .empty) (.node 4408448417812 [18] .empty .empty))) (.node 4408448638996 [19] (.node 4408448491567 [9] (.node 4408448491540 [44] (.node 4408448417866 [10] .empty .empty) .empty) (.node 4408448491594 [10] .empty .empty)) (.node 4408448712724 [42] (.node 4408448639050 [18] (.node 4408448639023 [9] .empty .empty) .empty) (.node 4408448712751 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk55 : LaneHints := .node 4407374929981 [36] residueSplitUniformBenchRoot29R011P09HintChunk53 residueSplitUniformBenchRoot29R011P09HintChunk54
private def residueSplitUniformBenchRoot29R011P09HintChunk56 : LaneHints := (.node 4409186738210 [24] (.node 4408448933962 [10] (.node 4408448860234 [19] (.node 4408448860207 [18] (.node 4408448860180 [46] .empty .empty) .empty) (.node 4408448933935 [9] (.node 4408448933908 [43] .empty .empty) .empty)) (.node 4409186664509 [21] (.node 4409186664482 [4] (.node 4409186664455 [36] .empty .empty) .empty) (.node 4409186738183 [17] .empty .empty))) (.node 4409186959394 [17] (.node 4409186885666 [4] (.node 4409186885639 [35] (.node 4409186738237 [63] .empty .empty) .empty) (.node 4409186959367 [4] (.node 4409186885693 [21] .empty .empty) .empty)) (.node 4409187106850 [4] (.node 4409187106823 [34] (.node 4409186959421 [24] .empty .empty) .empty) (.node 4409187106877 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk57 : LaneHints := (.node 4410260660298 [9] (.node 4410260512788 [18] (.node 4410260439060 [10] (.node 4409187180605 [17] (.node 4409187180578 [52] .empty .empty) .empty) (.node 4410260439114 [9] (.node 4410260439087 [42] .empty .empty) .empty)) (.node 4410260660244 [10] (.node 4410260512842 [9] (.node 4410260512815 [19] .empty .empty) .empty) (.node 4410260660271 [44] .empty .empty))) (.node 4410260881455 [43] (.node 4410260734026 [19] (.node 4410260733999 [18] (.node 4410260733972 [10] .empty .empty) .empty) (.node 4410260881428 [10] .empty .empty)) (.node 4410260955183 [46] (.node 4410260955156 [19] (.node 4410260881482 [9] .empty .empty) .empty) (.node 4410260955210 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R011P09HintChunk58 : LaneHints := .node 4409187180551 [4] residueSplitUniformBenchRoot29R011P09HintChunk56 residueSplitUniformBenchRoot29R011P09HintChunk57
private def residueSplitUniformBenchRoot29R011P09HintChunk59 : LaneHints := .node 4408448712778 [10] residueSplitUniformBenchRoot29R011P09HintChunk55 residueSplitUniformBenchRoot29R011P09HintChunk58
private def residueSplitUniformBenchRoot29R011P09HintChunk60 : LaneHints := .node 4406636634159 [10] residueSplitUniformBenchRoot29R011P09HintChunk52 residueSplitUniformBenchRoot29R011P09HintChunk59
private def residueSplitUniformBenchRoot29R011P09HintChunk61 : LaneHints := .node 4401939128381 [4] residueSplitUniformBenchRoot29R011P09HintChunk45 residueSplitUniformBenchRoot29R011P09HintChunk60
private def residueSplitUniformBenchRoot29R011P09HintChunk62 : LaneHints := .node 3302427402241 [11] residueSplitUniformBenchRoot29R011P09HintChunk30 residueSplitUniformBenchRoot29R011P09HintChunk61
def residueSplitUniformBenchRoot29R011P09Hints : LaneHints := residueSplitUniformBenchRoot29R011P09HintChunk62
theorem residueSplitUniformBenchRoot29R011P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P09Atoms residueSplitUniformBenchRoot29R011P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P09Atoms residueSplitUniformBenchRoot29R011P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R011P08Shot7,residueSplitUniformBenchRoot29R011P01Shot16,residueSplitUniformBenchRoot29R011P01Shot25,residueSplitUniformBenchRoot29R011P01Shot1,residueSplitUniformBenchRoot29R011P08Shot9,residueSplitUniformBenchRoot29R011P08Shot8,residueSplitUniformBenchRoot29R011P01Shot11,residueSplitUniformBenchRoot29R011P07Shot6,residueSplitUniformBenchRoot29R011P01Shot0,residueSplitUniformBenchRoot29R011P01Shot3,residueSplitUniformBenchRoot29R011P01Shot4,residueSplitUniformBenchRoot29R011P01Shot5,residueSplitUniformBenchRoot29R011P01Shot6,residueSplitUniformBenchRoot29R011P01Shot8,residueSplitUniformBenchRoot29R011P04Shot35,residueSplitUniformBenchRoot29R011P08Shot10,residueSplitUniformBenchRoot29R011P07Shot10,residueSplitUniformBenchRoot29R011P01Shot26,residueSplitUniformBenchRoot29R011P10Shot19,residueSplitUniformBenchRoot29R011P09Shot49,residueSplitUniformBenchRoot29R011P01Shot59,residueSplitUniformBenchRoot29R011P01Shot29,residueSplitUniformBenchRoot29R011P01Shot42,residueSplitUniformBenchRoot29R011P09Shot52,residueSplitUniformBenchRoot29R011P09Shot53,residueSplitUniformBenchRoot29R011P01Shot46,residueSplitUniformBenchRoot29R011P01Shot47,residueSplitUniformBenchRoot29R011P01Shot54,residueSplitUniformBenchRoot29R011P01Shot73,residueSplitUniformBenchRoot29R011P01Shot20,residueSplitUniformBenchRoot29R011P07Shot28,residueSplitUniformBenchRoot29R011P07Shot32,residueSplitUniformBenchRoot29R011P01Shot43,residueSplitUniformBenchRoot29R011P01Shot55,residueSplitUniformBenchRoot29R011P01Shot58,residueSplitUniformBenchRoot29R011P01Shot65,residueSplitUniformBenchRoot29R011P08Shot68,residueSplitUniformBenchRoot29R011P10Shot42,residueSplitUniformBenchRoot29R011P01Shot62,residueSplitUniformBenchRoot29R011P07Shot47,residueSplitUniformBenchRoot29R011P07Shot48,residueSplitUniformBenchRoot29R011P01Shot67,residueSplitUniformBenchRoot29R011P01Shot68,residueSplitUniformBenchRoot29R011P01Shot70,residueSplitUniformBenchRoot29R011P01Shot71,residueSplitUniformBenchRoot29R011P08Shot74,residueSplitUniformBenchRoot29R011P10Shot30,residueSplitUniformBenchRoot29R011P01Shot81]
def residueSplitUniformBenchRoot29R011P10Atoms : List PlainAtom := [⟨4,2,16,9,(-13),29,5,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-13),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-41),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,9,0,1,0,11141290⟩,⟨4,2,16,9,(-12),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-10),764,14,3,2,1,0,11141290⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,255⟩,⟨6,2,64,9,(1),603,15,1,0,1,0,16711680⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,1,32,3,(-26),5337,33,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-59),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-50),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-29),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,8912913⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4456584⟩,⟨3,0,8,1,(-5),2521,25,9,3,1,0,4294967295⟩,⟨5,1,32,3,(-28),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-5),2521,25,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-9),20411,41,9,6,1,0,4278255360⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(-11),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R011P10Same : residueSplitUniformBenchRoot29R011P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R011P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R011P10HintChunk0 : LaneHints := (.node 1101524910081 [42] (.node 1101524901888 [12] (.node 1101524893697 [22] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [29] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [42] (.node 1101592002560 [12] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk1 : LaneHints := (.node 1101659119618 [22] (.node 1101659111425 [29] (.node 1101592018946 [16] (.node 1101592018944 [12] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [16] .empty .empty))) (.node 1101726220289 [22] (.node 1101659127809 [29] (.node 1101659127808 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot29R011P10HintChunk0 residueSplitUniformBenchRoot29R011P10HintChunk1
private def residueSplitUniformBenchRoot29R011P10HintChunk3 : LaneHints := (.node 1101793337344 [12] (.node 1101726236674 [29] (.node 1101726236672 [12] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [42] .empty .empty))) (.node 1101793345538 [22] (.node 1101793345536 [12] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [29] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk4 : LaneHints := (.node 2201103671300 [8] (.node 1101860454401 [16] (.node 1101860446209 [29] (.node 1101860446208 [12] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201103646724 [6] (.node 1101860454402 [22] .empty .empty) (.node 2201103646727 [8] .empty .empty))) (.node 2201103695879 [18,36,37,45] (.node 2201103695873 [8] (.node 2201103671303 [18,36,37,45] .empty .empty) (.node 2201103695876 [6] .empty .empty)) (.node 2201170755589 [20] (.node 2201170755586 [9,10,11,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk5 : LaneHints := .node 1101860438018 [22] residueSplitUniformBenchRoot29R011P10HintChunk3 residueSplitUniformBenchRoot29R011P10HintChunk4
private def residueSplitUniformBenchRoot29R011P10HintChunk6 : LaneHints := .node 1101726228481 [42] residueSplitUniformBenchRoot29R011P10HintChunk2 residueSplitUniformBenchRoot29R011P10HintChunk5
private def residueSplitUniformBenchRoot29R011P10HintChunk7 : LaneHints := (.node 2201304965124 [8] (.node 2201170804738 [9,10,11,25,26,19,23,24] (.node 2201170780165 [6] (.node 2201170780162 [9,10,11,25,26,27,19] .empty .empty) (.node 2201170780168 [13] .empty .empty)) (.node 2201170804744 [13] (.node 2201170804741 [27,33,20] .empty .empty) (.node 2201304965121 [6] .empty .empty))) (.node 2201304989703 [8] (.node 2201304989697 [6] (.node 2201304965127 [20] .empty .empty) (.node 2201304989700 [18,36,37,43,44] .empty .empty)) (.node 2201305014276 [18,20] (.node 2201305014273 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk8 : LaneHints := (.node 2201372123141 [19,23,24] (.node 2201372098562 [9,10,11,13] (.node 2201372073989 [6] (.node 2201372073986 [9,10,11,13] .empty .empty) (.node 2201372073992 [27,33,40] .empty .empty)) (.node 2201372098568 [40] (.node 2201372098565 [27,33,19,23,24] .empty .empty) (.node 2201372123138 [9,10,11,13] .empty .empty))) (.node 2201506299911 [6] (.node 2201506299905 [18,20] (.node 2201372123144 [6] .empty .empty) (.node 2201506299908 [8] .empty .empty)) (.node 2201506324484 [43,44] (.node 2201506324481 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk9 : LaneHints := .node 2201305014279 [38] residueSplitUniformBenchRoot29R011P10HintChunk7 residueSplitUniformBenchRoot29R011P10HintChunk8
private def residueSplitUniformBenchRoot29R011P10HintChunk10 : LaneHints := (.node 2201573433349 [13] (.node 2201573408770 [9,10,11,25,26,47] (.node 2201506349060 [20] (.node 2201506349057 [18,38] .empty .empty) (.node 2201506349063 [8] .empty .empty)) (.node 2201573408776 [19,23,24] (.node 2201573408773 [13] .empty .empty) (.node 2201573433346 [9,10,11,25,26] .empty .empty))) (.node 2201573457928 [19,23,24] (.node 2201573457922 [9,10,11,6] (.node 2201573433352 [6] .empty .empty) (.node 2201573457925 [13] .empty .empty)) (.node 2201707618308 [6] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk11 : LaneHints := (.node 2201774751746 [9,10,11,25,26,27,19] (.node 2201707667463 [8] (.node 2201707642887 [18,36,37,45] (.node 2201707642884 [8] .empty .empty) (.node 2201707667460 [6] .empty .empty)) (.node 2201774727173 [27,33,20] (.node 2201774727170 [9,10,11,25,26,19,23,24] .empty .empty) (.node 2201774727176 [13] .empty .empty))) (.node 2201774776325 [20] (.node 2201774751752 [13] (.node 2201774751749 [6] .empty .empty) (.node 2201774776322 [9,10,11,6] .empty .empty)) (.node 2201908953089 [8] (.node 2201774776328 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk12 : LaneHints := .node 2201707618311 [18,36,37,45] residueSplitUniformBenchRoot29R011P10HintChunk10 residueSplitUniformBenchRoot29R011P10HintChunk11
private def residueSplitUniformBenchRoot29R011P10HintChunk13 : LaneHints := .node 2201506324487 [6] residueSplitUniformBenchRoot29R011P10HintChunk9 residueSplitUniformBenchRoot29R011P10HintChunk12
private def residueSplitUniformBenchRoot29R011P10HintChunk14 : LaneHints := .node 2201170755592 [13] residueSplitUniformBenchRoot29R011P10HintChunk6 residueSplitUniformBenchRoot29R011P10HintChunk13
private def residueSplitUniformBenchRoot29R011P10HintChunk15 : LaneHints := (.node 2201976061954 [9,10,11,13] (.node 2201908977671 [8] (.node 2201908977665 [6] (.node 2201908953095 [38] .empty .empty) (.node 2201908977668 [18,36,37,43,44] .empty .empty)) (.node 2201909002244 [8] (.node 2201909002241 [6] .empty .empty) (.node 2201909002247 [20] .empty .empty))) (.node 2201976086533 [27,33,19,23,24] (.node 2201976061960 [6] (.node 2201976061957 [19,23,24] .empty .empty) (.node 2201976086530 [9,10,11,13] .empty .empty)) (.node 2201976111106 [9,10,11,13] (.node 2201976086536 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk16 : LaneHints := (.node 2202110320641 [18,20] (.node 2202110271495 [8] (.node 2202110271489 [18,38] (.node 2201976111112 [27,33,40] .empty .empty) (.node 2202110271492 [20] .empty .empty)) (.node 2202110296068 [43,44] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [6] .empty .empty))) (.node 2202177380357 [13] (.node 2202110320647 [6] (.node 2202110320644 [8] .empty .empty) (.node 2202177380354 [9,10,11,6] .empty .empty)) (.node 2202177404930 [9,10,11,25,26] (.node 2202177380360 [19,23,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk17 : LaneHints := .node 2201976111109 [6] residueSplitUniformBenchRoot29R011P10HintChunk15 residueSplitUniformBenchRoot29R011P10HintChunk16
private def residueSplitUniformBenchRoot29R011P10HintChunk18 : LaneHints := (.node 3300615299073 [2] (.node 2202177429512 [19,23,24] (.node 2202177429506 [9,10,11,25,26,47] (.node 2202177404936 [6] .empty .empty) (.node 2202177429509 [13] .empty .empty)) (.node 3300615274506 [7] (.node 3300615274497 [14,46,39] .empty .empty) (.node 3300615274515 [2] .empty .empty))) (.node 3300615299091 [1] (.node 3300615299082 [32] (.node 3300615299079 [5] .empty .empty) (.node 3300615299088 [15] .empty .empty)) (.node 3300615323655 [15] (.node 3300615299097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk19 : LaneHints := (.node 3300615372816 [15] (.node 3300615348243 [2] (.node 3300615348225 [7] (.node 3300615323673 [5] .empty .empty) (.node 3300615348234 [1] .empty .empty)) (.node 3300615372807 [5] (.node 3300615372801 [2] .empty .empty) (.node 3300615372810 [32] .empty .empty))) (.node 3300615397392 [0] (.node 3300615372825 [0] (.node 3300615372819 [1] .empty .empty) (.node 3300615397383 [15] .empty .empty)) (.node 3300615421953 [14,31] (.node 3300615397401 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk20 : LaneHints := .node 3300615323664 [0] residueSplitUniformBenchRoot29R011P10HintChunk18 residueSplitUniformBenchRoot29R011P10HintChunk19
private def residueSplitUniformBenchRoot29R011P10HintChunk21 : LaneHints := .node 2202177404933 [13] residueSplitUniformBenchRoot29R011P10HintChunk17 residueSplitUniformBenchRoot29R011P10HintChunk20
private def residueSplitUniformBenchRoot29R011P10HintChunk22 : LaneHints := (.node 3300615471111 [15] (.node 3300615446538 [30] (.node 3300615446529 [2] (.node 3300615421971 [7] .empty .empty) (.node 3300615446535 [5] .empty .empty)) (.node 3300615446547 [1] (.node 3300615446544 [15] .empty .empty) (.node 3300615446553 [0] .empty .empty))) (.node 3301085036555 [17] (.node 3300615471129 [5] (.node 3300615471120 [0] .empty .empty) (.node 3301085036546 [3] .empty .empty)) (.node 3301085061122 [0] (.node 3301085036564 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk23 : LaneHints := (.node 3301085184002 [3] (.node 3301085110292 [35] (.node 3301085110274 [3] (.node 3301085061140 [3] .empty .empty) (.node 3301085110283 [2] .empty .empty)) (.node 3301085134859 [0] (.node 3301085134850 [17] .empty .empty) (.node 3301085134868 [3] .empty .empty))) (.node 3301085208587 [14,34] (.node 3301085184020 [2] (.node 3301085184011 [1] .empty .empty) (.node 3301085208578 [4] .empty .empty)) (.node 3301219246087 [0] (.node 3301085208596 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk24 : LaneHints := .node 3301085061131 [4] residueSplitUniformBenchRoot29R011P10HintChunk22 residueSplitUniformBenchRoot29R011P10HintChunk23
private def residueSplitUniformBenchRoot29R011P10HintChunk25 : LaneHints := (.node 3301219295233 [7] (.node 3301219270666 [1] (.node 3301219270657 [41,28] (.node 3301219246105 [5] .empty .empty) (.node 3301219270663 [5] .empty .empty)) (.node 3301219270675 [2] (.node 3301219270672 [0] .empty .empty) (.node 3301219270681 [4] .empty .empty))) (.node 3301219319824 [4] (.node 3301219295251 [14,32] (.node 3301219295242 [2] .empty .empty) (.node 3301219319815 [0] .empty .empty)) (.node 3301219344385 [30] (.node 3301219319833 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk26 : LaneHints := (.node 3301219393543 [0] (.node 3301219344409 [4] (.node 3301219344400 [0] (.node 3301219344394 [1] .empty .empty) (.node 3301219344403 [2] .empty .empty)) (.node 3301219368970 [7] (.node 3301219368961 [1] .empty .empty) (.node 3301219368979 [14,31] .empty .empty))) (.node 3301219418119 [5] (.node 3301219393561 [5] (.node 3301219393552 [4] .empty .empty) (.node 3301219418113 [41,28] .empty .empty)) (.node 3301219418128 [0] (.node 3301219418122 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk27 : LaneHints := .node 3301219344391 [5] residueSplitUniformBenchRoot29R011P10HintChunk25 residueSplitUniformBenchRoot29R011P10HintChunk26
private def residueSplitUniformBenchRoot29R011P10HintChunk28 : LaneHints := .node 3301219246096 [4] residueSplitUniformBenchRoot29R011P10HintChunk24 residueSplitUniformBenchRoot29R011P10HintChunk27
private def residueSplitUniformBenchRoot29R011P10HintChunk29 : LaneHints := .node 3300615421962 [1] residueSplitUniformBenchRoot29R011P10HintChunk21 residueSplitUniformBenchRoot29R011P10HintChunk28
private def residueSplitUniformBenchRoot29R011P10HintChunk30 : LaneHints := .node 2201908953092 [18,20] residueSplitUniformBenchRoot29R011P10HintChunk14 residueSplitUniformBenchRoot29R011P10HintChunk29
private def residueSplitUniformBenchRoot29R011P10HintChunk31 : LaneHints := (.node 3301689057282 [1] (.node 3301219442707 [7] (.node 3301219442689 [1] (.node 3301219418137 [4] .empty .empty) (.node 3301219442698 [2] .empty .empty)) (.node 3301689032715 [0] (.node 3301689032706 [3] .empty .empty) (.node 3301689032724 [4] .empty .empty))) (.node 3301689106443 [4] (.node 3301689057300 [17] (.node 3301689057291 [3] .empty .empty) (.node 3301689106434 [3] .empty .empty)) (.node 3301689131010 [2] (.node 3301689106452 [14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk32 : LaneHints := (.node 3301823234049 [7] (.node 3301689180180 [0] (.node 3301689180162 [3] (.node 3301689131028 [1] .empty .empty) (.node 3301689180171 [17] .empty .empty)) (.node 3301689204747 [3] (.node 3301689204738 [35] .empty .empty) (.node 3301689204756 [2] .empty .empty))) (.node 3301823258631 [0] (.node 3301823234067 [1] (.node 3301823234058 [14,31] .empty .empty) (.node 3301823258625 [1] .empty .empty)) (.node 3301823258640 [4] (.node 3301823258634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk33 : LaneHints := .node 3301689131019 [3] residueSplitUniformBenchRoot29R011P10HintChunk31 residueSplitUniformBenchRoot29R011P10HintChunk32
private def residueSplitUniformBenchRoot29R011P10HintChunk34 : LaneHints := (.node 3301823332353 [1] (.node 3301823283225 [0] (.node 3301823283207 [4] (.node 3301823258649 [21] .empty .empty) (.node 3301823283216 [21] .empty .empty)) (.node 3301823307786 [14,39] (.node 3301823307777 [2] .empty .empty) (.node 3301823307795 [7] .empty .empty))) (.node 3301823332371 [28] (.node 3301823332362 [2] (.node 3301823332359 [0] .empty .empty) (.node 3301823332368 [4] .empty .empty)) (.node 3301823356935 [4] (.node 3301823332377 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk35 : LaneHints := (.node 3301823406096 [4] (.node 3301823381523 [1] (.node 3301823381505 [2] (.node 3301823356953 [0] .empty .empty) (.node 3301823381514 [7] .empty .empty)) (.node 3301823406087 [0] (.node 3301823406081 [1] .empty .empty) (.node 3301823406090 [2] .empty .empty))) (.node 3301823430672 [21] (.node 3301823406105 [21] (.node 3301823406099 [28] .empty .empty) (.node 3301823430663 [4] .empty .empty)) (.node 3302292996098 [1] (.node 3301823430681 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk36 : LaneHints := .node 3301823356944 [21] residueSplitUniformBenchRoot29R011P10HintChunk34 residueSplitUniformBenchRoot29R011P10HintChunk35
private def residueSplitUniformBenchRoot29R011P10HintChunk37 : LaneHints := .node 3301823258643 [30] residueSplitUniformBenchRoot29R011P10HintChunk33 residueSplitUniformBenchRoot29R011P10HintChunk36
private def residueSplitUniformBenchRoot29R011P10HintChunk38 : LaneHints := (.node 3302293094402 [4] (.node 3302293020692 [4] (.node 3302293020674 [14,34] (.node 3302292996116 [3] .empty .empty) (.node 3302293020683 [3] .empty .empty)) (.node 3302293069835 [1] (.node 3302293069826 [17] .empty .empty) (.node 3302293069844 [3] .empty .empty))) (.node 3302293143563 [35] (.node 3302293094420 [0] (.node 3302293094411 [3] .empty .empty) (.node 3302293143554 [2] .empty .empty)) (.node 3302293168130 [0] (.node 3302293143572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk39 : LaneHints := (.node 3302427230224 [15] (.node 3302427205657 [5] (.node 3302427205639 [15] (.node 3302293168148 [17] .empty .empty) (.node 3302427205648 [0] .empty .empty)) (.node 3302427230215 [5] (.node 3302427230209 [2] .empty .empty) (.node 3302427230218 [30] .empty .empty))) (.node 3302427254794 [1] (.node 3302427230233 [0] (.node 3302427230227 [1] .empty .empty) (.node 3302427254785 [14,31] .empty .empty)) (.node 3302427279367 [15] (.node 3302427254803 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk40 : LaneHints := .node 3302293168139 [3] residueSplitUniformBenchRoot29R011P10HintChunk38 residueSplitUniformBenchRoot29R011P10HintChunk39
private def residueSplitUniformBenchRoot29R011P10HintChunk41 : LaneHints := (.node 3302427328513 [7] (.node 3302427303946 [32] (.node 3302427303937 [2] (.node 3302427279385 [5] .empty .empty) (.node 3302427303943 [5] .empty .empty)) (.node 3302427303955 [1] (.node 3302427303952 [15] .empty .empty) (.node 3302427303961 [0] .empty .empty))) (.node 3302427353104 [0] (.node 3302427328531 [2] (.node 3302427328522 [1] .empty .empty) (.node 3302427353095 [15] .empty .empty)) (.node 3302427377665 [2] (.node 3302427353113 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk42 : LaneHints := (.node 3302896992258 [4] (.node 3302427377689 [0] (.node 3302427377680 [15] (.node 3302427377674 [32] .empty .empty) (.node 3302427377683 [1] .empty .empty)) (.node 3302427402250 [7] (.node 3302427402241 [14,46,39] .empty .empty) (.node 3302427402259 [2] .empty .empty))) (.node 3302897016843 [1] (.node 3302896992276 [3] (.node 3302896992267 [14,34] .empty .empty) (.node 3302897016834 [3] .empty .empty)) (.node 3302897065986 [17] (.node 3302897016852 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk43 : LaneHints := .node 3302427377671 [5] residueSplitUniformBenchRoot29R011P10HintChunk41 residueSplitUniformBenchRoot29R011P10HintChunk42
private def residueSplitUniformBenchRoot29R011P10HintChunk44 : LaneHints := .node 3302427279376 [0] residueSplitUniformBenchRoot29R011P10HintChunk40 residueSplitUniformBenchRoot29R011P10HintChunk43
private def residueSplitUniformBenchRoot29R011P10HintChunk45 : LaneHints := .node 3302292996107 [2] residueSplitUniformBenchRoot29R011P10HintChunk37 residueSplitUniformBenchRoot29R011P10HintChunk44
private def residueSplitUniformBenchRoot29R011P10HintChunk46 : LaneHints := (.node 3302897164290 [3] (.node 3302897090580 [35] (.node 3302897090562 [3] (.node 3302897066004 [3] .empty .empty) (.node 3302897090571 [2] .empty .empty)) (.node 3302897139723 [4] (.node 3302897139714 [0] .empty .empty) (.node 3302897139732 [3] .empty .empty))) (.node 3303031193610 [2] (.node 3302897164308 [1] (.node 3302897164299 [17] .empty .empty) (.node 3303031193601 [1] .empty .empty)) (.node 3303031218177 [41,28] (.node 3303031193619 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk47 : LaneHints := (.node 3303031267329 [1] (.node 3303031218201 [4] (.node 3303031218192 [0] (.node 3303031218186 [1] .empty .empty) (.node 3303031218195 [2] .empty .empty)) (.node 3303031242768 [4] (.node 3303031242759 [0] .empty .empty) (.node 3303031242777 [5] .empty .empty))) (.node 3303031291911 [5] (.node 3303031267347 [14,31] (.node 3303031267338 [7] .empty .empty) (.node 3303031291905 [30] .empty .empty)) (.node 3303031291920 [0] (.node 3303031291914 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk48 : LaneHints := .node 3303031218183 [5] residueSplitUniformBenchRoot29R011P10HintChunk46 residueSplitUniformBenchRoot29R011P10HintChunk47
private def residueSplitUniformBenchRoot29R011P10HintChunk49 : LaneHints := (.node 3303031365633 [41,28] (.node 3303031316505 [5] (.node 3303031316487 [0] (.node 3303031291929 [4] .empty .empty) (.node 3303031316496 [4] .empty .empty)) (.node 3303031341066 [2] (.node 3303031341057 [7] .empty .empty) (.node 3303031341075 [14,32] .empty .empty))) (.node 3303031365651 [2] (.node 3303031365642 [1] (.node 3303031365639 [5] .empty .empty) (.node 3303031365648 [0] .empty .empty)) (.node 3303031390215 [0] (.node 3303031365657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk50 : LaneHints := (.node 3303501029378 [2] (.node 3303500955668 [2] (.node 3303500955650 [35] (.node 3303031390233 [5] .empty .empty) (.node 3303500955659 [3] .empty .empty)) (.node 3303500980235 [17] (.node 3303500980226 [3] .empty .empty) (.node 3303500980244 [0] .empty .empty))) (.node 3303501053963 [4] (.node 3303501029396 [1] (.node 3303501029387 [3] .empty .empty) (.node 3303501053954 [3] .empty .empty)) (.node 3303501103106 [1] (.node 3303501053972 [14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk51 : LaneHints := .node 3303031390224 [4] residueSplitUniformBenchRoot29R011P10HintChunk49 residueSplitUniformBenchRoot29R011P10HintChunk50
private def residueSplitUniformBenchRoot29R011P10HintChunk52 : LaneHints := .node 3303031291923 [2] residueSplitUniformBenchRoot29R011P10HintChunk48 residueSplitUniformBenchRoot29R011P10HintChunk51
private def residueSplitUniformBenchRoot29R011P10HintChunk53 : LaneHints := (.node 3303635189761 [1] (.node 3303501127700 [4] (.node 3303501127682 [3] (.node 3303501103124 [17] .empty .empty) (.node 3303501127691 [0] .empty .empty)) (.node 3303635165200 [21] (.node 3303635165191 [4] .empty .empty) (.node 3303635165209 [0] .empty .empty))) (.node 3303635189779 [28] (.node 3303635189770 [2] (.node 3303635189767 [0] .empty .empty) (.node 3303635189776 [4] .empty .empty)) (.node 3303635214337 [2] (.node 3303635189785 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk54 : LaneHints := (.node 3303635263504 [4] (.node 3303635238937 [0] (.node 3303635238919 [4] (.node 3303635214355 [1] .empty .empty) (.node 3303635238928 [21] .empty .empty)) (.node 3303635263495 [0] (.node 3303635263489 [1] .empty .empty) (.node 3303635263498 [2] .empty .empty))) (.node 3303635288074 [14,39] (.node 3303635263513 [7] (.node 3303635263507 [28] .empty .empty) (.node 3303635288065 [2] .empty .empty)) (.node 3303635312647 [4] (.node 3303635288083 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk55 : LaneHints := .node 3303635214346 [7] residueSplitUniformBenchRoot29R011P10HintChunk53 residueSplitUniformBenchRoot29R011P10HintChunk54
private def residueSplitUniformBenchRoot29R011P10HintChunk56 : LaneHints := (.node 3303635361793 [7] (.node 3303635337226 [2] (.node 3303635337217 [1] (.node 3303635312665 [0] .empty .empty) (.node 3303635337223 [0] .empty .empty)) (.node 3303635337235 [30] (.node 3303635337232 [4] .empty .empty) (.node 3303635337241 [21] .empty .empty))) (.node 3304104951819 [3] (.node 3303635361811 [1] (.node 3303635361802 [14,31] .empty .empty) (.node 3304104951810 [0] .empty .empty)) (.node 3304104976386 [2] (.node 3304104951828 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk57 : LaneHints := (.node 3304105050132 [3] (.node 3304105025556 [0] (.node 3304105025538 [4] (.node 3304104976404 [3] .empty .empty) (.node 3304105025547 [3] .empty .empty)) (.node 3304105050123 [1] (.node 3304105050114 [17] .empty .empty) .empty)) (.node 3304105123842 [1] (.node 3304105099275 [3] (.node 3304105099266 [14,34] .empty .empty) (.node 3304105099284 [4] .empty .empty)) (.node 3304105123860 [3] (.node 3304105123851 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R011P10HintChunk58 : LaneHints := .node 3304104976395 [35] residueSplitUniformBenchRoot29R011P10HintChunk56 residueSplitUniformBenchRoot29R011P10HintChunk57
private def residueSplitUniformBenchRoot29R011P10HintChunk59 : LaneHints := .node 3303635312656 [21] residueSplitUniformBenchRoot29R011P10HintChunk55 residueSplitUniformBenchRoot29R011P10HintChunk58
private def residueSplitUniformBenchRoot29R011P10HintChunk60 : LaneHints := .node 3303501103115 [3] residueSplitUniformBenchRoot29R011P10HintChunk52 residueSplitUniformBenchRoot29R011P10HintChunk59
private def residueSplitUniformBenchRoot29R011P10HintChunk61 : LaneHints := .node 3302897065995 [0] residueSplitUniformBenchRoot29R011P10HintChunk45 residueSplitUniformBenchRoot29R011P10HintChunk60
private def residueSplitUniformBenchRoot29R011P10HintChunk62 : LaneHints := .node 3301219418131 [2] residueSplitUniformBenchRoot29R011P10HintChunk30 residueSplitUniformBenchRoot29R011P10HintChunk61
def residueSplitUniformBenchRoot29R011P10Hints : LaneHints := residueSplitUniformBenchRoot29R011P10HintChunk62
theorem residueSplitUniformBenchRoot29R011P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P10Atoms residueSplitUniformBenchRoot29R011P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R011P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R011P10Atoms residueSplitUniformBenchRoot29R011P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P01Boxes : List Rect := [⟨59392,60416,55296,56320⟩]
theorem residueSplitUniformBenchRoot29R011P01Packet : PacketClaim residueSplitUniformBenchRoot29R011P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P01Shots residueSplitUniformBenchRoot29R011P01Atoms residueSplitUniformBenchRoot29R011P01Same residueSplitUniformBenchRoot29R011P01Hints 4
    residueSplitUniformBenchRoot29R011P01Even residueSplitUniformBenchRoot29R011P01Odd residueSplitUniformBenchRoot29R011P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P01Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P02Boxes : List Rect := [⟨59392,59904,56320,56832⟩]
theorem residueSplitUniformBenchRoot29R011P02Packet : PacketClaim residueSplitUniformBenchRoot29R011P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R011P02Shots residueSplitUniformBenchRoot29R011P02Atoms residueSplitUniformBenchRoot29R011P02Same residueSplitUniformBenchRoot29R011P02Hints 4
    residueSplitUniformBenchRoot29R011P02Even residueSplitUniformBenchRoot29R011P02Odd residueSplitUniformBenchRoot29R011P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P02Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P03Boxes : List Rect := [⟨59392,59904,56832,57344⟩]
theorem residueSplitUniformBenchRoot29R011P03Packet : PacketClaim residueSplitUniformBenchRoot29R011P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot29R011P03Shots residueSplitUniformBenchRoot29R011P03Atoms residueSplitUniformBenchRoot29R011P03Same residueSplitUniformBenchRoot29R011P03Hints 0
    residueSplitUniformBenchRoot29R011P03Even residueSplitUniformBenchRoot29R011P03Odd residueSplitUniformBenchRoot29R011P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P03Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P04Boxes : List Rect := [⟨59904,60416,56320,56832⟩]
theorem residueSplitUniformBenchRoot29R011P04Packet : PacketClaim residueSplitUniformBenchRoot29R011P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P04Shots residueSplitUniformBenchRoot29R011P04Atoms residueSplitUniformBenchRoot29R011P04Same residueSplitUniformBenchRoot29R011P04Hints 4
    residueSplitUniformBenchRoot29R011P04Even residueSplitUniformBenchRoot29R011P04Odd residueSplitUniformBenchRoot29R011P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P04Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P05Boxes : List Rect := [⟨59904,60416,56832,57344⟩]
theorem residueSplitUniformBenchRoot29R011P05Packet : PacketClaim residueSplitUniformBenchRoot29R011P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R011P05Shots residueSplitUniformBenchRoot29R011P05Atoms residueSplitUniformBenchRoot29R011P05Same residueSplitUniformBenchRoot29R011P05Hints 3
    residueSplitUniformBenchRoot29R011P05Even residueSplitUniformBenchRoot29R011P05Odd residueSplitUniformBenchRoot29R011P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P05Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P06Boxes : List Rect := [⟨60416,61440,55296,56320⟩]
theorem residueSplitUniformBenchRoot29R011P06Packet : PacketClaim residueSplitUniformBenchRoot29R011P06Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R011P06Shots residueSplitUniformBenchRoot29R011P06Atoms residueSplitUniformBenchRoot29R011P06Same residueSplitUniformBenchRoot29R011P06Hints 0
    residueSplitUniformBenchRoot29R011P06Even residueSplitUniformBenchRoot29R011P06Odd residueSplitUniformBenchRoot29R011P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P06Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P07Boxes : List Rect := [⟨60416,60928,56320,56832⟩]
theorem residueSplitUniformBenchRoot29R011P07Packet : PacketClaim residueSplitUniformBenchRoot29R011P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P07Shots residueSplitUniformBenchRoot29R011P07Atoms residueSplitUniformBenchRoot29R011P07Same residueSplitUniformBenchRoot29R011P07Hints 4
    residueSplitUniformBenchRoot29R011P07Even residueSplitUniformBenchRoot29R011P07Odd residueSplitUniformBenchRoot29R011P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P07Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P08Boxes : List Rect := [⟨60416,60928,56832,57344⟩]
theorem residueSplitUniformBenchRoot29R011P08Packet : PacketClaim residueSplitUniformBenchRoot29R011P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P08Shots residueSplitUniformBenchRoot29R011P08Atoms residueSplitUniformBenchRoot29R011P08Same residueSplitUniformBenchRoot29R011P08Hints 4
    residueSplitUniformBenchRoot29R011P08Even residueSplitUniformBenchRoot29R011P08Odd residueSplitUniformBenchRoot29R011P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P08Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P09Boxes : List Rect := [⟨60928,61440,56320,56832⟩]
theorem residueSplitUniformBenchRoot29R011P09Packet : PacketClaim residueSplitUniformBenchRoot29R011P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P09Shots residueSplitUniformBenchRoot29R011P09Atoms residueSplitUniformBenchRoot29R011P09Same residueSplitUniformBenchRoot29R011P09Hints 4
    residueSplitUniformBenchRoot29R011P09Even residueSplitUniformBenchRoot29R011P09Odd residueSplitUniformBenchRoot29R011P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P09Packet
end Tetrahedral.Stage3.Astra29R011
namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R011P10Boxes : List Rect := [⟨60928,61440,56832,57344⟩]
theorem residueSplitUniformBenchRoot29R011P10Packet : PacketClaim residueSplitUniformBenchRoot29R011P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R011P10Shots residueSplitUniformBenchRoot29R011P10Atoms residueSplitUniformBenchRoot29R011P10Same residueSplitUniformBenchRoot29R011P10Hints 3
    residueSplitUniformBenchRoot29R011P10Even residueSplitUniformBenchRoot29R011P10Odd residueSplitUniformBenchRoot29R011P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R011P10Packet
end Tetrahedral.Stage3.Astra29R011

namespace Tetrahedral.Stage3.Astra29R011
open Simplex Step2Finish
private theorem rootShard29R011restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R011leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,55296,56320⟩)
  | 1 => decide (r = ⟨59392,59904,56320,56832⟩)
  | 2 => decide (r = ⟨59392,59904,56832,57344⟩)
  | 3 => decide (r = ⟨59904,60416,56320,56832⟩)
  | 4 => decide (r = ⟨59904,60416,56832,57344⟩)
  | 5 => decide (r = ⟨60416,61440,55296,56320⟩)
  | 6 => decide (r = ⟨60416,60928,56320,56832⟩)
  | 7 => decide (r = ⟨60416,60928,56832,57344⟩)
  | 8 => decide (r = ⟨60928,61440,56320,56832⟩)
  | 9 => decide (r = ⟨60928,61440,56832,57344⟩)
  | _ => false
private theorem rootShard29R011leaf (p : Nat) (box : Rect) (h : rootShard29R011leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P03Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P05Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,55296,56320⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P06Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P07Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P08Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,56320,56832⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P09Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,56832,57344⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R011restrict _ _ residueSplitUniformBenchRoot29R011P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R011tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard29R011Sound (i j : Nat) (h : (gridSquare 59392 55296 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R011leaf p box h) a b hin)
    rootShard29R011tree (by decide +kernel) h
#print axioms rootShard29R011Sound
end Tetrahedral.Stage3.Astra29R011

namespace Tetrahedral.Stage3.Astra29R011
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
def rootProdBlock8101129Boxes : List Rect := [⟨59392,60416,55296,56320⟩,⟨59392,59904,56320,56832⟩,⟨59392,59904,56832,57344⟩,⟨59904,60416,56320,56832⟩,⟨59904,60416,56832,57344⟩,⟨60416,61440,55296,56320⟩,⟨60416,60928,56320,56832⟩,⟨60416,60928,56832,57344⟩,⟨60928,61440,56320,56832⟩,⟨60928,61440,56832,57344⟩]
theorem rootProdBlock8101129Packet : PacketClaim rootProdBlock8101129Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101129Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R011P10Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101129Count : (coverageCells rootProdBlock8101129Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101129Packet
#print axioms rootProdBlock8101129Count
end Tetrahedral.Stage3.Astra29R011
