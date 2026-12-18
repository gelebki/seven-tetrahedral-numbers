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
namespace Tetrahedral.Stage3.Astra22R002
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

def residueSplitUniformBenchRoot22R002P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,7,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,7,2,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P02Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P02Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,5,0,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P03Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,7,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,7,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P04Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P04Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94079,0,27,27,32,32,24,81,27,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94079,0,27,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P04Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94094,0,27,27,32,32,24,81,54,1,0⟩,5,0,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94094,0,27,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P04Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P05Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P06Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P06Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P06Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P06Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P06Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P06Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P06Shot24 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P07Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P07Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,6,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P07Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P07Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P07Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P07Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P07Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P07Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P09Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,9,5,(96)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P09Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P09Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,8,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P09Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,9,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,9,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,9,4,(-309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P09Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,9,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P09Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,10,3,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P09Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P09Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P09Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,6,1,(-9)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P10Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P10Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P12Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R002P12Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,4,(219)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R002P12Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R002P12Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P01Shot14,residueSplitUniformBenchRoot22R002P01Shot13,residueSplitUniformBenchRoot22R002P01Shot16,residueSplitUniformBenchRoot22R002P01Shot15,residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot1,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P01Shot12,residueSplitUniformBenchRoot22R002P01Shot10,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot37,residueSplitUniformBenchRoot22R002P01Shot2,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot9,residueSplitUniformBenchRoot22R002P01Shot24,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot35,residueSplitUniformBenchRoot22R002P01Shot17,residueSplitUniformBenchRoot22R002P01Shot18,residueSplitUniformBenchRoot22R002P01Shot22,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot28,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot32,residueSplitUniformBenchRoot22R002P01Shot41,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P01Shot52,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P01Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(23),1753,25,9,0,1,0,16711935⟩,⟨5,3,32,27,(-15),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-11),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,9,0,1,0,4278190080⟩,⟨6,3,64,27,(-30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-30),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,4294967295⟩,⟨7,2,128,9,(-78),9458,38,9,0,1,0,16711935⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-20),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P01Same : residueSplitUniformBenchRoot22R002P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P01HintChunk0 : LaneHints := (.node 1101592002560 [13,14,15,16,17,18] (.node 1101524901889 [22] (.node 1101524893698 [18] (.node 1101524893697 [13,14,15,16,17,22] (.node 1101524893696 [21] .empty .empty) .empty) (.node 1101524901888 [21] .empty .empty)) (.node 1101524910081 [13,14,15,16,17,39] (.node 1101524910080 [22] (.node 1101524901890 [13,14,15,16,17,18] .empty .empty) .empty) (.node 1101524910082 [18] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [13,14,15,16,17,18] (.node 1101592002562 [46,39,37] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010753 [37] .empty .empty)) (.node 1101592018946 [37] (.node 1101592018945 [13,14,15,16,17,22] (.node 1101592018944 [18] .empty .empty) .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk1 : LaneHints := (.node 1101726228480 [22] (.node 1101659127809 [18] (.node 1101659119617 [18] (.node 1101659119616 [13,14,15,16,17,21] (.node 1101659111426 [13,14,15,16,17] .empty .empty) .empty) (.node 1101659127808 [22] .empty .empty)) (.node 1101726220289 [13,14,15,16,17,22] (.node 1101726220288 [21] (.node 1101659127810 [13,14,15,16,17,21] .empty .empty) .empty) (.node 1101726220290 [18] .empty .empty))) (.node 1101726236674 [13,14,15,16,17,18] (.node 1101726236672 [21] (.node 1101726228482 [18] (.node 1101726228481 [13,14,15,16,17,39] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [46,39,37] (.node 1101793329153 [22] (.node 1101793329152 [13,14,15,16,17,18] .empty .empty) .empty) (.node 1101793337344 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk2 : LaneHints := .node 1101659111425 [18] residueSplitUniformBenchRoot22R002P01HintChunk0 residueSplitUniformBenchRoot22R002P01HintChunk1
private def residueSplitUniformBenchRoot22R002P01HintChunk3 : LaneHints := (.node 1101860446210 [13,14,15,16,17,21] (.node 1101860438016 [21] (.node 1101793345537 [37] (.node 1101793345536 [13,14,15,16,17,18] (.node 1101793337346 [37] .empty .empty) .empty) (.node 1101793345538 [21] .empty .empty)) (.node 1101860446208 [22] (.node 1101860438018 [13,14,15,16,17] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446209 [18] .empty .empty))) (.node 2201036537863 [9] (.node 2201036537857 [8] (.node 1101860454401 [18] (.node 1101860454400 [13,14,15,16,17,21] .empty .empty) .empty) (.node 2201036537860 [28] .empty .empty)) (.node 2201036587009 [27] (.node 2201036562436 [8] (.node 2201036562433 [9] .empty .empty) .empty) (.node 2201036587012 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk4 : LaneHints := (.node 2201170771970 [30] (.node 2201170747397 [6] (.node 2201170739208 [31] (.node 2201170739205 [5] (.node 2201170739202 [6] .empty .empty) .empty) (.node 2201170747394 [30] .empty .empty)) (.node 2201170763781 [5] (.node 2201170763778 [6] (.node 2201170747400 [5] .empty .empty) .empty) (.node 2201170763784 [9] .empty .empty))) (.node 2201170788360 [8] (.node 2201170788354 [6] (.node 2201170771976 [5] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170796552 [5] (.node 2201170796549 [6] (.node 2201170796546 [30] .empty .empty) .empty) (.node 2201237856257 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk5 : LaneHints := .node 2201036587015 [8] residueSplitUniformBenchRoot22R002P01HintChunk3 residueSplitUniformBenchRoot22R002P01HintChunk4
private def residueSplitUniformBenchRoot22R002P01HintChunk6 : LaneHints := .node 1101793337345 [13,14,15,16,17,22] residueSplitUniformBenchRoot22R002P01HintChunk2 residueSplitUniformBenchRoot22R002P01HintChunk5
private def residueSplitUniformBenchRoot22R002P01HintChunk7 : LaneHints := (.node 2201372065800 [9] (.node 2201237905409 [43] (.node 2201237880836 [27] (.node 2201237880833 [8] (.node 2201237856263 [28] .empty .empty) .empty) (.node 2201237880839 [9] .empty .empty)) (.node 2201372065794 [6] (.node 2201237905415 [8] (.node 2201237905412 [9] .empty .empty) .empty) (.node 2201372065797 [5] .empty .empty))) (.node 2201372090373 [5] (.node 2201372082184 [5] (.node 2201372082181 [6] (.node 2201372082178 [31] .empty .empty) .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372106760 [5] (.node 2201372106757 [6] (.node 2201372106754 [45] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk8 : LaneHints := (.node 2201439215623 [8] (.node 2201439191041 [9] (.node 2201372131333 [6] (.node 2201372131330 [42] (.node 2201372114952 [8] .empty .empty) .empty) (.node 2201372131336 [5] .empty .empty)) (.node 2201439215617 [28] (.node 2201439191047 [27] (.node 2201439191044 [8] .empty .empty) .empty) (.node 2201439215620 [9] .empty .empty))) (.node 2201573392389 [5] (.node 2201439240199 [9] (.node 2201439240196 [31] (.node 2201439240193 [8] .empty .empty) .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573400581 [6] (.node 2201573400578 [29] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400584 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk9 : LaneHints := .node 2201372114949 [5] residueSplitUniformBenchRoot22R002P01HintChunk7 residueSplitUniformBenchRoot22R002P01HintChunk8
private def residueSplitUniformBenchRoot22R002P01HintChunk10 : LaneHints := (.node 2201573449736 [5] (.node 2201573441538 [6] (.node 2201573425157 [6] (.node 2201573425154 [29] (.node 2201573416965 [5] .empty .empty) .empty) (.node 2201573425160 [5] .empty .empty)) (.node 2201573449730 [29] (.node 2201573441544 [9] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573449733 [6] .empty .empty))) (.node 2201640534020 [8] (.node 2201640509447 [8] (.node 2201640509444 [9] (.node 2201640509441 [27] .empty .empty) .empty) (.node 2201640534017 [9] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [28] (.node 2201640558593 [8] .empty .empty) .empty) (.node 2201774718978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk11 : LaneHints := (.node 2201774759944 [5] (.node 2201774743554 [6] (.node 2201774735365 [6] (.node 2201774735362 [30] (.node 2201774718984 [31] .empty .empty) .empty) (.node 2201774735368 [5] .empty .empty)) (.node 2201774759938 [30] (.node 2201774743560 [8] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774759941 [6] .empty .empty))) (.node 2201774784517 [6] (.node 2201774768136 [9] (.node 2201774768133 [5] (.node 2201774768130 [6] .empty .empty) .empty) (.node 2201774784514 [30] .empty .empty)) (.node 2201841844225 [43] (.node 2201774784520 [5] .empty .empty) (.node 2201841844228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk12 : LaneHints := .node 2201774718981 [5] residueSplitUniformBenchRoot22R002P01HintChunk10 residueSplitUniformBenchRoot22R002P01HintChunk11
private def residueSplitUniformBenchRoot22R002P01HintChunk13 : LaneHints := .node 2201573416962 [6] residueSplitUniformBenchRoot22R002P01HintChunk9 residueSplitUniformBenchRoot22R002P01HintChunk12
private def residueSplitUniformBenchRoot22R002P01HintChunk14 : LaneHints := .node 2201237856260 [8] residueSplitUniformBenchRoot22R002P01HintChunk6 residueSplitUniformBenchRoot22R002P01HintChunk13
private def residueSplitUniformBenchRoot22R002P01HintChunk15 : LaneHints := (.node 2201976053762 [42] (.node 2201841893380 [8] (.node 2201841868807 [9] (.node 2201841868804 [27] (.node 2201841868801 [8] .empty .empty) .empty) (.node 2201841893377 [9] .empty .empty)) (.node 2201976045573 [5] (.node 2201976045570 [6] (.node 2201841893383 [28] .empty .empty) .empty) (.node 2201976045576 [9] .empty .empty))) (.node 2201976070152 [8] (.node 2201976070146 [6] (.node 2201976053768 [5] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976078344 [5] (.node 2201976078341 [6] (.node 2201976078338 [45] .empty .empty) .empty) (.node 2201976094722 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk16 : LaneHints := (.node 2202043211777 [9] (.node 2202043162628 [31] (.node 2201976102920 [5] (.node 2201976102917 [6] (.node 2201976102914 [31] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [28] (.node 2202043162631 [9] .empty .empty) .empty) (.node 2202043187207 [8] .empty .empty))) (.node 2202177372168 [8] (.node 2202177372162 [6] (.node 2202043211783 [27] (.node 2202043211780 [8] .empty .empty) .empty) (.node 2202177372165 [5] .empty .empty)) (.node 2202177388552 [5] (.node 2202177388549 [6] (.node 2202177388546 [29] .empty .empty) .empty) (.node 2202177396738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk17 : LaneHints := .node 2201976094725 [5] residueSplitUniformBenchRoot22R002P01HintChunk15 residueSplitUniformBenchRoot22R002P01HintChunk16
private def residueSplitUniformBenchRoot22R002P01HintChunk18 : LaneHints := (.node 3300548190215 [12] (.node 2202177421314 [6] (.node 2202177413125 [6] (.node 2202177413122 [29] (.node 2202177396744 [9] .empty .empty) .empty) (.node 2202177413128 [5] .empty .empty)) (.node 2202177437701 [6] (.node 2202177437698 [29] (.node 2202177421317 [5] .empty .empty) .empty) (.node 2202177437704 [5] .empty .empty))) (.node 3300548337680 [7] (.node 3300548263961 [19] (.node 3300548263943 [12] (.node 3300548190233 [19] .empty .empty) .empty) (.node 3300548337671 [12] .empty .empty)) (.node 3300883718161 [7] (.node 3300883718152 [20] (.node 3300548337689 [19] .empty .empty) .empty) (.node 3300883718170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk19 : LaneHints := (.node 3301085118481 [10] (.node 3300883865626 [4] (.node 3300883865608 [7] (.node 3300883791898 [4] (.node 3300883791889 [10] .empty .empty) .empty) (.node 3300883865617 [10] .empty .empty)) (.node 3301085044762 [4] (.node 3301085044753 [10] (.node 3301085044744 [7] .empty .empty) .empty) (.node 3301085118472 [20] .empty .empty))) (.node 3301152161799 [12] (.node 3301085192209 [7] (.node 3301085192200 [38,34,35] (.node 3301085118490 [4] .empty .empty) .empty) (.node 3301085192218 [4] .empty .empty)) (.node 3301152235527 [12] (.node 3301152161808 [26] .empty .empty) (.node 3301152235536 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk20 : LaneHints := .node 3300883791880 [41] residueSplitUniformBenchRoot22R002P01HintChunk18 residueSplitUniformBenchRoot22R002P01HintChunk19
private def residueSplitUniformBenchRoot22R002P01HintChunk21 : LaneHints := .node 2202177396741 [5] residueSplitUniformBenchRoot22R002P01HintChunk17 residueSplitUniformBenchRoot22R002P01HintChunk20
private def residueSplitUniformBenchRoot22R002P01HintChunk22 : LaneHints := (.node 3301487869969 [10] (.node 3301487722522 [4] (.node 3301487722504 [40] (.node 3301152309264 [7] (.node 3301152309255 [12] .empty .empty) .empty) (.node 3301487722513 [10] .empty .empty)) (.node 3301487796250 [4] (.node 3301487796241 [7] (.node 3301487796232 [20] .empty .empty) .empty) (.node 3301487869960 [7] .empty .empty))) (.node 3301689122824 [44] (.node 3301689049105 [10] (.node 3301689049096 [7] (.node 3301487869978 [4] .empty .empty) .empty) (.node 3301689049114 [4] .empty .empty)) (.node 3301689196552 [20] (.node 3301689122842 [4] (.node 3301689122833 [7] .empty .empty) .empty) (.node 3301689196561 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk23 : LaneHints := (.node 3302091677704 [34,35] (.node 3301756223504 [19] (.node 3301756149785 [26] (.node 3301756149776 [19] (.node 3301756149767 [12] .empty .empty) .empty) (.node 3301756223495 [12] .empty .empty)) (.node 3301756297232 [19] (.node 3301756297223 [12] (.node 3301756223513 [26] .empty .empty) .empty) (.node 3301756297241 [7] .empty .empty))) (.node 3302091751450 [4] (.node 3302091751432 [7] (.node 3302091677722 [4] (.node 3302091677713 [10] .empty .empty) .empty) (.node 3302091751441 [10] .empty .empty)) (.node 3302091825178 [4] (.node 3302091825169 [7] (.node 3302091825160 [20] .empty .empty) .empty) (.node 3302293004296 [38,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk24 : LaneHints := .node 3301689196570 [4] residueSplitUniformBenchRoot22R002P01HintChunk22 residueSplitUniformBenchRoot22R002P01HintChunk23
private def residueSplitUniformBenchRoot22R002P01HintChunk25 : LaneHints := (.node 3302360121369 [19] (.node 3302293151752 [20] (.node 3302293078033 [10] (.node 3302293078024 [7] (.node 3302293004314 [4] .empty .empty) .empty) (.node 3302293078042 [4] .empty .empty)) (.node 3302360121351 [12] (.node 3302293151770 [4] (.node 3302293151761 [10] .empty .empty) .empty) (.node 3302360121360 [7] .empty .empty))) (.node 3302695682056 [7] (.node 3302360268807 [12] (.node 3302360195097 [19] (.node 3302360195079 [12] .empty .empty) .empty) (.node 3302360268825 [19] .empty .empty)) (.node 3302695755784 [41] (.node 3302695682074 [4] (.node 3302695682065 [10] .empty .empty) .empty) (.node 3302695755793 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk26 : LaneHints := (.node 3302897156104 [7] (.node 3302897008657 [7] (.node 3302695829530 [4] (.node 3302695829521 [7] (.node 3302695829512 [20] .empty .empty) .empty) (.node 3302897008648 [38,34,35] .empty .empty)) (.node 3302897082385 [10] (.node 3302897082376 [20] (.node 3302897008666 [4] .empty .empty) .empty) (.node 3302897082394 [4] .empty .empty))) (.node 3302964183047 [12] (.node 3302964109319 [12] (.node 3302897156122 [4] (.node 3302897156113 [10] .empty .empty) .empty) (.node 3302964109328 [7] .empty .empty)) (.node 3302964183065 [7] (.node 3302964183056 [26] .empty .empty) (.node 3302964256775 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk27 : LaneHints := .node 3302695755802 [4] residueSplitUniformBenchRoot22R002P01HintChunk25 residueSplitUniformBenchRoot22R002P01HintChunk26
private def residueSplitUniformBenchRoot22R002P01HintChunk28 : LaneHints := .node 3302293004305 [7] residueSplitUniformBenchRoot22R002P01HintChunk24 residueSplitUniformBenchRoot22R002P01HintChunk27
private def residueSplitUniformBenchRoot22R002P01HintChunk29 : LaneHints := .node 3301152235545 [7] residueSplitUniformBenchRoot22R002P01HintChunk21 residueSplitUniformBenchRoot22R002P01HintChunk28
private def residueSplitUniformBenchRoot22R002P01HintChunk30 : LaneHints := .node 2201841844231 [8] residueSplitUniformBenchRoot22R002P01HintChunk14 residueSplitUniformBenchRoot22R002P01HintChunk29
private def residueSplitUniformBenchRoot22R002P01HintChunk31 : LaneHints := (.node 3303500963848 [20] (.node 3303299710993 [7] (.node 3303299637274 [4] (.node 3303299637265 [10] (.node 3303299637256 [7] .empty .empty) .empty) (.node 3303299710984 [20] .empty .empty)) (.node 3303299784721 [10] (.node 3303299784712 [40] (.node 3303299711002 [4] .empty .empty) .empty) (.node 3303299784730 [4] .empty .empty))) (.node 3303501037594 [4] (.node 3303501037576 [44] (.node 3303500963866 [4] (.node 3303500963857 [10] .empty .empty) .empty) (.node 3303501037585 [7] .empty .empty)) (.node 3303501111322 [4] (.node 3303501111313 [10] (.node 3303501111304 [7] .empty .empty) .empty) (.node 3303568080903 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk32 : LaneHints := (.node 3303903641626 [4] (.node 3303568228359 [12] (.node 3303568154640 [19] (.node 3303568154631 [12] (.node 3303568080921 [7] .empty .empty) .empty) (.node 3303568154649 [26] .empty .empty)) (.node 3303903641608 [20] (.node 3303568228377 [26] (.node 3303568228368 [19] .empty .empty) .empty) (.node 3303903641617 [7] .empty .empty))) (.node 3303903789073 [10] (.node 3303903715354 [4] (.node 3303903715345 [10] (.node 3303903715336 [7] .empty .empty) .empty) (.node 3303903789064 [34,35] .empty .empty)) (.node 3304104968209 [10] (.node 3304104968200 [20] (.node 3303903789082 [4] .empty .empty) .empty) (.node 3304104968218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk33 : LaneHints := .node 3303568080912 [19] residueSplitUniformBenchRoot22R002P01HintChunk31 residueSplitUniformBenchRoot22R002P01HintChunk32
private def residueSplitUniformBenchRoot22R002P01HintChunk34 : LaneHints := (.node 4400059891755 [2] (.node 3304105115674 [4] (.node 3304105115656 [38,34,35] (.node 3304105041946 [4] (.node 3304105041937 [10] .empty .empty) .empty) (.node 3304105115665 [7] .empty .empty)) (.node 4400059818054 [11] (.node 4400059818027 [0] (.node 4400059818000 [2] .empty .empty) .empty) (.node 4400059891728 [1] .empty .empty))) (.node 4400060112912 [3] (.node 4400060039211 [0] (.node 4400060039184 [2] (.node 4400059891782 [0] .empty .empty) .empty) (.node 4400060039238 [11] .empty .empty)) (.node 4400060260368 [2] (.node 4400060112966 [0] (.node 4400060112939 [1] .empty .empty) .empty) (.node 4400060260395 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk35 : LaneHints := (.node 4400664010777 [25] (.node 4400663789620 [2] (.node 4400060334150 [1] (.node 4400060334123 [3] (.node 4400060334096 [36] .empty .empty) .empty) (.node 4400663789593 [25] .empty .empty)) (.node 4400663937076 [24] (.node 4400663937049 [1] (.node 4400663789647 [0] .empty .empty) .empty) (.node 4400663937103 [3] .empty .empty))) (.node 4400664158287 [1] (.node 4400664158233 [0] (.node 4400664010831 [0] (.node 4400664010804 [2] .empty .empty) .empty) (.node 4400664158260 [3] .empty .empty)) (.node 4400664231988 [2] (.node 4400664231961 [25] .empty .empty) (.node 4400664232015 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk36 : LaneHints := .node 4400060260422 [11] residueSplitUniformBenchRoot22R002P01HintChunk34 residueSplitUniformBenchRoot22R002P01HintChunk35
private def residueSplitUniformBenchRoot22R002P01HintChunk37 : LaneHints := .node 3304105041928 [7] residueSplitUniformBenchRoot22R002P01HintChunk33 residueSplitUniformBenchRoot22R002P01HintChunk36
private def residueSplitUniformBenchRoot22R002P01HintChunk38 : LaneHints := (.node 4401603747875 [3] (.node 4401603305534 [3] (.node 4401603305480 [1] (.node 4400664379471 [2] (.node 4400664379444 [1] .empty .empty) .empty) (.node 4401603305507 [32] .empty .empty)) (.node 4401603526718 [32] (.node 4401603526691 [1] (.node 4401603526664 [3] .empty .empty) .empty) (.node 4401603747848 [32] .empty .empty))) (.node 4401871896592 [11] (.node 4401871822891 [1] (.node 4401871822864 [0] (.node 4401603747902 [1] .empty .empty) .empty) (.node 4401871822918 [2] .empty .empty)) (.node 4401872044048 [1] (.node 4401871896646 [0] (.node 4401871896619 [2] .empty .empty) .empty) (.node 4401872044075 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk39 : LaneHints := (.node 4402475737113 [1] (.node 4401872265259 [3] (.node 4401872117830 [0] (.node 4401872117803 [2] (.node 4401872117776 [11] .empty .empty) .empty) (.node 4401872265232 [0] .empty .empty)) (.node 4401872338987 [2] (.node 4401872338960 [11] (.node 4401872265286 [1] .empty .empty) .empty) (.node 4401872339014 [0] .empty .empty))) (.node 4402475884623 [2] (.node 4402475884569 [0] (.node 4402475737167 [3] (.node 4402475737140 [0] .empty .empty) .empty) (.node 4402475884596 [33] .empty .empty)) (.node 4402475958351 [25] (.node 4402475958324 [1] (.node 4402475958297 [3] .empty .empty) .empty) (.node 4402476105753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk40 : LaneHints := .node 4401872044102 [3] residueSplitUniformBenchRoot22R002P01HintChunk38 residueSplitUniformBenchRoot22R002P01HintChunk39
private def residueSplitUniformBenchRoot22R002P01HintChunk41 : LaneHints := (.node 4403415416894 [23] (.node 4402476326937 [0] (.node 4402476179508 [0] (.node 4402476179481 [2] (.node 4402476105807 [2] .empty .empty) .empty) (.node 4402476179535 [1] .empty .empty)) (.node 4403415416840 [3] (.node 4402476326991 [2] (.node 4402476326964 [33] .empty .empty) .empty) (.node 4403415416867 [1] .empty .empty))) (.node 4403415859235 [3] (.node 4403415638078 [3] (.node 4403415638051 [23] (.node 4403415638024 [1] .empty .empty) .empty) (.node 4403415859208 [23] .empty .empty)) (.node 4403683696683 [11] (.node 4403683696656 [0] (.node 4403415859262 [1] .empty .empty) .empty) (.node 4403683696710 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk42 : LaneHints := (.node 4403684139051 [11] (.node 4403683917894 [2] (.node 4403683917840 [0] (.node 4403683770438 [36] (.node 4403683770411 [1] .empty .empty) .empty) (.node 4403683917867 [11] .empty .empty)) (.node 4403683991622 [1] (.node 4403683991595 [0] (.node 4403683991568 [2] .empty .empty) .empty) (.node 4403684139024 [0] .empty .empty))) (.node 4404287668249 [2] (.node 4403684212779 [0] (.node 4403684212752 [1] (.node 4403684139078 [2] .empty .empty) .empty) (.node 4403684212806 [3] .empty .empty)) (.node 4404287668303 [24] (.node 4404287668276 [0] .empty .empty) (.node 4404287815705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk43 : LaneHints := .node 4403683770384 [3] residueSplitUniformBenchRoot22R002P01HintChunk41 residueSplitUniformBenchRoot22R002P01HintChunk42
private def residueSplitUniformBenchRoot22R002P01HintChunk44 : LaneHints := .node 4402476105780 [33] residueSplitUniformBenchRoot22R002P01HintChunk40 residueSplitUniformBenchRoot22R002P01HintChunk43
private def residueSplitUniformBenchRoot22R002P01HintChunk45 : LaneHints := .node 4400664379417 [0] residueSplitUniformBenchRoot22R002P01HintChunk37 residueSplitUniformBenchRoot22R002P01HintChunk44
private def residueSplitUniformBenchRoot22R002P01HintChunk46 : LaneHints := (.node 4404288110671 [24] (.node 4404288036889 [1] (.node 4404287889460 [0] (.node 4404287889433 [2] (.node 4404287815759 [0] .empty .empty) .empty) (.node 4404287889487 [24] .empty .empty)) (.node 4404288110617 [2] (.node 4404288036943 [0] (.node 4404288036916 [2] .empty .empty) .empty) (.node 4404288110644 [0] .empty .empty))) (.node 4405227184163 [1] (.node 4404288258127 [1] (.node 4404288258100 [3] (.node 4404288258073 [11] .empty .empty) .empty) (.node 4405227184136 [3] .empty .empty)) (.node 4405227405347 [3] (.node 4405227405320 [23] (.node 4405227184190 [23] .empty .empty) .empty) (.node 4405227405374 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk47 : LaneHints := (.node 4405495922731 [1] (.node 4405495701574 [1] (.node 4405495701520 [36] (.node 4405227626558 [3] (.node 4405227626531 [23] .empty .empty) .empty) (.node 4405495701547 [3] .empty .empty)) (.node 4405495775302 [11] (.node 4405495775275 [0] (.node 4405495775248 [2] .empty .empty) .empty) (.node 4405495922704 [3] .empty .empty))) (.node 4405496143888 [1] (.node 4405495996459 [0] (.node 4405495996432 [2] (.node 4405495922758 [0] .empty .empty) .empty) (.node 4405495996486 [11] .empty .empty)) (.node 4405496217616 [2] (.node 4405496143942 [0] (.node 4405496143915 [2] .empty .empty) .empty) (.node 4405496217643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk48 : LaneHints := .node 4405227626504 [1] residueSplitUniformBenchRoot22R002P01HintChunk46 residueSplitUniformBenchRoot22R002P01HintChunk47
private def residueSplitUniformBenchRoot22R002P01HintChunk49 : LaneHints := (.node 4406099984409 [25] (.node 4406099763252 [2] (.node 4406099615823 [2] (.node 4406099615796 [1] (.node 4406099615769 [0] .empty .empty) .empty) (.node 4406099763225 [25] .empty .empty)) (.node 4406099836980 [3] (.node 4406099836953 [0] (.node 4406099763279 [0] .empty .empty) .empty) (.node 4406099837007 [1] .empty .empty))) (.node 4406100058191 [3] (.node 4406100058137 [1] (.node 4406099984463 [0] (.node 4406099984436 [2] .empty .empty) .empty) (.node 4406100058164 [24] .empty .empty)) (.node 4406100205647 [0] (.node 4406100205620 [2] (.node 4406100205593 [25] .empty .empty) .empty) (.node 4407039295496 [32] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk50 : LaneHints := (.node 4407307575366 [0] (.node 4407039737864 [1] (.node 4407039516707 [1] (.node 4407039516680 [3] (.node 4407039295550 [1] .empty .empty) .empty) (.node 4407039516734 [32] .empty .empty)) (.node 4407307575312 [11] (.node 4407039737918 [3] (.node 4407039737891 [32] .empty .empty) .empty) (.node 4407307575339 [2] .empty .empty))) (.node 4407307796523 [2] (.node 4407307649094 [1] (.node 4407307649067 [3] (.node 4407307649040 [0] .empty .empty) .empty) (.node 4407307796496 [11] .empty .empty)) (.node 4407307870224 [1] (.node 4407307796550 [0] .empty .empty) (.node 4407307870251 [36] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk51 : LaneHints := .node 4407039295523 [3] residueSplitUniformBenchRoot22R002P01HintChunk49 residueSplitUniformBenchRoot22R002P01HintChunk50
private def residueSplitUniformBenchRoot22R002P01HintChunk52 : LaneHints := .node 4405496217670 [11] residueSplitUniformBenchRoot22R002P01HintChunk48 residueSplitUniformBenchRoot22R002P01HintChunk51
private def residueSplitUniformBenchRoot22R002P01HintChunk53 : LaneHints := (.node 4407911694361 [2] (.node 4407308091435 [1] (.node 4407308017734 [0] (.node 4407308017707 [2] (.node 4407308017680 [11] .empty .empty) .empty) (.node 4407308091408 [0] .empty .empty)) (.node 4407911546932 [33] (.node 4407911546905 [0] (.node 4407308091462 [2] .empty .empty) .empty) (.node 4407911546959 [2] .empty .empty))) (.node 4407911768143 [2] (.node 4407911768089 [0] (.node 4407911694415 [1] (.node 4407911694388 [0] .empty .empty) .empty) (.node 4407911768116 [33] .empty .empty)) (.node 4407911915599 [25] (.node 4407911915572 [1] (.node 4407911915545 [3] .empty .empty) .empty) (.node 4407911989273 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk54 : LaneHints := (.node 4408851284030 [3] (.node 4408851062792 [23] (.node 4407912136756 [0] (.node 4407912136729 [1] (.node 4407911989327 [2] .empty .empty) .empty) (.node 4407912136783 [3] .empty .empty)) (.node 4408851283976 [1] (.node 4408851062846 [1] (.node 4408851062819 [3] .empty .empty) .empty) (.node 4408851284003 [23] .empty .empty))) (.node 4409119580203 [0] (.node 4408851505214 [23] (.node 4408851505187 [1] (.node 4408851505160 [3] .empty .empty) .empty) (.node 4409119580176 [1] .empty .empty)) (.node 4409119653931 [11] (.node 4409119653904 [0] (.node 4409119580230 [3] .empty .empty) .empty) (.node 4409119653958 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk55 : LaneHints := .node 4407911989300 [33] residueSplitUniformBenchRoot22R002P01HintChunk53 residueSplitUniformBenchRoot22R002P01HintChunk54
private def residueSplitUniformBenchRoot22R002P01HintChunk56 : LaneHints := (.node 4409120096299 [11] (.node 4409119875142 [2] (.node 4409119875088 [0] (.node 4409119801414 [1] (.node 4409119801387 [0] .empty .empty) .empty) (.node 4409119875115 [11] .empty .empty)) (.node 4409120022598 [36] (.node 4409120022571 [1] (.node 4409120022544 [3] .empty .empty) .empty) (.node 4409120096272 [0] .empty .empty))) (.node 4409723641881 [2] (.node 4409723494452 [3] (.node 4409723494425 [11] (.node 4409120096326 [2] .empty .empty) .empty) (.node 4409723494479 [1] .empty .empty)) (.node 4409723715609 [1] (.node 4409723641935 [24] (.node 4409723641908 [0] .empty .empty) .empty) (.node 4409723715636 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk57 : LaneHints := (.node 4410663174152 [1] (.node 4409723936820 [1] (.node 4409723863119 [24] (.node 4409723863092 [0] (.node 4409723863065 [2] .empty .empty) .empty) (.node 4409723936793 [3] .empty .empty)) (.node 4409724084276 [0] (.node 4409724084249 [2] (.node 4409723936847 [0] .empty .empty) .empty) (.node 4409724084303 [24] .empty .empty))) (.node 4410663395390 [1] (.node 4410663395336 [23] (.node 4410663174206 [3] (.node 4410663174179 [23] .empty .empty) .empty) (.node 4410663395363 [3] .empty .empty)) (.node 4410663616547 [1] (.node 4410663616520 [3] .empty .empty) (.node 4410663616574 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P01HintChunk58 : LaneHints := .node 4409723715663 [0] residueSplitUniformBenchRoot22R002P01HintChunk56 residueSplitUniformBenchRoot22R002P01HintChunk57
private def residueSplitUniformBenchRoot22R002P01HintChunk59 : LaneHints := .node 4409119801360 [2] residueSplitUniformBenchRoot22R002P01HintChunk55 residueSplitUniformBenchRoot22R002P01HintChunk58
private def residueSplitUniformBenchRoot22R002P01HintChunk60 : LaneHints := .node 4407307870278 [3] residueSplitUniformBenchRoot22R002P01HintChunk52 residueSplitUniformBenchRoot22R002P01HintChunk59
private def residueSplitUniformBenchRoot22R002P01HintChunk61 : LaneHints := .node 4404287815732 [1] residueSplitUniformBenchRoot22R002P01HintChunk45 residueSplitUniformBenchRoot22R002P01HintChunk60
private def residueSplitUniformBenchRoot22R002P01HintChunk62 : LaneHints := .node 3302964256784 [26] residueSplitUniformBenchRoot22R002P01HintChunk30 residueSplitUniformBenchRoot22R002P01HintChunk61
def residueSplitUniformBenchRoot22R002P01Hints : LaneHints := residueSplitUniformBenchRoot22R002P01HintChunk62
theorem residueSplitUniformBenchRoot22R002P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P01Atoms residueSplitUniformBenchRoot22R002P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P01Atoms residueSplitUniformBenchRoot22R002P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot1,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P02Shot10,residueSplitUniformBenchRoot22R002P02Shot13,residueSplitUniformBenchRoot22R002P02Shot38,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot24,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot35,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P02Shot28,residueSplitUniformBenchRoot22R002P02Shot46,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot28,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P02Shot27,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P02Shot21,residueSplitUniformBenchRoot22R002P02Shot22,residueSplitUniformBenchRoot22R002P02Shot23,residueSplitUniformBenchRoot22R002P02Shot24,residueSplitUniformBenchRoot22R002P02Shot25,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P01Shot55,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P02Shot29,residueSplitUniformBenchRoot22R002P02Shot30,residueSplitUniformBenchRoot22R002P02Shot31,residueSplitUniformBenchRoot22R002P02Shot37,residueSplitUniformBenchRoot22R002P02Shot39]
def residueSplitUniformBenchRoot22R002P02Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(6),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,9,0,1,0,4278190080⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-50),9458,38,9,0,1,0,4278255360⟩,⟨5,0,32,1,(5),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-82),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,67125248⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot22R002P02Same : residueSplitUniformBenchRoot22R002P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P02HintChunk0 : LaneHints := (.node 1101524910081 [38,35,36] (.node 1101524901888 [12] (.node 1101524893697 [13] (.node 1101524893696 [12] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [13] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [35,36,26] (.node 1101592002560 [7] (.node 1101524910082 [7] .empty .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [26] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659111425 [7] (.node 1101592018946 [26] (.node 1101592018945 [13] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119617 [7] (.node 1101659119616 [12] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [13] .empty .empty)) (.node 1101726228481 [38,35,36] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot22R002P02HintChunk0 residueSplitUniformBenchRoot22R002P02HintChunk1
private def residueSplitUniformBenchRoot22R002P02HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101793329152 [7] (.node 1101726236673 [13] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [35,36,26] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [7] .empty .empty))) (.node 1101793345538 [12] (.node 1101793345536 [7] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [26] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk4 : LaneHints := (.node 2201036562433 [8] (.node 1101860454401 [7] (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [12] .empty .empty)) (.node 2201036537860 [9] (.node 2201036537857 [8] .empty .empty) (.node 2201036537863 [19] .empty .empty))) (.node 2201036587012 [9] (.node 2201036562439 [19] (.node 2201036562436 [9] .empty .empty) (.node 2201036587009 [8] .empty .empty)) (.node 2201170739202 [3] (.node 2201036587015 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot22R002P02HintChunk3 residueSplitUniformBenchRoot22R002P02HintChunk4
private def residueSplitUniformBenchRoot22R002P02HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot22R002P02HintChunk2 residueSplitUniformBenchRoot22R002P02HintChunk5
private def residueSplitUniformBenchRoot22R002P02HintChunk7 : LaneHints := (.node 2201170771970 [21] (.node 2201170747400 [2] (.node 2201170747394 [21] (.node 2201170739208 [10] .empty .empty) (.node 2201170747397 [3] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [3] .empty .empty) (.node 2201170763784 [27,28,29,30,31,34] .empty .empty))) (.node 2201170788357 [2] (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201170796546 [21] (.node 2201170788360 [37,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk8 : LaneHints := (.node 2201237905409 [23] (.node 2201237856263 [9] (.node 2201237856257 [23] (.node 2201170796552 [2] .empty .empty) (.node 2201237856260 [8] .empty .empty)) (.node 2201237880836 [8] (.node 2201237880833 [23] .empty .empty) (.node 2201237880839 [9] .empty .empty))) (.node 2201372065797 [2] (.node 2201237905415 [9] (.node 2201237905412 [8] .empty .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372082178 [10] (.node 2201372065800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk9 : LaneHints := .node 2201170796549 [3] residueSplitUniformBenchRoot22R002P02HintChunk7 residueSplitUniformBenchRoot22R002P02HintChunk8
private def residueSplitUniformBenchRoot22R002P02HintChunk10 : LaneHints := (.node 2201372114946 [3] (.node 2201372090376 [27,28,29,30,31,19] (.node 2201372090370 [3] (.node 2201372082184 [2] .empty .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372106757 [3] (.node 2201372106754 [34] .empty .empty) (.node 2201372106760 [2] .empty .empty))) (.node 2201372131333 [3] (.node 2201372114952 [22] (.node 2201372114949 [2] .empty .empty) (.node 2201372131330 [22] .empty .empty)) (.node 2201439191041 [9] (.node 2201372131336 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk11 : LaneHints := (.node 2201573392386 [3] (.node 2201439215623 [8] (.node 2201439215617 [9] (.node 2201439191047 [8] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [9] .empty .empty) (.node 2201439240199 [8] .empty .empty))) (.node 2201573400581 [3] (.node 2201573392392 [10] (.node 2201573392389 [2] .empty .empty) (.node 2201573400578 [20] .empty .empty)) (.node 2201573416962 [3] (.node 2201573400584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk12 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot22R002P02HintChunk10 residueSplitUniformBenchRoot22R002P02HintChunk11
private def residueSplitUniformBenchRoot22R002P02HintChunk13 : LaneHints := .node 2201372082181 [3] residueSplitUniformBenchRoot22R002P02HintChunk9 residueSplitUniformBenchRoot22R002P02HintChunk12
private def residueSplitUniformBenchRoot22R002P02HintChunk14 : LaneHints := .node 2201170739205 [2] residueSplitUniformBenchRoot22R002P02HintChunk6 residueSplitUniformBenchRoot22R002P02HintChunk13
private def residueSplitUniformBenchRoot22R002P02HintChunk15 : LaneHints := (.node 2201573449733 [3] (.node 2201573441538 [3] (.node 2201573425157 [3] (.node 2201573425154 [20] .empty .empty) (.node 2201573425160 [2] .empty .empty)) (.node 2201573441544 [22] (.node 2201573441541 [2] .empty .empty) (.node 2201573449730 [20] .empty .empty))) (.node 2201640509447 [19] (.node 2201640509441 [8] (.node 2201573449736 [2] .empty .empty) (.node 2201640509444 [9] .empty .empty)) (.node 2201640534020 [9] (.node 2201640534017 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk16 : LaneHints := (.node 2201774735365 [3] (.node 2201774718978 [3] (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) (.node 2201640558599 [19] .empty .empty)) (.node 2201774718984 [10] (.node 2201774718981 [2] .empty .empty) (.node 2201774735362 [21] .empty .empty))) (.node 2201774743560 [37,19] (.node 2201774743554 [3] (.node 2201774735368 [2] .empty .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774759941 [3] (.node 2201774759938 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk17 : LaneHints := .node 2201640534023 [19] residueSplitUniformBenchRoot22R002P02HintChunk15 residueSplitUniformBenchRoot22R002P02HintChunk16
private def residueSplitUniformBenchRoot22R002P02HintChunk18 : LaneHints := (.node 2201841844228 [8] (.node 2201774784514 [21] (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [27,28,29,30,31,34] .empty .empty)) (.node 2201774784520 [2] (.node 2201774784517 [3] .empty .empty) (.node 2201841844225 [23] .empty .empty))) (.node 2201841868807 [9] (.node 2201841868801 [23] (.node 2201841844231 [9] .empty .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841893380 [8] (.node 2201841893377 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk19 : LaneHints := (.node 2201976070149 [2] (.node 2201976053762 [22] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [10] .empty .empty)) (.node 2201976053768 [2] (.node 2201976053765 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976078344 [2] (.node 2201976078338 [34] (.node 2201976070152 [22] .empty .empty) (.node 2201976078341 [3] .empty .empty)) (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk20 : LaneHints := .node 2201841893383 [9] residueSplitUniformBenchRoot22R002P02HintChunk18 residueSplitUniformBenchRoot22R002P02HintChunk19
private def residueSplitUniformBenchRoot22R002P02HintChunk21 : LaneHints := .node 2201774759944 [2] residueSplitUniformBenchRoot22R002P02HintChunk17 residueSplitUniformBenchRoot22R002P02HintChunk20
private def residueSplitUniformBenchRoot22R002P02HintChunk22 : LaneHints := (.node 2202043187204 [10] (.node 2202043162625 [9] (.node 2201976102917 [3] (.node 2201976102914 [10] .empty .empty) (.node 2201976102920 [2] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162628 [10] .empty .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043211783 [8] (.node 2202043211777 [9] (.node 2202043187207 [8] .empty .empty) (.node 2202043211780 [10] .empty .empty)) (.node 2202177372165 [2] (.node 2202177372162 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk23 : LaneHints := (.node 2202177413125 [3] (.node 2202177396738 [3] (.node 2202177388549 [3] (.node 2202177388546 [20] .empty .empty) (.node 2202177388552 [2] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [2] .empty .empty) (.node 2202177413122 [20] .empty .empty))) (.node 2202177437698 [20] (.node 2202177421314 [3] (.node 2202177413128 [2] .empty .empty) (.node 2202177421317 [2] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk24 : LaneHints := .node 2202177372168 [10] residueSplitUniformBenchRoot22R002P02HintChunk22 residueSplitUniformBenchRoot22R002P02HintChunk23
private def residueSplitUniformBenchRoot22R002P02HintChunk25 : LaneHints := (.node 3300682563610 [0] (.node 3300682489873 [1] (.node 3300682416154 [0] (.node 3300682416145 [1] .empty .empty) (.node 3300682489864 [16] .empty .empty)) (.node 3300682563592 [17] (.node 3300682489882 [0] .empty .empty) (.node 3300682563601 [1] .empty .empty))) (.node 3300883791880 [17] (.node 3300883718161 [1] (.node 3300883718152 [11] .empty .empty) (.node 3300883718170 [0] .empty .empty)) (.node 3300883791898 [0] (.node 3300883791889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk26 : LaneHints := (.node 3301085118490 [0] (.node 3301085044753 [1] (.node 3300883865626 [0] (.node 3300883865617 [1] .empty .empty) (.node 3301085044744 [25] .empty .empty)) (.node 3301085118472 [11] (.node 3301085044762 [0] .empty .empty) (.node 3301085118481 [1] .empty .empty))) (.node 3301286371336 [17] (.node 3301085192209 [1] (.node 3301085192200 [32,33,15] .empty .empty) (.node 3301085192218 [0] .empty .empty)) (.node 3301286371354 [0] (.node 3301286371345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk27 : LaneHints := .node 3300883865608 [16] residueSplitUniformBenchRoot22R002P02HintChunk25 residueSplitUniformBenchRoot22R002P02HintChunk26
private def residueSplitUniformBenchRoot22R002P02HintChunk28 : LaneHints := .node 3300682416136 [15] residueSplitUniformBenchRoot22R002P02HintChunk24 residueSplitUniformBenchRoot22R002P02HintChunk27
private def residueSplitUniformBenchRoot22R002P02HintChunk29 : LaneHints := .node 2201976094728 [27,28,29,30,31,19] residueSplitUniformBenchRoot22R002P02HintChunk21 residueSplitUniformBenchRoot22R002P02HintChunk28
private def residueSplitUniformBenchRoot22R002P02HintChunk30 : LaneHints := .node 2201573416965 [2] residueSplitUniformBenchRoot22R002P02HintChunk14 residueSplitUniformBenchRoot22R002P02HintChunk29
private def residueSplitUniformBenchRoot22R002P02HintChunk31 : LaneHints := (.node 3301487722522 [0] (.node 3301286518801 [1] (.node 3301286445082 [0] (.node 3301286445073 [1] .empty .empty) (.node 3301286518792 [41] .empty .empty)) (.node 3301487722504 [16] (.node 3301286518810 [0] .empty .empty) (.node 3301487722513 [1] .empty .empty))) (.node 3301487869960 [39,40] (.node 3301487796241 [1] (.node 3301487796232 [11] .empty .empty) (.node 3301487796250 [0] .empty .empty)) (.node 3301487869978 [0] (.node 3301487869969 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk32 : LaneHints := (.node 3301689196570 [0] (.node 3301689122833 [1] (.node 3301689049114 [0] (.node 3301689049105 [1] .empty .empty) (.node 3301689122824 [25] .empty .empty)) (.node 3301689196552 [11] (.node 3301689122842 [0] .empty .empty) (.node 3301689196561 [1] .empty .empty))) (.node 3301890449416 [16] (.node 3301890375697 [1] (.node 3301890375688 [25] .empty .empty) (.node 3301890375706 [0] .empty .empty)) (.node 3301890449434 [0] (.node 3301890449425 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk33 : LaneHints := .node 3301689049096 [15] residueSplitUniformBenchRoot22R002P02HintChunk31 residueSplitUniformBenchRoot22R002P02HintChunk32
private def residueSplitUniformBenchRoot22R002P02HintChunk34 : LaneHints := (.node 3302091751450 [0] (.node 3302091677713 [1] (.node 3301890523162 [0] (.node 3301890523153 [1] .empty .empty) (.node 3302091677704 [15] .empty .empty)) (.node 3302091751432 [17] (.node 3302091677722 [0] .empty .empty) (.node 3302091751441 [1] .empty .empty))) (.node 3302293004296 [32,33,15] (.node 3302091825169 [1] (.node 3302091825160 [11] .empty .empty) (.node 3302091825178 [0] .empty .empty)) (.node 3302293004314 [0] (.node 3302293004305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk35 : LaneHints := (.node 3302494330906 [0] (.node 3302293151761 [1] (.node 3302293078042 [0] (.node 3302293078033 [1] .empty .empty) (.node 3302293151752 [11] .empty .empty)) (.node 3302494330888 [17] (.node 3302293151770 [0] .empty .empty) (.node 3302494330897 [1] .empty .empty))) (.node 3302494478344 [15] (.node 3302494404625 [1] (.node 3302494404616 [16] .empty .empty) (.node 3302494404634 [0] .empty .empty)) (.node 3302494478362 [0] (.node 3302494478353 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk36 : LaneHints := .node 3302293078024 [15] residueSplitUniformBenchRoot22R002P02HintChunk34 residueSplitUniformBenchRoot22R002P02HintChunk35
private def residueSplitUniformBenchRoot22R002P02HintChunk37 : LaneHints := .node 3301890523144 [17] residueSplitUniformBenchRoot22R002P02HintChunk33 residueSplitUniformBenchRoot22R002P02HintChunk36
private def residueSplitUniformBenchRoot22R002P02HintChunk38 : LaneHints := (.node 3302695829530 [0] (.node 3302695755793 [1] (.node 3302695682074 [0] (.node 3302695682065 [1] .empty .empty) (.node 3302695755784 [17] .empty .empty)) (.node 3302695829512 [11] (.node 3302695755802 [0] .empty .empty) (.node 3302695829521 [1] .empty .empty))) (.node 3302897082376 [11] (.node 3302897008657 [1] (.node 3302897008648 [32,33,15] .empty .empty) (.node 3302897008666 [0] .empty .empty)) (.node 3302897082394 [0] (.node 3302897082385 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk39 : LaneHints := (.node 3303098408986 [0] (.node 3303098335249 [1] (.node 3302897156122 [0] (.node 3302897156113 [1] .empty .empty) (.node 3303098335240 [41] .empty .empty)) (.node 3303098408968 [16] (.node 3303098335258 [0] .empty .empty) (.node 3303098408977 [1] .empty .empty))) (.node 3303299637256 [39,40] (.node 3303098482705 [1] (.node 3303098482696 [17] .empty .empty) (.node 3303098482714 [0] .empty .empty)) (.node 3303299637274 [0] (.node 3303299637265 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk40 : LaneHints := .node 3302897156104 [25] residueSplitUniformBenchRoot22R002P02HintChunk38 residueSplitUniformBenchRoot22R002P02HintChunk39
private def residueSplitUniformBenchRoot22R002P02HintChunk41 : LaneHints := (.node 3303500963866 [0] (.node 3303299784721 [1] (.node 3303299711002 [0] (.node 3303299710993 [1] .empty .empty) (.node 3303299784712 [16] .empty .empty)) (.node 3303500963848 [11] (.node 3303299784730 [0] .empty .empty) (.node 3303500963857 [1] .empty .empty))) (.node 3303501111304 [15] (.node 3303501037585 [1] (.node 3303501037576 [25] .empty .empty) (.node 3303501037594 [0] .empty .empty)) (.node 3303501111322 [0] (.node 3303501111313 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk42 : LaneHints := (.node 3303702437914 [0] (.node 3303702364177 [1] (.node 3303702290458 [0] (.node 3303702290449 [1] .empty .empty) (.node 3303702364168 [16] .empty .empty)) (.node 3303702437896 [25] (.node 3303702364186 [0] .empty .empty) (.node 3303702437905 [1] .empty .empty))) (.node 3303903715336 [17] (.node 3303903641617 [1] (.node 3303903641608 [11] .empty .empty) (.node 3303903641626 [0] .empty .empty)) (.node 3303903715354 [0] (.node 3303903715345 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk43 : LaneHints := .node 3303702290440 [17] residueSplitUniformBenchRoot22R002P02HintChunk41 residueSplitUniformBenchRoot22R002P02HintChunk42
private def residueSplitUniformBenchRoot22R002P02HintChunk44 : LaneHints := .node 3303299710984 [11] residueSplitUniformBenchRoot22R002P02HintChunk40 residueSplitUniformBenchRoot22R002P02HintChunk43
private def residueSplitUniformBenchRoot22R002P02HintChunk45 : LaneHints := .node 3302695682056 [16] residueSplitUniformBenchRoot22R002P02HintChunk37 residueSplitUniformBenchRoot22R002P02HintChunk44
private def residueSplitUniformBenchRoot22R002P02HintChunk46 : LaneHints := (.node 3304105041946 [0] (.node 3304104968209 [1] (.node 3303903789082 [0] (.node 3303903789073 [1] .empty .empty) (.node 3304104968200 [11] .empty .empty)) (.node 3304105041928 [15] (.node 3304104968218 [0] .empty .empty) (.node 3304105041937 [1] .empty .empty))) (.node 4401200676872 [5] (.node 3304105115665 [1] (.node 3304105115656 [32,33,15] .empty .empty) (.node 3304105115674 [0] .empty .empty)) (.node 4401200676926 [14,6] (.node 4401200676899 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk47 : LaneHints := (.node 4401804705854 [14,24] (.node 4401201119267 [4] (.node 4401200898110 [18] (.node 4401200898083 [4] .empty .empty) (.node 4401201119240 [5] .empty .empty)) (.node 4401804705800 [5] (.node 4401201119294 [6] .empty .empty) (.node 4401804705827 [4] .empty .empty))) (.node 4401805148168 [5] (.node 4401804927011 [4] (.node 4401804926984 [5] .empty .empty) (.node 4401804927038 [6] .empty .empty)) (.node 4401805148222 [18] (.node 4401805148195 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk48 : LaneHints := .node 4401200898056 [5] residueSplitUniformBenchRoot22R002P02HintChunk46 residueSplitUniformBenchRoot22R002P02HintChunk47
private def residueSplitUniformBenchRoot22R002P02HintChunk49 : LaneHints := (.node 4403013181502 [6] (.node 4403012960291 [4] (.node 4403012739134 [18] (.node 4403012739107 [4] .empty .empty) (.node 4403012960264 [5] .empty .empty)) (.node 4403013181448 [5] (.node 4403012960318 [14,6] .empty .empty) (.node 4403013181475 [4] .empty .empty))) (.node 4403616890888 [5] (.node 4403616669731 [4] (.node 4403616669704 [5] .empty .empty) (.node 4403616669758 [14,6] .empty .empty)) (.node 4403616890942 [24] (.node 4403616890915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk50 : LaneHints := (.node 4404824776766 [6] (.node 4404824555555 [4] (.node 4403617112126 [6] (.node 4403617112099 [4] .empty .empty) (.node 4404824555528 [5] .empty .empty)) (.node 4404824776712 [5] (.node 4404824555582 [18] .empty .empty) (.node 4404824776739 [4] .empty .empty))) (.node 4405428584456 [5] (.node 4404824997923 [4] (.node 4404824997896 [5] .empty .empty) (.node 4404824997950 [14,6] .empty .empty)) (.node 4405428584510 [18] (.node 4405428584483 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk51 : LaneHints := .node 4403617112072 [5] residueSplitUniformBenchRoot22R002P02HintChunk49 residueSplitUniformBenchRoot22R002P02HintChunk50
private def residueSplitUniformBenchRoot22R002P02HintChunk52 : LaneHints := .node 4403012739080 [5] residueSplitUniformBenchRoot22R002P02HintChunk48 residueSplitUniformBenchRoot22R002P02HintChunk51
private def residueSplitUniformBenchRoot22R002P02HintChunk53 : LaneHints := (.node 4406636617790 [6] (.node 4405429026851 [4] (.node 4405428805694 [14,6] (.node 4405428805667 [4] .empty .empty) (.node 4405429026824 [5] .empty .empty)) (.node 4406636617736 [5] (.node 4405429026878 [24] .empty .empty) (.node 4406636617763 [4] .empty .empty))) (.node 4406637060104 [5] (.node 4406636838947 [4] (.node 4406636838920 [5] .empty .empty) (.node 4406636838974 [18] .empty .empty)) (.node 4406637060158 [14,6] (.node 4406637060131 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk54 : LaneHints := (.node 4407240990782 [14,24] (.node 4407240769571 [4] (.node 4407240548414 [18] (.node 4407240548387 [4] .empty .empty) (.node 4407240769544 [5] .empty .empty)) (.node 4407240990728 [5] (.node 4407240769598 [6] .empty .empty) (.node 4407240990755 [4] .empty .empty))) (.node 4408448655368 [5] (.node 4408448434211 [4] (.node 4408448434184 [5] .empty .empty) (.node 4408448434238 [6] .empty .empty)) (.node 4408448655422 [14,6] (.node 4408448655395 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk55 : LaneHints := .node 4407240548360 [5] residueSplitUniformBenchRoot22R002P02HintChunk53 residueSplitUniformBenchRoot22R002P02HintChunk54
private def residueSplitUniformBenchRoot22R002P02HintChunk56 : LaneHints := (.node 4409052684350 [24] (.node 4409052463139 [4] (.node 4408448876606 [18] (.node 4408448876579 [4] .empty .empty) (.node 4409052463112 [5] .empty .empty)) (.node 4409052684296 [5] (.node 4409052463166 [6] .empty .empty) (.node 4409052684323 [4] .empty .empty))) (.node 4410260496392 [5] (.node 4409052905507 [4] (.node 4409052905480 [5] .empty .empty) (.node 4409052905534 [14,6] .empty .empty)) (.node 4410260496446 [14,6] (.node 4410260496419 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk57 : LaneHints := (.node 4410864427070 [24] (.node 4410260938787 [4] (.node 4410260717630 [6] (.node 4410260717603 [4] .empty .empty) (.node 4410260938760 [5] .empty .empty)) (.node 4410864427016 [5] (.node 4410260938814 [18] .empty .empty) (.node 4410864427043 [4] .empty .empty))) (.node 4410864869384 [5] (.node 4410864648227 [4] (.node 4410864648200 [5] .empty .empty) (.node 4410864648254 [14,6] .empty .empty)) (.node 4410864869438 [18] (.node 4410864869411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P02HintChunk58 : LaneHints := .node 4410260717576 [5] residueSplitUniformBenchRoot22R002P02HintChunk56 residueSplitUniformBenchRoot22R002P02HintChunk57
private def residueSplitUniformBenchRoot22R002P02HintChunk59 : LaneHints := .node 4408448876552 [5] residueSplitUniformBenchRoot22R002P02HintChunk55 residueSplitUniformBenchRoot22R002P02HintChunk58
private def residueSplitUniformBenchRoot22R002P02HintChunk60 : LaneHints := .node 4405428805640 [5] residueSplitUniformBenchRoot22R002P02HintChunk52 residueSplitUniformBenchRoot22R002P02HintChunk59
private def residueSplitUniformBenchRoot22R002P02HintChunk61 : LaneHints := .node 3303903789064 [15] residueSplitUniformBenchRoot22R002P02HintChunk45 residueSplitUniformBenchRoot22R002P02HintChunk60
private def residueSplitUniformBenchRoot22R002P02HintChunk62 : LaneHints := .node 3301286445064 [16] residueSplitUniformBenchRoot22R002P02HintChunk30 residueSplitUniformBenchRoot22R002P02HintChunk61
def residueSplitUniformBenchRoot22R002P02Hints : LaneHints := residueSplitUniformBenchRoot22R002P02HintChunk62
theorem residueSplitUniformBenchRoot22R002P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P02Atoms residueSplitUniformBenchRoot22R002P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P02Atoms residueSplitUniformBenchRoot22R002P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot26,residueSplitUniformBenchRoot22R002P03Shot28,residueSplitUniformBenchRoot22R002P03Shot34,residueSplitUniformBenchRoot22R002P03Shot36,residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot11,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot24,residueSplitUniformBenchRoot22R002P03Shot1,residueSplitUniformBenchRoot22R002P03Shot2,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P03Shot44,residueSplitUniformBenchRoot22R002P03Shot48,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P03Shot39,residueSplitUniformBenchRoot22R002P03Shot46,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P03Shot10,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P03Shot42,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P03Shot49,residueSplitUniformBenchRoot22R002P02Shot39,residueSplitUniformBenchRoot22R002P03Shot59,residueSplitUniformBenchRoot22R002P03Shot32,residueSplitUniformBenchRoot22R002P03Shot43,residueSplitUniformBenchRoot22R002P03Shot51,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P03Shot58,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P03Shot54,residueSplitUniformBenchRoot22R002P03Shot55,residueSplitUniformBenchRoot22R002P03Shot57,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P03Atoms : List PlainAtom := [⟨4,1,16,3,(2),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,16711935⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,16711680⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,16711935⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,4278255360⟩,⟨7,1,128,3,(-11),181243,97,27,0,1,0,255⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨5,1,32,3,(3),1522,22,9,0,1,0,4294967295⟩,⟨7,1,128,3,(-11),181243,97,27,0,1,0,16711680⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,16711935⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P03Same : residueSplitUniformBenchRoot22R002P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P03HintChunk0 : LaneHints := (.node 1101592010752 [15,16,17,18,19,20] (.node 1101524910080 [27] (.node 1101524901888 [37] (.node 1101524893697 [15,16,17,18,19,51] (.node 1101524893696 [27] .empty .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524901890 [15,16,17,18,19,20] (.node 1101524901889 [27] .empty .empty) .empty)) (.node 1101592002560 [15,16,17,18,19,20] (.node 1101524910082 [20] (.node 1101524910081 [15,16,17,18,19,55] .empty .empty) .empty) (.node 1101592002562 [62,55,49] (.node 1101592002561 [51] .empty .empty) .empty))) (.node 1101659111424 [27] (.node 1101592018944 [20] (.node 1101592010754 [37] (.node 1101592010753 [49] .empty .empty) .empty) (.node 1101592018946 [49] (.node 1101592018945 [15,16,17,18,19,27] .empty .empty) .empty)) (.node 1101659119616 [15,16,17,18,19,37] (.node 1101659111426 [15,16,17,18,19] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659127808 [27] (.node 1101659119617 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk1 : LaneHints := (.node 1101793329154 [62,55,49] (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220288 [27] (.node 1101659127810 [15,16,17,18,19,37] .empty .empty) (.node 1101726220289 [15,16,17,18,19,51] .empty .empty)) (.node 1101726228481 [15,16,17,18,19,55] (.node 1101726228480 [27] .empty .empty) .empty)) (.node 1101726236674 [15,16,17,18,19,20] (.node 1101726236673 [27] (.node 1101726236672 [37] .empty .empty) .empty) (.node 1101793329153 [51] (.node 1101793329152 [15,16,17,18,19,20] .empty .empty) .empty))) (.node 1101793345538 [37] (.node 1101793337346 [49] (.node 1101793337345 [15,16,17,18,19,27] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [49] (.node 1101793345536 [15,16,17,18,19,20] .empty .empty) .empty)) (.node 1101860438018 [15,16,17,18,19] (.node 1101860438017 [20] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [20] (.node 1101860446208 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk2 : LaneHints := .node 1101659127809 [20] residueSplitUniformBenchRoot22R002P03HintChunk0 residueSplitUniformBenchRoot22R002P03HintChunk1
private def residueSplitUniformBenchRoot22R002P03HintChunk3 : LaneHints := (.node 2201170739205 [35] (.node 2201036562436 [26] (.node 2201036537860 [26] (.node 1101860454401 [20] (.node 1101860454400 [15,16,17,18,19,37] .empty .empty) (.node 2201036537857 [25] .empty .empty)) (.node 2201036562433 [11] (.node 2201036537863 [11] .empty .empty) .empty)) (.node 2201036587012 [11] (.node 2201036587009 [25] (.node 2201036562439 [34] .empty .empty) .empty) (.node 2201170739202 [5] (.node 2201036587015 [34] .empty .empty) .empty))) (.node 2201170763781 [36] (.node 2201170747397 [5] (.node 2201170747394 [34] (.node 2201170739208 [36] .empty .empty) .empty) (.node 2201170763778 [5] (.node 2201170747400 [28] .empty .empty) .empty)) (.node 2201170771973 [5] (.node 2201170771970 [33] (.node 2201170763784 [11] .empty .empty) .empty) (.node 2201170788354 [5] (.node 2201170771976 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk4 : LaneHints := (.node 2201237905415 [26] (.node 2201237856263 [26] (.node 2201170796552 [28] (.node 2201170796546 [29] (.node 2201170788360 [35] .empty .empty) (.node 2201170796549 [5] .empty .empty)) (.node 2201237856260 [25] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237880839 [11] (.node 2201237880836 [25] (.node 2201237880833 [52] .empty .empty) .empty) (.node 2201237905412 [11] (.node 2201237905409 [52] .empty .empty) .empty))) (.node 2201372082184 [33] (.node 2201372065800 [11] (.node 2201372065797 [35] (.node 2201372065794 [5] .empty .empty) .empty) (.node 2201372082181 [5] (.node 2201372082178 [29] .empty .empty) .empty)) (.node 2201372090376 [35] (.node 2201372090373 [33] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372106760 [29] (.node 2201372106757 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk5 : LaneHints := .node 2201170788357 [11] residueSplitUniformBenchRoot22R002P03HintChunk3 residueSplitUniformBenchRoot22R002P03HintChunk4
private def residueSplitUniformBenchRoot22R002P03HintChunk6 : LaneHints := .node 1101860446210 [15,16,17,18,19,37] residueSplitUniformBenchRoot22R002P03HintChunk2 residueSplitUniformBenchRoot22R002P03HintChunk5
private def residueSplitUniformBenchRoot22R002P03HintChunk7 : LaneHints := (.node 2201439240196 [29] (.node 2201439191044 [29] (.node 2201372131333 [5] (.node 2201372114952 [33] (.node 2201372114949 [11] .empty .empty) (.node 2201372131330 [33] .empty .empty)) (.node 2201439191041 [11] (.node 2201372131336 [56,57,34] .empty .empty) .empty)) (.node 2201439215620 [11] (.node 2201439215617 [26] (.node 2201439191047 [25] .empty .empty) .empty) (.node 2201439240193 [26] (.node 2201439215623 [25] .empty .empty) .empty))) (.node 2201573400581 [5] (.node 2201573392389 [11] (.node 2201573392386 [5] (.node 2201439240199 [11] .empty .empty) .empty) (.node 2201573400578 [28] (.node 2201573392392 [36] .empty .empty) .empty)) (.node 2201573425154 [28] (.node 2201573416965 [36] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573425160 [29] (.node 2201573425157 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk8 : LaneHints := (.node 2201640558599 [11] (.node 2201640509447 [34] (.node 2201573449733 [5] (.node 2201573441544 [11] (.node 2201573441541 [34] .empty .empty) (.node 2201573449730 [28] .empty .empty)) (.node 2201640509444 [11] (.node 2201640509441 [25] .empty .empty) .empty)) (.node 2201640534023 [34] (.node 2201640534020 [26] (.node 2201640534017 [11] .empty .empty) .empty) (.node 2201640558596 [26] (.node 2201640558593 [25] .empty .empty) .empty))) (.node 2201774735368 [28] (.node 2201774718984 [36] (.node 2201774718981 [35] (.node 2201774718978 [5] .empty .empty) .empty) (.node 2201774735365 [5] (.node 2201774735362 [29] .empty .empty) .empty)) (.node 2201774743560 [35] (.node 2201774743557 [11] (.node 2201774743554 [5] .empty .empty) .empty) (.node 2201774759941 [5] (.node 2201774759938 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk9 : LaneHints := .node 2201573441538 [5] residueSplitUniformBenchRoot22R002P03HintChunk7 residueSplitUniformBenchRoot22R002P03HintChunk8
private def residueSplitUniformBenchRoot22R002P03HintChunk10 : LaneHints := (.node 2201841893377 [11] (.node 2201841844225 [52] (.node 2201774784514 [34] (.node 2201774768133 [36] (.node 2201774768130 [5] .empty .empty) (.node 2201774768136 [11] .empty .empty)) (.node 2201774784520 [28] (.node 2201774784517 [5] .empty .empty) .empty)) (.node 2201841868801 [52] (.node 2201841844231 [26] (.node 2201841844228 [11] .empty .empty) .empty) (.node 2201841868807 [11] (.node 2201841868804 [25] .empty .empty) .empty))) (.node 2201976053762 [33] (.node 2201976045570 [5] (.node 2201841893383 [26] (.node 2201841893380 [25] .empty .empty) .empty) (.node 2201976045576 [11] (.node 2201976045573 [35] .empty .empty) .empty)) (.node 2201976070146 [5] (.node 2201976053768 [56,57,34] (.node 2201976053765 [5] .empty .empty) .empty) (.node 2201976070152 [33] (.node 2201976070149 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk11 : LaneHints := (.node 2202043187207 [25] (.node 2201976102920 [33] (.node 2201976094728 [35] (.node 2201976094722 [5] (.node 2201976078344 [29] .empty .empty) (.node 2201976094725 [33] .empty .empty)) (.node 2201976102917 [5] (.node 2201976102914 [29] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162628 [29] (.node 2202043162625 [26] .empty .empty) .empty) (.node 2202043187204 [11] (.node 2202043187201 [26] .empty .empty) .empty))) (.node 2202177372168 [36] (.node 2202043211783 [25] (.node 2202043211780 [29] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202177372165 [11] (.node 2202177372162 [5] .empty .empty) .empty)) (.node 2202177396738 [5] (.node 2202177388549 [5] (.node 2202177388546 [28] .empty .empty) .empty) (.node 2202177396744 [11] (.node 2202177396741 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk12 : LaneHints := .node 2201976078341 [5] residueSplitUniformBenchRoot22R002P03HintChunk10 residueSplitUniformBenchRoot22R002P03HintChunk11
private def residueSplitUniformBenchRoot22R002P03HintChunk13 : LaneHints := .node 2201774759944 [28] residueSplitUniformBenchRoot22R002P03HintChunk9 residueSplitUniformBenchRoot22R002P03HintChunk12
private def residueSplitUniformBenchRoot22R002P03HintChunk14 : LaneHints := .node 2201372114946 [5] residueSplitUniformBenchRoot22R002P03HintChunk6 residueSplitUniformBenchRoot22R002P03HintChunk13
private def residueSplitUniformBenchRoot22R002P03HintChunk15 : LaneHints := (.node 3300883881986 [23] (.node 3300883734530 [31] (.node 2202177421317 [36] (.node 2202177413128 [29] (.node 2202177413125 [5] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177437701 [5] (.node 2202177437698 [28] .empty .empty) .empty)) (.node 3300883808258 [6] (.node 3300883734548 [8] (.node 3300883734539 [6] .empty .empty) .empty) (.node 3300883808276 [8] (.node 3300883808267 [14] .empty .empty) .empty))) (.node 3301085044744 [4] (.node 3301085028360 [4] (.node 3300883882004 [6] (.node 3300883881995 [14] .empty .empty) .empty) (.node 3301085028378 [8] (.node 3301085028369 [48] .empty .empty) .empty)) (.node 3301085077512 [38] (.node 3301085044762 [44] (.node 3301085044753 [24] .empty .empty) .empty) (.node 3301085077530 [6] (.node 3301085077521 [9,10,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk16 : LaneHints := (.node 3301085192209 [4] (.node 3301085151249 [9,10,38] (.node 3301085118481 [14] (.node 3301085102106 [8] (.node 3301085102097 [4] .empty .empty) (.node 3301085118472 [24] .empty .empty)) (.node 3301085151240 [6] (.node 3301085118490 [4] .empty .empty) .empty)) (.node 3301085175825 [48] (.node 3301085175816 [9,10] (.node 3301085151258 [8] .empty .empty) .empty) (.node 3301085192200 [53,54,47] (.node 3301085175834 [4] .empty .empty) .empty))) (.node 3301487706123 [14] (.node 3301085224977 [9,10,6] (.node 3301085224968 [39] (.node 3301085192218 [24] .empty .empty) .empty) (.node 3301487706114 [6] (.node 3301085224986 [8] .empty .empty) .empty)) (.node 3301487779851 [6] (.node 3301487779842 [30,31] (.node 3301487706132 [31] .empty .empty) .empty) (.node 3301487853570 [30,23] (.node 3301487779860 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk17 : LaneHints := .node 3301085102088 [9,10] residueSplitUniformBenchRoot22R002P03HintChunk15 residueSplitUniformBenchRoot22R002P03HintChunk16
private def residueSplitUniformBenchRoot22R002P03HintChunk18 : LaneHints := (.node 3301689090074 [39] (.node 3301689049114 [4] (.node 3301689016346 [6] (.node 3301689016328 [39] (.node 3301487853588 [6] .empty .empty) (.node 3301689016337 [9,10,8] .empty .empty)) (.node 3301689049105 [24] (.node 3301689049096 [47,23] .empty .empty) .empty)) (.node 3301689065498 [40,48] (.node 3301689065489 [8] (.node 3301689065480 [4] .empty .empty) .empty) (.node 3301689090065 [9,10,6] (.node 3301689090056 [30,31] .empty .empty) .empty))) (.node 3301689139226 [4] (.node 3301689122842 [24] (.node 3301689122833 [14] (.node 3301689122824 [4] .empty .empty) .empty) (.node 3301689139217 [8] (.node 3301689139208 [9,10,42] .empty .empty) .empty)) (.node 3301689163802 [31] (.node 3301689163793 [9,10,8] (.node 3301689163784 [6] .empty .empty) .empty) (.node 3301689196561 [4] (.node 3301689196552 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk19 : LaneHints := (.node 3302292987912 [9,10,8] (.node 3302091767810 [8] (.node 3302091694082 [6] (.node 3301689212945 [4] (.node 3301689212936 [9,10] .empty .empty) (.node 3301689212954 [40,42] .empty .empty)) (.node 3302091694100 [30,31] (.node 3302091694091 [14] .empty .empty) .empty)) (.node 3302091841538 [8] (.node 3302091767828 [6] (.node 3302091767819 [14] .empty .empty) .empty) (.node 3302091841556 [30,23] (.node 3302091841547 [6] .empty .empty) .empty))) (.node 3302293037064 [8] (.node 3302293004296 [53,54,47] (.node 3302292987930 [4] (.node 3302292987921 [40,42] .empty .empty) .empty) (.node 3302293004314 [4] (.node 3302293004305 [14] .empty .empty) .empty)) (.node 3302293061640 [4] (.node 3302293037082 [30,23] (.node 3302293037073 [9,10,6] .empty .empty) .empty) (.node 3302293061658 [42,61] (.node 3302293061649 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk20 : LaneHints := .node 3301689196570 [44] residueSplitUniformBenchRoot22R002P03HintChunk18 residueSplitUniformBenchRoot22R002P03HintChunk19
private def residueSplitUniformBenchRoot22R002P03HintChunk21 : LaneHints := .node 3301487853579 [14] residueSplitUniformBenchRoot22R002P03HintChunk17 residueSplitUniformBenchRoot22R002P03HintChunk20
private def residueSplitUniformBenchRoot22R002P03HintChunk22 : LaneHints := (.node 3302293184538 [38] (.node 3302293135377 [4] (.node 3302293110801 [9,10,38] (.node 3302293078042 [44] (.node 3302293078033 [4] .empty .empty) (.node 3302293110792 [8] .empty .empty)) (.node 3302293135368 [9,10,8] (.node 3302293110810 [6] .empty .empty) .empty)) (.node 3302293151770 [50] (.node 3302293151761 [14] (.node 3302293151752 [4] .empty .empty) .empty) (.node 3302293184529 [9,10,23] (.node 3302293184520 [6] .empty .empty) .empty))) (.node 3302695739412 [8] (.node 3302695665684 [6] (.node 3302695665675 [14] (.node 3302695665666 [23] .empty .empty) .empty) (.node 3302695739403 [14] (.node 3302695739394 [6] .empty .empty) .empty)) (.node 3302695813140 [8] (.node 3302695813131 [6] (.node 3302695813122 [31] .empty .empty) .empty) (.node 3302896975889 [9,10,6] (.node 3302896975880 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk23 : LaneHints := (.node 3302897098760 [9,10] (.node 3302897049608 [6] (.node 3302897025032 [9,10] (.node 3302897008657 [4] (.node 3302897008648 [53,54,47] .empty .empty) (.node 3302897008666 [24] .empty .empty)) (.node 3302897025050 [4] (.node 3302897025041 [48] .empty .empty) .empty)) (.node 3302897082376 [24] (.node 3302897049626 [8] (.node 3302897049617 [9,10,38] .empty .empty) .empty) (.node 3302897082394 [4] (.node 3302897082385 [14] .empty .empty) .empty))) (.node 3302897156104 [4] (.node 3302897123336 [38] (.node 3302897098778 [8] (.node 3302897098769 [4] .empty .empty) .empty) (.node 3302897123354 [6] (.node 3302897123345 [9,10,39] .empty .empty) .empty)) (.node 3302897172488 [4] (.node 3302897156122 [44] (.node 3302897156113 [24] .empty .empty) .empty) (.node 3302897172506 [8] (.node 3302897172497 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk24 : LaneHints := .node 3302896975898 [8] residueSplitUniformBenchRoot22R002P03HintChunk22 residueSplitUniformBenchRoot22R002P03HintChunk23
private def residueSplitUniformBenchRoot22R002P03HintChunk25 : LaneHints := (.node 3303500963857 [4] (.node 3303299801099 [14] (.node 3303299727371 [6] (.node 3303299653652 [6] (.node 3303299653643 [14] .empty .empty) (.node 3303299727362 [30,31] .empty .empty)) (.node 3303299801090 [6] (.node 3303299727380 [23] .empty .empty) .empty)) (.node 3303500947473 [4] (.node 3303500947464 [9,10] (.node 3303299801108 [31] .empty .empty) .empty) (.node 3303500963848 [24] (.node 3303500947482 [40,42] .empty .empty) .empty))) (.node 3303501021201 [8] (.node 3303500996625 [9,10,8] (.node 3303500996616 [6] (.node 3303500963866 [44] .empty .empty) .empty) (.node 3303501021192 [9,10,42] (.node 3303500996634 [31] .empty .empty) .empty)) (.node 3303501037585 [14] (.node 3303501037576 [4] (.node 3303501021210 [4] .empty .empty) .empty) (.node 3303501070344 [30,31] (.node 3303501037594 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk26 : LaneHints := (.node 3303903625236 [30,23] (.node 3303501111322 [4] (.node 3303501094938 [40,48] (.node 3303501094920 [4] (.node 3303501070362 [39] .empty .empty) (.node 3303501094929 [8] .empty .empty)) (.node 3303501111313 [24] (.node 3303501111304 [47,23] .empty .empty) .empty)) (.node 3303501144090 [6] (.node 3303501144081 [9,10,8] (.node 3303501144072 [39] .empty .empty) .empty) (.node 3303903625227 [6] (.node 3303903625218 [8] .empty .empty) .empty))) (.node 3303903772692 [30,31] (.node 3303903698964 [6] (.node 3303903698955 [14] (.node 3303903698946 [8] .empty .empty) .empty) (.node 3303903772683 [14] (.node 3303903772674 [6] .empty .empty) .empty)) (.node 3304104935450 [38] (.node 3304104935441 [9,10,23] (.node 3304104935432 [6] .empty .empty) .empty) (.node 3304104968209 [14] (.node 3304104968200 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk27 : LaneHints := .node 3303501070353 [9,10,6] residueSplitUniformBenchRoot22R002P03HintChunk25 residueSplitUniformBenchRoot22R002P03HintChunk26
private def residueSplitUniformBenchRoot22R002P03HintChunk28 : LaneHints := .node 3303299653634 [30,23] residueSplitUniformBenchRoot22R002P03HintChunk24 residueSplitUniformBenchRoot22R002P03HintChunk27
private def residueSplitUniformBenchRoot22R002P03HintChunk29 : LaneHints := .node 3302293078024 [50] residueSplitUniformBenchRoot22R002P03HintChunk21 residueSplitUniformBenchRoot22R002P03HintChunk28
private def residueSplitUniformBenchRoot22R002P03HintChunk30 : LaneHints := .node 2202177413122 [28] residueSplitUniformBenchRoot22R002P03HintChunk14 residueSplitUniformBenchRoot22R002P03HintChunk29
private def residueSplitUniformBenchRoot22R002P03HintChunk31 : LaneHints := (.node 3304105082897 [9,10,6] (.node 3304105041937 [4] (.node 3304105009169 [9,10,38] (.node 3304104984593 [4] (.node 3304104984584 [9,10,8] .empty .empty) (.node 3304105009160 [8] .empty .empty)) (.node 3304105041928 [50] (.node 3304105009178 [6] .empty .empty) .empty)) (.node 3304105058321 [40] (.node 3304105058312 [4] (.node 3304105041946 [44] .empty .empty) .empty) (.node 3304105082888 [8] (.node 3304105058330 [42,61] .empty .empty) .empty))) (.node 3304105132049 [40,42] (.node 3304105115665 [14] (.node 3304105115656 [53,54,47] (.node 3304105082906 [30,23] .empty .empty) .empty) (.node 3304105132040 [9,10,8] (.node 3304105115674 [4] .empty .empty) .empty)) (.node 4400596656172 [0] (.node 4400596656145 [7] (.node 3304105132058 [4] .empty .empty) .empty) (.node 4400596729864 [3] (.node 4400596656199 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk32 : LaneHints := (.node 4400596951102 [2] (.node 4400596803655 [0] (.node 4400596803619 [43] (.node 4400596803592 [12] (.node 4400596729918 [32] .empty .empty) (.node 4400596803601 [1] .empty .empty)) (.node 4400596803646 [13] (.node 4400596803628 [21] .empty .empty) .empty)) (.node 4400596877383 [1] (.node 4400596877356 [0] (.node 4400596877329 [7] .empty .empty) .empty) (.node 4400596951075 [3] (.node 4400596951048 [32] .empty .empty) .empty))) (.node 4400597024839 [0] (.node 4400597024803 [43] (.node 4400597024785 [1] (.node 4400597024776 [12] .empty .empty) .empty) (.node 4400597024830 [13] (.node 4400597024812 [21] .empty .empty) .empty)) (.node 4400597098567 [1] (.node 4400597098540 [0] (.node 4400597098513 [7] .empty .empty) .empty) (.node 4400597172259 [32] (.node 4400597172232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk33 : LaneHints := .node 4400596729891 [2] residueSplitUniformBenchRoot22R002P03HintChunk31 residueSplitUniformBenchRoot22R002P03HintChunk32
private def residueSplitUniformBenchRoot22R002P03HintChunk34 : LaneHints := (.node 4401201283080 [0] (.node 4401200840712 [0] (.node 4400597245996 [21] (.node 4400597245969 [1] (.node 4400597245960 [12] .empty .empty) (.node 4400597245987 [43] .empty .empty)) (.node 4400597246023 [0] (.node 4400597246014 [13] .empty .empty) .empty)) (.node 4401201061896 [0] (.node 4401200840766 [22] (.node 4401200840739 [1] .empty .empty) .empty) (.node 4401201061950 [22] (.node 4401201061923 [1] .empty .empty) .empty))) (.node 4401804763162 [1] (.node 4401804689425 [3] (.node 4401201283134 [32] (.node 4401201283107 [1] .empty .empty) .empty) (.node 4401804689479 [12] (.node 4401804689452 [2] .empty .empty) .empty)) (.node 4401804910609 [60] (.node 4401804763216 [0] (.node 4401804763189 [2,7] .empty .empty) .empty) (.node 4401804910663 [2] (.node 4401804910636 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk35 : LaneHints := (.node 4402408652862 [12] (.node 4401805205557 [7,45,22] (.node 4401805131820 [13] (.node 4401804984400 [0] (.node 4401804984373 [3,7] .empty .empty) (.node 4401805131793 [2] .empty .empty)) (.node 4401805205530 [1] (.node 4401805131847 [3] .empty .empty) .empty)) (.node 4402408652817 [21] (.node 4402408652808 [41] (.node 4401805205584 [0] .empty .empty) .empty) (.node 4402408652844 [0] (.node 4402408652835 [13] .empty .empty) .empty))) (.node 4402408800300 [1] (.node 4402408726563 [3] (.node 4402408726536 [13] (.node 4402408652871 [1] .empty .empty) .empty) (.node 4402408800273 [0] (.node 4402408726590 [2] .empty .empty) .empty)) (.node 4402408874001 [21] (.node 4402408873992 [41] (.node 4402408800327 [7] .empty .empty) .empty) (.node 4402408874028 [0] (.node 4402408874019 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk36 : LaneHints := .node 4401804984346 [1] residueSplitUniformBenchRoot22R002P03HintChunk34 residueSplitUniformBenchRoot22R002P03HintChunk35
private def residueSplitUniformBenchRoot22R002P03HintChunk37 : LaneHints := .node 4400597172286 [3] residueSplitUniformBenchRoot22R002P03HintChunk33 residueSplitUniformBenchRoot22R002P03HintChunk36
private def residueSplitUniformBenchRoot22R002P03HintChunk38 : LaneHints := (.node 4402409095239 [1] (.node 4402409021511 [7] (.node 4402408947774 [43] (.node 4402408947720 [3] (.node 4402408874055 [1] .empty .empty) (.node 4402408947747 [2] .empty .empty)) (.node 4402409021484 [1] (.node 4402409021457 [0] .empty .empty) .empty)) (.node 4402409095203 [13] (.node 4402409095185 [21] (.node 4402409095176 [41] .empty .empty) .empty) (.node 4402409095230 [12] (.node 4402409095212 [0] .empty .empty) .empty))) (.node 4402409242695 [7] (.node 4402409168958 [3] (.node 4402409168931 [12] (.node 4402409168904 [2] .empty .empty) .empty) (.node 4402409242668 [1] (.node 4402409242641 [0] .empty .empty) .empty)) (.node 4403012575294 [0] (.node 4403012575267 [22] (.node 4403012575240 [1] .empty .empty) .empty) (.node 4403012796451 [32] (.node 4403012796424 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk39 : LaneHints := (.node 4403616907281 [3] (.node 4403616686097 [13] (.node 4403616612378 [7,45,22] (.node 4403013017635 [22] (.node 4403013017608 [1] .empty .empty) (.node 4403013017662 [0] .empty .empty)) (.node 4403616612432 [1] (.node 4403616612405 [0] .empty .empty) .empty)) (.node 4403616833562 [3,7] (.node 4403616686151 [2] (.node 4403616686124 [3] .empty .empty) .empty) (.node 4403616833616 [1] (.node 4403616833589 [0] .empty .empty) .empty))) (.node 4403617128465 [2] (.node 4403617054746 [2,7] (.node 4403616907335 [59] (.node 4403616907308 [2] .empty .empty) .empty) (.node 4403617054800 [1] (.node 4403617054773 [0] .empty .empty) .empty)) (.node 4404220534801 [1] (.node 4403617128519 [3] (.node 4403617128492 [12] .empty .empty) .empty) (.node 4404220534855 [0] (.node 4404220534828 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk40 : LaneHints := .node 4403012796478 [0] residueSplitUniformBenchRoot22R002P03HintChunk38 residueSplitUniformBenchRoot22R002P03HintChunk39
private def residueSplitUniformBenchRoot22R002P03HintChunk41 : LaneHints := (.node 4404220829731 [41] (.node 4404220682302 [46] (.node 4404220682257 [0] (.node 4404220608574 [2] (.node 4404220608547 [3] .empty .empty) (.node 4404220682248 [13] .empty .empty)) (.node 4404220682284 [1] (.node 4404220682275 [12] .empty .empty) .empty)) (.node 4404220756012 [7] (.node 4404220755985 [1] (.node 4404220682311 [21] .empty .empty) .empty) (.node 4404220829704 [2] (.node 4404220756039 [0] .empty .empty) .empty))) (.node 4404220903486 [46] (.node 4404220903441 [0] (.node 4404220903432 [13] (.node 4404220829758 [3] .empty .empty) .empty) (.node 4404220903468 [1] (.node 4404220903459 [12] .empty .empty) .empty)) (.node 4404220977196 [7] (.node 4404220977169 [1] (.node 4404220903495 [21] .empty .empty) .empty) (.node 4404221050888 [3] (.node 4404220977223 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk42 : LaneHints := (.node 4404824940606 [1] (.node 4404221124679 [21] (.node 4404221124643 [12] (.node 4404221124616 [13] (.node 4404221050942 [13] .empty .empty) (.node 4404221124625 [0] .empty .empty)) (.node 4404221124670 [46] (.node 4404221124652 [1] .empty .empty) .empty)) (.node 4404824719422 [1] (.node 4404824719395 [0] (.node 4404824719368 [32] .empty .empty) .empty) (.node 4404824940579 [0] (.node 4404824940552 [22] .empty .empty) .empty))) (.node 4405428568135 [2] (.node 4404825161790 [1] (.node 4404825161763 [0] (.node 4404825161736 [22] .empty .empty) .empty) (.node 4405428568108 [3] (.node 4405428568081 [12] .empty .empty) .empty)) (.node 4405428641872 [2,7] (.node 4405428641845 [1] (.node 4405428641818 [0] .empty .empty) .empty) (.node 4405428789292 [58] (.node 4405428789265 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk43 : LaneHints := .node 4404221050915 [2] residueSplitUniformBenchRoot22R002P03HintChunk41 residueSplitUniformBenchRoot22R002P03HintChunk42
private def residueSplitUniformBenchRoot22R002P03HintChunk44 : LaneHints := .node 4404220608520 [12] residueSplitUniformBenchRoot22R002P03HintChunk40 residueSplitUniformBenchRoot22R002P03HintChunk43
private def residueSplitUniformBenchRoot22R002P03HintChunk45 : LaneHints := .node 4402408874046 [12] residueSplitUniformBenchRoot22R002P03HintChunk37 residueSplitUniformBenchRoot22R002P03HintChunk44
private def residueSplitUniformBenchRoot22R002P03HintChunk46 : LaneHints := (.node 4406032531500 [21] (.node 4405429084186 [0] (.node 4405429010449 [3] (.node 4405428863029 [1] (.node 4405428863002 [0] .empty .empty) (.node 4405428863056 [3,7] .empty .empty)) (.node 4405429010503 [13] (.node 4405429010476 [2] .empty .empty) .empty)) (.node 4406032531464 [12] (.node 4405429084240 [7,45,22] (.node 4405429084213 [1] .empty .empty) .empty) (.node 4406032531491 [43] (.node 4406032531473 [1] .empty .empty) .empty))) (.node 4406032678929 [7] (.node 4406032605192 [2] (.node 4406032531527 [0] (.node 4406032531518 [13] .empty .empty) .empty) (.node 4406032605246 [3] (.node 4406032605219 [32] .empty .empty) .empty)) (.node 4406032752648 [12] (.node 4406032678983 [1] (.node 4406032678956 [0] .empty .empty) .empty) (.node 4406032752675 [43] (.node 4406032752657 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk47 : LaneHints := (.node 4406032973886 [13] (.node 4406032900140 [0] (.node 4406032826403 [3] (.node 4406032752711 [0] (.node 4406032752702 [13] .empty .empty) (.node 4406032826376 [32] .empty .empty)) (.node 4406032900113 [7] (.node 4406032826430 [2] .empty .empty) .empty)) (.node 4406032973841 [1] (.node 4406032973832 [12] (.node 4406032900167 [1] .empty .empty) .empty) (.node 4406032973868 [21] (.node 4406032973859 [43] .empty .empty) .empty))) (.node 4406033121324 [0] (.node 4406033047587 [2] (.node 4406033047560 [3] (.node 4406032973895 [0] .empty .empty) .empty) (.node 4406033121297 [7] (.node 4406033047614 [32] .empty .empty) .empty)) (.node 4406636453923 [1] (.node 4406636453896 [0] (.node 4406033121351 [1] .empty .empty) .empty) (.node 4406636675080 [0] (.node 4406636453950 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk48 : LaneHints := .node 4406032752684 [21] residueSplitUniformBenchRoot22R002P03HintChunk46 residueSplitUniformBenchRoot22R002P03HintChunk47
private def residueSplitUniformBenchRoot22R002P03HintChunk49 : LaneHints := (.node 4407240712272 [0] (.node 4407240491088 [0] (.node 4406636896318 [22] (.node 4406636896264 [0] (.node 4406636675134 [22] .empty .empty) (.node 4406636896291 [1] .empty .empty)) (.node 4407240491061 [7,45,22] (.node 4407240491034 [1] .empty .empty) .empty)) (.node 4407240564807 [3] (.node 4407240564780 [13] (.node 4407240564753 [2] .empty .empty) .empty) (.node 4407240712245 [3,7] (.node 4407240712218 [1] .empty .empty) .empty))) (.node 4407240933456 [0] (.node 4407240785991 [2] (.node 4407240785964 [3] (.node 4407240785937 [60] .empty .empty) .empty) (.node 4407240933429 [2,7] (.node 4407240933402 [1] .empty .empty) .empty)) (.node 4407241007175 [12] (.node 4407241007148 [2] (.node 4407241007121 [3] .empty .empty) .empty) (.node 4407844413484 [1] (.node 4407844413457 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk50 : LaneHints := (.node 4407844708360 [3] (.node 4407844560940 [0] (.node 4407844560904 [41] (.node 4407844487203 [12] (.node 4407844487176 [2] .empty .empty) (.node 4407844487230 [3] .empty .empty)) (.node 4407844560931 [13] (.node 4407844560913 [21] .empty .empty) .empty)) (.node 4407844634641 [0] (.node 4407844560967 [1] (.node 4407844560958 [12] .empty .empty) .empty) (.node 4407844634695 [7] (.node 4407844634668 [1] .empty .empty) .empty))) (.node 4407844782124 [0] (.node 4407844782088 [41] (.node 4407844708414 [43] (.node 4407844708387 [2] .empty .empty) .empty) (.node 4407844782115 [13] (.node 4407844782097 [21] .empty .empty) .empty)) (.node 4407844855825 [0] (.node 4407844782151 [1] (.node 4407844782142 [12] .empty .empty) .empty) (.node 4407844855879 [7] (.node 4407844855852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk51 : LaneHints := .node 4407844413511 [7] residueSplitUniformBenchRoot22R002P03HintChunk49 residueSplitUniformBenchRoot22R002P03HintChunk50
private def residueSplitUniformBenchRoot22R002P03HintChunk52 : LaneHints := .node 4406636675107 [1] residueSplitUniformBenchRoot22R002P03HintChunk48 residueSplitUniformBenchRoot22R002P03HintChunk51
private def residueSplitUniformBenchRoot22R002P03HintChunk53 : LaneHints := (.node 4408448819235 [32] (.node 4407845003326 [12] (.node 4407845003281 [21] (.node 4407844929598 [2] (.node 4407844929571 [3] .empty .empty) (.node 4407845003272 [41] .empty .empty)) (.node 4407845003308 [0] (.node 4407845003299 [13] .empty .empty) .empty)) (.node 4408448598051 [22] (.node 4408448598024 [1] (.node 4407845003335 [1] .empty .empty) .empty) (.node 4408448819208 [1] (.node 4408448598078 [0] .empty .empty) .empty))) (.node 4409052446764 [12] (.node 4408449040419 [22] (.node 4408449040392 [1] (.node 4408448819262 [0] .empty .empty) .empty) (.node 4409052446737 [2] (.node 4408449040446 [0] .empty .empty) .empty)) (.node 4409052520501 [0] (.node 4409052520474 [2,7] (.node 4409052446791 [3] .empty .empty) .empty) (.node 4409052667921 [3] (.node 4409052520528 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk54 : LaneHints := (.node 4409656410147 [12] (.node 4409052889159 [2] (.node 4409052741712 [1] (.node 4409052741658 [3,7] (.node 4409052667975 [59] .empty .empty) (.node 4409052741685 [0] .empty .empty)) (.node 4409052889132 [3] (.node 4409052889105 [13] .empty .empty) .empty)) (.node 4409052962896 [1] (.node 4409052962869 [0] (.node 4409052962842 [7,45,22] .empty .empty) .empty) (.node 4409656410129 [0] (.node 4409656410120 [13] .empty .empty) .empty))) (.node 4409656483902 [13] (.node 4409656410183 [21] (.node 4409656410174 [46] (.node 4409656410156 [1] .empty .empty) .empty) (.node 4409656483875 [2] (.node 4409656483848 [3] .empty .empty) .empty)) (.node 4409656557639 [0] (.node 4409656557612 [7] (.node 4409656557585 [1] .empty .empty) .empty) (.node 4409656631313 [0] (.node 4409656631304 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk55 : LaneHints := .node 4409052667948 [2] residueSplitUniformBenchRoot22R002P03HintChunk53 residueSplitUniformBenchRoot22R002P03HintChunk54
private def residueSplitUniformBenchRoot22R002P03HintChunk56 : LaneHints := (.node 4409656852524 [1] (.node 4409656778769 [1] (.node 4409656705032 [2] (.node 4409656631358 [46] (.node 4409656631340 [1] .empty .empty) (.node 4409656631367 [21] .empty .empty)) (.node 4409656705086 [3] (.node 4409656705059 [41] .empty .empty) .empty)) (.node 4409656852488 [13] (.node 4409656778823 [0] (.node 4409656778796 [7] .empty .empty) .empty) (.node 4409656852515 [12] (.node 4409656852497 [0] .empty .empty) .empty))) (.node 4409656999953 [1] (.node 4409656926216 [12] (.node 4409656852551 [21] (.node 4409656852542 [46] .empty .empty) .empty) (.node 4409656926270 [2] (.node 4409656926243 [3] .empty .empty) .empty)) (.node 4410260332552 [22] (.node 4409657000007 [0] (.node 4409656999980 [7] .empty .empty) .empty) (.node 4410260332606 [1] (.node 4410260332579 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk57 : LaneHints := (.node 4410864590874 [0] (.node 4410864369690 [0] (.node 4410260774920 [32] (.node 4410260553790 [1] (.node 4410260553763 [0] .empty .empty) .empty) (.node 4410260774974 [1] (.node 4410260774947 [0] .empty .empty) .empty)) (.node 4410864443409 [3] (.node 4410864369744 [7,45,22] (.node 4410864369717 [1] .empty .empty) .empty) (.node 4410864443463 [13] (.node 4410864443436 [2] .empty .empty) .empty))) (.node 4410864812058 [0] (.node 4410864664593 [2] (.node 4410864590928 [3,7] (.node 4410864590901 [1] .empty .empty) .empty) (.node 4410864664647 [3] (.node 4410864664620 [58] .empty .empty) .empty)) (.node 4410864885777 [12] (.node 4410864812112 [2,7] (.node 4410864812085 [1] .empty .empty) .empty) (.node 4410864885831 [2] (.node 4410864885804 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P03HintChunk58 : LaneHints := .node 4410260553736 [22] residueSplitUniformBenchRoot22R002P03HintChunk56 residueSplitUniformBenchRoot22R002P03HintChunk57
private def residueSplitUniformBenchRoot22R002P03HintChunk59 : LaneHints := .node 4409656631331 [12] residueSplitUniformBenchRoot22R002P03HintChunk55 residueSplitUniformBenchRoot22R002P03HintChunk58
private def residueSplitUniformBenchRoot22R002P03HintChunk60 : LaneHints := .node 4407844929544 [13] residueSplitUniformBenchRoot22R002P03HintChunk52 residueSplitUniformBenchRoot22R002P03HintChunk59
private def residueSplitUniformBenchRoot22R002P03HintChunk61 : LaneHints := .node 4405428789319 [3] residueSplitUniformBenchRoot22R002P03HintChunk45 residueSplitUniformBenchRoot22R002P03HintChunk60
private def residueSplitUniformBenchRoot22R002P03HintChunk62 : LaneHints := .node 3304104968218 [50] residueSplitUniformBenchRoot22R002P03HintChunk30 residueSplitUniformBenchRoot22R002P03HintChunk61
def residueSplitUniformBenchRoot22R002P03Hints : LaneHints := residueSplitUniformBenchRoot22R002P03HintChunk62
theorem residueSplitUniformBenchRoot22R002P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P03Atoms residueSplitUniformBenchRoot22R002P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P03Atoms residueSplitUniformBenchRoot22R002P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot26,residueSplitUniformBenchRoot22R002P03Shot28,residueSplitUniformBenchRoot22R002P03Shot34,residueSplitUniformBenchRoot22R002P03Shot36,residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot1,residueSplitUniformBenchRoot22R002P03Shot2,residueSplitUniformBenchRoot22R002P03Shot44,residueSplitUniformBenchRoot22R002P03Shot48,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P03Shot11,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P04Shot14,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot24,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P03Shot42,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P03Shot49,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P01Shot12,residueSplitUniformBenchRoot22R002P03Shot10,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P02Shot39,residueSplitUniformBenchRoot22R002P04Shot53,residueSplitUniformBenchRoot22R002P03Shot57,residueSplitUniformBenchRoot22R002P03Shot59,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P04Shot48,residueSplitUniformBenchRoot22R002P03Shot51,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P03Shot58,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P04Shot58,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P04Shot66,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot54,residueSplitUniformBenchRoot22R002P03Shot55,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P04Shot62,residueSplitUniformBenchRoot22R002P04Shot63,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P04Atoms : List PlainAtom := [⟨4,1,16,3,(2),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,16711935⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,16711680⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,16711935⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,1,64,3,(-7),24508,52,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P04Same : residueSplitUniformBenchRoot22R002P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P04HintChunk0 : LaneHints := (.node 1101592002562 [65,55,45] (.node 1101524901890 [11,12,13,14,15,17] (.node 1101524893698 [17] (.node 1101524893697 [11,12,13,14,15,47] (.node 1101524893696 [24] .empty .empty) .empty) (.node 1101524901889 [24] (.node 1101524901888 [34] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910081 [11,12,13,14,15,55] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002561 [47] (.node 1101592002560 [11,12,13,14,15,17] .empty .empty) .empty))) (.node 1101592018946 [45] (.node 1101592010754 [34] (.node 1101592010753 [45] (.node 1101592010752 [11,12,13,14,15,17] .empty .empty) .empty) (.node 1101592018945 [11,12,13,14,15,24] (.node 1101592018944 [17] .empty .empty) .empty)) (.node 1101659111426 [11,12,13,14,15] (.node 1101659111425 [17] (.node 1101659111424 [24] .empty .empty) .empty) (.node 1101659119617 [17] (.node 1101659119616 [11,12,13,14,15,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk1 : LaneHints := (.node 1101793329152 [11,12,13,14,15,17] (.node 1101726228480 [24] (.node 1101726220288 [24] (.node 1101659127810 [11,12,13,14,15,34] (.node 1101659127809 [17] .empty .empty) .empty) (.node 1101726220290 [17] (.node 1101726220289 [11,12,13,14,15,47] .empty .empty) .empty)) (.node 1101726236672 [34] (.node 1101726228482 [17] (.node 1101726228481 [11,12,13,14,15,55] .empty .empty) .empty) (.node 1101726236674 [11,12,13,14,15,17] (.node 1101726236673 [24] .empty .empty) .empty))) (.node 1101793345536 [11,12,13,14,15,17] (.node 1101793337344 [17] (.node 1101793329154 [65,55,45] (.node 1101793329153 [47] .empty .empty) .empty) (.node 1101793337346 [45] (.node 1101793337345 [11,12,13,14,15,24] .empty .empty) .empty)) (.node 1101860438016 [24] (.node 1101793345538 [34] (.node 1101793345537 [45] .empty .empty) .empty) (.node 1101860438017 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk2 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot22R002P04HintChunk0 residueSplitUniformBenchRoot22R002P04HintChunk1
private def residueSplitUniformBenchRoot22R002P04HintChunk3 : LaneHints := (.node 2201036587009 [19] (.node 2201036537857 [19] (.node 1101860446210 [11,12,13,14,15,34] (.node 1101860446209 [17] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454401 [17] (.node 1101860454400 [11,12,13,14,15,34] .empty .empty) .empty)) (.node 2201036562433 [19] (.node 2201036537863 [29] (.node 2201036537860 [20] .empty .empty) .empty) (.node 2201036562439 [29] (.node 2201036562436 [20] .empty .empty) .empty))) (.node 2201170747394 [29] (.node 2201170739202 [5] (.node 2201036587015 [29] (.node 2201036587012 [20] .empty .empty) .empty) (.node 2201170739208 [26] (.node 2201170739205 [25] .empty .empty) .empty)) (.node 2201170763778 [5] (.node 2201170747400 [27] (.node 2201170747397 [5] .empty .empty) .empty) (.node 2201170763784 [43] (.node 2201170763781 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk4 : LaneHints := (.node 2201237880833 [40] (.node 2201170796546 [22] (.node 2201170788354 [5] (.node 2201170771976 [27] (.node 2201170771973 [5] .empty .empty) .empty) (.node 2201170788360 [25] (.node 2201170788357 [43] .empty .empty) .empty)) (.node 2201237856257 [40] (.node 2201170796552 [27] (.node 2201170796549 [5] .empty .empty) .empty) (.node 2201237856263 [20] (.node 2201237856260 [19] .empty .empty) .empty))) (.node 2201372065794 [5] (.node 2201237905409 [40] (.node 2201237880839 [20] (.node 2201237880836 [19] .empty .empty) .empty) (.node 2201237905415 [20] (.node 2201237905412 [19] .empty .empty) .empty)) (.node 2201372082178 [22] (.node 2201372065800 [26] (.node 2201372065797 [25] .empty .empty) .empty) (.node 2201372082181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk5 : LaneHints := .node 2201170771970 [31] residueSplitUniformBenchRoot22R002P04HintChunk3 residueSplitUniformBenchRoot22R002P04HintChunk4
private def residueSplitUniformBenchRoot22R002P04HintChunk6 : LaneHints := .node 1101860438018 [11,12,13,14,15] residueSplitUniformBenchRoot22R002P04HintChunk2 residueSplitUniformBenchRoot22R002P04HintChunk5
private def residueSplitUniformBenchRoot22R002P04HintChunk7 : LaneHints := (.node 2201372131336 [57,58,29] (.node 2201372106760 [22] (.node 2201372090376 [25] (.node 2201372090373 [31] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372106757 [5] (.node 2201372106754 [43] .empty .empty) .empty)) (.node 2201372114952 [31] (.node 2201372114949 [26] (.node 2201372114946 [5] .empty .empty) .empty) (.node 2201372131333 [5] (.node 2201372131330 [31] .empty .empty) .empty))) (.node 2201439215623 [19] (.node 2201439191047 [19] (.node 2201439191044 [22] (.node 2201439191041 [20] .empty .empty) .empty) (.node 2201439215620 [22] (.node 2201439215617 [20] .empty .empty) .empty)) (.node 2201439240199 [19] (.node 2201439240196 [22] (.node 2201439240193 [20] .empty .empty) .empty) (.node 2201573392389 [25] (.node 2201573392386 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk8 : LaneHints := (.node 2201573449733 [5] (.node 2201573425157 [5] (.node 2201573416962 [5] (.node 2201573400581 [5] (.node 2201573400578 [27] .empty .empty) .empty) (.node 2201573425154 [27] (.node 2201573416965 [26] .empty .empty) .empty)) (.node 2201573441541 [29] (.node 2201573441538 [5] (.node 2201573425160 [22] .empty .empty) .empty) (.node 2201573449730 [27] (.node 2201573441544 [25] .empty .empty) .empty))) (.node 2201640534023 [29] (.node 2201640509447 [29] (.node 2201640509444 [20] (.node 2201640509441 [19] .empty .empty) .empty) (.node 2201640534020 [20] (.node 2201640534017 [19] .empty .empty) .empty)) (.node 2201640558599 [29] (.node 2201640558596 [20] (.node 2201640558593 [19] .empty .empty) .empty) (.node 2201774718978 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk9 : LaneHints := .node 2201573392392 [26] residueSplitUniformBenchRoot22R002P04HintChunk7 residueSplitUniformBenchRoot22R002P04HintChunk8
private def residueSplitUniformBenchRoot22R002P04HintChunk10 : LaneHints := (.node 2201774768133 [26] (.node 2201774743557 [43] (.node 2201774735365 [5] (.node 2201774735362 [22] (.node 2201774718984 [26] .empty .empty) .empty) (.node 2201774743554 [5] (.node 2201774735368 [27] .empty .empty) .empty)) (.node 2201774759941 [5] (.node 2201774759938 [31] (.node 2201774743560 [25] .empty .empty) .empty) (.node 2201774768130 [5] (.node 2201774759944 [27] .empty .empty) .empty))) (.node 2201841844228 [19] (.node 2201774784517 [5] (.node 2201774784514 [29] (.node 2201774768136 [43] .empty .empty) .empty) (.node 2201841844225 [40] (.node 2201774784520 [27] .empty .empty) .empty)) (.node 2201841868804 [19] (.node 2201841868801 [40] (.node 2201841844231 [20] .empty .empty) .empty) (.node 2201841868807 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk11 : LaneHints := (.node 2201976078338 [43] (.node 2201976053762 [31] (.node 2201976045570 [5] (.node 2201841893383 [20] (.node 2201841893380 [19] .empty .empty) .empty) (.node 2201976045576 [26] (.node 2201976045573 [25] .empty .empty) .empty)) (.node 2201976070146 [5] (.node 2201976053768 [57,58,29] (.node 2201976053765 [5] .empty .empty) .empty) (.node 2201976070152 [31] (.node 2201976070149 [26] .empty .empty) .empty))) (.node 2201976102914 [22] (.node 2201976094722 [5] (.node 2201976078344 [22] (.node 2201976078341 [5] .empty .empty) .empty) (.node 2201976094728 [25] (.node 2201976094725 [31] .empty .empty) .empty)) (.node 2202043162625 [20] (.node 2201976102920 [31] (.node 2201976102917 [5] .empty .empty) .empty) (.node 2202043162628 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk12 : LaneHints := .node 2201841893377 [40] residueSplitUniformBenchRoot22R002P04HintChunk10 residueSplitUniformBenchRoot22R002P04HintChunk11
private def residueSplitUniformBenchRoot22R002P04HintChunk13 : LaneHints := .node 2201774718981 [25] residueSplitUniformBenchRoot22R002P04HintChunk9 residueSplitUniformBenchRoot22R002P04HintChunk12
private def residueSplitUniformBenchRoot22R002P04HintChunk14 : LaneHints := .node 2201372082184 [31] residueSplitUniformBenchRoot22R002P04HintChunk6 residueSplitUniformBenchRoot22R002P04HintChunk13
private def residueSplitUniformBenchRoot22R002P04HintChunk15 : LaneHints := (.node 2202177396738 [5] (.node 2202043211783 [19] (.node 2202043187207 [19] (.node 2202043187204 [22] (.node 2202043187201 [20] .empty .empty) .empty) (.node 2202043211780 [22] (.node 2202043211777 [20] .empty .empty) .empty)) (.node 2202177372168 [26] (.node 2202177372165 [25] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177388549 [5] (.node 2202177388546 [27] .empty .empty) .empty))) (.node 2202177421314 [5] (.node 2202177413122 [27] (.node 2202177396744 [25] (.node 2202177396741 [29] .empty .empty) .empty) (.node 2202177413128 [22] (.node 2202177413125 [5] .empty .empty) .empty)) (.node 2202177437701 [5] (.node 2202177437698 [27] (.node 2202177421317 [26] .empty .empty) .empty) (.node 3301085028369 [44] (.node 3301085028360 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk16 : LaneHints := (.node 3301085118490 [4] (.node 3301085077530 [16] (.node 3301085044762 [23] (.node 3301085044753 [33] (.node 3301085044744 [4] .empty .empty) .empty) (.node 3301085077521 [7,8,49] (.node 3301085077512 [18] .empty .empty) .empty)) (.node 3301085102106 [21] (.node 3301085102097 [4] (.node 3301085102088 [7,8] .empty .empty) .empty) (.node 3301085118481 [46] (.node 3301085118472 [33] .empty .empty) .empty))) (.node 3301085175834 [4] (.node 3301085151258 [21] (.node 3301085151249 [7,8,18] (.node 3301085151240 [16] .empty .empty) .empty) (.node 3301085175825 [44] (.node 3301085175816 [7,8] .empty .empty) .empty)) (.node 3301085192218 [23] (.node 3301085192209 [4] (.node 3301085192200 [51,52,53] .empty .empty) .empty) (.node 3301085224968 [49] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk17 : LaneHints := .node 3301085028378 [21] residueSplitUniformBenchRoot22R002P04HintChunk15 residueSplitUniformBenchRoot22R002P04HintChunk16
private def residueSplitUniformBenchRoot22R002P04HintChunk18 : LaneHints := (.node 3301689090065 [7,8,16] (.node 3301689049105 [33] (.node 3301689016337 [7,8,21] (.node 3301689016328 [18] (.node 3301085224986 [18] .empty .empty) .empty) (.node 3301689049096 [32] (.node 3301689016346 [16] .empty .empty) .empty)) (.node 3301689065489 [21] (.node 3301689065480 [4] (.node 3301689049114 [4] .empty .empty) .empty) (.node 3301689090056 [59,50] (.node 3301689065498 [35,44] .empty .empty) .empty))) (.node 3301689139217 [21] (.node 3301689122833 [32] (.node 3301689122824 [4] (.node 3301689090074 [18] .empty .empty) .empty) (.node 3301689139208 [7,8,36] (.node 3301689122842 [23] .empty .empty) .empty)) (.node 3301689163793 [7,8,18] (.node 3301689163784 [16] (.node 3301689139226 [4] .empty .empty) .empty) (.node 3301689196552 [33] (.node 3301689163802 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk19 : LaneHints := (.node 3302293037073 [7,8,16] (.node 3302292987921 [35,36] (.node 3301689212945 [4] (.node 3301689212936 [7,8] (.node 3301689196570 [23] .empty .empty) .empty) (.node 3302292987912 [7,8,21] (.node 3301689212954 [35,36] .empty .empty) .empty)) (.node 3302293004305 [32] (.node 3302293004296 [51,52,53] (.node 3302292987930 [4] .empty .empty) .empty) (.node 3302293037064 [21] (.node 3302293004314 [4] .empty .empty) .empty))) (.node 3302293078033 [4] (.node 3302293061649 [35] (.node 3302293061640 [4] (.node 3302293037082 [18] .empty .empty) .empty) (.node 3302293078024 [32] (.node 3302293061658 [36,62] .empty .empty) .empty)) (.node 3302293110801 [7,8,48] (.node 3302293110792 [18] (.node 3302293078042 [23] .empty .empty) .empty) (.node 3302293110810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk20 : LaneHints := .node 3301689196561 [4] residueSplitUniformBenchRoot22R002P04HintChunk18 residueSplitUniformBenchRoot22R002P04HintChunk19
private def residueSplitUniformBenchRoot22R002P04HintChunk21 : LaneHints := .node 3301085224977 [7,8,16] residueSplitUniformBenchRoot22R002P04HintChunk17 residueSplitUniformBenchRoot22R002P04HintChunk20
private def residueSplitUniformBenchRoot22R002P04HintChunk22 : LaneHints := (.node 3302897008657 [4] (.node 3302293184529 [7,8,18] (.node 3302293151761 [46] (.node 3302293151752 [4] (.node 3302293135377 [4] .empty .empty) .empty) (.node 3302293184520 [16] (.node 3302293151770 [23] .empty .empty) .empty)) (.node 3302896975889 [7,8,16] (.node 3302896975880 [49] (.node 3302293184538 [48] .empty .empty) .empty) (.node 3302897008648 [51,52,53] (.node 3302896975898 [18] .empty .empty) .empty))) (.node 3302897049617 [7,8,18] (.node 3302897025041 [44] (.node 3302897025032 [7,8] (.node 3302897008666 [23] .empty .empty) .empty) (.node 3302897049608 [16] (.node 3302897025050 [4] .empty .empty) .empty)) (.node 3302897082385 [46] (.node 3302897082376 [33] (.node 3302897049626 [21] .empty .empty) .empty) (.node 3302897098760 [7,8] (.node 3302897082394 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk23 : LaneHints := (.node 3303500947473 [4] (.node 3302897156113 [33] (.node 3302897123345 [7,8,49] (.node 3302897123336 [18] (.node 3302897098778 [21] .empty .empty) .empty) (.node 3302897156104 [4] (.node 3302897123354 [16] .empty .empty) .empty)) (.node 3302897172497 [44] (.node 3302897172488 [4] (.node 3302897156122 [23] .empty .empty) .empty) (.node 3303500947464 [7,8] (.node 3302897172506 [21] .empty .empty) .empty))) (.node 3303500996625 [7,8,18] (.node 3303500963857 [4] (.node 3303500963848 [33] (.node 3303500947482 [35,36] .empty .empty) .empty) (.node 3303500996616 [16] (.node 3303500963866 [23] .empty .empty) .empty)) (.node 3303501021201 [21] (.node 3303501021192 [7,8,36] (.node 3303500996634 [50] .empty .empty) .empty) (.node 3303501021210 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk24 : LaneHints := .node 3302897098769 [4] residueSplitUniformBenchRoot22R002P04HintChunk22 residueSplitUniformBenchRoot22R002P04HintChunk23
private def residueSplitUniformBenchRoot22R002P04HintChunk25 : LaneHints := (.node 3303501144072 [18] (.node 3303501094920 [4] (.node 3303501070344 [59,50] (.node 3303501037594 [23] (.node 3303501037585 [32] .empty .empty) .empty) (.node 3303501070362 [18] (.node 3303501070353 [7,8,16] .empty .empty) .empty)) (.node 3303501111304 [32] (.node 3303501094938 [35,44] (.node 3303501094929 [21] .empty .empty) .empty) (.node 3303501111322 [4] (.node 3303501111313 [33] .empty .empty) .empty))) (.node 3304104968200 [4] (.node 3304104935432 [16] (.node 3303501144090 [16] (.node 3303501144081 [7,8,21] .empty .empty) .empty) (.node 3304104935450 [48] (.node 3304104935441 [7,8,18] .empty .empty) .empty)) (.node 3304104984584 [7,8,21] (.node 3304104968218 [23] (.node 3304104968209 [46] .empty .empty) .empty) (.node 3304104984593 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk26 : LaneHints := (.node 3304105115656 [51,52,53] (.node 3304105058312 [4] (.node 3304105041928 [32] (.node 3304105009178 [16] (.node 3304105009169 [7,8,48] .empty .empty) .empty) (.node 3304105041946 [23] (.node 3304105041937 [4] .empty .empty) .empty)) (.node 3304105082888 [21] (.node 3304105058330 [36,62] (.node 3304105058321 [35] .empty .empty) .empty) (.node 3304105082906 [18] (.node 3304105082897 [7,8,16] .empty .empty) .empty))) (.node 4400596656145 [6] (.node 3304105132040 [7,8,21] (.node 3304105115674 [4] (.node 3304105115665 [32] .empty .empty) .empty) (.node 3304105132058 [4] (.node 3304105132049 [35,36] .empty .empty) .empty)) (.node 4400596729864 [3] (.node 4400596656199 [1] (.node 4400596656172 [0] .empty .empty) .empty) (.node 4400596729891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk27 : LaneHints := .node 3304105009160 [18] residueSplitUniformBenchRoot22R002P04HintChunk25 residueSplitUniformBenchRoot22R002P04HintChunk26
private def residueSplitUniformBenchRoot22R002P04HintChunk28 : LaneHints := .node 3303501037576 [4] residueSplitUniformBenchRoot22R002P04HintChunk24 residueSplitUniformBenchRoot22R002P04HintChunk27
private def residueSplitUniformBenchRoot22R002P04HintChunk29 : LaneHints := .node 3302293135368 [7,8,21] residueSplitUniformBenchRoot22R002P04HintChunk21 residueSplitUniformBenchRoot22R002P04HintChunk28
private def residueSplitUniformBenchRoot22R002P04HintChunk30 : LaneHints := .node 2202043162631 [19] residueSplitUniformBenchRoot22R002P04HintChunk14 residueSplitUniformBenchRoot22R002P04HintChunk29
private def residueSplitUniformBenchRoot22R002P04HintChunk31 : LaneHints := (.node 4400596951102 [2] (.node 4400596803655 [0] (.node 4400596803619 [39] (.node 4400596803601 [1] (.node 4400596803592 [9] .empty .empty) .empty) (.node 4400596803646 [10] (.node 4400596803628 [54] .empty .empty) .empty)) (.node 4400596877383 [1] (.node 4400596877356 [0] (.node 4400596877329 [6] .empty .empty) .empty) (.node 4400596951075 [3] (.node 4400596951048 [28] .empty .empty) .empty))) (.node 4400597024839 [0] (.node 4400597024803 [39] (.node 4400597024785 [1] (.node 4400597024776 [9] .empty .empty) .empty) (.node 4400597024830 [10] (.node 4400597024812 [64] .empty .empty) .empty)) (.node 4400597098567 [1] (.node 4400597098540 [0] (.node 4400597098513 [6] .empty .empty) .empty) (.node 4400597172259 [28] (.node 4400597172232 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk32 : LaneHints := (.node 4401201061950 [30] (.node 4400597246023 [0] (.node 4400597245987 [39] (.node 4400597245969 [1] (.node 4400597245960 [9] .empty .empty) .empty) (.node 4400597246014 [10] (.node 4400597245996 [56] .empty .empty) .empty)) (.node 4401200840766 [30] (.node 4401200840739 [1] (.node 4401200840712 [0] .empty .empty) .empty) (.node 4401201061923 [1] (.node 4401201061896 [0] .empty .empty) .empty))) (.node 4401804689479 [9] (.node 4401201283134 [28] (.node 4401201283107 [1] (.node 4401201283080 [0] .empty .empty) .empty) (.node 4401804689452 [2] (.node 4401804689425 [3] .empty .empty) .empty)) (.node 4401804763216 [0] (.node 4401804763189 [2,6] (.node 4401804763162 [1] .empty .empty) .empty) (.node 4401804910609 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk33 : LaneHints := .node 4400597172286 [3] residueSplitUniformBenchRoot22R002P04HintChunk31 residueSplitUniformBenchRoot22R002P04HintChunk32
private def residueSplitUniformBenchRoot22R002P04HintChunk34 : LaneHints := (.node 4402408652817 [56] (.node 4401805131820 [10] (.node 4401804984373 [3,6] (.node 4401804984346 [1] (.node 4401804910663 [2] .empty .empty) .empty) (.node 4401805131793 [2] (.node 4401804984400 [0] .empty .empty) .empty)) (.node 4401805205557 [6,41] (.node 4401805205530 [1] (.node 4401805131847 [3] .empty .empty) .empty) (.node 4402408652808 [30] (.node 4401805205584 [0] .empty .empty) .empty))) (.node 4402408726563 [3] (.node 4402408652862 [9] (.node 4402408652844 [0] (.node 4402408652835 [10] .empty .empty) .empty) (.node 4402408726536 [10] (.node 4402408652871 [1] .empty .empty) .empty)) (.node 4402408800300 [1] (.node 4402408800273 [0] (.node 4402408726590 [2] .empty .empty) .empty) (.node 4402408873992 [30] (.node 4402408800327 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk35 : LaneHints := (.node 4402409095185 [63] (.node 4402408947747 [2] (.node 4402408874046 [9] (.node 4402408874028 [0] (.node 4402408874019 [10] .empty .empty) .empty) (.node 4402408947720 [3] (.node 4402408874055 [1] .empty .empty) .empty)) (.node 4402409021484 [1] (.node 4402409021457 [0] (.node 4402408947774 [39] .empty .empty) .empty) (.node 4402409095176 [30] (.node 4402409021511 [6] .empty .empty) .empty))) (.node 4402409168931 [9] (.node 4402409095230 [9] (.node 4402409095212 [0] (.node 4402409095203 [10] .empty .empty) .empty) (.node 4402409168904 [2] (.node 4402409095239 [1] .empty .empty) .empty)) (.node 4402409242668 [1] (.node 4402409242641 [0] (.node 4402409168958 [3] .empty .empty) .empty) (.node 4402409242695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk36 : LaneHints := .node 4402408874001 [54] residueSplitUniformBenchRoot22R002P04HintChunk34 residueSplitUniformBenchRoot22R002P04HintChunk35
private def residueSplitUniformBenchRoot22R002P04HintChunk37 : LaneHints := .node 4401804910636 [3] residueSplitUniformBenchRoot22R002P04HintChunk33 residueSplitUniformBenchRoot22R002P04HintChunk36
private def residueSplitUniformBenchRoot22R002P04HintChunk38 : LaneHints := (.node 4403616686097 [10] (.node 4403013017608 [1] (.node 4403012796424 [1] (.node 4403012575294 [0] (.node 4403012575267 [37] .empty .empty) .empty) (.node 4403012796478 [0] (.node 4403012796451 [28] .empty .empty) .empty)) (.node 4403616612378 [6,41] (.node 4403013017662 [0] (.node 4403013017635 [37] .empty .empty) .empty) (.node 4403616612432 [1] (.node 4403616612405 [0] .empty .empty) .empty))) (.node 4403616907281 [3] (.node 4403616833562 [3,6] (.node 4403616686151 [2] (.node 4403616686124 [3] .empty .empty) .empty) (.node 4403616833616 [1] (.node 4403616833589 [0] .empty .empty) .empty)) (.node 4403617054746 [2,6] (.node 4403616907335 [61] (.node 4403616907308 [2] .empty .empty) .empty) (.node 4403617054800 [1] (.node 4403617054773 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk39 : LaneHints := (.node 4404220682284 [1] (.node 4404220608520 [9] (.node 4404220534801 [1] (.node 4403617128519 [3] (.node 4403617128492 [9] .empty .empty) .empty) (.node 4404220534855 [0] (.node 4404220534828 [6] .empty .empty) .empty)) (.node 4404220682248 [10] (.node 4404220608574 [2] (.node 4404220608547 [3] .empty .empty) .empty) (.node 4404220682275 [9] (.node 4404220682257 [0] .empty .empty) .empty))) (.node 4404220829704 [2] (.node 4404220755985 [1] (.node 4404220682311 [38] (.node 4404220682302 [42] .empty .empty) .empty) (.node 4404220756039 [0] (.node 4404220756012 [6] .empty .empty) .empty)) (.node 4404220903432 [10] (.node 4404220829758 [3] (.node 4404220829731 [30] .empty .empty) .empty) (.node 4404220903441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk40 : LaneHints := .node 4403617128465 [2] residueSplitUniformBenchRoot22R002P04HintChunk38 residueSplitUniformBenchRoot22R002P04HintChunk39
private def residueSplitUniformBenchRoot22R002P04HintChunk41 : LaneHints := (.node 4404221124643 [9] (.node 4404220977223 [0] (.node 4404220903495 [38] (.node 4404220903486 [42] (.node 4404220903468 [1] .empty .empty) .empty) (.node 4404220977196 [6] (.node 4404220977169 [1] .empty .empty) .empty)) (.node 4404221050942 [10] (.node 4404221050915 [2] (.node 4404221050888 [3] .empty .empty) .empty) (.node 4404221124625 [0] (.node 4404221124616 [10] .empty .empty) .empty))) (.node 4404824719422 [1] (.node 4404221124679 [38] (.node 4404221124670 [42] (.node 4404221124652 [1] .empty .empty) .empty) (.node 4404824719395 [0] (.node 4404824719368 [28] .empty .empty) .empty)) (.node 4404824940606 [1] (.node 4404824940579 [0] (.node 4404824940552 [37] .empty .empty) .empty) (.node 4404825161736 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk42 : LaneHints := (.node 4405428863029 [1] (.node 4405428641845 [1] (.node 4405428568108 [3] (.node 4405428568081 [9] (.node 4404825161790 [1] .empty .empty) .empty) (.node 4405428641818 [0] (.node 4405428568135 [2] .empty .empty) .empty)) (.node 4405428789292 [60] (.node 4405428789265 [2] (.node 4405428641872 [2,6] .empty .empty) .empty) (.node 4405428863002 [0] (.node 4405428789319 [3] .empty .empty) .empty))) (.node 4405429084213 [1] (.node 4405429010476 [2] (.node 4405429010449 [3] (.node 4405428863056 [3,6] .empty .empty) .empty) (.node 4405429084186 [0] (.node 4405429010503 [10] .empty .empty) .empty)) (.node 4406032531473 [1] (.node 4406032531464 [9] (.node 4405429084240 [6,41] .empty .empty) .empty) (.node 4406032531491 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk43 : LaneHints := .node 4404825161763 [0] residueSplitUniformBenchRoot22R002P04HintChunk41 residueSplitUniformBenchRoot22R002P04HintChunk42
private def residueSplitUniformBenchRoot22R002P04HintChunk44 : LaneHints := .node 4404220903459 [9] residueSplitUniformBenchRoot22R002P04HintChunk40 residueSplitUniformBenchRoot22R002P04HintChunk43
private def residueSplitUniformBenchRoot22R002P04HintChunk45 : LaneHints := .node 4403012575240 [1] residueSplitUniformBenchRoot22R002P04HintChunk37 residueSplitUniformBenchRoot22R002P04HintChunk44
private def residueSplitUniformBenchRoot22R002P04HintChunk46 : LaneHints := (.node 4406032752684 [64] (.node 4406032678929 [6] (.node 4406032605192 [2] (.node 4406032531527 [0] (.node 4406032531518 [10] .empty .empty) .empty) (.node 4406032605246 [3] (.node 4406032605219 [28] .empty .empty) .empty)) (.node 4406032752648 [9] (.node 4406032678983 [1] (.node 4406032678956 [0] .empty .empty) .empty) (.node 4406032752675 [39] (.node 4406032752657 [1] .empty .empty) .empty))) (.node 4406032900113 [6] (.node 4406032826376 [28] (.node 4406032752711 [0] (.node 4406032752702 [10] .empty .empty) .empty) (.node 4406032826430 [2] (.node 4406032826403 [3] .empty .empty) .empty)) (.node 4406032973832 [9] (.node 4406032900167 [1] (.node 4406032900140 [0] .empty .empty) .empty) (.node 4406032973859 [39] (.node 4406032973841 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk47 : LaneHints := (.node 4406636675080 [0] (.node 4406033121297 [6] (.node 4406033047560 [3] (.node 4406032973895 [0] (.node 4406032973886 [10] .empty .empty) .empty) (.node 4406033047614 [28] (.node 4406033047587 [2] .empty .empty) .empty)) (.node 4406636453896 [0] (.node 4406033121351 [1] (.node 4406033121324 [0] .empty .empty) .empty) (.node 4406636453950 [28] (.node 4406636453923 [1] .empty .empty) .empty))) (.node 4407240491034 [1] (.node 4406636896264 [0] (.node 4406636675134 [30] (.node 4406636675107 [1] .empty .empty) .empty) (.node 4406636896318 [30] (.node 4406636896291 [1] .empty .empty) .empty)) (.node 4407240564753 [2] (.node 4407240491088 [0] (.node 4407240491061 [6,41] .empty .empty) .empty) (.node 4407240564780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk48 : LaneHints := .node 4406032973868 [54] residueSplitUniformBenchRoot22R002P04HintChunk46 residueSplitUniformBenchRoot22R002P04HintChunk47
private def residueSplitUniformBenchRoot22R002P04HintChunk49 : LaneHints := (.node 4407241007175 [9] (.node 4407240785991 [2] (.node 4407240712272 [0] (.node 4407240712245 [3,6] (.node 4407240712218 [1] .empty .empty) .empty) (.node 4407240785964 [3] (.node 4407240785937 [38] .empty .empty) .empty)) (.node 4407240933456 [0] (.node 4407240933429 [2,6] (.node 4407240933402 [1] .empty .empty) .empty) (.node 4407241007148 [2] (.node 4407241007121 [3] .empty .empty) .empty))) (.node 4407844487230 [3] (.node 4407844413511 [6] (.node 4407844413484 [1] (.node 4407844413457 [0] .empty .empty) .empty) (.node 4407844487203 [9] (.node 4407844487176 [2] .empty .empty) .empty)) (.node 4407844560931 [10] (.node 4407844560913 [63] (.node 4407844560904 [30] .empty .empty) .empty) (.node 4407844560940 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk50 : LaneHints := (.node 4407844782142 [9] (.node 4407844708387 [2] (.node 4407844634668 [1] (.node 4407844634641 [0] (.node 4407844560967 [1] .empty .empty) .empty) (.node 4407844708360 [3] (.node 4407844634695 [6] .empty .empty) .empty)) (.node 4407844782097 [54] (.node 4407844782088 [30] (.node 4407844708414 [39] .empty .empty) .empty) (.node 4407844782124 [0] (.node 4407844782115 [10] .empty .empty) .empty))) (.node 4407844929571 [3] (.node 4407844855852 [1] (.node 4407844855825 [0] (.node 4407844782151 [1] .empty .empty) .empty) (.node 4407844929544 [10] (.node 4407844855879 [6] .empty .empty) .empty)) (.node 4407845003281 [56] (.node 4407845003272 [30] (.node 4407844929598 [2] .empty .empty) .empty) (.node 4407845003299 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk51 : LaneHints := .node 4407844560958 [9] residueSplitUniformBenchRoot22R002P04HintChunk49 residueSplitUniformBenchRoot22R002P04HintChunk50
private def residueSplitUniformBenchRoot22R002P04HintChunk52 : LaneHints := .node 4407240564807 [3] residueSplitUniformBenchRoot22R002P04HintChunk48 residueSplitUniformBenchRoot22R002P04HintChunk51
private def residueSplitUniformBenchRoot22R002P04HintChunk53 : LaneHints := (.node 4409052446737 [2] (.node 4408448819208 [1] (.node 4408448598024 [1] (.node 4407845003335 [1] (.node 4407845003326 [9] .empty .empty) .empty) (.node 4408448598078 [0] (.node 4408448598051 [37] .empty .empty) .empty)) (.node 4408449040392 [1] (.node 4408448819262 [0] (.node 4408448819235 [28] .empty .empty) .empty) (.node 4408449040446 [0] (.node 4408449040419 [37] .empty .empty) .empty))) (.node 4409052667921 [3] (.node 4409052520474 [2,6] (.node 4409052446791 [3] (.node 4409052446764 [9] .empty .empty) .empty) (.node 4409052520528 [1] (.node 4409052520501 [0] .empty .empty) .empty)) (.node 4409052741658 [3,6] (.node 4409052667975 [61] (.node 4409052667948 [2] .empty .empty) .empty) (.node 4409052741712 [1] (.node 4409052741685 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk54 : LaneHints := (.node 4409656483848 [3] (.node 4409656410120 [10] (.node 4409052962842 [6,41] (.node 4409052889159 [2] (.node 4409052889132 [3] .empty .empty) .empty) (.node 4409052962896 [1] (.node 4409052962869 [0] .empty .empty) .empty)) (.node 4409656410156 [1] (.node 4409656410147 [9] (.node 4409656410129 [0] .empty .empty) .empty) (.node 4409656410183 [38] (.node 4409656410174 [42] .empty .empty) .empty))) (.node 4409656631304 [10] (.node 4409656557585 [1] (.node 4409656483902 [10] (.node 4409656483875 [2] .empty .empty) .empty) (.node 4409656557639 [0] (.node 4409656557612 [6] .empty .empty) .empty)) (.node 4409656631340 [1] (.node 4409656631331 [9] (.node 4409656631313 [0] .empty .empty) .empty) (.node 4409656631358 [42] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk55 : LaneHints := .node 4409052889105 [10] residueSplitUniformBenchRoot22R002P04HintChunk53 residueSplitUniformBenchRoot22R002P04HintChunk54
private def residueSplitUniformBenchRoot22R002P04HintChunk56 : LaneHints := (.node 4409656852551 [38] (.node 4409656778823 [0] (.node 4409656705086 [3] (.node 4409656705059 [30] (.node 4409656705032 [2] .empty .empty) .empty) (.node 4409656778796 [6] (.node 4409656778769 [1] .empty .empty) .empty)) (.node 4409656852515 [9] (.node 4409656852497 [0] (.node 4409656852488 [10] .empty .empty) .empty) (.node 4409656852542 [42] (.node 4409656852524 [1] .empty .empty) .empty))) (.node 4409657000007 [0] (.node 4409656926270 [2] (.node 4409656926243 [3] (.node 4409656926216 [9] .empty .empty) .empty) (.node 4409656999980 [6] (.node 4409656999953 [1] .empty .empty) .empty)) (.node 4410260332606 [1] (.node 4410260332579 [0] (.node 4410260332552 [37] .empty .empty) .empty) (.node 4410260553736 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk57 : LaneHints := (.node 4410864590901 [1] (.node 4410864369717 [1] (.node 4410260774947 [0] (.node 4410260774920 [28] (.node 4410260553790 [1] .empty .empty) .empty) (.node 4410864369690 [0] (.node 4410260774974 [1] .empty .empty) .empty)) (.node 4410864443436 [2] (.node 4410864443409 [3] (.node 4410864369744 [6,41] .empty .empty) .empty) (.node 4410864590874 [0] (.node 4410864443463 [10] .empty .empty) .empty))) (.node 4410864812085 [1] (.node 4410864664620 [60] (.node 4410864664593 [2] (.node 4410864590928 [3,6] .empty .empty) .empty) (.node 4410864812058 [0] (.node 4410864664647 [3] .empty .empty) .empty)) (.node 4410864885804 [3] (.node 4410864885777 [9] (.node 4410864812112 [2,6] .empty .empty) .empty) (.node 4410864885831 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P04HintChunk58 : LaneHints := .node 4410260553763 [0] residueSplitUniformBenchRoot22R002P04HintChunk56 residueSplitUniformBenchRoot22R002P04HintChunk57
private def residueSplitUniformBenchRoot22R002P04HintChunk59 : LaneHints := .node 4409656631367 [38] residueSplitUniformBenchRoot22R002P04HintChunk55 residueSplitUniformBenchRoot22R002P04HintChunk58
private def residueSplitUniformBenchRoot22R002P04HintChunk60 : LaneHints := .node 4407845003308 [0] residueSplitUniformBenchRoot22R002P04HintChunk52 residueSplitUniformBenchRoot22R002P04HintChunk59
private def residueSplitUniformBenchRoot22R002P04HintChunk61 : LaneHints := .node 4406032531500 [56] residueSplitUniformBenchRoot22R002P04HintChunk45 residueSplitUniformBenchRoot22R002P04HintChunk60
private def residueSplitUniformBenchRoot22R002P04HintChunk62 : LaneHints := .node 4400596729918 [28] residueSplitUniformBenchRoot22R002P04HintChunk30 residueSplitUniformBenchRoot22R002P04HintChunk61
def residueSplitUniformBenchRoot22R002P04Hints : LaneHints := residueSplitUniformBenchRoot22R002P04HintChunk62
theorem residueSplitUniformBenchRoot22R002P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P04Atoms residueSplitUniformBenchRoot22R002P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P04Atoms residueSplitUniformBenchRoot22R002P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot1,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P01Shot10,residueSplitUniformBenchRoot22R002P01Shot12,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot24,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot28,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P02Shot21,residueSplitUniformBenchRoot22R002P02Shot25,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P05Shot41,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P05Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,1,32,3,(5),1009,19,3,1,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P05Same : residueSplitUniformBenchRoot22R002P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P05HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901890 [6,7,8,9,10,11] (.node 1101524893698 [11] (.node 1101524893697 [6,7,8,9,10,16] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901889 [16] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [6,7,8,9,10,29] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002560 [6,7,8,9,10,11] .empty .empty))) (.node 1101592018944 [11] (.node 1101592010753 [21] (.node 1101592010752 [6,7,8,9,10,11] (.node 1101592002562 [34,29,21] .empty .empty) .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111424 [15] (.node 1101592018946 [21] (.node 1101592018945 [6,7,8,9,10,16] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk1 : LaneHints := (.node 1101726228481 [6,7,8,9,10,29] (.node 1101659127810 [6,7,8,9,10,15] (.node 1101659127808 [16] (.node 1101659119617 [11] (.node 1101659119616 [6,7,8,9,10,15] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [6,7,8,9,10,16] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329152 [6,7,8,9,10,11] (.node 1101726236673 [16] (.node 1101726236672 [15] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101726236674 [6,7,8,9,10,11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [34,29,21] (.node 1101793329153 [16] .empty .empty) .empty) (.node 1101793337345 [6,7,8,9,10,16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk2 : LaneHints := .node 1101659111426 [6,7,8,9,10] residueSplitUniformBenchRoot22R002P05HintChunk0 residueSplitUniformBenchRoot22R002P05HintChunk1
private def residueSplitUniformBenchRoot22R002P05HintChunk3 : LaneHints := (.node 1101860454400 [6,7,8,9,10,15] (.node 1101860438017 [11] (.node 1101793345538 [15] (.node 1101793345537 [21] (.node 1101793345536 [6,7,8,9,10,11] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [16] (.node 1101860438018 [6,7,8,9,10] .empty .empty) .empty) (.node 1101860446210 [6,7,8,9,10,15] .empty .empty))) (.node 2201036562433 [12] (.node 2201036537860 [13] (.node 2201036537857 [3] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201036537863 [30] .empty .empty)) (.node 2201036587009 [12] (.node 2201036562439 [30] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036587012 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk4 : LaneHints := (.node 2201170771970 [19] (.node 2201170747397 [2] (.node 2201170739208 [17] (.node 2201170739205 [1] (.node 2201170739202 [2] .empty .empty) .empty) (.node 2201170747394 [19] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [2] (.node 2201170747400 [1] .empty .empty) .empty) (.node 2201170763784 [23,24,28] .empty .empty))) (.node 2201170788360 [3] (.node 2201170788354 [2] (.node 2201170771976 [1] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty)) (.node 2201170796552 [1] (.node 2201170796549 [2] (.node 2201170796546 [19] .empty .empty) .empty) (.node 2201237856257 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk5 : LaneHints := .node 2201036587015 [3] residueSplitUniformBenchRoot22R002P05HintChunk3 residueSplitUniformBenchRoot22R002P05HintChunk4
private def residueSplitUniformBenchRoot22R002P05HintChunk6 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot22R002P05HintChunk2 residueSplitUniformBenchRoot22R002P05HintChunk5
private def residueSplitUniformBenchRoot22R002P05HintChunk7 : LaneHints := (.node 2201372065800 [17] (.node 2201237905409 [25] (.node 2201237880836 [12] (.node 2201237880833 [3] (.node 2201237856263 [13] .empty .empty) .empty) (.node 2201237880839 [13] .empty .empty)) (.node 2201372065794 [2] (.node 2201237905415 [3] (.node 2201237905412 [12] .empty .empty) .empty) (.node 2201372065797 [1] .empty .empty))) (.node 2201372090373 [1] (.node 2201372082184 [1] (.node 2201372082181 [2] (.node 2201372082178 [17] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty)) (.node 2201372106757 [2] (.node 2201372106754 [28] (.node 2201372090376 [23,24] .empty .empty) .empty) (.node 2201372106760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk8 : LaneHints := (.node 2201439215620 [17] (.node 2201372131336 [1] (.node 2201372131330 [22] (.node 2201372114952 [3] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201439191047 [12] (.node 2201439191044 [3] (.node 2201439191041 [13] .empty .empty) .empty) (.node 2201439215617 [13] .empty .empty))) (.node 2201573392386 [2] (.node 2201439240196 [17] (.node 2201439240193 [3] (.node 2201439215623 [3] .empty .empty) .empty) (.node 2201439240199 [12] .empty .empty)) (.node 2201573400578 [18] (.node 2201573392392 [3] (.node 2201573392389 [1] .empty .empty) .empty) (.node 2201573400581 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk9 : LaneHints := .node 2201372114946 [2] residueSplitUniformBenchRoot22R002P05HintChunk7 residueSplitUniformBenchRoot22R002P05HintChunk8
private def residueSplitUniformBenchRoot22R002P05HintChunk10 : LaneHints := (.node 2201573449733 [2] (.node 2201573425160 [1] (.node 2201573425154 [18] (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573425157 [2] .empty .empty)) (.node 2201573441544 [22] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449730 [18] .empty .empty))) (.node 2201640534017 [12] (.node 2201640509444 [13] (.node 2201640509441 [12] (.node 2201573449736 [1] .empty .empty) .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640558593 [3] (.node 2201640534023 [30] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640558596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk11 : LaneHints := (.node 2201774759938 [19] (.node 2201774735365 [2] (.node 2201774718984 [17] (.node 2201774718981 [1] (.node 2201774718978 [2] .empty .empty) .empty) (.node 2201774735362 [19] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [2] (.node 2201774735368 [1] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty))) (.node 2201774768136 [23,24,28] (.node 2201774768130 [2] (.node 2201774759944 [1] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774784520 [1] (.node 2201774784517 [2] (.node 2201774784514 [19] .empty .empty) .empty) (.node 2201841844225 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk12 : LaneHints := .node 2201640558599 [30] residueSplitUniformBenchRoot22R002P05HintChunk10 residueSplitUniformBenchRoot22R002P05HintChunk11
private def residueSplitUniformBenchRoot22R002P05HintChunk13 : LaneHints := .node 2201573400584 [1] residueSplitUniformBenchRoot22R002P05HintChunk9 residueSplitUniformBenchRoot22R002P05HintChunk12
private def residueSplitUniformBenchRoot22R002P05HintChunk14 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot22R002P05HintChunk6 residueSplitUniformBenchRoot22R002P05HintChunk13
private def residueSplitUniformBenchRoot22R002P05HintChunk15 : LaneHints := (.node 2201976045576 [17] (.node 2201841893377 [25] (.node 2201841868804 [12] (.node 2201841868801 [3] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841868807 [13] .empty .empty)) (.node 2201976045570 [2] (.node 2201841893383 [13] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976070149 [1] (.node 2201976053768 [1] (.node 2201976053765 [2] (.node 2201976053762 [22] .empty .empty) .empty) (.node 2201976070146 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [28] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2201976078344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk16 : LaneHints := (.node 2202043187204 [17] (.node 2201976102920 [1] (.node 2201976102914 [17] (.node 2201976094728 [23,24] (.node 2201976094725 [1] .empty .empty) .empty) (.node 2201976102917 [2] .empty .empty)) (.node 2202043162631 [12] (.node 2202043162628 [17] (.node 2202043162625 [3] .empty .empty) .empty) (.node 2202043187201 [13] .empty .empty))) (.node 2202177372162 [2] (.node 2202043211780 [3] (.node 2202043211777 [13] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043211783 [12] .empty .empty)) (.node 2202177388546 [18] (.node 2202177372168 [3] (.node 2202177372165 [1] .empty .empty) .empty) (.node 2202177388549 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk17 : LaneHints := .node 2201976094722 [2] residueSplitUniformBenchRoot22R002P05HintChunk15 residueSplitUniformBenchRoot22R002P05HintChunk16
private def residueSplitUniformBenchRoot22R002P05HintChunk18 : LaneHints := (.node 2202177437701 [2] (.node 2202177413125 [2] (.node 2202177396744 [22] (.node 2202177396741 [1] (.node 2202177396738 [2] .empty .empty) .empty) (.node 2202177413122 [18] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [2] (.node 2202177413128 [1] .empty .empty) .empty) (.node 2202177437698 [18] .empty .empty))) (.node 3300883791880 [32] (.node 3300883718161 [4] (.node 3300883718152 [14] (.node 2202177437704 [1] .empty .empty) .empty) (.node 3300883718170 [0] .empty .empty)) (.node 3300883865608 [4] (.node 3300883791898 [0] (.node 3300883791889 [5] .empty .empty) .empty) (.node 3300883865617 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk19 : LaneHints := (.node 3301487722504 [31] (.node 3301085118481 [5] (.node 3301085044762 [0] (.node 3301085044753 [5] (.node 3301085044744 [4] .empty .empty) .empty) (.node 3301085118472 [14] .empty .empty)) (.node 3301085192209 [4] (.node 3301085192200 [26,27,20] (.node 3301085118490 [0] .empty .empty) .empty) (.node 3301085192218 [0] .empty .empty))) (.node 3301487796250 [0] (.node 3301487796232 [14] (.node 3301487722522 [0] (.node 3301487722513 [5] .empty .empty) .empty) (.node 3301487796241 [4] .empty .empty)) (.node 3301487869978 [0] (.node 3301487869969 [5] (.node 3301487869960 [4] .empty .empty) .empty) (.node 3301689049096 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk20 : LaneHints := .node 3300883865626 [0] residueSplitUniformBenchRoot22R002P05HintChunk18 residueSplitUniformBenchRoot22R002P05HintChunk19
private def residueSplitUniformBenchRoot22R002P05HintChunk21 : LaneHints := .node 2202177388552 [1] residueSplitUniformBenchRoot22R002P05HintChunk17 residueSplitUniformBenchRoot22R002P05HintChunk20
private def residueSplitUniformBenchRoot22R002P05HintChunk22 : LaneHints := (.node 3302091677722 [0] (.node 3301689196552 [14] (.node 3301689122833 [4] (.node 3301689122824 [33] (.node 3301689049114 [0] .empty .empty) .empty) (.node 3301689122842 [0] .empty .empty)) (.node 3302091677704 [20] (.node 3301689196570 [0] (.node 3301689196561 [5] .empty .empty) .empty) (.node 3302091677713 [5] .empty .empty))) (.node 3302091825169 [4] (.node 3302091751450 [0] (.node 3302091751441 [5] (.node 3302091751432 [4] .empty .empty) .empty) (.node 3302091825160 [14] .empty .empty)) (.node 3302293004305 [4] (.node 3302293004296 [26,27,20] (.node 3302091825178 [0] .empty .empty) .empty) (.node 3302293004314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk23 : LaneHints := (.node 3302695755793 [5] (.node 3302293151770 [0] (.node 3302293151752 [14] (.node 3302293078042 [0] (.node 3302293078033 [5] .empty .empty) .empty) (.node 3302293151761 [5] .empty .empty)) (.node 3302695682074 [0] (.node 3302695682065 [5] (.node 3302695682056 [4] .empty .empty) .empty) (.node 3302695755784 [32] .empty .empty))) (.node 3302897008648 [26,27,20] (.node 3302695829521 [4] (.node 3302695829512 [14] (.node 3302695755802 [0] .empty .empty) .empty) (.node 3302695829530 [0] .empty .empty)) (.node 3302897082376 [14] (.node 3302897008666 [0] (.node 3302897008657 [4] .empty .empty) .empty) (.node 3302897082385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk24 : LaneHints := .node 3302293078024 [4] residueSplitUniformBenchRoot22R002P05HintChunk22 residueSplitUniformBenchRoot22R002P05HintChunk23
private def residueSplitUniformBenchRoot22R002P05HintChunk25 : LaneHints := (.node 3303299784712 [31] (.node 3303299637265 [5] (.node 3302897156122 [0] (.node 3302897156113 [5] (.node 3302897156104 [4] .empty .empty) .empty) (.node 3303299637256 [4] .empty .empty)) (.node 3303299710993 [4] (.node 3303299710984 [14] (.node 3303299637274 [0] .empty .empty) .empty) (.node 3303299711002 [0] .empty .empty))) (.node 3303500963866 [0] (.node 3303500963848 [14] (.node 3303299784730 [0] (.node 3303299784721 [5] .empty .empty) .empty) (.node 3303500963857 [5] .empty .empty)) (.node 3303501037594 [0] (.node 3303501037585 [4] (.node 3303501037576 [33] .empty .empty) .empty) (.node 3303501111304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk26 : LaneHints := (.node 3303903789082 [0] (.node 3303903715336 [4] (.node 3303903641617 [4] (.node 3303903641608 [14] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303903641626 [0] .empty .empty)) (.node 3303903789064 [20] (.node 3303903715354 [0] (.node 3303903715345 [5] .empty .empty) .empty) (.node 3303903789073 [5] .empty .empty))) (.node 3304105041937 [5] (.node 3304104968218 [0] (.node 3304104968209 [5] (.node 3304104968200 [14] .empty .empty) .empty) (.node 3304105041928 [4] .empty .empty)) (.node 3304105115665 [4] (.node 3304105115656 [26,27,20] (.node 3304105041946 [0] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P05HintChunk27 : LaneHints := .node 3303501111313 [5] residueSplitUniformBenchRoot22R002P05HintChunk25 residueSplitUniformBenchRoot22R002P05HintChunk26
private def residueSplitUniformBenchRoot22R002P05HintChunk28 : LaneHints := .node 3302897082394 [0] residueSplitUniformBenchRoot22R002P05HintChunk24 residueSplitUniformBenchRoot22R002P05HintChunk27
private def residueSplitUniformBenchRoot22R002P05HintChunk29 : LaneHints := .node 3301689049105 [5] residueSplitUniformBenchRoot22R002P05HintChunk21 residueSplitUniformBenchRoot22R002P05HintChunk28
private def residueSplitUniformBenchRoot22R002P05HintChunk30 : LaneHints := .node 2201841844228 [12] residueSplitUniformBenchRoot22R002P05HintChunk14 residueSplitUniformBenchRoot22R002P05HintChunk29
def residueSplitUniformBenchRoot22R002P05Hints : LaneHints := residueSplitUniformBenchRoot22R002P05HintChunk30
theorem residueSplitUniformBenchRoot22R002P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P05Atoms residueSplitUniformBenchRoot22R002P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P05Atoms residueSplitUniformBenchRoot22R002P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P06Shot4,residueSplitUniformBenchRoot22R002P06Shot8,residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot1,residueSplitUniformBenchRoot22R002P06Shot2,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P06Shot24,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P02Shot25,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P02Shot29,residueSplitUniformBenchRoot22R002P06Shot19,residueSplitUniformBenchRoot22R002P06Shot20,residueSplitUniformBenchRoot22R002P06Shot21,residueSplitUniformBenchRoot22R002P06Shot22,residueSplitUniformBenchRoot22R002P01Shot56]
def residueSplitUniformBenchRoot22R002P06Atoms : List PlainAtom := [⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(8),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,4456465⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,8912930⟩,⟨3,0,8,1,(1),603,15,1,0,1,0,2097160⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩]
theorem residueSplitUniformBenchRoot22R002P06Same : residueSplitUniformBenchRoot22R002P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P06HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [6,7,11] (.node 2080374784 [22,23,24,25] (.node 2013265920 [22,23,24,25] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [4] (.node 1101524901890 [6,7,9] .empty .empty) (.node 1101524910081 [6,7,26] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [6,7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [4] (.node 1101592010753 [18] (.node 1101592010752 [6,7,9] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [6,7,11] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659111426 [6,7] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [6,7,10] .empty .empty)) (.node 1101659127808 [11] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot22R002P06HintChunk0 residueSplitUniformBenchRoot22R002P06HintChunk1
private def residueSplitUniformBenchRoot22R002P06HintChunk3 : LaneHints := (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [4] (.node 1101659127810 [6,7,10] .empty .empty) (.node 1101726220289 [6,7,11] .empty .empty)) (.node 1101726228481 [6,7,26] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [6,7,9] (.node 1101726236673 [4] (.node 1101726236672 [10] .empty .empty) (.node 1101726236674 [6,7,9] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [18] (.node 1101793337346 [18] (.node 1101793337345 [6,7,11] .empty .empty) (.node 1101793345536 [6,7,9] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [11] (.node 1101860438018 [6,7] .empty .empty) .empty) (.node 1101860454400 [6,7,10] (.node 1101860446210 [6,7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot22R002P06HintChunk3 residueSplitUniformBenchRoot22R002P06HintChunk4
private def residueSplitUniformBenchRoot22R002P06HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot22R002P06HintChunk2 residueSplitUniformBenchRoot22R002P06HintChunk5
private def residueSplitUniformBenchRoot22R002P06HintChunk7 : LaneHints := (.node 2201036562439 [21] (.node 2201036537863 [1] (.node 2201036537857 [0] (.node 1101860454402 [4] .empty .empty) (.node 2201036537860 [14] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201170739202 [5] (.node 2201036587012 [1] (.node 2201036587009 [13] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201170739208 [16] (.node 2201170739205 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk8 : LaneHints := (.node 2201237856260 [0] (.node 2201170788357 [3] (.node 2201170763784 [0] (.node 2201170763781 [3] .empty .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201237856257 [1] (.node 2201170788360 [1] .empty .empty) .empty)) (.node 2201237880836 [13] (.node 2201237880833 [0] (.node 2201237856263 [14] .empty .empty) .empty) (.node 2201237905409 [20] (.node 2201237880839 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk9 : LaneHints := .node 2201170763778 [5] residueSplitUniformBenchRoot22R002P06HintChunk7 residueSplitUniformBenchRoot22R002P06HintChunk8
private def residueSplitUniformBenchRoot22R002P06HintChunk10 : LaneHints := (.node 2201372090376 [19] (.node 2201372065800 [0] (.node 2201372065794 [5] (.node 2201237905415 [0] .empty .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372090373 [3] (.node 2201372090370 [5] .empty .empty) .empty)) (.node 2201439191041 [1] (.node 2201372114949 [3] (.node 2201372114946 [5] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201439191047 [13] (.node 2201439191044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk11 : LaneHints := (.node 2201573392389 [3] (.node 2201439240196 [16] (.node 2201439215623 [0] (.node 2201439215620 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201573392386 [5] (.node 2201439240199 [1] .empty .empty) .empty)) (.node 2201573416965 [3] (.node 2201573416962 [5] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573441541 [3] (.node 2201573441538 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk12 : LaneHints := .node 2201439215617 [14] residueSplitUniformBenchRoot22R002P06HintChunk10 residueSplitUniformBenchRoot22R002P06HintChunk11
private def residueSplitUniformBenchRoot22R002P06HintChunk13 : LaneHints := .node 2201237905412 [1] residueSplitUniformBenchRoot22R002P06HintChunk9 residueSplitUniformBenchRoot22R002P06HintChunk12
private def residueSplitUniformBenchRoot22R002P06HintChunk14 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot22R002P06HintChunk6 residueSplitUniformBenchRoot22R002P06HintChunk13
private def residueSplitUniformBenchRoot22R002P06HintChunk15 : LaneHints := (.node 2201640558593 [0] (.node 2201640534017 [1] (.node 2201640509444 [1] (.node 2201640509441 [13] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640534023 [21] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201774718981 [3] (.node 2201640558599 [1] (.node 2201640558596 [14] .empty .empty) (.node 2201774718978 [5] .empty .empty)) (.node 2201774743554 [5] (.node 2201774718984 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk16 : LaneHints := (.node 2201841844231 [0] (.node 2201774768136 [0] (.node 2201774768130 [5] (.node 2201774743560 [1] .empty .empty) (.node 2201774768133 [3] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [20] .empty .empty) .empty)) (.node 2201841868807 [1] (.node 2201841868804 [13] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk17 : LaneHints := .node 2201774743557 [3] residueSplitUniformBenchRoot22R002P06HintChunk15 residueSplitUniformBenchRoot22R002P06HintChunk16
private def residueSplitUniformBenchRoot22R002P06HintChunk18 : LaneHints := (.node 2201976094722 [5] (.node 2201976070146 [5] (.node 2201976045573 [3] (.node 2201976045570 [5] .empty .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976070152 [1] (.node 2201976070149 [3] .empty .empty) .empty)) (.node 2202043162628 [16] (.node 2201976094728 [19] (.node 2201976094725 [3] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043187201 [14] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk19 : LaneHints := (.node 2202177372168 [1] (.node 2202043211783 [13] (.node 2202043211777 [1] (.node 2202043187207 [0] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372162 [5] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [3] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177421317 [3] (.node 2202177421314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk20 : LaneHints := .node 2202043187204 [1] residueSplitUniformBenchRoot22R002P06HintChunk18 residueSplitUniformBenchRoot22R002P06HintChunk19
private def residueSplitUniformBenchRoot22R002P06HintChunk21 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot22R002P06HintChunk17 residueSplitUniformBenchRoot22R002P06HintChunk20
private def residueSplitUniformBenchRoot22R002P06HintChunk22 : LaneHints := (.node 3301085192209 [8] (.node 3301085118481 [8] (.node 3301085044762 [2] (.node 3301085044753 [8] .empty .empty) (.node 3301085118472 [12] .empty .empty)) (.node 3301085192200 [12] (.node 3301085118490 [2] .empty .empty) .empty)) (.node 3301689049114 [2] (.node 3301689049096 [17] (.node 3301085192218 [2] .empty .empty) (.node 3301689049105 [8] .empty .empty)) (.node 3301689122833 [8] (.node 3301689122824 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk23 : LaneHints := (.node 3302293078024 [17] (.node 3302293004296 [12] (.node 3301689196561 [8] (.node 3301689196552 [12] .empty .empty) (.node 3301689196570 [2] .empty .empty)) (.node 3302293004314 [2] (.node 3302293004305 [8] .empty .empty) .empty)) (.node 3302293151752 [15] (.node 3302293078042 [2] (.node 3302293078033 [8] .empty .empty) .empty) (.node 3302293151770 [2] (.node 3302293151761 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk24 : LaneHints := .node 3301689122842 [2] residueSplitUniformBenchRoot22R002P06HintChunk22 residueSplitUniformBenchRoot22R002P06HintChunk23
private def residueSplitUniformBenchRoot22R002P06HintChunk25 : LaneHints := (.node 3302897156113 [8] (.node 3302897082385 [8] (.node 3302897008666 [2] (.node 3302897008657 [8] .empty .empty) (.node 3302897082376 [12] .empty .empty)) (.node 3302897156104 [15] (.node 3302897082394 [2] .empty .empty) .empty)) (.node 3303500963866 [2] (.node 3303500963848 [12] (.node 3302897156122 [2] .empty .empty) (.node 3303500963857 [8] .empty .empty)) (.node 3303501037585 [8] (.node 3303501037576 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk26 : LaneHints := (.node 3304105041928 [17] (.node 3304104968200 [15] (.node 3303501111313 [8] (.node 3303501111304 [17] .empty .empty) (.node 3303501111322 [2] .empty .empty)) (.node 3304104968218 [2] (.node 3304104968209 [8] .empty .empty) .empty)) (.node 3304105115656 [12] (.node 3304105041946 [2] (.node 3304105041937 [8] .empty .empty) .empty) (.node 3304105115674 [2] (.node 3304105115665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P06HintChunk27 : LaneHints := .node 3303501037594 [2] residueSplitUniformBenchRoot22R002P06HintChunk25 residueSplitUniformBenchRoot22R002P06HintChunk26
private def residueSplitUniformBenchRoot22R002P06HintChunk28 : LaneHints := .node 3302897008648 [12] residueSplitUniformBenchRoot22R002P06HintChunk24 residueSplitUniformBenchRoot22R002P06HintChunk27
private def residueSplitUniformBenchRoot22R002P06HintChunk29 : LaneHints := .node 3301085044744 [15] residueSplitUniformBenchRoot22R002P06HintChunk21 residueSplitUniformBenchRoot22R002P06HintChunk28
private def residueSplitUniformBenchRoot22R002P06HintChunk30 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot22R002P06HintChunk14 residueSplitUniformBenchRoot22R002P06HintChunk29
def residueSplitUniformBenchRoot22R002P06Hints : LaneHints := residueSplitUniformBenchRoot22R002P06HintChunk30
theorem residueSplitUniformBenchRoot22R002P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P06Atoms residueSplitUniformBenchRoot22R002P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P06Atoms residueSplitUniformBenchRoot22R002P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P07Shot7,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P07Shot30,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P07Shot9,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot39,residueSplitUniformBenchRoot22R002P07Shot47,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P07Shot46,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P07Shot31,residueSplitUniformBenchRoot22R002P07Shot33,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P07Shot37,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P07Shot34,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P07Shot38,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P07Shot35,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P07Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨6,2,64,9,(14),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,4278255360⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-43),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P07Same : residueSplitUniformBenchRoot22R002P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P07HintChunk0 : LaneHints := (.node 1101592002561 [40] (.node 1101524901890 [9,10,11,12,13,15] (.node 1101524893698 [15] (.node 1101524893697 [9,10,11,12,13,40] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901889 [23] (.node 1101524901888 [33] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [9,10,11,12,13,44] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002560 [9,10,11,12,13,15] .empty .empty))) (.node 1101592018944 [15] (.node 1101592010753 [38] (.node 1101592010752 [9,10,11,12,13,15] (.node 1101592002562 [45,44,38] .empty .empty) .empty) (.node 1101592010754 [33] .empty .empty)) (.node 1101659111424 [23] (.node 1101592018946 [38] (.node 1101592018945 [9,10,11,12,13,23] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk1 : LaneHints := (.node 1101726228481 [9,10,11,12,13,44] (.node 1101659127810 [9,10,11,12,13,33] (.node 1101659127808 [23] (.node 1101659119617 [15] (.node 1101659119616 [9,10,11,12,13,33] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [9,10,11,12,13,40] (.node 1101726220288 [23] .empty .empty) .empty) (.node 1101726228480 [23] .empty .empty))) (.node 1101793329152 [9,10,11,12,13,15] (.node 1101726236673 [23] (.node 1101726236672 [33] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [9,10,11,12,13,15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [45,44,38] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [9,10,11,12,13,23] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk2 : LaneHints := .node 1101659111426 [9,10,11,12,13] residueSplitUniformBenchRoot22R002P07HintChunk0 residueSplitUniformBenchRoot22R002P07HintChunk1
private def residueSplitUniformBenchRoot22R002P07HintChunk3 : LaneHints := (.node 1101860454400 [9,10,11,12,13,33] (.node 1101860438017 [15] (.node 1101793345538 [33] (.node 1101793345537 [38] (.node 1101793345536 [9,10,11,12,13,15] .empty .empty) .empty) (.node 1101860438016 [23] .empty .empty)) (.node 1101860446209 [15] (.node 1101860446208 [23] (.node 1101860438018 [9,10,11,12,13] .empty .empty) .empty) (.node 1101860446210 [9,10,11,12,13,33] .empty .empty))) (.node 2201036562433 [7] (.node 2201036537860 [22] (.node 2201036537857 [21] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036537863 [7] .empty .empty)) (.node 2201036587009 [21] (.node 2201036562439 [29] (.node 2201036562436 [22] .empty .empty) .empty) (.node 2201036587012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk4 : LaneHints := (.node 2201170771970 [25] (.node 2201170747397 [4] (.node 2201170739208 [32] (.node 2201170739205 [31] (.node 2201170739202 [4] .empty .empty) .empty) (.node 2201170747394 [34,29] .empty .empty)) (.node 2201170763781 [32] (.node 2201170763778 [4] (.node 2201170747400 [25] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty))) (.node 2201170788360 [31] (.node 2201170788354 [4] (.node 2201170771976 [19] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170788357 [7] .empty .empty)) (.node 2201170796552 [34] (.node 2201170796549 [4] (.node 2201170796546 [19] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk5 : LaneHints := .node 2201036587015 [29] residueSplitUniformBenchRoot22R002P07HintChunk3 residueSplitUniformBenchRoot22R002P07HintChunk4
private def residueSplitUniformBenchRoot22R002P07HintChunk6 : LaneHints := .node 1101793337346 [38] residueSplitUniformBenchRoot22R002P07HintChunk2 residueSplitUniformBenchRoot22R002P07HintChunk5
private def residueSplitUniformBenchRoot22R002P07HintChunk7 : LaneHints := (.node 2201372082178 [19] (.node 2201237905412 [7] (.node 2201237880836 [21] (.node 2201237880833 [41] (.node 2201237856263 [22] .empty .empty) .empty) (.node 2201237905409 [41] (.node 2201237880839 [7] .empty .empty) .empty)) (.node 2201372065797 [31] (.node 2201372065794 [4] (.node 2201237905415 [22] .empty .empty) .empty) (.node 2201372065800 [7] .empty .empty))) (.node 2201372090376 [31] (.node 2201372090370 [4] (.node 2201372082184 [25] (.node 2201372082181 [4] .empty .empty) .empty) (.node 2201372090373 [25] .empty .empty)) (.node 2201372106760 [19] (.node 2201372106757 [4] (.node 2201372106754 [27] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk8 : LaneHints := (.node 2201439215623 [21] (.node 2201439191041 [7] (.node 2201372131333 [4] (.node 2201372131330 [25] (.node 2201372114952 [25] .empty .empty) .empty) (.node 2201372131336 [35,36,27,29] .empty .empty)) (.node 2201439215617 [22] (.node 2201439191047 [21] (.node 2201439191044 [19] .empty .empty) .empty) (.node 2201439215620 [7] .empty .empty))) (.node 2201573392389 [7] (.node 2201439240199 [7] (.node 2201439240196 [19] (.node 2201439240193 [22] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573400581 [4] (.node 2201573400578 [35,36,27] (.node 2201573392392 [32] .empty .empty) .empty) (.node 2201573400584 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk9 : LaneHints := .node 2201372114949 [7] residueSplitUniformBenchRoot22R002P07HintChunk7 residueSplitUniformBenchRoot22R002P07HintChunk8
private def residueSplitUniformBenchRoot22R002P07HintChunk10 : LaneHints := (.node 2201573449733 [4] (.node 2201573425160 [19] (.node 2201573425154 [35,36,34] (.node 2201573416968 [27] (.node 2201573416965 [32] .empty .empty) .empty) (.node 2201573425157 [4] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441541 [27,29] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449730 [19] .empty .empty))) (.node 2201640534017 [7] (.node 2201640509444 [7] (.node 2201640509441 [21] (.node 2201573449736 [27] .empty .empty) .empty) (.node 2201640509447 [29] .empty .empty)) (.node 2201640558593 [21] (.node 2201640534023 [29] (.node 2201640534020 [22] .empty .empty) .empty) (.node 2201640558596 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk11 : LaneHints := (.node 2201774759938 [25] (.node 2201774735365 [4] (.node 2201774718984 [32] (.node 2201774718981 [31] (.node 2201774718978 [4] .empty .empty) .empty) (.node 2201774735362 [19] .empty .empty)) (.node 2201774743557 [7] (.node 2201774743554 [4] (.node 2201774735368 [34] .empty .empty) .empty) (.node 2201774743560 [31] .empty .empty))) (.node 2201774768136 [7] (.node 2201774768130 [4] (.node 2201774759944 [19] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768133 [32] .empty .empty)) (.node 2201774784520 [25] (.node 2201774784517 [4] (.node 2201774784514 [34,29] .empty .empty) .empty) (.node 2201841844225 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk12 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot22R002P07HintChunk10 residueSplitUniformBenchRoot22R002P07HintChunk11
private def residueSplitUniformBenchRoot22R002P07HintChunk13 : LaneHints := .node 2201573416962 [4] residueSplitUniformBenchRoot22R002P07HintChunk9 residueSplitUniformBenchRoot22R002P07HintChunk12
private def residueSplitUniformBenchRoot22R002P07HintChunk14 : LaneHints := .node 2201237856260 [21] residueSplitUniformBenchRoot22R002P07HintChunk6 residueSplitUniformBenchRoot22R002P07HintChunk13
private def residueSplitUniformBenchRoot22R002P07HintChunk15 : LaneHints := (.node 2201976053762 [25] (.node 2201841893380 [21] (.node 2201841868804 [21] (.node 2201841868801 [41] (.node 2201841844231 [22] .empty .empty) .empty) (.node 2201841893377 [7] (.node 2201841868807 [7] .empty .empty) .empty)) (.node 2201976045573 [31] (.node 2201976045570 [4] (.node 2201841893383 [22] .empty .empty) .empty) (.node 2201976045576 [7] .empty .empty))) (.node 2201976070152 [25] (.node 2201976070146 [4] (.node 2201976053768 [35,36,27,29] (.node 2201976053765 [4] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976078344 [19] (.node 2201976078341 [4] (.node 2201976078338 [27] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk16 : LaneHints := (.node 2202043187207 [21] (.node 2202043162625 [22] (.node 2201976102917 [4] (.node 2201976102914 [19] (.node 2201976094728 [31] .empty .empty) .empty) (.node 2201976102920 [25] .empty .empty)) (.node 2202043187201 [22] (.node 2202043162631 [7] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202177372165 [7] (.node 2202043211783 [21] (.node 2202043211780 [19] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388546 [19] (.node 2202177372168 [32] .empty .empty) .empty) (.node 2202177388552 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk17 : LaneHints := .node 2201976094725 [25] residueSplitUniformBenchRoot22R002P07HintChunk15 residueSplitUniformBenchRoot22R002P07HintChunk16
private def residueSplitUniformBenchRoot22R002P07HintChunk18 : LaneHints := (.node 2202177437701 [4] (.node 2202177413128 [19] (.node 2202177413122 [35,36,34] (.node 2202177396744 [7] (.node 2202177396741 [27,29] .empty .empty) .empty) (.node 2202177413125 [4] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [32] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177437698 [35,36,27] .empty .empty))) (.node 3300682498056 [42] (.node 3300682424337 [0] (.node 3300682424328 [2] (.node 2202177437704 [34] .empty .empty) .empty) (.node 3300682424346 [1] .empty .empty)) (.node 3300682571784 [0] (.node 3300682498074 [0] (.node 3300682498065 [2] .empty .empty) .empty) (.node 3300682571793 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk19 : LaneHints := (.node 3301085028354 [3] (.node 3300883808267 [5] (.node 3300883734548 [6] (.node 3300883734539 [5] (.node 3300883734530 [28] .empty .empty) .empty) (.node 3300883808258 [30] .empty .empty)) (.node 3300883881995 [5] (.node 3300883881986 [18] (.node 3300883808276 [6] .empty .empty) .empty) (.node 3300883882004 [6] .empty .empty))) (.node 3301085028378 [5] (.node 3301085028369 [37,20] (.node 3301085028363 [8] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085028372 [1] .empty .empty)) (.node 3301085044762 [18] (.node 3301085044753 [24] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085052930 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk20 : LaneHints := .node 3300682571802 [1] residueSplitUniformBenchRoot22R002P07HintChunk18 residueSplitUniformBenchRoot22R002P07HintChunk19
private def residueSplitUniformBenchRoot22R002P07HintChunk21 : LaneHints := .node 2202177396738 [4] residueSplitUniformBenchRoot22R002P07HintChunk17 residueSplitUniformBenchRoot22R002P07HintChunk20
private def residueSplitUniformBenchRoot22R002P07HintChunk22 : LaneHints := (.node 3301085102106 [5] (.node 3301085102082 [2] (.node 3301085077521 [3] (.node 3301085077512 [2] (.node 3301085052948 [0] .empty .empty) .empty) (.node 3301085077530 [6] .empty .empty)) (.node 3301085102097 [0] (.node 3301085102091 [3] (.node 3301085102088 [6] .empty .empty) .empty) (.node 3301085102100 [1] .empty .empty))) (.node 3301085126667 [8] (.node 3301085118490 [0] (.node 3301085118481 [18] (.node 3301085118472 [24] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty)) (.node 3301085151249 [2] (.node 3301085151240 [30] (.node 3301085126676 [1] .empty .empty) .empty) (.node 3301085151258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk23 : LaneHints := (.node 3301085200404 [1] (.node 3301085192200 [18] (.node 3301085175828 [1] (.node 3301085175819 [2] (.node 3301085175816 [6] .empty .empty) .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085200386 [26] (.node 3301085192218 [24] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty))) (.node 3301286363153 [0] (.node 3301085224986 [2] (.node 3301085224977 [5] (.node 3301085224968 [3] .empty .empty) .empty) (.node 3301286363144 [3] .empty .empty)) (.node 3301286436881 [1] (.node 3301286436872 [0] (.node 3301286363162 [2] .empty .empty) .empty) (.node 3301286436890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk24 : LaneHints := .node 3301085175810 [30] residueSplitUniformBenchRoot22R002P07HintChunk22 residueSplitUniformBenchRoot22R002P07HintChunk23
private def residueSplitUniformBenchRoot22R002P07HintChunk25 : LaneHints := (.node 3301487853579 [6] (.node 3301487706132 [28] (.node 3301487706114 [5] (.node 3301286510618 [0] (.node 3301286510609 [1] .empty .empty) .empty) (.node 3301487706123 [6] .empty .empty)) (.node 3301487779860 [20] (.node 3301487779851 [6] (.node 3301487779842 [5] .empty .empty) .empty) (.node 3301487853570 [5] .empty .empty))) (.node 3301689040898 [8] (.node 3301689016337 [6] (.node 3301689016328 [3] (.node 3301487853588 [30] .empty .empty) .empty) (.node 3301689016346 [2] .empty .empty)) (.node 3301689049096 [18] (.node 3301689040916 [0] (.node 3301689040907 [1] .empty .empty) .empty) (.node 3301689049105 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk26 : LaneHints := (.node 3301689114626 [8] (.node 3301689065492 [3] (.node 3301689065483 [1] (.node 3301689065480 [0] (.node 3301689065474 [8] .empty .empty) .empty) (.node 3301689065489 [5] .empty .empty)) (.node 3301689090065 [2] (.node 3301689090056 [5] (.node 3301689065498 [6] .empty .empty) .empty) (.node 3301689090074 [3] .empty .empty))) (.node 3301689122842 [20] (.node 3301689122824 [0] (.node 3301689114644 [26] (.node 3301689114635 [0] .empty .empty) .empty) (.node 3301689122833 [18] .empty .empty)) (.node 3301689139211 [1] (.node 3301689139208 [37,43] (.node 3301689139202 [2] .empty .empty) .empty) (.node 3301689139217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk27 : LaneHints := .node 3301689049114 [0] residueSplitUniformBenchRoot22R002P07HintChunk25 residueSplitUniformBenchRoot22R002P07HintChunk26
private def residueSplitUniformBenchRoot22R002P07HintChunk28 : LaneHints := .node 3301286510600 [2] residueSplitUniformBenchRoot22R002P07HintChunk24 residueSplitUniformBenchRoot22R002P07HintChunk27
private def residueSplitUniformBenchRoot22R002P07HintChunk29 : LaneHints := .node 3301085052939 [8] residueSplitUniformBenchRoot22R002P07HintChunk21 residueSplitUniformBenchRoot22R002P07HintChunk28
private def residueSplitUniformBenchRoot22R002P07HintChunk30 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot22R002P07HintChunk14 residueSplitUniformBenchRoot22R002P07HintChunk29
private def residueSplitUniformBenchRoot22R002P07HintChunk31 : LaneHints := (.node 3301689212930 [3] (.node 3301689188363 [1] (.node 3301689163793 [3] (.node 3301689163784 [2] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689188354 [0] (.node 3301689163802 [28] .empty .empty) .empty)) (.node 3301689196561 [0] (.node 3301689196552 [20] (.node 3301689188372 [26] .empty .empty) .empty) (.node 3301689196570 [18] .empty .empty))) (.node 3301689212954 [6] (.node 3301689212945 [0] (.node 3301689212939 [1] (.node 3301689212936 [18] .empty .empty) .empty) (.node 3301689212948 [2] .empty .empty)) (.node 3301890383898 [8] (.node 3301890383889 [3] (.node 3301890383880 [0] .empty .empty) .empty) (.node 3301890457608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk32 : LaneHints := (.node 3302091767828 [5] (.node 3302091694082 [6] (.node 3301890531345 [42] (.node 3301890531336 [1] (.node 3301890457626 [3] .empty .empty) .empty) (.node 3301890531354 [0] .empty .empty)) (.node 3302091767810 [6] (.node 3302091694100 [5] (.node 3302091694091 [39] .empty .empty) .empty) (.node 3302091767819 [28] .empty .empty))) (.node 3302292987912 [5] (.node 3302091841556 [5] (.node 3302091841547 [30] (.node 3302091841538 [6] .empty .empty) .empty) (.node 3302292987906 [1] .empty .empty)) (.node 3302292987924 [2] (.node 3302292987921 [6] (.node 3302292987915 [39] .empty .empty) .empty) (.node 3302292987930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk33 : LaneHints := .node 3301890457617 [0] residueSplitUniformBenchRoot22R002P07HintChunk31 residueSplitUniformBenchRoot22R002P07HintChunk32
private def residueSplitUniformBenchRoot22R002P07HintChunk34 : LaneHints := (.node 3302293061640 [0] (.node 3302293012500 [8] (.node 3302293012482 [1] (.node 3302293004314 [0] (.node 3302293004305 [24] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293037082 [5] (.node 3302293037073 [3] (.node 3302293037064 [2] .empty .empty) .empty) (.node 3302293061634 [1] .empty .empty))) (.node 3302293078024 [24] (.node 3302293061652 [8] (.node 3302293061649 [6] (.node 3302293061643 [3] .empty .empty) .empty) (.node 3302293061658 [43] .empty .empty)) (.node 3302293086210 [1] (.node 3302293078042 [20] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086219 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk35 : LaneHints := (.node 3302293151752 [0] (.node 3302293135368 [5] (.node 3302293110810 [3] (.node 3302293110801 [2] (.node 3302293110792 [6] .empty .empty) .empty) (.node 3302293135362 [1] .empty .empty)) (.node 3302293135380 [3] (.node 3302293135377 [0] (.node 3302293135371 [2] .empty .empty) .empty) (.node 3302293135386 [37,18] .empty .empty))) (.node 3302293159956 [8] (.node 3302293159938 [0] (.node 3302293151770 [24] (.node 3302293151761 [20] .empty .empty) .empty) (.node 3302293159947 [26] .empty .empty)) (.node 3302293184538 [2] (.node 3302293184529 [39] (.node 3302293184520 [3] .empty .empty) .empty) (.node 3302494322696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk36 : LaneHints := .node 3302293086228 [0] residueSplitUniformBenchRoot22R002P07HintChunk34 residueSplitUniformBenchRoot22R002P07HintChunk35
private def residueSplitUniformBenchRoot22R002P07HintChunk37 : LaneHints := .node 3302293004296 [20] residueSplitUniformBenchRoot22R002P07HintChunk33 residueSplitUniformBenchRoot22R002P07HintChunk36
private def residueSplitUniformBenchRoot22R002P07HintChunk38 : LaneHints := (.node 3302695665684 [6] (.node 3302494470152 [2] (.node 3302494396433 [2] (.node 3302494396424 [42] (.node 3302494322714 [1] .empty .empty) .empty) (.node 3302494396442 [0] .empty .empty)) (.node 3302695665666 [18] (.node 3302494470170 [1] (.node 3302494470161 [0] .empty .empty) .empty) (.node 3302695665675 [5] .empty .empty))) (.node 3302695813131 [5] (.node 3302695739412 [6] (.node 3302695739403 [5] (.node 3302695739394 [30] .empty .empty) .empty) (.node 3302695813122 [28] .empty .empty)) (.node 3302896975889 [5] (.node 3302896975880 [3] (.node 3302695813140 [6] .empty .empty) .empty) (.node 3302896975898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk39 : LaneHints := (.node 3302897025050 [0] (.node 3302897008666 [24] (.node 3302897008648 [18] (.node 3302897000468 [1] (.node 3302897000459 [0] .empty .empty) .empty) (.node 3302897008657 [0] .empty .empty)) (.node 3302897025035 [2] (.node 3302897025032 [6] (.node 3302897025026 [30] .empty .empty) .empty) (.node 3302897025044 [1] .empty .empty))) (.node 3302897074187 [8] (.node 3302897049626 [3] (.node 3302897049617 [2] (.node 3302897049608 [30] .empty .empty) .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082385 [18] (.node 3302897082376 [24] (.node 3302897074196 [1] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk40 : LaneHints := .node 3302897000450 [26] residueSplitUniformBenchRoot22R002P07HintChunk38 residueSplitUniformBenchRoot22R002P07HintChunk39
private def residueSplitUniformBenchRoot22R002P07HintChunk41 : LaneHints := (.node 3302897147915 [8] (.node 3302897098778 [5] (.node 3302897098769 [0] (.node 3302897098763 [3] (.node 3302897098760 [6] .empty .empty) .empty) (.node 3302897098772 [1] .empty .empty)) (.node 3302897123354 [6] (.node 3302897123345 [3] (.node 3302897123336 [2] .empty .empty) .empty) (.node 3302897147906 [26] .empty .empty))) (.node 3302897172482 [3] (.node 3302897156113 [24] (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) .empty) (.node 3302897156122 [18] .empty .empty)) (.node 3302897172497 [37,20] (.node 3302897172491 [8] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3302897172500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk42 : LaneHints := (.node 3303299653634 [5] (.node 3303098417169 [1] (.node 3303098343450 [0] (.node 3303098343441 [1] (.node 3303098343432 [2] .empty .empty) .empty) (.node 3303098417160 [0] .empty .empty)) (.node 3303098490897 [0] (.node 3303098490888 [3] (.node 3303098417178 [3] .empty .empty) .empty) (.node 3303098490906 [2] .empty .empty))) (.node 3303299727380 [20] (.node 3303299727362 [5] (.node 3303299653652 [30] (.node 3303299653643 [6] .empty .empty) .empty) (.node 3303299727371 [6] .empty .empty)) (.node 3303299801108 [28] (.node 3303299801099 [6] (.node 3303299801090 [5] .empty .empty) .empty) (.node 3303500947458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk43 : LaneHints := .node 3302897172506 [5] residueSplitUniformBenchRoot22R002P07HintChunk41 residueSplitUniformBenchRoot22R002P07HintChunk42
private def residueSplitUniformBenchRoot22R002P07HintChunk44 : LaneHints := .node 3302897098754 [2] residueSplitUniformBenchRoot22R002P07HintChunk40 residueSplitUniformBenchRoot22R002P07HintChunk43
private def residueSplitUniformBenchRoot22R002P07HintChunk45 : LaneHints := .node 3302494322705 [8] residueSplitUniformBenchRoot22R002P07HintChunk37 residueSplitUniformBenchRoot22R002P07HintChunk44
private def residueSplitUniformBenchRoot22R002P07HintChunk46 : LaneHints := (.node 3303500996616 [2] (.node 3303500963857 [0] (.node 3303500947476 [2] (.node 3303500947473 [0] (.node 3303500947467 [1] .empty .empty) .empty) (.node 3303500963848 [20] (.node 3303500947482 [6] .empty .empty) .empty)) (.node 3303500972043 [1] (.node 3303500972034 [0] (.node 3303500963866 [18] .empty .empty) .empty) (.node 3303500972052 [26] .empty .empty))) (.node 3303501021195 [1] (.node 3303501021186 [2] (.node 3303500996634 [28] (.node 3303500996625 [3] .empty .empty) .empty) (.node 3303501021192 [37,43] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021204 [28] (.node 3303501021201 [5] .empty .empty) .empty) (.node 3303501037576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk47 : LaneHints := (.node 3303501094923 [1] (.node 3303501070344 [5] (.node 3303501045771 [0] (.node 3303501045762 [8] (.node 3303501037594 [20] .empty .empty) .empty) (.node 3303501045780 [26] .empty .empty)) (.node 3303501094914 [8] (.node 3303501070362 [3] (.node 3303501070353 [2] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))) (.node 3303501111313 [20] (.node 3303501094938 [6] (.node 3303501094932 [3] (.node 3303501094929 [5] .empty .empty) .empty) (.node 3303501111304 [18] .empty .empty)) (.node 3303501119499 [1] (.node 3303501119490 [8] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501119508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk48 : LaneHints := .node 3303501037585 [18] residueSplitUniformBenchRoot22R002P07HintChunk46 residueSplitUniformBenchRoot22R002P07HintChunk47
private def residueSplitUniformBenchRoot22R002P07HintChunk49 : LaneHints := (.node 3303702429713 [3] (.node 3303702282266 [0] (.node 3303702282248 [1] (.node 3303501144090 [2] (.node 3303501144081 [6] .empty .empty) .empty) (.node 3303702282257 [42] .empty .empty)) (.node 3303702355994 [3] (.node 3303702355985 [0] (.node 3303702355976 [1] .empty .empty) .empty) (.node 3303702429704 [0] .empty .empty))) (.node 3303903698946 [6] (.node 3303903625227 [30] (.node 3303903625218 [6] (.node 3303702429722 [8] .empty .empty) .empty) (.node 3303903625236 [5] .empty .empty)) (.node 3303903772674 [6] (.node 3303903698964 [5] (.node 3303903698955 [28] .empty .empty) .empty) (.node 3303903772683 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk50 : LaneHints := (.node 3304104984578 [1] (.node 3304104960011 [26] (.node 3304104935450 [2] (.node 3304104935441 [39] (.node 3304104935432 [3] .empty .empty) .empty) (.node 3304104960002 [0] .empty .empty)) (.node 3304104968209 [20] (.node 3304104968200 [0] (.node 3304104960020 [8] .empty .empty) .empty) (.node 3304104968218 [24] .empty .empty))) (.node 3304104984602 [37,18] (.node 3304104984593 [0] (.node 3304104984587 [2] (.node 3304104984584 [5] .empty .empty) .empty) (.node 3304104984596 [3] .empty .empty)) (.node 3304105009178 [3] (.node 3304105009169 [2] (.node 3304105009160 [6] .empty .empty) .empty) (.node 3304105033730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk51 : LaneHints := .node 3303903772692 [5] residueSplitUniformBenchRoot22R002P07HintChunk49 residueSplitUniformBenchRoot22R002P07HintChunk50
private def residueSplitUniformBenchRoot22R002P07HintChunk52 : LaneHints := .node 3303501144072 [3] residueSplitUniformBenchRoot22R002P07HintChunk48 residueSplitUniformBenchRoot22R002P07HintChunk51
private def residueSplitUniformBenchRoot22R002P07HintChunk53 : LaneHints := (.node 3304105058330 [43] (.node 3304105058306 [1] (.node 3304105041937 [0] (.node 3304105041928 [24] (.node 3304105033748 [0] .empty .empty) .empty) (.node 3304105041946 [20] .empty .empty)) (.node 3304105058321 [6] (.node 3304105058315 [3] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105058324 [8] .empty .empty))) (.node 3304105107467 [0] (.node 3304105082906 [5] (.node 3304105082897 [3] (.node 3304105082888 [2] .empty .empty) .empty) (.node 3304105107458 [1] .empty .empty)) (.node 3304105115665 [24] (.node 3304105115656 [20] (.node 3304105107476 [8] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk54 : LaneHints := (.node 4400597024812 [17] (.node 3304105132058 [0] (.node 3304105132049 [6] (.node 3304105132043 [39] (.node 3304105132040 [5] .empty .empty) .empty) (.node 3304105132052 [2] .empty .empty)) (.node 4400596803655 [16] (.node 4400596803628 [17] (.node 4400596803601 [14] .empty .empty) .empty) (.node 4400597024785 [14] .empty .empty))) (.node 4402408652817 [17] (.node 4400597245996 [17] (.node 4400597245969 [14] (.node 4400597024839 [16] .empty .empty) .empty) (.node 4400597246023 [16] .empty .empty)) (.node 4402408874001 [17] (.node 4402408652871 [14] (.node 4402408652844 [16] .empty .empty) .empty) (.node 4402408874028 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk55 : LaneHints := .node 3304105132034 [1] residueSplitUniformBenchRoot22R002P07HintChunk53 residueSplitUniformBenchRoot22R002P07HintChunk54
private def residueSplitUniformBenchRoot22R002P07HintChunk56 : LaneHints := (.node 4404221124625 [16] (.node 4404220682284 [14] (.node 4402409095239 [14] (.node 4402409095212 [16] (.node 4402409095185 [17] .empty .empty) .empty) (.node 4404220682257 [16] .empty .empty)) (.node 4404220903468 [14] (.node 4404220903441 [16] (.node 4404220682311 [17] .empty .empty) .empty) (.node 4404220903495 [17] .empty .empty))) (.node 4406032531527 [16] (.node 4406032531473 [14] (.node 4404221124679 [17] (.node 4404221124652 [14] .empty .empty) .empty) (.node 4406032531500 [17] .empty .empty)) (.node 4406032752711 [16] (.node 4406032752684 [17] (.node 4406032752657 [14] .empty .empty) .empty) (.node 4406032973841 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk57 : LaneHints := (.node 4407845003335 [14] (.node 4407844782097 [17] (.node 4407844560940 [16] (.node 4407844560913 [17] (.node 4406032973895 [16] .empty .empty) .empty) (.node 4407844560967 [14] .empty .empty)) (.node 4407845003281 [17] (.node 4407844782151 [14] (.node 4407844782124 [16] .empty .empty) .empty) (.node 4407845003308 [16] .empty .empty))) (.node 4409656631340 [14] (.node 4409656410183 [17] (.node 4409656410156 [14] (.node 4409656410129 [16] .empty .empty) .empty) (.node 4409656631313 [16] .empty .empty)) (.node 4409656852524 [14] (.node 4409656852497 [16] (.node 4409656631367 [17] .empty .empty) .empty) (.node 4409656852551 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P07HintChunk58 : LaneHints := .node 4406032973868 [17] residueSplitUniformBenchRoot22R002P07HintChunk56 residueSplitUniformBenchRoot22R002P07HintChunk57
private def residueSplitUniformBenchRoot22R002P07HintChunk59 : LaneHints := .node 4402408874055 [14] residueSplitUniformBenchRoot22R002P07HintChunk55 residueSplitUniformBenchRoot22R002P07HintChunk58
private def residueSplitUniformBenchRoot22R002P07HintChunk60 : LaneHints := .node 3304105033739 [26] residueSplitUniformBenchRoot22R002P07HintChunk52 residueSplitUniformBenchRoot22R002P07HintChunk59
private def residueSplitUniformBenchRoot22R002P07HintChunk61 : LaneHints := .node 3303500947464 [18] residueSplitUniformBenchRoot22R002P07HintChunk45 residueSplitUniformBenchRoot22R002P07HintChunk60
private def residueSplitUniformBenchRoot22R002P07HintChunk62 : LaneHints := .node 3301689139220 [28] residueSplitUniformBenchRoot22R002P07HintChunk30 residueSplitUniformBenchRoot22R002P07HintChunk61
def residueSplitUniformBenchRoot22R002P07Hints : LaneHints := residueSplitUniformBenchRoot22R002P07HintChunk62
theorem residueSplitUniformBenchRoot22R002P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P07Atoms residueSplitUniformBenchRoot22R002P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P07Atoms residueSplitUniformBenchRoot22R002P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P03Shot28,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot39,residueSplitUniformBenchRoot22R002P07Shot47,residueSplitUniformBenchRoot22R002P07Shot46,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P07Shot33,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P07Shot37,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P07Shot34,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P08Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,18,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,4278255360⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,4278255360⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,16711935⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P08Same : residueSplitUniformBenchRoot22R002P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P08HintChunk0 : LaneHints := (.node 1101524910081 [5,6,7,8,9,37] (.node 1101524901888 [29] (.node 1101524893697 [5,6,7,8,9,33] (.node 1101524893696 [20] .empty .empty) (.node 1101524893698 [10] .empty .empty)) (.node 1101524901890 [5,6,7,8,9,10] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [41,37,32] (.node 1101592002560 [5,6,7,8,9,10] (.node 1101524910082 [10] .empty .empty) (.node 1101592002561 [33] .empty .empty)) (.node 1101592010753 [32] (.node 1101592010752 [5,6,7,8,9,10] .empty .empty) (.node 1101592010754 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P08HintChunk1 : LaneHints := (.node 1101659127808 [20] (.node 1101659111425 [10] (.node 1101592018946 [32] (.node 1101592018945 [5,6,7,8,9,20] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [5,6,7,8,9,29] (.node 1101659111426 [5,6,7,8,9] .empty .empty) (.node 1101659119617 [10] .empty .empty))) (.node 1101726220289 [5,6,7,8,9,33] (.node 1101659127810 [5,6,7,8,9,29] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [20] .empty .empty)) (.node 1101726228480 [20] (.node 1101726220290 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk2 : LaneHints := .node 1101592018944 [10] residueSplitUniformBenchRoot22R002P08HintChunk0 residueSplitUniformBenchRoot22R002P08HintChunk1
private def residueSplitUniformBenchRoot22R002P08HintChunk3 : LaneHints := (.node 1101793337344 [10] (.node 1101726236674 [5,6,7,8,9,10] (.node 1101726236672 [29] (.node 1101726228482 [10] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329153 [33] (.node 1101793329152 [5,6,7,8,9,10] .empty .empty) (.node 1101793329154 [41,37,32] .empty .empty))) (.node 1101793345537 [32] (.node 1101793337346 [32] (.node 1101793337345 [5,6,7,8,9,20] .empty .empty) (.node 1101793345536 [5,6,7,8,9,10] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk4 : LaneHints := (.node 2201036537860 [19] (.node 1101860446210 [5,6,7,8,9,29] (.node 1101860446208 [20] (.node 1101860438018 [5,6,7,8,9] .empty .empty) (.node 1101860446209 [10] .empty .empty)) (.node 1101860454401 [10] (.node 1101860454400 [5,6,7,8,9,29] .empty .empty) (.node 2201036537857 [18] .empty .empty))) (.node 2201036562439 [26] (.node 2201036562433 [4] (.node 2201036537863 [4] .empty .empty) (.node 2201036562436 [19] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587009 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk5 : LaneHints := .node 1101860438017 [10] residueSplitUniformBenchRoot22R002P08HintChunk3 residueSplitUniformBenchRoot22R002P08HintChunk4
private def residueSplitUniformBenchRoot22R002P08HintChunk6 : LaneHints := .node 1101726228481 [5,6,7,8,9,37] residueSplitUniformBenchRoot22R002P08HintChunk2 residueSplitUniformBenchRoot22R002P08HintChunk5
private def residueSplitUniformBenchRoot22R002P08HintChunk7 : LaneHints := (.node 2201170763781 [28] (.node 2201170747394 [35,26] (.node 2201170739205 [27] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [28] .empty .empty)) (.node 2201170747400 [22] (.node 2201170747397 [1] .empty .empty) (.node 2201170763778 [1] .empty .empty))) (.node 2201170771976 [22] (.node 2201170771970 [24] (.node 2201170763784 [4] .empty .empty) (.node 2201170771973 [1] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk8 : LaneHints := (.node 2201237880836 [18] (.node 2201237856257 [4] (.node 2201170796549 [1] (.node 2201170796546 [23] .empty .empty) (.node 2201170796552 [22] .empty .empty)) (.node 2201237856263 [19] (.node 2201237856260 [18] .empty .empty) (.node 2201237880833 [34] .empty .empty))) (.node 2201237905415 [19] (.node 2201237905409 [34] (.node 2201237880839 [4] .empty .empty) (.node 2201237905412 [4] .empty .empty)) (.node 2201372065797 [27] (.node 2201372065794 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk9 : LaneHints := .node 2201170788360 [27] residueSplitUniformBenchRoot22R002P08HintChunk7 residueSplitUniformBenchRoot22R002P08HintChunk8
private def residueSplitUniformBenchRoot22R002P08HintChunk10 : LaneHints := (.node 2201372106757 [1] (.node 2201372090370 [1] (.node 2201372082181 [1] (.node 2201372082178 [23] .empty .empty) (.node 2201372082184 [24] .empty .empty)) (.node 2201372090376 [27] (.node 2201372090373 [24] .empty .empty) (.node 2201372106754 [25] .empty .empty))) (.node 2201372114952 [24] (.node 2201372114946 [1] (.node 2201372106760 [23] .empty .empty) (.node 2201372114949 [4] .empty .empty)) (.node 2201372131333 [1] (.node 2201372131330 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk11 : LaneHints := (.node 2201439240196 [23] (.node 2201439215617 [19] (.node 2201439191044 [23] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [18] .empty .empty)) (.node 2201439215623 [18] (.node 2201439215620 [4] .empty .empty) (.node 2201439240193 [19] .empty .empty))) (.node 2201573392392 [28] (.node 2201573392386 [1] (.node 2201439240199 [4] .empty .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573400581 [1] (.node 2201573400578 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk12 : LaneHints := .node 2201372131336 [39,40,25,26] residueSplitUniformBenchRoot22R002P08HintChunk10 residueSplitUniformBenchRoot22R002P08HintChunk11
private def residueSplitUniformBenchRoot22R002P08HintChunk13 : LaneHints := .node 2201372065800 [4] residueSplitUniformBenchRoot22R002P08HintChunk9 residueSplitUniformBenchRoot22R002P08HintChunk12
private def residueSplitUniformBenchRoot22R002P08HintChunk14 : LaneHints := .node 2201036587015 [26] residueSplitUniformBenchRoot22R002P08HintChunk6 residueSplitUniformBenchRoot22R002P08HintChunk13
private def residueSplitUniformBenchRoot22R002P08HintChunk15 : LaneHints := (.node 2201573441541 [25,26] (.node 2201573425154 [22] (.node 2201573416965 [28] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [25] .empty .empty)) (.node 2201573425160 [23] (.node 2201573425157 [1] .empty .empty) (.node 2201573441538 [1] .empty .empty))) (.node 2201573449736 [25] (.node 2201573449730 [22] (.node 2201573441544 [4] .empty .empty) (.node 2201573449733 [1] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [18] .empty .empty) (.node 2201640509447 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P08HintChunk16 : LaneHints := (.node 2201774718984 [28] (.node 2201640558596 [19] (.node 2201640534023 [26] (.node 2201640534020 [19] .empty .empty) (.node 2201640558593 [18] .empty .empty)) (.node 2201774718978 [1] (.node 2201640558599 [4] .empty .empty) (.node 2201774718981 [27] .empty .empty))) (.node 2201774743554 [1] (.node 2201774735365 [1] (.node 2201774735362 [23] .empty .empty) (.node 2201774735368 [22] .empty .empty)) (.node 2201774743560 [27] (.node 2201774743557 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk17 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot22R002P08HintChunk15 residueSplitUniformBenchRoot22R002P08HintChunk16
private def residueSplitUniformBenchRoot22R002P08HintChunk18 : LaneHints := (.node 2201774784520 [22] (.node 2201774768133 [28] (.node 2201774759944 [22] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774784514 [35,26] (.node 2201774768136 [4] .empty .empty) (.node 2201774784517 [1] .empty .empty))) (.node 2201841868801 [34] (.node 2201841844228 [4] (.node 2201841844225 [34] .empty .empty) (.node 2201841844231 [19] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk19 : LaneHints := (.node 2201976053768 [39,40,25,26] (.node 2201976045573 [27] (.node 2201841893383 [19] (.node 2201841893380 [18] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976053762 [24] (.node 2201976045576 [4] .empty .empty) (.node 2201976053765 [1] .empty .empty))) (.node 2201976078338 [25] (.node 2201976070149 [4] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [24] .empty .empty)) (.node 2201976078344 [23] (.node 2201976078341 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk20 : LaneHints := .node 2201841893377 [4] residueSplitUniformBenchRoot22R002P08HintChunk18 residueSplitUniformBenchRoot22R002P08HintChunk19
private def residueSplitUniformBenchRoot22R002P08HintChunk21 : LaneHints := .node 2201774759938 [24] residueSplitUniformBenchRoot22R002P08HintChunk17 residueSplitUniformBenchRoot22R002P08HintChunk20
private def residueSplitUniformBenchRoot22R002P08HintChunk22 : LaneHints := (.node 2202043162631 [4] (.node 2201976102917 [1] (.node 2201976094728 [27] (.node 2201976094725 [24] .empty .empty) (.node 2201976102914 [23] .empty .empty)) (.node 2202043162625 [19] (.node 2201976102920 [24] .empty .empty) (.node 2202043162628 [23] .empty .empty))) (.node 2202043211777 [4] (.node 2202043187204 [4] (.node 2202043187201 [19] .empty .empty) (.node 2202043187207 [18] .empty .empty)) (.node 2202043211783 [18] (.node 2202043211780 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk23 : LaneHints := (.node 2202177396744 [4] (.node 2202177388549 [1] (.node 2202177372168 [28] (.node 2202177372165 [4] .empty .empty) (.node 2202177388546 [22] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [25] .empty .empty) (.node 2202177396741 [25,26] .empty .empty))) (.node 2202177421314 [1] (.node 2202177413125 [1] (.node 2202177413122 [22] .empty .empty) (.node 2202177413128 [23] .empty .empty)) (.node 2202177421320 [25] (.node 2202177421317 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk24 : LaneHints := .node 2202177372162 [1] residueSplitUniformBenchRoot22R002P08HintChunk22 residueSplitUniformBenchRoot22R002P08HintChunk23
private def residueSplitUniformBenchRoot22R002P08HintChunk25 : LaneHints := (.node 3300883808276 [3] (.node 3300883734539 [2] (.node 2202177437704 [35] (.node 2202177437701 [1] .empty .empty) (.node 3300883734530 [30] .empty .empty)) (.node 3300883808258 [31] (.node 3300883734548 [3] .empty .empty) (.node 3300883808267 [2] .empty .empty))) (.node 3301085028360 [0] (.node 3300883881995 [2] (.node 3300883881986 [16] .empty .empty) (.node 3300883882004 [3] .empty .empty)) (.node 3301085028378 [2] (.node 3301085028369 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk26 : LaneHints := (.node 3301085102106 [2] (.node 3301085077521 [12] (.node 3301085044762 [16] (.node 3301085044753 [21] .empty .empty) (.node 3301085077512 [11] .empty .empty)) (.node 3301085102088 [3] (.node 3301085077530 [3] .empty .empty) (.node 3301085102097 [0] .empty .empty))) (.node 3301085151240 [31] (.node 3301085118481 [16] (.node 3301085118472 [21] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085151258 [12] (.node 3301085151249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk27 : LaneHints := .node 3301085044744 [0] residueSplitUniformBenchRoot22R002P08HintChunk25 residueSplitUniformBenchRoot22R002P08HintChunk26
private def residueSplitUniformBenchRoot22R002P08HintChunk28 : LaneHints := .node 2202177437698 [22] residueSplitUniformBenchRoot22R002P08HintChunk24 residueSplitUniformBenchRoot22R002P08HintChunk27
private def residueSplitUniformBenchRoot22R002P08HintChunk29 : LaneHints := .node 2201976094722 [1] residueSplitUniformBenchRoot22R002P08HintChunk21 residueSplitUniformBenchRoot22R002P08HintChunk28
private def residueSplitUniformBenchRoot22R002P08HintChunk30 : LaneHints := .node 2201573400584 [35] residueSplitUniformBenchRoot22R002P08HintChunk14 residueSplitUniformBenchRoot22R002P08HintChunk29
private def residueSplitUniformBenchRoot22R002P08HintChunk31 : LaneHints := (.node 3301487706114 [2] (.node 3301085192218 [21] (.node 3301085192200 [16] (.node 3301085175834 [0] .empty .empty) (.node 3301085192209 [0] .empty .empty)) (.node 3301085224977 [2] (.node 3301085224968 [12] .empty .empty) (.node 3301085224986 [11] .empty .empty))) (.node 3301487779851 [3] (.node 3301487706132 [30] (.node 3301487706123 [3] .empty .empty) (.node 3301487779842 [2] .empty .empty)) (.node 3301487853570 [2] (.node 3301487779860 [17] .empty .empty) (.node 3301487853579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P08HintChunk32 : LaneHints := (.node 3301689065489 [2] (.node 3301689049096 [16] (.node 3301689016337 [3] (.node 3301689016328 [12] .empty .empty) (.node 3301689016346 [11] .empty .empty)) (.node 3301689049114 [0] (.node 3301689049105 [17] .empty .empty) (.node 3301689065480 [0] .empty .empty))) (.node 3301689090074 [12] (.node 3301689090056 [2] (.node 3301689065498 [3] .empty .empty) (.node 3301689090065 [11] .empty .empty)) (.node 3301689122833 [16] (.node 3301689122824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk33 : LaneHints := .node 3301487853588 [31] residueSplitUniformBenchRoot22R002P08HintChunk31 residueSplitUniformBenchRoot22R002P08HintChunk32
private def residueSplitUniformBenchRoot22R002P08HintChunk34 : LaneHints := (.node 3301689196561 [0] (.node 3301689163784 [11] (.node 3301689139217 [2] (.node 3301689139208 [36] .empty .empty) (.node 3301689139226 [0] .empty .empty)) (.node 3301689163802 [30] (.node 3301689163793 [12] .empty .empty) (.node 3301689196552 [17] .empty .empty))) (.node 3301689212954 [3] (.node 3301689212936 [16] (.node 3301689196570 [16] .empty .empty) (.node 3301689212945 [0] .empty .empty)) (.node 3302091694091 [38] (.node 3302091694082 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk35 : LaneHints := (.node 3302292987921 [3] (.node 3302091841538 [3] (.node 3302091767819 [30] (.node 3302091767810 [3] .empty .empty) (.node 3302091767828 [2] .empty .empty)) (.node 3302091841556 [2] (.node 3302091841547 [31] .empty .empty) (.node 3302292987912 [2] .empty .empty))) (.node 3302293004314 [0] (.node 3302293004296 [17] (.node 3302292987930 [0] .empty .empty) (.node 3302293004305 [21] .empty .empty)) (.node 3302293037073 [12] (.node 3302293037064 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk36 : LaneHints := .node 3302091694100 [2] residueSplitUniformBenchRoot22R002P08HintChunk34 residueSplitUniformBenchRoot22R002P08HintChunk35
private def residueSplitUniformBenchRoot22R002P08HintChunk37 : LaneHints := .node 3301689122842 [17] residueSplitUniformBenchRoot22R002P08HintChunk33 residueSplitUniformBenchRoot22R002P08HintChunk36
private def residueSplitUniformBenchRoot22R002P08HintChunk38 : LaneHints := (.node 3302293110801 [11] (.node 3302293078024 [21] (.node 3302293061649 [3] (.node 3302293061640 [0] .empty .empty) (.node 3302293061658 [36] .empty .empty)) (.node 3302293078042 [17] (.node 3302293078033 [0] .empty .empty) (.node 3302293110792 [3] .empty .empty))) (.node 3302293135386 [16] (.node 3302293135368 [2] (.node 3302293110810 [12] .empty .empty) (.node 3302293135377 [0] .empty .empty)) (.node 3302293151761 [17] (.node 3302293151752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk39 : LaneHints := (.node 3302695739403 [2] (.node 3302695665666 [16] (.node 3302293184529 [38] (.node 3302293184520 [12] .empty .empty) (.node 3302293184538 [11] .empty .empty)) (.node 3302695665684 [3] (.node 3302695665675 [2] .empty .empty) (.node 3302695739394 [31] .empty .empty))) (.node 3302695813140 [3] (.node 3302695813122 [30] (.node 3302695739412 [3] .empty .empty) (.node 3302695813131 [2] .empty .empty)) (.node 3302896975889 [2] (.node 3302896975880 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk40 : LaneHints := .node 3302293151770 [21] residueSplitUniformBenchRoot22R002P08HintChunk38 residueSplitUniformBenchRoot22R002P08HintChunk39
private def residueSplitUniformBenchRoot22R002P08HintChunk41 : LaneHints := (.node 3302897049626 [12] (.node 3302897025032 [3] (.node 3302897008657 [0] (.node 3302897008648 [16] .empty .empty) (.node 3302897008666 [21] .empty .empty)) (.node 3302897049608 [31] (.node 3302897025050 [0] .empty .empty) (.node 3302897049617 [11] .empty .empty))) (.node 3302897098760 [3] (.node 3302897082385 [16] (.node 3302897082376 [21] .empty .empty) (.node 3302897082394 [0] .empty .empty)) (.node 3302897098778 [2] (.node 3302897098769 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk42 : LaneHints := (.node 3302897172506 [2] (.node 3302897156113 [21] (.node 3302897123354 [3] (.node 3302897123345 [12] .empty .empty) (.node 3302897156104 [0] .empty .empty)) (.node 3302897172488 [0] (.node 3302897156122 [16] .empty .empty) (.node 3302897172497 [17] .empty .empty))) (.node 3303299727362 [2] (.node 3303299653643 [3] (.node 3303299653634 [2] .empty .empty) (.node 3303299653652 [31] .empty .empty)) (.node 3303299727380 [17] (.node 3303299727371 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk43 : LaneHints := .node 3302897123336 [11] residueSplitUniformBenchRoot22R002P08HintChunk41 residueSplitUniformBenchRoot22R002P08HintChunk42
private def residueSplitUniformBenchRoot22R002P08HintChunk44 : LaneHints := .node 3302896975898 [11] residueSplitUniformBenchRoot22R002P08HintChunk40 residueSplitUniformBenchRoot22R002P08HintChunk43
private def residueSplitUniformBenchRoot22R002P08HintChunk45 : LaneHints := .node 3302293037082 [2] residueSplitUniformBenchRoot22R002P08HintChunk37 residueSplitUniformBenchRoot22R002P08HintChunk44
private def residueSplitUniformBenchRoot22R002P08HintChunk46 : LaneHints := (.node 3303500963866 [16] (.node 3303500947473 [0] (.node 3303299801108 [30] (.node 3303299801099 [3] .empty .empty) (.node 3303500947464 [16] .empty .empty)) (.node 3303500963848 [17] (.node 3303500947482 [3] .empty .empty) (.node 3303500963857 [0] .empty .empty))) (.node 3303501021192 [36] (.node 3303500996625 [12] (.node 3303500996616 [11] .empty .empty) (.node 3303500996634 [30] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk47 : LaneHints := (.node 3303501094938 [3] (.node 3303501070353 [11] (.node 3303501037594 [17] (.node 3303501037585 [16] .empty .empty) (.node 3303501070344 [2] .empty .empty)) (.node 3303501094920 [0] (.node 3303501070362 [12] .empty .empty) (.node 3303501094929 [2] .empty .empty))) (.node 3303501144072 [12] (.node 3303501111313 [17] (.node 3303501111304 [16] .empty .empty) (.node 3303501111322 [0] .empty .empty)) (.node 3303501144090 [11] (.node 3303501144081 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk48 : LaneHints := .node 3303501037576 [0] residueSplitUniformBenchRoot22R002P08HintChunk46 residueSplitUniformBenchRoot22R002P08HintChunk47
private def residueSplitUniformBenchRoot22R002P08HintChunk49 : LaneHints := (.node 3303903772692 [2] (.node 3303903698955 [30] (.node 3303903625236 [2] (.node 3303903625227 [31] .empty .empty) (.node 3303903698946 [3] .empty .empty)) (.node 3303903772674 [3] (.node 3303903698964 [2] .empty .empty) (.node 3303903772683 [38] .empty .empty))) (.node 3304104968200 [0] (.node 3304104935441 [38] (.node 3304104935432 [12] .empty .empty) (.node 3304104935450 [11] .empty .empty)) (.node 3304104968218 [21] (.node 3304104968209 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk50 : LaneHints := (.node 3304105041946 [17] (.node 3304105009169 [11] (.node 3304104984602 [16] (.node 3304104984593 [0] .empty .empty) (.node 3304105009160 [3] .empty .empty)) (.node 3304105041928 [21] (.node 3304105009178 [12] .empty .empty) (.node 3304105041937 [0] .empty .empty))) (.node 3304105082888 [11] (.node 3304105058321 [3] (.node 3304105058312 [0] .empty .empty) (.node 3304105058330 [36] .empty .empty)) (.node 3304105082906 [2] (.node 3304105082897 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk51 : LaneHints := .node 3304104984584 [2] residueSplitUniformBenchRoot22R002P08HintChunk49 residueSplitUniformBenchRoot22R002P08HintChunk50
private def residueSplitUniformBenchRoot22R002P08HintChunk52 : LaneHints := .node 3303903625218 [3] residueSplitUniformBenchRoot22R002P08HintChunk48 residueSplitUniformBenchRoot22R002P08HintChunk51
private def residueSplitUniformBenchRoot22R002P08HintChunk53 : LaneHints := (.node 4400596803655 [14] (.node 3304105132049 [3] (.node 3304105115674 [0] (.node 3304105115665 [21] .empty .empty) (.node 3304105132040 [2] .empty .empty)) (.node 4400596803601 [13] (.node 3304105132058 [0] .empty .empty) (.node 4400596803628 [15] .empty .empty))) (.node 4400597245969 [13] (.node 4400597024812 [15] (.node 4400597024785 [13] .empty .empty) (.node 4400597024839 [14] .empty .empty)) (.node 4400597246023 [14] (.node 4400597245996 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk54 : LaneHints := (.node 4402409095239 [13] (.node 4402408874028 [14] (.node 4402408652871 [13] (.node 4402408652844 [14] .empty .empty) (.node 4402408874001 [15] .empty .empty)) (.node 4402409095185 [15] (.node 4402408874055 [13] .empty .empty) (.node 4402409095212 [14] .empty .empty))) (.node 4404220903441 [14] (.node 4404220682284 [13] (.node 4404220682257 [14] .empty .empty) (.node 4404220682311 [15] .empty .empty)) (.node 4404220903495 [15] (.node 4404220903468 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk55 : LaneHints := .node 4402408652817 [15] residueSplitUniformBenchRoot22R002P08HintChunk53 residueSplitUniformBenchRoot22R002P08HintChunk54
private def residueSplitUniformBenchRoot22R002P08HintChunk56 : LaneHints := (.node 4406032752711 [14] (.node 4406032531500 [15] (.node 4404221124679 [15] (.node 4404221124652 [13] .empty .empty) (.node 4406032531473 [13] .empty .empty)) (.node 4406032752657 [13] (.node 4406032531527 [14] .empty .empty) (.node 4406032752684 [15] .empty .empty))) (.node 4407844560913 [15] (.node 4406032973868 [15] (.node 4406032973841 [13] .empty .empty) (.node 4406032973895 [14] .empty .empty)) (.node 4407844560967 [13] (.node 4407844560940 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk57 : LaneHints := (.node 4409656410183 [15] (.node 4407845003308 [14] (.node 4407844782151 [13] (.node 4407844782124 [14] .empty .empty) (.node 4407845003281 [15] .empty .empty)) (.node 4409656410129 [14] (.node 4407845003335 [13] .empty .empty) (.node 4409656410156 [13] .empty .empty))) (.node 4409656852497 [14] (.node 4409656631340 [13] (.node 4409656631313 [14] .empty .empty) (.node 4409656631367 [15] .empty .empty)) (.node 4409656852551 [15] (.node 4409656852524 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P08HintChunk58 : LaneHints := .node 4407844782097 [15] residueSplitUniformBenchRoot22R002P08HintChunk56 residueSplitUniformBenchRoot22R002P08HintChunk57
private def residueSplitUniformBenchRoot22R002P08HintChunk59 : LaneHints := .node 4404221124625 [14] residueSplitUniformBenchRoot22R002P08HintChunk55 residueSplitUniformBenchRoot22R002P08HintChunk58
private def residueSplitUniformBenchRoot22R002P08HintChunk60 : LaneHints := .node 3304105115656 [17] residueSplitUniformBenchRoot22R002P08HintChunk52 residueSplitUniformBenchRoot22R002P08HintChunk59
private def residueSplitUniformBenchRoot22R002P08HintChunk61 : LaneHints := .node 3303299801090 [2] residueSplitUniformBenchRoot22R002P08HintChunk45 residueSplitUniformBenchRoot22R002P08HintChunk60
private def residueSplitUniformBenchRoot22R002P08HintChunk62 : LaneHints := .node 3301085175816 [3] residueSplitUniformBenchRoot22R002P08HintChunk30 residueSplitUniformBenchRoot22R002P08HintChunk61
def residueSplitUniformBenchRoot22R002P08Hints : LaneHints := residueSplitUniformBenchRoot22R002P08HintChunk62
theorem residueSplitUniformBenchRoot22R002P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P08Atoms residueSplitUniformBenchRoot22R002P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P08Atoms residueSplitUniformBenchRoot22R002P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P09Shot3,residueSplitUniformBenchRoot22R002P03Shot1,residueSplitUniformBenchRoot22R002P09Shot1,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P09Shot13,residueSplitUniformBenchRoot22R002P09Shot37,residueSplitUniformBenchRoot22R002P09Shot47,residueSplitUniformBenchRoot22R002P09Shot52,residueSplitUniformBenchRoot22R002P09Shot53,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot39,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P09Shot50,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P07Shot31,residueSplitUniformBenchRoot22R002P09Shot11,residueSplitUniformBenchRoot22R002P09Shot12,residueSplitUniformBenchRoot22R002P09Shot14,residueSplitUniformBenchRoot22R002P09Shot15,residueSplitUniformBenchRoot22R002P03Shot10,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P01Shot32,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P09Shot36,residueSplitUniformBenchRoot22R002P09Shot44,residueSplitUniformBenchRoot22R002P09Shot45,residueSplitUniformBenchRoot22R002P07Shot33,residueSplitUniformBenchRoot22R002P07Shot35,residueSplitUniformBenchRoot22R002P02Shot38,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P09Shot58,residueSplitUniformBenchRoot22R002P09Shot59,residueSplitUniformBenchRoot22R002P03Shot57,residueSplitUniformBenchRoot22R002P04Shot58,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P07Shot34,residueSplitUniformBenchRoot22R002P07Shot37,residueSplitUniformBenchRoot22R002P09Shot72,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P03Shot32,residueSplitUniformBenchRoot22R002P09Shot56,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P09Shot75,residueSplitUniformBenchRoot22R002P09Shot63,residueSplitUniformBenchRoot22R002P09Shot65,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P09Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-37),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨9,5,512,243,(96),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),43,7,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-6),1583,23,9,0,1,0,4294967295⟩,⟨9,4,512,81,(-309),857,17,3,1,1,0,4278255360⟩,⟨6,2,64,9,(-13),1009,19,27,18,1,0,4278255360⟩,⟨6,2,64,9,(-13),1009,19,27,9,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-43),29611,61,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,4278255360⟩,⟨9,3,512,27,(41),8921,41,3,1,1,0,65280⟩,⟨9,3,512,27,(41),8921,41,3,2,1,0,65280⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,16711935⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,16711935⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨8,2,256,9,(-51),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,1,32,3,(3),1522,22,9,0,1,0,4294967295⟩,⟨9,3,512,27,(68),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,1,64,3,(-9),25507,55,9,3,1,0,4278255360⟩,⟨10,3,1024,27,(163),37603,67,9,6,1,0,4278255360⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P09Same : residueSplitUniformBenchRoot22R002P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P09HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901889 [34] (.node 1101524893698 [23] (.node 1101524893697 [18,19,20,21,22,62] (.node 1101524893696 [34] .empty .empty) .empty) (.node 1101524901888 [50] .empty .empty)) (.node 1101524910080 [34] (.node 1101524901890 [18,19,20,21,22,23] .empty .empty) (.node 1101524910081 [18,19,20,21,22,67] .empty .empty))) (.node 1101592010752 [18,19,20,21,22,23] (.node 1101592002561 [62] (.node 1101592002560 [18,19,20,21,22,23] .empty .empty) (.node 1101592002562 [71,67,60] .empty .empty)) (.node 1101592010754 [50] (.node 1101592010753 [60] .empty .empty) (.node 1101592018944 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk1 : LaneHints := (.node 1101659127810 [18,19,20,21,22,50] (.node 1101659119616 [18,19,20,21,22,50] (.node 1101659111425 [23] (.node 1101659111424 [34] (.node 1101592018946 [60] .empty .empty) .empty) (.node 1101659111426 [18,19,20,21,22] .empty .empty)) (.node 1101659127808 [34] (.node 1101659119617 [23] .empty .empty) (.node 1101659127809 [23] .empty .empty))) (.node 1101726228480 [34] (.node 1101726220289 [18,19,20,21,22,62] (.node 1101726220288 [34] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726228482 [23] (.node 1101726228481 [18,19,20,21,22,67] .empty .empty) (.node 1101726236672 [50] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk2 : LaneHints := .node 1101592018945 [18,19,20,21,22,34] residueSplitUniformBenchRoot22R002P09HintChunk0 residueSplitUniformBenchRoot22R002P09HintChunk1
private def residueSplitUniformBenchRoot22R002P09HintChunk3 : LaneHints := (.node 1101793345537 [60] (.node 1101793337344 [23] (.node 1101793329153 [62] (.node 1101793329152 [18,19,20,21,22,23] (.node 1101726236674 [18,19,20,21,22,23] .empty .empty) .empty) (.node 1101793329154 [71,67,60] .empty .empty)) (.node 1101793337346 [60] (.node 1101793337345 [18,19,20,21,22,34] .empty .empty) (.node 1101793345536 [18,19,20,21,22,23] .empty .empty))) (.node 1101860438018 [18,19,20,21,22] (.node 1101860438016 [34] (.node 1101793345538 [50] .empty .empty) (.node 1101860438017 [23] .empty .empty)) (.node 1101860446209 [23] (.node 1101860446208 [34] .empty .empty) (.node 1101860446210 [18,19,20,21,22,50] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk4 : LaneHints := (.node 2201036587009 [32] (.node 2201036537863 [13] (.node 2201036537857 [32] (.node 1101860454401 [23] .empty .empty) (.node 2201036537860 [33] .empty .empty)) (.node 2201036562436 [33] (.node 2201036562433 [13] .empty .empty) (.node 2201036562439 [43] .empty .empty))) (.node 2201170739205 [48] (.node 2201036587015 [43] (.node 2201036587012 [13] .empty .empty) (.node 2201170739202 [5] .empty .empty)) (.node 2201170747394 [52,43] (.node 2201170739208 [49] .empty .empty) (.node 2201170747397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk5 : LaneHints := .node 1101860454400 [18,19,20,21,22,50] residueSplitUniformBenchRoot22R002P09HintChunk3 residueSplitUniformBenchRoot22R002P09HintChunk4
private def residueSplitUniformBenchRoot22R002P09HintChunk6 : LaneHints := .node 1101726236673 [34] residueSplitUniformBenchRoot22R002P09HintChunk2 residueSplitUniformBenchRoot22R002P09HintChunk5
private def residueSplitUniformBenchRoot22R002P09HintChunk7 : LaneHints := (.node 2201170788360 [48] (.node 2201170771973 [5] (.node 2201170763784 [13] (.node 2201170763781 [49] (.node 2201170763778 [5] .empty .empty) .empty) (.node 2201170771970 [36] .empty .empty)) (.node 2201170788354 [5] (.node 2201170771976 [25] .empty .empty) (.node 2201170788357 [13] .empty .empty))) (.node 2201237856257 [13] (.node 2201170796549 [5] (.node 2201170796546 [25] .empty .empty) (.node 2201170796552 [52] .empty .empty)) (.node 2201237856263 [33] (.node 2201237856260 [32] .empty .empty) (.node 2201237880833 [63] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk8 : LaneHints := (.node 2201372082181 [5] (.node 2201372065794 [5] (.node 2201237905412 [13] (.node 2201237905409 [63] (.node 2201237880839 [13] .empty .empty) .empty) (.node 2201237905415 [33] .empty .empty)) (.node 2201372065800 [13] (.node 2201372065797 [48] .empty .empty) (.node 2201372082178 [25] .empty .empty))) (.node 2201372090376 [48] (.node 2201372090370 [5] (.node 2201372082184 [36] .empty .empty) (.node 2201372090373 [36] .empty .empty)) (.node 2201372106757 [5] (.node 2201372106754 [40] .empty .empty) (.node 2201372106760 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk9 : LaneHints := .node 2201237880836 [32] residueSplitUniformBenchRoot22R002P09HintChunk7 residueSplitUniformBenchRoot22R002P09HintChunk8
private def residueSplitUniformBenchRoot22R002P09HintChunk10 : LaneHints := (.node 2201439215617 [33] (.node 2201372131336 [56,57,40,43] (.node 2201372131330 [36] (.node 2201372114952 [36] (.node 2201372114949 [13] .empty .empty) .empty) (.node 2201372131333 [5] .empty .empty)) (.node 2201439191044 [25] (.node 2201439191041 [13] .empty .empty) (.node 2201439191047 [32] .empty .empty))) (.node 2201439240196 [25] (.node 2201439215623 [32] (.node 2201439215620 [13] .empty .empty) (.node 2201439240193 [33] .empty .empty)) (.node 2201573392386 [5] (.node 2201439240199 [13] .empty .empty) (.node 2201573392389 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk11 : LaneHints := (.node 2201573425157 [5] (.node 2201573416962 [5] (.node 2201573400581 [5] (.node 2201573400578 [56,57,40] .empty .empty) (.node 2201573400584 [52] .empty .empty)) (.node 2201573416968 [40] (.node 2201573416965 [49] .empty .empty) (.node 2201573425154 [56,57,52] .empty .empty))) (.node 2201573441544 [13] (.node 2201573441538 [5] (.node 2201573425160 [25] .empty .empty) (.node 2201573441541 [40,43] .empty .empty)) (.node 2201573449733 [5] (.node 2201573449730 [25] .empty .empty) (.node 2201573449736 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk12 : LaneHints := .node 2201573392392 [49] residueSplitUniformBenchRoot22R002P09HintChunk10 residueSplitUniformBenchRoot22R002P09HintChunk11
private def residueSplitUniformBenchRoot22R002P09HintChunk13 : LaneHints := .node 2201372114946 [5] residueSplitUniformBenchRoot22R002P09HintChunk9 residueSplitUniformBenchRoot22R002P09HintChunk12
private def residueSplitUniformBenchRoot22R002P09HintChunk14 : LaneHints := .node 2201170747400 [36] residueSplitUniformBenchRoot22R002P09HintChunk6 residueSplitUniformBenchRoot22R002P09HintChunk13
private def residueSplitUniformBenchRoot22R002P09HintChunk15 : LaneHints := (.node 2201774718978 [5] (.node 2201640534023 [43] (.node 2201640534017 [13] (.node 2201640509447 [43] (.node 2201640509444 [13] .empty .empty) .empty) (.node 2201640534020 [33] .empty .empty)) (.node 2201640558596 [33] (.node 2201640558593 [32] .empty .empty) (.node 2201640558599 [13] .empty .empty))) (.node 2201774735365 [5] (.node 2201774718984 [49] (.node 2201774718981 [48] .empty .empty) (.node 2201774735362 [25] .empty .empty)) (.node 2201774743554 [5] (.node 2201774735368 [52] .empty .empty) (.node 2201774743557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk16 : LaneHints := (.node 2201774784520 [36] (.node 2201774768133 [49] (.node 2201774759944 [25] (.node 2201774759941 [5] (.node 2201774759938 [36] .empty .empty) .empty) (.node 2201774768130 [5] .empty .empty)) (.node 2201774784514 [52,43] (.node 2201774768136 [13] .empty .empty) (.node 2201774784517 [5] .empty .empty))) (.node 2201841868801 [63] (.node 2201841844228 [13] (.node 2201841844225 [63] .empty .empty) (.node 2201841844231 [33] .empty .empty)) (.node 2201841868807 [13] (.node 2201841868804 [32] .empty .empty) (.node 2201841893377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk17 : LaneHints := .node 2201774743560 [48] residueSplitUniformBenchRoot22R002P09HintChunk15 residueSplitUniformBenchRoot22R002P09HintChunk16
private def residueSplitUniformBenchRoot22R002P09HintChunk18 : LaneHints := (.node 2201976070149 [13] (.node 2201976053762 [36] (.node 2201976045573 [48] (.node 2201976045570 [5] (.node 2201841893383 [33] .empty .empty) .empty) (.node 2201976045576 [13] .empty .empty)) (.node 2201976053768 [56,57,40,43] (.node 2201976053765 [5] .empty .empty) (.node 2201976070146 [5] .empty .empty))) (.node 2201976078344 [25] (.node 2201976078338 [40] (.node 2201976070152 [36] .empty .empty) (.node 2201976078341 [5] .empty .empty)) (.node 2201976094725 [36] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk19 : LaneHints := (.node 2202043187207 [32] (.node 2202043162628 [25] (.node 2201976102920 [36] (.node 2201976102917 [5] .empty .empty) (.node 2202043162625 [33] .empty .empty)) (.node 2202043187201 [33] (.node 2202043162631 [13] .empty .empty) (.node 2202043187204 [13] .empty .empty))) (.node 2202177372162 [5] (.node 2202043211780 [25] (.node 2202043211777 [13] .empty .empty) (.node 2202043211783 [32] .empty .empty)) (.node 2202177372168 [49] (.node 2202177372165 [13] .empty .empty) (.node 2202177388546 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk20 : LaneHints := .node 2201976102914 [25] residueSplitUniformBenchRoot22R002P09HintChunk18 residueSplitUniformBenchRoot22R002P09HintChunk19
private def residueSplitUniformBenchRoot22R002P09HintChunk21 : LaneHints := .node 2201841893380 [32] residueSplitUniformBenchRoot22R002P09HintChunk17 residueSplitUniformBenchRoot22R002P09HintChunk20
private def residueSplitUniformBenchRoot22R002P09HintChunk22 : LaneHints := (.node 2202177421317 [49] (.node 2202177413122 [56,57,52] (.node 2202177396741 [40,43] (.node 2202177396738 [5] (.node 2202177388552 [40] .empty .empty) .empty) (.node 2202177396744 [13] .empty .empty)) (.node 2202177413128 [25] (.node 2202177413125 [5] .empty .empty) (.node 2202177421314 [5] .empty .empty))) (.node 2202177437704 [52] (.node 2202177437698 [56,57,40] (.node 2202177421320 [40] .empty .empty) (.node 2202177437701 [5] .empty .empty)) (.node 3300682424337 [0] (.node 3300682424328 [11] .empty .empty) (.node 3300682424346 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk23 : LaneHints := (.node 3300883808258 [53] (.node 3300682571802 [11] (.node 3300682571784 [0] (.node 3300682498074 [0] (.node 3300682498065 [3] .empty .empty) .empty) (.node 3300682571793 [3] .empty .empty)) (.node 3300883734539 [1] (.node 3300883734530 [51] .empty .empty) (.node 3300883734548 [15] .empty .empty))) (.node 3300883881995 [1] (.node 3300883808276 [15] (.node 3300883808267 [1] .empty .empty) (.node 3300883881986 [55] .empty .empty)) (.node 3301085028354 [12] (.node 3300883882004 [15] .empty .empty) (.node 3301085028360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk24 : LaneHints := .node 3300682498056 [41] residueSplitUniformBenchRoot22R002P09HintChunk22 residueSplitUniformBenchRoot22R002P09HintChunk23
private def residueSplitUniformBenchRoot22R002P09HintChunk25 : LaneHints := (.node 3301085077512 [11] (.node 3301085044762 [58] (.node 3301085044744 [0] (.node 3301085028378 [14] (.node 3301085028372 [1] .empty .empty) .empty) (.node 3301085044753 [31] .empty .empty)) (.node 3301085052939 [1] (.node 3301085052930 [26] .empty .empty) (.node 3301085052948 [0] .empty .empty))) (.node 3301085102088 [3] (.node 3301085077530 [15] (.node 3301085077521 [3] .empty .empty) (.node 3301085102082 [11] .empty .empty)) (.node 3301085102097 [0] (.node 3301085102091 [12] .empty .empty) (.node 3301085102100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk26 : LaneHints := (.node 3301085151249 [3] (.node 3301085126658 [0] (.node 3301085118481 [1] (.node 3301085118472 [31] .empty .empty) (.node 3301085118490 [0] .empty .empty)) (.node 3301085126676 [68] (.node 3301085126667 [1] .empty .empty) (.node 3301085151240 [53] .empty .empty))) (.node 3301085175819 [11] (.node 3301085175810 [53] (.node 3301085151258 [12] .empty .empty) (.node 3301085175816 [3] .empty .empty)) (.node 3301085175834 [0] (.node 3301085175828 [1] .empty .empty) (.node 3301085192200 [64,65] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk27 : LaneHints := .node 3301085102106 [14] residueSplitUniformBenchRoot22R002P09HintChunk25 residueSplitUniformBenchRoot22R002P09HintChunk26
private def residueSplitUniformBenchRoot22R002P09HintChunk28 : LaneHints := .node 3301085028363 [26] residueSplitUniformBenchRoot22R002P09HintChunk24 residueSplitUniformBenchRoot22R002P09HintChunk27
private def residueSplitUniformBenchRoot22R002P09HintChunk29 : LaneHints := .node 2202177388549 [5] residueSplitUniformBenchRoot22R002P09HintChunk21 residueSplitUniformBenchRoot22R002P09HintChunk28
private def residueSplitUniformBenchRoot22R002P09HintChunk30 : LaneHints := .node 2201640509441 [32] residueSplitUniformBenchRoot22R002P09HintChunk14 residueSplitUniformBenchRoot22R002P09HintChunk29
private def residueSplitUniformBenchRoot22R002P09HintChunk31 : LaneHints := (.node 3301286363153 [0] (.node 3301085224968 [12] (.node 3301085200395 [0] (.node 3301085200386 [26] (.node 3301085192218 [31] .empty .empty) .empty) (.node 3301085200404 [68] .empty .empty)) (.node 3301085224986 [11] (.node 3301085224977 [3] .empty .empty) (.node 3301286363144 [12] .empty .empty))) (.node 3301286436890 [12] (.node 3301286436872 [0] (.node 3301286363162 [11] .empty .empty) (.node 3301286436881 [3] .empty .empty)) (.node 3301286510609 [3] (.node 3301286510600 [11] .empty .empty) (.node 3301286510618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk32 : LaneHints := (.node 3301689016328 [12] (.node 3301487779860 [55] (.node 3301487779842 [14] (.node 3301487706132 [51] (.node 3301487706123 [1] .empty .empty) .empty) (.node 3301487779851 [1] .empty .empty)) (.node 3301487853579 [1] (.node 3301487853570 [14] .empty .empty) (.node 3301487853588 [53] .empty .empty))) (.node 3301689040907 [1] (.node 3301689016346 [11] (.node 3301689016337 [3] .empty .empty) (.node 3301689040898 [41] .empty .empty)) (.node 3301689049096 [55] (.node 3301689040916 [0] .empty .empty) (.node 3301689049105 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk33 : LaneHints := .node 3301487706114 [14] residueSplitUniformBenchRoot22R002P09HintChunk31 residueSplitUniformBenchRoot22R002P09HintChunk32
private def residueSplitUniformBenchRoot22R002P09HintChunk34 : LaneHints := (.node 3301689090074 [12] (.node 3301689065492 [1] (.node 3301689065483 [11] (.node 3301689065480 [0] (.node 3301689065474 [26] .empty .empty) .empty) (.node 3301689065489 [14] .empty .empty)) (.node 3301689090056 [14] (.node 3301689065498 [15] .empty .empty) (.node 3301689090065 [3] .empty .empty))) (.node 3301689122824 [0] (.node 3301689114635 [0] (.node 3301689114626 [41] .empty .empty) (.node 3301689114644 [26] .empty .empty)) (.node 3301689122842 [31] (.node 3301689122833 [1] .empty .empty) (.node 3301689139202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk35 : LaneHints := (.node 3301689188354 [0] (.node 3301689139226 [0] (.node 3301689139217 [14] (.node 3301689139211 [12] .empty .empty) (.node 3301689139220 [1] .empty .empty)) (.node 3301689163793 [3] (.node 3301689163784 [11] .empty .empty) (.node 3301689163802 [51] .empty .empty))) (.node 3301689196561 [0] (.node 3301689188372 [26] (.node 3301689188363 [1] .empty .empty) (.node 3301689196552 [31] .empty .empty)) (.node 3301689212930 [12] (.node 3301689196570 [58] .empty .empty) (.node 3301689212936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk36 : LaneHints := .node 3301689139208 [3] residueSplitUniformBenchRoot22R002P09HintChunk34 residueSplitUniformBenchRoot22R002P09HintChunk35
private def residueSplitUniformBenchRoot22R002P09HintChunk37 : LaneHints := .node 3301689049114 [0] residueSplitUniformBenchRoot22R002P09HintChunk33 residueSplitUniformBenchRoot22R002P09HintChunk36
private def residueSplitUniformBenchRoot22R002P09HintChunk38 : LaneHints := (.node 3301890531336 [12] (.node 3301890383889 [3] (.node 3301689212954 [15] (.node 3301689212948 [1] (.node 3301689212945 [0] .empty .empty) .empty) (.node 3301890383880 [0] .empty .empty)) (.node 3301890457617 [0] (.node 3301890457608 [26] .empty .empty) (.node 3301890457626 [12] .empty .empty))) (.node 3302091694091 [1] (.node 3301890531354 [0] (.node 3301890531345 [3] .empty .empty) (.node 3302091694082 [15] .empty .empty)) (.node 3302091767810 [15] (.node 3302091694100 [14] .empty .empty) (.node 3302091767819 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk39 : LaneHints := (.node 3302292987930 [0] (.node 3302292987912 [3] (.node 3302091841556 [14] (.node 3302091841547 [1] (.node 3302091841538 [15] .empty .empty) .empty) (.node 3302292987906 [12] .empty .empty)) (.node 3302292987921 [15] (.node 3302292987915 [55] .empty .empty) (.node 3302292987924 [1] .empty .empty))) (.node 3302293012482 [66] (.node 3302293004305 [1] (.node 3302293004296 [64,65] .empty .empty) (.node 3302293004314 [0] .empty .empty)) (.node 3302293012500 [41] (.node 3302293012491 [0] .empty .empty) (.node 3302293037064 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk40 : LaneHints := .node 3302091767828 [14] residueSplitUniformBenchRoot22R002P09HintChunk38 residueSplitUniformBenchRoot22R002P09HintChunk39
private def residueSplitUniformBenchRoot22R002P09HintChunk41 : LaneHints := (.node 3302293078033 [0] (.node 3302293061649 [15] (.node 3302293061640 [0] (.node 3302293061634 [11] (.node 3302293037082 [14] .empty .empty) .empty) (.node 3302293061643 [12] .empty .empty)) (.node 3302293061658 [66] (.node 3302293061652 [1] .empty .empty) (.node 3302293078024 [61] .empty .empty))) (.node 3302293110792 [15] (.node 3302293086219 [1] (.node 3302293078042 [58] .empty .empty) (.node 3302293086228 [0] .empty .empty)) (.node 3302293110810 [12] (.node 3302293110801 [3] .empty .empty) (.node 3302293135362 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk42 : LaneHints := (.node 3302293159947 [1] (.node 3302293151752 [0] (.node 3302293135377 [0] (.node 3302293135371 [11] .empty .empty) (.node 3302293135380 [1] .empty .empty)) (.node 3302293151770 [61] (.node 3302293151761 [1] .empty .empty) (.node 3302293159938 [0] .empty .empty))) (.node 3302293184538 [11] (.node 3302293184520 [12] (.node 3302293159956 [41] .empty .empty) (.node 3302293184529 [3] .empty .empty)) (.node 3302494322705 [3] (.node 3302494322696 [0] .empty .empty) (.node 3302494322714 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk43 : LaneHints := .node 3302293135368 [3] residueSplitUniformBenchRoot22R002P09HintChunk41 residueSplitUniformBenchRoot22R002P09HintChunk42
private def residueSplitUniformBenchRoot22R002P09HintChunk44 : LaneHints := .node 3302293037073 [3] residueSplitUniformBenchRoot22R002P09HintChunk40 residueSplitUniformBenchRoot22R002P09HintChunk43
private def residueSplitUniformBenchRoot22R002P09HintChunk45 : LaneHints := .node 3301689212939 [51] residueSplitUniformBenchRoot22R002P09HintChunk37 residueSplitUniformBenchRoot22R002P09HintChunk44
private def residueSplitUniformBenchRoot22R002P09HintChunk46 : LaneHints := (.node 3302695739394 [53] (.node 3302494470170 [26] (.node 3302494470152 [11] (.node 3302494396442 [0] (.node 3302494396433 [3] .empty .empty) .empty) (.node 3302494470161 [0] .empty .empty)) (.node 3302695665675 [1] (.node 3302695665666 [55] .empty .empty) (.node 3302695665684 [15] .empty .empty))) (.node 3302695813131 [1] (.node 3302695739412 [15] (.node 3302695739403 [1] .empty .empty) (.node 3302695813122 [51] .empty .empty)) (.node 3302896975880 [12] (.node 3302695813140 [15] .empty .empty) (.node 3302896975889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk47 : LaneHints := (.node 3302897025035 [11] (.node 3302897008657 [0] (.node 3302897000468 [68] (.node 3302897000459 [0] (.node 3302897000450 [26] .empty .empty) .empty) (.node 3302897008648 [64,65] .empty .empty)) (.node 3302897025026 [53] (.node 3302897008666 [31] .empty .empty) (.node 3302897025032 [3] .empty .empty))) (.node 3302897049617 [3] (.node 3302897025050 [0] (.node 3302897025044 [1] .empty .empty) (.node 3302897049608 [53] .empty .empty)) (.node 3302897074178 [0] (.node 3302897049626 [12] .empty .empty) (.node 3302897074187 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk48 : LaneHints := .node 3302896975898 [11] residueSplitUniformBenchRoot22R002P09HintChunk46 residueSplitUniformBenchRoot22R002P09HintChunk47
private def residueSplitUniformBenchRoot22R002P09HintChunk49 : LaneHints := (.node 3302897098778 [14] (.node 3302897098760 [3] (.node 3302897082394 [0] (.node 3302897082385 [1] (.node 3302897082376 [31] .empty .empty) .empty) (.node 3302897098754 [11] .empty .empty)) (.node 3302897098769 [0] (.node 3302897098763 [12] .empty .empty) (.node 3302897098772 [1] .empty .empty))) (.node 3302897147906 [26] (.node 3302897123345 [3] (.node 3302897123336 [11] .empty .empty) (.node 3302897123354 [15] .empty .empty)) (.node 3302897147924 [0] (.node 3302897147915 [1] .empty .empty) (.node 3302897156104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk50 : LaneHints := (.node 3303098343441 [3] (.node 3302897172491 [26] (.node 3302897172482 [12] (.node 3302897156122 [58] .empty .empty) (.node 3302897172488 [0] .empty .empty)) (.node 3302897172506 [14] (.node 3302897172500 [1] .empty .empty) (.node 3303098343432 [11] .empty .empty))) (.node 3303098417178 [12] (.node 3303098417160 [0] (.node 3303098343450 [0] .empty .empty) (.node 3303098417169 [3] .empty .empty)) (.node 3303098490897 [0] (.node 3303098490888 [12] .empty .empty) (.node 3303098490906 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk51 : LaneHints := .node 3302897156113 [31] residueSplitUniformBenchRoot22R002P09HintChunk49 residueSplitUniformBenchRoot22R002P09HintChunk50
private def residueSplitUniformBenchRoot22R002P09HintChunk52 : LaneHints := .node 3302897074196 [68] residueSplitUniformBenchRoot22R002P09HintChunk48 residueSplitUniformBenchRoot22R002P09HintChunk51
private def residueSplitUniformBenchRoot22R002P09HintChunk53 : LaneHints := (.node 3303500947458 [12] (.node 3303299727380 [55] (.node 3303299727362 [14] (.node 3303299653652 [53] (.node 3303299653643 [1] .empty .empty) .empty) (.node 3303299727371 [1] .empty .empty)) (.node 3303299801099 [1] (.node 3303299801090 [14] .empty .empty) (.node 3303299801108 [51] .empty .empty))) (.node 3303500947476 [1] (.node 3303500947467 [51] (.node 3303500947464 [3] .empty .empty) (.node 3303500947473 [0] .empty .empty)) (.node 3303500963848 [31] (.node 3303500947482 [15] .empty .empty) (.node 3303500963857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk54 : LaneHints := (.node 3303501021192 [3] (.node 3303500996616 [11] (.node 3303500972043 [1] (.node 3303500972034 [0] .empty .empty) (.node 3303500972052 [26] .empty .empty)) (.node 3303500996634 [51] (.node 3303500996625 [3] .empty .empty) (.node 3303501021186 [11] .empty .empty))) (.node 3303501021210 [0] (.node 3303501021201 [14] (.node 3303501021195 [12] .empty .empty) (.node 3303501021204 [1] .empty .empty)) (.node 3303501037585 [1] (.node 3303501037576 [0] .empty .empty) (.node 3303501037594 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk55 : LaneHints := .node 3303500963866 [58] residueSplitUniformBenchRoot22R002P09HintChunk53 residueSplitUniformBenchRoot22R002P09HintChunk54
private def residueSplitUniformBenchRoot22R002P09HintChunk56 : LaneHints := (.node 3303501094929 [14] (.node 3303501070362 [12] (.node 3303501070344 [14] (.node 3303501045780 [26] (.node 3303501045771 [0] .empty .empty) .empty) (.node 3303501070353 [3] .empty .empty)) (.node 3303501094920 [0] (.node 3303501094914 [26] .empty .empty) (.node 3303501094923 [11] .empty .empty))) (.node 3303501111313 [31] (.node 3303501094938 [15] (.node 3303501094932 [1] .empty .empty) (.node 3303501111304 [55] .empty .empty)) (.node 3303501119490 [41] (.node 3303501111322 [0] .empty .empty) (.node 3303501119499 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk57 : LaneHints := (.node 3303702355985 [0] (.node 3303702282248 [12] (.node 3303501144081 [3] (.node 3303501144072 [12] .empty .empty) (.node 3303501144090 [11] .empty .empty)) (.node 3303702282266 [0] (.node 3303702282257 [3] .empty .empty) (.node 3303702355976 [26] .empty .empty))) (.node 3303903625218 [15] (.node 3303702429704 [0] (.node 3303702355994 [12] .empty .empty) (.node 3303702429713 [3] .empty .empty)) (.node 3303903625236 [14] (.node 3303903625227 [1] .empty .empty) (.node 3303903698946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk58 : LaneHints := .node 3303501119508 [0] residueSplitUniformBenchRoot22R002P09HintChunk56 residueSplitUniformBenchRoot22R002P09HintChunk57
private def residueSplitUniformBenchRoot22R002P09HintChunk59 : LaneHints := .node 3303501045762 [41] residueSplitUniformBenchRoot22R002P09HintChunk55 residueSplitUniformBenchRoot22R002P09HintChunk58
private def residueSplitUniformBenchRoot22R002P09HintChunk60 : LaneHints := .node 3303299653634 [14] residueSplitUniformBenchRoot22R002P09HintChunk52 residueSplitUniformBenchRoot22R002P09HintChunk59
private def residueSplitUniformBenchRoot22R002P09HintChunk61 : LaneHints := .node 3302494396424 [41] residueSplitUniformBenchRoot22R002P09HintChunk45 residueSplitUniformBenchRoot22R002P09HintChunk60
private def residueSplitUniformBenchRoot22R002P09HintChunk62 : LaneHints := .node 3301085192209 [0] residueSplitUniformBenchRoot22R002P09HintChunk30 residueSplitUniformBenchRoot22R002P09HintChunk61
private def residueSplitUniformBenchRoot22R002P09HintChunk63 : LaneHints := (.node 3304104960011 [1] (.node 3304104935432 [12] (.node 3303903772683 [1] (.node 3303903772674 [15] (.node 3303903698964 [14] .empty .empty) .empty) (.node 3303903772692 [14] .empty .empty)) (.node 3304104935450 [11] (.node 3304104935441 [3] .empty .empty) (.node 3304104960002 [0] .empty .empty))) (.node 3304104968218 [61] (.node 3304104968200 [0] (.node 3304104960020 [41] .empty .empty) (.node 3304104968209 [1] .empty .empty)) (.node 3304104984584 [3] (.node 3304104984578 [41] .empty .empty) (.node 3304104984587 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk64 : LaneHints := (.node 3304105041946 [58] (.node 3304105033739 [1] (.node 3304105009169 [3] (.node 3304105009160 [15] (.node 3304104984596 [1] .empty .empty) .empty) (.node 3304105009178 [12] .empty .empty)) (.node 3304105041928 [61] (.node 3304105033748 [0] .empty .empty) (.node 3304105041937 [0] .empty .empty))) (.node 3304105058321 [15] (.node 3304105058312 [0] (.node 3304105058306 [11] .empty .empty) (.node 3304105058315 [12] .empty .empty)) (.node 3304105058330 [66] (.node 3304105058324 [1] .empty .empty) (.node 3304105082888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk65 : LaneHints := .node 3304104984593 [0] residueSplitUniformBenchRoot22R002P09HintChunk63 residueSplitUniformBenchRoot22R002P09HintChunk64
private def residueSplitUniformBenchRoot22R002P09HintChunk66 : LaneHints := (.node 3304105132040 [3] (.node 3304105115656 [64,65] (.node 3304105107467 [0] (.node 3304105107458 [66] (.node 3304105082906 [14] .empty .empty) .empty) (.node 3304105107476 [41] .empty .empty)) (.node 3304105115674 [0] (.node 3304105115665 [1] .empty .empty) (.node 3304105132034 [12] .empty .empty))) (.node 3304105132058 [0] (.node 3304105132049 [15] (.node 3304105132043 [55] .empty .empty) (.node 3304105132052 [1] .empty .empty)) (.node 4400596656172 [39,46] (.node 4400596656145 [2] .empty .empty) (.node 4400596656199 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk67 : LaneHints := (.node 4400597024839 [16] (.node 4400596877356 [2] (.node 4400596803655 [16] (.node 4400596803628 [17] .empty .empty) (.node 4400596877329 [16] .empty .empty)) (.node 4400597024785 [24] (.node 4400596877383 [17] .empty .empty) (.node 4400597024812 [6] .empty .empty))) (.node 4400597245969 [47] (.node 4400597098540 [38,46] (.node 4400597098513 [16] .empty .empty) (.node 4400597098567 [2] .empty .empty)) (.node 4400597246023 [6] (.node 4400597245996 [17] .empty .empty) (.node 4401402011674 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk68 : LaneHints := .node 4400596803601 [6] residueSplitUniformBenchRoot22R002P09HintChunk66 residueSplitUniformBenchRoot22R002P09HintChunk67
private def residueSplitUniformBenchRoot22R002P09HintChunk69 : LaneHints := .node 3304105082897 [3] residueSplitUniformBenchRoot22R002P09HintChunk65 residueSplitUniformBenchRoot22R002P09HintChunk68
private def residueSplitUniformBenchRoot22R002P09HintChunk70 : LaneHints := (.node 4401804714013 [37] (.node 4401402454042 [47] (.node 4401402232885 [6] (.node 4401402232858 [35] (.node 4401402011728 [35] .empty .empty) .empty) (.node 4401402232912 [47] .empty .empty)) (.node 4401402454096 [6] (.node 4401402454069 [35] .empty .empty) (.node 4401804713986 [30] .empty .empty))) (.node 4401804763216 [28] (.node 4401804763162 [29] (.node 4401804714040 [2] .empty .empty) (.node 4401804763189 [2] .empty .empty)) (.node 4401804935197 [37] (.node 4401804935170 [2] .empty .empty) (.node 4401804935224 [38,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk71 : LaneHints := (.node 4402408652817 [6] (.node 4401805156408 [39,42] (.node 4401805156354 [30] (.node 4401804984400 [2] (.node 4401804984373 [27] .empty .empty) .empty) (.node 4401805156381 [2] .empty .empty)) (.node 4401805205557 [27] (.node 4401805205530 [2] .empty .empty) (.node 4401805205584 [28] .empty .empty))) (.node 4402408800300 [17] (.node 4402408652871 [24] (.node 4402408652844 [16] .empty .empty) (.node 4402408800273 [2] .empty .empty)) (.node 4402408874001 [17] (.node 4402408800327 [16] .empty .empty) (.node 4402408874028 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk72 : LaneHints := .node 4401804984346 [29] residueSplitUniformBenchRoot22R002P09HintChunk70 residueSplitUniformBenchRoot22R002P09HintChunk71
private def residueSplitUniformBenchRoot22R002P09HintChunk73 : LaneHints := (.node 4402409242695 [16] (.node 4402409095212 [6] (.node 4402409021511 [2] (.node 4402409021484 [17] (.node 4402409021457 [39] .empty .empty) .empty) (.node 4402409095185 [17] .empty .empty)) (.node 4402409242641 [38] (.node 4402409095239 [46] .empty .empty) (.node 4402409242668 [2] .empty .empty))) (.node 4403214278682 [35] (.node 4403214057525 [35] (.node 4403214057498 [6] .empty .empty) (.node 4403214057552 [24] .empty .empty)) (.node 4403214278736 [6] (.node 4403214278709 [24] .empty .empty) (.node 4403214499866 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk74 : LaneHints := (.node 4403616833562 [2] (.node 4403616612432 [28] (.node 4403616612378 [29] (.node 4403214499920 [35] .empty .empty) (.node 4403616612405 [2] .empty .empty)) (.node 4403616661533 [37] (.node 4403616661506 [30] .empty .empty) (.node 4403616661560 [2] .empty .empty))) (.node 4403616882717 [2] (.node 4403616833616 [28] (.node 4403616833589 [27] .empty .empty) (.node 4403616882690 [30] .empty .empty)) (.node 4403617054746 [29] (.node 4403616882744 [39,42] .empty .empty) (.node 4403617054773 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk75 : LaneHints := .node 4403214499893 [6] residueSplitUniformBenchRoot22R002P09HintChunk73 residueSplitUniformBenchRoot22R002P09HintChunk74
private def residueSplitUniformBenchRoot22R002P09HintChunk76 : LaneHints := .node 4402408874055 [6] residueSplitUniformBenchRoot22R002P09HintChunk72 residueSplitUniformBenchRoot22R002P09HintChunk75
private def residueSplitUniformBenchRoot22R002P09HintChunk77 : LaneHints := .node 4401402011701 [46] residueSplitUniformBenchRoot22R002P09HintChunk69 residueSplitUniformBenchRoot22R002P09HintChunk76
private def residueSplitUniformBenchRoot22R002P09HintChunk78 : LaneHints := (.node 4404220682311 [6] (.node 4404220534828 [16] (.node 4403617103928 [38,42] (.node 4403617103901 [37] (.node 4403617103874 [2] .empty .empty) .empty) (.node 4404220534801 [17] .empty .empty)) (.node 4404220682257 [16] (.node 4404220534855 [2] .empty .empty) (.node 4404220682284 [24] .empty .empty))) (.node 4404220903441 [6] (.node 4404220756012 [16] (.node 4404220755985 [2] .empty .empty) (.node 4404220756039 [38] .empty .empty)) (.node 4404220903495 [17] (.node 4404220903468 [47] .empty .empty) (.node 4404220977169 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk79 : LaneHints := (.node 4405026111541 [46] (.node 4405025890330 [47] (.node 4404221124652 [6] (.node 4404221124625 [16] (.node 4404220977223 [39] .empty .empty) .empty) (.node 4404221124679 [17] .empty .empty)) (.node 4405025890384 [6] (.node 4405025890357 [24] .empty .empty) (.node 4405026111514 [6] .empty .empty))) (.node 4405026332752 [70] (.node 4405026332698 [24] (.node 4405026111568 [24] .empty .empty) (.node 4405026332725 [6] .empty .empty)) (.node 4405428592669 [2] (.node 4405428592642 [30] .empty .empty) (.node 4405428592696 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk80 : LaneHints := .node 4404220977196 [2] residueSplitUniformBenchRoot22R002P09HintChunk78 residueSplitUniformBenchRoot22R002P09HintChunk79
private def residueSplitUniformBenchRoot22R002P09HintChunk81 : LaneHints := (.node 4405429035010 [2] (.node 4405428813880 [2] (.node 4405428813826 [30] (.node 4405428641872 [28] (.node 4405428641845 [27] .empty .empty) .empty) (.node 4405428813853 [37] .empty .empty)) (.node 4405428863029 [2] (.node 4405428863002 [29] .empty .empty) (.node 4405428863056 [28] .empty .empty))) (.node 4405429084213 [27] (.node 4405429035064 [38,42] (.node 4405429035037 [37] .empty .empty) (.node 4405429084186 [29] .empty .empty)) (.node 4406032531473 [47] (.node 4405429084240 [2] .empty .empty) (.node 4406032531500 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk82 : LaneHints := (.node 4406032900140 [2] (.node 4406032752657 [24] (.node 4406032678956 [38,46] (.node 4406032678929 [16] .empty .empty) (.node 4406032678983 [2] .empty .empty)) (.node 4406032752711 [16] (.node 4406032752684 [6] .empty .empty) (.node 4406032900113 [16] .empty .empty))) (.node 4406032973895 [16] (.node 4406032973841 [6] (.node 4406032900167 [17] .empty .empty) (.node 4406032973868 [17] .empty .empty)) (.node 4406033121324 [39,46] (.node 4406033121297 [2] .empty .empty) (.node 4406033121351 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk83 : LaneHints := .node 4406032531527 [6] residueSplitUniformBenchRoot22R002P09HintChunk81 residueSplitUniformBenchRoot22R002P09HintChunk82
private def residueSplitUniformBenchRoot22R002P09HintChunk84 : LaneHints := .node 4405428641818 [2] residueSplitUniformBenchRoot22R002P09HintChunk80 residueSplitUniformBenchRoot22R002P09HintChunk83
private def residueSplitUniformBenchRoot22R002P09HintChunk85 : LaneHints := (.node 4407240491034 [2] (.node 4406838157392 [47] (.node 4406838157338 [35] (.node 4406837936208 [6] (.node 4406837936181 [35] .empty .empty) .empty) (.node 4406838157365 [6] .empty .empty)) (.node 4406838378549 [46] (.node 4406838378522 [6] .empty .empty) (.node 4406838378576 [35] .empty .empty))) (.node 4407240540189 [2] (.node 4407240491088 [28] (.node 4407240491061 [27] .empty .empty) (.node 4407240540162 [30] .empty .empty)) (.node 4407240712218 [29] (.node 4407240540216 [39,42] .empty .empty) (.node 4407240712245 [27] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk86 : LaneHints := (.node 4407240982557 [37] (.node 4407240933402 [29] (.node 4407240761373 [37] (.node 4407240761346 [2] .empty .empty) (.node 4407240761400 [38,42] .empty .empty)) (.node 4407240933456 [28] (.node 4407240933429 [2] .empty .empty) (.node 4407240982530 [30] .empty .empty))) (.node 4407844413511 [16] (.node 4407844413457 [38] (.node 4407240982584 [2] .empty .empty) (.node 4407844413484 [2] .empty .empty)) (.node 4407844560940 [6] (.node 4407844560913 [17] .empty .empty) (.node 4407844560967 [46] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk87 : LaneHints := .node 4407240712272 [2] residueSplitUniformBenchRoot22R002P09HintChunk85 residueSplitUniformBenchRoot22R002P09HintChunk86
private def residueSplitUniformBenchRoot22R002P09HintChunk88 : LaneHints := (.node 4407845003281 [6] (.node 4407844782151 [6] (.node 4407844782097 [17] (.node 4407844634695 [2] (.node 4407844634668 [17] .empty .empty) .empty) (.node 4407844782124 [16] .empty .empty)) (.node 4407844855852 [17] (.node 4407844855825 [2] .empty .empty) (.node 4407844855879 [16] .empty .empty))) (.node 4408649769013 [6] (.node 4407845003335 [24] (.node 4407845003308 [16] .empty .empty) (.node 4408649768986 [24] .empty .empty)) (.node 4408649990170 [35] (.node 4408649769040 [35] .empty .empty) (.node 4408649990197 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk89 : LaneHints := (.node 4409052520501 [27] (.node 4409052471298 [2] (.node 4408650211381 [35] (.node 4408650211354 [6] .empty .empty) (.node 4408650211408 [24] .empty .empty)) (.node 4409052471352 [38,42] (.node 4409052471325 [37] .empty .empty) (.node 4409052520474 [29] .empty .empty))) (.node 4409052692536 [39,42] (.node 4409052692482 [30] (.node 4409052520528 [2] .empty .empty) (.node 4409052692509 [2] .empty .empty)) (.node 4409052741685 [27] (.node 4409052741658 [2] .empty .empty) (.node 4409052741712 [28] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk90 : LaneHints := .node 4408649990224 [6] residueSplitUniformBenchRoot22R002P09HintChunk88 residueSplitUniformBenchRoot22R002P09HintChunk89
private def residueSplitUniformBenchRoot22R002P09HintChunk91 : LaneHints := .node 4407844634641 [39] residueSplitUniformBenchRoot22R002P09HintChunk87 residueSplitUniformBenchRoot22R002P09HintChunk90
private def residueSplitUniformBenchRoot22R002P09HintChunk92 : LaneHints := .node 4406837936154 [47] residueSplitUniformBenchRoot22R002P09HintChunk84 residueSplitUniformBenchRoot22R002P09HintChunk91
private def residueSplitUniformBenchRoot22R002P09HintChunk93 : LaneHints := .node 4403617054800 [2] residueSplitUniformBenchRoot22R002P09HintChunk77 residueSplitUniformBenchRoot22R002P09HintChunk92
private def residueSplitUniformBenchRoot22R002P09HintChunk94 : LaneHints := (.node 4409656557585 [17] (.node 4409052962896 [28] (.node 4409052962842 [29] (.node 4409052913720 [2] (.node 4409052913693 [37] .empty .empty) .empty) (.node 4409052962869 [2] .empty .empty)) (.node 4409656410156 [6] (.node 4409656410129 [16] .empty .empty) (.node 4409656410183 [17] .empty .empty))) (.node 4409656631340 [47] (.node 4409656557639 [39] (.node 4409656557612 [2] .empty .empty) (.node 4409656631313 [6] .empty .empty)) (.node 4409656778769 [2] (.node 4409656631367 [17] .empty .empty) (.node 4409656778796 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk95 : LaneHints := (.node 4410461814864 [70] (.node 4409656999980 [16] (.node 4409656852551 [6] (.node 4409656852524 [24] (.node 4409656852497 [16] .empty .empty) .empty) (.node 4409656999953 [17] .empty .empty)) (.node 4410461814810 [24] (.node 4409657000007 [2] .empty .empty) (.node 4410461814837 [6] .empty .empty))) (.node 4410462257178 [47] (.node 4410462036021 [46] (.node 4410462035994 [6] .empty .empty) (.node 4410462036048 [24] .empty .empty)) (.node 4410462257232 [6] (.node 4410462257205 [24] .empty .empty) (.node 4410864369690 [29] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk96 : LaneHints := .node 4409656778823 [38] residueSplitUniformBenchRoot22R002P09HintChunk94 residueSplitUniformBenchRoot22R002P09HintChunk95
private def residueSplitUniformBenchRoot22R002P09HintChunk97 : LaneHints := (.node 4410864640029 [37] (.node 4410864590874 [29] (.node 4410864418845 [37] (.node 4410864418818 [2] (.node 4410864369744 [2] .empty .empty) .empty) (.node 4410864418872 [38,42] .empty .empty)) (.node 4410864590928 [28] (.node 4410864590901 [2] .empty .empty) (.node 4410864640002 [30] .empty .empty))) (.node 4410864812112 [28] (.node 4410864812058 [2] (.node 4410864640056 [2] .empty .empty) (.node 4410864812085 [27] .empty .empty)) (.node 4410864861213 [2] (.node 4410864861186 [30] .empty .empty) (.node 4410864861240 [39,42] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk98 : LaneHints := (.node 5501921312947 [7] (.node 5501920870498 [8] (.node 5501920649395 [7] (.node 5501920649314 [4] .empty .empty) (.node 5501920870417 [7] .empty .empty)) (.node 5501921312785 [8] (.node 5501920870579 [4] .empty .empty) (.node 5501921312866 [4] .empty .empty))) (.node 5501921976337 [8] (.node 5501921534050 [8] (.node 5501921533969 [7] .empty .empty) (.node 5501921534131 [4] .empty .empty)) (.node 5501921976499 [7] (.node 5501921976418 [4] .empty .empty) (.node 5501922197521 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk99 : LaneHints := .node 5501920649233 [8] residueSplitUniformBenchRoot22R002P09HintChunk97 residueSplitUniformBenchRoot22R002P09HintChunk98
private def residueSplitUniformBenchRoot22R002P09HintChunk100 : LaneHints := .node 4410864369717 [27] residueSplitUniformBenchRoot22R002P09HintChunk96 residueSplitUniformBenchRoot22R002P09HintChunk99
private def residueSplitUniformBenchRoot22R002P09HintChunk101 : LaneHints := (.node 5503733047448 [45] (.node 5503732604999 [10] (.node 5503732383896 [45] (.node 5503732383815 [9] (.node 5501922197683 [4] .empty .empty) .empty) (.node 5503732383977 [10] .empty .empty)) (.node 5503732605161 [44] (.node 5503732605080 [9] .empty .empty) (.node 5503733047367 [9] .empty .empty))) (.node 5503733268713 [44] (.node 5503733268551 [10] (.node 5503733047529 [10] .empty .empty) (.node 5503733268632 [9] .empty .empty)) (.node 5503733711000 [45] (.node 5503733710919 [9] .empty .empty) (.node 5503733711081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk102 : LaneHints := (.node 5507356704785 [7] (.node 5507356041395 [4] (.node 5507356041233 [7] (.node 5503733932265 [59] (.node 5503733932184 [9] .empty .empty) .empty) (.node 5507356041314 [8] .empty .empty)) (.node 5507356262498 [4] (.node 5507356262417 [8] .empty .empty) (.node 5507356262579 [7] .empty .empty))) (.node 5507356926050 [4] (.node 5507356704947 [4] (.node 5507356704866 [8] .empty .empty) (.node 5507356925969 [8] .empty .empty)) (.node 5507357368337 [7] (.node 5507356926131 [7] .empty .empty) (.node 5507357368418 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk103 : LaneHints := .node 5503733932103 [10] residueSplitUniformBenchRoot22R002P09HintChunk101 residueSplitUniformBenchRoot22R002P09HintChunk102
private def residueSplitUniformBenchRoot22R002P09HintChunk104 : LaneHints := (.node 5509168406761 [9] (.node 5509168185496 [54] (.node 5507357589683 [7] (.node 5507357589602 [4] (.node 5507357589521 [8] .empty .empty) .empty) (.node 5509168185415 [9] .empty .empty)) (.node 5509168406599 [44] (.node 5509168185577 [10] .empty .empty) (.node 5509168406680 [10] .empty .empty))) (.node 5509169070151 [44] (.node 5509168849048 [69] (.node 5509168848967 [9] .empty .empty) (.node 5509168849129 [10] .empty .empty)) (.node 5509169070313 [9] (.node 5509169070232 [10] .empty .empty) (.node 5509169512519 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk105 : LaneHints := (.node 5512792506385 [7] (.node 5509169733865 [9] (.node 5509169733703 [44] (.node 5509169512681 [10] .empty .empty) (.node 5509169733784 [10] .empty .empty)) (.node 5512792285282 [4] (.node 5512792285201 [8] .empty .empty) (.node 5512792285363 [7] .empty .empty))) (.node 5512792948834 [4] (.node 5512792506547 [4] (.node 5512792506466 [8] .empty .empty) (.node 5512792948753 [8] .empty .empty)) (.node 5512793169937 [7] (.node 5512792948915 [7] .empty .empty) (.node 5512793170018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk106 : LaneHints := .node 5509169512600 [59] residueSplitUniformBenchRoot22R002P09HintChunk104 residueSplitUniformBenchRoot22R002P09HintChunk105
private def residueSplitUniformBenchRoot22R002P09HintChunk107 : LaneHints := .node 5507357368499 [4] residueSplitUniformBenchRoot22R002P09HintChunk103 residueSplitUniformBenchRoot22R002P09HintChunk106
private def residueSplitUniformBenchRoot22R002P09HintChunk108 : LaneHints := .node 5501922197602 [8] residueSplitUniformBenchRoot22R002P09HintChunk100 residueSplitUniformBenchRoot22R002P09HintChunk107
private def residueSplitUniformBenchRoot22R002P09HintChunk109 : LaneHints := (.node 5514604019945 [54] (.node 5512793833570 [8] (.node 5512793612467 [7] (.node 5512793612386 [4] (.node 5512793612305 [8] .empty .empty) .empty) (.node 5512793833489 [7] .empty .empty)) (.node 5514604019783 [10] (.node 5512793833651 [4] .empty .empty) (.node 5514604019864 [9] .empty .empty))) (.node 5514604683335 [10] (.node 5514604241048 [10] (.node 5514604240967 [45] .empty .empty) (.node 5514604241129 [9] .empty .empty)) (.node 5514604683497 [54] (.node 5514604683416 [9] .empty .empty) (.node 5514604904519 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk110 : LaneHints := (.node 5518227677282 [8] (.node 5514605568071 [45] (.node 5514605346968 [9] (.node 5514605346887 [10] (.node 5514604904681 [9] .empty .empty) .empty) (.node 5514605347049 [54] .empty .empty)) (.node 5514605568233 [9] (.node 5514605568152 [10] .empty .empty) (.node 5518227677201 [7] .empty .empty))) (.node 5518227898547 [7] (.node 5518227898385 [8] (.node 5518227677363 [4] .empty .empty) (.node 5518227898466 [4] .empty .empty)) (.node 5518228340834 [8] (.node 5518228340753 [7] .empty .empty) (.node 5518228340915 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk111 : LaneHints := .node 5514604904600 [10] residueSplitUniformBenchRoot22R002P09HintChunk109 residueSplitUniformBenchRoot22R002P09HintChunk110
private def residueSplitUniformBenchRoot22R002P09HintChunk112 : LaneHints := (.node 5520039821383 [10] (.node 5518229004467 [4] (.node 5518229004305 [7] (.node 5518228562099 [7] (.node 5518228562018 [4] .empty .empty) .empty) (.node 5518229004386 [8] .empty .empty)) (.node 5518229225570 [4] (.node 5518229225489 [8] .empty .empty) (.node 5518229225651 [7] .empty .empty))) (.node 5520040042648 [45] (.node 5520039821545 [59] (.node 5520039821464 [9] .empty .empty) (.node 5520040042567 [9] .empty .empty)) (.node 5520040484935 [10] (.node 5520040042729 [10] .empty .empty) (.node 5520040485016 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk113 : LaneHints := (.node 5520041369752 [45] (.node 5520041148487 [10] (.node 5520040706200 [45] (.node 5520040706119 [9] .empty .empty) (.node 5520040706281 [10] .empty .empty)) (.node 5520041148649 [44] (.node 5520041148568 [9] .empty .empty) (.node 5520041369671 [9] .empty .empty))) (.node 5523663921331 [7] (.node 5523663921169 [8] (.node 5520041369833 [10] .empty .empty) (.node 5523663921250 [4] .empty .empty)) (.node 5523664142434 [8] (.node 5523664142353 [7] .empty .empty) (.node 5523664142515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk114 : LaneHints := .node 5520040485097 [44] residueSplitUniformBenchRoot22R002P09HintChunk112 residueSplitUniformBenchRoot22R002P09HintChunk113
private def residueSplitUniformBenchRoot22R002P09HintChunk115 : LaneHints := .node 5518228561937 [8] residueSplitUniformBenchRoot22R002P09HintChunk111 residueSplitUniformBenchRoot22R002P09HintChunk114
private def residueSplitUniformBenchRoot22R002P09HintChunk116 : LaneHints := (.node 5523665469457 [7] (.node 5523664806067 [4] (.node 5523664805905 [7] (.node 5523664584883 [7] (.node 5523664584802 [4] .empty .empty) .empty) (.node 5523664805986 [8] .empty .empty)) (.node 5523665248354 [4] (.node 5523665248273 [8] .empty .empty) (.node 5523665248435 [7] .empty .empty))) (.node 5525475655832 [10] (.node 5523665469619 [4] (.node 5523665469538 [8] .empty .empty) (.node 5525475655751 [44] .empty .empty)) (.node 5525475876935 [9] (.node 5525475655913 [9] .empty .empty) (.node 5525475877016 [59] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk117 : LaneHints := (.node 5525476982936 [10] (.node 5525476540487 [9] (.node 5525476319384 [10] (.node 5525476319303 [44] .empty .empty) (.node 5525476319465 [9] .empty .empty)) (.node 5525476540649 [10] (.node 5525476540568 [69] .empty .empty) (.node 5525476982855 [44] .empty .empty))) (.node 5525477204201 [10] (.node 5525477204039 [9] (.node 5525476983017 [9] .empty .empty) (.node 5525477204120 [54] .empty .empty)) (.node 5529099313250 [8] (.node 5529099313169 [7] .empty .empty) (.node 5529099313331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk118 : LaneHints := .node 5525475877097 [10] residueSplitUniformBenchRoot22R002P09HintChunk116 residueSplitUniformBenchRoot22R002P09HintChunk117
private def residueSplitUniformBenchRoot22R002P09HintChunk119 : LaneHints := (.node 5529100640273 [7] (.node 5529099976883 [4] (.node 5529099976721 [7] (.node 5529099534515 [7] (.node 5529099534434 [4] .empty .empty) .empty) (.node 5529099976802 [8] .empty .empty)) (.node 5529100197986 [4] (.node 5529100197905 [8] .empty .empty) (.node 5529100198067 [7] .empty .empty))) (.node 5529100861538 [4] (.node 5529100640435 [4] (.node 5529100640354 [8] .empty .empty) (.node 5529100861457 [8] .empty .empty)) (.node 5530911457351 [45] (.node 5529100861619 [7] .empty .empty) (.node 5530911457432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk120 : LaneHints := (.node 5530912342168 [9] (.node 5530912120903 [59] (.node 5530911678616 [9] (.node 5530911678535 [10] .empty .empty) (.node 5530911678697 [54] .empty .empty)) (.node 5530912121065 [9] (.node 5530912120984 [10] .empty .empty) (.node 5530912342087 [10] .empty .empty))) (.node 5530912784617 [9] (.node 5530912784455 [45] (.node 5530912342249 [54] .empty .empty) (.node 5530912784536 [10] .empty .empty)) (.node 5530913005720 [9] (.node 5530913005639 [10] .empty .empty) (.node 5530913005801 [54] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P09HintChunk121 : LaneHints := .node 5530911457513 [9] residueSplitUniformBenchRoot22R002P09HintChunk119 residueSplitUniformBenchRoot22R002P09HintChunk120
private def residueSplitUniformBenchRoot22R002P09HintChunk122 : LaneHints := .node 5529099534353 [8] residueSplitUniformBenchRoot22R002P09HintChunk118 residueSplitUniformBenchRoot22R002P09HintChunk121
private def residueSplitUniformBenchRoot22R002P09HintChunk123 : LaneHints := .node 5523664584721 [8] residueSplitUniformBenchRoot22R002P09HintChunk115 residueSplitUniformBenchRoot22R002P09HintChunk122
private def residueSplitUniformBenchRoot22R002P09HintChunk124 : LaneHints := .node 5512793170099 [4] residueSplitUniformBenchRoot22R002P09HintChunk108 residueSplitUniformBenchRoot22R002P09HintChunk123
private def residueSplitUniformBenchRoot22R002P09HintChunk125 : LaneHints := .node 4409052913666 [30] residueSplitUniformBenchRoot22R002P09HintChunk93 residueSplitUniformBenchRoot22R002P09HintChunk124
private def residueSplitUniformBenchRoot22R002P09HintChunk126 : LaneHints := .node 3303903698955 [1] residueSplitUniformBenchRoot22R002P09HintChunk62 residueSplitUniformBenchRoot22R002P09HintChunk125
def residueSplitUniformBenchRoot22R002P09Hints : LaneHints := residueSplitUniformBenchRoot22R002P09HintChunk126
theorem residueSplitUniformBenchRoot22R002P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P09Atoms residueSplitUniformBenchRoot22R002P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P09Atoms residueSplitUniformBenchRoot22R002P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot26,residueSplitUniformBenchRoot22R002P03Shot28,residueSplitUniformBenchRoot22R002P03Shot2,residueSplitUniformBenchRoot22R002P03Shot34,residueSplitUniformBenchRoot22R002P03Shot36,residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot1,residueSplitUniformBenchRoot22R002P01Shot10,residueSplitUniformBenchRoot22R002P01Shot12,residueSplitUniformBenchRoot22R002P03Shot44,residueSplitUniformBenchRoot22R002P03Shot48,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P03Shot11,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P04Shot14,residueSplitUniformBenchRoot22R002P03Shot24,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot26,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P10Shot42,residueSplitUniformBenchRoot22R002P03Shot42,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P03Shot49,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P03Shot10,residueSplitUniformBenchRoot22R002P02Shot21,residueSplitUniformBenchRoot22R002P02Shot25,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P02Shot39,residueSplitUniformBenchRoot22R002P04Shot53,residueSplitUniformBenchRoot22R002P03Shot59,residueSplitUniformBenchRoot22R002P10Shot47,residueSplitUniformBenchRoot22R002P02Shot37,residueSplitUniformBenchRoot22R002P04Shot48,residueSplitUniformBenchRoot22R002P03Shot51,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P03Shot58,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P02Shot31,residueSplitUniformBenchRoot22R002P10Shot39,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P04Shot58,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P04Shot66,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot54,residueSplitUniformBenchRoot22R002P03Shot55,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P04Shot62,residueSplitUniformBenchRoot22R002P04Shot63,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P10Atoms : List PlainAtom := [⟨4,1,16,3,(2),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,16711680⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,16711935⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨5,3,32,27,(-21),3,3,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-89),307,13,3,0,1,0,16711935⟩,⟨7,2,128,9,(-26),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-21),7073,35,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨6,2,64,9,(-13),1009,19,9,6,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,27,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨7,2,128,9,(-53),8921,41,9,0,1,0,16711935⟩,⟨5,0,32,1,(-18),72134,86,81,54,1,0,16711935⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,16711680⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨6,1,64,3,(-7),24508,52,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨6,1,64,3,(-21),27875,59,27,9,1,0,16711935⟩,⟨6,1,64,3,(-21),27875,59,27,18,1,0,16711935⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P10Same : residueSplitUniformBenchRoot22R002P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P10HintChunk0 : LaneHints := (.node 1101524910080 [30] (.node 1101524901888 [28] (.node 1101524893697 [14,15,16,17,18,30] (.node 1101524893696 [28] .empty .empty) (.node 1101524893698 [20] .empty .empty)) (.node 1101524901890 [14,15,16,17,18,20] (.node 1101524901889 [30] .empty .empty) .empty)) (.node 1101592002560 [14,15,16,17,18,20] (.node 1101524910082 [20] (.node 1101524910081 [14,15,16,17,18,59] .empty .empty) .empty) (.node 1101592002562 [69,59,49] (.node 1101592002561 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P10HintChunk1 : LaneHints := (.node 1101659111425 [20] (.node 1101592018945 [14,15,16,17,18,30] (.node 1101592010754 [28] (.node 1101592010753 [49] .empty .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111424 [28] (.node 1101592018946 [49] .empty .empty) .empty)) (.node 1101659119617 [20] (.node 1101659119616 [14,15,16,17,18,28] (.node 1101659111426 [14,15,16,17,18] .empty .empty) .empty) (.node 1101659127809 [20] (.node 1101659127808 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R002P10HintChunk2 : LaneHints := .node 1101592010752 [14,15,16,17,18,20] residueSplitUniformBenchRoot22R002P10HintChunk0 residueSplitUniformBenchRoot22R002P10HintChunk1
private def residueSplitUniformBenchRoot22R002P10HintChunk3 : LaneHints := (.node 1101793337344 [20] (.node 1101726236672 [28] (.node 1101726228480 [30] (.node 1101726220289 [14,15,16,17,18,30] (.node 1101726220288 [28] .empty .empty) (.node 1101726220290 [20] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [14,15,16,17,18,59] .empty .empty) .empty)) (.node 1101793329152 [14,15,16,17,18,20] (.node 1101726236674 [14,15,16,17,18,20] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [69,59,49] (.node 1101793329153 [30] .empty .empty) .empty))) (.node 1101860438016 [28] (.node 1101793345536 [14,15,16,17,18,20] (.node 1101793337346 [49] (.node 1101793337345 [14,15,16,17,18,30] .empty .empty) .empty) (.node 1101793345538 [28] (.node 1101793345537 [49] .empty .empty) .empty)) (.node 1101860446208 [30] (.node 1101860438018 [14,15,16,17,18] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446210 [14,15,16,17,18,28] (.node 1101860446209 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk4 : LaneHints := .node 1101659127810 [14,15,16,17,18,28] residueSplitUniformBenchRoot22R002P10HintChunk2 residueSplitUniformBenchRoot22R002P10HintChunk3
private def residueSplitUniformBenchRoot22R002P10HintChunk5 : LaneHints := (.node 2201170739208 [13] (.node 2201036562439 [33] (.node 2201036537863 [33] (.node 2201036537857 [9] (.node 1101860454401 [20] .empty .empty) (.node 2201036537860 [27] .empty .empty)) (.node 2201036562436 [9] (.node 2201036562433 [26] .empty .empty) .empty)) (.node 2201036587015 [9] (.node 2201036587012 [27] (.node 2201036587009 [26] .empty .empty) .empty) (.node 2201170739205 [9] (.node 2201170739202 [6] .empty .empty) .empty))) (.node 2201170763784 [37,38,47] (.node 2201170747400 [29] (.node 2201170747397 [6] (.node 2201170747394 [33] .empty .empty) .empty) (.node 2201170763781 [13] (.node 2201170763778 [6] .empty .empty) .empty)) (.node 2201170771976 [29] (.node 2201170771973 [6] (.node 2201170771970 [35] .empty .empty) .empty) (.node 2201170788357 [37,38,47] (.node 2201170788354 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk6 : LaneHints := (.node 2201372065794 [6] (.node 2201237880833 [9] (.node 2201237856257 [51] (.node 2201170796549 [6] (.node 2201170796546 [13] .empty .empty) (.node 2201170796552 [29] .empty .empty)) (.node 2201237856263 [27] (.node 2201237856260 [9] .empty .empty) .empty)) (.node 2201237905409 [51] (.node 2201237880839 [27] (.node 2201237880836 [26] .empty .empty) .empty) (.node 2201237905415 [9] (.node 2201237905412 [26] .empty .empty) .empty))) (.node 2201372090370 [6] (.node 2201372082178 [13] (.node 2201372065800 [13] (.node 2201372065797 [37,38] .empty .empty) .empty) (.node 2201372082184 [35] (.node 2201372082181 [6] .empty .empty) .empty)) (.node 2201372106754 [47] (.node 2201372090376 [37,38,33] (.node 2201372090373 [9] .empty .empty) .empty) (.node 2201372106760 [13] (.node 2201372106757 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk7 : LaneHints := .node 2201170788360 [9] residueSplitUniformBenchRoot22R002P10HintChunk5 residueSplitUniformBenchRoot22R002P10HintChunk6
private def residueSplitUniformBenchRoot22R002P10HintChunk8 : LaneHints := .node 1101860454400 [14,15,16,17,18,28] residueSplitUniformBenchRoot22R002P10HintChunk4 residueSplitUniformBenchRoot22R002P10HintChunk7
private def residueSplitUniformBenchRoot22R002P10HintChunk9 : LaneHints := (.node 2201439240196 [13] (.node 2201439191044 [9] (.node 2201372131333 [6] (.node 2201372114952 [9] (.node 2201372114949 [13] .empty .empty) (.node 2201372131330 [35] .empty .empty)) (.node 2201439191041 [27] (.node 2201372131336 [61,62,33] .empty .empty) .empty)) (.node 2201439215620 [13] (.node 2201439215617 [27] (.node 2201439191047 [26] .empty .empty) .empty) (.node 2201439240193 [9] (.node 2201439215623 [9] .empty .empty) .empty))) (.node 2201573400581 [6] (.node 2201573392389 [35] (.node 2201573392386 [6] (.node 2201439240199 [26] .empty .empty) .empty) (.node 2201573400578 [29] (.node 2201573392392 [9] .empty .empty) .empty)) (.node 2201573425154 [29] (.node 2201573416965 [9] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573425160 [13] (.node 2201573425157 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk10 : LaneHints := (.node 2201640558599 [33] (.node 2201640509447 [9] (.node 2201573449733 [6] (.node 2201573441544 [35] (.node 2201573441541 [33] .empty .empty) (.node 2201573449730 [29] .empty .empty)) (.node 2201640509444 [27] (.node 2201640509441 [26] .empty .empty) .empty)) (.node 2201640534023 [33] (.node 2201640534020 [9] (.node 2201640534017 [26] .empty .empty) .empty) (.node 2201640558596 [27] (.node 2201640558593 [9] .empty .empty) .empty))) (.node 2201774735368 [29] (.node 2201774718984 [13] (.node 2201774718981 [9] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774735365 [6] (.node 2201774735362 [13] .empty .empty) .empty)) (.node 2201774743560 [9] (.node 2201774743557 [37,38,47] (.node 2201774743554 [6] .empty .empty) .empty) (.node 2201774759941 [6] (.node 2201774759938 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk11 : LaneHints := .node 2201573441538 [6] residueSplitUniformBenchRoot22R002P10HintChunk9 residueSplitUniformBenchRoot22R002P10HintChunk10
private def residueSplitUniformBenchRoot22R002P10HintChunk12 : LaneHints := (.node 2201841893377 [51] (.node 2201841844225 [51] (.node 2201774784514 [33] (.node 2201774768133 [13] (.node 2201774768130 [6] .empty .empty) (.node 2201774768136 [37,38,47] .empty .empty)) (.node 2201774784520 [29] (.node 2201774784517 [6] .empty .empty) .empty)) (.node 2201841868801 [9] (.node 2201841844231 [9] (.node 2201841844228 [26] .empty .empty) .empty) (.node 2201841868807 [27] (.node 2201841868804 [26] .empty .empty) .empty))) (.node 2201976053762 [35] (.node 2201976045570 [6] (.node 2201841893383 [27] (.node 2201841893380 [9] .empty .empty) .empty) (.node 2201976045576 [13] (.node 2201976045573 [37,38] .empty .empty) .empty)) (.node 2201976070146 [6] (.node 2201976053768 [61,62,33] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976070152 [9] (.node 2201976070149 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk13 : LaneHints := (.node 2202043187204 [13] (.node 2201976102917 [6] (.node 2201976094725 [9] (.node 2201976078344 [13] (.node 2201976078341 [6] .empty .empty) (.node 2201976094722 [6] .empty .empty)) (.node 2201976102914 [13] (.node 2201976094728 [37,38,33] .empty .empty) .empty)) (.node 2202043162628 [13] (.node 2202043162625 [9] (.node 2201976102920 [35] .empty .empty) .empty) (.node 2202043187201 [27] (.node 2202043162631 [26] .empty .empty) .empty))) (.node 2202177372165 [35] (.node 2202043211780 [9] (.node 2202043211777 [27] (.node 2202043187207 [9] .empty .empty) .empty) (.node 2202177372162 [6] (.node 2202043211783 [26] .empty .empty) .empty)) (.node 2202177388549 [6] (.node 2202177388546 [29] (.node 2202177372168 [9] .empty .empty) .empty) (.node 2202177396741 [33] (.node 2202177396738 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk14 : LaneHints := .node 2201976078338 [47] residueSplitUniformBenchRoot22R002P10HintChunk12 residueSplitUniformBenchRoot22R002P10HintChunk13
private def residueSplitUniformBenchRoot22R002P10HintChunk15 : LaneHints := .node 2201774759944 [29] residueSplitUniformBenchRoot22R002P10HintChunk11 residueSplitUniformBenchRoot22R002P10HintChunk14
private def residueSplitUniformBenchRoot22R002P10HintChunk16 : LaneHints := .node 2201372114946 [6] residueSplitUniformBenchRoot22R002P10HintChunk8 residueSplitUniformBenchRoot22R002P10HintChunk15
private def residueSplitUniformBenchRoot22R002P10HintChunk17 : LaneHints := (.node 3300883767319 [23] (.node 2202177437701 [6] (.node 2202177421314 [6] (.node 2202177413125 [6] (.node 2202177413122 [29] .empty .empty) (.node 2202177413128 [13] .empty .empty)) (.node 2202177437698 [29] (.node 2202177421317 [9] .empty .empty) .empty)) (.node 3300883693591 [24] (.node 3300883693582 [23] (.node 3300883693573 [2,10] .empty .empty) .empty) (.node 3300883767310 [10] (.node 3300883767301 [2,24] .empty .empty) .empty))) (.node 3301085028378 [22] (.node 3300883841047 [10] (.node 3300883841038 [24] (.node 3300883841029 [2,23] .empty .empty) .empty) (.node 3301085028369 [48] (.node 3301085028360 [5] .empty .empty) .empty)) (.node 3301085044762 [25] (.node 3301085044753 [36] (.node 3301085044744 [5] .empty .empty) .empty) (.node 3301085077521 [8,2,24] (.node 3301085077512 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk18 : LaneHints := (.node 3301085192200 [55,56,57] (.node 3301085151240 [19] (.node 3301085118472 [36] (.node 3301085102097 [5] (.node 3301085102088 [8,2] .empty .empty) (.node 3301085102106 [22] .empty .empty)) (.node 3301085118490 [5] (.node 3301085118481 [50] .empty .empty) .empty)) (.node 3301085175816 [8,2] (.node 3301085151258 [22] (.node 3301085151249 [8,2,21] .empty .empty) .empty) (.node 3301085175834 [5] (.node 3301085175825 [48] .empty .empty) .empty))) (.node 3301487673349 [2,43] (.node 3301085224968 [24] (.node 3301085192218 [25] (.node 3301085192209 [5] .empty .empty) .empty) (.node 3301085224986 [21] (.node 3301085224977 [8,2,19] .empty .empty) .empty)) (.node 3301487747077 [2,23] (.node 3301487673367 [10] (.node 3301487673358 [23] .empty .empty) .empty) (.node 3301487747095 [53,43] (.node 3301487747086 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk19 : LaneHints := .node 3301085077530 [19] residueSplitUniformBenchRoot22R002P10HintChunk17 residueSplitUniformBenchRoot22R002P10HintChunk18
private def residueSplitUniformBenchRoot22R002P10HintChunk20 : LaneHints := (.node 3301689090065 [8,2,19] (.node 3301689049105 [36] (.node 3301689016337 [8,2,22] (.node 3301487820823 [23] (.node 3301487820814 [53,43] .empty .empty) (.node 3301689016328 [21] .empty .empty)) (.node 3301689049096 [10] (.node 3301689016346 [19] .empty .empty) .empty)) (.node 3301689065489 [22] (.node 3301689065480 [5] (.node 3301689049114 [5] .empty .empty) .empty) (.node 3301689090056 [63,54] (.node 3301689065498 [39,48] .empty .empty) .empty))) (.node 3301689139217 [22] (.node 3301689122833 [10] (.node 3301689122824 [5] (.node 3301689090074 [21] .empty .empty) .empty) (.node 3301689139208 [8,2,40] (.node 3301689122842 [25] .empty .empty) .empty)) (.node 3301689163793 [8,2,21] (.node 3301689163784 [19] (.node 3301689139226 [5] .empty .empty) .empty) (.node 3301689196552 [36] (.node 3301689163802 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk21 : LaneHints := (.node 3302091800599 [52,44] (.node 3302091653143 [24] (.node 3301689212954 [39,40] (.node 3301689212936 [8,2] (.node 3301689196570 [25] .empty .empty) (.node 3301689212945 [5] .empty .empty)) (.node 3302091653134 [10] (.node 3302091653125 [2,44] .empty .empty) .empty)) (.node 3302091726871 [10] (.node 3302091726862 [52,44] (.node 3302091726853 [2,24] .empty .empty) .empty) (.node 3302091800590 [24] (.node 3302091800581 [2,10] .empty .empty) .empty))) (.node 3302293004314 [5] (.node 3302292987930 [5] (.node 3302292987921 [39,40] (.node 3302292987912 [8,2,22] .empty .empty) .empty) (.node 3302293004305 [10] (.node 3302293004296 [55,56,57] .empty .empty) .empty)) (.node 3302293037082 [21] (.node 3302293037073 [8,2,19] (.node 3302293037064 [22] .empty .empty) .empty) (.node 3302293061649 [39] (.node 3302293061640 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk22 : LaneHints := .node 3301689196561 [5] residueSplitUniformBenchRoot22R002P10HintChunk20 residueSplitUniformBenchRoot22R002P10HintChunk21
private def residueSplitUniformBenchRoot22R002P10HintChunk23 : LaneHints := .node 3301487820805 [2,10] residueSplitUniformBenchRoot22R002P10HintChunk19 residueSplitUniformBenchRoot22R002P10HintChunk22
private def residueSplitUniformBenchRoot22R002P10HintChunk24 : LaneHints := (.node 3302293184529 [8,2,21] (.node 3302293135368 [8,2,22] (.node 3302293110792 [21] (.node 3302293078033 [5] (.node 3302293078024 [10] .empty .empty) (.node 3302293078042 [25] .empty .empty)) (.node 3302293110810 [19] (.node 3302293110801 [8,2,23] .empty .empty) .empty)) (.node 3302293151761 [50] (.node 3302293151752 [5] (.node 3302293135377 [5] .empty .empty) .empty) (.node 3302293184520 [19] (.node 3302293151770 [25] .empty .empty) .empty))) (.node 3302695706638 [24] (.node 3302695632910 [23] (.node 3302695632901 [2,10] (.node 3302293184538 [23] .empty .empty) .empty) (.node 3302695706629 [2,23] (.node 3302695632919 [24] .empty .empty) .empty)) (.node 3302695780366 [10] (.node 3302695780357 [2,24] (.node 3302695706647 [10] .empty .empty) .empty) (.node 3302896975880 [24] (.node 3302695780375 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk25 : LaneHints := (.node 3302897082394 [5] (.node 3302897025050 [5] (.node 3302897008666 [25] (.node 3302897008648 [55,56,57] (.node 3302896975898 [21] .empty .empty) (.node 3302897008657 [5] .empty .empty)) (.node 3302897025041 [48] (.node 3302897025032 [8,2] .empty .empty) .empty)) (.node 3302897049626 [22] (.node 3302897049617 [8,2,21] (.node 3302897049608 [19] .empty .empty) .empty) (.node 3302897082385 [50] (.node 3302897082376 [36] .empty .empty) .empty))) (.node 3302897123354 [19] (.node 3302897098778 [22] (.node 3302897098769 [5] (.node 3302897098760 [8,2] .empty .empty) .empty) (.node 3302897123345 [8,2,24] (.node 3302897123336 [21] .empty .empty) .empty)) (.node 3302897156122 [25] (.node 3302897156113 [36] (.node 3302897156104 [5] .empty .empty) .empty) (.node 3302897172497 [48] (.node 3302897172488 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk26 : LaneHints := .node 3302896975889 [8,2,19] residueSplitUniformBenchRoot22R002P10HintChunk24 residueSplitUniformBenchRoot22R002P10HintChunk25
private def residueSplitUniformBenchRoot22R002P10HintChunk27 : LaneHints := (.node 3303500963848 [36] (.node 3303299760133 [2,23] (.node 3303299686405 [2,10] (.node 3303299612686 [23] (.node 3303299612677 [2,43] .empty .empty) (.node 3303299612695 [10] .empty .empty)) (.node 3303299686423 [23] (.node 3303299686414 [53,43] .empty .empty) .empty)) (.node 3303500947464 [8,2] (.node 3303299760151 [53,43] (.node 3303299760142 [10] .empty .empty) .empty) (.node 3303500947482 [39,40] (.node 3303500947473 [5] .empty .empty) .empty))) (.node 3303501021192 [8,2,40] (.node 3303500996616 [19] (.node 3303500963866 [25] (.node 3303500963857 [5] .empty .empty) .empty) (.node 3303500996634 [54] (.node 3303500996625 [8,2,21] .empty .empty) .empty)) (.node 3303501037576 [5] (.node 3303501021210 [5] (.node 3303501021201 [22] .empty .empty) .empty) (.node 3303501037594 [25] (.node 3303501037585 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk28 : LaneHints := (.node 3303903592462 [10] (.node 3303501111313 [36] (.node 3303501094929 [22] (.node 3303501070362 [21] (.node 3303501070353 [8,2,19] .empty .empty) (.node 3303501094920 [5] .empty .empty)) (.node 3303501111304 [10] (.node 3303501094938 [39,48] .empty .empty) .empty)) (.node 3303501144081 [8,2,22] (.node 3303501144072 [21] (.node 3303501111322 [5] .empty .empty) .empty) (.node 3303903592453 [2,44] (.node 3303501144090 [19] .empty .empty) .empty))) (.node 3303903739918 [52,44] (.node 3303903666190 [24] (.node 3303903666181 [2,10] (.node 3303903592471 [24] .empty .empty) .empty) (.node 3303903739909 [2,24] (.node 3303903666199 [52,44] .empty .empty) .empty)) (.node 3304104935441 [8,2,21] (.node 3304104935432 [19] (.node 3303903739927 [10] .empty .empty) .empty) (.node 3304104968200 [5] (.node 3304104935450 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk29 : LaneHints := .node 3303501070344 [63,54] residueSplitUniformBenchRoot22R002P10HintChunk27 residueSplitUniformBenchRoot22R002P10HintChunk28
private def residueSplitUniformBenchRoot22R002P10HintChunk30 : LaneHints := .node 3302897172506 [22] residueSplitUniformBenchRoot22R002P10HintChunk26 residueSplitUniformBenchRoot22R002P10HintChunk29
private def residueSplitUniformBenchRoot22R002P10HintChunk31 : LaneHints := .node 3302293061658 [40,66] residueSplitUniformBenchRoot22R002P10HintChunk23 residueSplitUniformBenchRoot22R002P10HintChunk30
private def residueSplitUniformBenchRoot22R002P10HintChunk32 : LaneHints := .node 2202177396744 [35] residueSplitUniformBenchRoot22R002P10HintChunk16 residueSplitUniformBenchRoot22R002P10HintChunk31
private def residueSplitUniformBenchRoot22R002P10HintChunk33 : LaneHints := (.node 3304105082888 [22] (.node 3304105041928 [10] (.node 3304105009160 [21] (.node 3304104984584 [8,2,22] (.node 3304104968218 [25] .empty .empty) (.node 3304104984593 [5] .empty .empty)) (.node 3304105009178 [19] (.node 3304105009169 [8,2,23] .empty .empty) .empty)) (.node 3304105058312 [5] (.node 3304105041946 [25] (.node 3304105041937 [5] .empty .empty) .empty) (.node 3304105058330 [40,66] (.node 3304105058321 [39] .empty .empty) .empty))) (.node 3304105132040 [8,2,22] (.node 3304105115656 [55,56,57] (.node 3304105082906 [21] (.node 3304105082897 [8,2,19] .empty .empty) .empty) (.node 3304105115674 [5] (.node 3304105115665 [10] .empty .empty) .empty)) (.node 4400596656145 [7] (.node 3304105132058 [5] (.node 3304105132049 [39,40] .empty .empty) .empty) (.node 4400596656199 [1] (.node 4400596656172 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk34 : LaneHints := (.node 4400596951075 [4] (.node 4400596803646 [12] (.node 4400596803601 [1] (.node 4400596729918 [32] (.node 4400596729891 [3] .empty .empty) (.node 4400596803592 [11] .empty .empty)) (.node 4400596803628 [58] (.node 4400596803619 [42] .empty .empty) .empty)) (.node 4400596877356 [0] (.node 4400596877329 [7] (.node 4400596803655 [0] .empty .empty) .empty) (.node 4400596951048 [32] (.node 4400596877383 [1] .empty .empty) .empty))) (.node 4400597024830 [12] (.node 4400597024785 [1] (.node 4400597024776 [11] (.node 4400596951102 [3] .empty .empty) .empty) (.node 4400597024812 [68] (.node 4400597024803 [42] .empty .empty) .empty)) (.node 4400597098540 [0] (.node 4400597098513 [7] (.node 4400597024839 [0] .empty .empty) .empty) (.node 4400597172232 [3] (.node 4400597098567 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk35 : LaneHints := .node 4400596729864 [4] residueSplitUniformBenchRoot22R002P10HintChunk33 residueSplitUniformBenchRoot22R002P10HintChunk34
private def residueSplitUniformBenchRoot22R002P10HintChunk36 : LaneHints := (.node 4401201061950 [34] (.node 4400597246023 [0] (.node 4400597245987 [42] (.node 4400597245960 [11] (.node 4400597172286 [4] .empty .empty) (.node 4400597245969 [1] .empty .empty)) (.node 4400597246014 [12] (.node 4400597245996 [60] .empty .empty) .empty)) (.node 4401200840766 [34] (.node 4401200840739 [1] (.node 4401200840712 [0] .empty .empty) .empty) (.node 4401201061923 [1] (.node 4401201061896 [0] .empty .empty) .empty))) (.node 4401804689479 [11] (.node 4401201283134 [32] (.node 4401201283107 [1] (.node 4401201283080 [0] .empty .empty) .empty) (.node 4401804689452 [3] (.node 4401804689425 [4] .empty .empty) .empty)) (.node 4401804763216 [0] (.node 4401804763189 [3,7] (.node 4401804763162 [1] .empty .empty) .empty) (.node 4401804910636 [4] (.node 4401804910609 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk37 : LaneHints := (.node 4402408652844 [0] (.node 4401805205530 [1] (.node 4401805131793 [3] (.node 4401804984373 [4,7] (.node 4401804984346 [1] .empty .empty) (.node 4401804984400 [0] .empty .empty)) (.node 4401805131847 [4] (.node 4401805131820 [12] .empty .empty) .empty)) (.node 4402408652808 [34] (.node 4401805205584 [0] (.node 4401805205557 [7,45] .empty .empty) .empty) (.node 4402408652835 [12] (.node 4402408652817 [60] .empty .empty) .empty))) (.node 4402408800273 [0] (.node 4402408726536 [12] (.node 4402408652871 [1] (.node 4402408652862 [11] .empty .empty) .empty) (.node 4402408726590 [3] (.node 4402408726563 [4] .empty .empty) .empty)) (.node 4402408873992 [34] (.node 4402408800327 [7] (.node 4402408800300 [1] .empty .empty) .empty) (.node 4402408874019 [12] (.node 4402408874001 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk38 : LaneHints := .node 4401804910663 [3] residueSplitUniformBenchRoot22R002P10HintChunk36 residueSplitUniformBenchRoot22R002P10HintChunk37
private def residueSplitUniformBenchRoot22R002P10HintChunk39 : LaneHints := .node 4400597172259 [32] residueSplitUniformBenchRoot22R002P10HintChunk35 residueSplitUniformBenchRoot22R002P10HintChunk38
private def residueSplitUniformBenchRoot22R002P10HintChunk40 : LaneHints := (.node 4402409095230 [11] (.node 4402409021484 [1] (.node 4402408947747 [3] (.node 4402408874055 [1] (.node 4402408874046 [11] .empty .empty) (.node 4402408947720 [4] .empty .empty)) (.node 4402409021457 [0] (.node 4402408947774 [42] .empty .empty) .empty)) (.node 4402409095185 [67] (.node 4402409095176 [34] (.node 4402409021511 [7] .empty .empty) .empty) (.node 4402409095212 [0] (.node 4402409095203 [12] .empty .empty) .empty))) (.node 4402409242668 [1] (.node 4402409168931 [11] (.node 4402409168904 [3] (.node 4402409095239 [1] .empty .empty) .empty) (.node 4402409242641 [0] (.node 4402409168958 [4] .empty .empty) .empty)) (.node 4403012575267 [41] (.node 4403012575240 [1] (.node 4402409242695 [7] .empty .empty) .empty) (.node 4403012796424 [1] (.node 4403012575294 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk41 : LaneHints := (.node 4403616833616 [1] (.node 4403616612432 [1] (.node 4403013017662 [0] (.node 4403013017608 [1] (.node 4403012796478 [0] .empty .empty) (.node 4403013017635 [41] .empty .empty)) (.node 4403616612405 [0] (.node 4403616612378 [7,45] .empty .empty) .empty)) (.node 4403616686151 [3] (.node 4403616686124 [4] (.node 4403616686097 [31] .empty .empty) .empty) (.node 4403616833589 [0] (.node 4403616833562 [4,7] .empty .empty) .empty))) (.node 4403617054800 [1] (.node 4403616907335 [65] (.node 4403616907308 [3] (.node 4403616907281 [4] .empty .empty) .empty) (.node 4403617054773 [0] (.node 4403617054746 [3,7] .empty .empty) .empty)) (.node 4403617128519 [4] (.node 4403617128492 [11] (.node 4403617128465 [3] .empty .empty) .empty) (.node 4404220534828 [7] (.node 4404220534801 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk42 : LaneHints := .node 4403012796451 [32] residueSplitUniformBenchRoot22R002P10HintChunk40 residueSplitUniformBenchRoot22R002P10HintChunk41
private def residueSplitUniformBenchRoot22R002P10HintChunk43 : LaneHints := (.node 4404220829704 [3] (.node 4404220682284 [1] (.node 4404220682248 [12] (.node 4404220608547 [4] (.node 4404220608520 [11] .empty .empty) (.node 4404220608574 [3] .empty .empty)) (.node 4404220682275 [11] (.node 4404220682257 [0] .empty .empty) .empty)) (.node 4404220755985 [1] (.node 4404220682311 [31] (.node 4404220682302 [46] .empty .empty) .empty) (.node 4404220756039 [0] (.node 4404220756012 [7] .empty .empty) .empty))) (.node 4404220903468 [1] (.node 4404220903432 [12] (.node 4404220829758 [4] (.node 4404220829731 [34] .empty .empty) .empty) (.node 4404220903459 [11] (.node 4404220903441 [0] .empty .empty) .empty)) (.node 4404220977169 [1] (.node 4404220903495 [31] (.node 4404220903486 [46] .empty .empty) .empty) (.node 4404220977223 [0] (.node 4404220977196 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk44 : LaneHints := (.node 4404824940579 [0] (.node 4404221124670 [46] (.node 4404221124625 [0] (.node 4404221050942 [12] (.node 4404221050915 [3] .empty .empty) (.node 4404221124616 [12] .empty .empty)) (.node 4404221124652 [1] (.node 4404221124643 [11] .empty .empty) .empty)) (.node 4404824719395 [0] (.node 4404824719368 [32] (.node 4404221124679 [31] .empty .empty) .empty) (.node 4404824940552 [41] (.node 4404824719422 [1] .empty .empty) .empty))) (.node 4405428568108 [4] (.node 4404825161763 [0] (.node 4404825161736 [41] (.node 4404824940606 [1] .empty .empty) .empty) (.node 4405428568081 [31] (.node 4404825161790 [1] .empty .empty) .empty)) (.node 4405428641845 [1] (.node 4405428641818 [0] (.node 4405428568135 [3] .empty .empty) .empty) (.node 4405428789265 [3] (.node 4405428641872 [3,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk45 : LaneHints := .node 4404221050888 [4] residueSplitUniformBenchRoot22R002P10HintChunk43 residueSplitUniformBenchRoot22R002P10HintChunk44
private def residueSplitUniformBenchRoot22R002P10HintChunk46 : LaneHints := .node 4404220534855 [0] residueSplitUniformBenchRoot22R002P10HintChunk42 residueSplitUniformBenchRoot22R002P10HintChunk45
private def residueSplitUniformBenchRoot22R002P10HintChunk47 : LaneHints := .node 4402408874028 [0] residueSplitUniformBenchRoot22R002P10HintChunk39 residueSplitUniformBenchRoot22R002P10HintChunk46
private def residueSplitUniformBenchRoot22R002P10HintChunk48 : LaneHints := (.node 4406032531491 [42] (.node 4405429010503 [12] (.node 4405428863056 [4,7] (.node 4405428863002 [0] (.node 4405428789319 [4] .empty .empty) (.node 4405428863029 [1] .empty .empty)) (.node 4405429010476 [3] (.node 4405429010449 [4] .empty .empty) .empty)) (.node 4405429084240 [7,45] (.node 4405429084213 [1] (.node 4405429084186 [0] .empty .empty) .empty) (.node 4406032531473 [1] (.node 4406032531464 [11] .empty .empty) .empty))) (.node 4406032605246 [4] (.node 4406032531527 [0] (.node 4406032531518 [12] (.node 4406032531500 [60] .empty .empty) .empty) (.node 4406032605219 [32] (.node 4406032605192 [3] .empty .empty) .empty)) (.node 4406032678983 [1] (.node 4406032678956 [0] (.node 4406032678929 [7] .empty .empty) .empty) (.node 4406032752657 [1] (.node 4406032752648 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk49 : LaneHints := (.node 4406032973868 [58] (.node 4406032900113 [7] (.node 4406032826376 [32] (.node 4406032752702 [12] (.node 4406032752684 [68] .empty .empty) (.node 4406032752711 [0] .empty .empty)) (.node 4406032826430 [3] (.node 4406032826403 [4] .empty .empty) .empty)) (.node 4406032973832 [11] (.node 4406032900167 [1] (.node 4406032900140 [0] .empty .empty) .empty) (.node 4406032973859 [42] (.node 4406032973841 [1] .empty .empty) .empty))) (.node 4406033121297 [7] (.node 4406033047560 [4] (.node 4406032973895 [0] (.node 4406032973886 [12] .empty .empty) .empty) (.node 4406033047614 [32] (.node 4406033047587 [3] .empty .empty) .empty)) (.node 4406636453896 [0] (.node 4406033121351 [1] (.node 4406033121324 [0] .empty .empty) .empty) (.node 4406636453950 [32] (.node 4406636453923 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk50 : LaneHints := .node 4406032752675 [42] residueSplitUniformBenchRoot22R002P10HintChunk48 residueSplitUniformBenchRoot22R002P10HintChunk49
private def residueSplitUniformBenchRoot22R002P10HintChunk51 : LaneHints := (.node 4407240712245 [4,7] (.node 4407240491061 [7,45] (.node 4406636896291 [1] (.node 4406636675134 [34] (.node 4406636675107 [1] .empty .empty) (.node 4406636896264 [0] .empty .empty)) (.node 4407240491034 [1] (.node 4406636896318 [34] .empty .empty) .empty)) (.node 4407240564780 [12] (.node 4407240564753 [3] (.node 4407240491088 [0] .empty .empty) .empty) (.node 4407240712218 [1] (.node 4407240564807 [4] .empty .empty) .empty))) (.node 4407240933429 [3,7] (.node 4407240785964 [4] (.node 4407240785937 [31] (.node 4407240712272 [0] .empty .empty) .empty) (.node 4407240933402 [1] (.node 4407240785991 [3] .empty .empty) .empty)) (.node 4407241007148 [3] (.node 4407241007121 [4] (.node 4407240933456 [0] .empty .empty) .empty) (.node 4407844413457 [0] (.node 4407241007175 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk52 : LaneHints := (.node 4407844634695 [7] (.node 4407844560931 [12] (.node 4407844487230 [4] (.node 4407844487176 [3] (.node 4407844413511 [7] .empty .empty) (.node 4407844487203 [11] .empty .empty)) (.node 4407844560913 [67] (.node 4407844560904 [34] .empty .empty) .empty)) (.node 4407844560967 [1] (.node 4407844560958 [11] (.node 4407844560940 [0] .empty .empty) .empty) (.node 4407844634668 [1] (.node 4407844634641 [0] .empty .empty) .empty))) (.node 4407844782115 [12] (.node 4407844708414 [42] (.node 4407844708387 [3] (.node 4407844708360 [4] .empty .empty) .empty) (.node 4407844782097 [58] (.node 4407844782088 [34] .empty .empty) .empty)) (.node 4407844782151 [1] (.node 4407844782142 [11] (.node 4407844782124 [0] .empty .empty) .empty) (.node 4407844855852 [1] (.node 4407844855825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk53 : LaneHints := .node 4407844413484 [1] residueSplitUniformBenchRoot22R002P10HintChunk51 residueSplitUniformBenchRoot22R002P10HintChunk52
private def residueSplitUniformBenchRoot22R002P10HintChunk54 : LaneHints := .node 4406636675080 [0] residueSplitUniformBenchRoot22R002P10HintChunk50 residueSplitUniformBenchRoot22R002P10HintChunk53
private def residueSplitUniformBenchRoot22R002P10HintChunk55 : LaneHints := (.node 4408448819208 [1] (.node 4407845003308 [0] (.node 4407845003272 [34] (.node 4407844929571 [4] (.node 4407844929544 [12] .empty .empty) (.node 4407844929598 [3] .empty .empty)) (.node 4407845003299 [12] (.node 4407845003281 [60] .empty .empty) .empty)) (.node 4408448598024 [1] (.node 4407845003335 [1] (.node 4407845003326 [11] .empty .empty) .empty) (.node 4408448598078 [0] (.node 4408448598051 [41] .empty .empty) .empty))) (.node 4409052446737 [3] (.node 4408449040392 [1] (.node 4408448819262 [0] (.node 4408448819235 [32] .empty .empty) .empty) (.node 4408449040446 [0] (.node 4408449040419 [41] .empty .empty) .empty)) (.node 4409052520474 [3,7] (.node 4409052446791 [4] (.node 4409052446764 [11] .empty .empty) .empty) (.node 4409052520528 [1] (.node 4409052520501 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk56 : LaneHints := (.node 4409656410129 [0] (.node 4409052889132 [4] (.node 4409052741685 [0] (.node 4409052667975 [65] (.node 4409052667948 [3] .empty .empty) (.node 4409052741658 [4,7] .empty .empty)) (.node 4409052889105 [31] (.node 4409052741712 [1] .empty .empty) .empty)) (.node 4409052962869 [0] (.node 4409052962842 [7,45] (.node 4409052889159 [3] .empty .empty) .empty) (.node 4409656410120 [12] (.node 4409052962896 [1] .empty .empty) .empty))) (.node 4409656483875 [3] (.node 4409656410174 [46] (.node 4409656410156 [1] (.node 4409656410147 [11] .empty .empty) .empty) (.node 4409656483848 [4] (.node 4409656410183 [31] .empty .empty) .empty)) (.node 4409656557612 [7] (.node 4409656557585 [1] (.node 4409656483902 [12] .empty .empty) .empty) (.node 4409656631304 [12] (.node 4409656557639 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk57 : LaneHints := .node 4409052667921 [4] residueSplitUniformBenchRoot22R002P10HintChunk55 residueSplitUniformBenchRoot22R002P10HintChunk56
private def residueSplitUniformBenchRoot22R002P10HintChunk58 : LaneHints := (.node 4409656852515 [11] (.node 4409656705086 [4] (.node 4409656631367 [31] (.node 4409656631340 [1] (.node 4409656631331 [11] .empty .empty) (.node 4409656631358 [46] .empty .empty)) (.node 4409656705059 [34] (.node 4409656705032 [3] .empty .empty) .empty)) (.node 4409656778823 [0] (.node 4409656778796 [7] (.node 4409656778769 [1] .empty .empty) .empty) (.node 4409656852497 [0] (.node 4409656852488 [12] .empty .empty) .empty))) (.node 4409656926270 [3] (.node 4409656852551 [31] (.node 4409656852542 [46] (.node 4409656852524 [1] .empty .empty) .empty) (.node 4409656926243 [4] (.node 4409656926216 [11] .empty .empty) .empty)) (.node 4409657000007 [0] (.node 4409656999980 [7] (.node 4409656999953 [1] .empty .empty) .empty) (.node 4410260332579 [0] (.node 4410260332552 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk59 : LaneHints := (.node 4410864590874 [0] (.node 4410864369690 [0] (.node 4410260774920 [32] (.node 4410260553763 [0] (.node 4410260553736 [41] .empty .empty) (.node 4410260553790 [1] .empty .empty)) (.node 4410260774974 [1] (.node 4410260774947 [0] .empty .empty) .empty)) (.node 4410864443409 [4] (.node 4410864369744 [7,45] (.node 4410864369717 [1] .empty .empty) .empty) (.node 4410864443463 [12] (.node 4410864443436 [3] .empty .empty) .empty))) (.node 4410864812058 [0] (.node 4410864664593 [3] (.node 4410864590928 [4,7] (.node 4410864590901 [1] .empty .empty) .empty) (.node 4410864664647 [4] (.node 4410864664620 [64] .empty .empty) .empty)) (.node 4410864885777 [31] (.node 4410864812112 [3,7] (.node 4410864812085 [1] .empty .empty) .empty) (.node 4410864885831 [3] (.node 4410864885804 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot22R002P10HintChunk60 : LaneHints := .node 4410260332606 [1] residueSplitUniformBenchRoot22R002P10HintChunk58 residueSplitUniformBenchRoot22R002P10HintChunk59
private def residueSplitUniformBenchRoot22R002P10HintChunk61 : LaneHints := .node 4409656631313 [0] residueSplitUniformBenchRoot22R002P10HintChunk57 residueSplitUniformBenchRoot22R002P10HintChunk60
private def residueSplitUniformBenchRoot22R002P10HintChunk62 : LaneHints := .node 4407844855879 [7] residueSplitUniformBenchRoot22R002P10HintChunk54 residueSplitUniformBenchRoot22R002P10HintChunk61
private def residueSplitUniformBenchRoot22R002P10HintChunk63 : LaneHints := .node 4405428789292 [64] residueSplitUniformBenchRoot22R002P10HintChunk47 residueSplitUniformBenchRoot22R002P10HintChunk62
private def residueSplitUniformBenchRoot22R002P10HintChunk64 : LaneHints := .node 3304104968209 [50] residueSplitUniformBenchRoot22R002P10HintChunk32 residueSplitUniformBenchRoot22R002P10HintChunk63
def residueSplitUniformBenchRoot22R002P10Hints : LaneHints := residueSplitUniformBenchRoot22R002P10HintChunk64
theorem residueSplitUniformBenchRoot22R002P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P10Atoms residueSplitUniformBenchRoot22R002P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P10Atoms residueSplitUniformBenchRoot22R002P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P01Shot0,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P06Shot8,residueSplitUniformBenchRoot22R002P01Shot1,residueSplitUniformBenchRoot22R002P06Shot2,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P01Shot4,residueSplitUniformBenchRoot22R002P01Shot5,residueSplitUniformBenchRoot22R002P01Shot6,residueSplitUniformBenchRoot22R002P01Shot7,residueSplitUniformBenchRoot22R002P01Shot8,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P01Shot24,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P01Shot51,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P02Shot21,residueSplitUniformBenchRoot22R002P02Shot25,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P01Shot45,residueSplitUniformBenchRoot22R002P01Shot46,residueSplitUniformBenchRoot22R002P06Shot24,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P05Shot41,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P02Shot31,residueSplitUniformBenchRoot22R002P02Shot37,residueSplitUniformBenchRoot22R002P01Shot50,residueSplitUniformBenchRoot22R002P01Shot56]
def residueSplitUniformBenchRoot22R002P11Atoms : List PlainAtom := [⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),66,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,3,2,1,0,16711935⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-77),8921,41,3,1,1,0,4278190080⟩,⟨6,1,64,3,(-19),29611,61,9,0,1,0,65280⟩,⟨6,1,64,3,(8),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,1,32,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩]
theorem residueSplitUniformBenchRoot22R002P11Same : residueSplitUniformBenchRoot22R002P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P11HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901889 [4] (.node 1101524893698 [11] (.node 1101524893697 [6,7,8,9,10,16] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [6,7,8,9,10,11] .empty .empty) (.node 1101524910081 [6,7,8,9,10,34] .empty .empty))) (.node 1101592010752 [6,7,8,9,10,11] (.node 1101592002561 [16] (.node 1101592002560 [6,7,8,9,10,11] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk1 : LaneHints := (.node 1101659127809 [4] (.node 1101659119616 [6,7,8,9,10,15] (.node 1101659111425 [4] (.node 1101659111424 [15] (.node 1101592018946 [28] .empty .empty) .empty) (.node 1101659111426 [6,7,8,9,10] .empty .empty)) (.node 1101659119618 [4] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [16] .empty .empty))) (.node 1101726220290 [11] (.node 1101726220288 [4] (.node 1101659127810 [6,7,8,9,10,15] .empty .empty) (.node 1101726220289 [6,7,8,9,10,16] .empty .empty)) (.node 1101726228481 [6,7,8,9,10,34] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk2 : LaneHints := .node 1101592018945 [6,7,8,9,10,16] residueSplitUniformBenchRoot22R002P11HintChunk0 residueSplitUniformBenchRoot22R002P11HintChunk1
private def residueSplitUniformBenchRoot22R002P11HintChunk3 : LaneHints := (.node 1101793345536 [6,7,8,9,10,11] (.node 1101793329154 [4] (.node 1101793329152 [6,7,8,9,10,11] (.node 1101726236674 [6,7,8,9,10,11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337345 [6,7,8,9,10,16] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [28] .empty .empty))) (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [6,7,8,9,10] .empty .empty) (.node 1101860446209 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk4 : LaneHints := (.node 2201036562439 [29] (.node 2201036537860 [13] (.node 1101860454402 [4] (.node 1101860454401 [11] (.node 1101860454400 [6,7,8,9,10,15] .empty .empty) .empty) (.node 2201036537857 [12] .empty .empty)) (.node 2201036562433 [2] (.node 2201036537863 [2] .empty .empty) (.node 2201036562436 [13] .empty .empty))) (.node 2201170739202 [5] (.node 2201036587012 [2] (.node 2201036587009 [12] .empty .empty) (.node 2201036587015 [29] .empty .empty)) (.node 2201170739208 [17] (.node 2201170739205 [3] .empty .empty) (.node 2201170763778 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk5 : LaneHints := .node 1101860446210 [6,7,8,9,10,15] residueSplitUniformBenchRoot22R002P11HintChunk3 residueSplitUniformBenchRoot22R002P11HintChunk4
private def residueSplitUniformBenchRoot22R002P11HintChunk6 : LaneHints := .node 1101726236672 [15] residueSplitUniformBenchRoot22R002P11HintChunk2 residueSplitUniformBenchRoot22R002P11HintChunk5
private def residueSplitUniformBenchRoot22R002P11HintChunk7 : LaneHints := (.node 2201237880836 [12] (.node 2201237856257 [2] (.node 2201170788357 [3] (.node 2201170788354 [5] (.node 2201170763784 [21,22,33] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201237856263 [13] (.node 2201237856260 [12] .empty .empty) (.node 2201237880833 [23] .empty .empty))) (.node 2201237905415 [13] (.node 2201237905409 [23] (.node 2201237880839 [2] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201372065797 [3] (.node 2201372065794 [5] .empty .empty) (.node 2201372065800 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk8 : LaneHints := (.node 2201439215617 [13] (.node 2201372114952 [2] (.node 2201372114946 [5] (.node 2201372090376 [21,22] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372114949 [3] .empty .empty)) (.node 2201439191044 [17] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [12] .empty .empty))) (.node 2201439240196 [17] (.node 2201439215623 [12] (.node 2201439215620 [2] .empty .empty) (.node 2201439240193 [13] .empty .empty)) (.node 2201573392386 [5] (.node 2201439240199 [2] .empty .empty) (.node 2201573392389 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk9 : LaneHints := .node 2201372090370 [5] residueSplitUniformBenchRoot22R002P11HintChunk7 residueSplitUniformBenchRoot22R002P11HintChunk8
private def residueSplitUniformBenchRoot22R002P11HintChunk10 : LaneHints := (.node 2201640534017 [2] (.node 2201573441544 [30] (.node 2201573441538 [5] (.node 2201573416965 [3] (.node 2201573416962 [5] .empty .empty) .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [12] .empty .empty) (.node 2201640509447 [29] .empty .empty))) (.node 2201640558596 [13] (.node 2201640534023 [29] (.node 2201640534020 [13] .empty .empty) (.node 2201640558593 [12] .empty .empty)) (.node 2201774718978 [5] (.node 2201640558599 [2] .empty .empty) (.node 2201774718981 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk11 : LaneHints := (.node 2201841844228 [2] (.node 2201774768130 [5] (.node 2201774743557 [3] (.node 2201774743554 [5] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768136 [21,22,33] (.node 2201774768133 [3] .empty .empty) (.node 2201841844225 [23] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [23] (.node 2201841844231 [13] .empty .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841893380 [12] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk12 : LaneHints := .node 2201774718984 [17] residueSplitUniformBenchRoot22R002P11HintChunk10 residueSplitUniformBenchRoot22R002P11HintChunk11
private def residueSplitUniformBenchRoot22R002P11HintChunk13 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot22R002P11HintChunk9 residueSplitUniformBenchRoot22R002P11HintChunk12
private def residueSplitUniformBenchRoot22R002P11HintChunk14 : LaneHints := .node 2201170763781 [3] residueSplitUniformBenchRoot22R002P11HintChunk6 residueSplitUniformBenchRoot22R002P11HintChunk13
private def residueSplitUniformBenchRoot22R002P11HintChunk15 : LaneHints := (.node 2202043162625 [13] (.node 2201976070152 [2] (.node 2201976070146 [5] (.node 2201976045576 [17] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976070149 [3] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [5] .empty .empty) (.node 2201976094728 [21,22] .empty .empty))) (.node 2202043187204 [2] (.node 2202043162631 [2] (.node 2202043162628 [17] .empty .empty) (.node 2202043187201 [13] .empty .empty)) (.node 2202043211777 [2] (.node 2202043187207 [12] .empty .empty) (.node 2202043211780 [17] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk16 : LaneHints := (.node 3300883718152 [14] (.node 2202177396741 [3] (.node 2202177372168 [2] (.node 2202177372165 [3] (.node 2202177372162 [5] .empty .empty) .empty) (.node 2202177396738 [5] .empty .empty)) (.node 2202177421314 [5] (.node 2202177396744 [30] .empty .empty) (.node 2202177421317 [3] .empty .empty))) (.node 3300883791889 [1] (.node 3300883718170 [0] (.node 3300883718161 [1] .empty .empty) (.node 3300883791880 [20] .empty .empty)) (.node 3300883865608 [19] (.node 3300883791898 [0] .empty .empty) (.node 3300883865617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk17 : LaneHints := .node 2202043211783 [12] residueSplitUniformBenchRoot22R002P11HintChunk15 residueSplitUniformBenchRoot22R002P11HintChunk16
private def residueSplitUniformBenchRoot22R002P11HintChunk18 : LaneHints := (.node 3301085192218 [0] (.node 3301085118481 [1] (.node 3301085044762 [0] (.node 3301085044753 [1] (.node 3301085044744 [24] .empty .empty) .empty) (.node 3301085118472 [14] .empty .empty)) (.node 3301085192200 [25,26,18] (.node 3301085118490 [0] .empty .empty) (.node 3301085192209 [1] .empty .empty))) (.node 3301487796232 [14] (.node 3301487722513 [1] (.node 3301487722504 [19] .empty .empty) (.node 3301487722522 [0] .empty .empty)) (.node 3301487796250 [0] (.node 3301487796241 [1] .empty .empty) (.node 3301487869960 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk19 : LaneHints := (.node 3301689196552 [14] (.node 3301689049114 [0] (.node 3301689049096 [27] (.node 3301487869978 [0] .empty .empty) (.node 3301689049105 [1] .empty .empty)) (.node 3301689122833 [1] (.node 3301689122824 [24] .empty .empty) (.node 3301689122842 [0] .empty .empty))) (.node 3302091677713 [1] (.node 3301689196570 [0] (.node 3301689196561 [1] .empty .empty) (.node 3302091677704 [18] .empty .empty)) (.node 3302091751432 [20] (.node 3302091677722 [0] .empty .empty) (.node 3302091751441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk20 : LaneHints := .node 3301487869969 [1] residueSplitUniformBenchRoot22R002P11HintChunk18 residueSplitUniformBenchRoot22R002P11HintChunk19
private def residueSplitUniformBenchRoot22R002P11HintChunk21 : LaneHints := .node 3300883865626 [0] residueSplitUniformBenchRoot22R002P11HintChunk17 residueSplitUniformBenchRoot22R002P11HintChunk20
private def residueSplitUniformBenchRoot22R002P11HintChunk22 : LaneHints := (.node 3302293078042 [0] (.node 3302293004305 [1] (.node 3302091825178 [0] (.node 3302091825169 [1] (.node 3302091825160 [14] .empty .empty) .empty) (.node 3302293004296 [25,26,18] .empty .empty)) (.node 3302293078024 [27] (.node 3302293004314 [0] .empty .empty) (.node 3302293078033 [1] .empty .empty))) (.node 3302695682056 [19] (.node 3302293151761 [1] (.node 3302293151752 [14] .empty .empty) (.node 3302293151770 [0] .empty .empty)) (.node 3302695682074 [0] (.node 3302695682065 [1] .empty .empty) (.node 3302695755784 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk23 : LaneHints := (.node 3302897082385 [1] (.node 3302897008648 [25,26,18] (.node 3302695829521 [1] (.node 3302695829512 [14] (.node 3302695755802 [0] .empty .empty) .empty) (.node 3302695829530 [0] .empty .empty)) (.node 3302897008666 [0] (.node 3302897008657 [1] .empty .empty) (.node 3302897082376 [14] .empty .empty))) (.node 3302897156122 [0] (.node 3302897156104 [24] (.node 3302897082394 [0] .empty .empty) (.node 3302897156113 [1] .empty .empty)) (.node 3303299637265 [1] (.node 3303299637256 [31,32] .empty .empty) (.node 3303299637274 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk24 : LaneHints := .node 3302695755793 [1] residueSplitUniformBenchRoot22R002P11HintChunk22 residueSplitUniformBenchRoot22R002P11HintChunk23
private def residueSplitUniformBenchRoot22R002P11HintChunk25 : LaneHints := (.node 3303501037576 [24] (.node 3303299784730 [0] (.node 3303299784712 [19] (.node 3303299711002 [0] (.node 3303299710993 [1] .empty .empty) .empty) (.node 3303299784721 [1] .empty .empty)) (.node 3303500963857 [1] (.node 3303500963848 [14] .empty .empty) (.node 3303500963866 [0] .empty .empty))) (.node 3303501111313 [1] (.node 3303501037594 [0] (.node 3303501037585 [1] .empty .empty) (.node 3303501111304 [27] .empty .empty)) (.node 3303903641608 [14] (.node 3303501111322 [0] .empty .empty) (.node 3303903641617 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk26 : LaneHints := (.node 3304104968209 [1] (.node 3303903789064 [18] (.node 3303903715345 [1] (.node 3303903715336 [20] .empty .empty) (.node 3303903715354 [0] .empty .empty)) (.node 3303903789082 [0] (.node 3303903789073 [1] .empty .empty) (.node 3304104968200 [14] .empty .empty))) (.node 3304105041946 [0] (.node 3304105041928 [27] (.node 3304104968218 [0] .empty .empty) (.node 3304105041937 [1] .empty .empty)) (.node 3304105115665 [1] (.node 3304105115656 [25,26,18] .empty .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P11HintChunk27 : LaneHints := .node 3303903641626 [0] residueSplitUniformBenchRoot22R002P11HintChunk25 residueSplitUniformBenchRoot22R002P11HintChunk26
private def residueSplitUniformBenchRoot22R002P11HintChunk28 : LaneHints := .node 3303299710984 [14] residueSplitUniformBenchRoot22R002P11HintChunk24 residueSplitUniformBenchRoot22R002P11HintChunk27
private def residueSplitUniformBenchRoot22R002P11HintChunk29 : LaneHints := .node 3302091751450 [0] residueSplitUniformBenchRoot22R002P11HintChunk21 residueSplitUniformBenchRoot22R002P11HintChunk28
private def residueSplitUniformBenchRoot22R002P11HintChunk30 : LaneHints := .node 2201976045570 [5] residueSplitUniformBenchRoot22R002P11HintChunk14 residueSplitUniformBenchRoot22R002P11HintChunk29
def residueSplitUniformBenchRoot22R002P11Hints : LaneHints := residueSplitUniformBenchRoot22R002P11HintChunk30
theorem residueSplitUniformBenchRoot22R002P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P11Atoms residueSplitUniformBenchRoot22R002P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P11Atoms residueSplitUniformBenchRoot22R002P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P12Shot0,residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P07Shot7,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P09Shot13,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P01Shot32,residueSplitUniformBenchRoot22R002P03Shot42,residueSplitUniformBenchRoot22R002P12Shot3,residueSplitUniformBenchRoot22R002P12Shot4,residueSplitUniformBenchRoot22R002P12Shot5,residueSplitUniformBenchRoot22R002P12Shot6,residueSplitUniformBenchRoot22R002P12Shot7,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P01Shot23,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P03Shot10,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P12Shot28,residueSplitUniformBenchRoot22R002P12Shot32,residueSplitUniformBenchRoot22R002P12Shot33,residueSplitUniformBenchRoot22R002P12Shot34,residueSplitUniformBenchRoot22R002P07Shot30,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P12Shot29,residueSplitUniformBenchRoot22R002P12Shot31,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P03Shot49,residueSplitUniformBenchRoot22R002P03Shot11,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P02Shot38,residueSplitUniformBenchRoot22R002P12Shot44,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P12Shot40,residueSplitUniformBenchRoot22R002P03Shot57,residueSplitUniformBenchRoot22R002P12Shot56,residueSplitUniformBenchRoot22R002P12Shot57,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P02Shot39,residueSplitUniformBenchRoot22R002P09Shot65,residueSplitUniformBenchRoot22R002P04Shot58,residueSplitUniformBenchRoot22R002P03Shot58,residueSplitUniformBenchRoot22R002P12Shot55]
def residueSplitUniformBenchRoot22R002P12Atoms : List PlainAtom := [⟨5,3,32,27,(-20),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-32),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,81,27,1,0,4294967295⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-30),253,13,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(219),253,13,1,0,1,0,16711935⟩,⟨8,3,256,27,(39),603,15,1,0,1,0,16711935⟩,⟨7,2,128,9,(15),2969,29,9,0,1,0,16711935⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨7,2,128,9,(15),1753,25,9,0,1,0,255⟩,⟨4,0,16,1,(3),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),857,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨7,2,128,9,(-3),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(15),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-19),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(10),5554,34,3,1,1,0,16711680⟩,⟨6,1,64,3,(9),6553,37,3,1,1,0,4278255360⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,16711935⟩,⟨6,2,64,9,(-22),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-18),72134,86,27,18,1,0,16711935⟩,⟨5,0,32,1,(1),54179,71,27,18,1,0,255⟩]
theorem residueSplitUniformBenchRoot22R002P12Same : residueSplitUniformBenchRoot22R002P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P12HintChunk0 : LaneHints := (.node 1101592002560 [8,9,10,11,12,13] (.node 1101524901889 [19] (.node 1101524893698 [13] (.node 1101524893697 [8,9,10,11,12,40] (.node 1101524893696 [19] .empty .empty) .empty) (.node 1101524901888 [28] .empty .empty)) (.node 1101524910081 [8,9,10,11,12] (.node 1101524910080 [19] (.node 1101524901890 [8,9,10,11,12,13] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [28] (.node 1101592010752 [8,9,10,11,12,13] (.node 1101592002562 [38] (.node 1101592002561 [40] .empty .empty) .empty) (.node 1101592010753 [38] .empty .empty)) (.node 1101592018945 [8,9,10,11,12,19] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk1 : LaneHints := (.node 1101726220289 [8,9,10,11,12,40] (.node 1101659127808 [19] (.node 1101659119616 [8,9,10,11,12,28] (.node 1101659111426 [8,9,10,11,12] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [8,9,10,11,12,28] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [28] (.node 1101726228481 [8,9,10,11,12] (.node 1101726228480 [19] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [8,9,10,11,12,13] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [8,9,10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot22R002P12HintChunk0 residueSplitUniformBenchRoot22R002P12HintChunk1
private def residueSplitUniformBenchRoot22R002P12HintChunk3 : LaneHints := (.node 1101860438018 [8,9,10,11,12] (.node 1101793345536 [8,9,10,11,12,13] (.node 1101793337345 [8,9,10,11,12,19] (.node 1101793337344 [13] (.node 1101793329154 [38] .empty .empty) .empty) (.node 1101793337346 [38] .empty .empty)) (.node 1101860438016 [19] (.node 1101793345538 [28] (.node 1101793345537 [38] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty))) (.node 1101860454401 [13] (.node 1101860446210 [8,9,10,11,12,28] (.node 1101860446209 [13] (.node 1101860446208 [19] .empty .empty) .empty) (.node 1101860454400 [8,9,10,11,12,28] .empty .empty)) (.node 2201036537860 [18] (.node 2201036537857 [17] .empty .empty) (.node 2201036537863 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk4 : LaneHints := (.node 2201170747394 [32] (.node 2201036587015 [32] (.node 2201036587009 [17] (.node 2201036562439 [32] (.node 2201036562436 [18] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty)) (.node 2201170739205 [26] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [27] .empty .empty))) (.node 2201170763784 [5] (.node 2201170763778 [3] (.node 2201170747400 [20] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170763781 [27] .empty .empty)) (.node 2201170771973 [3] (.node 2201170771970 [20] .empty .empty) (.node 2201170771976 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk5 : LaneHints := .node 2201036562433 [5] residueSplitUniformBenchRoot22R002P12HintChunk3 residueSplitUniformBenchRoot22R002P12HintChunk4
private def residueSplitUniformBenchRoot22R002P12HintChunk6 : LaneHints := .node 1101793329153 [40] residueSplitUniformBenchRoot22R002P12HintChunk2 residueSplitUniformBenchRoot22R002P12HintChunk5
private def residueSplitUniformBenchRoot22R002P12HintChunk7 : LaneHints := (.node 2201237880836 [17] (.node 2201170796552 [44,45] (.node 2201170796546 [15] (.node 2201170788360 [26] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty)) (.node 2201237856263 [18] (.node 2201237856260 [17] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237880833 [41] .empty .empty))) (.node 2201372065794 [3] (.node 2201237905412 [5] (.node 2201237905409 [41] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237905415 [18] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065797 [26] .empty .empty) (.node 2201372082178 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk8 : LaneHints := (.node 2201372114949 [5] (.node 2201372106754 [31] (.node 2201372090373 [20] (.node 2201372090370 [3] (.node 2201372082184 [20] .empty .empty) .empty) (.node 2201372090376 [26] .empty .empty)) (.node 2201372106760 [15] (.node 2201372106757 [3] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439191041 [5] (.node 2201372131333 [3] (.node 2201372131330 [20] (.node 2201372114952 [20] .empty .empty) .empty) (.node 2201372131336 [32] .empty .empty)) (.node 2201439191047 [17] (.node 2201439191044 [15] .empty .empty) (.node 2201439215617 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk9 : LaneHints := .node 2201372082181 [3] residueSplitUniformBenchRoot22R002P12HintChunk7 residueSplitUniformBenchRoot22R002P12HintChunk8
private def residueSplitUniformBenchRoot22R002P12HintChunk10 : LaneHints := (.node 2201573400584 [31] (.node 2201573392386 [3] (.node 2201439240196 [15] (.node 2201439240193 [18] (.node 2201439215623 [17] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201573392392 [27] (.node 2201573392389 [5] .empty .empty) (.node 2201573400581 [3] .empty .empty))) (.node 2201573425157 [3] (.node 2201573416968 [45] (.node 2201573416965 [27] (.node 2201573416962 [3] .empty .empty) .empty) (.node 2201573425154 [44] .empty .empty)) (.node 2201573441538 [3] (.node 2201573425160 [15] .empty .empty) (.node 2201573441541 [31] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk11 : LaneHints := (.node 2201640534023 [32] (.node 2201640509444 [5] (.node 2201573449736 [31] (.node 2201573449733 [3] (.node 2201573449730 [15] .empty .empty) .empty) (.node 2201640509441 [17] .empty .empty)) (.node 2201640534017 [5] (.node 2201640509447 [32] .empty .empty) (.node 2201640534020 [18] .empty .empty))) (.node 2201774718981 [26] (.node 2201640558599 [5] (.node 2201640558596 [18] (.node 2201640558593 [17] .empty .empty) .empty) (.node 2201774718978 [3] .empty .empty)) (.node 2201774735362 [15] (.node 2201774718984 [27] .empty .empty) (.node 2201774735365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk12 : LaneHints := .node 2201573441544 [5] residueSplitUniformBenchRoot22R002P12HintChunk10 residueSplitUniformBenchRoot22R002P12HintChunk11
private def residueSplitUniformBenchRoot22R002P12HintChunk13 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot22R002P12HintChunk9 residueSplitUniformBenchRoot22R002P12HintChunk12
private def residueSplitUniformBenchRoot22R002P12HintChunk14 : LaneHints := .node 2201170788354 [3] residueSplitUniformBenchRoot22R002P12HintChunk6 residueSplitUniformBenchRoot22R002P12HintChunk13
private def residueSplitUniformBenchRoot22R002P12HintChunk15 : LaneHints := (.node 2201774784514 [32] (.node 2201774759941 [3] (.node 2201774743560 [26] (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) .empty) (.node 2201774759938 [20] .empty .empty)) (.node 2201774768133 [27] (.node 2201774768130 [3] (.node 2201774759944 [15] .empty .empty) .empty) (.node 2201774768136 [5] .empty .empty))) (.node 2201841844231 [18] (.node 2201841844225 [41] (.node 2201774784520 [20] (.node 2201774784517 [3] .empty .empty) .empty) (.node 2201841844228 [5] .empty .empty)) (.node 2201841868804 [17] (.node 2201841868801 [41] .empty .empty) (.node 2201841868807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk16 : LaneHints := (.node 2201976070146 [3] (.node 2201976045576 [5] (.node 2201976045570 [3] (.node 2201841893383 [18] (.node 2201841893380 [17] .empty .empty) .empty) (.node 2201976045573 [26] .empty .empty)) (.node 2201976053765 [3] (.node 2201976053762 [20] .empty .empty) (.node 2201976053768 [32] .empty .empty))) (.node 2201976078344 [15] (.node 2201976078338 [31] (.node 2201976070152 [20] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078341 [3] .empty .empty)) (.node 2201976094725 [20] (.node 2201976094722 [3] .empty .empty) (.node 2201976094728 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk17 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot22R002P12HintChunk15 residueSplitUniformBenchRoot22R002P12HintChunk16
private def residueSplitUniformBenchRoot22R002P12HintChunk18 : LaneHints := (.node 2202043211780 [15] (.node 2202043162631 [5] (.node 2202043162625 [18] (.node 2201976102920 [20] (.node 2201976102917 [3] .empty .empty) .empty) (.node 2202043162628 [15] .empty .empty)) (.node 2202043187207 [17] (.node 2202043187204 [5] (.node 2202043187201 [18] .empty .empty) .empty) (.node 2202043211777 [5] .empty .empty))) (.node 2202177388546 [15] (.node 2202177372165 [5] (.node 2202177372162 [3] (.node 2202043211783 [17] .empty .empty) .empty) (.node 2202177372168 [27] .empty .empty)) (.node 2202177388552 [31] (.node 2202177388549 [3] .empty .empty) (.node 2202177396738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk19 : LaneHints := (.node 2202177437704 [31] (.node 2202177421314 [3] (.node 2202177413125 [3] (.node 2202177413122 [44] (.node 2202177396744 [5] .empty .empty) .empty) (.node 2202177413128 [15] .empty .empty)) (.node 2202177421320 [45] (.node 2202177421317 [27] .empty .empty) (.node 2202177437701 [3] .empty .empty))) (.node 3300682498065 [35] (.node 3300682424346 [2] (.node 3300682424337 [1] (.node 3300682424328 [0] .empty .empty) .empty) (.node 3300682498056 [0] .empty .empty)) (.node 3300682571784 [0] (.node 3300682498074 [1] .empty .empty) (.node 3300682571802 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk20 : LaneHints := .node 2202177396741 [31] residueSplitUniformBenchRoot22R002P12HintChunk18 residueSplitUniformBenchRoot22R002P12HintChunk19
private def residueSplitUniformBenchRoot22R002P12HintChunk21 : LaneHints := .node 2201976102914 [15] residueSplitUniformBenchRoot22R002P12HintChunk17 residueSplitUniformBenchRoot22R002P12HintChunk20
private def residueSplitUniformBenchRoot22R002P12HintChunk22 : LaneHints := (.node 3301085102091 [29] (.node 3301085044762 [50] (.node 3301085044744 [1] (.node 3301085028372 [2] (.node 3301085028363 [34] .empty .empty) .empty) (.node 3301085044753 [16] .empty .empty)) (.node 3301085052948 [1] (.node 3301085052939 [14] (.node 3301085052930 [0] .empty .empty) .empty) (.node 3301085102082 [0] .empty .empty))) (.node 3301085126658 [0] (.node 3301085118481 [14] (.node 3301085118472 [16] (.node 3301085102100 [2] .empty .empty) .empty) (.node 3301085118490 [1] .empty .empty)) (.node 3301085126676 [2] (.node 3301085126667 [14] .empty .empty) (.node 3301085175810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk23 : LaneHints := (.node 3301286363153 [1] (.node 3301085200386 [0] (.node 3301085192209 [1] (.node 3301085192200 [23] (.node 3301085175828 [2] .empty .empty) .empty) (.node 3301085192218 [16] .empty .empty)) (.node 3301085200404 [2] (.node 3301085200395 [1] .empty .empty) (.node 3301286363144 [29] .empty .empty))) (.node 3301286510600 [35] (.node 3301286436881 [2] (.node 3301286436872 [1] (.node 3301286363162 [0] .empty .empty) .empty) (.node 3301286436890 [0] .empty .empty)) (.node 3301286510618 [0] (.node 3301286510609 [2] .empty .empty) (.node 3301689040898 [25,47] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk24 : LaneHints := .node 3301085175819 [35] residueSplitUniformBenchRoot22R002P12HintChunk22 residueSplitUniformBenchRoot22R002P12HintChunk23
private def residueSplitUniformBenchRoot22R002P12HintChunk25 : LaneHints := (.node 3301689114635 [1] (.node 3301689065474 [23,25] (.node 3301689049105 [16] (.node 3301689049096 [23] (.node 3301689040916 [0] .empty .empty) .empty) (.node 3301689049114 [1] .empty .empty)) (.node 3301689065492 [0] (.node 3301689065483 [2] .empty .empty) (.node 3301689114626 [25] .empty .empty))) (.node 3301689139202 [34] (.node 3301689122833 [14] (.node 3301689122824 [1] (.node 3301689114644 [0] .empty .empty) .empty) (.node 3301689122842 [16] .empty .empty)) (.node 3301689139220 [0] (.node 3301689139211 [2] .empty .empty) (.node 3301689188354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk26 : LaneHints := (.node 3301890383889 [0] (.node 3301689212930 [29] (.node 3301689196561 [1] (.node 3301689196552 [16] (.node 3301689188372 [0] .empty .empty) .empty) (.node 3301689196570 [46] .empty .empty)) (.node 3301689212948 [0] (.node 3301689212939 [2] .empty .empty) (.node 3301890383880 [1] .empty .empty))) (.node 3301890531345 [0] (.node 3301890457626 [29] (.node 3301890457617 [0] (.node 3301890457608 [2] .empty .empty) .empty) (.node 3301890531336 [2] .empty .empty)) (.node 3302292987906 [2] (.node 3301890531354 [1] .empty .empty) (.node 3302292987915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk27 : LaneHints := .node 3301689188363 [2] residueSplitUniformBenchRoot22R002P12HintChunk25 residueSplitUniformBenchRoot22R002P12HintChunk26
private def residueSplitUniformBenchRoot22R002P12HintChunk28 : LaneHints := .node 3301689040907 [2] residueSplitUniformBenchRoot22R002P12HintChunk24 residueSplitUniformBenchRoot22R002P12HintChunk27
private def residueSplitUniformBenchRoot22R002P12HintChunk29 : LaneHints := .node 3301085028354 [0] residueSplitUniformBenchRoot22R002P12HintChunk21 residueSplitUniformBenchRoot22R002P12HintChunk28
private def residueSplitUniformBenchRoot22R002P12HintChunk30 : LaneHints := .node 2201774735368 [44,45] residueSplitUniformBenchRoot22R002P12HintChunk14 residueSplitUniformBenchRoot22R002P12HintChunk29
private def residueSplitUniformBenchRoot22R002P12HintChunk31 : LaneHints := (.node 3302293078024 [39] (.node 3302293012491 [0] (.node 3302293004314 [1] (.node 3302293004305 [14] (.node 3302293004296 [23] .empty .empty) .empty) (.node 3302293012482 [2] .empty .empty)) (.node 3302293061643 [0] (.node 3302293061634 [2] (.node 3302293012500 [23,25] .empty .empty) .empty) (.node 3302293061652 [14] .empty .empty))) (.node 3302293086228 [1] (.node 3302293086210 [2] (.node 3302293078042 [51,46] (.node 3302293078033 [1] .empty .empty) .empty) (.node 3302293086219 [0] .empty .empty)) (.node 3302293135371 [0] (.node 3302293135362 [2] .empty .empty) (.node 3302293135380 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk32 : LaneHints := (.node 3302494396433 [35] (.node 3302293159956 [23,25] (.node 3302293159938 [1] (.node 3302293151770 [39] (.node 3302293151761 [14] .empty .empty) .empty) (.node 3302293159947 [0] .empty .empty)) (.node 3302494322714 [2] (.node 3302494322696 [0] .empty .empty) (.node 3302494396424 [0] .empty .empty))) (.node 3302897000450 [0] (.node 3302494470161 [1] (.node 3302494470152 [0] (.node 3302494396442 [1] .empty .empty) .empty) (.node 3302494470170 [2] .empty .empty)) (.node 3302897000468 [2] (.node 3302897000459 [1] .empty .empty) (.node 3302897008648 [23] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk33 : LaneHints := .node 3302293151752 [1] residueSplitUniformBenchRoot22R002P12HintChunk31 residueSplitUniformBenchRoot22R002P12HintChunk32
private def residueSplitUniformBenchRoot22R002P12HintChunk34 : LaneHints := (.node 3302897082394 [1] (.node 3302897074178 [0] (.node 3302897025035 [35] (.node 3302897025026 [0] (.node 3302897008666 [16] .empty .empty) .empty) (.node 3302897025044 [2] .empty .empty)) (.node 3302897082376 [16] (.node 3302897074196 [2] (.node 3302897074187 [14] .empty .empty) .empty) (.node 3302897082385 [14] .empty .empty))) (.node 3302897147915 [14] (.node 3302897098772 [2] (.node 3302897098763 [29] (.node 3302897098754 [0] .empty .empty) .empty) (.node 3302897147906 [0] .empty .empty)) (.node 3302897156104 [1] (.node 3302897147924 [1] .empty .empty) (.node 3302897156113 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk35 : LaneHints := (.node 3303098417178 [0] (.node 3303098343441 [2] (.node 3302897172500 [2] (.node 3302897172491 [34] (.node 3302897172482 [0] .empty .empty) .empty) (.node 3303098343432 [35] .empty .empty)) (.node 3303098417160 [1] (.node 3303098343450 [0] .empty .empty) (.node 3303098417169 [2] .empty .empty))) (.node 3303500947467 [2] (.node 3303098490906 [0] (.node 3303098490897 [1] (.node 3303098490888 [29] .empty .empty) .empty) (.node 3303500947458 [29] .empty .empty)) (.node 3303500963848 [16] (.node 3303500947476 [0] .empty .empty) (.node 3303500963857 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk36 : LaneHints := .node 3302897156122 [50] residueSplitUniformBenchRoot22R002P12HintChunk34 residueSplitUniformBenchRoot22R002P12HintChunk35
private def residueSplitUniformBenchRoot22R002P12HintChunk37 : LaneHints := .node 3302897008657 [1] residueSplitUniformBenchRoot22R002P12HintChunk33 residueSplitUniformBenchRoot22R002P12HintChunk36
private def residueSplitUniformBenchRoot22R002P12HintChunk38 : LaneHints := (.node 3303501045762 [25] (.node 3303501021195 [2] (.node 3303500972052 [0] (.node 3303500972043 [2] (.node 3303500972034 [1] .empty .empty) .empty) (.node 3303501021186 [34] .empty .empty)) (.node 3303501037585 [14] (.node 3303501037576 [1] (.node 3303501021204 [0] .empty .empty) .empty) (.node 3303501037594 [16] .empty .empty))) (.node 3303501094932 [0] (.node 3303501094914 [23,25] (.node 3303501045780 [0] (.node 3303501045771 [1] .empty .empty) .empty) (.node 3303501094923 [2] .empty .empty)) (.node 3303501111313 [16] (.node 3303501111304 [23] .empty .empty) (.node 3303501111322 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk39 : LaneHints := (.node 3303702429704 [1] (.node 3303702282266 [1] (.node 3303702282248 [2] (.node 3303501119508 [0] (.node 3303501119499 [2] .empty .empty) .empty) (.node 3303702282257 [0] .empty .empty)) (.node 3303702355985 [0] (.node 3303702355976 [2] .empty .empty) (.node 3303702355994 [29] .empty .empty))) (.node 3304104968200 [1] (.node 3304104960011 [0] (.node 3304104960002 [1] (.node 3303702429713 [0] .empty .empty) .empty) (.node 3304104960020 [23,25] .empty .empty)) (.node 3304104968218 [39] (.node 3304104968209 [14] .empty .empty) (.node 3304104984578 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk40 : LaneHints := .node 3303501119490 [25,47] residueSplitUniformBenchRoot22R002P12HintChunk38 residueSplitUniformBenchRoot22R002P12HintChunk39
private def residueSplitUniformBenchRoot22R002P12HintChunk41 : LaneHints := (.node 3304105058315 [0] (.node 3304105041928 [39] (.node 3304105033739 [0] (.node 3304105033730 [2] (.node 3304104984596 [34] .empty .empty) .empty) (.node 3304105033748 [1] .empty .empty)) (.node 3304105041946 [51,46] (.node 3304105041937 [1] .empty .empty) (.node 3304105058306 [2] .empty .empty))) (.node 3304105115656 [23] (.node 3304105107467 [0] (.node 3304105107458 [2] (.node 3304105058324 [14] .empty .empty) .empty) (.node 3304105107476 [23,25] .empty .empty)) (.node 3304105115674 [1] (.node 3304105115665 [14] .empty .empty) (.node 3304105132034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk42 : LaneHints := (.node 4400194641964 [6] (.node 4400194420753 [6] (.node 4400194199596 [22] (.node 4400194199569 [21] (.node 3304105132052 [14] .empty .empty) .empty) (.node 4400194199623 [6] .empty .empty)) (.node 4400194420807 [33] (.node 4400194420780 [22] .empty .empty) (.node 4400194641937 [21] .empty .empty))) (.node 4401200963586 [37] (.node 4401200742429 [24] (.node 4401200742402 [4] (.node 4400194641991 [42] .empty .empty) .empty) (.node 4401200742456 [7] .empty .empty)) (.node 4401200963640 [4] (.node 4401200963613 [24] .empty .empty) (.node 4401201184770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk43 : LaneHints := .node 3304105132043 [0] residueSplitUniformBenchRoot22R002P12HintChunk41 residueSplitUniformBenchRoot22R002P12HintChunk42
private def residueSplitUniformBenchRoot22R002P12HintChunk44 : LaneHints := .node 3304104984587 [0] residueSplitUniformBenchRoot22R002P12HintChunk40 residueSplitUniformBenchRoot22R002P12HintChunk43
private def residueSplitUniformBenchRoot22R002P12HintChunk45 : LaneHints := .node 3303500963866 [46] residueSplitUniformBenchRoot22R002P12HintChunk37 residueSplitUniformBenchRoot22R002P12HintChunk44
private def residueSplitUniformBenchRoot22R002P12HintChunk46 : LaneHints := (.node 4401402454096 [4] (.node 4401402232858 [6] (.node 4401402011701 [43] (.node 4401402011674 [4] (.node 4401201184824 [36] .empty .empty) .empty) (.node 4401402011728 [6] .empty .empty)) (.node 4401402454042 [30] (.node 4401402232912 [49] (.node 4401402232885 [4] .empty .empty) .empty) (.node 4401402454069 [6] .empty .empty))) (.node 4402006171692 [22] (.node 4402005950535 [33] (.node 4402005950508 [6] (.node 4402005950481 [21] .empty .empty) .empty) (.node 4402006171665 [6] .empty .empty)) (.node 4402006392849 [21] (.node 4402006171719 [42] .empty .empty) (.node 4402006392876 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk47 : LaneHints := (.node 4403013115960 [36] (.node 4403012894749 [24] (.node 4403012673592 [4] (.node 4403012673565 [24] (.node 4403012673538 [37] .empty .empty) .empty) (.node 4403012894722 [4] .empty .empty)) (.node 4403013115906 [7] (.node 4403012894776 [7] .empty .empty) (.node 4403013115933 [4] .empty .empty))) (.node 4403214278709 [7] (.node 4403214057552 [7] (.node 4403214057525 [6] (.node 4403214057498 [4] .empty .empty) .empty) (.node 4403214278682 [6] .empty .empty)) (.node 4403214499866 [30] (.node 4403214278736 [4] .empty .empty) (.node 4403214499893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk48 : LaneHints := .node 4402006392903 [6] residueSplitUniformBenchRoot22R002P12HintChunk46 residueSplitUniformBenchRoot22R002P12HintChunk47
private def residueSplitUniformBenchRoot22R002P12HintChunk49 : LaneHints := (.node 4403818520647 [33] (.node 4403818299436 [22] (.node 4403818078279 [6] (.node 4403818078252 [22] (.node 4403818078225 [21] .empty .empty) .empty) (.node 4403818299409 [6] .empty .empty)) (.node 4403818520593 [21] (.node 4403818299463 [33] .empty .empty) (.node 4403818520620 [6] .empty .empty))) (.node 4404824842269 [4] (.node 4404824621112 [4] (.node 4404824621085 [24] (.node 4404824621058 [37] .empty .empty) .empty) (.node 4404824842242 [7] .empty .empty)) (.node 4404825063426 [4] (.node 4404824842296 [36] .empty .empty) (.node 4404825063453 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk50 : LaneHints := (.node 4405026332752 [48] (.node 4405026111541 [43] (.node 4405025890384 [4] (.node 4405025890357 [7] (.node 4405025890330 [30] .empty .empty) .empty) (.node 4405026111514 [4] .empty .empty)) (.node 4405026332698 [30] (.node 4405026111568 [7] .empty .empty) (.node 4405026332725 [4] .empty .empty))) (.node 4405630050348 [22] (.node 4405629829191 [42] (.node 4405629829164 [6] (.node 4405629829137 [21] .empty .empty) .empty) (.node 4405630050321 [6] .empty .empty)) (.node 4405630271505 [21] (.node 4405630050375 [33] .empty .empty) (.node 4405630271532 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk51 : LaneHints := .node 4404825063480 [7] residueSplitUniformBenchRoot22R002P12HintChunk49 residueSplitUniformBenchRoot22R002P12HintChunk50
private def residueSplitUniformBenchRoot22R002P12HintChunk52 : LaneHints := .node 4403214499920 [6] residueSplitUniformBenchRoot22R002P12HintChunk48 residueSplitUniformBenchRoot22R002P12HintChunk51
private def residueSplitUniformBenchRoot22R002P12HintChunk53 : LaneHints := (.node 4406837936154 [30] (.node 4406636773405 [24] (.node 4406636552248 [36] (.node 4406636552221 [4] (.node 4406636552194 [7] .empty .empty) .empty) (.node 4406636773378 [37] .empty .empty)) (.node 4406636994589 [24] (.node 4406636994562 [4] (.node 4406636773432 [4] .empty .empty) .empty) (.node 4406636994616 [7] .empty .empty))) (.node 4406838157392 [49] (.node 4406838157338 [6] (.node 4406837936208 [4] (.node 4406837936181 [6] .empty .empty) .empty) (.node 4406838157365 [4] .empty .empty)) (.node 4406838378549 [43] (.node 4406838378522 [4] .empty .empty) (.node 4406838378576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk54 : LaneHints := (.node 4408448499714 [7] (.node 4407442178119 [42] (.node 4407442178065 [6] (.node 4407441956935 [6] (.node 4407441956908 [22] .empty .empty) .empty) (.node 4407442178092 [22] .empty .empty)) (.node 4407442399276 [6] (.node 4407442399249 [21] .empty .empty) (.node 4407442399303 [33] .empty .empty))) (.node 4408448720952 [7] (.node 4408448720898 [4] (.node 4408448499768 [36] (.node 4408448499741 [4] .empty .empty) .empty) (.node 4408448720925 [24] .empty .empty)) (.node 4408448942109 [24] (.node 4408448942082 [37] .empty .empty) (.node 4408448942136 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk55 : LaneHints := .node 4407441956881 [21] residueSplitUniformBenchRoot22R002P12HintChunk53 residueSplitUniformBenchRoot22R002P12HintChunk54
private def residueSplitUniformBenchRoot22R002P12HintChunk56 : LaneHints := (.node 4409253707793 [21] (.node 4408649990224 [4] (.node 4408649990170 [6] (.node 4408649769040 [6] (.node 4408649769013 [4] .empty .empty) .empty) (.node 4408649990197 [7] .empty .empty)) (.node 4408650211381 [6] (.node 4408650211354 [4] .empty .empty) (.node 4408650211408 [7] .empty .empty))) (.node 4409253929031 [33] (.node 4409253928977 [6] (.node 4409253707847 [33] (.node 4409253707820 [6] .empty .empty) .empty) (.node 4409253929004 [22] .empty .empty)) (.node 4409254150188 [22] (.node 4409254150161 [21] .empty .empty) (.node 4409254150215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk57 : LaneHints := (.node 4410461814810 [30] (.node 4410260652088 [36] (.node 4410260652034 [7] (.node 4410260430904 [7] (.node 4410260430877 [24] .empty .empty) .empty) (.node 4410260652061 [4] .empty .empty)) (.node 4410260873245 [24] (.node 4410260873218 [37] .empty .empty) (.node 4410260873272 [4] .empty .empty))) (.node 4410462036048 [7] (.node 4410462035994 [4] (.node 4410461814864 [48] (.node 4410461814837 [4] .empty .empty) .empty) (.node 4410462036021 [43] .empty .empty)) (.node 4410462257205 [7] (.node 4410462257178 [30] .empty .empty) (.node 4410462257232 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P12HintChunk58 : LaneHints := .node 4410260430850 [4] residueSplitUniformBenchRoot22R002P12HintChunk56 residueSplitUniformBenchRoot22R002P12HintChunk57
private def residueSplitUniformBenchRoot22R002P12HintChunk59 : LaneHints := .node 4408649768986 [30] residueSplitUniformBenchRoot22R002P12HintChunk55 residueSplitUniformBenchRoot22R002P12HintChunk58
private def residueSplitUniformBenchRoot22R002P12HintChunk60 : LaneHints := .node 4405630271559 [6] residueSplitUniformBenchRoot22R002P12HintChunk52 residueSplitUniformBenchRoot22R002P12HintChunk59
private def residueSplitUniformBenchRoot22R002P12HintChunk61 : LaneHints := .node 4401201184797 [4] residueSplitUniformBenchRoot22R002P12HintChunk45 residueSplitUniformBenchRoot22R002P12HintChunk60
private def residueSplitUniformBenchRoot22R002P12HintChunk62 : LaneHints := .node 3302292987924 [14] residueSplitUniformBenchRoot22R002P12HintChunk30 residueSplitUniformBenchRoot22R002P12HintChunk61
def residueSplitUniformBenchRoot22R002P12Hints : LaneHints := residueSplitUniformBenchRoot22R002P12HintChunk62
theorem residueSplitUniformBenchRoot22R002P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P12Atoms residueSplitUniformBenchRoot22R002P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P12Atoms residueSplitUniformBenchRoot22R002P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R002P03Shot0,residueSplitUniformBenchRoot22R002P07Shot7,residueSplitUniformBenchRoot22R002P01Shot30,residueSplitUniformBenchRoot22R002P01Shot31,residueSplitUniformBenchRoot22R002P01Shot3,residueSplitUniformBenchRoot22R002P03Shot35,residueSplitUniformBenchRoot22R002P03Shot37,residueSplitUniformBenchRoot22R002P01Shot11,residueSplitUniformBenchRoot22R002P07Shot30,residueSplitUniformBenchRoot22R002P12Shot3,residueSplitUniformBenchRoot22R002P12Shot4,residueSplitUniformBenchRoot22R002P12Shot5,residueSplitUniformBenchRoot22R002P12Shot6,residueSplitUniformBenchRoot22R002P12Shot7,residueSplitUniformBenchRoot22R002P01Shot19,residueSplitUniformBenchRoot22R002P03Shot38,residueSplitUniformBenchRoot22R002P03Shot39,residueSplitUniformBenchRoot22R002P07Shot47,residueSplitUniformBenchRoot22R002P01Shot29,residueSplitUniformBenchRoot22R002P07Shot46,residueSplitUniformBenchRoot22R002P01Shot20,residueSplitUniformBenchRoot22R002P01Shot21,residueSplitUniformBenchRoot22R002P03Shot15,residueSplitUniformBenchRoot22R002P03Shot19,residueSplitUniformBenchRoot22R002P01Shot33,residueSplitUniformBenchRoot22R002P07Shot31,residueSplitUniformBenchRoot22R002P07Shot33,residueSplitUniformBenchRoot22R002P01Shot44,residueSplitUniformBenchRoot22R002P03Shot47,residueSplitUniformBenchRoot22R002P07Shot37,residueSplitUniformBenchRoot22R002P03Shot17,residueSplitUniformBenchRoot22R002P03Shot18,residueSplitUniformBenchRoot22R002P01Shot25,residueSplitUniformBenchRoot22R002P07Shot34,residueSplitUniformBenchRoot22R002P03Shot30,residueSplitUniformBenchRoot22R002P03Shot31,residueSplitUniformBenchRoot22R002P09Shot50,residueSplitUniformBenchRoot22R002P07Shot38,residueSplitUniformBenchRoot22R002P01Shot60,residueSplitUniformBenchRoot22R002P03Shot66,residueSplitUniformBenchRoot22R002P01Shot27,residueSplitUniformBenchRoot22R002P01Shot40,residueSplitUniformBenchRoot22R002P07Shot35,residueSplitUniformBenchRoot22R002P03Shot57,residueSplitUniformBenchRoot22R002P04Shot58,residueSplitUniformBenchRoot22R002P03Shot60,residueSplitUniformBenchRoot22R002P01Shot56,residueSplitUniformBenchRoot22R002P04Shot62,residueSplitUniformBenchRoot22R002P04Shot63,residueSplitUniformBenchRoot22R002P01Shot55]
def residueSplitUniformBenchRoot22R002P13Atoms : List PlainAtom := [⟨5,3,32,27,(-16),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-13),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,27,18,1,0,4278255360⟩,⟨5,0,32,1,(-15),85219,91,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-5),43,7,3,2,1,0,4294967295⟩,⟨7,1,128,3,(19),56547,75,9,0,1,0,4278255360⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,1426085120⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,11141290⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,2281736192⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,262145⟩,⟨3,1,8,3,(1),17,5,1,0,1,0,65600⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-15),85219,91,81,27,1,0,4278255360⟩,⟨9,2,512,9,(85),99107,95,9,0,1,0,4278255360⟩,⟨6,0,64,1,(13),66275,83,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨6,0,64,1,(13),66275,83,27,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-43),29611,61,9,0,1,0,4278255360⟩,⟨5,1,32,3,(5),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(5),857,17,3,2,1,0,16711935⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨7,3,128,27,(-37),307,13,3,0,1,0,4278255360⟩,⟨7,1,128,3,(11),66275,83,9,6,1,0,4278190080⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨6,1,64,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-24),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-14),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-22),72134,86,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨5,0,32,1,(-22),72134,86,81,27,1,0,4278255360⟩,⟨5,0,32,1,(-22),72134,86,81,54,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot22R002P13Same : residueSplitUniformBenchRoot22R002P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R002P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R002P13HintChunk0 : LaneHints := (.node 1101592002561 [40] (.node 1101524901890 [9,10,11,12,13,14] (.node 1101524893698 [14] (.node 1101524893697 [9,10,11,12,13,40] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901889 [22] (.node 1101524901888 [32] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910081 [9,10,11,12,13,46] (.node 1101524910080 [22] .empty .empty) .empty) (.node 1101592002560 [9,10,11,12,13,14] .empty .empty))) (.node 1101592018944 [14] (.node 1101592010753 [38] (.node 1101592010752 [9,10,11,12,13,14] (.node 1101592002562 [49,46,38] .empty .empty) .empty) (.node 1101592010754 [32] .empty .empty)) (.node 1101659111424 [22] (.node 1101592018946 [38] (.node 1101592018945 [9,10,11,12,13,22] .empty .empty) .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk1 : LaneHints := (.node 1101726228481 [9,10,11,12,13,46] (.node 1101659127810 [9,10,11,12,13,32] (.node 1101659127808 [22] (.node 1101659119617 [14] (.node 1101659119616 [9,10,11,12,13,32] .empty .empty) .empty) (.node 1101659127809 [14] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [9,10,11,12,13,40] (.node 1101726220288 [22] .empty .empty) .empty) (.node 1101726228480 [22] .empty .empty))) (.node 1101793329152 [9,10,11,12,13,14] (.node 1101726236673 [22] (.node 1101726236672 [32] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [9,10,11,12,13,14] .empty .empty)) (.node 1101793337344 [14] (.node 1101793329154 [49,46,38] (.node 1101793329153 [40] .empty .empty) .empty) (.node 1101793337345 [9,10,11,12,13,22] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk2 : LaneHints := .node 1101659111426 [9,10,11,12,13] residueSplitUniformBenchRoot22R002P13HintChunk0 residueSplitUniformBenchRoot22R002P13HintChunk1
private def residueSplitUniformBenchRoot22R002P13HintChunk3 : LaneHints := (.node 1101860454400 [9,10,11,12,13,32] (.node 1101860438017 [14] (.node 1101793345538 [32] (.node 1101793345537 [38] (.node 1101793345536 [9,10,11,12,13,14] .empty .empty) .empty) (.node 1101860438016 [22] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [22] (.node 1101860438018 [9,10,11,12,13] .empty .empty) .empty) (.node 1101860446210 [9,10,11,12,13,32] .empty .empty))) (.node 2201036562433 [7] (.node 2201036537860 [21] (.node 2201036537857 [20] (.node 1101860454401 [14] .empty .empty) .empty) (.node 2201036537863 [7] .empty .empty)) (.node 2201036587009 [20] (.node 2201036562439 [28] (.node 2201036562436 [21] .empty .empty) .empty) (.node 2201036587012 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk4 : LaneHints := (.node 2201170771970 [24] (.node 2201170747397 [4] (.node 2201170739208 [31] (.node 2201170739205 [30] (.node 2201170739202 [4] .empty .empty) .empty) (.node 2201170747394 [33,28] .empty .empty)) (.node 2201170763781 [31] (.node 2201170763778 [4] (.node 2201170747400 [24] .empty .empty) .empty) (.node 2201170763784 [7] .empty .empty))) (.node 2201170788360 [30] (.node 2201170788354 [4] (.node 2201170771976 [18] (.node 2201170771973 [4] .empty .empty) .empty) (.node 2201170788357 [7] .empty .empty)) (.node 2201170796552 [33] (.node 2201170796549 [4] (.node 2201170796546 [18] .empty .empty) .empty) (.node 2201237856257 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk5 : LaneHints := .node 2201036587015 [28] residueSplitUniformBenchRoot22R002P13HintChunk3 residueSplitUniformBenchRoot22R002P13HintChunk4
private def residueSplitUniformBenchRoot22R002P13HintChunk6 : LaneHints := .node 1101793337346 [38] residueSplitUniformBenchRoot22R002P13HintChunk2 residueSplitUniformBenchRoot22R002P13HintChunk5
private def residueSplitUniformBenchRoot22R002P13HintChunk7 : LaneHints := (.node 2201372082178 [18] (.node 2201237905412 [7] (.node 2201237880836 [20] (.node 2201237880833 [41] (.node 2201237856263 [21] .empty .empty) .empty) (.node 2201237905409 [41] (.node 2201237880839 [7] .empty .empty) .empty)) (.node 2201372065797 [30] (.node 2201372065794 [4] (.node 2201237905415 [21] .empty .empty) .empty) (.node 2201372065800 [7] .empty .empty))) (.node 2201372090376 [30] (.node 2201372090370 [4] (.node 2201372082184 [24] (.node 2201372082181 [4] .empty .empty) .empty) (.node 2201372090373 [24] .empty .empty)) (.node 2201372106760 [18] (.node 2201372106757 [4] (.node 2201372106754 [26] .empty .empty) .empty) (.node 2201372114946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk8 : LaneHints := (.node 2201439215623 [20] (.node 2201439191041 [7] (.node 2201372131333 [4] (.node 2201372131330 [24] (.node 2201372114952 [24] .empty .empty) .empty) (.node 2201372131336 [34,35,26,28] .empty .empty)) (.node 2201439215617 [21] (.node 2201439191047 [20] (.node 2201439191044 [18] .empty .empty) .empty) (.node 2201439215620 [7] .empty .empty))) (.node 2201573392389 [7] (.node 2201439240199 [7] (.node 2201439240196 [18] (.node 2201439240193 [21] .empty .empty) .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573400581 [4] (.node 2201573400578 [34,35,26] (.node 2201573392392 [31] .empty .empty) .empty) (.node 2201573400584 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk9 : LaneHints := .node 2201372114949 [7] residueSplitUniformBenchRoot22R002P13HintChunk7 residueSplitUniformBenchRoot22R002P13HintChunk8
private def residueSplitUniformBenchRoot22R002P13HintChunk10 : LaneHints := (.node 2201573449733 [4] (.node 2201573425160 [18] (.node 2201573425154 [34,35,33] (.node 2201573416968 [26] (.node 2201573416965 [31] .empty .empty) .empty) (.node 2201573425157 [4] .empty .empty)) (.node 2201573441544 [7] (.node 2201573441541 [26,28] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449730 [18] .empty .empty))) (.node 2201640534017 [7] (.node 2201640509444 [7] (.node 2201640509441 [20] (.node 2201573449736 [26] .empty .empty) .empty) (.node 2201640509447 [28] .empty .empty)) (.node 2201640558593 [20] (.node 2201640534023 [28] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640558596 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk11 : LaneHints := (.node 2201774759938 [24] (.node 2201774735365 [4] (.node 2201774718984 [31] (.node 2201774718981 [30] (.node 2201774718978 [4] .empty .empty) .empty) (.node 2201774735362 [18] .empty .empty)) (.node 2201774743557 [7] (.node 2201774743554 [4] (.node 2201774735368 [33] .empty .empty) .empty) (.node 2201774743560 [30] .empty .empty))) (.node 2201774768136 [7] (.node 2201774768130 [4] (.node 2201774759944 [18] (.node 2201774759941 [4] .empty .empty) .empty) (.node 2201774768133 [31] .empty .empty)) (.node 2201774784520 [24] (.node 2201774784517 [4] (.node 2201774784514 [33,28] .empty .empty) .empty) (.node 2201841844225 [41] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk12 : LaneHints := .node 2201640558599 [7] residueSplitUniformBenchRoot22R002P13HintChunk10 residueSplitUniformBenchRoot22R002P13HintChunk11
private def residueSplitUniformBenchRoot22R002P13HintChunk13 : LaneHints := .node 2201573416962 [4] residueSplitUniformBenchRoot22R002P13HintChunk9 residueSplitUniformBenchRoot22R002P13HintChunk12
private def residueSplitUniformBenchRoot22R002P13HintChunk14 : LaneHints := .node 2201237856260 [20] residueSplitUniformBenchRoot22R002P13HintChunk6 residueSplitUniformBenchRoot22R002P13HintChunk13
private def residueSplitUniformBenchRoot22R002P13HintChunk15 : LaneHints := (.node 2201976053762 [24] (.node 2201841893380 [20] (.node 2201841868804 [20] (.node 2201841868801 [41] (.node 2201841844231 [21] .empty .empty) .empty) (.node 2201841893377 [7] (.node 2201841868807 [7] .empty .empty) .empty)) (.node 2201976045573 [30] (.node 2201976045570 [4] (.node 2201841893383 [21] .empty .empty) .empty) (.node 2201976045576 [7] .empty .empty))) (.node 2201976070152 [24] (.node 2201976070146 [4] (.node 2201976053768 [34,35,26,28] (.node 2201976053765 [4] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976078344 [18] (.node 2201976078341 [4] (.node 2201976078338 [26] .empty .empty) .empty) (.node 2201976094722 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk16 : LaneHints := (.node 2202043187207 [20] (.node 2202043162625 [21] (.node 2201976102917 [4] (.node 2201976102914 [18] (.node 2201976094728 [30] .empty .empty) .empty) (.node 2201976102920 [24] .empty .empty)) (.node 2202043187201 [21] (.node 2202043162631 [7] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202177372165 [7] (.node 2202043211783 [20] (.node 2202043211780 [18] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202177372162 [4] .empty .empty)) (.node 2202177388549 [4] (.node 2202177388546 [18] (.node 2202177372168 [31] .empty .empty) .empty) (.node 2202177388552 [26] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk17 : LaneHints := .node 2201976094725 [24] residueSplitUniformBenchRoot22R002P13HintChunk15 residueSplitUniformBenchRoot22R002P13HintChunk16
private def residueSplitUniformBenchRoot22R002P13HintChunk18 : LaneHints := (.node 2202177437701 [4] (.node 2202177413128 [18] (.node 2202177413122 [34,35,33] (.node 2202177396744 [7] (.node 2202177396741 [26,28] .empty .empty) .empty) (.node 2202177413125 [4] .empty .empty)) (.node 2202177421320 [26] (.node 2202177421317 [31] (.node 2202177421314 [4] .empty .empty) .empty) (.node 2202177437698 [34,35,26] .empty .empty))) (.node 3300682498056 [42] (.node 3300682424337 [0] (.node 3300682424328 [2] (.node 2202177437704 [33] .empty .empty) .empty) (.node 3300682424346 [1] .empty .empty)) (.node 3300682571784 [0] (.node 3300682498074 [0] (.node 3300682498065 [2] .empty .empty) .empty) (.node 3300682571793 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk19 : LaneHints := (.node 3301085028354 [3] (.node 3300883808267 [5] (.node 3300883734548 [6] (.node 3300883734539 [5] (.node 3300883734530 [27] .empty .empty) .empty) (.node 3300883808258 [29] .empty .empty)) (.node 3300883881995 [5] (.node 3300883881986 [17] (.node 3300883808276 [6] .empty .empty) .empty) (.node 3300883882004 [6] .empty .empty))) (.node 3301085028378 [5] (.node 3301085028369 [37,19] (.node 3301085028363 [8] (.node 3301085028360 [0] .empty .empty) .empty) (.node 3301085028372 [1] .empty .empty)) (.node 3301085044762 [17] (.node 3301085044753 [23] (.node 3301085044744 [0] .empty .empty) .empty) (.node 3301085052930 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk20 : LaneHints := .node 3300682571802 [1] residueSplitUniformBenchRoot22R002P13HintChunk18 residueSplitUniformBenchRoot22R002P13HintChunk19
private def residueSplitUniformBenchRoot22R002P13HintChunk21 : LaneHints := .node 2202177396738 [4] residueSplitUniformBenchRoot22R002P13HintChunk17 residueSplitUniformBenchRoot22R002P13HintChunk20
private def residueSplitUniformBenchRoot22R002P13HintChunk22 : LaneHints := (.node 3301085102106 [5] (.node 3301085102082 [2] (.node 3301085077521 [3] (.node 3301085077512 [2] (.node 3301085052948 [0] .empty .empty) .empty) (.node 3301085077530 [6] .empty .empty)) (.node 3301085102097 [0] (.node 3301085102091 [3] (.node 3301085102088 [6] .empty .empty) .empty) (.node 3301085102100 [1] .empty .empty))) (.node 3301085126667 [8] (.node 3301085118490 [0] (.node 3301085118481 [17] (.node 3301085118472 [23] .empty .empty) .empty) (.node 3301085126658 [0] .empty .empty)) (.node 3301085151249 [2] (.node 3301085151240 [29] (.node 3301085126676 [1] .empty .empty) .empty) (.node 3301085151258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk23 : LaneHints := (.node 3301085200404 [1] (.node 3301085192200 [17] (.node 3301085175828 [1] (.node 3301085175819 [2] (.node 3301085175816 [6] .empty .empty) .empty) (.node 3301085175834 [0] .empty .empty)) (.node 3301085200386 [25] (.node 3301085192218 [23] (.node 3301085192209 [0] .empty .empty) .empty) (.node 3301085200395 [0] .empty .empty))) (.node 3301286363153 [0] (.node 3301085224986 [2] (.node 3301085224977 [5] (.node 3301085224968 [3] .empty .empty) .empty) (.node 3301286363144 [3] .empty .empty)) (.node 3301286436881 [1] (.node 3301286436872 [0] (.node 3301286363162 [2] .empty .empty) .empty) (.node 3301286436890 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk24 : LaneHints := .node 3301085175810 [29] residueSplitUniformBenchRoot22R002P13HintChunk22 residueSplitUniformBenchRoot22R002P13HintChunk23
private def residueSplitUniformBenchRoot22R002P13HintChunk25 : LaneHints := (.node 3301487853579 [6] (.node 3301487706132 [27] (.node 3301487706114 [5] (.node 3301286510618 [0] (.node 3301286510609 [1] .empty .empty) .empty) (.node 3301487706123 [6] .empty .empty)) (.node 3301487779860 [19] (.node 3301487779851 [6] (.node 3301487779842 [5] .empty .empty) .empty) (.node 3301487853570 [5] .empty .empty))) (.node 3301689040898 [8] (.node 3301689016337 [6] (.node 3301689016328 [3] (.node 3301487853588 [29] .empty .empty) .empty) (.node 3301689016346 [2] .empty .empty)) (.node 3301689049096 [17] (.node 3301689040916 [0] (.node 3301689040907 [1] .empty .empty) .empty) (.node 3301689049105 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk26 : LaneHints := (.node 3301689114626 [8] (.node 3301689065492 [3] (.node 3301689065483 [1] (.node 3301689065480 [0] (.node 3301689065474 [8] .empty .empty) .empty) (.node 3301689065489 [5] .empty .empty)) (.node 3301689090065 [2] (.node 3301689090056 [5] (.node 3301689065498 [6] .empty .empty) .empty) (.node 3301689090074 [3] .empty .empty))) (.node 3301689122842 [19] (.node 3301689122824 [0] (.node 3301689114644 [25] (.node 3301689114635 [0] .empty .empty) .empty) (.node 3301689122833 [17] .empty .empty)) (.node 3301689139211 [1] (.node 3301689139208 [37,45] (.node 3301689139202 [2] .empty .empty) .empty) (.node 3301689139217 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk27 : LaneHints := .node 3301689049114 [0] residueSplitUniformBenchRoot22R002P13HintChunk25 residueSplitUniformBenchRoot22R002P13HintChunk26
private def residueSplitUniformBenchRoot22R002P13HintChunk28 : LaneHints := .node 3301286510600 [2] residueSplitUniformBenchRoot22R002P13HintChunk24 residueSplitUniformBenchRoot22R002P13HintChunk27
private def residueSplitUniformBenchRoot22R002P13HintChunk29 : LaneHints := .node 3301085052939 [8] residueSplitUniformBenchRoot22R002P13HintChunk21 residueSplitUniformBenchRoot22R002P13HintChunk28
private def residueSplitUniformBenchRoot22R002P13HintChunk30 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot22R002P13HintChunk14 residueSplitUniformBenchRoot22R002P13HintChunk29
private def residueSplitUniformBenchRoot22R002P13HintChunk31 : LaneHints := (.node 3301689212930 [3] (.node 3301689188363 [1] (.node 3301689163793 [3] (.node 3301689163784 [2] (.node 3301689139226 [0] .empty .empty) .empty) (.node 3301689188354 [0] (.node 3301689163802 [27] .empty .empty) .empty)) (.node 3301689196561 [0] (.node 3301689196552 [19] (.node 3301689188372 [25] .empty .empty) .empty) (.node 3301689196570 [17] .empty .empty))) (.node 3301689212954 [6] (.node 3301689212945 [0] (.node 3301689212939 [1] (.node 3301689212936 [17] .empty .empty) .empty) (.node 3301689212948 [2] .empty .empty)) (.node 3301890383898 [8] (.node 3301890383889 [3] (.node 3301890383880 [0] .empty .empty) .empty) (.node 3301890457608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk32 : LaneHints := (.node 3302091767828 [5] (.node 3302091694082 [6] (.node 3301890531345 [42] (.node 3301890531336 [1] (.node 3301890457626 [3] .empty .empty) .empty) (.node 3301890531354 [0] .empty .empty)) (.node 3302091767810 [6] (.node 3302091694100 [5] (.node 3302091694091 [39] .empty .empty) .empty) (.node 3302091767819 [27] .empty .empty))) (.node 3302292987912 [5] (.node 3302091841556 [5] (.node 3302091841547 [29] (.node 3302091841538 [6] .empty .empty) .empty) (.node 3302292987906 [1] .empty .empty)) (.node 3302292987924 [2] (.node 3302292987921 [6] (.node 3302292987915 [39] .empty .empty) .empty) (.node 3302292987930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk33 : LaneHints := .node 3301890457617 [0] residueSplitUniformBenchRoot22R002P13HintChunk31 residueSplitUniformBenchRoot22R002P13HintChunk32
private def residueSplitUniformBenchRoot22R002P13HintChunk34 : LaneHints := (.node 3302293061640 [0] (.node 3302293012500 [8] (.node 3302293012482 [1] (.node 3302293004314 [0] (.node 3302293004305 [23] .empty .empty) .empty) (.node 3302293012491 [0] .empty .empty)) (.node 3302293037082 [5] (.node 3302293037073 [3] (.node 3302293037064 [2] .empty .empty) .empty) (.node 3302293061634 [1] .empty .empty))) (.node 3302293078024 [23] (.node 3302293061652 [8] (.node 3302293061649 [6] (.node 3302293061643 [3] .empty .empty) .empty) (.node 3302293061658 [45] .empty .empty)) (.node 3302293086210 [1] (.node 3302293078042 [19] (.node 3302293078033 [0] .empty .empty) .empty) (.node 3302293086219 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk35 : LaneHints := (.node 3302293151752 [0] (.node 3302293135368 [5] (.node 3302293110810 [3] (.node 3302293110801 [2] (.node 3302293110792 [6] .empty .empty) .empty) (.node 3302293135362 [1] .empty .empty)) (.node 3302293135380 [3] (.node 3302293135377 [0] (.node 3302293135371 [2] .empty .empty) .empty) (.node 3302293135386 [37,17] .empty .empty))) (.node 3302293159956 [8] (.node 3302293159938 [0] (.node 3302293151770 [23] (.node 3302293151761 [19] .empty .empty) .empty) (.node 3302293159947 [25] .empty .empty)) (.node 3302293184538 [2] (.node 3302293184529 [39] (.node 3302293184520 [3] .empty .empty) .empty) (.node 3302494322696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk36 : LaneHints := .node 3302293086228 [0] residueSplitUniformBenchRoot22R002P13HintChunk34 residueSplitUniformBenchRoot22R002P13HintChunk35
private def residueSplitUniformBenchRoot22R002P13HintChunk37 : LaneHints := .node 3302293004296 [19] residueSplitUniformBenchRoot22R002P13HintChunk33 residueSplitUniformBenchRoot22R002P13HintChunk36
private def residueSplitUniformBenchRoot22R002P13HintChunk38 : LaneHints := (.node 3302695665684 [6] (.node 3302494470152 [2] (.node 3302494396433 [2] (.node 3302494396424 [42] (.node 3302494322714 [1] .empty .empty) .empty) (.node 3302494396442 [0] .empty .empty)) (.node 3302695665666 [17] (.node 3302494470170 [1] (.node 3302494470161 [0] .empty .empty) .empty) (.node 3302695665675 [5] .empty .empty))) (.node 3302695813131 [5] (.node 3302695739412 [6] (.node 3302695739403 [5] (.node 3302695739394 [29] .empty .empty) .empty) (.node 3302695813122 [27] .empty .empty)) (.node 3302896975889 [5] (.node 3302896975880 [3] (.node 3302695813140 [6] .empty .empty) .empty) (.node 3302896975898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk39 : LaneHints := (.node 3302897025050 [0] (.node 3302897008666 [23] (.node 3302897008648 [17] (.node 3302897000468 [1] (.node 3302897000459 [0] .empty .empty) .empty) (.node 3302897008657 [0] .empty .empty)) (.node 3302897025035 [2] (.node 3302897025032 [6] (.node 3302897025026 [29] .empty .empty) .empty) (.node 3302897025044 [1] .empty .empty))) (.node 3302897074187 [8] (.node 3302897049626 [3] (.node 3302897049617 [2] (.node 3302897049608 [29] .empty .empty) .empty) (.node 3302897074178 [0] .empty .empty)) (.node 3302897082385 [17] (.node 3302897082376 [23] (.node 3302897074196 [1] .empty .empty) .empty) (.node 3302897082394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk40 : LaneHints := .node 3302897000450 [25] residueSplitUniformBenchRoot22R002P13HintChunk38 residueSplitUniformBenchRoot22R002P13HintChunk39
private def residueSplitUniformBenchRoot22R002P13HintChunk41 : LaneHints := (.node 3302897147915 [8] (.node 3302897098778 [5] (.node 3302897098769 [0] (.node 3302897098763 [3] (.node 3302897098760 [6] .empty .empty) .empty) (.node 3302897098772 [1] .empty .empty)) (.node 3302897123354 [6] (.node 3302897123345 [3] (.node 3302897123336 [2] .empty .empty) .empty) (.node 3302897147906 [25] .empty .empty))) (.node 3302897172482 [3] (.node 3302897156113 [23] (.node 3302897156104 [0] (.node 3302897147924 [0] .empty .empty) .empty) (.node 3302897156122 [17] .empty .empty)) (.node 3302897172497 [37,19] (.node 3302897172491 [8] (.node 3302897172488 [0] .empty .empty) .empty) (.node 3302897172500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk42 : LaneHints := (.node 3303299653634 [5] (.node 3303098417169 [1] (.node 3303098343450 [0] (.node 3303098343441 [1] (.node 3303098343432 [2] .empty .empty) .empty) (.node 3303098417160 [0] .empty .empty)) (.node 3303098490897 [0] (.node 3303098490888 [3] (.node 3303098417178 [3] .empty .empty) .empty) (.node 3303098490906 [2] .empty .empty))) (.node 3303299727380 [19] (.node 3303299727362 [5] (.node 3303299653652 [29] (.node 3303299653643 [6] .empty .empty) .empty) (.node 3303299727371 [6] .empty .empty)) (.node 3303299801108 [27] (.node 3303299801099 [6] (.node 3303299801090 [5] .empty .empty) .empty) (.node 3303500947458 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk43 : LaneHints := .node 3302897172506 [5] residueSplitUniformBenchRoot22R002P13HintChunk41 residueSplitUniformBenchRoot22R002P13HintChunk42
private def residueSplitUniformBenchRoot22R002P13HintChunk44 : LaneHints := .node 3302897098754 [2] residueSplitUniformBenchRoot22R002P13HintChunk40 residueSplitUniformBenchRoot22R002P13HintChunk43
private def residueSplitUniformBenchRoot22R002P13HintChunk45 : LaneHints := .node 3302494322705 [8] residueSplitUniformBenchRoot22R002P13HintChunk37 residueSplitUniformBenchRoot22R002P13HintChunk44
private def residueSplitUniformBenchRoot22R002P13HintChunk46 : LaneHints := (.node 3303500996616 [2] (.node 3303500963857 [0] (.node 3303500947476 [2] (.node 3303500947473 [0] (.node 3303500947467 [1] .empty .empty) .empty) (.node 3303500963848 [19] (.node 3303500947482 [6] .empty .empty) .empty)) (.node 3303500972043 [1] (.node 3303500972034 [0] (.node 3303500963866 [17] .empty .empty) .empty) (.node 3303500972052 [25] .empty .empty))) (.node 3303501021195 [1] (.node 3303501021186 [2] (.node 3303500996634 [27] (.node 3303500996625 [3] .empty .empty) .empty) (.node 3303501021192 [37,45] .empty .empty)) (.node 3303501021210 [0] (.node 3303501021204 [27] (.node 3303501021201 [5] .empty .empty) .empty) (.node 3303501037576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk47 : LaneHints := (.node 3303501094923 [1] (.node 3303501070344 [5] (.node 3303501045771 [0] (.node 3303501045762 [8] (.node 3303501037594 [19] .empty .empty) .empty) (.node 3303501045780 [25] .empty .empty)) (.node 3303501094914 [8] (.node 3303501070362 [3] (.node 3303501070353 [2] .empty .empty) .empty) (.node 3303501094920 [0] .empty .empty))) (.node 3303501111313 [19] (.node 3303501094938 [6] (.node 3303501094932 [3] (.node 3303501094929 [5] .empty .empty) .empty) (.node 3303501111304 [17] .empty .empty)) (.node 3303501119499 [1] (.node 3303501119490 [8] (.node 3303501111322 [0] .empty .empty) .empty) (.node 3303501119508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk48 : LaneHints := .node 3303501037585 [17] residueSplitUniformBenchRoot22R002P13HintChunk46 residueSplitUniformBenchRoot22R002P13HintChunk47
private def residueSplitUniformBenchRoot22R002P13HintChunk49 : LaneHints := (.node 3303702429713 [3] (.node 3303702282266 [0] (.node 3303702282248 [1] (.node 3303501144090 [2] (.node 3303501144081 [6] .empty .empty) .empty) (.node 3303702282257 [42] .empty .empty)) (.node 3303702355994 [3] (.node 3303702355985 [0] (.node 3303702355976 [1] .empty .empty) .empty) (.node 3303702429704 [0] .empty .empty))) (.node 3303903698946 [6] (.node 3303903625227 [29] (.node 3303903625218 [6] (.node 3303702429722 [8] .empty .empty) .empty) (.node 3303903625236 [5] .empty .empty)) (.node 3303903772674 [6] (.node 3303903698964 [5] (.node 3303903698955 [27] .empty .empty) .empty) (.node 3303903772683 [39] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk50 : LaneHints := (.node 3304104984578 [1] (.node 3304104960011 [25] (.node 3304104935450 [2] (.node 3304104935441 [39] (.node 3304104935432 [3] .empty .empty) .empty) (.node 3304104960002 [0] .empty .empty)) (.node 3304104968209 [19] (.node 3304104968200 [0] (.node 3304104960020 [8] .empty .empty) .empty) (.node 3304104968218 [23] .empty .empty))) (.node 3304104984602 [37,17] (.node 3304104984593 [0] (.node 3304104984587 [2] (.node 3304104984584 [5] .empty .empty) .empty) (.node 3304104984596 [3] .empty .empty)) (.node 3304105009178 [3] (.node 3304105009169 [2] (.node 3304105009160 [6] .empty .empty) .empty) (.node 3304105033730 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk51 : LaneHints := .node 3303903772692 [5] residueSplitUniformBenchRoot22R002P13HintChunk49 residueSplitUniformBenchRoot22R002P13HintChunk50
private def residueSplitUniformBenchRoot22R002P13HintChunk52 : LaneHints := .node 3303501144072 [3] residueSplitUniformBenchRoot22R002P13HintChunk48 residueSplitUniformBenchRoot22R002P13HintChunk51
private def residueSplitUniformBenchRoot22R002P13HintChunk53 : LaneHints := (.node 3304105058330 [45] (.node 3304105058306 [1] (.node 3304105041937 [0] (.node 3304105041928 [23] (.node 3304105033748 [0] .empty .empty) .empty) (.node 3304105041946 [19] .empty .empty)) (.node 3304105058321 [6] (.node 3304105058315 [3] (.node 3304105058312 [0] .empty .empty) .empty) (.node 3304105058324 [8] .empty .empty))) (.node 3304105107467 [0] (.node 3304105082906 [5] (.node 3304105082897 [3] (.node 3304105082888 [2] .empty .empty) .empty) (.node 3304105107458 [1] .empty .empty)) (.node 3304105115665 [23] (.node 3304105115656 [19] (.node 3304105107476 [8] .empty .empty) .empty) (.node 3304105115674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk54 : LaneHints := (.node 4400597024812 [16] (.node 3304105132058 [0] (.node 3304105132049 [6] (.node 3304105132043 [39] (.node 3304105132040 [5] .empty .empty) .empty) (.node 3304105132052 [2] .empty .empty)) (.node 4400596803655 [15] (.node 4400596803628 [16] (.node 4400596803601 [48] .empty .empty) .empty) (.node 4400597024785 [36] .empty .empty))) (.node 4402408652817 [16] (.node 4400597245996 [16] (.node 4400597245969 [44] (.node 4400597024839 [15] .empty .empty) .empty) (.node 4400597246023 [15] .empty .empty)) (.node 4402408874001 [16] (.node 4402408652871 [36] (.node 4402408652844 [15] .empty .empty) .empty) (.node 4402408874028 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk55 : LaneHints := .node 3304105132034 [1] residueSplitUniformBenchRoot22R002P13HintChunk53 residueSplitUniformBenchRoot22R002P13HintChunk54
private def residueSplitUniformBenchRoot22R002P13HintChunk56 : LaneHints := (.node 4404221124625 [15] (.node 4404220682284 [36] (.node 4402409095239 [43] (.node 4402409095212 [15] (.node 4402409095185 [16] .empty .empty) .empty) (.node 4404220682257 [15] .empty .empty)) (.node 4404220903468 [44] (.node 4404220903441 [15] (.node 4404220682311 [16] .empty .empty) .empty) (.node 4404220903495 [16] .empty .empty))) (.node 4406032531527 [15] (.node 4406032531473 [44] (.node 4404221124679 [16] (.node 4404221124652 [47] .empty .empty) .empty) (.node 4406032531500 [16] .empty .empty)) (.node 4406032752711 [15] (.node 4406032752684 [16] (.node 4406032752657 [36] .empty .empty) .empty) (.node 4406032973841 [48] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk57 : LaneHints := (.node 4407845003335 [36] (.node 4407844782097 [16] (.node 4407844560940 [15] (.node 4407844560913 [16] (.node 4406032973895 [15] .empty .empty) .empty) (.node 4407844560967 [43] .empty .empty)) (.node 4407845003281 [16] (.node 4407844782151 [43] (.node 4407844782124 [15] .empty .empty) .empty) (.node 4407845003308 [15] .empty .empty))) (.node 4409656631340 [44] (.node 4409656410183 [16] (.node 4409656410156 [47] (.node 4409656410129 [15] .empty .empty) .empty) (.node 4409656631313 [15] .empty .empty)) (.node 4409656852524 [36] (.node 4409656852497 [15] (.node 4409656631367 [16] .empty .empty) .empty) (.node 4409656852551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R002P13HintChunk58 : LaneHints := .node 4406032973868 [16] residueSplitUniformBenchRoot22R002P13HintChunk56 residueSplitUniformBenchRoot22R002P13HintChunk57
private def residueSplitUniformBenchRoot22R002P13HintChunk59 : LaneHints := .node 4402408874055 [43] residueSplitUniformBenchRoot22R002P13HintChunk55 residueSplitUniformBenchRoot22R002P13HintChunk58
private def residueSplitUniformBenchRoot22R002P13HintChunk60 : LaneHints := .node 3304105033739 [25] residueSplitUniformBenchRoot22R002P13HintChunk52 residueSplitUniformBenchRoot22R002P13HintChunk59
private def residueSplitUniformBenchRoot22R002P13HintChunk61 : LaneHints := .node 3303500947464 [17] residueSplitUniformBenchRoot22R002P13HintChunk45 residueSplitUniformBenchRoot22R002P13HintChunk60
private def residueSplitUniformBenchRoot22R002P13HintChunk62 : LaneHints := .node 3301689139220 [27] residueSplitUniformBenchRoot22R002P13HintChunk30 residueSplitUniformBenchRoot22R002P13HintChunk61
def residueSplitUniformBenchRoot22R002P13Hints : LaneHints := residueSplitUniformBenchRoot22R002P13HintChunk62
theorem residueSplitUniformBenchRoot22R002P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P13Atoms residueSplitUniformBenchRoot22R002P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R002P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R002P13Atoms residueSplitUniformBenchRoot22R002P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P01Boxes : List Rect := [⟨45056,46080,36864,37888⟩]
theorem residueSplitUniformBenchRoot22R002P01Packet : PacketClaim residueSplitUniformBenchRoot22R002P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P01Shots residueSplitUniformBenchRoot22R002P01Atoms residueSplitUniformBenchRoot22R002P01Same residueSplitUniformBenchRoot22R002P01Hints 4
    residueSplitUniformBenchRoot22R002P01Even residueSplitUniformBenchRoot22R002P01Odd residueSplitUniformBenchRoot22R002P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P01Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P02Boxes : List Rect := [⟨45056,46080,37888,38912⟩]
theorem residueSplitUniformBenchRoot22R002P02Packet : PacketClaim residueSplitUniformBenchRoot22R002P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P02Shots residueSplitUniformBenchRoot22R002P02Atoms residueSplitUniformBenchRoot22R002P02Same residueSplitUniformBenchRoot22R002P02Hints 4
    residueSplitUniformBenchRoot22R002P02Even residueSplitUniformBenchRoot22R002P02Odd residueSplitUniformBenchRoot22R002P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P02Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P03Boxes : List Rect := [⟨46080,46592,36864,37376⟩]
theorem residueSplitUniformBenchRoot22R002P03Packet : PacketClaim residueSplitUniformBenchRoot22R002P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P03Shots residueSplitUniformBenchRoot22R002P03Atoms residueSplitUniformBenchRoot22R002P03Same residueSplitUniformBenchRoot22R002P03Hints 4
    residueSplitUniformBenchRoot22R002P03Even residueSplitUniformBenchRoot22R002P03Odd residueSplitUniformBenchRoot22R002P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P03Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P04Boxes : List Rect := [⟨46080,46592,37376,37888⟩]
theorem residueSplitUniformBenchRoot22R002P04Packet : PacketClaim residueSplitUniformBenchRoot22R002P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P04Shots residueSplitUniformBenchRoot22R002P04Atoms residueSplitUniformBenchRoot22R002P04Same residueSplitUniformBenchRoot22R002P04Hints 4
    residueSplitUniformBenchRoot22R002P04Even residueSplitUniformBenchRoot22R002P04Odd residueSplitUniformBenchRoot22R002P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P04Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P05Boxes : List Rect := [⟨46080,46592,37888,38400⟩]
theorem residueSplitUniformBenchRoot22R002P05Packet : PacketClaim residueSplitUniformBenchRoot22R002P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P05Shots residueSplitUniformBenchRoot22R002P05Atoms residueSplitUniformBenchRoot22R002P05Same residueSplitUniformBenchRoot22R002P05Hints 3
    residueSplitUniformBenchRoot22R002P05Even residueSplitUniformBenchRoot22R002P05Odd residueSplitUniformBenchRoot22R002P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P05Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P06Boxes : List Rect := [⟨46080,46592,38400,38912⟩]
theorem residueSplitUniformBenchRoot22R002P06Packet : PacketClaim residueSplitUniformBenchRoot22R002P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P06Shots residueSplitUniformBenchRoot22R002P06Atoms residueSplitUniformBenchRoot22R002P06Same residueSplitUniformBenchRoot22R002P06Hints 3
    residueSplitUniformBenchRoot22R002P06Even residueSplitUniformBenchRoot22R002P06Odd residueSplitUniformBenchRoot22R002P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P06Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P07Boxes : List Rect := [⟨46592,46848,36864,37120⟩]
theorem residueSplitUniformBenchRoot22R002P07Packet : PacketClaim residueSplitUniformBenchRoot22R002P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P07Shots residueSplitUniformBenchRoot22R002P07Atoms residueSplitUniformBenchRoot22R002P07Same residueSplitUniformBenchRoot22R002P07Hints 4
    residueSplitUniformBenchRoot22R002P07Even residueSplitUniformBenchRoot22R002P07Odd residueSplitUniformBenchRoot22R002P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P07Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P08Boxes : List Rect := [⟨46592,46848,37120,37376⟩]
theorem residueSplitUniformBenchRoot22R002P08Packet : PacketClaim residueSplitUniformBenchRoot22R002P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P08Shots residueSplitUniformBenchRoot22R002P08Atoms residueSplitUniformBenchRoot22R002P08Same residueSplitUniformBenchRoot22R002P08Hints 4
    residueSplitUniformBenchRoot22R002P08Even residueSplitUniformBenchRoot22R002P08Odd residueSplitUniformBenchRoot22R002P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P08Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P09Boxes : List Rect := [⟨46592,47104,37376,37888⟩]
theorem residueSplitUniformBenchRoot22R002P09Packet : PacketClaim residueSplitUniformBenchRoot22R002P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P09Shots residueSplitUniformBenchRoot22R002P09Atoms residueSplitUniformBenchRoot22R002P09Same residueSplitUniformBenchRoot22R002P09Hints 5
    residueSplitUniformBenchRoot22R002P09Even residueSplitUniformBenchRoot22R002P09Odd residueSplitUniformBenchRoot22R002P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P09Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P10Boxes : List Rect := [⟨46592,47104,37888,38400⟩]
theorem residueSplitUniformBenchRoot22R002P10Packet : PacketClaim residueSplitUniformBenchRoot22R002P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P10Shots residueSplitUniformBenchRoot22R002P10Atoms residueSplitUniformBenchRoot22R002P10Same residueSplitUniformBenchRoot22R002P10Hints 4
    residueSplitUniformBenchRoot22R002P10Even residueSplitUniformBenchRoot22R002P10Odd residueSplitUniformBenchRoot22R002P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P10Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P11Boxes : List Rect := [⟨46592,47104,38400,38912⟩]
theorem residueSplitUniformBenchRoot22R002P11Packet : PacketClaim residueSplitUniformBenchRoot22R002P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P11Shots residueSplitUniformBenchRoot22R002P11Atoms residueSplitUniformBenchRoot22R002P11Same residueSplitUniformBenchRoot22R002P11Hints 3
    residueSplitUniformBenchRoot22R002P11Even residueSplitUniformBenchRoot22R002P11Odd residueSplitUniformBenchRoot22R002P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P11Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P12Boxes : List Rect := [⟨46848,47104,36864,37120⟩]
theorem residueSplitUniformBenchRoot22R002P12Packet : PacketClaim residueSplitUniformBenchRoot22R002P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P12Shots residueSplitUniformBenchRoot22R002P12Atoms residueSplitUniformBenchRoot22R002P12Same residueSplitUniformBenchRoot22R002P12Hints 4
    residueSplitUniformBenchRoot22R002P12Even residueSplitUniformBenchRoot22R002P12Odd residueSplitUniformBenchRoot22R002P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P12Packet
end Tetrahedral.Stage3.Astra22R002
namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R002P13Boxes : List Rect := [⟨46848,47104,37120,37376⟩]
theorem residueSplitUniformBenchRoot22R002P13Packet : PacketClaim residueSplitUniformBenchRoot22R002P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R002P13Shots residueSplitUniformBenchRoot22R002P13Atoms residueSplitUniformBenchRoot22R002P13Same residueSplitUniformBenchRoot22R002P13Hints 4
    residueSplitUniformBenchRoot22R002P13Even residueSplitUniformBenchRoot22R002P13Odd residueSplitUniformBenchRoot22R002P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R002P13Packet
end Tetrahedral.Stage3.Astra22R002

namespace Tetrahedral.Stage3.Astra22R002
open Simplex Step2Finish
private theorem rootShard22R002restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R002leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,36864,37888⟩)
  | 1 => decide (r = ⟨45056,46080,37888,38912⟩)
  | 2 => decide (r = ⟨46080,46592,36864,37376⟩)
  | 3 => decide (r = ⟨46080,46592,37376,37888⟩)
  | 4 => decide (r = ⟨46080,46592,37888,38400⟩)
  | 5 => decide (r = ⟨46080,46592,38400,38912⟩)
  | 6 => decide (r = ⟨46592,46848,36864,37120⟩)
  | 7 => decide (r = ⟨46592,46848,37120,37376⟩)
  | 8 => decide (r = ⟨46592,47104,37376,37888⟩)
  | 9 => decide (r = ⟨46592,47104,37888,38400⟩)
  | 10 => decide (r = ⟨46592,47104,38400,38912⟩)
  | 11 => decide (r = ⟨46848,47104,36864,37120⟩)
  | 12 => decide (r = ⟨46848,47104,37120,37376⟩)
  | _ => false
private theorem rootShard22R002leaf (p : Nat) (box : Rect) (h : rootShard22R002leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,36864,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,37888,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,36864,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P05Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P06Packet (by decide +kernel)
  · have eq : box = ⟨46592,46848,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P07Packet (by decide +kernel)
  · have eq : box = ⟨46592,46848,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P08Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,37376,37888⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P09Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,37888,38400⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P10Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,38400,38912⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P11Packet (by decide +kernel)
  · have eq : box = ⟨46848,47104,36864,37120⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P12Packet (by decide +kernel)
  · have eq : box = ⟨46848,47104,37120,37376⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R002restrict _ _ residueSplitUniformBenchRoot22R002P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R002tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.split (.leaf 6) (.leaf 11) (.leaf 7) (.leaf 12)) (.leaf 3) (.leaf 8)) (.leaf 1) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.leaf 10)))
theorem rootShard22R002Sound (i j : Nat) (h : (gridSquare 45056 36864 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R002leaf p box h) a b hin)
    rootShard22R002tree (by decide +kernel) h
#print axioms rootShard22R002Sound
end Tetrahedral.Stage3.Astra22R002

namespace Tetrahedral.Stage3.Astra22R002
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
def rootProdBlock8100222Boxes : List Rect := [⟨45056,46080,36864,37888⟩,⟨45056,46080,37888,38912⟩,⟨46080,46592,36864,37376⟩,⟨46080,46592,37376,37888⟩,⟨46080,46592,37888,38400⟩,⟨46080,46592,38400,38912⟩,⟨46592,46848,36864,37120⟩,⟨46592,46848,37120,37376⟩,⟨46592,47104,37376,37888⟩,⟨46592,47104,37888,38400⟩,⟨46592,47104,38400,38912⟩,⟨46848,47104,36864,37120⟩,⟨46848,47104,37120,37376⟩]
theorem rootProdBlock8100222Packet : PacketClaim rootProdBlock8100222Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100222Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R002P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100222Count : (coverageCells rootProdBlock8100222Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100222Packet
#print axioms rootProdBlock8100222Count
end Tetrahedral.Stage3.Astra22R002
