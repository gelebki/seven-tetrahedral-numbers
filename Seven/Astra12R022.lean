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
namespace Tetrahedral.Stage3.Astra12R022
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

def residueSplitUniformBenchRoot12R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(133)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,6,4,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R022P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,9,4,(347)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2097160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92226,0,16,27,27,16,12,81,27,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92226,0,16,27,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92268,0,16,27,27,16,12,81,54,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92268,0,16,27,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot108 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot113 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,6,1,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot119 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot121 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot122 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P01Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P01Shot129 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot130 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot131 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot132 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P01Shot133 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(99)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R022P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R022P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(44)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R022P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(348)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R022P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R022P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot12R022P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113386563502080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot106 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot110 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P02Shot116 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot117 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot119 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot120 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot123 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot124 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P02Shot126 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P03Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(405)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P04Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(138)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(340)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot12R022P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(169)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,9,4,(-146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,6,4,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot87 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot12R022P05Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,6,2,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92227,0,12,16,27,16,12,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨106,22,1,1,12,4,1,3,1,1,0⟩ ⟨92227,0,12,16,27,16,12,81,27,1,0⟩ (ledgerChunk02_valid ⟨106,22,1,1,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92269,0,12,16,27,16,12,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨107,22,1,1,12,4,1,3,2,1,0⟩ ⟨92269,0,12,16,27,16,12,81,54,1,0⟩ (ledgerChunk02_valid ⟨107,22,1,1,12,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot124 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,7,1,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot129 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-74)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(151)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot152 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P05Shot158 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P05Shot159 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P06Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,9,5,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(80)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P06Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P06Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R022P07Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R022P07Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot12R022P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,3,1,(-3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93324,0,9,16,24,32,24,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93324,0,9,16,24,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,7,2,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot12R022P07Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R022P07Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R022P01Shot0,residueSplitUniformBenchRoot12R022P01Shot5,residueSplitUniformBenchRoot12R022P01Shot10,residueSplitUniformBenchRoot12R022P01Shot1,residueSplitUniformBenchRoot12R022P01Shot7,residueSplitUniformBenchRoot12R022P01Shot15,residueSplitUniformBenchRoot12R022P01Shot35,residueSplitUniformBenchRoot12R022P01Shot59,residueSplitUniformBenchRoot12R022P01Shot11,residueSplitUniformBenchRoot12R022P01Shot20,residueSplitUniformBenchRoot12R022P01Shot23,residueSplitUniformBenchRoot12R022P01Shot34,residueSplitUniformBenchRoot12R022P01Shot3,residueSplitUniformBenchRoot12R022P01Shot36,residueSplitUniformBenchRoot12R022P01Shot38,residueSplitUniformBenchRoot12R022P01Shot2,residueSplitUniformBenchRoot12R022P01Shot4,residueSplitUniformBenchRoot12R022P01Shot9,residueSplitUniformBenchRoot12R022P01Shot22,residueSplitUniformBenchRoot12R022P01Shot52,residueSplitUniformBenchRoot12R022P01Shot53,residueSplitUniformBenchRoot12R022P01Shot39,residueSplitUniformBenchRoot12R022P01Shot13,residueSplitUniformBenchRoot12R022P01Shot19,residueSplitUniformBenchRoot12R022P01Shot32,residueSplitUniformBenchRoot12R022P01Shot33,residueSplitUniformBenchRoot12R022P01Shot123,residueSplitUniformBenchRoot12R022P01Shot30,residueSplitUniformBenchRoot12R022P01Shot74,residueSplitUniformBenchRoot12R022P01Shot58,residueSplitUniformBenchRoot12R022P01Shot65,residueSplitUniformBenchRoot12R022P01Shot17,residueSplitUniformBenchRoot12R022P01Shot25,residueSplitUniformBenchRoot12R022P01Shot26,residueSplitUniformBenchRoot12R022P01Shot44,residueSplitUniformBenchRoot12R022P01Shot27,residueSplitUniformBenchRoot12R022P01Shot28,residueSplitUniformBenchRoot12R022P01Shot8,residueSplitUniformBenchRoot12R022P01Shot12,residueSplitUniformBenchRoot12R022P01Shot16,residueSplitUniformBenchRoot12R022P01Shot40,residueSplitUniformBenchRoot12R022P01Shot47,residueSplitUniformBenchRoot12R022P01Shot48,residueSplitUniformBenchRoot12R022P01Shot75,residueSplitUniformBenchRoot12R022P01Shot6,residueSplitUniformBenchRoot12R022P01Shot18,residueSplitUniformBenchRoot12R022P01Shot21,residueSplitUniformBenchRoot12R022P01Shot31,residueSplitUniformBenchRoot12R022P01Shot37,residueSplitUniformBenchRoot12R022P01Shot114,residueSplitUniformBenchRoot12R022P01Shot76,residueSplitUniformBenchRoot12R022P01Shot51,residueSplitUniformBenchRoot12R022P01Shot79,residueSplitUniformBenchRoot12R022P01Shot108,residueSplitUniformBenchRoot12R022P01Shot121,residueSplitUniformBenchRoot12R022P01Shot14,residueSplitUniformBenchRoot12R022P01Shot29,residueSplitUniformBenchRoot12R022P01Shot42,residueSplitUniformBenchRoot12R022P01Shot43,residueSplitUniformBenchRoot12R022P01Shot46,residueSplitUniformBenchRoot12R022P01Shot50,residueSplitUniformBenchRoot12R022P01Shot54,residueSplitUniformBenchRoot12R022P01Shot55,residueSplitUniformBenchRoot12R022P01Shot56,residueSplitUniformBenchRoot12R022P01Shot72,residueSplitUniformBenchRoot12R022P01Shot73,residueSplitUniformBenchRoot12R022P01Shot77,residueSplitUniformBenchRoot12R022P01Shot78,residueSplitUniformBenchRoot12R022P01Shot110,residueSplitUniformBenchRoot12R022P01Shot111,residueSplitUniformBenchRoot12R022P01Shot115,residueSplitUniformBenchRoot12R022P01Shot63,residueSplitUniformBenchRoot12R022P01Shot68,residueSplitUniformBenchRoot12R022P01Shot94,residueSplitUniformBenchRoot12R022P01Shot95,residueSplitUniformBenchRoot12R022P01Shot24,residueSplitUniformBenchRoot12R022P01Shot64,residueSplitUniformBenchRoot12R022P01Shot66,residueSplitUniformBenchRoot12R022P01Shot70,residueSplitUniformBenchRoot12R022P01Shot71,residueSplitUniformBenchRoot12R022P01Shot80,residueSplitUniformBenchRoot12R022P01Shot81,residueSplitUniformBenchRoot12R022P01Shot83,residueSplitUniformBenchRoot12R022P01Shot84,residueSplitUniformBenchRoot12R022P01Shot88,residueSplitUniformBenchRoot12R022P01Shot96,residueSplitUniformBenchRoot12R022P01Shot102,residueSplitUniformBenchRoot12R022P01Shot132,residueSplitUniformBenchRoot12R022P01Shot41,residueSplitUniformBenchRoot12R022P01Shot49,residueSplitUniformBenchRoot12R022P01Shot61,residueSplitUniformBenchRoot12R022P01Shot62,residueSplitUniformBenchRoot12R022P01Shot97,residueSplitUniformBenchRoot12R022P01Shot99,residueSplitUniformBenchRoot12R022P01Shot103,residueSplitUniformBenchRoot12R022P01Shot113,residueSplitUniformBenchRoot12R022P01Shot116,residueSplitUniformBenchRoot12R022P01Shot122,residueSplitUniformBenchRoot12R022P01Shot129,residueSplitUniformBenchRoot12R022P01Shot45,residueSplitUniformBenchRoot12R022P01Shot60,residueSplitUniformBenchRoot12R022P01Shot67,residueSplitUniformBenchRoot12R022P01Shot69,residueSplitUniformBenchRoot12R022P01Shot82,residueSplitUniformBenchRoot12R022P01Shot85,residueSplitUniformBenchRoot12R022P01Shot86,residueSplitUniformBenchRoot12R022P01Shot87,residueSplitUniformBenchRoot12R022P01Shot89,residueSplitUniformBenchRoot12R022P01Shot90,residueSplitUniformBenchRoot12R022P01Shot91,residueSplitUniformBenchRoot12R022P01Shot92,residueSplitUniformBenchRoot12R022P01Shot98,residueSplitUniformBenchRoot12R022P01Shot101,residueSplitUniformBenchRoot12R022P01Shot109,residueSplitUniformBenchRoot12R022P01Shot117,residueSplitUniformBenchRoot12R022P01Shot119,residueSplitUniformBenchRoot12R022P01Shot120,residueSplitUniformBenchRoot12R022P01Shot124,residueSplitUniformBenchRoot12R022P01Shot125,residueSplitUniformBenchRoot12R022P01Shot130,residueSplitUniformBenchRoot12R022P01Shot131,residueSplitUniformBenchRoot12R022P01Shot133,residueSplitUniformBenchRoot12R022P01Shot93,residueSplitUniformBenchRoot12R022P01Shot100,residueSplitUniformBenchRoot12R022P01Shot104,residueSplitUniformBenchRoot12R022P01Shot105,residueSplitUniformBenchRoot12R022P01Shot107,residueSplitUniformBenchRoot12R022P01Shot128]
def residueSplitUniformBenchRoot12R022P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,16711935⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,81,54,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-41),20411,41,9,6,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-21),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(18),72134,86,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,4278255360⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨6,1,64,3,(26),43462,70,81,27,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨9,4,512,81,(347),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(26),43462,70,81,54,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R022P01Same : residueSplitUniformBenchRoot12R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P01HintChunk0 : LaneHints := (.node 1101524910081 [71] (.node 1101524901888 [47,48,67,96,115] (.node 1101524893697 [71] (.node 1101524893696 [47,48,67,96,115] .empty .empty) (.node 1101524893698 [46] .empty .empty)) (.node 1101524901890 [46] (.node 1101524901889 [112,124] .empty .empty) (.node 1101524910080 [47,48,67] .empty .empty))) (.node 1101592002562 [47,48,57,58] (.node 1101592002560 [67] (.node 1101524910082 [46] .empty .empty) (.node 1101592002561 [46] .empty .empty)) (.node 1101592010753 [46] (.node 1101592010752 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk1 : LaneHints := (.node 1101659119616 [46] (.node 1101659111424 [46] (.node 1101592018945 [46] (.node 1101592018944 [67] .empty .empty) (.node 1101592018946 [47,48,57,58] .empty .empty)) (.node 1101659111426 [88,57,58,101,102] (.node 1101659111425 [47,48,71] .empty .empty) .empty)) (.node 1101659127809 [47,48,71] (.node 1101659119618 [88,57,58,71] (.node 1101659119617 [47,48,112,96] .empty .empty) (.node 1101659127808 [46] .empty .empty)) (.node 1101726220288 [47,48,67,96,115] (.node 1101659127810 [88,57,58,101,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk2 : LaneHints := .node 1101592010754 [47,48,57,58] residueSplitUniformBenchRoot12R022P01HintChunk0 residueSplitUniformBenchRoot12R022P01HintChunk1
private def residueSplitUniformBenchRoot12R022P01HintChunk3 : LaneHints := (.node 1101726236674 [46] (.node 1101726228482 [46] (.node 1101726228480 [47,48,67] (.node 1101726220290 [46] .empty .empty) (.node 1101726228481 [71] .empty .empty)) (.node 1101726236673 [112,124] (.node 1101726236672 [47,48,67,96,115] .empty .empty) .empty)) (.node 1101793337344 [67] (.node 1101793329153 [46] (.node 1101793329152 [67] .empty .empty) (.node 1101793329154 [47,48,57,58] .empty .empty)) (.node 1101793337346 [47,48,57,58] (.node 1101793337345 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk4 : LaneHints := (.node 1101860446209 [47,48,71] (.node 1101860438017 [47,48,71] (.node 1101793345538 [47,48,57,58] (.node 1101793345537 [46] .empty .empty) (.node 1101860438016 [46] .empty .empty)) (.node 1101860446208 [46] (.node 1101860438018 [88,57,58,101,102] .empty .empty) .empty)) (.node 1101860454402 [88,57,58,71] (.node 1101860454400 [46] (.node 1101860446210 [88,57,58,101,102] .empty .empty) (.node 1101860454401 [47,48,112,96] .empty .empty)) (.node 2201036521475 [18] (.node 2201036521472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk5 : LaneHints := .node 1101793345536 [67] residueSplitUniformBenchRoot12R022P01HintChunk3 residueSplitUniformBenchRoot12R022P01HintChunk4
private def residueSplitUniformBenchRoot12R022P01HintChunk6 : LaneHints := .node 1101726220289 [71] residueSplitUniformBenchRoot12R022P01HintChunk2 residueSplitUniformBenchRoot12R022P01HintChunk5
private def residueSplitUniformBenchRoot12R022P01HintChunk7 : LaneHints := (.node 2201036537859 [18] (.node 2201036529668 [12] (.node 2201036529665 [56] (.node 2201036529664 [0] .empty .empty) (.node 2201036529667 [18] .empty .empty)) (.node 2201036537856 [0] (.node 2201036529671 [3] .empty .empty) .empty)) (.node 2201036546054 [9] (.node 2201036546048 [0] (.node 2201036537862 [27] .empty .empty) (.node 2201036546051 [3] .empty .empty)) (.node 2201036554241 [27] (.node 2201036554240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk8 : LaneHints := (.node 2201036570627 [9] (.node 2201036562435 [3] (.node 2201036554247 [3] (.node 2201036554244 [56] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036562438 [27] .empty .empty) .empty)) (.node 2201036578819 [18] (.node 2201036578816 [0] (.node 2201036570630 [51] .empty .empty) (.node 2201036578817 [12] .empty .empty)) (.node 2201036578822 [9] (.node 2201036578820 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk9 : LaneHints := .node 2201036554243 [9] residueSplitUniformBenchRoot12R022P01HintChunk7 residueSplitUniformBenchRoot12R022P01HintChunk8
private def residueSplitUniformBenchRoot12R022P01HintChunk10 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [18] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [3] .empty .empty)) (.node 2201103630342 [4] (.node 2201103630339 [43,50,66,80,81,74] .empty .empty) .empty)) (.node 2201103646723 [120,121] (.node 2201103638534 [4] (.node 2201103638531 [83,106,108,110] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk11 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [105,107,109,74] (.node 2201103663104 [0] (.node 2201103654918 [51] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687683 [83,106,108,110,74] (.node 2201103679494 [51] (.node 2201103679491 [4] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [105,107,109,94,125] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk12 : LaneHints := .node 2201103654915 [43,50,66,116,87] residueSplitUniformBenchRoot12R022P01HintChunk10 residueSplitUniformBenchRoot12R022P01HintChunk11
private def residueSplitUniformBenchRoot12R022P01HintChunk13 : LaneHints := .node 2201036578823 [3] residueSplitUniformBenchRoot12R022P01HintChunk9 residueSplitUniformBenchRoot12R022P01HintChunk12
private def residueSplitUniformBenchRoot12R022P01HintChunk14 : LaneHints := .node 2201036521478 [3] residueSplitUniformBenchRoot12R022P01HintChunk6 residueSplitUniformBenchRoot12R022P01HintChunk13
private def residueSplitUniformBenchRoot12R022P01HintChunk15 : LaneHints := (.node 2201170755586 [37,27] (.node 2201170739208 [4] (.node 2201170739202 [9] (.node 2201103695878 [3] .empty .empty) (.node 2201170739205 [86] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [90] .empty .empty) (.node 2201170747399 [18] .empty .empty))) (.node 2201170763781 [4] (.node 2201170755592 [4] (.node 2201170755589 [12] .empty .empty) (.node 2201170763778 [43,66,86] .empty .empty)) (.node 2201170771969 [90] (.node 2201170763784 [37,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk16 : LaneHints := (.node 2201170788360 [37,11] (.node 2201170780168 [11,14] (.node 2201170780162 [4] (.node 2201170771975 [18] .empty .empty) (.node 2201170780165 [12] .empty .empty)) (.node 2201170788357 [9] (.node 2201170788354 [4] .empty .empty) .empty)) (.node 2201170804738 [37,27] (.node 2201170796548 [10] (.node 2201170796545 [90] .empty .empty) (.node 2201170796551 [18] .empty .empty)) (.node 2201170804744 [11,14] (.node 2201170804741 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk17 : LaneHints := .node 2201170771972 [10] residueSplitUniformBenchRoot12R022P01HintChunk15 residueSplitUniformBenchRoot12R022P01HintChunk16
private def residueSplitUniformBenchRoot12R022P01HintChunk18 : LaneHints := (.node 2201237864449 [56] (.node 2201237856259 [3] (.node 2201237848070 [10] (.node 2201237848067 [3] .empty .empty) (.node 2201237856256 [0] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856262 [10] .empty .empty) .empty)) (.node 2201237864455 [27] (.node 2201237864452 [3] (.node 2201237864451 [98] .empty .empty) (.node 2201237864454 [10] .empty .empty)) (.node 2201237872643 [87] (.node 2201237872640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk19 : LaneHints := (.node 2201237889028 [3] (.node 2201237889024 [0] (.node 2201237880835 [12] (.node 2201237880832 [0] .empty .empty) (.node 2201237880838 [10] .empty .empty)) (.node 2201237889027 [98] (.node 2201237889025 [12] .empty .empty) .empty)) (.node 2201237897219 [74] (.node 2201237889031 [56] (.node 2201237889030 [9] .empty .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237905408 [0] (.node 2201237897222 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk20 : LaneHints := .node 2201237872646 [3] residueSplitUniformBenchRoot12R022P01HintChunk18 residueSplitUniformBenchRoot12R022P01HintChunk19
private def residueSplitUniformBenchRoot12R022P01HintChunk21 : LaneHints := .node 2201237848064 [0] residueSplitUniformBenchRoot12R022P01HintChunk17 residueSplitUniformBenchRoot12R022P01HintChunk20
private def residueSplitUniformBenchRoot12R022P01HintChunk22 : LaneHints := (.node 2201237913607 [12] (.node 2201237913603 [9] (.node 2201237913600 [0] (.node 2201237905414 [3] .empty .empty) (.node 2201237913601 [27] .empty .empty)) (.node 2201237913606 [10] (.node 2201237913604 [3] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956931 [4] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [11,14,51] .empty .empty)) (.node 2201304965126 [11,14,43,50] (.node 2201304965123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk23 : LaneHints := (.node 2201304989699 [3] (.node 2201304981507 [80,81,116] (.node 2201304973318 [4] (.node 2201304973315 [9] .empty .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [11,14,51] .empty .empty) .empty)) (.node 2201304997894 [11,14,79] (.node 2201304997888 [0] (.node 2201304989702 [11,14,43,50] .empty .empty) (.node 2201304997891 [9] .empty .empty)) (.node 2201305006083 [86,87] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk24 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot12R022P01HintChunk22 residueSplitUniformBenchRoot12R022P01HintChunk23
private def residueSplitUniformBenchRoot12R022P01HintChunk25 : LaneHints := (.node 2201372065794 [122] (.node 2201305022464 [0] (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [11,14,43,50] .empty .empty)) (.node 2201305022470 [11,14,79] (.node 2201305022467 [4] .empty .empty) .empty)) (.node 2201372073989 [27] (.node 2201372065800 [37,72,66] (.node 2201372065797 [4] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082177 [10] (.node 2201372073992 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk26 : LaneHints := (.node 2201372098568 [12] (.node 2201372090376 [4] (.node 2201372090370 [98,119] (.node 2201372082183 [89] .empty .empty) (.node 2201372090373 [11,14] .empty .empty)) (.node 2201372098565 [27] (.node 2201372098562 [37,72,94] .empty .empty) .empty)) (.node 2201372114946 [4] (.node 2201372106756 [18] (.node 2201372106753 [10] .empty .empty) (.node 2201372106759 [89] .empty .empty)) (.node 2201372114952 [37,72,66] (.node 2201372114949 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk27 : LaneHints := .node 2201372082180 [18] residueSplitUniformBenchRoot12R022P01HintChunk25 residueSplitUniformBenchRoot12R022P01HintChunk26
private def residueSplitUniformBenchRoot12R022P01HintChunk28 : LaneHints := .node 2201305006086 [4] residueSplitUniformBenchRoot12R022P01HintChunk24 residueSplitUniformBenchRoot12R022P01HintChunk27
private def residueSplitUniformBenchRoot12R022P01HintChunk29 : LaneHints := .node 2201237905411 [12] residueSplitUniformBenchRoot12R022P01HintChunk21 residueSplitUniformBenchRoot12R022P01HintChunk28
private def residueSplitUniformBenchRoot12R022P01HintChunk30 : LaneHints := .node 2201103695875 [80,81] residueSplitUniformBenchRoot12R022P01HintChunk14 residueSplitUniformBenchRoot12R022P01HintChunk29
private def residueSplitUniformBenchRoot12R022P01HintChunk31 : LaneHints := (.node 2201439174662 [9] (.node 2201372131332 [18] (.node 2201372123144 [12] (.node 2201372123141 [4] .empty .empty) (.node 2201372131329 [10] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [89] .empty .empty) (.node 2201439174659 [10] .empty .empty))) (.node 2201439182852 [27] (.node 2201439182849 [3] (.node 2201439182848 [0] .empty .empty) (.node 2201439182851 [10] .empty .empty)) (.node 2201439182855 [56] (.node 2201439182854 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk32 : LaneHints := (.node 2201439207425 [3] (.node 2201439199235 [9] (.node 2201439191046 [12] (.node 2201439191043 [3] .empty .empty) (.node 2201439199232 [0] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) .empty)) (.node 2201439207431 [27] (.node 2201439207428 [12] (.node 2201439207427 [10] .empty .empty) (.node 2201439207430 [18] .empty .empty)) (.node 2201439215619 [10] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk33 : LaneHints := .node 2201439191040 [0] residueSplitUniformBenchRoot12R022P01HintChunk31 residueSplitUniformBenchRoot12R022P01HintChunk32
private def residueSplitUniformBenchRoot12R022P01HintChunk34 : LaneHints := (.node 2201439232004 [56] (.node 2201439232000 [0] (.node 2201439223811 [3] (.node 2201439223808 [0] .empty .empty) (.node 2201439223814 [18] .empty .empty)) (.node 2201439232003 [9] (.node 2201439232001 [3] .empty .empty) .empty)) (.node 2201439240195 [10] (.node 2201439232007 [12] (.node 2201439232006 [18] .empty .empty) (.node 2201439240192 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240198 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk35 : LaneHints := (.node 2201506299910 [80,81] (.node 2201506291718 [9] (.node 2201506291712 [0] (.node 2201506283526 [51] .empty .empty) (.node 2201506291715 [11,14,79] .empty .empty)) (.node 2201506299907 [11,14,43,50] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [51] .empty .empty)) (.node 2201506316294 [4] (.node 2201506316291 [11,14,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk36 : LaneHints := .node 2201506283523 [11,14,74] residueSplitUniformBenchRoot12R022P01HintChunk34 residueSplitUniformBenchRoot12R022P01HintChunk35
private def residueSplitUniformBenchRoot12R022P01HintChunk37 : LaneHints := .node 2201439215622 [3] residueSplitUniformBenchRoot12R022P01HintChunk33 residueSplitUniformBenchRoot12R022P01HintChunk36
private def residueSplitUniformBenchRoot12R022P01HintChunk38 : LaneHints := (.node 2201506340867 [4] (.node 2201506332675 [11,14,86,87] (.node 2201506324486 [120,121] (.node 2201506324483 [11,14,43,50] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201573392386 [4] (.node 2201506349056 [0] (.node 2201506340870 [9] .empty .empty) (.node 2201506349059 [11,14,43,50] .empty .empty)) (.node 2201573392392 [37,9] (.node 2201573392389 [43,66,119] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk39 : LaneHints := (.node 2201573416965 [9] (.node 2201573408773 [103,83] (.node 2201573400583 [10] (.node 2201573400580 [91] .empty .empty) (.node 2201573408770 [12] .empty .empty)) (.node 2201573416962 [11,14] (.node 2201573408776 [27] .empty .empty) .empty)) (.node 2201573425159 [10] (.node 2201573425153 [18] (.node 2201573416968 [4] .empty .empty) (.node 2201573425156 [91] .empty .empty)) (.node 2201573433349 [4] (.node 2201573433346 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk40 : LaneHints := .node 2201573400577 [18] residueSplitUniformBenchRoot12R022P01HintChunk38 residueSplitUniformBenchRoot12R022P01HintChunk39
private def residueSplitUniformBenchRoot12R022P01HintChunk41 : LaneHints := (.node 2201573457922 [12] (.node 2201573449729 [18] (.node 2201573441541 [4] (.node 2201573441538 [9] .empty .empty) (.node 2201573441544 [37,72] .empty .empty)) (.node 2201573449735 [10] (.node 2201573449732 [91] .empty .empty) .empty)) (.node 2201640501251 [18] (.node 2201573457928 [4] (.node 2201573457925 [103,83] .empty .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640509440 [0] (.node 2201640501254 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk42 : LaneHints := (.node 2201640517639 [3] (.node 2201640517635 [18] (.node 2201640517632 [0] (.node 2201640509446 [3] .empty .empty) (.node 2201640517633 [12] .empty .empty)) (.node 2201640517638 [9] (.node 2201640517636 [27] .empty .empty) .empty)) (.node 2201640534016 [0] (.node 2201640525827 [9] (.node 2201640525824 [0] .empty .empty) (.node 2201640525830 [51] .empty .empty)) (.node 2201640534022 [27] (.node 2201640534019 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk43 : LaneHints := .node 2201640509443 [18] residueSplitUniformBenchRoot12R022P01HintChunk41 residueSplitUniformBenchRoot12R022P01HintChunk42
private def residueSplitUniformBenchRoot12R022P01HintChunk44 : LaneHints := .node 2201573433352 [27] residueSplitUniformBenchRoot12R022P01HintChunk40 residueSplitUniformBenchRoot12R022P01HintChunk43
private def residueSplitUniformBenchRoot12R022P01HintChunk45 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot12R022P01HintChunk37 residueSplitUniformBenchRoot12R022P01HintChunk44
private def residueSplitUniformBenchRoot12R022P01HintChunk46 : LaneHints := (.node 2201640558592 [0] (.node 2201640542215 [3] (.node 2201640542211 [9] (.node 2201640542209 [27] .empty .empty) (.node 2201640542212 [56] .empty .empty)) (.node 2201640550403 [3] (.node 2201640550400 [0] .empty .empty) (.node 2201640550406 [9] .empty .empty))) (.node 2201640566785 [56] (.node 2201640558598 [27] (.node 2201640558595 [18] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201640566788 [12] (.node 2201640566787 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk47 : LaneHints := (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610115 [43,50,66,80,81,74] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [80,81] .empty .empty) .empty)) (.node 2201707634691 [4] (.node 2201707626502 [105,107,109,94,125] (.node 2201707626499 [83,106,108,110,74] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk48 : LaneHints := .node 2201640566791 [3] residueSplitUniformBenchRoot12R022P01HintChunk46 residueSplitUniformBenchRoot12R022P01HintChunk47
private def residueSplitUniformBenchRoot12R022P01HintChunk49 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [105,107,109,74] .empty .empty)) (.node 2201707659270 [51] (.node 2201707659267 [43,50,66,116,87] .empty .empty) .empty)) (.node 2201707675651 [83,106,108,110] (.node 2201707667462 [3] (.node 2201707667459 [120,121] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774718978 [9] (.node 2201707675654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk50 : LaneHints := (.node 2201774735367 [18] (.node 2201774727176 [11,14] (.node 2201774727170 [37,27] (.node 2201774718984 [4] .empty .empty) (.node 2201774727173 [12] .empty .empty)) (.node 2201774735364 [10] (.node 2201774735361 [90] .empty .empty) .empty)) (.node 2201774751746 [4] (.node 2201774743557 [9] (.node 2201774743554 [4] .empty .empty) (.node 2201774743560 [37,11] .empty .empty)) (.node 2201774751752 [11,14] (.node 2201774751749 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk51 : LaneHints := .node 2201774718981 [86] residueSplitUniformBenchRoot12R022P01HintChunk49 residueSplitUniformBenchRoot12R022P01HintChunk50
private def residueSplitUniformBenchRoot12R022P01HintChunk52 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot12R022P01HintChunk48 residueSplitUniformBenchRoot12R022P01HintChunk51
private def residueSplitUniformBenchRoot12R022P01HintChunk53 : LaneHints := (.node 2201774776325 [12] (.node 2201774768133 [4] (.node 2201774759943 [18] (.node 2201774759940 [10] .empty .empty) (.node 2201774768130 [43,66,86] .empty .empty)) (.node 2201774776322 [37,27] (.node 2201774768136 [37,9] .empty .empty) .empty)) (.node 2201774784519 [18] (.node 2201774784513 [90] (.node 2201774776328 [4] .empty .empty) (.node 2201774784516 [10] .empty .empty)) (.node 2201841827843 [3] (.node 2201841827840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk54 : LaneHints := (.node 2201841844224 [0] (.node 2201841836036 [3] (.node 2201841836033 [27] (.node 2201841836032 [0] .empty .empty) (.node 2201841836035 [9] .empty .empty)) (.node 2201841836039 [12] (.node 2201841836038 [10] .empty .empty) .empty)) (.node 2201841852419 [74] (.node 2201841844230 [3] (.node 2201841844227 [12] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852422 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk55 : LaneHints := .node 2201841827846 [10] residueSplitUniformBenchRoot12R022P01HintChunk53 residueSplitUniformBenchRoot12R022P01HintChunk54
private def residueSplitUniformBenchRoot12R022P01HintChunk56 : LaneHints := (.node 2201841868806 [10] (.node 2201841860615 [56] (.node 2201841860612 [3] (.node 2201841860611 [98] .empty .empty) (.node 2201841860614 [9] .empty .empty)) (.node 2201841868803 [12] (.node 2201841868800 [0] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841876995 [87] (.node 2201841876992 [0] .empty .empty) (.node 2201841876998 [3] .empty .empty)) (.node 2201841885187 [98] (.node 2201841885185 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk57 : LaneHints := (.node 2201908936707 [4] (.node 2201841893379 [3] (.node 2201841885191 [27] (.node 2201841885190 [10] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [10] .empty .empty) .empty)) (.node 2201908944902 [11,14,79] (.node 2201908944896 [0] (.node 2201908936710 [11,14,51] .empty .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk58 : LaneHints := .node 2201841885188 [3] residueSplitUniformBenchRoot12R022P01HintChunk56 residueSplitUniformBenchRoot12R022P01HintChunk57
private def residueSplitUniformBenchRoot12R022P01HintChunk59 : LaneHints := .node 2201841860609 [12] residueSplitUniformBenchRoot12R022P01HintChunk55 residueSplitUniformBenchRoot12R022P01HintChunk58
private def residueSplitUniformBenchRoot12R022P01HintChunk60 : LaneHints := .node 2201774759937 [90] residueSplitUniformBenchRoot12R022P01HintChunk52 residueSplitUniformBenchRoot12R022P01HintChunk59
private def residueSplitUniformBenchRoot12R022P01HintChunk61 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot12R022P01HintChunk45 residueSplitUniformBenchRoot12R022P01HintChunk60
private def residueSplitUniformBenchRoot12R022P01HintChunk62 : LaneHints := .node 2201372123138 [37,72,94] residueSplitUniformBenchRoot12R022P01HintChunk30 residueSplitUniformBenchRoot12R022P01HintChunk61
private def residueSplitUniformBenchRoot12R022P01HintChunk63 : LaneHints := (.node 2201908977667 [3] (.node 2201908969472 [0] (.node 2201908961283 [86,87] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908969478 [11,14,79] (.node 2201908969475 [9] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [11,14,51] (.node 2201908985856 [0] (.node 2201908977670 [11,14,43,50] .empty .empty) (.node 2201908985859 [80,81,116] .empty .empty)) (.node 2201908994051 [9] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk64 : LaneHints := (.node 2201976053761 [10] (.node 2201976045570 [122] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [11,14,43,50] .empty .empty)) (.node 2201976045576 [37,72,66] (.node 2201976045573 [4] .empty .empty) .empty)) (.node 2201976061957 [4] (.node 2201976053767 [89] (.node 2201976053764 [18] .empty .empty) (.node 2201976061954 [37,72,94] .empty .empty)) (.node 2201976070146 [4] (.node 2201976061960 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk65 : LaneHints := .node 2201908994054 [4] residueSplitUniformBenchRoot12R022P01HintChunk63 residueSplitUniformBenchRoot12R022P01HintChunk64
private def residueSplitUniformBenchRoot12R022P01HintChunk66 : LaneHints := (.node 2201976086536 [12] (.node 2201976078343 [89] (.node 2201976078337 [10] (.node 2201976070152 [37,72,66] .empty .empty) (.node 2201976078340 [18] .empty .empty)) (.node 2201976086533 [27] (.node 2201976086530 [37,72,94] .empty .empty) .empty)) (.node 2201976102913 [10] (.node 2201976094725 [11,14] (.node 2201976094722 [98,119] .empty .empty) (.node 2201976094728 [4] .empty .empty)) (.node 2201976102919 [89] (.node 2201976102916 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk67 : LaneHints := (.node 2202043162627 [10] (.node 2202043154435 [10] (.node 2201976111112 [12] (.node 2201976111109 [27] .empty .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [9] .empty .empty) .empty)) (.node 2202043170819 [9] (.node 2202043170816 [0] (.node 2202043162630 [12] .empty .empty) (.node 2202043170817 [3] .empty .empty)) (.node 2202043170822 [18] (.node 2202043170820 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk68 : LaneHints := .node 2201976111106 [4] residueSplitUniformBenchRoot12R022P01HintChunk66 residueSplitUniformBenchRoot12R022P01HintChunk67
private def residueSplitUniformBenchRoot12R022P01HintChunk69 : LaneHints := .node 2201976070149 [11,14] residueSplitUniformBenchRoot12R022P01HintChunk65 residueSplitUniformBenchRoot12R022P01HintChunk68
private def residueSplitUniformBenchRoot12R022P01HintChunk70 : LaneHints := (.node 2202043195392 [0] (.node 2202043187200 [0] (.node 2202043179011 [3] (.node 2202043179008 [0] .empty .empty) (.node 2202043179014 [18] .empty .empty)) (.node 2202043187206 [3] (.node 2202043187203 [10] .empty .empty) .empty)) (.node 2202043195398 [18] (.node 2202043195395 [10] (.node 2202043195393 [3] .empty .empty) (.node 2202043195396 [12] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195399 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk71 : LaneHints := (.node 2202043219971 [10] (.node 2202043211782 [12] (.node 2202043211776 [0] (.node 2202043203590 [3] .empty .empty) (.node 2202043211779 [3] .empty .empty)) (.node 2202043219969 [3] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [9] (.node 2202043219972 [27] .empty .empty) (.node 2202043219975 [56] .empty .empty)) (.node 2202110263302 [51] (.node 2202110263299 [11,14,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk72 : LaneHints := .node 2202043203587 [9] residueSplitUniformBenchRoot12R022P01HintChunk70 residueSplitUniformBenchRoot12R022P01HintChunk71
private def residueSplitUniformBenchRoot12R022P01HintChunk73 : LaneHints := (.node 2202110287878 [4] (.node 2202110279686 [9] (.node 2202110279680 [0] (.node 2202110271491 [11,14,43,50] .empty .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287875 [11,14,86,87] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296067 [11,14,43,50] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [120,121] .empty .empty)) (.node 2202110304262 [4] (.node 2202110304259 [11,14,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk74 : LaneHints := (.node 2202110328835 [11,14,79] (.node 2202110320643 [11,14,43,50] (.node 2202110312454 [51] (.node 2202110312451 [4] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [80,81] .empty .empty) .empty)) (.node 2202177372168 [37,9] (.node 2202177372162 [4] (.node 2202110328838 [9] .empty .empty) (.node 2202177372165 [43,66,119] .empty .empty)) (.node 2202177380357 [103,83] (.node 2202177380354 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk75 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot12R022P01HintChunk73 residueSplitUniformBenchRoot12R022P01HintChunk74
private def residueSplitUniformBenchRoot12R022P01HintChunk76 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot12R022P01HintChunk72 residueSplitUniformBenchRoot12R022P01HintChunk75
private def residueSplitUniformBenchRoot12R022P01HintChunk77 : LaneHints := .node 2202043170823 [12] residueSplitUniformBenchRoot12R022P01HintChunk69 residueSplitUniformBenchRoot12R022P01HintChunk76
private def residueSplitUniformBenchRoot12R022P01HintChunk78 : LaneHints := (.node 2202177404933 [4] (.node 2202177396738 [9] (.node 2202177388548 [91] (.node 2202177388545 [18] .empty .empty) (.node 2202177388551 [10] .empty .empty)) (.node 2202177396744 [37,72] (.node 2202177396741 [4] .empty .empty) (.node 2202177404930 [12] .empty .empty))) (.node 2202177413127 [10] (.node 2202177413121 [18] (.node 2202177404936 [27] .empty .empty) (.node 2202177413124 [91] .empty .empty)) (.node 2202177421317 [9] (.node 2202177421314 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk79 : LaneHints := (.node 3300548157446 [28] (.node 2202177437697 [18] (.node 2202177429509 [103,83] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [27] .empty .empty)) (.node 2202177437703 [10] (.node 2202177437700 [91] .empty .empty) .empty)) (.node 3300548182031 [38] (.node 3300548157464 [2] (.node 3300548157455 [8] .empty .empty) (.node 3300548182022 [113] .empty .empty)) (.node 3300548231174 [28] (.node 3300548182040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk80 : LaneHints := .node 2202177421320 [4] residueSplitUniformBenchRoot12R022P01HintChunk78 residueSplitUniformBenchRoot12R022P01HintChunk79
private def residueSplitUniformBenchRoot12R022P01HintChunk81 : LaneHints := (.node 3300548304920 [2] (.node 3300548255768 [2] (.node 3300548255750 [113] (.node 3300548231192 [2] .empty .empty) (.node 3300548255759 [38] .empty .empty)) (.node 3300548304911 [75] (.node 3300548304902 [8] .empty .empty) .empty)) (.node 3300615266307 [6,20] (.node 3300548329487 [38] (.node 3300548329478 [30] .empty .empty) (.node 3300548329496 [2] .empty .empty)) (.node 3300615266325 [13,29] (.node 3300615266316 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk82 : LaneHints := (.node 3300615323660 [20] (.node 3300615315471 [28,53] (.node 3300615299093 [13,40,29] (.node 3300615299084 [5] .empty .empty) (.node 3300615315462 [8] .empty .empty)) (.node 3300615323651 [6,21,63] (.node 3300615315480 [2] .empty .empty) .empty)) (.node 3300615340053 [13,29] (.node 3300615340035 [6,20] (.node 3300615323669 [5] .empty .empty) (.node 3300615340044 [19] .empty .empty)) (.node 3300615372812 [5] (.node 3300615372803 [6,21,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk83 : LaneHints := .node 3300615299075 [22] residueSplitUniformBenchRoot12R022P01HintChunk81 residueSplitUniformBenchRoot12R022P01HintChunk82
private def residueSplitUniformBenchRoot12R022P01HintChunk84 : LaneHints := .node 3300548231183 [75] residueSplitUniformBenchRoot12R022P01HintChunk80 residueSplitUniformBenchRoot12R022P01HintChunk83
private def residueSplitUniformBenchRoot12R022P01HintChunk85 : LaneHints := (.node 3300615413763 [6,20] (.node 3300615397379 [6,21,62] (.node 3300615389199 [28,53] (.node 3300615389190 [8] .empty .empty) (.node 3300615389208 [2] .empty .empty)) (.node 3300615397397 [5] (.node 3300615397388 [39] .empty .empty) .empty)) (.node 3300615446540 [22] (.node 3300615413781 [13,29] (.node 3300615413772 [19] .empty .empty) (.node 3300615446531 [6,21,20] .empty .empty)) (.node 3300615462918 [8] (.node 3300615446549 [13,40,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk86 : LaneHints := (.node 3300682366999 [30] (.node 3300615471125 [5] (.node 3300615471107 [39] (.node 3300615462936 [2] .empty .empty) (.node 3300615471116 [20] .empty .empty)) (.node 3300682366990 [97] (.node 3300682366981 [95] .empty .empty) .empty)) (.node 3300682514437 [30] (.node 3300682440718 [30] (.node 3300682440709 [95] .empty .empty) (.node 3300682440727 [85] .empty .empty)) (.node 3300682514455 [85] (.node 3300682514446 [114,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk87 : LaneHints := .node 3300615462927 [28,53] residueSplitUniformBenchRoot12R022P01HintChunk85 residueSplitUniformBenchRoot12R022P01HintChunk86
private def residueSplitUniformBenchRoot12R022P01HintChunk88 : LaneHints := (.node 3301018001423 [6,21,62] (.node 3301017976847 [22] (.node 3301017927704 [2] (.node 3301017927695 [6,21,63] .empty .empty) (.node 3301017976838 [13,40,76] .empty .empty)) (.node 3301018001414 [5] (.node 3301017976856 [2] .empty .empty) .empty)) (.node 3301018050584 [2] (.node 3301018050566 [22] (.node 3301018001432 [2] .empty .empty) (.node 3301018050575 [5] .empty .empty)) (.node 3301018075151 [39] (.node 3301018075142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk89 : LaneHints := (.node 3301085143057 [55] (.node 3301085069320 [8] (.node 3301018124303 [5] (.node 3301018124294 [13,40,28,53] .empty .empty) (.node 3301018124312 [2] .empty .empty)) (.node 3301085143048 [77] (.node 3301085069338 [55] .empty .empty) .empty)) (.node 3301152169990 [38] (.node 3301085216776 [55] (.node 3301085143066 [8] .empty .empty) (.node 3301085216785 [8] .empty .empty)) (.node 3301152170008 [2] (.node 3301152169999 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk90 : LaneHints := .node 3301018075160 [2] residueSplitUniformBenchRoot12R022P01HintChunk88 residueSplitUniformBenchRoot12R022P01HintChunk89
private def residueSplitUniformBenchRoot12R022P01HintChunk91 : LaneHints := .node 3301017927686 [5] residueSplitUniformBenchRoot12R022P01HintChunk87 residueSplitUniformBenchRoot12R022P01HintChunk90
private def residueSplitUniformBenchRoot12R022P01HintChunk92 : LaneHints := .node 3300615372821 [22] residueSplitUniformBenchRoot12R022P01HintChunk84 residueSplitUniformBenchRoot12R022P01HintChunk91
private def residueSplitUniformBenchRoot12R022P01HintChunk93 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot12R022P01HintChunk77 residueSplitUniformBenchRoot12R022P01HintChunk92
private def residueSplitUniformBenchRoot12R022P01HintChunk94 : LaneHints := (.node 3301152268312 [2] (.node 3301152243727 [28] (.node 3301152194584 [2] (.node 3301152194575 [8] .empty .empty) (.node 3301152243718 [38] .empty .empty)) (.node 3301152268294 [8] (.node 3301152243736 [2] .empty .empty) (.node 3301152268303 [38] .empty .empty))) (.node 3301152342022 [75] (.node 3301152317455 [28] (.node 3301152317446 [38] .empty .empty) (.node 3301152317464 [2] .empty .empty)) (.node 3301152342040 [2] (.node 3301152342031 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk95 : LaneHints := (.node 3301219270668 [13,40,19] (.node 3301219254287 [8] (.node 3301219246101 [6,21,19] (.node 3301219246092 [5] .empty .empty) (.node 3301219254278 [54] .empty .empty)) (.node 3301219270659 [5] (.node 3301219254296 [2] .empty .empty) .empty)) (.node 3301219303445 [6,29] (.node 3301219303427 [20] (.node 3301219270677 [22] .empty .empty) (.node 3301219303436 [13,19] .empty .empty)) (.node 3301219319820 [5] (.node 3301219319811 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk96 : LaneHints := .node 3301219246083 [62] residueSplitUniformBenchRoot12R022P01HintChunk94 residueSplitUniformBenchRoot12R022P01HintChunk95
private def residueSplitUniformBenchRoot12R022P01HintChunk97 : LaneHints := (.node 3301219377155 [20] (.node 3301219344387 [22] (.node 3301219328015 [8] (.node 3301219328006 [54] .empty .empty) (.node 3301219328024 [2] .empty .empty)) (.node 3301219344405 [6,21,29] (.node 3301219344396 [13,40,19] .empty .empty) .empty)) (.node 3301219393548 [5] (.node 3301219377173 [6,29] (.node 3301219377164 [13,19] .empty .empty) (.node 3301219393539 [39] .empty .empty)) (.node 3301219401734 [54] (.node 3301219393557 [6,21,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk98 : LaneHints := (.node 3301219450901 [6,29] (.node 3301219418133 [6,21,29] (.node 3301219418115 [5] (.node 3301219401752 [2] .empty .empty) (.node 3301219418124 [22] .empty .empty)) (.node 3301219450892 [13,19] (.node 3301219450883 [20] .empty .empty) .empty)) (.node 3301286420485 [114] (.node 3301286346766 [64] (.node 3301286346757 [30] .empty .empty) (.node 3301286346775 [85] .empty .empty)) (.node 3301286420503 [64] (.node 3301286420494 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk99 : LaneHints := .node 3301219401743 [8] residueSplitUniformBenchRoot12R022P01HintChunk97 residueSplitUniformBenchRoot12R022P01HintChunk98
private def residueSplitUniformBenchRoot12R022P01HintChunk100 : LaneHints := .node 3301219319829 [39] residueSplitUniformBenchRoot12R022P01HintChunk96 residueSplitUniformBenchRoot12R022P01HintChunk99
private def residueSplitUniformBenchRoot12R022P01HintChunk101 : LaneHints := (.node 3301621948431 [62] (.node 3301621899279 [104,84] (.node 3301286494231 [30] (.node 3301286494222 [95] .empty .empty) (.node 3301621899270 [22] .empty .empty)) (.node 3301621948422 [6,21,63] (.node 3301621899288 [2] .empty .empty) .empty)) (.node 3301621973016 [2] (.node 3301621972998 [5] (.node 3301621948440 [2] .empty .empty) (.node 3301621973007 [22] .empty .empty)) (.node 3301622022159 [63] (.node 3301622022150 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk102 : LaneHints := (.node 3301689024520 [77] (.node 3301622095878 [6,21,62] (.node 3301622046735 [76] (.node 3301622046726 [5] .empty .empty) (.node 3301622046744 [2] .empty .empty)) (.node 3301622095896 [2] (.node 3301622095887 [39] .empty .empty) .empty)) (.node 3301689098266 [54] (.node 3301689024538 [8] (.node 3301689024529 [54] .empty .empty) (.node 3301689098248 [8] .empty .empty)) (.node 3301689171985 [8] (.node 3301689171976 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk103 : LaneHints := .node 3301622022168 [2] residueSplitUniformBenchRoot12R022P01HintChunk101 residueSplitUniformBenchRoot12R022P01HintChunk102
private def residueSplitUniformBenchRoot12R022P01HintChunk104 : LaneHints := (.node 3301756190735 [8] (.node 3301756141583 [28] (.node 3301756117016 [2] (.node 3301756117007 [84] .empty .empty) (.node 3301756141574 [30] .empty .empty)) (.node 3301756190726 [38] (.node 3301756141592 [2] .empty .empty) .empty)) (.node 3301756264454 [38] (.node 3301756215311 [30] (.node 3301756190744 [2] .empty .empty) (.node 3301756215320 [2] .empty .empty)) (.node 3301756264472 [2] (.node 3301756264463 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk105 : LaneHints := (.node 3301823258645 [22] (.node 3301823225877 [29] (.node 3301823225859 [13,20] (.node 3301756289048 [2] .empty .empty) (.node 3301823225868 [6,19] .empty .empty)) (.node 3301823258636 [6,21,19] (.node 3301823258627 [13,40,20] .empty .empty) .empty)) (.node 3301823283203 [5] (.node 3301823275023 [28,53] (.node 3301823275014 [127] .empty .empty) (.node 3301823275032 [2] .empty .empty)) (.node 3301823283221 [19] (.node 3301823283212 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk106 : LaneHints := .node 3301756289039 [28] residueSplitUniformBenchRoot12R022P01HintChunk104 residueSplitUniformBenchRoot12R022P01HintChunk105
private def residueSplitUniformBenchRoot12R022P01HintChunk107 : LaneHints := .node 3301756116998 [8] residueSplitUniformBenchRoot12R022P01HintChunk103 residueSplitUniformBenchRoot12R022P01HintChunk106
private def residueSplitUniformBenchRoot12R022P01HintChunk108 : LaneHints := .node 3301286494213 [64] residueSplitUniformBenchRoot12R022P01HintChunk100 residueSplitUniformBenchRoot12R022P01HintChunk107
private def residueSplitUniformBenchRoot12R022P01HintChunk109 : LaneHints := (.node 3301823356931 [5] (.node 3301823332364 [22] (.node 3301823299605 [29] (.node 3301823299596 [6,19] .empty .empty) (.node 3301823332355 [13,40,20] .empty .empty)) (.node 3301823348751 [28,53] (.node 3301823332373 [5] .empty .empty) (.node 3301823348760 [2] .empty .empty))) (.node 3301823373324 [6,19] (.node 3301823356949 [19] (.node 3301823356940 [6,21,20] .empty .empty) (.node 3301823373315 [13,20] .empty .empty)) (.node 3301823406083 [22] (.node 3301823373333 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk110 : LaneHints := (.node 3301890326533 [64] (.node 3301823430659 [5] (.node 3301823422479 [28,53] (.node 3301823406101 [5] .empty .empty) (.node 3301823422488 [2] .empty .empty)) (.node 3301823430677 [39] (.node 3301823430668 [6,21,20] .empty .empty) .empty)) (.node 3301890400270 [97] (.node 3301890326551 [85] (.node 3301890326542 [30] .empty .empty) (.node 3301890400261 [30] .empty .empty)) (.node 3301890473998 [64] (.node 3301890400279 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk111 : LaneHints := .node 3301823406092 [6,21,19] residueSplitUniformBenchRoot12R022P01HintChunk109 residueSplitUniformBenchRoot12R022P01HintChunk110
private def residueSplitUniformBenchRoot12R022P01HintChunk112 : LaneHints := (.node 3302225960966 [62] (.node 3302225936390 [22] (.node 3302225887247 [5] (.node 3302225887238 [63] .empty .empty) (.node 3302225887256 [2] .empty .empty)) (.node 3302225936408 [2] (.node 3302225936399 [13,40,104,84] .empty .empty) .empty)) (.node 3302226010127 [13,40,76] (.node 3302225960984 [2] (.node 3302225960975 [5] .empty .empty) (.node 3302226010118 [28,126] .empty .empty)) (.node 3302226034694 [39] (.node 3302226010136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk113 : LaneHints := (.node 3302293028890 [8] (.node 3302226083864 [2] (.node 3302226083846 [76] (.node 3302226034712 [2] .empty .empty) (.node 3302226083855 [22] .empty .empty)) (.node 3302293028881 [54] (.node 3302293028872 [55] .empty .empty) .empty)) (.node 3302293176328 [8] (.node 3302293102609 [8] (.node 3302293102600 [77] .empty .empty) (.node 3302293102618 [55] .empty .empty)) (.node 3302293176346 [54] (.node 3302293176337 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk114 : LaneHints := .node 3302226034703 [5] residueSplitUniformBenchRoot12R022P01HintChunk112 residueSplitUniformBenchRoot12R022P01HintChunk113
private def residueSplitUniformBenchRoot12R022P01HintChunk115 : LaneHints := .node 3301890474007 [30] residueSplitUniformBenchRoot12R022P01HintChunk111 residueSplitUniformBenchRoot12R022P01HintChunk114
private def residueSplitUniformBenchRoot12R022P01HintChunk116 : LaneHints := (.node 3302360203279 [38] (.node 3302360154127 [75] (.node 3302360129560 [2] (.node 3302360129551 [38] .empty .empty) (.node 3302360154118 [8] .empty .empty)) (.node 3302360203270 [113] (.node 3302360154136 [2] .empty .empty) .empty)) (.node 3302360227864 [2] (.node 3302360227846 [28] (.node 3302360203288 [2] .empty .empty) (.node 3302360227855 [75] .empty .empty)) (.node 3302360277007 [38] (.node 3302360276998 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk117 : LaneHints := (.node 3302427213830 [8] (.node 3302427205635 [39] (.node 3302360301583 [8] (.node 3302360301574 [28] .empty .empty) (.node 3302360301592 [2] .empty .empty)) (.node 3302427205653 [5] (.node 3302427205644 [20] .empty .empty) .empty)) (.node 3302427230220 [22] (.node 3302427213848 [2] (.node 3302427213839 [28,53] .empty .empty) (.node 3302427230211 [6,21,20] .empty .empty)) (.node 3302427262979 [6,20] (.node 3302427230229 [13,40,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk118 : LaneHints := .node 3302360277016 [2] residueSplitUniformBenchRoot12R022P01HintChunk116 residueSplitUniformBenchRoot12R022P01HintChunk117
private def residueSplitUniformBenchRoot12R022P01HintChunk119 : LaneHints := (.node 3302427287576 [2] (.node 3302427279381 [5] (.node 3302427279363 [6,21,62] (.node 3302427262997 [13,29] .empty .empty) (.node 3302427279372 [39] .empty .empty)) (.node 3302427287567 [28,53] (.node 3302427287558 [8] .empty .empty) .empty)) (.node 3302427336707 [6,20] (.node 3302427303948 [5] (.node 3302427303939 [6,21,20] .empty .empty) (.node 3302427303957 [22] .empty .empty)) (.node 3302427336725 [13,29] (.node 3302427336716 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk120 : LaneHints := (.node 3302427377676 [5] (.node 3302427361295 [28,53] (.node 3302427353109 [5] (.node 3302427353100 [20] .empty .empty) (.node 3302427361286 [8] .empty .empty)) (.node 3302427377667 [22] (.node 3302427361304 [2] .empty .empty) .empty)) (.node 3302427410453 [13,29] (.node 3302427410435 [6,20] (.node 3302427377685 [13,40,29] .empty .empty) (.node 3302427410444 [19] .empty .empty)) (.node 3302494306318 [97] (.node 3302494306309 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk121 : LaneHints := .node 3302427353091 [6,21,63] residueSplitUniformBenchRoot12R022P01HintChunk119 residueSplitUniformBenchRoot12R022P01HintChunk120
private def residueSplitUniformBenchRoot12R022P01HintChunk122 : LaneHints := .node 3302427262988 [19] residueSplitUniformBenchRoot12R022P01HintChunk118 residueSplitUniformBenchRoot12R022P01HintChunk121
private def residueSplitUniformBenchRoot12R022P01HintChunk123 : LaneHints := .node 3302360129542 [30] residueSplitUniformBenchRoot12R022P01HintChunk115 residueSplitUniformBenchRoot12R022P01HintChunk122
private def residueSplitUniformBenchRoot12R022P01HintChunk124 : LaneHints := .node 3301823299587 [13,20] residueSplitUniformBenchRoot12R022P01HintChunk108 residueSplitUniformBenchRoot12R022P01HintChunk123
private def residueSplitUniformBenchRoot12R022P01HintChunk125 : LaneHints := .node 3301152194566 [75] residueSplitUniformBenchRoot12R022P01HintChunk93 residueSplitUniformBenchRoot12R022P01HintChunk124
private def residueSplitUniformBenchRoot12R022P01HintChunk126 : LaneHints := .node 2201908953094 [11,14,43,50] residueSplitUniformBenchRoot12R022P01HintChunk62 residueSplitUniformBenchRoot12R022P01HintChunk125
private def residueSplitUniformBenchRoot12R022P01HintChunk127 : LaneHints := (.node 3302829858831 [5] (.node 3302494453765 [95] (.node 3302494380046 [114,97] (.node 3302494380037 [30] .empty .empty) (.node 3302494380055 [85] .empty .empty)) (.node 3302494453783 [85] (.node 3302494453774 [30] .empty .empty) (.node 3302829858822 [13,40,28,53] .empty .empty))) (.node 3302829907992 [2] (.node 3302829907974 [5] (.node 3302829858840 [2] .empty .empty) (.node 3302829907983 [39] .empty .empty)) (.node 3302829932559 [5] (.node 3302829932550 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk128 : LaneHints := (.node 3302830055430 [5] (.node 3302830006278 [13,40,76] (.node 3302829981711 [6,21,62] (.node 3302829981702 [5] .empty .empty) (.node 3302829981720 [2] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [22] .empty .empty) .empty)) (.node 3302896984081 [8] (.node 3302830055448 [2] (.node 3302830055439 [6,21,63] .empty .empty) (.node 3302896984072 [55] .empty .empty)) (.node 3302897057809 [55] (.node 3302897057800 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk129 : LaneHints := .node 3302829932568 [2] residueSplitUniformBenchRoot12R022P01HintChunk127 residueSplitUniformBenchRoot12R022P01HintChunk128
private def residueSplitUniformBenchRoot12R022P01HintChunk130 : LaneHints := (.node 3302964101135 [28] (.node 3302964076559 [38] (.node 3302897131546 [55] (.node 3302897131528 [8] .empty .empty) (.node 3302964076550 [75] .empty .empty)) (.node 3302964101126 [38] (.node 3302964076568 [2] .empty .empty) .empty)) (.node 3302964150296 [2] (.node 3302964150278 [8] (.node 3302964101144 [2] .empty .empty) (.node 3302964150287 [38] .empty .empty)) (.node 3302964174863 [28] (.node 3302964174854 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk131 : LaneHints := (.node 3303031185411 [20] (.node 3302964248582 [38] (.node 3302964224015 [8] (.node 3302964224006 [75] .empty .empty) (.node 3302964224024 [2] .empty .empty)) (.node 3302964248600 [2] (.node 3302964248591 [30] .empty .empty) .empty)) (.node 3303031218188 [22] (.node 3303031185429 [6,29] (.node 3303031185420 [13,19] .empty .empty) (.node 3303031218179 [5] .empty .empty)) (.node 3303031234566 [54] (.node 3303031218197 [6,21,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk132 : LaneHints := .node 3302964174872 [2] residueSplitUniformBenchRoot12R022P01HintChunk130 residueSplitUniformBenchRoot12R022P01HintChunk131
private def residueSplitUniformBenchRoot12R022P01HintChunk133 : LaneHints := .node 3302897057818 [8] residueSplitUniformBenchRoot12R022P01HintChunk129 residueSplitUniformBenchRoot12R022P01HintChunk132
private def residueSplitUniformBenchRoot12R022P01HintChunk134 : LaneHints := (.node 3303031259157 [6,29] (.node 3303031242773 [6,21,19] (.node 3303031242755 [39] (.node 3303031234584 [2] .empty .empty) (.node 3303031242764 [5] .empty .empty)) (.node 3303031259148 [13,19] (.node 3303031259139 [20] .empty .empty) .empty)) (.node 3303031308294 [54] (.node 3303031291916 [13,40,19] (.node 3303031291907 [22] .empty .empty) (.node 3303031291925 [6,21,29] .empty .empty)) (.node 3303031308312 [2] (.node 3303031308303 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk135 : LaneHints := (.node 3303031365644 [13,40,19] (.node 3303031332876 [13,19] (.node 3303031316501 [39] (.node 3303031316492 [5] .empty .empty) (.node 3303031332867 [20] .empty .empty)) (.node 3303031365635 [5] (.node 3303031332885 [6,29] .empty .empty) .empty)) (.node 3303031382040 [2] (.node 3303031382022 [54] (.node 3303031365653 [22] .empty .empty) (.node 3303031382031 [8] .empty .empty)) (.node 3303031390220 [5] (.node 3303031390211 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk136 : LaneHints := .node 3303031316483 [63] residueSplitUniformBenchRoot12R022P01HintChunk134 residueSplitUniformBenchRoot12R022P01HintChunk135
private def residueSplitUniformBenchRoot12R022P01HintChunk137 : LaneHints := (.node 3303098433541 [114] (.node 3303098359813 [64] (.node 3303098286094 [64] (.node 3303098286085 [30] .empty .empty) (.node 3303098286103 [85] .empty .empty)) (.node 3303098359831 [30] (.node 3303098359822 [95] .empty .empty) .empty)) (.node 3303433846799 [39] (.node 3303098433559 [64] (.node 3303098433550 [30] .empty .empty) (.node 3303433846790 [6,21,62] .empty .empty)) (.node 3303433895942 [5] (.node 3303433846808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk138 : LaneHints := (.node 3303433969688 [2] (.node 3303433920536 [2] (.node 3303433920518 [39] (.node 3303433895960 [2] .empty .empty) (.node 3303433920527 [63] .empty .empty)) (.node 3303433969679 [22] (.node 3303433969670 [5] .empty .empty) .empty)) (.node 3303434043398 [22] (.node 3303433994255 [62] (.node 3303433994246 [6,21,63] .empty .empty) (.node 3303433994264 [2] .empty .empty)) (.node 3303434043416 [2] (.node 3303434043407 [104,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk139 : LaneHints := .node 3303433895951 [76] residueSplitUniformBenchRoot12R022P01HintChunk137 residueSplitUniformBenchRoot12R022P01HintChunk138
private def residueSplitUniformBenchRoot12R022P01HintChunk140 : LaneHints := .node 3303031390229 [6,21,19] residueSplitUniformBenchRoot12R022P01HintChunk136 residueSplitUniformBenchRoot12R022P01HintChunk139
private def residueSplitUniformBenchRoot12R022P01HintChunk141 : LaneHints := .node 3303031234575 [8] residueSplitUniformBenchRoot12R022P01HintChunk133 residueSplitUniformBenchRoot12R022P01HintChunk140
private def residueSplitUniformBenchRoot12R022P01HintChunk142 : LaneHints := (.node 3303568089112 [2] (.node 3303501135880 [77] (.node 3303501062152 [8] (.node 3303500988433 [8] .empty .empty) (.node 3303501062170 [54] .empty .empty)) (.node 3303501135898 [8] (.node 3303501135889 [54] .empty .empty) (.node 3303568089103 [28] .empty .empty))) (.node 3303568162831 [30] (.node 3303568113679 [84] (.node 3303568113670 [38] .empty .empty) (.node 3303568113688 [2] .empty .empty)) (.node 3303568187398 [38] (.node 3303568162840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk143 : LaneHints := (.node 3303568261144 [2] (.node 3303568236568 [2] (.node 3303568236550 [30] (.node 3303568187416 [2] .empty .empty) (.node 3303568236559 [28] .empty .empty)) (.node 3303568261135 [84] (.node 3303568261126 [8] .empty .empty) .empty)) (.node 3303635173391 [28,53] (.node 3303635165196 [6,21,20] (.node 3303635165187 [5] .empty .empty) (.node 3303635165205 [39] .empty .empty)) (.node 3303635189763 [22] (.node 3303635173400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk144 : LaneHints := .node 3303568187407 [8] residueSplitUniformBenchRoot12R022P01HintChunk142 residueSplitUniformBenchRoot12R022P01HintChunk143
private def residueSplitUniformBenchRoot12R022P01HintChunk145 : LaneHints := (.node 3303635238933 [19] (.node 3303635222549 [29] (.node 3303635222531 [13,20] (.node 3303635189781 [5] .empty .empty) (.node 3303635222540 [6,19] .empty .empty)) (.node 3303635238924 [6,21,20] (.node 3303635238915 [5] .empty .empty) .empty)) (.node 3303635263500 [22] (.node 3303635247128 [2] (.node 3303635247119 [28,53] .empty .empty) (.node 3303635263491 [13,40,20] .empty .empty)) (.node 3303635296259 [13,20] (.node 3303635263509 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk146 : LaneHints := (.node 3303635320856 [2] (.node 3303635312661 [19] (.node 3303635312643 [5] (.node 3303635296277 [29] .empty .empty) (.node 3303635312652 [39] .empty .empty)) (.node 3303635320847 [28,53] (.node 3303635320838 [127] .empty .empty) .empty)) (.node 3303635369987 [13,20] (.node 3303635337228 [6,21,19] (.node 3303635337219 [13,40,20] .empty .empty) (.node 3303635337237 [22] .empty .empty)) (.node 3303635370005 [29] (.node 3303635369996 [6,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk147 : LaneHints := .node 3303635296268 [6,19] residueSplitUniformBenchRoot12R022P01HintChunk145 residueSplitUniformBenchRoot12R022P01HintChunk146
private def residueSplitUniformBenchRoot12R022P01HintChunk148 : LaneHints := .node 3303635189772 [6,21,19] residueSplitUniformBenchRoot12R022P01HintChunk144 residueSplitUniformBenchRoot12R022P01HintChunk147
private def residueSplitUniformBenchRoot12R022P01HintChunk149 : LaneHints := (.node 3303702413335 [64] (.node 3303702339607 [30] (.node 3303702265879 [85] (.node 3303702265870 [30] .empty .empty) (.node 3303702339598 [64] .empty .empty)) (.node 3303702413326 [97] (.node 3303702413317 [30] .empty .empty) .empty)) (.node 3304037867526 [39] (.node 3304037818383 [22] (.node 3304037818374 [76] .empty .empty) (.node 3304037818392 [2] .empty .empty)) (.node 3304037867544 [2] (.node 3304037867535 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk150 : LaneHints := (.node 3304037965839 [13,40,104,84] (.node 3304037941263 [5] (.node 3304037892120 [2] (.node 3304037892111 [13,40,76] .empty .empty) (.node 3304037941254 [62] .empty .empty)) (.node 3304037965830 [22] (.node 3304037941272 [2] .empty .empty) .empty)) (.node 3304038015000 [2] (.node 3304038014982 [63] (.node 3304037965848 [2] .empty .empty) (.node 3304038014991 [5] .empty .empty)) (.node 3304104943633 [55] (.node 3304104943624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk151 : LaneHints := .node 3304037892102 [28,126] residueSplitUniformBenchRoot12R022P01HintChunk149 residueSplitUniformBenchRoot12R022P01HintChunk150
private def residueSplitUniformBenchRoot12R022P01HintChunk152 : LaneHints := (.node 4400596697105 [59] (.node 3304105091080 [55] (.node 3304105017361 [8] (.node 3304105017352 [77] .empty .empty) (.node 3304105017370 [55] .empty .empty)) (.node 3304105091098 [8] (.node 3304105091089 [54] .empty .empty) .empty)) (.node 4400596844597 [15] (.node 4400596697159 [49] (.node 4400596697132 [16] .empty .empty) (.node 4400596844570 [25] .empty .empty)) (.node 4400596918289 [118] (.node 4400596844624 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk153 : LaneHints := (.node 4400597286938 [25] (.node 4400597065808 [24] (.node 4400597065754 [25] (.node 4400596918343 [59] .empty .empty) (.node 4400597065781 [15] .empty .empty)) (.node 4400597139500 [16] (.node 4400597139473 [49] .empty .empty) .empty)) (.node 4400798048288 [45] (.node 4400597286992 [24] (.node 4400597286965 [15] .empty .empty) (.node 4400798048261 [34] .empty .empty)) (.node 4400798269445 [111] (.node 4400798048315 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk154 : LaneHints := .node 4400596918316 [16] residueSplitUniformBenchRoot12R022P01HintChunk152 residueSplitUniformBenchRoot12R022P01HintChunk153
private def residueSplitUniformBenchRoot12R022P01HintChunk155 : LaneHints := .node 3304104943642 [54] residueSplitUniformBenchRoot12R022P01HintChunk151 residueSplitUniformBenchRoot12R022P01HintChunk154
private def residueSplitUniformBenchRoot12R022P01HintChunk156 : LaneHints := .node 3303702265861 [64] residueSplitUniformBenchRoot12R022P01HintChunk148 residueSplitUniformBenchRoot12R022P01HintChunk155
private def residueSplitUniformBenchRoot12R022P01HintChunk157 : LaneHints := .node 3303500988424 [77] residueSplitUniformBenchRoot12R022P01HintChunk141 residueSplitUniformBenchRoot12R022P01HintChunk156
private def residueSplitUniformBenchRoot12R022P01HintChunk158 : LaneHints := (.node 4401200799770 [25] (.node 4400798490683 [34] (.node 4400798490629 [45] (.node 4400798269499 [45] .empty .empty) (.node 4400798490656 [82] .empty .empty)) (.node 4401200726060 [16] (.node 4401200726033 [70] .empty .empty) (.node 4401200726087 [31] .empty .empty))) (.node 4401200947244 [16] (.node 4401200799824 [24] (.node 4401200799797 [15] .empty .empty) (.node 4401200947217 [31] .empty .empty)) (.node 4401201020954 [25] (.node 4401200947271 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk159 : LaneHints := (.node 4401201242192 [24] (.node 4401201168455 [70] (.node 4401201168401 [61] (.node 4401201021008 [31] .empty .empty) (.node 4401201168428 [16] .empty .empty)) (.node 4401201242165 [15] (.node 4401201242138 [31] .empty .empty) .empty)) (.node 4401267916806 [32] (.node 4401267843105 [1] (.node 4401267843078 [32] .empty .empty) (.node 4401267843132 [33] .empty .empty)) (.node 4401267916860 [33] (.node 4401267916833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk160 : LaneHints := .node 4401201020981 [15] residueSplitUniformBenchRoot12R022P01HintChunk158 residueSplitUniformBenchRoot12R022P01HintChunk159
private def residueSplitUniformBenchRoot12R022P01HintChunk161 : LaneHints := (.node 4401268285473 [1] (.node 4401268138017 [1] (.node 4401268064316 [33] (.node 4401268064289 [1] .empty .empty) (.node 4401268137990 [32] .empty .empty)) (.node 4401268285446 [32] (.node 4401268138044 [33] .empty .empty) .empty)) (.node 4401268359228 [33] (.node 4401268359174 [32] (.node 4401268285500 [33] .empty .empty) (.node 4401268359201 [1] .empty .empty)) (.node 4401334902817 [17,60] (.node 4401334902790 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk162 : LaneHints := (.node 4401335123974 [1] (.node 4401335050246 [1] (.node 4401334976545 [7] (.node 4401334976518 [1] .empty .empty) (.node 4401334976572 [17,49] .empty .empty)) (.node 4401335050300 [69,26] (.node 4401335050273 [7] .empty .empty) .empty)) (.node 4401335197729 [7] (.node 4401335124028 [68,26] (.node 4401335124001 [17,7] .empty .empty) (.node 4401335197702 [1] .empty .empty)) (.node 4401335271430 [1] (.node 4401335197756 [17,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk163 : LaneHints := .node 4401334902844 [68,26] residueSplitUniformBenchRoot12R022P01HintChunk161 residueSplitUniformBenchRoot12R022P01HintChunk162
private def residueSplitUniformBenchRoot12R022P01HintChunk164 : LaneHints := .node 4401268064262 [32] residueSplitUniformBenchRoot12R022P01HintChunk160 residueSplitUniformBenchRoot12R022P01HintChunk163
private def residueSplitUniformBenchRoot12R022P01HintChunk165 : LaneHints := (.node 4401335418940 [17,65] (.node 4401335345212 [60] (.node 4401335345158 [1] (.node 4401335271484 [69,26] .empty .empty) (.node 4401335345185 [17,7] .empty .empty)) (.node 4401335418913 [34] (.node 4401335418886 [1] .empty .empty) .empty)) (.node 4401402101765 [52] (.node 4401335492641 [7] (.node 4401335492614 [1] .empty .empty) (.node 4401335492668 [69,26] .empty .empty)) (.node 4401402101819 [36] (.node 4401402101792 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk166 : LaneHints := (.node 4402408611893 [15] (.node 4401402544160 [52] (.node 4401402323003 [52] (.node 4401402322976 [36] .empty .empty) (.node 4401402544133 [36] .empty .empty)) (.node 4402408611866 [25] (.node 4401402544187 [35] .empty .empty) .empty)) (.node 4402408759367 [49] (.node 4402408759313 [59] (.node 4402408611920 [24] .empty .empty) (.node 4402408759340 [16] .empty .empty)) (.node 4402408833077 [15] (.node 4402408833050 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk167 : LaneHints := .node 4401402322949 [35] residueSplitUniformBenchRoot12R022P01HintChunk165 residueSplitUniformBenchRoot12R022P01HintChunk166
private def residueSplitUniformBenchRoot12R022P01HintChunk168 : LaneHints := (.node 4402409201708 [16] (.node 4402409054261 [15] (.node 4402408980524 [16] (.node 4402408980497 [49] .empty .empty) (.node 4402409054234 [25] .empty .empty)) (.node 4402409201681 [118] (.node 4402409054288 [24] .empty .empty) .empty)) (.node 4402610061371 [82] (.node 4402610061317 [73] (.node 4402409201735 [59] .empty .empty) (.node 4402610061344 [45] .empty .empty)) (.node 4402610282528 [111] (.node 4402610282501 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk169 : LaneHints := (.node 4403012689937 [31] (.node 4403012616218 [25] (.node 4402610503712 [73] (.node 4402610503685 [92] .empty .empty) (.node 4402610503739 [45] .empty .empty)) (.node 4403012616272 [31] (.node 4403012616245 [15] .empty .empty) .empty)) (.node 4403012837429 [15] (.node 4403012689991 [61] (.node 4403012689964 [16] .empty .empty) (.node 4403012837402 [25] .empty .empty)) (.node 4403012911121 [70] (.node 4403012837456 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk170 : LaneHints := .node 4402610282555 [82] residueSplitUniformBenchRoot12R022P01HintChunk168 residueSplitUniformBenchRoot12R022P01HintChunk169
private def residueSplitUniformBenchRoot12R022P01HintChunk171 : LaneHints := .node 4402408833104 [24] residueSplitUniformBenchRoot12R022P01HintChunk167 residueSplitUniformBenchRoot12R022P01HintChunk170
private def residueSplitUniformBenchRoot12R022P01HintChunk172 : LaneHints := .node 4401335271457 [7] residueSplitUniformBenchRoot12R022P01HintChunk164 residueSplitUniformBenchRoot12R022P01HintChunk171
private def residueSplitUniformBenchRoot12R022P01HintChunk173 : LaneHints := (.node 4403079716870 [99] (.node 4403013058640 [24] (.node 4403013058586 [31] (.node 4403012911175 [31] .empty .empty) (.node 4403013058613 [15] .empty .empty)) (.node 4403013132332 [16] (.node 4403013132305 [61] .empty .empty) (.node 4403013132359 [70] .empty .empty))) (.node 4403079790625 [1] (.node 4403079716924 [32] (.node 4403079716897 [1] .empty .empty) (.node 4403079790598 [36] .empty .empty)) (.node 4403079938054 [52] (.node 4403079790652 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk174 : LaneHints := (.node 4403080159292 [32] (.node 4403080011836 [32] (.node 4403080011782 [73] (.node 4403079938108 [32] .empty .empty) (.node 4403080011809 [1] .empty .empty)) (.node 4403080159265 [1] (.node 4403080159238 [92] .empty .empty) .empty)) (.node 4403146801158 [1] (.node 4403080232993 [1] (.node 4403080232966 [35] .empty .empty) (.node 4403080233020 [32] .empty .empty)) (.node 4403146801212 [68,26] (.node 4403146801185 [17,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk175 : LaneHints := .node 4403079938081 [1] residueSplitUniformBenchRoot12R022P01HintChunk173 residueSplitUniformBenchRoot12R022P01HintChunk174
private def residueSplitUniformBenchRoot12R022P01HintChunk176 : LaneHints := (.node 4403147022369 [17,7] (.node 4403146948641 [60] (.node 4403146874940 [69,49] (.node 4403146874913 [7] .empty .empty) (.node 4403146948614 [1] .empty .empty)) (.node 4403147022342 [1] (.node 4403146948668 [17,26] .empty .empty) .empty)) (.node 4403147096124 [65] (.node 4403147096070 [1] (.node 4403147022396 [68,26] .empty .empty) (.node 4403147096097 [34] .empty .empty)) (.node 4403147169825 [7] (.node 4403147169798 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk177 : LaneHints := (.node 4403147390982 [1] (.node 4403147317254 [1] (.node 4403147243553 [17,7] (.node 4403147243526 [1] .empty .empty) (.node 4403147243580 [68,26] .empty .empty)) (.node 4403147317308 [34] (.node 4403147317281 [7] .empty .empty) .empty)) (.node 4403213967392 [36] (.node 4403147391036 [17,26] (.node 4403147391009 [7] .empty .empty) (.node 4403213967365 [35] .empty .empty)) (.node 4403214188549 [52] (.node 4403213967419 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk178 : LaneHints := .node 4403147169852 [17,60] residueSplitUniformBenchRoot12R022P01HintChunk176 residueSplitUniformBenchRoot12R022P01HintChunk177
private def residueSplitUniformBenchRoot12R022P01HintChunk179 : LaneHints := .node 4403146874886 [1] residueSplitUniformBenchRoot12R022P01HintChunk175 residueSplitUniformBenchRoot12R022P01HintChunk178
private def residueSplitUniformBenchRoot12R022P01HintChunk180 : LaneHints := (.node 4404220575815 [117] (.node 4403214409787 [35] (.node 4403214409733 [36] (.node 4403214188603 [36] .empty .empty) (.node 4403214409760 [52] .empty .empty)) (.node 4404220575788 [16] (.node 4404220575761 [49] .empty .empty) .empty)) (.node 4404220796945 [59] (.node 4404220723253 [15] (.node 4404220723226 [25] .empty .empty) (.node 4404220723280 [24] .empty .empty)) (.node 4404220796999 [49] (.node 4404220796972 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk181 : LaneHints := (.node 4404221165621 [15] (.node 4404221018156 [16] (.node 4404220944464 [24] (.node 4404220944437 [15] .empty .empty) (.node 4404221018129 [117] .empty .empty)) (.node 4404221165594 [25] (.node 4404221018183 [59] .empty .empty) .empty)) (.node 4404421926971 [73] (.node 4404421926917 [45] (.node 4404221165648 [24] .empty .empty) (.node 4404421926944 [34] .empty .empty)) (.node 4404422148128 [45] (.node 4404422148101 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk182 : LaneHints := .node 4404220944410 [25] residueSplitUniformBenchRoot12R022P01HintChunk180 residueSplitUniformBenchRoot12R022P01HintChunk181
private def residueSplitUniformBenchRoot12R022P01HintChunk183 : LaneHints := (.node 4404824678426 [25] (.node 4404824604689 [31] (.node 4404422369312 [73] (.node 4404422369285 [34] .empty .empty) (.node 4404422369339 [45] .empty .empty)) (.node 4404824604743 [61] (.node 4404824604716 [16] .empty .empty) .empty)) (.node 4404824825900 [16] (.node 4404824678480 [31] (.node 4404824678453 [15] .empty .empty) (.node 4404824825873 [61] .empty .empty)) (.node 4404824899610 [31] (.node 4404824825927 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk184 : LaneHints := (.node 4404825120848 [24] (.node 4404825047111 [31] (.node 4404825047057 [70] (.node 4404824899664 [24] .empty .empty) (.node 4404825047084 [16] .empty .empty)) (.node 4404825120821 [15] (.node 4404825120794 [25] .empty .empty) .empty)) (.node 4404891795462 [33] (.node 4404891721761 [1] (.node 4404891721734 [33] .empty .empty) (.node 4404891721788 [36] .empty .empty)) (.node 4404891795516 [99] (.node 4404891795489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk185 : LaneHints := .node 4404824899637 [15] residueSplitUniformBenchRoot12R022P01HintChunk183 residueSplitUniformBenchRoot12R022P01HintChunk184
private def residueSplitUniformBenchRoot12R022P01HintChunk186 : LaneHints := .node 4404422148155 [34] residueSplitUniformBenchRoot12R022P01HintChunk182 residueSplitUniformBenchRoot12R022P01HintChunk185
private def residueSplitUniformBenchRoot12R022P01HintChunk187 : LaneHints := .node 4403214188576 [35] residueSplitUniformBenchRoot12R022P01HintChunk179 residueSplitUniformBenchRoot12R022P01HintChunk186
private def residueSplitUniformBenchRoot12R022P01HintChunk188 : LaneHints := .node 4403012911148 [16] residueSplitUniformBenchRoot12R022P01HintChunk172 residueSplitUniformBenchRoot12R022P01HintChunk187
private def residueSplitUniformBenchRoot12R022P01HintChunk189 : LaneHints := .node 4400798269472 [34] residueSplitUniformBenchRoot12R022P01HintChunk157 residueSplitUniformBenchRoot12R022P01HintChunk188
private def residueSplitUniformBenchRoot12R022P01HintChunk190 : LaneHints := (.node 4404892164156 [7] (.node 4404892016673 [1] (.node 4404891942972 [35] (.node 4404891942945 [1] .empty .empty) (.node 4404892016646 [33] .empty .empty)) (.node 4404892164102 [33] (.node 4404892016700 [7] .empty .empty) (.node 4404892164129 [1] .empty .empty))) (.node 4404958781446 [1] (.node 4404892237857 [1] (.node 4404892237830 [33] .empty .empty) (.node 4404892237884 [7] .empty .empty)) (.node 4404958781500 [60] (.node 4404958781473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk191 : LaneHints := (.node 4404959002657 [60] (.node 4404958928929 [7] (.node 4404958855228 [65] (.node 4404958855201 [17,34] .empty .empty) (.node 4404958928902 [1] .empty .empty)) (.node 4404959002630 [1] (.node 4404958928956 [17,26] .empty .empty) .empty)) (.node 4404959076412 [68,49] (.node 4404959076358 [1] (.node 4404959002684 [69,26] .empty .empty) (.node 4404959076385 [17,7] .empty .empty)) (.node 4404959150113 [7] (.node 4404959150086 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk192 : LaneHints := .node 4404958855174 [1] residueSplitUniformBenchRoot12R022P01HintChunk190 residueSplitUniformBenchRoot12R022P01HintChunk191
private def residueSplitUniformBenchRoot12R022P01HintChunk193 : LaneHints := (.node 4404959371270 [1] (.node 4404959297542 [1] (.node 4404959223841 [7] (.node 4404959223814 [1] .empty .empty) (.node 4404959223868 [69,26] .empty .empty)) (.node 4404959297596 [34] (.node 4404959297569 [17,7] .empty .empty) .empty)) (.node 4405025980448 [36] (.node 4404959371324 [17,26] (.node 4404959371297 [7] .empty .empty) (.node 4405025980421 [35] .empty .empty)) (.node 4405026201605 [36] (.node 4405025980475 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk194 : LaneHints := (.node 4406032490576 [24] (.node 4405026422843 [36] (.node 4405026422789 [65] (.node 4405026201659 [35] .empty .empty) (.node 4405026422816 [35] .empty .empty)) (.node 4406032490549 [15] (.node 4406032490522 [25] .empty .empty) .empty)) (.node 4406032711733 [15] (.node 4406032637996 [16] (.node 4406032637969 [49] .empty .empty) (.node 4406032711706 [25] .empty .empty)) (.node 4406032859153 [118] (.node 4406032711760 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk195 : LaneHints := .node 4405026201632 [65] residueSplitUniformBenchRoot12R022P01HintChunk193 residueSplitUniformBenchRoot12R022P01HintChunk194
private def residueSplitUniformBenchRoot12R022P01HintChunk196 : LaneHints := .node 4404959150140 [17,26] residueSplitUniformBenchRoot12R022P01HintChunk192 residueSplitUniformBenchRoot12R022P01HintChunk195
private def residueSplitUniformBenchRoot12R022P01HintChunk197 : LaneHints := (.node 4406033080391 [49] (.node 4406032932944 [24] (.node 4406032932890 [25] (.node 4406032859207 [59] .empty .empty) (.node 4406032932917 [15] .empty .empty)) (.node 4406033080364 [16] (.node 4406033080337 [59] .empty .empty) .empty)) (.node 4406234161157 [111] (.node 4406233940000 [82] (.node 4406233939973 [45] .empty .empty) (.node 4406233940027 [34] .empty .empty)) (.node 4406234161211 [45] (.node 4406234161184 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk198 : LaneHints := (.node 4406636568620 [16] (.node 4406636494901 [15] (.node 4406234382395 [92] (.node 4406234382368 [45] .empty .empty) (.node 4406636494874 [31] .empty .empty)) (.node 4406636568593 [61] (.node 4406636494928 [24] .empty .empty) .empty)) (.node 4406636716112 [31] (.node 4406636716058 [25] (.node 4406636568647 [70] .empty .empty) (.node 4406636716085 [15] .empty .empty)) (.node 4406636789804 [16] (.node 4406636789777 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk199 : LaneHints := .node 4406234382341 [34] residueSplitUniformBenchRoot12R022P01HintChunk197 residueSplitUniformBenchRoot12R022P01HintChunk198
private def residueSplitUniformBenchRoot12R022P01HintChunk200 : LaneHints := (.node 4406703595526 [32] (.node 4406637010961 [70] (.node 4406636937269 [15] (.node 4406636937242 [25] .empty .empty) (.node 4406636937296 [24] .empty .empty)) (.node 4406637011015 [31] (.node 4406637010988 [16] .empty .empty) .empty)) (.node 4406703669281 [1] (.node 4406703595580 [33] (.node 4406703595553 [1] .empty .empty) (.node 4406703669254 [32] .empty .empty)) (.node 4406703816710 [32] (.node 4406703669308 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk201 : LaneHints := (.node 4406704037948 [33] (.node 4406703890492 [33] (.node 4406703890438 [32] (.node 4406703816764 [33] .empty .empty) (.node 4406703890465 [1] .empty .empty)) (.node 4406704037921 [1] (.node 4406704037894 [32] .empty .empty) .empty)) (.node 4406770679814 [1] (.node 4406704111649 [1] (.node 4406704111622 [32] .empty .empty) (.node 4406704111676 [33] .empty .empty)) (.node 4406770679868 [69,26] (.node 4406770679841 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk202 : LaneHints := .node 4406703816737 [1] residueSplitUniformBenchRoot12R022P01HintChunk200 residueSplitUniformBenchRoot12R022P01HintChunk201
private def residueSplitUniformBenchRoot12R022P01HintChunk203 : LaneHints := .node 4406636789831 [61] residueSplitUniformBenchRoot12R022P01HintChunk199 residueSplitUniformBenchRoot12R022P01HintChunk202
private def residueSplitUniformBenchRoot12R022P01HintChunk204 : LaneHints := .node 4406032859180 [16] residueSplitUniformBenchRoot12R022P01HintChunk196 residueSplitUniformBenchRoot12R022P01HintChunk203
private def residueSplitUniformBenchRoot12R022P01HintChunk205 : LaneHints := (.node 4406770901052 [69,26] (.node 4406770827297 [17,7] (.node 4406770753596 [17,65] (.node 4406770753569 [34] .empty .empty) (.node 4406770827270 [1] .empty .empty)) (.node 4406770900998 [1] (.node 4406770827324 [60] .empty .empty) (.node 4406770901025 [7] .empty .empty))) (.node 4406771048454 [1] (.node 4406770974753 [7] (.node 4406770974726 [1] .empty .empty) (.node 4406770974780 [17,34] .empty .empty)) (.node 4406771048508 [68,26] (.node 4406771048481 [17,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk206 : LaneHints := (.node 4406771269665 [17,60] (.node 4406771195937 [7] (.node 4406771122236 [69,26] (.node 4406771122209 [7] .empty .empty) (.node 4406771195910 [1] .empty .empty)) (.node 4406771269638 [1] (.node 4406771195964 [17,49] .empty .empty) .empty)) (.node 4406837846075 [35] (.node 4406837846021 [36] (.node 4406771269692 [68,26] .empty .empty) (.node 4406837846048 [52] .empty .empty)) (.node 4406838067232 [36] (.node 4406838067205 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk207 : LaneHints := .node 4406771122182 [1] residueSplitUniformBenchRoot12R022P01HintChunk205 residueSplitUniformBenchRoot12R022P01HintChunk206
private def residueSplitUniformBenchRoot12R022P01HintChunk208 : LaneHints := (.node 4407844601882 [25] (.node 4407844454417 [118] (.node 4406838288416 [35] (.node 4406838288389 [52] .empty .empty) (.node 4406838288443 [36] .empty .empty)) (.node 4407844454471 [59] (.node 4407844454444 [16] .empty .empty) .empty)) (.node 4407844675628 [16] (.node 4407844601936 [24] (.node 4407844601909 [15] .empty .empty) (.node 4407844675601 [49] .empty .empty)) (.node 4407844823093 [15] (.node 4407844823066 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk209 : LaneHints := (.node 4408045805573 [92] (.node 4407845044250 [25] (.node 4407844896812 [16] (.node 4407844896785 [59] .empty .empty) (.node 4407844896839 [49] .empty .empty)) (.node 4407845044304 [24] (.node 4407845044277 [15] .empty .empty) .empty)) (.node 4408046026784 [111] (.node 4408045805627 [45] (.node 4408045805600 [73] .empty .empty) (.node 4408046026757 [45] .empty .empty)) (.node 4408046247941 [73] (.node 4408046026811 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk210 : LaneHints := .node 4407844823120 [24] residueSplitUniformBenchRoot12R022P01HintChunk208 residueSplitUniformBenchRoot12R022P01HintChunk209
private def residueSplitUniformBenchRoot12R022P01HintChunk211 : LaneHints := .node 4406838067259 [52] residueSplitUniformBenchRoot12R022P01HintChunk207 residueSplitUniformBenchRoot12R022P01HintChunk210
private def residueSplitUniformBenchRoot12R022P01HintChunk212 : LaneHints := (.node 4408448557136 [24] (.node 4408448483399 [70] (.node 4408448483345 [61] (.node 4408046247995 [82] .empty .empty) (.node 4408448483372 [16] .empty .empty)) (.node 4408448557109 [15] (.node 4408448557082 [31] .empty .empty) .empty)) (.node 4408448778266 [25] (.node 4408448704556 [16] (.node 4408448704529 [70] .empty .empty) (.node 4408448704583 [31] .empty .empty)) (.node 4408448778320 [24] (.node 4408448778293 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk213 : LaneHints := (.node 4408515600417 [1] (.node 4408448999477 [15] (.node 4408448925767 [61] (.node 4408448925740 [16] .empty .empty) (.node 4408448999450 [25] .empty .empty)) (.node 4408515600390 [35] (.node 4408448999504 [31] .empty .empty) .empty)) (.node 4408515674172 [32] (.node 4408515674118 [92] (.node 4408515600444 [32] .empty .empty) (.node 4408515674145 [1] .empty .empty)) (.node 4408515821601 [1] (.node 4408515821574 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk214 : LaneHints := .node 4408448925713 [31] residueSplitUniformBenchRoot12R022P01HintChunk212 residueSplitUniformBenchRoot12R022P01HintChunk213
private def residueSplitUniformBenchRoot12R022P01HintChunk215 : LaneHints := (.node 4408516116486 [99] (.node 4408516042758 [36] (.node 4408515895329 [1] (.node 4408515895302 [52] .empty .empty) (.node 4408515895356 [32] .empty .empty)) (.node 4408516042812 [32] (.node 4408516042785 [1] .empty .empty) .empty)) (.node 4408582660129 [7] (.node 4408516116540 [32] (.node 4408516116513 [1] .empty .empty) (.node 4408582660102 [1] .empty .empty)) (.node 4408582733830 [1] (.node 4408582660156 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk216 : LaneHints := (.node 4408582881340 [17,60] (.node 4408582807612 [68,26] (.node 4408582807558 [1] (.node 4408582733884 [34] .empty .empty) (.node 4408582807585 [17,7] .empty .empty)) (.node 4408582881313 [7] (.node 4408582881286 [1] .empty .empty) .empty)) (.node 4408583028742 [1] (.node 4408582955041 [34] (.node 4408582955014 [1] .empty .empty) (.node 4408582955068 [65] .empty .empty)) (.node 4408583028796 [68,26] (.node 4408583028769 [17,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk217 : LaneHints := .node 4408582733857 [7] residueSplitUniformBenchRoot12R022P01HintChunk215 residueSplitUniformBenchRoot12R022P01HintChunk216
private def residueSplitUniformBenchRoot12R022P01HintChunk218 : LaneHints := .node 4408515821628 [32] residueSplitUniformBenchRoot12R022P01HintChunk214 residueSplitUniformBenchRoot12R022P01HintChunk217
private def residueSplitUniformBenchRoot12R022P01HintChunk219 : LaneHints := .node 4408046247968 [45] residueSplitUniformBenchRoot12R022P01HintChunk211 residueSplitUniformBenchRoot12R022P01HintChunk218
private def residueSplitUniformBenchRoot12R022P01HintChunk220 : LaneHints := .node 4406770753542 [1] residueSplitUniformBenchRoot12R022P01HintChunk204 residueSplitUniformBenchRoot12R022P01HintChunk219
private def residueSplitUniformBenchRoot12R022P01HintChunk221 : LaneHints := (.node 4408583249980 [68,26] (.node 4408583176225 [7] (.node 4408583102524 [17,26] (.node 4408583102497 [60] .empty .empty) (.node 4408583176198 [1] .empty .empty)) (.node 4408583249926 [1] (.node 4408583176252 [69,49] .empty .empty) (.node 4408583249953 [17,7] .empty .empty))) (.node 4408650080261 [52] (.node 4408649859104 [52] (.node 4408649859077 [36] .empty .empty) (.node 4408649859131 [35] .empty .empty)) (.node 4408650080315 [36] (.node 4408650080288 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk222 : LaneHints := (.node 4409656516652 [16] (.node 4409656369205 [15] (.node 4408650301499 [52] (.node 4408650301472 [36] .empty .empty) (.node 4409656369178 [25] .empty .empty)) (.node 4409656516625 [117] (.node 4409656369232 [24] .empty .empty) .empty)) (.node 4409656590416 [24] (.node 4409656590362 [25] (.node 4409656516679 [59] .empty .empty) (.node 4409656590389 [15] .empty .empty)) (.node 4409656737836 [16] (.node 4409656737809 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk223 : LaneHints := .node 4408650301445 [35] residueSplitUniformBenchRoot12R022P01HintChunk221 residueSplitUniformBenchRoot12R022P01HintChunk222
private def residueSplitUniformBenchRoot12R022P01HintChunk224 : LaneHints := (.node 4409857818629 [34] (.node 4409656958993 [49] (.node 4409656811573 [15] (.node 4409656811546 [25] .empty .empty) (.node 4409656811600 [24] .empty .empty)) (.node 4409656959047 [117] (.node 4409656959020 [16] .empty .empty) .empty)) (.node 4409858039840 [45] (.node 4409857818683 [45] (.node 4409857818656 [73] .empty .empty) (.node 4409858039813 [82] .empty .empty)) (.node 4409858260997 [45] (.node 4409858039867 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk225 : LaneHints := (.node 4410260447303 [31] (.node 4410260373584 [24] (.node 4410260373530 [25] (.node 4409858261051 [73] .empty .empty) (.node 4410260373557 [15] .empty .empty)) (.node 4410260447276 [16] (.node 4410260447249 [70] .empty .empty) .empty)) (.node 4410260668433 [61] (.node 4410260594741 [15] (.node 4410260594714 [31] .empty .empty) (.node 4410260594768 [24] .empty .empty)) (.node 4410260668487 [70] (.node 4410260668460 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk226 : LaneHints := .node 4409858261024 [34] residueSplitUniformBenchRoot12R022P01HintChunk224 residueSplitUniformBenchRoot12R022P01HintChunk225
private def residueSplitUniformBenchRoot12R022P01HintChunk227 : LaneHints := .node 4409656737863 [49] residueSplitUniformBenchRoot12R022P01HintChunk223 residueSplitUniformBenchRoot12R022P01HintChunk226
private def residueSplitUniformBenchRoot12R022P01HintChunk228 : LaneHints := (.node 4410327474209 [1] (.node 4410260889644 [16] (.node 4410260815952 [31] (.node 4410260815925 [15] .empty .empty) (.node 4410260889617 [31] .empty .empty)) (.node 4410327474182 [33] (.node 4410260889671 [61] .empty .empty) .empty)) (.node 4410327547964 [7] (.node 4410327547910 [33] (.node 4410327474236 [7] .empty .empty) (.node 4410327547937 [1] .empty .empty)) (.node 4410327695393 [1] (.node 4410327695366 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk229 : LaneHints := (.node 4410327990278 [33] (.node 4410327916550 [33] (.node 4410327769121 [1] (.node 4410327769094 [33] .empty .empty) (.node 4410327769148 [35] .empty .empty)) (.node 4410327916604 [99] (.node 4410327916577 [1] .empty .empty) .empty)) (.node 4410394558497 [7] (.node 4410327990332 [36] (.node 4410327990305 [1] .empty .empty) (.node 4410394558470 [1] .empty .empty)) (.node 4410394632198 [1] (.node 4410394558524 [17,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk230 : LaneHints := .node 4410327695420 [7] residueSplitUniformBenchRoot12R022P01HintChunk228 residueSplitUniformBenchRoot12R022P01HintChunk229
private def residueSplitUniformBenchRoot12R022P01HintChunk231 : LaneHints := (.node 4410394779708 [17,26] (.node 4410394705980 [69,26] (.node 4410394705926 [1] (.node 4410394632252 [34] .empty .empty) (.node 4410394705953 [7] .empty .empty)) (.node 4410394779681 [7] (.node 4410394779654 [1] .empty .empty) .empty)) (.node 4410394927110 [1] (.node 4410394853409 [17,7] (.node 4410394853382 [1] .empty .empty) (.node 4410394853436 [68,49] .empty .empty)) (.node 4410394927164 [69,26] (.node 4410394927137 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk232 : LaneHints := (.node 4410395148321 [7] (.node 4410395074593 [17,34] (.node 4410395000892 [17,26] (.node 4410395000865 [7] .empty .empty) (.node 4410395074566 [1] .empty .empty)) (.node 4410395148294 [1] (.node 4410395074620 [65] .empty .empty) .empty)) (.node 4410461724731 [36] (.node 4410461724677 [65] (.node 4410395148348 [60] .empty .empty) (.node 4410461724704 [35] .empty .empty)) (.node 4410461945888 [65] (.node 4410461945861 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk233 : LaneHints := .node 4410395000838 [1] residueSplitUniformBenchRoot12R022P01HintChunk231 residueSplitUniformBenchRoot12R022P01HintChunk232
private def residueSplitUniformBenchRoot12R022P01HintChunk234 : LaneHints := .node 4410394632225 [17,7] residueSplitUniformBenchRoot12R022P01HintChunk230 residueSplitUniformBenchRoot12R022P01HintChunk233
private def residueSplitUniformBenchRoot12R022P01HintChunk235 : LaneHints := .node 4410260815898 [25] residueSplitUniformBenchRoot12R022P01HintChunk227 residueSplitUniformBenchRoot12R022P01HintChunk234
private def residueSplitUniformBenchRoot12R022P01HintChunk236 : LaneHints := (.node 5500109430855 [78] (.node 5500108767303 [42] (.node 4410462167072 [36] (.node 4410462167045 [35] .empty .empty) (.node 4410462167099 [65] .empty .empty)) (.node 5500108767465 [41] (.node 5500108767384 [23] .empty .empty) .empty)) (.node 5500110094488 [23] (.node 5500109431017 [42] (.node 5500109430936 [23] .empty .empty) (.node 5500110094407 [41] .empty .empty)) (.node 5501920608327 [41] (.node 5500110094569 [93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk237 : LaneHints := (.node 5501921935593 [41] (.node 5501921272041 [44] (.node 5501921271879 [78] (.node 5501920608489 [123] .empty .empty) (.node 5501921271960 [23] .empty .empty)) (.node 5501921935512 [23] (.node 5501921935431 [44] .empty .empty) .empty)) (.node 5505544929351 [41] (.node 5505544265880 [23] (.node 5505544265799 [42] .empty .empty) (.node 5505544265961 [41] .empty .empty)) (.node 5505544929513 [93] (.node 5505544929432 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk238 : LaneHints := .node 5501920608408 [44] residueSplitUniformBenchRoot12R022P01HintChunk236 residueSplitUniformBenchRoot12R022P01HintChunk237
private def residueSplitUniformBenchRoot12R022P01HintChunk239 : LaneHints := (.node 5507356967064 [23] (.node 5507356303512 [44] (.node 5505545593065 [42] (.node 5505545592984 [23] .empty .empty) (.node 5507356303431 [100] .empty .empty)) (.node 5507356966983 [44] (.node 5507356303593 [42] .empty .empty) .empty)) (.node 5507357630697 [44] (.node 5507357630535 [42] (.node 5507356967145 [100] .empty .empty) (.node 5507357630616 [23] .empty .empty)) (.node 5510980403352 [23] (.node 5510980403271 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk240 : LaneHints := (.node 5512792244295 [44] (.node 5510981730375 [78] (.node 5510981066904 [23] (.node 5510981066823 [42] .empty .empty) (.node 5510981066985 [41] .empty .empty)) (.node 5510981730537 [42] (.node 5510981730456 [23] .empty .empty) .empty)) (.node 5512792907928 [44] (.node 5512792244457 [42] (.node 5512792244376 [23] .empty .empty) (.node 5512792907847 [42] .empty .empty)) (.node 5512793571399 [41] (.node 5512792908009 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk241 : LaneHints := .node 5510980403433 [93] residueSplitUniformBenchRoot12R022P01HintChunk239 residueSplitUniformBenchRoot12R022P01HintChunk240
private def residueSplitUniformBenchRoot12R022P01HintChunk242 : LaneHints := .node 5505545592903 [78] residueSplitUniformBenchRoot12R022P01HintChunk238 residueSplitUniformBenchRoot12R022P01HintChunk241
private def residueSplitUniformBenchRoot12R022P01HintChunk243 : LaneHints := (.node 5516416565481 [42] (.node 5516415901929 [93] (.node 5516415901767 [41] (.node 5512793571561 [44] .empty .empty) (.node 5516415901848 [23] .empty .empty)) (.node 5516416565400 [23] (.node 5516416565319 [78] .empty .empty) .empty)) (.node 5518227939399 [44] (.node 5516417228952 [23] (.node 5516417228871 [42] .empty .empty) (.node 5516417229033 [41] .empty .empty)) (.node 5518227939561 [41] (.node 5518227939480 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk244 : LaneHints := (.node 5521852039320 [23] (.node 5518229266584 [44] (.node 5518228603113 [44] (.node 5518228603032 [23] .empty .empty) (.node 5518229266503 [41] .empty .empty)) (.node 5521852039239 [78] (.node 5518229266665 [123] .empty .empty) .empty)) (.node 5521852702953 [93] (.node 5521852702791 [41] (.node 5521852039401 [42] .empty .empty) (.node 5521852702872 [23] .empty .empty)) (.node 5521853366424 [23] (.node 5521853366343 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk245 : LaneHints := .node 5518228602951 [78] residueSplitUniformBenchRoot12R022P01HintChunk243 residueSplitUniformBenchRoot12R022P01HintChunk244
private def residueSplitUniformBenchRoot12R022P01HintChunk246 : LaneHints := (.node 5523665207367 [100] (.node 5523664543815 [44] (.node 5523663880344 [23] (.node 5523663880263 [42] .empty .empty) (.node 5523663880425 [44] .empty .empty)) (.node 5523664543977 [100] (.node 5523664543896 [23] .empty .empty) .empty)) (.node 5527287537816 [23] (.node 5523665207529 [42] (.node 5523665207448 [44] .empty .empty) (.node 5527287537735 [78] .empty .empty)) (.node 5527288201287 [42] (.node 5527287537897 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk247 : LaneHints := (.node 5529099575529 [44] (.node 5527288865001 [93] (.node 5527288864839 [41] (.node 5527288201449 [41] .empty .empty) (.node 5527288864920 [23] .empty .empty)) (.node 5529099575448 [23] (.node 5529099575367 [41] .empty .empty) .empty)) (.node 5529100902471 [44] (.node 5529100239000 [44] (.node 5529100238919 [42] .empty .empty) (.node 5529100239081 [41] .empty .empty)) (.node 5529100902633 [42] (.node 5529100902552 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R022P01HintChunk248 : LaneHints := .node 5527288201368 [23] residueSplitUniformBenchRoot12R022P01HintChunk246 residueSplitUniformBenchRoot12R022P01HintChunk247
private def residueSplitUniformBenchRoot12R022P01HintChunk249 : LaneHints := .node 5521853366505 [41] residueSplitUniformBenchRoot12R022P01HintChunk245 residueSplitUniformBenchRoot12R022P01HintChunk248
private def residueSplitUniformBenchRoot12R022P01HintChunk250 : LaneHints := .node 5512793571480 [23] residueSplitUniformBenchRoot12R022P01HintChunk242 residueSplitUniformBenchRoot12R022P01HintChunk249
private def residueSplitUniformBenchRoot12R022P01HintChunk251 : LaneHints := .node 4410461945915 [35] residueSplitUniformBenchRoot12R022P01HintChunk235 residueSplitUniformBenchRoot12R022P01HintChunk250
private def residueSplitUniformBenchRoot12R022P01HintChunk252 : LaneHints := .node 4408583102470 [1] residueSplitUniformBenchRoot12R022P01HintChunk220 residueSplitUniformBenchRoot12R022P01HintChunk251
private def residueSplitUniformBenchRoot12R022P01HintChunk253 : LaneHints := .node 4404891942918 [33] residueSplitUniformBenchRoot12R022P01HintChunk189 residueSplitUniformBenchRoot12R022P01HintChunk252
private def residueSplitUniformBenchRoot12R022P01HintChunk254 : LaneHints := .node 3302494306327 [30] residueSplitUniformBenchRoot12R022P01HintChunk126 residueSplitUniformBenchRoot12R022P01HintChunk253
def residueSplitUniformBenchRoot12R022P01Hints : LaneHints := residueSplitUniformBenchRoot12R022P01HintChunk254
theorem residueSplitUniformBenchRoot12R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P01Atoms residueSplitUniformBenchRoot12R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P01Atoms residueSplitUniformBenchRoot12R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R022P02Shot0,residueSplitUniformBenchRoot12R022P02Shot1,residueSplitUniformBenchRoot12R022P02Shot36,residueSplitUniformBenchRoot12R022P02Shot3,residueSplitUniformBenchRoot12R022P02Shot5,residueSplitUniformBenchRoot12R022P02Shot13,residueSplitUniformBenchRoot12R022P02Shot2,residueSplitUniformBenchRoot12R022P02Shot18,residueSplitUniformBenchRoot12R022P02Shot37,residueSplitUniformBenchRoot12R022P02Shot16,residueSplitUniformBenchRoot12R022P02Shot21,residueSplitUniformBenchRoot12R022P02Shot7,residueSplitUniformBenchRoot12R022P02Shot25,residueSplitUniformBenchRoot12R022P02Shot50,residueSplitUniformBenchRoot12R022P02Shot52,residueSplitUniformBenchRoot12R022P02Shot35,residueSplitUniformBenchRoot12R022P02Shot41,residueSplitUniformBenchRoot12R022P02Shot14,residueSplitUniformBenchRoot12R022P02Shot17,residueSplitUniformBenchRoot12R022P02Shot40,residueSplitUniformBenchRoot12R022P02Shot20,residueSplitUniformBenchRoot12R022P02Shot31,residueSplitUniformBenchRoot12R022P02Shot44,residueSplitUniformBenchRoot12R022P02Shot58,residueSplitUniformBenchRoot12R022P02Shot10,residueSplitUniformBenchRoot12R022P02Shot12,residueSplitUniformBenchRoot12R022P02Shot19,residueSplitUniformBenchRoot12R022P02Shot28,residueSplitUniformBenchRoot12R022P02Shot42,residueSplitUniformBenchRoot12R022P02Shot4,residueSplitUniformBenchRoot12R022P02Shot6,residueSplitUniformBenchRoot12R022P02Shot8,residueSplitUniformBenchRoot12R022P02Shot9,residueSplitUniformBenchRoot12R022P02Shot11,residueSplitUniformBenchRoot12R022P02Shot15,residueSplitUniformBenchRoot12R022P02Shot22,residueSplitUniformBenchRoot12R022P02Shot24,residueSplitUniformBenchRoot12R022P02Shot75,residueSplitUniformBenchRoot12R022P02Shot78,residueSplitUniformBenchRoot12R022P02Shot38,residueSplitUniformBenchRoot12R022P02Shot53,residueSplitUniformBenchRoot12R022P02Shot27,residueSplitUniformBenchRoot12R022P02Shot48,residueSplitUniformBenchRoot12R022P02Shot23,residueSplitUniformBenchRoot12R022P02Shot30,residueSplitUniformBenchRoot12R022P02Shot32,residueSplitUniformBenchRoot12R022P02Shot33,residueSplitUniformBenchRoot12R022P02Shot34,residueSplitUniformBenchRoot12R022P02Shot39,residueSplitUniformBenchRoot12R022P02Shot45,residueSplitUniformBenchRoot12R022P02Shot46,residueSplitUniformBenchRoot12R022P02Shot54,residueSplitUniformBenchRoot12R022P02Shot55,residueSplitUniformBenchRoot12R022P02Shot117,residueSplitUniformBenchRoot12R022P02Shot65,residueSplitUniformBenchRoot12R022P02Shot68,residueSplitUniformBenchRoot12R022P02Shot70,residueSplitUniformBenchRoot12R022P02Shot72,residueSplitUniformBenchRoot12R022P02Shot79,residueSplitUniformBenchRoot12R022P02Shot80,residueSplitUniformBenchRoot12R022P02Shot93,residueSplitUniformBenchRoot12R022P02Shot95,residueSplitUniformBenchRoot12R022P02Shot107,residueSplitUniformBenchRoot12R022P02Shot64,residueSplitUniformBenchRoot12R022P02Shot66,residueSplitUniformBenchRoot12R022P02Shot69,residueSplitUniformBenchRoot12R022P02Shot71,residueSplitUniformBenchRoot12R022P02Shot73,residueSplitUniformBenchRoot12R022P02Shot82,residueSplitUniformBenchRoot12R022P02Shot83,residueSplitUniformBenchRoot12R022P02Shot84,residueSplitUniformBenchRoot12R022P02Shot86,residueSplitUniformBenchRoot12R022P02Shot101,residueSplitUniformBenchRoot12R022P02Shot26,residueSplitUniformBenchRoot12R022P02Shot29,residueSplitUniformBenchRoot12R022P02Shot60,residueSplitUniformBenchRoot12R022P02Shot62,residueSplitUniformBenchRoot12R022P02Shot63,residueSplitUniformBenchRoot12R022P02Shot76,residueSplitUniformBenchRoot12R022P02Shot81,residueSplitUniformBenchRoot12R022P02Shot85,residueSplitUniformBenchRoot12R022P02Shot94,residueSplitUniformBenchRoot12R022P02Shot96,residueSplitUniformBenchRoot12R022P02Shot97,residueSplitUniformBenchRoot12R022P02Shot100,residueSplitUniformBenchRoot12R022P02Shot102,residueSplitUniformBenchRoot12R022P02Shot110,residueSplitUniformBenchRoot12R022P02Shot116,residueSplitUniformBenchRoot12R022P02Shot118,residueSplitUniformBenchRoot12R022P02Shot124,residueSplitUniformBenchRoot12R022P02Shot125,residueSplitUniformBenchRoot12R022P02Shot43,residueSplitUniformBenchRoot12R022P02Shot51,residueSplitUniformBenchRoot12R022P02Shot57,residueSplitUniformBenchRoot12R022P02Shot59,residueSplitUniformBenchRoot12R022P02Shot67,residueSplitUniformBenchRoot12R022P02Shot74,residueSplitUniformBenchRoot12R022P02Shot87,residueSplitUniformBenchRoot12R022P02Shot88,residueSplitUniformBenchRoot12R022P02Shot89,residueSplitUniformBenchRoot12R022P02Shot90,residueSplitUniformBenchRoot12R022P02Shot91,residueSplitUniformBenchRoot12R022P02Shot92,residueSplitUniformBenchRoot12R022P02Shot106,residueSplitUniformBenchRoot12R022P02Shot113,residueSplitUniformBenchRoot12R022P02Shot115,residueSplitUniformBenchRoot12R022P02Shot121,residueSplitUniformBenchRoot12R022P02Shot126,residueSplitUniformBenchRoot12R022P02Shot49,residueSplitUniformBenchRoot12R022P02Shot77,residueSplitUniformBenchRoot12R022P02Shot98,residueSplitUniformBenchRoot12R022P02Shot99,residueSplitUniformBenchRoot12R022P02Shot103,residueSplitUniformBenchRoot12R022P02Shot104,residueSplitUniformBenchRoot12R022P02Shot112,residueSplitUniformBenchRoot12R022P02Shot114,residueSplitUniformBenchRoot12R022P02Shot119,residueSplitUniformBenchRoot12R022P02Shot120,residueSplitUniformBenchRoot12R022P02Shot122,residueSplitUniformBenchRoot12R022P02Shot123]
def residueSplitUniformBenchRoot12R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,6148820867675914240⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,93823560602965⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,9838113388281462784⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨7,4,128,81,(99),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,8830452761090⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,35321811044360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,4919056693281751040⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,43690⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-21),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,578712554272980992⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,93823560581120⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),8921,41,3,1,1,0,9838113386563502080⟩,⟨4,1,16,3,(11),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-74),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-74),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(-74),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(11),8921,41,3,2,1,0,9838113386563502080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(6),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),21923,47,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot12R022P02Same : residueSplitUniformBenchRoot12R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P02HintChunk0 : LaneHints := (.node 1101592002562 [30,32,33,45,48,65,66,82,104] (.node 1101524901890 [30,32,33,73] (.node 1101524893698 [30,32,33,35] (.node 1101524893697 [54] (.node 1101524893696 [45,48,61,104,115] .empty .empty) .empty) (.node 1101524901889 [61,83,111,112] (.node 1101524901888 [35] .empty .empty) .empty)) (.node 1101524910082 [30,32,33,35] (.node 1101524910081 [54] (.node 1101524910080 [45,48,61] .empty .empty) .empty) (.node 1101592002561 [35] .empty .empty))) (.node 1101659111424 [35] (.node 1101592018944 [82,110] (.node 1101592010754 [30,32,33,45,48,65,66,82] (.node 1101592010753 [35] .empty .empty) .empty) (.node 1101592018946 [30,32,33,35] (.node 1101592018945 [73] .empty .empty) .empty)) (.node 1101659119616 [73] (.node 1101659111426 [30,32,33,65,66,61,83] (.node 1101659111425 [45,48,54] .empty .empty) .empty) (.node 1101659119617 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk1 : LaneHints := (.node 1101726236673 [61,83,111,112] (.node 1101726220290 [30,32,33,35] (.node 1101659127810 [30,32,33,65,66,61,83] (.node 1101659127809 [45,48,54] (.node 1101659127808 [35] .empty .empty) .empty) (.node 1101726220289 [54] (.node 1101726220288 [45,48,61,104,115] .empty .empty) .empty)) (.node 1101726228482 [30,32,33,35] (.node 1101726228481 [54] (.node 1101726228480 [45,48,61] .empty .empty) .empty) (.node 1101726236672 [35] .empty .empty))) (.node 1101793337346 [30,32,33,35] (.node 1101793329154 [30,32,33,45,48,65,66,82,104] (.node 1101793329153 [35] (.node 1101726236674 [30,32,33,73] .empty .empty) .empty) (.node 1101793337345 [73] (.node 1101793337344 [82,110] .empty .empty) .empty)) (.node 1101860438016 [35] (.node 1101793345538 [30,32,33,45,48,65,66,82] (.node 1101793345537 [35] .empty .empty) .empty) (.node 1101860438017 [45,48,54] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk2 : LaneHints := .node 1101659119618 [30,32,33,54] residueSplitUniformBenchRoot12R022P02HintChunk0 residueSplitUniformBenchRoot12R022P02HintChunk1
private def residueSplitUniformBenchRoot12R022P02HintChunk3 : LaneHints := (.node 2201036529668 [6] (.node 1101860454402 [30,32,33,54] (.node 1101860446210 [30,32,33,65,66,61,83] (.node 1101860446209 [45,48,54] (.node 1101860446208 [35] .empty .empty) .empty) (.node 1101860454401 [35] (.node 1101860454400 [73] .empty .empty) .empty)) (.node 2201036521478 [1] (.node 2201036521475 [41] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529665 [44] .empty .empty))) (.node 2201036546051 [1] (.node 2201036537859 [41] (.node 2201036537856 [0] (.node 2201036529671 [1] .empty .empty) .empty) (.node 2201036546048 [0] (.node 2201036537862 [21] .empty .empty) .empty)) (.node 2201036554244 [44] (.node 2201036554241 [21] (.node 2201036546054 [20] .empty .empty) .empty) (.node 2201036554247 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk4 : LaneHints := (.node 2201036587014 [1] (.node 2201036578817 [6] (.node 2201036570624 [0] (.node 2201036562438 [21] (.node 2201036562435 [1] .empty .empty) .empty) (.node 2201036570630 [42] (.node 2201036570627 [20] .empty .empty) .empty)) (.node 2201036587008 [0] (.node 2201036578823 [1] (.node 2201036578820 [21] .empty .empty) .empty) (.node 2201036587011 [41] .empty .empty))) (.node 2201103630342 [4] (.node 2201103630339 [37,78,38,58,68,70,60] (.node 2201103630338 [1] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630341 [6] .empty .empty)) (.node 2201103638530 [11] (.node 2201103638528 [0] (.node 2201103630344 [11] .empty .empty) .empty) (.node 2201103638531 [71,98,99,100] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk5 : LaneHints := .node 2201036562432 [0] residueSplitUniformBenchRoot12R022P02HintChunk3 residueSplitUniformBenchRoot12R022P02HintChunk4
private def residueSplitUniformBenchRoot12R022P02HintChunk6 : LaneHints := .node 1101860438018 [30,32,33,65,66,61,83] residueSplitUniformBenchRoot12R022P02HintChunk2 residueSplitUniformBenchRoot12R022P02HintChunk5
private def residueSplitUniformBenchRoot12R022P02HintChunk7 : LaneHints := (.node 2201103654920 [6] (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638536 [1] (.node 2201103638534 [4] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [89,107] .empty .empty) .empty)) (.node 2201103654917 [1] (.node 2201103654915 [37,78,38,58,105,90] (.node 2201103654914 [41] .empty .empty) .empty) (.node 2201103654918 [42] .empty .empty))) (.node 2201103663112 [12] (.node 2201103663107 [4] (.node 2201103663106 [11] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103663110 [59,79,69,60] (.node 2201103663109 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679490 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk8 : LaneHints := (.node 2201103695878 [1] (.node 2201103687683 [71,98,99,100,60] (.node 2201103679496 [1] (.node 2201103679494 [42] (.node 2201103679493 [12] .empty .empty) .empty) (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [12] (.node 2201103687686 [59,79,69,85,113] .empty .empty) .empty) (.node 2201103695875 [68,70] .empty .empty))) (.node 2201170755589 [6] (.node 2201170739208 [4] (.node 2201170739205 [12] (.node 2201170739202 [20] .empty .empty) .empty) (.node 2201170755586 [11,24,25,21] .empty .empty)) (.node 2201170763781 [4] (.node 2201170763778 [37,78,38,58,84] (.node 2201170755592 [4] .empty .empty) .empty) (.node 2201170763784 [11,24,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk9 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot12R022P02HintChunk7 residueSplitUniformBenchRoot12R022P02HintChunk8
private def residueSplitUniformBenchRoot12R022P02HintChunk10 : LaneHints := (.node 2201237848070 [27] (.node 2201170804738 [11,24,25,21] (.node 2201170788354 [4] (.node 2201170780168 [12] (.node 2201170780165 [6] .empty .empty) .empty) (.node 2201170788360 [11,24,25,15] (.node 2201170788357 [20] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170804744 [12] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848067 [1] .empty .empty))) (.node 2201237864455 [21] (.node 2201237856262 [27] (.node 2201237856259 [1] (.node 2201237856256 [0] .empty .empty) .empty) (.node 2201237864452 [1] (.node 2201237864449 [44] .empty .empty) .empty)) (.node 2201237872646 [1] (.node 2201237872643 [59] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk11 : LaneHints := (.node 2201237913601 [21] (.node 2201237897219 [60] (.node 2201237889028 [1] (.node 2201237889025 [6] (.node 2201237880838 [27] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889031 [44] .empty .empty) .empty)) (.node 2201237905411 [6] (.node 2201237905408 [0] (.node 2201237897222 [27] .empty .empty) .empty) (.node 2201237905414 [1] .empty .empty))) (.node 2201304956931 [4] (.node 2201304956928 [0] (.node 2201237913607 [6] (.node 2201237913604 [1] .empty .empty) .empty) (.node 2201304956930 [80] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956934 [15,19,42] (.node 2201304956933 [12] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk12 : LaneHints := .node 2201237880835 [6] residueSplitUniformBenchRoot12R022P02HintChunk10 residueSplitUniformBenchRoot12R022P02HintChunk11
private def residueSplitUniformBenchRoot12R022P02HintChunk13 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot12R022P02HintChunk9 residueSplitUniformBenchRoot12R022P02HintChunk12
private def residueSplitUniformBenchRoot12R022P02HintChunk14 : LaneHints := .node 2201103638533 [108] residueSplitUniformBenchRoot12R022P02HintChunk6 residueSplitUniformBenchRoot12R022P02HintChunk13
private def residueSplitUniformBenchRoot12R022P02HintChunk15 : LaneHints := (.node 2201304981509 [1] (.node 2201304973318 [4] (.node 2201304973314 [11] (.node 2201304973312 [0] (.node 2201304965126 [15,19,37,38] .empty .empty) .empty) (.node 2201304973317 [27] (.node 2201304973315 [20] .empty .empty) .empty)) (.node 2201304981506 [21] (.node 2201304981504 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304981507 [68,70,105,89] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981512 [11] (.node 2201304981510 [15,19,42] .empty .empty) .empty) (.node 2201304989702 [15,19,37,38] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201304997893 [27] (.node 2201304997891 [20] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201304997894 [15,19,67] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk16 : LaneHints := (.node 2201305022466 [11] (.node 2201305006088 [11] (.node 2201305006083 [84,90] (.node 2201305006082 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305006086 [4] (.node 2201305006085 [12] .empty .empty) .empty)) (.node 2201305014278 [15,19,37,38] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372065797 [4] (.node 2201305022470 [15,19,67] (.node 2201305022469 [1] (.node 2201305022467 [4] .empty .empty) .empty) (.node 2201372065794 [59,79,69,101] (.node 2201305022472 [12] .empty .empty) .empty)) (.node 2201372073989 [21] (.node 2201372073986 [4] (.node 2201372065800 [11,24,25,56,57,58] .empty .empty) .empty) (.node 2201372073992 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk17 : LaneHints := .node 2201304997896 [12] residueSplitUniformBenchRoot12R022P02HintChunk15 residueSplitUniformBenchRoot12R022P02HintChunk16
private def residueSplitUniformBenchRoot12R022P02HintChunk18 : LaneHints := (.node 2201372123144 [6] (.node 2201372114946 [4] (.node 2201372098562 [11,24,25,56,57,85] (.node 2201372090376 [4] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098568 [6] (.node 2201372098565 [21] .empty .empty) .empty)) (.node 2201372123138 [11,24,25,56,57,85] (.node 2201372114952 [11,24,25,56,57,58,101] (.node 2201372114949 [12] .empty .empty) .empty) (.node 2201372123141 [4] .empty .empty))) (.node 2201439182855 [44] (.node 2201439174662 [20] (.node 2201439174659 [27] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439182852 [21] (.node 2201439182849 [1] .empty .empty) .empty)) (.node 2201439191046 [6] (.node 2201439191043 [1] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439199232 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk19 : LaneHints := (.node 2201439232001 [1] (.node 2201439215619 [27] (.node 2201439207428 [6] (.node 2201439207425 [1] (.node 2201439199238 [1] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439207431 [21] .empty .empty) .empty)) (.node 2201439223811 [1] (.node 2201439223808 [0] (.node 2201439215622 [1] .empty .empty) .empty) (.node 2201439223814 [41] .empty .empty))) (.node 2201439240198 [6] (.node 2201439240192 [0] (.node 2201439232007 [6] (.node 2201439232004 [44] .empty .empty) .empty) (.node 2201439240195 [27] .empty .empty)) (.node 2201506283523 [15,19,60] (.node 2201506283522 [6] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk20 : LaneHints := .node 2201439199235 [20] residueSplitUniformBenchRoot12R022P02HintChunk18 residueSplitUniformBenchRoot12R022P02HintChunk19
private def residueSplitUniformBenchRoot12R022P02HintChunk21 : LaneHints := .node 2201372090370 [118,119] residueSplitUniformBenchRoot12R022P02HintChunk17 residueSplitUniformBenchRoot12R022P02HintChunk20
private def residueSplitUniformBenchRoot12R022P02HintChunk22 : LaneHints := (.node 2201506308096 [0] (.node 2201506291718 [20] (.node 2201506291714 [1] (.node 2201506291712 [0] (.node 2201506283528 [11] .empty .empty) .empty) (.node 2201506291717 [41] (.node 2201506291715 [15,19,67] .empty .empty) .empty)) (.node 2201506299907 [15,19,37,38] (.node 2201506299904 [0] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506299910 [68,70] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308101 [6] (.node 2201506308099 [4] (.node 2201506308098 [27] .empty .empty) .empty) (.node 2201506308104 [1] (.node 2201506308102 [42] .empty .empty) .empty)) (.node 2201506316293 [41] (.node 2201506316291 [15,19,67] (.node 2201506316290 [11] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk23 : LaneHints := (.node 2201506340866 [11] (.node 2201506332675 [15,19,84,90] (.node 2201506324486 [89,107] (.node 2201506324483 [15,19,37,38] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332674 [1] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506332680 [6] (.node 2201506332678 [4] (.node 2201506332677 [12] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340870 [20] (.node 2201506340869 [1] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506340872 [12] .empty .empty)) (.node 2201573392389 [12] (.node 2201573392386 [4] (.node 2201506349059 [15,19,37,38] .empty .empty) .empty) (.node 2201573392392 [11,24,25,20] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk24 : LaneHints := .node 2201506316296 [1] residueSplitUniformBenchRoot12R022P02HintChunk22 residueSplitUniformBenchRoot12R022P02HintChunk23
private def residueSplitUniformBenchRoot12R022P02HintChunk25 : LaneHints := (.node 2201573441544 [11,24,25,56,57,69] (.node 2201573433346 [6] (.node 2201573416962 [15,19,59] (.node 2201573408776 [12] (.node 2201573408773 [80,71] .empty .empty) .empty) (.node 2201573416968 [4] (.node 2201573416965 [20] .empty .empty) .empty)) (.node 2201573441538 [20] (.node 2201573433352 [12] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441541 [4] .empty .empty))) (.node 2201640501254 [1] (.node 2201573457928 [4] (.node 2201573457925 [80,71] (.node 2201573457922 [6] .empty .empty) .empty) (.node 2201640501251 [41] (.node 2201640501248 [0] .empty .empty) .empty)) (.node 2201640509446 [1] (.node 2201640509443 [41] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640517633 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk26 : LaneHints := (.node 2201640550400 [0] (.node 2201640534019 [1] (.node 2201640525827 [20] (.node 2201640525824 [0] (.node 2201640517639 [1] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640525830 [42] .empty .empty) .empty)) (.node 2201640542212 [44] (.node 2201640542209 [21] (.node 2201640534022 [21] .empty .empty) .empty) (.node 2201640542215 [1] .empty .empty))) (.node 2201640558598 [21] (.node 2201640558592 [0] (.node 2201640550406 [20] (.node 2201640550403 [1] .empty .empty) .empty) (.node 2201640558595 [41] .empty .empty)) (.node 2201640566791 [1] (.node 2201640566788 [6] (.node 2201640566785 [44] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk27 : LaneHints := .node 2201640517636 [21] residueSplitUniformBenchRoot12R022P02HintChunk25 residueSplitUniformBenchRoot12R022P02HintChunk26
private def residueSplitUniformBenchRoot12R022P02HintChunk28 : LaneHints := .node 2201573408770 [6] residueSplitUniformBenchRoot12R022P02HintChunk24 residueSplitUniformBenchRoot12R022P02HintChunk27
private def residueSplitUniformBenchRoot12R022P02HintChunk29 : LaneHints := .node 2201506283526 [42] residueSplitUniformBenchRoot12R022P02HintChunk21 residueSplitUniformBenchRoot12R022P02HintChunk28
private def residueSplitUniformBenchRoot12R022P02HintChunk30 : LaneHints := .node 2201304965123 [1] residueSplitUniformBenchRoot12R022P02HintChunk14 residueSplitUniformBenchRoot12R022P02HintChunk29
private def residueSplitUniformBenchRoot12R022P02HintChunk31 : LaneHints := (.node 2201707626502 [59,79,69,85,113] (.node 2201707618307 [68,70] (.node 2201707610118 [4] (.node 2201707610117 [6] (.node 2201707610115 [37,78,38,58,68,70,60] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610120 [11] .empty .empty) .empty)) (.node 2201707626498 [1] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [71,98,99,100,60] .empty .empty))) (.node 2201707634694 [42] (.node 2201707634690 [6] (.node 2201707634688 [0] (.node 2201707626504 [12] .empty .empty) .empty) (.node 2201707634693 [12] (.node 2201707634691 [4] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk32 : LaneHints := (.node 2201707667456 [0] (.node 2201707659266 [41] (.node 2201707651078 [59,79,69,60] (.node 2201707651077 [1] (.node 2201707651075 [4] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [12] .empty .empty) .empty)) (.node 2201707659270 [42] (.node 2201707659269 [1] (.node 2201707659267 [37,78,38,58,105,90] .empty .empty) .empty) (.node 2201707659272 [6] .empty .empty))) (.node 2201707675653 [108] (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667459 [89,107] .empty .empty) .empty) (.node 2201707675651 [71,98,99,100] (.node 2201707675650 [11] .empty .empty) .empty)) (.node 2201774718978 [20] (.node 2201707675656 [1] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774718981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk33 : LaneHints := .node 2201707651074 [11] residueSplitUniformBenchRoot12R022P02HintChunk31 residueSplitUniformBenchRoot12R022P02HintChunk32
private def residueSplitUniformBenchRoot12R022P02HintChunk34 : LaneHints := (.node 2201774768133 [4] (.node 2201774743560 [11,24,25,15] (.node 2201774727176 [12] (.node 2201774727173 [6] (.node 2201774727170 [11,24,25,21] .empty .empty) .empty) (.node 2201774743557 [20] (.node 2201774743554 [4] .empty .empty) .empty)) (.node 2201774751752 [12] (.node 2201774751749 [6] (.node 2201774751746 [4] .empty .empty) .empty) (.node 2201774768130 [37,78,38,58,84] .empty .empty))) (.node 2201841827843 [1] (.node 2201774776325 [6] (.node 2201774776322 [11,24,25,21] (.node 2201774768136 [11,24,25,20] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774776328 [4] .empty .empty) .empty)) (.node 2201841836036 [1] (.node 2201841836033 [21] (.node 2201841827846 [27] .empty .empty) .empty) (.node 2201841836039 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk35 : LaneHints := (.node 2201841868806 [27] (.node 2201841860609 [6] (.node 2201841852416 [0] (.node 2201841844230 [1] (.node 2201841844227 [6] .empty .empty) .empty) (.node 2201841852422 [27] (.node 2201841852419 [60] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860615 [44] (.node 2201841860612 [1] .empty .empty) .empty) (.node 2201841868803 [6] .empty .empty))) (.node 2201841885188 [1] (.node 2201841876998 [1] (.node 2201841876995 [59] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885185 [44] .empty .empty)) (.node 2201841893379 [1] (.node 2201841893376 [0] (.node 2201841885191 [21] .empty .empty) .empty) (.node 2201841893382 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk36 : LaneHints := .node 2201841844224 [0] residueSplitUniformBenchRoot12R022P02HintChunk34 residueSplitUniformBenchRoot12R022P02HintChunk35
private def residueSplitUniformBenchRoot12R022P02HintChunk37 : LaneHints := .node 2201774718984 [4] residueSplitUniformBenchRoot12R022P02HintChunk33 residueSplitUniformBenchRoot12R022P02HintChunk36
private def residueSplitUniformBenchRoot12R022P02HintChunk38 : LaneHints := (.node 2201908944904 [12] (.node 2201908944896 [0] (.node 2201908936709 [12] (.node 2201908936707 [4] (.node 2201908936706 [80] .empty .empty) .empty) (.node 2201908936712 [1] (.node 2201908936710 [15,19,42] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944899 [4] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908944902 [15,19,67] .empty .empty))) (.node 2201908961283 [84,90] (.node 2201908953094 [15,19,37,38] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961282 [1] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908961288 [11] (.node 2201908961286 [4] (.node 2201908961285 [12] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk39 : LaneHints := (.node 2201908985861 [1] (.node 2201908977667 [1] (.node 2201908969478 [15,19,67] (.node 2201908969477 [27] (.node 2201908969475 [20] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969480 [12] .empty .empty) .empty)) (.node 2201908985858 [21] (.node 2201908985856 [0] (.node 2201908977670 [15,19,37,38] .empty .empty) .empty) (.node 2201908985859 [68,70,105,89] .empty .empty))) (.node 2201908994051 [20] (.node 2201908994048 [0] (.node 2201908985864 [11] (.node 2201908985862 [15,19,42] .empty .empty) .empty) (.node 2201908994050 [11] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [4] (.node 2201908994053 [27] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk40 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot12R022P02HintChunk38 residueSplitUniformBenchRoot12R022P02HintChunk39
private def residueSplitUniformBenchRoot12R022P02HintChunk41 : LaneHints := (.node 2201976086530 [11,24,25,56,57,85] (.node 2201976061957 [4] (.node 2201976045573 [4] (.node 2201976045570 [59,79,69,101] (.node 2201909002246 [15,19,37,38] .empty .empty) .empty) (.node 2201976061954 [11,24,25,56,57,85] (.node 2201976045576 [11,24,25,56,57,58] .empty .empty) .empty)) (.node 2201976070149 [12] (.node 2201976070146 [4] (.node 2201976061960 [6] .empty .empty) .empty) (.node 2201976070152 [11,24,25,56,57,58,101] .empty .empty))) (.node 2201976111106 [4] (.node 2201976094722 [118,119] (.node 2201976086536 [6] (.node 2201976086533 [21] .empty .empty) .empty) (.node 2201976094728 [4] (.node 2201976094725 [12] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201976111112 [6] (.node 2201976111109 [21] .empty .empty) .empty) (.node 2202043154435 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk42 : LaneHints := (.node 2202043187203 [27] (.node 2202043170823 [6] (.node 2202043162630 [6] (.node 2202043162627 [27] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043170820 [44] (.node 2202043170817 [1] .empty .empty) .empty)) (.node 2202043179014 [41] (.node 2202043179011 [1] (.node 2202043179008 [0] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty))) (.node 2202043203584 [0] (.node 2202043195396 [6] (.node 2202043195393 [1] (.node 2202043187206 [1] .empty .empty) .empty) (.node 2202043195399 [21] .empty .empty)) (.node 2202043211776 [0] (.node 2202043203590 [1] (.node 2202043203587 [20] .empty .empty) .empty) (.node 2202043211779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk43 : LaneHints := .node 2202043154438 [20] residueSplitUniformBenchRoot12R022P02HintChunk41 residueSplitUniformBenchRoot12R022P02HintChunk42
private def residueSplitUniformBenchRoot12R022P02HintChunk44 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot12R022P02HintChunk40 residueSplitUniformBenchRoot12R022P02HintChunk43
private def residueSplitUniformBenchRoot12R022P02HintChunk45 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot12R022P02HintChunk37 residueSplitUniformBenchRoot12R022P02HintChunk44
private def residueSplitUniformBenchRoot12R022P02HintChunk46 : LaneHints := (.node 2202110271491 [15,19,37,38] (.node 2202110263299 [15,19,60] (.node 2202043219975 [44] (.node 2202043219972 [21] (.node 2202043219969 [1] .empty .empty) .empty) (.node 2202110263298 [6] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110263304 [11] (.node 2202110263302 [42] (.node 2202110263301 [1] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279688 [12] (.node 2202110279683 [4] (.node 2202110279682 [11] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279686 [20] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110287875 [15,19,84,90] (.node 2202110287874 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk47 : LaneHints := (.node 2202110312448 [0] (.node 2202110304258 [11] (.node 2202110296067 [15,19,37,38] (.node 2202110296064 [0] (.node 2202110287880 [6] .empty .empty) .empty) (.node 2202110304256 [0] (.node 2202110296070 [89,107] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304261 [41] (.node 2202110304259 [15,19,67] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312453 [6] (.node 2202110312451 [4] (.node 2202110312450 [27] .empty .empty) .empty) (.node 2202110312456 [1] (.node 2202110312454 [42] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [68,70] (.node 2202110320643 [15,19,37,38] .empty .empty) .empty) (.node 2202110328834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk48 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot12R022P02HintChunk46 residueSplitUniformBenchRoot12R022P02HintChunk47
private def residueSplitUniformBenchRoot12R022P02HintChunk49 : LaneHints := (.node 2202177396741 [4] (.node 2202177372168 [11,24,25,20] (.node 2202110328840 [12] (.node 2202110328838 [20] (.node 2202110328837 [41] .empty .empty) .empty) (.node 2202177372165 [12] (.node 2202177372162 [4] .empty .empty) .empty)) (.node 2202177380360 [4] (.node 2202177380357 [80,71] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177396738 [20] .empty .empty))) (.node 2202177421317 [20] (.node 2202177404933 [4] (.node 2202177404930 [6] (.node 2202177396744 [11,24,25,56,57,69] .empty .empty) .empty) (.node 2202177421314 [15,19,59] (.node 2202177404936 [12] .empty .empty) .empty)) (.node 2202177429509 [80,71] (.node 2202177429506 [6] (.node 2202177421320 [4] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk50 : LaneHints := (.node 3300615315480 [5] (.node 3300615315461 [81] (.node 3300615299075 [9] (.node 3300615266325 [8,23] (.node 3300615266316 [13] .empty .empty) .empty) (.node 3300615299093 [8,28,23] (.node 3300615299084 [7] .empty .empty) .empty)) (.node 3300615315471 [62] (.node 3300615315470 [34] (.node 3300615315462 [17] .empty .empty) .empty) (.node 3300615315479 [74] .empty .empty))) (.node 3300615340044 [13] (.node 3300615323669 [7] (.node 3300615323660 [14] (.node 3300615323651 [2,16,52] .empty .empty) .empty) (.node 3300615340035 [2,14] .empty .empty)) (.node 3300615372812 [7] (.node 3300615372803 [2,16,14] (.node 3300615340053 [8,23] .empty .empty) .empty) (.node 3300615372821 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk51 : LaneHints := .node 3300615266307 [2,14] residueSplitUniformBenchRoot12R022P02HintChunk49 residueSplitUniformBenchRoot12R022P02HintChunk50
private def residueSplitUniformBenchRoot12R022P02HintChunk52 : LaneHints := .node 2202110328835 [15,19,67] residueSplitUniformBenchRoot12R022P02HintChunk48 residueSplitUniformBenchRoot12R022P02HintChunk51
private def residueSplitUniformBenchRoot12R022P02HintChunk53 : LaneHints := (.node 3300615413781 [8,23] (.node 3300615397379 [2,16,51] (.node 3300615389199 [62] (.node 3300615389198 [34] (.node 3300615389190 [17] .empty .empty) .empty) (.node 3300615389208 [5] (.node 3300615389207 [74] .empty .empty) .empty)) (.node 3300615413763 [2,14] (.node 3300615397397 [7] (.node 3300615397388 [26] .empty .empty) .empty) (.node 3300615413772 [13] .empty .empty))) (.node 3300615462926 [34] (.node 3300615446549 [8,28,23] (.node 3300615446540 [9] (.node 3300615446531 [2,16,14] .empty .empty) .empty) (.node 3300615462918 [17] (.node 3300615462917 [87] .empty .empty) .empty)) (.node 3300615462936 [5] (.node 3300615462935 [74] (.node 3300615462927 [72] .empty .empty) .empty) (.node 3300615471107 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk54 : LaneHints := (.node 3301017927686 [7] (.node 3300883767313 [8] (.node 3300883693585 [8] (.node 3300883693576 [55] (.node 3300615471125 [7] .empty .empty) .empty) (.node 3300883767304 [18] (.node 3300883693594 [18] .empty .empty) .empty)) (.node 3300883841041 [18] (.node 3300883841032 [95] (.node 3300883767322 [2] .empty .empty) .empty) (.node 3300883841050 [2] .empty .empty))) (.node 3301017976856 [5] (.node 3301017976838 [8,28,64] (.node 3301017927704 [5] (.node 3301017927695 [2,16,52] .empty .empty) .empty) (.node 3301017976847 [9] .empty .empty)) (.node 3301018001432 [5] (.node 3301018001423 [2,16,51] (.node 3301018001414 [7] .empty .empty) .empty) (.node 3301018050566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk55 : LaneHints := .node 3300615471116 [14] residueSplitUniformBenchRoot12R022P02HintChunk53 residueSplitUniformBenchRoot12R022P02HintChunk54
private def residueSplitUniformBenchRoot12R022P02HintChunk56 : LaneHints := (.node 3301085143048 [55] (.node 3301018124303 [7] (.node 3301018075151 [26] (.node 3301018075142 [7] (.node 3301018050584 [5] .empty .empty) .empty) (.node 3301018124294 [8,28,96,62] (.node 3301018075160 [5] .empty .empty) .empty)) (.node 3301085069329 [88] (.node 3301085069320 [17] (.node 3301018124312 [5] .empty .empty) .empty) (.node 3301085069338 [18] .empty .empty))) (.node 3301219246083 [51] (.node 3301085216776 [18] (.node 3301085143066 [17] (.node 3301085143057 [18] .empty .empty) .empty) (.node 3301085216794 [88] (.node 3301085216785 [17] .empty .empty) .empty)) (.node 3301219254277 [81] (.node 3301219246101 [2,16,13] (.node 3301219246092 [7] .empty .empty) .empty) (.node 3301219254278 [72] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk57 : LaneHints := (.node 3301219319820 [7] (.node 3301219270677 [9] (.node 3301219254296 [5] (.node 3301219254295 [9] (.node 3301219254287 [17] .empty .empty) .empty) (.node 3301219270668 [8,28,13] (.node 3301219270659 [7] .empty .empty) .empty)) (.node 3301219303445 [2,23] (.node 3301219303436 [8,13] (.node 3301219303427 [14] .empty .empty) .empty) (.node 3301219319811 [52] .empty .empty))) (.node 3301219328015 [17] (.node 3301219328006 [53] (.node 3301219328005 [87] (.node 3301219319829 [26] .empty .empty) .empty) (.node 3301219328014 [34] .empty .empty)) (.node 3301219344387 [9] (.node 3301219328024 [5] (.node 3301219328023 [9] .empty .empty) .empty) (.node 3301219344396 [8,28,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk58 : LaneHints := .node 3301219254286 [34] residueSplitUniformBenchRoot12R022P02HintChunk56 residueSplitUniformBenchRoot12R022P02HintChunk57
private def residueSplitUniformBenchRoot12R022P02HintChunk59 : LaneHints := .node 3301018050575 [7] residueSplitUniformBenchRoot12R022P02HintChunk55 residueSplitUniformBenchRoot12R022P02HintChunk58
private def residueSplitUniformBenchRoot12R022P02HintChunk60 : LaneHints := .node 3300615389189 [86] residueSplitUniformBenchRoot12R022P02HintChunk52 residueSplitUniformBenchRoot12R022P02HintChunk59
private def residueSplitUniformBenchRoot12R022P02HintChunk61 : LaneHints := .node 2202043211782 [6] residueSplitUniformBenchRoot12R022P02HintChunk45 residueSplitUniformBenchRoot12R022P02HintChunk60
private def residueSplitUniformBenchRoot12R022P02HintChunk62 : LaneHints := .node 2201707610114 [1] residueSplitUniformBenchRoot12R022P02HintChunk30 residueSplitUniformBenchRoot12R022P02HintChunk61
private def residueSplitUniformBenchRoot12R022P02HintChunk63 : LaneHints := (.node 3301219401751 [9] (.node 3301219393557 [2,16,13] (.node 3301219377173 [2,23] (.node 3301219377164 [8,13] (.node 3301219377155 [14] .empty .empty) .empty) (.node 3301219393548 [7] (.node 3301219393539 [26] .empty .empty) .empty)) (.node 3301219401742 [34] (.node 3301219401734 [53] (.node 3301219401733 [86] .empty .empty) .empty) (.node 3301219401743 [17] .empty .empty))) (.node 3301219450892 [8,13] (.node 3301219418124 [9] (.node 3301219418115 [7] (.node 3301219401752 [5] .empty .empty) .empty) (.node 3301219450883 [14] (.node 3301219418133 [2,16,23] .empty .empty) .empty)) (.node 3301487673361 [18] (.node 3301487673352 [8] (.node 3301219450901 [2,23] .empty .empty) .empty) (.node 3301487673370 [95] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk64 : LaneHints := (.node 3301621948440 [5] (.node 3301621899270 [9] (.node 3301487820808 [8] (.node 3301487747098 [114] (.node 3301487747089 [2] .empty .empty) .empty) (.node 3301487820826 [18] (.node 3301487820817 [2] .empty .empty) .empty)) (.node 3301621948422 [2,16,52] (.node 3301621899288 [5] (.node 3301621899279 [97,103] .empty .empty) .empty) (.node 3301621948431 [51] .empty .empty))) (.node 3301622022168 [5] (.node 3301621973016 [5] (.node 3301621973007 [9] (.node 3301621972998 [7] .empty .empty) .empty) (.node 3301622022159 [52] (.node 3301622022150 [26] .empty .empty) .empty)) (.node 3301622046744 [5] (.node 3301622046735 [64] (.node 3301622046726 [7] .empty .empty) .empty) (.node 3301622095878 [2,16,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk65 : LaneHints := .node 3301487747080 [18] residueSplitUniformBenchRoot12R022P02HintChunk63 residueSplitUniformBenchRoot12R022P02HintChunk64
private def residueSplitUniformBenchRoot12R022P02HintChunk66 : LaneHints := (.node 3301823225877 [23] (.node 3301689098266 [53] (.node 3301689024529 [53] (.node 3301689024520 [55] (.node 3301622095896 [5] .empty .empty) .empty) (.node 3301689098248 [17] (.node 3301689024538 [17] .empty .empty) .empty)) (.node 3301823225859 [8,14] (.node 3301689171985 [17] (.node 3301689171976 [55] .empty .empty) .empty) (.node 3301823225868 [2,13] .empty .empty))) (.node 3301823275022 [34] (.node 3301823258645 [9] (.node 3301823258636 [2,16,13] (.node 3301823258627 [8,28,14] .empty .empty) .empty) (.node 3301823275014 [88] (.node 3301823275013 [9] .empty .empty) .empty)) (.node 3301823275032 [5] (.node 3301823275031 [86] (.node 3301823275023 [72] .empty .empty) .empty) (.node 3301823283203 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk67 : LaneHints := (.node 3301823348751 [62] (.node 3301823332364 [9] (.node 3301823299596 [2,13] (.node 3301823299587 [8,14] (.node 3301823283221 [13] .empty .empty) .empty) (.node 3301823332355 [8,28,14] (.node 3301823299605 [23] .empty .empty) .empty)) (.node 3301823348742 [72] (.node 3301823348741 [9] (.node 3301823332373 [7] .empty .empty) .empty) (.node 3301823348750 [34] .empty .empty))) (.node 3301823356949 [13] (.node 3301823356931 [7] (.node 3301823348760 [5] (.node 3301823348759 [87] .empty .empty) .empty) (.node 3301823356940 [2,16,14] .empty .empty)) (.node 3301823373333 [23] (.node 3301823373324 [2,13] (.node 3301823373315 [8,14] .empty .empty) .empty) (.node 3301823406083 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk68 : LaneHints := .node 3301823283212 [26] residueSplitUniformBenchRoot12R022P02HintChunk66 residueSplitUniformBenchRoot12R022P02HintChunk67
private def residueSplitUniformBenchRoot12R022P02HintChunk69 : LaneHints := .node 3301622095887 [26] residueSplitUniformBenchRoot12R022P02HintChunk65 residueSplitUniformBenchRoot12R022P02HintChunk68
private def residueSplitUniformBenchRoot12R022P02HintChunk70 : LaneHints := (.node 3302091653146 [8] (.node 3301823422488 [5] (.node 3301823422478 [34] (.node 3301823422469 [9] (.node 3301823406101 [7] .empty .empty) .empty) (.node 3301823422487 [81] (.node 3301823422479 [62] .empty .empty) .empty)) (.node 3301823430677 [26] (.node 3301823430668 [2,16,14] (.node 3301823430659 [7] .empty .empty) .empty) (.node 3302091653128 [18] .empty .empty))) (.node 3302225887238 [52] (.node 3302091726874 [8] (.node 3302091726865 [18] (.node 3302091726856 [2] .empty .empty) .empty) (.node 3302091800602 [18] (.node 3302091800584 [2] .empty .empty) .empty)) (.node 3302225936390 [9] (.node 3302225887256 [5] (.node 3302225887247 [7] .empty .empty) .empty) (.node 3302225936399 [8,28,109,97] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk71 : LaneHints := (.node 3302226083855 [9] (.node 3302226010136 [5] (.node 3302225960984 [5] (.node 3302225960975 [7] (.node 3302225960966 [51] .empty .empty) .empty) (.node 3302226010127 [8,28,64] (.node 3302226010118 [96,103] .empty .empty) .empty)) (.node 3302226034712 [5] (.node 3302226034703 [7] (.node 3302226034694 [26] .empty .empty) .empty) (.node 3302226083846 [64] .empty .empty))) (.node 3302293102600 [55] (.node 3302293028881 [53] (.node 3302293028872 [18] (.node 3302226083864 [5] .empty .empty) .empty) (.node 3302293028890 [17] .empty .empty)) (.node 3302293176328 [17] (.node 3302293102618 [18] (.node 3302293102609 [17] .empty .empty) .empty) (.node 3302293176337 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk72 : LaneHints := .node 3302225936408 [5] residueSplitUniformBenchRoot12R022P02HintChunk70 residueSplitUniformBenchRoot12R022P02HintChunk71
private def residueSplitUniformBenchRoot12R022P02HintChunk73 : LaneHints := (.node 3302427230220 [9] (.node 3302427213838 [34] (.node 3302427205653 [7] (.node 3302427205644 [14] (.node 3302427205635 [26] .empty .empty) .empty) (.node 3302427213830 [17] (.node 3302427213829 [87] .empty .empty) .empty)) (.node 3302427213848 [5] (.node 3302427213847 [74] (.node 3302427213839 [72] .empty .empty) .empty) (.node 3302427230211 [2,16,14] .empty .empty))) (.node 3302427279372 [26] (.node 3302427262988 [13] (.node 3302427262979 [2,14] (.node 3302427230229 [8,28,23] .empty .empty) .empty) (.node 3302427279363 [2,16,51] (.node 3302427262997 [8,23] .empty .empty) .empty)) (.node 3302427287558 [17] (.node 3302427287557 [86] (.node 3302427279381 [7] .empty .empty) .empty) (.node 3302427287566 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk74 : LaneHints := (.node 3302427353109 [7] (.node 3302427336707 [2,14] (.node 3302427303939 [2,16,14] (.node 3302427287576 [5] (.node 3302427287575 [74] .empty .empty) .empty) (.node 3302427303957 [9] (.node 3302427303948 [7] .empty .empty) .empty)) (.node 3302427353091 [2,16,52] (.node 3302427336725 [8,23] (.node 3302427336716 [13] .empty .empty) .empty) (.node 3302427353100 [14] .empty .empty))) (.node 3302427361303 [74] (.node 3302427361294 [34] (.node 3302427361286 [17] (.node 3302427361285 [81] .empty .empty) .empty) (.node 3302427361295 [62] .empty .empty)) (.node 3302427377676 [7] (.node 3302427377667 [9] (.node 3302427361304 [5] .empty .empty) .empty) (.node 3302427377685 [8,28,23] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk75 : LaneHints := .node 3302427287567 [62] residueSplitUniformBenchRoot12R022P02HintChunk73 residueSplitUniformBenchRoot12R022P02HintChunk74
private def residueSplitUniformBenchRoot12R022P02HintChunk76 : LaneHints := .node 3302293176346 [53] residueSplitUniformBenchRoot12R022P02HintChunk72 residueSplitUniformBenchRoot12R022P02HintChunk75
private def residueSplitUniformBenchRoot12R022P02HintChunk77 : LaneHints := .node 3301823406092 [2,16,13] residueSplitUniformBenchRoot12R022P02HintChunk69 residueSplitUniformBenchRoot12R022P02HintChunk76
private def residueSplitUniformBenchRoot12R022P02HintChunk78 : LaneHints := (.node 3302695780378 [2] (.node 3302695706632 [95] (.node 3302695632904 [55] (.node 3302427410453 [8,23] (.node 3302427410444 [13] .empty .empty) .empty) (.node 3302695632922 [18] (.node 3302695632913 [8] .empty .empty) .empty)) (.node 3302695780360 [18] (.node 3302695706650 [2] (.node 3302695706641 [18] .empty .empty) .empty) (.node 3302695780369 [8] .empty .empty))) (.node 3302829907992 [5] (.node 3302829858840 [5] (.node 3302829858831 [7] (.node 3302829858822 [8,28,96,62] .empty .empty) .empty) (.node 3302829907983 [26] (.node 3302829907974 [7] .empty .empty) .empty)) (.node 3302829932568 [5] (.node 3302829932559 [7] (.node 3302829932550 [9] .empty .empty) .empty) (.node 3302829981702 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk79 : LaneHints := (.node 3302897057800 [55] (.node 3302830055439 [2,16,52] (.node 3302830006287 [9] (.node 3302830006278 [8,28,64] (.node 3302829981720 [5] .empty .empty) .empty) (.node 3302830055430 [7] (.node 3302830006296 [5] .empty .empty) .empty)) (.node 3302896984081 [17] (.node 3302896984072 [18] (.node 3302830055448 [5] .empty .empty) .empty) (.node 3302896984090 [88] .empty .empty))) (.node 3303031185411 [14] (.node 3302897131528 [17] (.node 3302897057818 [17] (.node 3302897057809 [18] .empty .empty) .empty) (.node 3302897131546 [18] (.node 3302897131537 [88] .empty .empty) .empty)) (.node 3303031218179 [7] (.node 3303031185429 [2,23] (.node 3303031185420 [8,13] .empty .empty) .empty) (.node 3303031218188 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk80 : LaneHints := .node 3302829981711 [2,16,51] residueSplitUniformBenchRoot12R022P02HintChunk78 residueSplitUniformBenchRoot12R022P02HintChunk79
private def residueSplitUniformBenchRoot12R022P02HintChunk81 : LaneHints := (.node 3303031259148 [8,13] (.node 3303031234584 [5] (.node 3303031234574 [34] (.node 3303031234566 [53] (.node 3303031234565 [86] .empty .empty) .empty) (.node 3303031234583 [9] (.node 3303031234575 [17] .empty .empty) .empty)) (.node 3303031242773 [2,16,13] (.node 3303031242764 [7] (.node 3303031242755 [26] .empty .empty) .empty) (.node 3303031259139 [14] .empty .empty))) (.node 3303031308294 [53] (.node 3303031291916 [8,28,13] (.node 3303031291907 [9] (.node 3303031259157 [2,23] .empty .empty) .empty) (.node 3303031308293 [87] (.node 3303031291925 [2,16,23] .empty .empty) .empty)) (.node 3303031308311 [9] (.node 3303031308303 [17] (.node 3303031308302 [34] .empty .empty) .empty) (.node 3303031308312 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk82 : LaneHints := (.node 3303031382030 [34] (.node 3303031365635 [7] (.node 3303031332867 [14] (.node 3303031316501 [26] (.node 3303031316492 [7] .empty .empty) .empty) (.node 3303031332885 [2,23] (.node 3303031332876 [8,13] .empty .empty) .empty)) (.node 3303031382021 [81] (.node 3303031365653 [9] (.node 3303031365644 [8,28,13] .empty .empty) .empty) (.node 3303031382022 [72] .empty .empty))) (.node 3303031390220 [7] (.node 3303031382040 [5] (.node 3303031382039 [9] (.node 3303031382031 [17] .empty .empty) .empty) (.node 3303031390211 [51] .empty .empty)) (.node 3303299612689 [18] (.node 3303299612680 [8] (.node 3303031390229 [2,16,13] .empty .empty) .empty) (.node 3303299612698 [95] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk83 : LaneHints := .node 3303031316483 [52] residueSplitUniformBenchRoot12R022P02HintChunk81 residueSplitUniformBenchRoot12R022P02HintChunk82
private def residueSplitUniformBenchRoot12R022P02HintChunk84 : LaneHints := .node 3303031218197 [2,16,23] residueSplitUniformBenchRoot12R022P02HintChunk80 residueSplitUniformBenchRoot12R022P02HintChunk83
private def residueSplitUniformBenchRoot12R022P02HintChunk85 : LaneHints := (.node 3303433895960 [5] (.node 3303433846790 [2,16,51] (.node 3303299760136 [18] (.node 3303299686426 [18] (.node 3303299686417 [2] .empty .empty) .empty) (.node 3303299760154 [114] (.node 3303299760145 [2] .empty .empty) .empty)) (.node 3303433895942 [7] (.node 3303433846808 [5] (.node 3303433846799 [26] .empty .empty) .empty) (.node 3303433895951 [64] .empty .empty))) (.node 3303433969688 [5] (.node 3303433920536 [5] (.node 3303433920527 [52] (.node 3303433920518 [26] .empty .empty) .empty) (.node 3303433969679 [9] (.node 3303433969670 [7] .empty .empty) .empty)) (.node 3303433994264 [5] (.node 3303433994255 [51] (.node 3303433994246 [2,16,52] .empty .empty) .empty) (.node 3303434043398 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk86 : LaneHints := (.node 3303635165205 [26] (.node 3303501135880 [55] (.node 3303500988433 [17] (.node 3303500988424 [55] (.node 3303434043416 [5] .empty .empty) .empty) (.node 3303501062170 [53] (.node 3303501062152 [17] .empty .empty) .empty)) (.node 3303635165187 [7] (.node 3303501135898 [17] (.node 3303501135889 [53] .empty .empty) .empty) (.node 3303635165196 [2,16,14] .empty .empty))) (.node 3303635173400 [5] (.node 3303635173391 [62] (.node 3303635173390 [34] (.node 3303635173381 [9] .empty .empty) .empty) (.node 3303635173399 [81] .empty .empty)) (.node 3303635189781 [7] (.node 3303635189772 [2,16,13] (.node 3303635189763 [9] .empty .empty) .empty) (.node 3303635222531 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk87 : LaneHints := .node 3303434043407 [97,103] residueSplitUniformBenchRoot12R022P02HintChunk85 residueSplitUniformBenchRoot12R022P02HintChunk86
private def residueSplitUniformBenchRoot12R022P02HintChunk88 : LaneHints := (.node 3303635263491 [8,28,14] (.node 3303635247110 [72] (.node 3303635238924 [2,16,14] (.node 3303635238915 [7] (.node 3303635222549 [23] .empty .empty) .empty) (.node 3303635247109 [9] (.node 3303635238933 [13] .empty .empty) .empty)) (.node 3303635247127 [87] (.node 3303635247119 [62] (.node 3303635247118 [34] .empty .empty) .empty) (.node 3303635247128 [5] .empty .empty))) (.node 3303635312643 [7] (.node 3303635296259 [8,14] (.node 3303635263509 [7] (.node 3303635263500 [9] .empty .empty) .empty) (.node 3303635296277 [23] (.node 3303635296268 [2,13] .empty .empty) .empty)) (.node 3303635320837 [9] (.node 3303635312661 [13] (.node 3303635312652 [26] .empty .empty) .empty) (.node 3303635320838 [88] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk89 : LaneHints := (.node 3303903592474 [8] (.node 3303635337237 [9] (.node 3303635320856 [5] (.node 3303635320855 [86] (.node 3303635320847 [72] .empty .empty) .empty) (.node 3303635337228 [2,16,13] (.node 3303635337219 [8,28,14] .empty .empty) .empty)) (.node 3303635370005 [23] (.node 3303635369996 [2,13] (.node 3303635369987 [8,14] .empty .empty) .empty) (.node 3303903592456 [18] .empty .empty))) (.node 3303903739930 [8] (.node 3303903739912 [2] (.node 3303903666202 [18] (.node 3303903666184 [2] .empty .empty) .empty) (.node 3303903739921 [18] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [9] (.node 3304037818374 [64] .empty .empty) .empty) (.node 3304037867526 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk90 : LaneHints := .node 3303635320846 [34] residueSplitUniformBenchRoot12R022P02HintChunk88 residueSplitUniformBenchRoot12R022P02HintChunk89
private def residueSplitUniformBenchRoot12R022P02HintChunk91 : LaneHints := .node 3303635222540 [2,13] residueSplitUniformBenchRoot12R022P02HintChunk87 residueSplitUniformBenchRoot12R022P02HintChunk90
private def residueSplitUniformBenchRoot12R022P02HintChunk92 : LaneHints := .node 3303299686408 [8] residueSplitUniformBenchRoot12R022P02HintChunk84 residueSplitUniformBenchRoot12R022P02HintChunk91
private def residueSplitUniformBenchRoot12R022P02HintChunk93 : LaneHints := .node 3302427410435 [2,14] residueSplitUniformBenchRoot12R022P02HintChunk77 residueSplitUniformBenchRoot12R022P02HintChunk92
private def residueSplitUniformBenchRoot12R022P02HintChunk94 : LaneHints := (.node 3304038014982 [52] (.node 3304037941263 [7] (.node 3304037892111 [8,28,64] (.node 3304037892102 [96,103] (.node 3304037867544 [5] .empty .empty) .empty) (.node 3304037941254 [51] (.node 3304037892120 [5] .empty .empty) .empty)) (.node 3304037965839 [8,28,109,97] (.node 3304037965830 [9] (.node 3304037941272 [5] .empty .empty) .empty) (.node 3304037965848 [5] .empty .empty))) (.node 3304105017352 [55] (.node 3304104943624 [17] (.node 3304038015000 [5] (.node 3304038014991 [7] .empty .empty) .empty) (.node 3304104943642 [53] (.node 3304104943633 [18] .empty .empty) .empty)) (.node 3304105091080 [18] (.node 3304105017370 [18] (.node 3304105017361 [17] .empty .empty) .empty) (.node 3304105091089 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk95 : LaneHints := (.node 4401201020981 [40] (.node 4401200799824 [46] (.node 4401200726087 [10] (.node 4401200726060 [3] (.node 4401200726033 [22] .empty .empty) .empty) (.node 4401200799797 [10] (.node 4401200799770 [47] .empty .empty) .empty)) (.node 4401200947271 [40] (.node 4401200947244 [3] (.node 4401200947217 [10] .empty .empty) .empty) (.node 4401201020954 [47] .empty .empty))) (.node 4401201242165 [76] (.node 4401201168428 [3] (.node 4401201168401 [22] (.node 4401201021008 [10] .empty .empty) .empty) (.node 4401201242138 [10] (.node 4401201168455 [77] .empty .empty) .empty)) (.node 4401335050273 [75] (.node 4401335050246 [29] (.node 4401201242192 [46] .empty .empty) .empty) (.node 4401335050300 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk96 : LaneHints := .node 3304105091098 [17] residueSplitUniformBenchRoot12R022P02HintChunk94 residueSplitUniformBenchRoot12R022P02HintChunk95
private def residueSplitUniformBenchRoot12R022P02HintChunk97 : LaneHints := (.node 4401603428423 [3] (.node 4401603280913 [39] (.node 4401335492614 [29] (.node 4401335271484 [31] (.node 4401335271457 [77] .empty .empty) .empty) (.node 4401335492668 [31] (.node 4401335492641 [77] .empty .empty) .empty)) (.node 4401603428369 [43] (.node 4401603280967 [3] (.node 4401603280940 [22] .empty .empty) .empty) (.node 4401603428396 [22] .empty .empty))) (.node 4401603649607 [3] (.node 4401603502151 [3] (.node 4401603502124 [22] (.node 4401603502097 [10] .empty .empty) .empty) (.node 4401603649580 [43] (.node 4401603649553 [39] .empty .empty) .empty)) (.node 4401603723335 [3] (.node 4401603723308 [10] (.node 4401603723281 [39] .empty .empty) .empty) (.node 4401603870737 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk98 : LaneHints := (.node 4403012911121 [22] (.node 4403012689964 [3] (.node 4403012616245 [40] (.node 4403012616218 [47] (.node 4401603870791 [3] .empty .empty) .empty) (.node 4403012689937 [10] (.node 4403012616272 [10] .empty .empty) .empty)) (.node 4403012837429 [10] (.node 4403012837402 [47] (.node 4403012689991 [40] .empty .empty) .empty) (.node 4403012837456 [46] .empty .empty))) (.node 4403013058640 [46] (.node 4403013058586 [10] (.node 4403012911175 [10] (.node 4403012911148 [3] .empty .empty) .empty) (.node 4403013058613 [76] .empty .empty)) (.node 4403013132359 [116] (.node 4403013132332 [3] (.node 4403013132305 [22] .empty .empty) .empty) (.node 4403146801158 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk99 : LaneHints := .node 4401603870764 [91] residueSplitUniformBenchRoot12R022P02HintChunk97 residueSplitUniformBenchRoot12R022P02HintChunk98
private def residueSplitUniformBenchRoot12R022P02HintChunk100 : LaneHints := .node 4401335271430 [29] residueSplitUniformBenchRoot12R022P02HintChunk96 residueSplitUniformBenchRoot12R022P02HintChunk99
private def residueSplitUniformBenchRoot12R022P02HintChunk101 : LaneHints := (.node 4403415293969 [43] (.node 4403147243553 [63] (.node 4403147022369 [63] (.node 4403147022342 [29] (.node 4403146801212 [31] .empty .empty) .empty) (.node 4403147243526 [29] (.node 4403147022396 [31] .empty .empty) .empty)) (.node 4403415220268 [10] (.node 4403415220241 [92] (.node 4403147243580 [31] .empty .empty) .empty) (.node 4403415220295 [3] .empty .empty))) (.node 4403415515180 [22] (.node 4403415441425 [10] (.node 4403415294023 [3] (.node 4403415293996 [22] .empty .empty) .empty) (.node 4403415441479 [3] (.node 4403415441452 [22] .empty .empty) .empty)) (.node 4403415662636 [22] (.node 4403415662609 [40] (.node 4403415515207 [3] .empty .empty) .empty) (.node 4403415662663 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk102 : LaneHints := (.node 4404824825927 [117] (.node 4404824678426 [47] (.node 4404824604689 [10] (.node 4403415736391 [3] (.node 4403415736364 [43] .empty .empty) .empty) (.node 4404824604743 [40] (.node 4404824604716 [3] .empty .empty) .empty)) (.node 4404824825873 [22] (.node 4404824678480 [10] (.node 4404824678453 [40] .empty .empty) .empty) (.node 4404824825900 [3] .empty .empty))) (.node 4404825047084 [3] (.node 4404824899664 [46] (.node 4404824899637 [76] (.node 4404824899610 [10] .empty .empty) .empty) (.node 4404825047057 [22] .empty .empty)) (.node 4404825120821 [10] (.node 4404825120794 [47] (.node 4404825047111 [10] .empty .empty) .empty) (.node 4404825120848 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk103 : LaneHints := .node 4403415736337 [102] residueSplitUniformBenchRoot12R022P02HintChunk101 residueSplitUniformBenchRoot12R022P02HintChunk102
private def residueSplitUniformBenchRoot12R022P02HintChunk104 : LaneHints := (.node 4405227159623 [3] (.node 4404959371270 [29] (.node 4404959150086 [29] (.node 4404958928956 [31] (.node 4404958928929 [63] .empty .empty) .empty) (.node 4404959150140 [31] (.node 4404959150113 [75] .empty .empty) .empty)) (.node 4405227159569 [10] (.node 4404959371324 [31] (.node 4404959371297 [63] .empty .empty) .empty) (.node 4405227159596 [39] .empty .empty))) (.node 4405227380807 [3] (.node 4405227307079 [3] (.node 4405227307052 [39] (.node 4405227307025 [91] .empty .empty) .empty) (.node 4405227380780 [10] (.node 4405227380753 [92] .empty .empty) .empty)) (.node 4405227528263 [3] (.node 4405227528236 [39] (.node 4405227528209 [43] .empty .empty) .empty) (.node 4405227601937 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk105 : LaneHints := (.node 4406636716058 [47] (.node 4406636494901 [76] (.node 4405227749420 [43] (.node 4405227749393 [102] (.node 4405227601991 [3] .empty .empty) .empty) (.node 4406636494874 [10] (.node 4405227749447 [3] .empty .empty) .empty)) (.node 4406636568620 [3] (.node 4406636568593 [22] (.node 4406636494928 [46] .empty .empty) .empty) (.node 4406636568647 [77] .empty .empty))) (.node 4406636789831 [40] (.node 4406636789777 [10] (.node 4406636716112 [10] (.node 4406636716085 [40] .empty .empty) .empty) (.node 4406636789804 [3] .empty .empty)) (.node 4406636937296 [46] (.node 4406636937269 [10] (.node 4406636937242 [47] .empty .empty) .empty) (.node 4406637010961 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk106 : LaneHints := .node 4405227601964 [39] residueSplitUniformBenchRoot12R022P02HintChunk104 residueSplitUniformBenchRoot12R022P02HintChunk105
private def residueSplitUniformBenchRoot12R022P02HintChunk107 : LaneHints := .node 4404958928902 [29] residueSplitUniformBenchRoot12R022P02HintChunk103 residueSplitUniformBenchRoot12R022P02HintChunk106
private def residueSplitUniformBenchRoot12R022P02HintChunk108 : LaneHints := .node 4403146801185 [75] residueSplitUniformBenchRoot12R022P02HintChunk100 residueSplitUniformBenchRoot12R022P02HintChunk107
private def residueSplitUniformBenchRoot12R022P02HintChunk109 : LaneHints := (.node 4407039098897 [39] (.node 4406770901025 [77] (.node 4406770679841 [77] (.node 4406770679814 [29] (.node 4406637011015 [10] .empty .empty) .empty) (.node 4406770900998 [29] (.node 4406770679868 [31] .empty .empty) .empty)) (.node 4406771122209 [75] (.node 4406771122182 [29] (.node 4406770901052 [31] .empty .empty) .empty) (.node 4406771122236 [31] .empty .empty))) (.node 4407039320081 [39] (.node 4407039172625 [39] (.node 4407039098951 [3] (.node 4407039098924 [22] .empty .empty) .empty) (.node 4407039172679 [3] (.node 4407039172652 [91] .empty .empty) .empty)) (.node 4407039393809 [39] (.node 4407039320135 [3] (.node 4407039320108 [10] .empty .empty) .empty) (.node 4407039393836 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk110 : LaneHints := (.node 4408448557109 [76] (.node 4407039615047 [3] (.node 4407039541319 [3] (.node 4407039541292 [22] (.node 4407039541265 [10] .empty .empty) .empty) (.node 4407039615020 [22] (.node 4407039614993 [43] .empty .empty) .empty)) (.node 4408448483399 [116] (.node 4408448483372 [3] (.node 4408448483345 [22] .empty .empty) .empty) (.node 4408448557082 [10] .empty .empty))) (.node 4408448778266 [47] (.node 4408448704556 [3] (.node 4408448704529 [22] (.node 4408448557136 [46] .empty .empty) .empty) (.node 4408448704583 [10] .empty .empty)) (.node 4408448925713 [10] (.node 4408448778320 [46] (.node 4408448778293 [10] .empty .empty) .empty) (.node 4408448925740 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk111 : LaneHints := .node 4407039393863 [3] residueSplitUniformBenchRoot12R022P02HintChunk109 residueSplitUniformBenchRoot12R022P02HintChunk110
private def residueSplitUniformBenchRoot12R022P02HintChunk112 : LaneHints := (.node 4408583249953 [75] (.node 4408582807612 [31] (.node 4408448999504 [10] (.node 4408448999477 [40] (.node 4408448999450 [47] .empty .empty) .empty) (.node 4408582807585 [63] (.node 4408582807558 [29] .empty .empty) .empty)) (.node 4408583028796 [31] (.node 4408583028769 [63] (.node 4408583028742 [29] .empty .empty) .empty) (.node 4408583249926 [29] .empty .empty))) (.node 4408851185708 [43] (.node 4408851038252 [10] (.node 4408851038225 [92] (.node 4408583249980 [31] .empty .empty) .empty) (.node 4408851185681 [102] (.node 4408851038279 [3] .empty .empty) .empty)) (.node 4408851259436 [22] (.node 4408851259409 [40] (.node 4408851185735 [3] .empty .empty) .empty) (.node 4408851259463 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk113 : LaneHints := (.node 4410260447249 [22] (.node 4408851628076 [22] (.node 4408851480620 [22] (.node 4408851480593 [10] (.node 4408851406919 [3] .empty .empty) .empty) (.node 4408851628049 [43] (.node 4408851480647 [3] .empty .empty) .empty)) (.node 4410260373557 [10] (.node 4410260373530 [47] (.node 4408851628103 [3] .empty .empty) .empty) (.node 4410260373584 [46] .empty .empty))) (.node 4410260594768 [46] (.node 4410260594714 [10] (.node 4410260447303 [10] (.node 4410260447276 [3] .empty .empty) .empty) (.node 4410260594741 [76] .empty .empty)) (.node 4410260668487 [117] (.node 4410260668460 [3] (.node 4410260668433 [22] .empty .empty) .empty) (.node 4410260815898 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk114 : LaneHints := .node 4408851406892 [22] residueSplitUniformBenchRoot12R022P02HintChunk112 residueSplitUniformBenchRoot12R022P02HintChunk113
private def residueSplitUniformBenchRoot12R022P02HintChunk115 : LaneHints := .node 4408448925767 [40] residueSplitUniformBenchRoot12R022P02HintChunk111 residueSplitUniformBenchRoot12R022P02HintChunk114
private def residueSplitUniformBenchRoot12R022P02HintChunk116 : LaneHints := (.node 4410395000838 [29] (.node 4410394558497 [63] (.node 4410260889644 [3] (.node 4410260889617 [10] (.node 4410260815952 [10] .empty .empty) .empty) (.node 4410394558470 [29] (.node 4410260889671 [40] .empty .empty) .empty)) (.node 4410394779681 [75] (.node 4410394779654 [29] (.node 4410394558524 [31] .empty .empty) .empty) (.node 4410394779708 [31] .empty .empty))) (.node 4410663051281 [102] (.node 4410662977553 [10] (.node 4410395000892 [31] (.node 4410395000865 [63] .empty .empty) .empty) (.node 4410662977607 [3] (.node 4410662977580 [39] .empty .empty) .empty)) (.node 4410663198737 [40] (.node 4410663051335 [3] (.node 4410663051308 [43] .empty .empty) .empty) (.node 4410663198764 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk117 : LaneHints := (.node 5502927143010 [49] (.node 4410663419975 [3] (.node 4410663272519 [3] (.node 4410663272492 [39] (.node 4410663272465 [43] .empty .empty) .empty) (.node 4410663419948 [10] (.node 4410663419921 [92] .empty .empty) .empty)) (.node 4410663493703 [3] (.node 4410663493676 [39] (.node 4410663493649 [91] .empty .empty) .empty) (.node 5502927142929 [93] .empty .empty))) (.node 5502928470033 [50] (.node 5502927806562 [50] (.node 5502927806481 [49] (.node 5502927143091 [36] .empty .empty) .empty) (.node 5502927806643 [36] .empty .empty)) (.node 5508363034641 [94] (.node 5502928470195 [36] (.node 5502928470114 [93] .empty .empty) .empty) (.node 5508363034722 [49] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk118 : LaneHints := .node 4410663198791 [3] residueSplitUniformBenchRoot12R022P02HintChunk116 residueSplitUniformBenchRoot12R022P02HintChunk117
private def residueSplitUniformBenchRoot12R022P02HintChunk119 : LaneHints := (.node 5513799442530 [49] (.node 5508364361907 [36] (.node 5508363698355 [36] (.node 5508363698274 [94] (.node 5508363698193 [50] .empty .empty) .empty) (.node 5508364361826 [50] (.node 5508364361745 [49] .empty .empty) .empty)) (.node 5513798779059 [36] (.node 5513798778978 [106] (.node 5513798778897 [50] .empty .empty) .empty) (.node 5513799442449 [106] .empty .empty))) (.node 5519234670690 [93] (.node 5513800106082 [50] (.node 5513800106001 [49] (.node 5513799442611 [36] .empty .empty) .empty) (.node 5519234670609 [50] (.node 5513800106163 [36] .empty .empty) .empty)) (.node 5519235334242 [50] (.node 5519235334161 [49] (.node 5519234670771 [36] .empty .empty) .empty) (.node 5519235334323 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk120 : LaneHints := (.node 5524671742131 [36] (.node 5524671078417 [50] (.node 5524670414865 [49] (.node 5519235997875 [36] (.node 5519235997794 [49] .empty .empty) .empty) (.node 5524670415027 [36] (.node 5524670414946 [50] .empty .empty) .empty)) (.node 5524671741969 [94] (.node 5524671078579 [36] (.node 5524671078498 [94] .empty .empty) .empty) (.node 5524671742050 [49] .empty .empty))) (.node 5530106970210 [49] (.node 5530106306739 [36] (.node 5530106306658 [50] (.node 5530106306577 [49] .empty .empty) .empty) (.node 5530106970129 [106] .empty .empty)) (.node 5530107633762 [106] (.node 5530107633681 [50] (.node 5530106970291 [36] .empty .empty) .empty) (.node 5530107633843 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P02HintChunk121 : LaneHints := .node 5519235997713 [93] residueSplitUniformBenchRoot12R022P02HintChunk119 residueSplitUniformBenchRoot12R022P02HintChunk120
private def residueSplitUniformBenchRoot12R022P02HintChunk122 : LaneHints := .node 5508363034803 [36] residueSplitUniformBenchRoot12R022P02HintChunk118 residueSplitUniformBenchRoot12R022P02HintChunk121
private def residueSplitUniformBenchRoot12R022P02HintChunk123 : LaneHints := .node 4410260815925 [40] residueSplitUniformBenchRoot12R022P02HintChunk115 residueSplitUniformBenchRoot12R022P02HintChunk122
private def residueSplitUniformBenchRoot12R022P02HintChunk124 : LaneHints := .node 4406637010988 [3] residueSplitUniformBenchRoot12R022P02HintChunk108 residueSplitUniformBenchRoot12R022P02HintChunk123
private def residueSplitUniformBenchRoot12R022P02HintChunk125 : LaneHints := .node 3304037867535 [7] residueSplitUniformBenchRoot12R022P02HintChunk93 residueSplitUniformBenchRoot12R022P02HintChunk124
private def residueSplitUniformBenchRoot12R022P02HintChunk126 : LaneHints := .node 3301219344405 [2,16,23] residueSplitUniformBenchRoot12R022P02HintChunk62 residueSplitUniformBenchRoot12R022P02HintChunk125
def residueSplitUniformBenchRoot12R022P02Hints : LaneHints := residueSplitUniformBenchRoot12R022P02HintChunk126
theorem residueSplitUniformBenchRoot12R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P02Atoms residueSplitUniformBenchRoot12R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P02Atoms residueSplitUniformBenchRoot12R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R022P01Shot0,residueSplitUniformBenchRoot12R022P01Shot7,residueSplitUniformBenchRoot12R022P01Shot3,residueSplitUniformBenchRoot12R022P01Shot30,residueSplitUniformBenchRoot12R022P01Shot34,residueSplitUniformBenchRoot12R022P01Shot38,residueSplitUniformBenchRoot12R022P03Shot23,residueSplitUniformBenchRoot12R022P01Shot20,residueSplitUniformBenchRoot12R022P03Shot24,residueSplitUniformBenchRoot12R022P01Shot29,residueSplitUniformBenchRoot12R022P03Shot3,residueSplitUniformBenchRoot12R022P01Shot10,residueSplitUniformBenchRoot12R022P03Shot6,residueSplitUniformBenchRoot12R022P03Shot9,residueSplitUniformBenchRoot12R022P03Shot10,residueSplitUniformBenchRoot12R022P03Shot13,residueSplitUniformBenchRoot12R022P03Shot15,residueSplitUniformBenchRoot12R022P01Shot43,residueSplitUniformBenchRoot12R022P03Shot20,residueSplitUniformBenchRoot12R022P01Shot44,residueSplitUniformBenchRoot12R022P01Shot59,residueSplitUniformBenchRoot12R022P01Shot42,residueSplitUniformBenchRoot12R022P01Shot11,residueSplitUniformBenchRoot12R022P01Shot41,residueSplitUniformBenchRoot12R022P03Shot26,residueSplitUniformBenchRoot12R022P03Shot29,residueSplitUniformBenchRoot12R022P01Shot73,residueSplitUniformBenchRoot12R022P03Shot41,residueSplitUniformBenchRoot12R022P01Shot78,residueSplitUniformBenchRoot12R022P01Shot114,residueSplitUniformBenchRoot12R022P01Shot63,residueSplitUniformBenchRoot12R022P03Shot7,residueSplitUniformBenchRoot12R022P01Shot49,residueSplitUniformBenchRoot12R022P03Shot28,residueSplitUniformBenchRoot12R022P01Shot61,residueSplitUniformBenchRoot12R022P01Shot110,residueSplitUniformBenchRoot12R022P01Shot111,residueSplitUniformBenchRoot12R022P03Shot32,residueSplitUniformBenchRoot12R022P01Shot82,residueSplitUniformBenchRoot12R022P03Shot55,residueSplitUniformBenchRoot12R022P03Shot21,residueSplitUniformBenchRoot12R022P03Shot25,residueSplitUniformBenchRoot12R022P01Shot67,residueSplitUniformBenchRoot12R022P01Shot69,residueSplitUniformBenchRoot12R022P01Shot74,residueSplitUniformBenchRoot12R022P01Shot75,residueSplitUniformBenchRoot12R022P01Shot76,residueSplitUniformBenchRoot12R022P03Shot40,residueSplitUniformBenchRoot12R022P01Shot84,residueSplitUniformBenchRoot12R022P01Shot95,residueSplitUniformBenchRoot12R022P01Shot101,residueSplitUniformBenchRoot12R022P03Shot50,residueSplitUniformBenchRoot12R022P01Shot121,residueSplitUniformBenchRoot12R022P01Shot123,residueSplitUniformBenchRoot12R022P01Shot104,residueSplitUniformBenchRoot12R022P03Shot54,residueSplitUniformBenchRoot12R022P01Shot124,residueSplitUniformBenchRoot12R022P03Shot59,residueSplitUniformBenchRoot12R022P03Shot60,residueSplitUniformBenchRoot12R022P03Shot61,residueSplitUniformBenchRoot12R022P01Shot132]
def residueSplitUniformBenchRoot12R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(47),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨7,2,128,9,(-32),20411,41,9,6,1,0,4294967295⟩,⟨9,2,512,9,(405),66275,83,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R022P03Same : residueSplitUniformBenchRoot12R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P03HintChunk0 : LaneHints := (.node 1101592002562 [23,21,17,18] (.node 1101524901890 [15,16,21,17] (.node 1101524893698 [12,15,16,17] (.node 1101524893697 [30] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901889 [50,54] (.node 1101524901888 [12,18] .empty .empty) .empty)) (.node 1101524910082 [12,15,16,17] (.node 1101524910081 [30] (.node 1101524910080 [18] .empty .empty) .empty) (.node 1101592002561 [12,15,16,30] (.node 1101592002560 [28] .empty .empty) .empty))) (.node 1101592018946 [12,23,21,17,18] (.node 1101592010754 [23,21,17,18] (.node 1101592010753 [12,15,16,30] (.node 1101592010752 [28] .empty .empty) .empty) (.node 1101592018945 [15,16,50] (.node 1101592018944 [28] .empty .empty) .empty)) (.node 1101659111426 [23,21,17,42,43] (.node 1101659111425 [18] (.node 1101659111424 [12,15,16,28] .empty .empty) .empty) (.node 1101659119617 [12,18] (.node 1101659119616 [15,16,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk1 : LaneHints := (.node 1101726236674 [15,16,21,17] (.node 1101726220290 [12,15,16,17] (.node 1101659127810 [23,21,17,42,43] (.node 1101659127809 [18] (.node 1101659127808 [12,15,16,28,55] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [18] .empty .empty) .empty)) (.node 1101726228482 [12,15,16,17] (.node 1101726228481 [30] (.node 1101726228480 [18] .empty .empty) .empty) (.node 1101726236673 [50,54] (.node 1101726236672 [12,18] .empty .empty) .empty))) (.node 1101793337346 [12,23,21,17,18] (.node 1101793329154 [23,21,17,18] (.node 1101793329153 [12,15,16,30] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337345 [15,16,50] (.node 1101793337344 [28] .empty .empty) .empty)) (.node 1101793345538 [23,21,17,18] (.node 1101793345537 [12,15,16,30] (.node 1101793345536 [28] .empty .empty) .empty) (.node 1101860438017 [18] (.node 1101860438016 [12,15,16,28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk2 : LaneHints := .node 1101659119618 [23,21,17,30] residueSplitUniformBenchRoot12R022P03HintChunk0 residueSplitUniformBenchRoot12R022P03HintChunk1
private def residueSplitUniformBenchRoot12R022P03HintChunk3 : LaneHints := (.node 2201036554247 [2] (.node 1101860454402 [23,21,17,30] (.node 1101860446210 [23,21,17,42,43] (.node 1101860446209 [18] (.node 1101860446208 [12,15,16,28,55] .empty .empty) .empty) (.node 1101860454401 [12,18] (.node 1101860454400 [15,16,28] .empty .empty) .empty)) (.node 2201036529671 [3] (.node 2201036529668 [2] (.node 2201036529665 [9] .empty .empty) .empty) (.node 2201036554244 [9] (.node 2201036554241 [3] .empty .empty) .empty))) (.node 2201103630342 [1] (.node 2201036578823 [9] (.node 2201036578820 [3] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201103630339 [45,46,49] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638531 [8] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201103646720 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk4 : LaneHints := (.node 2201103671299 [8] (.node 2201103654918 [6] (.node 2201103646727 [32] (.node 2201103646726 [25] (.node 2201103646724 [7] .empty .empty) .empty) (.node 2201103654915 [45,46,59,60] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [49] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty))) (.node 2201103679494 [6] (.node 2201103671303 [32] (.node 2201103671302 [25] (.node 2201103671300 [33] .empty .empty) .empty) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687683 [8] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk5 : LaneHints := .node 2201103646723 [8] residueSplitUniformBenchRoot12R022P03HintChunk3 residueSplitUniformBenchRoot12R022P03HintChunk4
private def residueSplitUniformBenchRoot12R022P03HintChunk6 : LaneHints := .node 1101860438018 [23,21,17,42,43] residueSplitUniformBenchRoot12R022P03HintChunk2 residueSplitUniformBenchRoot12R022P03HintChunk5
private def residueSplitUniformBenchRoot12R022P03HintChunk7 : LaneHints := (.node 2201170747398 [1] (.node 2201170739203 [2] (.node 2201103695879 [7] (.node 2201103695878 [25] (.node 2201103695876 [33] .empty .empty) .empty) (.node 2201170739202 [7] (.node 2201170739200 [0] .empty .empty) .empty)) (.node 2201170739208 [1] (.node 2201170739206 [40] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170747395 [2] (.node 2201170747392 [0] .empty .empty) .empty))) (.node 2201170755592 [1] (.node 2201170755587 [10] (.node 2201170755586 [3] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170755590 [24] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170763779 [40] (.node 2201170763778 [6] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170763782 [10] (.node 2201170763781 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk8 : LaneHints := (.node 2201170788355 [10] (.node 2201170780163 [27] (.node 2201170771974 [2] (.node 2201170771971 [9] (.node 2201170771968 [0] .empty .empty) .empty) (.node 2201170780162 [1] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170780168 [4,5] (.node 2201170780166 [10] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170788352 [0] .empty .empty) .empty))) (.node 2201170796550 [1] (.node 2201170788360 [4,5] (.node 2201170788358 [2] (.node 2201170788357 [7] .empty .empty) .empty) (.node 2201170796547 [3] (.node 2201170796544 [0] .empty .empty) .empty)) (.node 2201170804739 [24] (.node 2201170804738 [3] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk9 : LaneHints := .node 2201170763784 [7] residueSplitUniformBenchRoot12R022P03HintChunk7 residueSplitUniformBenchRoot12R022P03HintChunk8
private def residueSplitUniformBenchRoot12R022P03HintChunk10 : LaneHints := (.node 2201304956931 [1] (.node 2201237889028 [3] (.node 2201237864452 [2] (.node 2201237864449 [9] (.node 2201170804744 [4,5] .empty .empty) .empty) (.node 2201237889025 [2] (.node 2201237864455 [3] .empty .empty) .empty)) (.node 2201237913604 [9] (.node 2201237913601 [3] (.node 2201237889031 [9] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913607 [2] .empty .empty) .empty))) (.node 2201304965126 [4,5,6] (.node 2201304965121 [7] (.node 2201304965120 [0] (.node 2201304956934 [4,5,8] .empty .empty) .empty) (.node 2201304965124 [33] (.node 2201304965123 [25] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201304973312 [0] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk11 : LaneHints := (.node 2201305006083 [6] (.node 2201304989702 [4,5,6] (.node 2201304989697 [34] (.node 2201304989696 [0] (.node 2201304981510 [4,5,8] .empty .empty) .empty) (.node 2201304989700 [7] (.node 2201304989699 [25] .empty .empty) .empty)) (.node 2201304997891 [7] (.node 2201304997888 [0] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [4,5,6] .empty .empty) .empty))) (.node 2201305014278 [4,5,6] (.node 2201305014273 [34] (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201305014276 [33] (.node 2201305014275 [25] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022470 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk12 : LaneHints := .node 2201304981507 [6] residueSplitUniformBenchRoot12R022P03HintChunk10 residueSplitUniformBenchRoot12R022P03HintChunk11
private def residueSplitUniformBenchRoot12R022P03HintChunk13 : LaneHints := .node 2201170804742 [27] residueSplitUniformBenchRoot12R022P03HintChunk9 residueSplitUniformBenchRoot12R022P03HintChunk12
private def residueSplitUniformBenchRoot12R022P03HintChunk14 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot12R022P03HintChunk6 residueSplitUniformBenchRoot12R022P03HintChunk13
private def residueSplitUniformBenchRoot12R022P03HintChunk15 : LaneHints := (.node 2201372082176 [0] (.node 2201372073984 [0] (.node 2201372065797 [1] (.node 2201372065795 [3] (.node 2201372065794 [8] .empty .empty) .empty) (.node 2201372065800 [6] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201372073987 [27] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073992 [2] (.node 2201372073990 [10] .empty .empty) .empty))) (.node 2201372090373 [4,5] (.node 2201372090368 [0] (.node 2201372082182 [3] (.node 2201372082179 [2] .empty .empty) .empty) (.node 2201372090371 [38] (.node 2201372090370 [8] .empty .empty) .empty)) (.node 2201372098560 [0] (.node 2201372090376 [1] (.node 2201372090374 [3] .empty .empty) .empty) (.node 2201372098563 [10] (.node 2201372098562 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk16 : LaneHints := (.node 2201372123136 [0] (.node 2201372114944 [0] (.node 2201372106752 [0] (.node 2201372098568 [2] (.node 2201372098566 [24] .empty .empty) .empty) (.node 2201372106758 [9] (.node 2201372106755 [1] .empty .empty) .empty)) (.node 2201372114949 [4,5] (.node 2201372114947 [2] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372114952 [6] (.node 2201372114950 [37] .empty .empty) .empty))) (.node 2201372131328 [0] (.node 2201372123141 [1] (.node 2201372123139 [24] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372123144 [2] (.node 2201372123142 [27] .empty .empty) .empty)) (.node 2201439182849 [2] (.node 2201372131334 [2] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201439182855 [9] (.node 2201439182852 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk17 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot12R022P03HintChunk15 residueSplitUniformBenchRoot12R022P03HintChunk16
private def residueSplitUniformBenchRoot12R022P03HintChunk18 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439232001 [3] (.node 2201439207431 [3] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439232007 [2] (.node 2201439232004 [9] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [37] (.node 2201506283523 [4,5,8] .empty .empty) .empty) (.node 2201506291718 [7] (.node 2201506291715 [4,5,6] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299908 [1] (.node 2201506299907 [4,5,6] (.node 2201506299905 [7] .empty .empty) .empty) (.node 2201506299911 [32] (.node 2201506299910 [8] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [37] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [4,5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [0] (.node 2201506324484 [1] (.node 2201506324483 [4,5,6] (.node 2201506324481 [34] .empty .empty) .empty) (.node 2201506324487 [7] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [4,5,8] .empty .empty) .empty) (.node 2201506340870 [7] (.node 2201506340867 [1] .empty .empty) .empty))) (.node 2201573392384 [0] (.node 2201506349060 [1] (.node 2201506349059 [4,5,6] (.node 2201506349057 [34] .empty .empty) .empty) (.node 2201506349063 [32] (.node 2201506349062 [8] .empty .empty) .empty)) (.node 2201573392389 [6] (.node 2201573392387 [10] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk20 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot12R022P03HintChunk18 residueSplitUniformBenchRoot12R022P03HintChunk19
private def residueSplitUniformBenchRoot12R022P03HintChunk21 : LaneHints := .node 2201439207425 [9] residueSplitUniformBenchRoot12R022P03HintChunk17 residueSplitUniformBenchRoot12R022P03HintChunk20
private def residueSplitUniformBenchRoot12R022P03HintChunk22 : LaneHints := (.node 2201573416963 [3] (.node 2201573408771 [27] (.node 2201573400582 [9] (.node 2201573400579 [3] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [2] (.node 2201573408768 [0] .empty .empty) .empty)) (.node 2201573408776 [3] (.node 2201573408774 [10] (.node 2201573408773 [38,48] .empty .empty) .empty) (.node 2201573416962 [4,5] (.node 2201573416960 [0] .empty .empty) .empty))) (.node 2201573425158 [3] (.node 2201573416968 [1] (.node 2201573416966 [2] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573425155 [2] (.node 2201573425152 [0] .empty .empty) .empty)) (.node 2201573433347 [24] (.node 2201573433346 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573433350 [27] (.node 2201573433349 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk23 : LaneHints := (.node 2201573457923 [10] (.node 2201573441544 [8] (.node 2201573441539 [2] (.node 2201573441538 [7] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201573441542 [10] (.node 2201573441541 [1] .empty .empty) .empty)) (.node 2201573449734 [2] (.node 2201573449731 [9] (.node 2201573449728 [0] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573457920 [0] .empty .empty) .empty))) (.node 2201640517639 [9] (.node 2201573457928 [1] (.node 2201573457926 [24] (.node 2201573457925 [38,48] .empty .empty) .empty) (.node 2201640517636 [3] (.node 2201640517633 [2] .empty .empty) .empty)) (.node 2201640542215 [2] (.node 2201640542212 [9] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640566785 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk24 : LaneHints := .node 2201573433352 [3] residueSplitUniformBenchRoot12R022P03HintChunk22 residueSplitUniformBenchRoot12R022P03HintChunk23
private def residueSplitUniformBenchRoot12R022P03HintChunk25 : LaneHints := (.node 2201707626499 [8] (.node 2201707618305 [1] (.node 2201707610115 [45,46,49] (.node 2201707610112 [0] (.node 2201640566791 [3] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) .empty)) (.node 2201707618310 [25] (.node 2201707618308 [33] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [7] .empty .empty) .empty))) (.node 2201707642883 [8] (.node 2201707634694 [6] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707642887 [32] (.node 2201707642886 [25] (.node 2201707642884 [33] .empty .empty) .empty) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk26 : LaneHints := (.node 2201707675654 [1] (.node 2201707667459 [8] (.node 2201707659270 [6] (.node 2201707659267 [45,46,59,60] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201707667463 [32] (.node 2201707667462 [25] (.node 2201707667460 [7] .empty .empty) .empty) (.node 2201707675651 [8] (.node 2201707675648 [0] .empty .empty) .empty))) (.node 2201774718984 [1] (.node 2201774718979 [2] (.node 2201774718978 [7] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774718982 [40] (.node 2201774718981 [8] .empty .empty) .empty)) (.node 2201774727171 [24] (.node 2201774727170 [3] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk27 : LaneHints := .node 2201707651078 [49] residueSplitUniformBenchRoot12R022P03HintChunk25 residueSplitUniformBenchRoot12R022P03HintChunk26
private def residueSplitUniformBenchRoot12R022P03HintChunk28 : LaneHints := .node 2201640566788 [2] residueSplitUniformBenchRoot12R022P03HintChunk24 residueSplitUniformBenchRoot12R022P03HintChunk27
private def residueSplitUniformBenchRoot12R022P03HintChunk29 : LaneHints := .node 2201573392392 [7] residueSplitUniformBenchRoot12R022P03HintChunk21 residueSplitUniformBenchRoot12R022P03HintChunk28
private def residueSplitUniformBenchRoot12R022P03HintChunk30 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot12R022P03HintChunk14 residueSplitUniformBenchRoot12R022P03HintChunk29
private def residueSplitUniformBenchRoot12R022P03HintChunk31 : LaneHints := (.node 2201774751746 [1] (.node 2201774743554 [1] (.node 2201774735363 [3] (.node 2201774735360 [0] (.node 2201774727176 [4,5] .empty .empty) .empty) (.node 2201774743552 [0] (.node 2201774735366 [1] .empty .empty) .empty)) (.node 2201774743558 [2] (.node 2201774743557 [7] (.node 2201774743555 [10] .empty .empty) .empty) (.node 2201774751744 [0] (.node 2201774743560 [4,5] .empty .empty) .empty))) (.node 2201774759939 [9] (.node 2201774751750 [10] (.node 2201774751749 [2] (.node 2201774751747 [27] .empty .empty) .empty) (.node 2201774759936 [0] (.node 2201774751752 [4,5] .empty .empty) .empty)) (.node 2201774768130 [6] (.node 2201774768128 [0] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774768133 [1] (.node 2201774768131 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk32 : LaneHints := (.node 2201841836036 [9] (.node 2201774776326 [24] (.node 2201774776322 [3] (.node 2201774776320 [0] (.node 2201774768136 [7] .empty .empty) .empty) (.node 2201774776325 [2] (.node 2201774776323 [10] .empty .empty) .empty)) (.node 2201774784515 [2] (.node 2201774784512 [0] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201774784518 [1] .empty .empty) .empty))) (.node 2201841885188 [2] (.node 2201841860612 [3] (.node 2201841860609 [2] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841885185 [9] (.node 2201841860615 [9] .empty .empty) .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [4,5,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk33 : LaneHints := .node 2201774768134 [10] residueSplitUniformBenchRoot12R022P03HintChunk31 residueSplitUniformBenchRoot12R022P03HintChunk32
private def residueSplitUniformBenchRoot12R022P03HintChunk34 : LaneHints := (.node 2201908969475 [7] (.node 2201908953094 [4,5,6] (.node 2201908953089 [34] (.node 2201908953088 [0] (.node 2201908944902 [4,5,6] .empty .empty) .empty) (.node 2201908953092 [33] (.node 2201908953091 [25] .empty .empty) .empty)) (.node 2201908961283 [6] (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty))) (.node 2201908977670 [4,5,6] (.node 2201908977665 [34] (.node 2201908977664 [0] (.node 2201908969478 [4,5,6] .empty .empty) .empty) (.node 2201908977668 [7] (.node 2201908977667 [25] .empty .empty) .empty)) (.node 2201908985859 [6] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [4,5,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk35 : LaneHints := (.node 2201976045574 [2] (.node 2201909002246 [4,5,6] (.node 2201909002241 [7] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002244 [33] (.node 2201909002243 [25] .empty .empty) .empty)) (.node 2201976045570 [8] (.node 2201976045568 [0] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045573 [1] (.node 2201976045571 [3] .empty .empty) .empty))) (.node 2201976061954 [6] (.node 2201976053763 [1] (.node 2201976053760 [0] (.node 2201976045576 [6] .empty .empty) .empty) (.node 2201976061952 [0] (.node 2201976053766 [2] .empty .empty) .empty)) (.node 2201976061958 [27] (.node 2201976061957 [1] (.node 2201976061955 [24] .empty .empty) .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk36 : LaneHints := .node 2201908994051 [7] residueSplitUniformBenchRoot12R022P03HintChunk34 residueSplitUniformBenchRoot12R022P03HintChunk35
private def residueSplitUniformBenchRoot12R022P03HintChunk37 : LaneHints := .node 2201908944899 [1] residueSplitUniformBenchRoot12R022P03HintChunk33 residueSplitUniformBenchRoot12R022P03HintChunk36
private def residueSplitUniformBenchRoot12R022P03HintChunk38 : LaneHints := (.node 2201976086533 [3] (.node 2201976078336 [0] (.node 2201976070149 [4,5] (.node 2201976070147 [2] (.node 2201976070146 [1] .empty .empty) .empty) (.node 2201976070152 [6] (.node 2201976070150 [37] .empty .empty) .empty)) (.node 2201976086528 [0] (.node 2201976078342 [9] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086531 [10] (.node 2201976086530 [6] .empty .empty) .empty))) (.node 2201976094725 [4,5] (.node 2201976094720 [0] (.node 2201976086536 [2] (.node 2201976086534 [24] .empty .empty) .empty) (.node 2201976094723 [38] (.node 2201976094722 [8] .empty .empty) .empty)) (.node 2201976102912 [0] (.node 2201976094728 [1] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk39 : LaneHints := (.node 2202043219969 [2] (.node 2202043170817 [3] (.node 2201976111109 [3] (.node 2201976111107 [27] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2201976111112 [2] (.node 2201976111110 [10] .empty .empty) .empty)) (.node 2202043195393 [9] (.node 2202043170823 [2] (.node 2202043170820 [9] .empty .empty) .empty) (.node 2202043195399 [3] (.node 2202043195396 [2] .empty .empty) .empty))) (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219975 [9] (.node 2202043219972 [3] .empty .empty) .empty) (.node 2202110263302 [37] (.node 2202110263299 [4,5,8] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271491 [4,5,6] (.node 2202110271489 [34] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk40 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot12R022P03HintChunk38 residueSplitUniformBenchRoot12R022P03HintChunk39
private def residueSplitUniformBenchRoot12R022P03HintChunk41 : LaneHints := (.node 2202110296071 [7] (.node 2202110287878 [1] (.node 2202110279686 [7] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [4,5,8] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [4,5,6] (.node 2202110296065 [34] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [8] (.node 2202110296068 [1] .empty .empty) .empty))) (.node 2202110312454 [37] (.node 2202110304262 [1] (.node 2202110304259 [4,5,6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [4,5,6] (.node 2202110320641 [7] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320644 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk42 : LaneHints := (.node 2202177380355 [10] (.node 2202177372163 [10] (.node 2202110328838 [7] (.node 2202110328835 [4,5,6] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [1] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177372168 [7] (.node 2202177372166 [3] (.node 2202177372165 [6] .empty .empty) .empty) (.node 2202177380354 [2] (.node 2202177380352 [0] .empty .empty) .empty))) (.node 2202177388550 [2] (.node 2202177380360 [1] (.node 2202177380358 [24] (.node 2202177380357 [38,48] .empty .empty) .empty) (.node 2202177388547 [9] (.node 2202177388544 [0] .empty .empty) .empty)) (.node 2202177396739 [2] (.node 2202177396738 [7] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk43 : LaneHints := .node 2202110320647 [32] residueSplitUniformBenchRoot12R022P03HintChunk41 residueSplitUniformBenchRoot12R022P03HintChunk42
private def residueSplitUniformBenchRoot12R022P03HintChunk44 : LaneHints := .node 2202110271495 [32] residueSplitUniformBenchRoot12R022P03HintChunk40 residueSplitUniformBenchRoot12R022P03HintChunk43
private def residueSplitUniformBenchRoot12R022P03HintChunk45 : LaneHints := .node 2201976070144 [0] residueSplitUniformBenchRoot12R022P03HintChunk37 residueSplitUniformBenchRoot12R022P03HintChunk44
private def residueSplitUniformBenchRoot12R022P03HintChunk46 : LaneHints := (.node 2202177421314 [4,5] (.node 2202177404934 [27] (.node 2202177404930 [2] (.node 2202177404928 [0] (.node 2202177396744 [8] .empty .empty) .empty) (.node 2202177404933 [1] (.node 2202177404931 [24] .empty .empty) .empty)) (.node 2202177413123 [2] (.node 2202177413120 [0] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177421312 [0] (.node 2202177413126 [3] .empty .empty) .empty))) (.node 2202177429506 [2] (.node 2202177421318 [2] (.node 2202177421317 [7] (.node 2202177421315 [3] .empty .empty) .empty) (.node 2202177429504 [0] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 2202177429510 [10] (.node 2202177429509 [38,48] (.node 2202177429507 [27] .empty .empty) .empty) (.node 2202177437696 [0] (.node 2202177429512 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk47 : LaneHints := (.node 3301219254287 [22] (.node 3300615389199 [31] (.node 3300615315471 [44,51] (.node 3300615315462 [22] (.node 2202177437702 [9] .empty .empty) .empty) (.node 3300615389190 [22] (.node 3300615315480 [11] .empty .empty) .empty)) (.node 3300615462927 [44,51] (.node 3300615462918 [22] (.node 3300615389208 [11] .empty .empty) .empty) (.node 3301219254278 [52] (.node 3300615462936 [11] .empty .empty) .empty))) (.node 3301219401743 [22] (.node 3301219328015 [22] (.node 3301219328006 [31] (.node 3301219254296 [11] .empty .empty) .empty) (.node 3301219401734 [52] (.node 3301219328024 [11] .empty .empty) .empty)) (.node 3301823275023 [41] (.node 3301823275014 [31] (.node 3301219401752 [11] .empty .empty) .empty) (.node 3301823275032 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk48 : LaneHints := .node 2202177437699 [3] residueSplitUniformBenchRoot12R022P03HintChunk46 residueSplitUniformBenchRoot12R022P03HintChunk47
private def residueSplitUniformBenchRoot12R022P03HintChunk49 : LaneHints := (.node 3302427361286 [22] (.node 3302427213830 [22] (.node 3301823422470 [47] (.node 3301823348760 [11] (.node 3301823348751 [41] .empty .empty) .empty) (.node 3301823422488 [11] (.node 3301823422479 [31] .empty .empty) .empty)) (.node 3302427287558 [22] (.node 3302427213848 [11] (.node 3302427213839 [44,51] .empty .empty) .empty) (.node 3302427287576 [11] (.node 3302427287567 [31] .empty .empty) .empty))) (.node 3303031308294 [31] (.node 3303031234566 [52] (.node 3302427361304 [11] (.node 3302427361295 [44,51] .empty .empty) .empty) (.node 3303031234584 [11] (.node 3303031234575 [22] .empty .empty) .empty)) (.node 3303031382022 [52] (.node 3303031308312 [11] (.node 3303031308303 [22] .empty .empty) .empty) (.node 3303031382040 [11] (.node 3303031382031 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk50 : LaneHints := (.node 4401335050246 [14] (.node 3303635320838 [31] (.node 3303635247110 [47] (.node 3303635173400 [11] (.node 3303635173391 [31] .empty .empty) .empty) (.node 3303635247128 [11] (.node 3303635247119 [41] .empty .empty) .empty)) (.node 4401334976518 [19] (.node 3303635320856 [11] (.node 3303635320847 [41] .empty .empty) .empty) (.node 4401334976572 [36,29] (.node 4401334976545 [20] .empty .empty) .empty))) (.node 4401335271430 [39] (.node 4401335197702 [26] (.node 4401335050300 [13] (.node 4401335050273 [20] .empty .empty) .empty) (.node 4401335197756 [19] (.node 4401335197729 [20] .empty .empty) .empty)) (.node 4401335418886 [35,29] (.node 4401335271484 [14] (.node 4401335271457 [13] .empty .empty) .empty) (.node 4401335418913 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk51 : LaneHints := .node 3303635173382 [47] residueSplitUniformBenchRoot12R022P03HintChunk49 residueSplitUniformBenchRoot12R022P03HintChunk50
private def residueSplitUniformBenchRoot12R022P03HintChunk52 : LaneHints := .node 3301823348742 [47] residueSplitUniformBenchRoot12R022P03HintChunk48 residueSplitUniformBenchRoot12R022P03HintChunk51
private def residueSplitUniformBenchRoot12R022P03HintChunk53 : LaneHints := (.node 4403147022396 [35,53] (.node 4403146801212 [13] (.node 4401335492668 [36,53] (.node 4401335492641 [14] (.node 4401335492614 [13] .empty .empty) .empty) (.node 4403146801185 [20] (.node 4403146801158 [14] .empty .empty) .empty)) (.node 4403146874940 [36,29] (.node 4403146874913 [20] (.node 4403146874886 [19] .empty .empty) .empty) (.node 4403147022369 [14] (.node 4403147022342 [13] .empty .empty) .empty))) (.node 4403147243580 [14] (.node 4403147096124 [26] (.node 4403147096097 [19] (.node 4403147096070 [29,39] .empty .empty) .empty) (.node 4403147243553 [13] (.node 4403147243526 [57] .empty .empty) .empty)) (.node 4403147317308 [19] (.node 4403147317281 [20] (.node 4403147317254 [26] .empty .empty) .empty) (.node 4404958855201 [19] (.node 4404958855174 [29,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk54 : LaneHints := (.node 4404959297596 [19] (.node 4404959076412 [35,29] (.node 4404958928956 [36,39] (.node 4404958928929 [14] (.node 4404958928902 [13] .empty .empty) .empty) (.node 4404959076385 [20] (.node 4404959076358 [19] .empty .empty) .empty)) (.node 4404959150140 [13] (.node 4404959150113 [20] (.node 4404959150086 [14] .empty .empty) .empty) (.node 4404959297569 [20] (.node 4404959297542 [26] .empty .empty) .empty))) (.node 4406770679868 [36,53] (.node 4404959371324 [14] (.node 4404959371297 [13] (.node 4404959371270 [35,56] .empty .empty) .empty) (.node 4406770679841 [14] (.node 4406770679814 [13] .empty .empty) .empty)) (.node 4406770753596 [26] (.node 4406770753569 [19] (.node 4406770753542 [35,29] .empty .empty) .empty) (.node 4406770900998 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk55 : LaneHints := .node 4404958855228 [26] residueSplitUniformBenchRoot12R022P03HintChunk53 residueSplitUniformBenchRoot12R022P03HintChunk54
private def residueSplitUniformBenchRoot12R022P03HintChunk56 : LaneHints := (.node 4408582733857 [20] (.node 4406771122209 [20] (.node 4406770974753 [20] (.node 4406770974726 [26] (.node 4406770901052 [14] .empty .empty) .empty) (.node 4406771122182 [14] (.node 4406770974780 [19] .empty .empty) .empty)) (.node 4406771195937 [20] (.node 4406771195910 [19] (.node 4406771122236 [13] .empty .empty) .empty) (.node 4408582733830 [26] (.node 4406771195964 [36,29] .empty .empty) .empty))) (.node 4408582955041 [19] (.node 4408582807585 [13] (.node 4408582807558 [57] (.node 4408582733884 [19] .empty .empty) .empty) (.node 4408582955014 [29,39] (.node 4408582807612 [14] .empty .empty) .empty)) (.node 4408583028769 [14] (.node 4408583028742 [13] (.node 4408582955068 [26] .empty .empty) .empty) (.node 4408583176198 [19] (.node 4408583028796 [35,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk57 : LaneHints := (.node 4410394779681 [20] (.node 4410394558497 [13] (.node 4408583249953 [20] (.node 4408583249926 [14] (.node 4408583176252 [36,29] .empty .empty) .empty) (.node 4410394558470 [35,56] (.node 4408583249980 [13] .empty .empty) .empty)) (.node 4410394632225 [20] (.node 4410394632198 [26] (.node 4410394558524 [14] .empty .empty) .empty) (.node 4410394779654 [14] (.node 4410394632252 [19] .empty .empty) .empty))) (.node 4410395000865 [14] (.node 4410394853409 [20] (.node 4410394853382 [19] (.node 4410394779708 [13] .empty .empty) .empty) (.node 4410395000838 [13] (.node 4410394853436 [35,29] .empty .empty) .empty)) (.node 4410395074593 [19] (.node 4410395074566 [29,58] (.node 4410395000892 [36,39] .empty .empty) .empty) (.node 4410395074620 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P03HintChunk58 : LaneHints := .node 4408583176225 [20] residueSplitUniformBenchRoot12R022P03HintChunk56 residueSplitUniformBenchRoot12R022P03HintChunk57
private def residueSplitUniformBenchRoot12R022P03HintChunk59 : LaneHints := .node 4406770901025 [13] residueSplitUniformBenchRoot12R022P03HintChunk55 residueSplitUniformBenchRoot12R022P03HintChunk58
private def residueSplitUniformBenchRoot12R022P03HintChunk60 : LaneHints := .node 4401335418940 [26] residueSplitUniformBenchRoot12R022P03HintChunk52 residueSplitUniformBenchRoot12R022P03HintChunk59
private def residueSplitUniformBenchRoot12R022P03HintChunk61 : LaneHints := .node 2202177396742 [10] residueSplitUniformBenchRoot12R022P03HintChunk45 residueSplitUniformBenchRoot12R022P03HintChunk60
private def residueSplitUniformBenchRoot12R022P03HintChunk62 : LaneHints := .node 2201774727174 [27] residueSplitUniformBenchRoot12R022P03HintChunk30 residueSplitUniformBenchRoot12R022P03HintChunk61
def residueSplitUniformBenchRoot12R022P03Hints : LaneHints := residueSplitUniformBenchRoot12R022P03HintChunk62
theorem residueSplitUniformBenchRoot12R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P03Atoms residueSplitUniformBenchRoot12R022P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P03Atoms residueSplitUniformBenchRoot12R022P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R022P01Shot0,residueSplitUniformBenchRoot12R022P01Shot7,residueSplitUniformBenchRoot12R022P01Shot34,residueSplitUniformBenchRoot12R022P01Shot38,residueSplitUniformBenchRoot12R022P03Shot23,residueSplitUniformBenchRoot12R022P01Shot3,residueSplitUniformBenchRoot12R022P03Shot24,residueSplitUniformBenchRoot12R022P01Shot30,residueSplitUniformBenchRoot12R022P01Shot59,residueSplitUniformBenchRoot12R022P01Shot20,residueSplitUniformBenchRoot12R022P01Shot10,residueSplitUniformBenchRoot12R022P01Shot21,residueSplitUniformBenchRoot12R022P03Shot9,residueSplitUniformBenchRoot12R022P03Shot10,residueSplitUniformBenchRoot12R022P01Shot29,residueSplitUniformBenchRoot12R022P03Shot20,residueSplitUniformBenchRoot12R022P01Shot44,residueSplitUniformBenchRoot12R022P01Shot50,residueSplitUniformBenchRoot12R022P04Shot34,residueSplitUniformBenchRoot12R022P01Shot110,residueSplitUniformBenchRoot12R022P01Shot11,residueSplitUniformBenchRoot12R022P01Shot41,residueSplitUniformBenchRoot12R022P01Shot42,residueSplitUniformBenchRoot12R022P01Shot43,residueSplitUniformBenchRoot12R022P03Shot29,residueSplitUniformBenchRoot12R022P01Shot73,residueSplitUniformBenchRoot12R022P03Shot55,residueSplitUniformBenchRoot12R022P01Shot111,residueSplitUniformBenchRoot12R022P03Shot25,residueSplitUniformBenchRoot12R022P01Shot63,residueSplitUniformBenchRoot12R022P01Shot74,residueSplitUniformBenchRoot12R022P01Shot78,residueSplitUniformBenchRoot12R022P04Shot43,residueSplitUniformBenchRoot12R022P01Shot121,residueSplitUniformBenchRoot12R022P01Shot51,residueSplitUniformBenchRoot12R022P01Shot67,residueSplitUniformBenchRoot12R022P01Shot69,residueSplitUniformBenchRoot12R022P01Shot75,residueSplitUniformBenchRoot12R022P01Shot82,residueSplitUniformBenchRoot12R022P01Shot84,residueSplitUniformBenchRoot12R022P01Shot86,residueSplitUniformBenchRoot12R022P01Shot89,residueSplitUniformBenchRoot12R022P01Shot91,residueSplitUniformBenchRoot12R022P01Shot95,residueSplitUniformBenchRoot12R022P01Shot108,residueSplitUniformBenchRoot12R022P04Shot50,residueSplitUniformBenchRoot12R022P01Shot123,residueSplitUniformBenchRoot12R022P01Shot101,residueSplitUniformBenchRoot12R022P01Shot103,residueSplitUniformBenchRoot12R022P01Shot104,residueSplitUniformBenchRoot12R022P01Shot105,residueSplitUniformBenchRoot12R022P01Shot120,residueSplitUniformBenchRoot12R022P01Shot124,residueSplitUniformBenchRoot12R022P03Shot59,residueSplitUniformBenchRoot12R022P01Shot132]
def residueSplitUniformBenchRoot12R022P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2852170240⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,8388640⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,2097160⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1114180⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨7,2,128,9,(-32),20411,41,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R022P04Same : residueSplitUniformBenchRoot12R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P04HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901889 [47,49] (.node 1101524893698 [11] (.node 1101524893697 [29] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [29] (.node 1101524910080 [15] (.node 1101524901890 [11] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010754 [21,22,23,15] (.node 1101592010752 [31] (.node 1101592002562 [21,22,23,15] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [31] .empty .empty) (.node 1101592018946 [21,22,23,15] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659119618 [21,22,23,29] (.node 1101659119616 [11] (.node 1101659111426 [21,22,23,35,36] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [15] .empty .empty)) (.node 1101659127810 [21,22,23,35,36] (.node 1101659127809 [15] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [29] (.node 1101726228480 [15] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101726236674 [11] (.node 1101726236673 [47,49] .empty .empty) (.node 1101793329152 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot12R022P04HintChunk0 residueSplitUniformBenchRoot12R022P04HintChunk1
private def residueSplitUniformBenchRoot12R022P04HintChunk3 : LaneHints := (.node 1101860438018 [21,22,23,35,36] (.node 1101793345536 [31] (.node 1101793337345 [11] (.node 1101793337344 [31] (.node 1101793329154 [21,22,23,15] .empty .empty) .empty) (.node 1101793337346 [21,22,23,15] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [21,22,23,15] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty))) (.node 1101860454401 [15] (.node 1101860446210 [21,22,23,35,36] (.node 1101860446209 [15] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036529665 [14] (.node 1101860454402 [21,22,23,29] .empty .empty) (.node 2201036529668 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578820 [7] (.node 2201036554247 [5] (.node 2201036554244 [14] (.node 2201036554241 [7] .empty .empty) .empty) (.node 2201036578817 [5] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578823 [14] .empty .empty) (.node 2201103630339 [37,43] .empty .empty))) (.node 2201103646723 [6] (.node 2201103638534 [1] (.node 2201103638531 [6] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [24] .empty .empty) (.node 2201103654915 [37,51,54] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk5 : LaneHints := .node 2201036529671 [7] residueSplitUniformBenchRoot12R022P04HintChunk3 residueSplitUniformBenchRoot12R022P04HintChunk4
private def residueSplitUniformBenchRoot12R022P04HintChunk6 : LaneHints := .node 1101793329153 [11] residueSplitUniformBenchRoot12R022P04HintChunk2 residueSplitUniformBenchRoot12R022P04HintChunk5
private def residueSplitUniformBenchRoot12R022P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [6] (.node 2201103663110 [40,41,42,43] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [24] .empty .empty) .empty) (.node 2201103679494 [4] .empty .empty))) (.node 2201103695878 [24] (.node 2201103695872 [0] (.node 2201103687686 [40,41,42,48,50] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695875 [6] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [9] .empty .empty) (.node 2201170739208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk8 : LaneHints := (.node 2201170788354 [1] (.node 2201170763784 [9] (.node 2201170763778 [4] (.node 2201170755592 [1] (.node 2201170755589 [5] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty)) (.node 2201170780165 [5] (.node 2201170780162 [1] .empty .empty) (.node 2201170780168 [2,3] .empty .empty))) (.node 2201170804744 [2,3] (.node 2201170804738 [7] (.node 2201170788360 [2,3] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170804741 [5] .empty .empty)) (.node 2201237864452 [5] (.node 2201237864449 [14] .empty .empty) (.node 2201237864455 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk9 : LaneHints := .node 2201170755586 [7] residueSplitUniformBenchRoot12R022P04HintChunk7 residueSplitUniformBenchRoot12R022P04HintChunk8
private def residueSplitUniformBenchRoot12R022P04HintChunk10 : LaneHints := (.node 2201304965123 [24] (.node 2201237913607 [5] (.node 2201237913601 [7] (.node 2201237889031 [14] (.node 2201237889028 [7] .empty .empty) .empty) (.node 2201237913604 [14] .empty .empty)) (.node 2201304956934 [2,3,6] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304981504 [0] (.node 2201304973315 [9] (.node 2201304973312 [0] (.node 2201304965126 [2,3,4] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [2,3,6] (.node 2201304981507 [4] .empty .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk11 : LaneHints := (.node 2201305014275 [24] (.node 2201305006080 [0] (.node 2201304997891 [9] (.node 2201304997888 [0] (.node 2201304989702 [2,3,4] .empty .empty) .empty) (.node 2201304997894 [2,3,4] .empty .empty)) (.node 2201305006086 [1] (.node 2201305006083 [4] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201372065794 [6] (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [2,3,4] .empty .empty) .empty) (.node 2201305022470 [2,3,4] .empty .empty)) (.node 2201372065800 [4] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk12 : LaneHints := .node 2201304989699 [24] residueSplitUniformBenchRoot12R022P04HintChunk10 residueSplitUniformBenchRoot12R022P04HintChunk11
private def residueSplitUniformBenchRoot12R022P04HintChunk13 : LaneHints := .node 2201237889025 [5] residueSplitUniformBenchRoot12R022P04HintChunk9 residueSplitUniformBenchRoot12R022P04HintChunk12
private def residueSplitUniformBenchRoot12R022P04HintChunk14 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot12R022P04HintChunk6 residueSplitUniformBenchRoot12R022P04HintChunk13
private def residueSplitUniformBenchRoot12R022P04HintChunk15 : LaneHints := (.node 2201372114952 [4] (.node 2201372098562 [4] (.node 2201372090373 [2,3] (.node 2201372090370 [6] (.node 2201372073992 [5] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372114946 [1] (.node 2201372098568 [5] (.node 2201372098565 [7] .empty .empty) .empty) (.node 2201372114949 [2,3] .empty .empty))) (.node 2201439182852 [7] (.node 2201372123144 [5] (.node 2201372123141 [1] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201439182849 [5] .empty .empty)) (.node 2201439207425 [14] (.node 2201439182855 [14] .empty .empty) (.node 2201439207428 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk16 : LaneHints := (.node 2201506291718 [9] (.node 2201506283523 [2,3,6] (.node 2201439232007 [5] (.node 2201439232004 [14] (.node 2201439232001 [7] .empty .empty) .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [34] .empty .empty) (.node 2201506291715 [2,3,4] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [6] (.node 2201506299907 [2,3,4] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [34] .empty .empty) (.node 2201506316291 [2,3,4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk17 : LaneHints := .node 2201439207431 [7] residueSplitUniformBenchRoot12R022P04HintChunk15 residueSplitUniformBenchRoot12R022P04HintChunk16
private def residueSplitUniformBenchRoot12R022P04HintChunk18 : LaneHints := (.node 2201506349056 [0] (.node 2201506332675 [2,3,6] (.node 2201506324486 [6] (.node 2201506324483 [2,3,4] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty))) (.node 2201573392392 [9] (.node 2201573392386 [1] (.node 2201506349062 [6] (.node 2201506349059 [2,3,4] .empty .empty) .empty) (.node 2201573392389 [4] .empty .empty)) (.node 2201573408773 [38,39] (.node 2201573408770 [5] .empty .empty) (.node 2201573408776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk19 : LaneHints := (.node 2201573457922 [5] (.node 2201573433352 [7] (.node 2201573433346 [5] (.node 2201573416968 [1] (.node 2201573416965 [9] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573441541 [1] (.node 2201573441538 [9] .empty .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201640517639 [14] (.node 2201640517633 [5] (.node 2201573457928 [1] (.node 2201573457925 [38,39] .empty .empty) .empty) (.node 2201640517636 [7] .empty .empty)) (.node 2201640542212 [14] (.node 2201640542209 [7] .empty .empty) (.node 2201640542215 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk20 : LaneHints := .node 2201573416962 [2,3] residueSplitUniformBenchRoot12R022P04HintChunk18 residueSplitUniformBenchRoot12R022P04HintChunk19
private def residueSplitUniformBenchRoot12R022P04HintChunk21 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot12R022P04HintChunk17 residueSplitUniformBenchRoot12R022P04HintChunk20
private def residueSplitUniformBenchRoot12R022P04HintChunk22 : LaneHints := (.node 2201707626499 [6] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [7] (.node 2201640566788 [5] .empty .empty) .empty) (.node 2201707610115 [37,43] .empty .empty)) (.node 2201707618310 [24] (.node 2201707618307 [6] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [40,41,42,48,50] .empty .empty) .empty) (.node 2201707634694 [4] .empty .empty)) (.node 2201707642886 [24] (.node 2201707642883 [6] .empty .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk23 : LaneHints := (.node 2201707675651 [6] (.node 2201707667456 [0] (.node 2201707659267 [37,51,54] (.node 2201707659264 [0] (.node 2201707651078 [40,41,42,43] .empty .empty) .empty) (.node 2201707659270 [4] .empty .empty)) (.node 2201707667462 [24] (.node 2201707667459 [6] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774727170 [7] (.node 2201774718981 [6] (.node 2201774718978 [9] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727176 [2,3] (.node 2201774727173 [5] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk24 : LaneHints := .node 2201707651075 [1] residueSplitUniformBenchRoot12R022P04HintChunk22 residueSplitUniformBenchRoot12R022P04HintChunk23
private def residueSplitUniformBenchRoot12R022P04HintChunk25 : LaneHints := (.node 2201774776328 [1] (.node 2201774768130 [4] (.node 2201774751749 [5] (.node 2201774751746 [1] (.node 2201774743560 [2,3] .empty .empty) .empty) (.node 2201774751752 [2,3] .empty .empty)) (.node 2201774776322 [7] (.node 2201774768136 [9] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201774776325 [5] .empty .empty))) (.node 2201841860612 [7] (.node 2201841836039 [5] (.node 2201841836036 [14] (.node 2201841836033 [7] .empty .empty) .empty) (.node 2201841860609 [5] .empty .empty)) (.node 2201841885185 [14] (.node 2201841860615 [14] .empty .empty) (.node 2201841885188 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk26 : LaneHints := (.node 2201908953094 [2,3,4] (.node 2201908944899 [1] (.node 2201908936710 [2,3,6] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2,3,4] .empty .empty) (.node 2201908953091 [24] .empty .empty))) (.node 2201908969475 [9] (.node 2201908961286 [1] (.node 2201908961283 [4] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2,3,4] .empty .empty) (.node 2201908977667 [24] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk27 : LaneHints := .node 2201841885191 [7] residueSplitUniformBenchRoot12R022P04HintChunk25 residueSplitUniformBenchRoot12R022P04HintChunk26
private def residueSplitUniformBenchRoot12R022P04HintChunk28 : LaneHints := .node 2201774743557 [9] residueSplitUniformBenchRoot12R022P04HintChunk24 residueSplitUniformBenchRoot12R022P04HintChunk27
private def residueSplitUniformBenchRoot12R022P04HintChunk29 : LaneHints := .node 2201640566785 [14] residueSplitUniformBenchRoot12R022P04HintChunk21 residueSplitUniformBenchRoot12R022P04HintChunk28
private def residueSplitUniformBenchRoot12R022P04HintChunk30 : LaneHints := .node 2201372073989 [7] residueSplitUniformBenchRoot12R022P04HintChunk14 residueSplitUniformBenchRoot12R022P04HintChunk29
private def residueSplitUniformBenchRoot12R022P04HintChunk31 : LaneHints := (.node 2201976045570 [6] (.node 2201908994051 [9] (.node 2201908985862 [2,3,6] (.node 2201908985859 [4] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002243 [24] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [2,3,4] .empty .empty))) (.node 2201976061960 [5] (.node 2201976061954 [4] (.node 2201976045576 [4] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070149 [2,3] (.node 2201976070146 [1] .empty .empty) (.node 2201976070152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk32 : LaneHints := (.node 2202043170817 [7] (.node 2201976094728 [1] (.node 2201976094722 [6] (.node 2201976086536 [5] (.node 2201976086533 [7] .empty .empty) .empty) (.node 2201976094725 [2,3] .empty .empty)) (.node 2201976111109 [7] (.node 2201976111106 [1] .empty .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202043195399 [7] (.node 2202043195393 [14] (.node 2202043170823 [5] (.node 2202043170820 [14] .empty .empty) .empty) (.node 2202043195396 [5] .empty .empty)) (.node 2202043219972 [7] (.node 2202043219969 [5] .empty .empty) (.node 2202043219975 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk33 : LaneHints := .node 2201976086530 [4] residueSplitUniformBenchRoot12R022P04HintChunk31 residueSplitUniformBenchRoot12R022P04HintChunk32
private def residueSplitUniformBenchRoot12R022P04HintChunk34 : LaneHints := (.node 2202110287875 [2,3,6] (.node 2202110271494 [6] (.node 2202110271488 [0] (.node 2202110263302 [34] (.node 2202110263299 [2,3,6] .empty .empty) .empty) (.node 2202110271491 [2,3,4] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296067 [2,3,4] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [2,3,4] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk35 : LaneHints := (.node 2202177372165 [4] (.node 2202110328832 [0] (.node 2202110320643 [2,3,4] (.node 2202110320640 [0] (.node 2202110312454 [34] .empty .empty) .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [2,3,4] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396738 [9] (.node 2202177380357 [38,39] (.node 2202177380354 [5] (.node 2202177372168 [9] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [1] .empty .empty) (.node 2202177404930 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk36 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot12R022P04HintChunk34 residueSplitUniformBenchRoot12R022P04HintChunk35
private def residueSplitUniformBenchRoot12R022P04HintChunk37 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot12R022P04HintChunk33 residueSplitUniformBenchRoot12R022P04HintChunk36
private def residueSplitUniformBenchRoot12R022P04HintChunk38 : LaneHints := (.node 3300615315480 [10] (.node 2202177429506 [5] (.node 2202177421317 [9] (.node 2202177421314 [2,3] (.node 2202177404936 [7] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300615315462 [20] (.node 2202177429512 [7] (.node 2202177429509 [38,39] .empty .empty) .empty) (.node 3300615315471 [30,44] .empty .empty))) (.node 3300615462927 [30,32] (.node 3300615389208 [10] (.node 3300615389199 [30,44] (.node 3300615389190 [20] .empty .empty) .empty) (.node 3300615462918 [20] .empty .empty)) (.node 3301219254278 [32,33] (.node 3300615462936 [10] .empty .empty) (.node 3301219254287 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk39 : LaneHints := (.node 3301823275032 [10] (.node 3301219401743 [20] (.node 3301219328024 [10] (.node 3301219328015 [20] (.node 3301219328006 [45,33] .empty .empty) .empty) (.node 3301219401734 [33] .empty .empty)) (.node 3301823275014 [45] (.node 3301219401752 [10] .empty .empty) (.node 3301823275023 [28] .empty .empty))) (.node 3301823422488 [10] (.node 3301823348760 [10] (.node 3301823348751 [28] (.node 3301823348742 [32] .empty .empty) .empty) (.node 3301823422479 [28] .empty .empty)) (.node 3302427213839 [30,32] (.node 3302427213830 [20] .empty .empty) (.node 3302427213848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk40 : LaneHints := .node 3301219254296 [10] residueSplitUniformBenchRoot12R022P04HintChunk38 residueSplitUniformBenchRoot12R022P04HintChunk39
private def residueSplitUniformBenchRoot12R022P04HintChunk41 : LaneHints := (.node 3303031308303 [20] (.node 3302427361304 [10] (.node 3302427361286 [20] (.node 3302427287576 [10] (.node 3302427287567 [30,44] .empty .empty) .empty) (.node 3302427361295 [30,44] .empty .empty)) (.node 3303031234584 [10] (.node 3303031234575 [20] (.node 3303031234566 [33] .empty .empty) .empty) (.node 3303031308294 [45,33] .empty .empty))) (.node 3303635173391 [28] (.node 3303031382031 [20] (.node 3303031382022 [32,33] (.node 3303031308312 [10] .empty .empty) .empty) (.node 3303031382040 [10] .empty .empty)) (.node 3303635247110 [32] (.node 3303635173400 [10] .empty .empty) (.node 3303635247119 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk42 : LaneHints := (.node 4401334976572 [27] (.node 4401334902817 [17] (.node 3303635320856 [10] (.node 3303635320847 [28] (.node 3303635320838 [45] .empty .empty) .empty) (.node 4401334902790 [18] .empty .empty)) (.node 4401334976518 [16] (.node 4401334902844 [19] .empty .empty) (.node 4401334976545 [8] .empty .empty))) (.node 4401335124001 [8] (.node 4401335050300 [12] (.node 4401335050273 [8] (.node 4401335050246 [13] .empty .empty) .empty) (.node 4401335123974 [17] .empty .empty)) (.node 4401335197702 [25] (.node 4401335124028 [19] .empty .empty) (.node 4401335197729 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk43 : LaneHints := .node 3303635247128 [10] residueSplitUniformBenchRoot12R022P04HintChunk41 residueSplitUniformBenchRoot12R022P04HintChunk42
private def residueSplitUniformBenchRoot12R022P04HintChunk44 : LaneHints := .node 3302427287558 [20] residueSplitUniformBenchRoot12R022P04HintChunk40 residueSplitUniformBenchRoot12R022P04HintChunk43
private def residueSplitUniformBenchRoot12R022P04HintChunk45 : LaneHints := .node 2202177404933 [1] residueSplitUniformBenchRoot12R022P04HintChunk37 residueSplitUniformBenchRoot12R022P04HintChunk44
private def residueSplitUniformBenchRoot12R022P04HintChunk46 : LaneHints := (.node 4401335492614 [12] (.node 4401335345185 [8] (.node 4401335271484 [13] (.node 4401335271457 [12] (.node 4401335271430 [26] .empty .empty) .empty) (.node 4401335345158 [18] .empty .empty)) (.node 4401335418913 [16] (.node 4401335418886 [19] (.node 4401335345212 [17] .empty .empty) .empty) (.node 4401335418940 [25] .empty .empty))) (.node 4403146801212 [12] (.node 4403146801158 [13] (.node 4401335492668 [18,46] (.node 4401335492641 [13] .empty .empty) .empty) (.node 4403146801185 [8] .empty .empty)) (.node 4403146874913 [8] (.node 4403146874886 [16] .empty .empty) (.node 4403146874940 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk47 : LaneHints := (.node 4403147169798 [19] (.node 4403147022396 [19,46] (.node 4403147022342 [12] (.node 4403146948668 [27] (.node 4403146948641 [17] .empty .empty) .empty) (.node 4403147022369 [13] .empty .empty)) (.node 4403147096097 [16] (.node 4403147096070 [26] .empty .empty) (.node 4403147096124 [25] .empty .empty))) (.node 4403147243580 [13] (.node 4403147243526 [18,53] (.node 4403147169852 [17] (.node 4403147169825 [8] .empty .empty) .empty) (.node 4403147243553 [12] .empty .empty)) (.node 4403147317281 [8] (.node 4403147317254 [25] .empty .empty) (.node 4403147317308 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk48 : LaneHints := .node 4403146948614 [19] residueSplitUniformBenchRoot12R022P04HintChunk46 residueSplitUniformBenchRoot12R022P04HintChunk47
private def residueSplitUniformBenchRoot12R022P04HintChunk49 : LaneHints := (.node 4404958928929 [13] (.node 4404958781500 [17] (.node 4404958781446 [26] (.node 4403147391036 [27] (.node 4403147391009 [8] .empty .empty) .empty) (.node 4404958781473 [8] .empty .empty)) (.node 4404958855228 [25] (.node 4404958855201 [16] (.node 4404958855174 [18] .empty .empty) .empty) (.node 4404958928902 [12] .empty .empty))) (.node 4404959076358 [16] (.node 4404959002657 [17] (.node 4404959002630 [26] (.node 4404958928956 [27,26] .empty .empty) .empty) (.node 4404959002684 [18] .empty .empty)) (.node 4404959076412 [19] (.node 4404959076385 [8] .empty .empty) (.node 4404959150086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk50 : LaneHints := (.node 4404959371297 [12] (.node 4404959297542 [25] (.node 4404959223841 [8] (.node 4404959223814 [17] (.node 4404959150140 [12] .empty .empty) .empty) (.node 4404959223868 [18] .empty .empty)) (.node 4404959297596 [16] (.node 4404959297569 [8] .empty .empty) (.node 4404959371270 [19,52] .empty .empty))) (.node 4406770753542 [19] (.node 4406770679841 [13] (.node 4406770679814 [12] (.node 4404959371324 [13] .empty .empty) .empty) (.node 4406770679868 [18,46] .empty .empty)) (.node 4406770753596 [25] (.node 4406770753569 [16] .empty .empty) (.node 4406770827270 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk51 : LaneHints := .node 4404959150113 [8] residueSplitUniformBenchRoot12R022P04HintChunk49 residueSplitUniformBenchRoot12R022P04HintChunk50
private def residueSplitUniformBenchRoot12R022P04HintChunk52 : LaneHints := .node 4403147390982 [17] residueSplitUniformBenchRoot12R022P04HintChunk48 residueSplitUniformBenchRoot12R022P04HintChunk51
private def residueSplitUniformBenchRoot12R022P04HintChunk53 : LaneHints := (.node 4406771048508 [19] (.node 4406770974726 [25] (.node 4406770901025 [12] (.node 4406770900998 [26] (.node 4406770827324 [17] .empty .empty) .empty) (.node 4406770901052 [13] .empty .empty)) (.node 4406771048454 [17] (.node 4406770974780 [16] (.node 4406770974753 [8] .empty .empty) .empty) (.node 4406771048481 [8] .empty .empty))) (.node 4406771195937 [8] (.node 4406771122236 [12] (.node 4406771122209 [8] (.node 4406771122182 [13] .empty .empty) .empty) (.node 4406771195910 [16] .empty .empty)) (.node 4406771269638 [18] (.node 4406771195964 [27] .empty .empty) (.node 4406771269665 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk54 : LaneHints := (.node 4408582807612 [13] (.node 4408582733857 [8] (.node 4408582660156 [27] (.node 4408582660129 [8] (.node 4408582660102 [17] .empty .empty) .empty) (.node 4408582733830 [25] .empty .empty)) (.node 4408582807558 [18,53] (.node 4408582733884 [16] .empty .empty) (.node 4408582807585 [12] .empty .empty))) (.node 4408582955041 [16] (.node 4408582881340 [17] (.node 4408582881313 [8] (.node 4408582881286 [19] .empty .empty) .empty) (.node 4408582955014 [26] .empty .empty)) (.node 4408583028742 [12] (.node 4408582955068 [25] .empty .empty) (.node 4408583028769 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk55 : LaneHints := .node 4406771269692 [19] residueSplitUniformBenchRoot12R022P04HintChunk53 residueSplitUniformBenchRoot12R022P04HintChunk54
private def residueSplitUniformBenchRoot12R022P04HintChunk56 : LaneHints := (.node 4410394558470 [19,52] (.node 4408583176225 [8] (.node 4408583102524 [27] (.node 4408583102497 [17] (.node 4408583102470 [19] .empty .empty) .empty) (.node 4408583176198 [16] .empty .empty)) (.node 4408583249953 [8] (.node 4408583249926 [13] (.node 4408583176252 [18] .empty .empty) .empty) (.node 4408583249980 [12] .empty .empty))) (.node 4410394632252 [16] (.node 4410394632198 [25] (.node 4410394558524 [13] (.node 4410394558497 [12] .empty .empty) .empty) (.node 4410394632225 [8] .empty .empty)) (.node 4410394705953 [8] (.node 4410394705926 [17] .empty .empty) (.node 4410394705980 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk57 : LaneHints := (.node 4410395000838 [12] (.node 4410394853436 [19] (.node 4410394853382 [16] (.node 4410394779708 [12] (.node 4410394779681 [8] .empty .empty) .empty) (.node 4410394853409 [8] .empty .empty)) (.node 4410394927137 [17] (.node 4410394927110 [26] .empty .empty) (.node 4410394927164 [18] .empty .empty))) (.node 4410395074620 [25] (.node 4410395074566 [18] (.node 4410395000892 [27,26] (.node 4410395000865 [13] .empty .empty) .empty) (.node 4410395074593 [16] .empty .empty)) (.node 4410395148321 [8] (.node 4410395148294 [26] .empty .empty) (.node 4410395148348 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P04HintChunk58 : LaneHints := .node 4410394779654 [13] residueSplitUniformBenchRoot12R022P04HintChunk56 residueSplitUniformBenchRoot12R022P04HintChunk57
private def residueSplitUniformBenchRoot12R022P04HintChunk59 : LaneHints := .node 4408583028796 [19,46] residueSplitUniformBenchRoot12R022P04HintChunk55 residueSplitUniformBenchRoot12R022P04HintChunk58
private def residueSplitUniformBenchRoot12R022P04HintChunk60 : LaneHints := .node 4406770827297 [8] residueSplitUniformBenchRoot12R022P04HintChunk52 residueSplitUniformBenchRoot12R022P04HintChunk59
private def residueSplitUniformBenchRoot12R022P04HintChunk61 : LaneHints := .node 4401335197756 [16] residueSplitUniformBenchRoot12R022P04HintChunk45 residueSplitUniformBenchRoot12R022P04HintChunk60
private def residueSplitUniformBenchRoot12R022P04HintChunk62 : LaneHints := .node 2201908977670 [2,3,4] residueSplitUniformBenchRoot12R022P04HintChunk30 residueSplitUniformBenchRoot12R022P04HintChunk61
def residueSplitUniformBenchRoot12R022P04Hints : LaneHints := residueSplitUniformBenchRoot12R022P04HintChunk62
theorem residueSplitUniformBenchRoot12R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P04Atoms residueSplitUniformBenchRoot12R022P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P04Atoms residueSplitUniformBenchRoot12R022P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R022P01Shot9,residueSplitUniformBenchRoot12R022P01Shot0,residueSplitUniformBenchRoot12R022P01Shot14,residueSplitUniformBenchRoot12R022P01Shot35,residueSplitUniformBenchRoot12R022P01Shot4,residueSplitUniformBenchRoot12R022P01Shot3,residueSplitUniformBenchRoot12R022P01Shot36,residueSplitUniformBenchRoot12R022P01Shot7,residueSplitUniformBenchRoot12R022P01Shot10,residueSplitUniformBenchRoot12R022P01Shot17,residueSplitUniformBenchRoot12R022P01Shot8,residueSplitUniformBenchRoot12R022P01Shot15,residueSplitUniformBenchRoot12R022P01Shot11,residueSplitUniformBenchRoot12R022P05Shot16,residueSplitUniformBenchRoot12R022P05Shot25,residueSplitUniformBenchRoot12R022P05Shot72,residueSplitUniformBenchRoot12R022P01Shot13,residueSplitUniformBenchRoot12R022P05Shot43,residueSplitUniformBenchRoot12R022P05Shot48,residueSplitUniformBenchRoot12R022P01Shot23,residueSplitUniformBenchRoot12R022P01Shot30,residueSplitUniformBenchRoot12R022P01Shot34,residueSplitUniformBenchRoot12R022P05Shot11,residueSplitUniformBenchRoot12R022P01Shot38,residueSplitUniformBenchRoot12R022P01Shot2,residueSplitUniformBenchRoot12R022P01Shot6,residueSplitUniformBenchRoot12R022P01Shot22,residueSplitUniformBenchRoot12R022P05Shot41,residueSplitUniformBenchRoot12R022P01Shot52,residueSplitUniformBenchRoot12R022P01Shot53,residueSplitUniformBenchRoot12R022P01Shot20,residueSplitUniformBenchRoot12R022P01Shot39,residueSplitUniformBenchRoot12R022P05Shot19,residueSplitUniformBenchRoot12R022P05Shot34,residueSplitUniformBenchRoot12R022P01Shot32,residueSplitUniformBenchRoot12R022P01Shot33,residueSplitUniformBenchRoot12R022P01Shot46,residueSplitUniformBenchRoot12R022P05Shot71,residueSplitUniformBenchRoot12R022P01Shot65,residueSplitUniformBenchRoot12R022P01Shot58,residueSplitUniformBenchRoot12R022P05Shot8,residueSplitUniformBenchRoot12R022P01Shot19,residueSplitUniformBenchRoot12R022P01Shot24,residueSplitUniformBenchRoot12R022P05Shot75,residueSplitUniformBenchRoot12R022P03Shot40,residueSplitUniformBenchRoot12R022P05Shot12,residueSplitUniformBenchRoot12R022P01Shot16,residueSplitUniformBenchRoot12R022P01Shot40,residueSplitUniformBenchRoot12R022P01Shot48,residueSplitUniformBenchRoot12R022P01Shot50,residueSplitUniformBenchRoot12R022P05Shot60,residueSplitUniformBenchRoot12R022P01Shot54,residueSplitUniformBenchRoot12R022P01Shot75,residueSplitUniformBenchRoot12R022P01Shot76,residueSplitUniformBenchRoot12R022P05Shot6,residueSplitUniformBenchRoot12R022P05Shot10,residueSplitUniformBenchRoot12R022P05Shot23,residueSplitUniformBenchRoot12R022P01Shot29,residueSplitUniformBenchRoot12R022P05Shot65,residueSplitUniformBenchRoot12R022P01Shot47,residueSplitUniformBenchRoot12R022P01Shot51,residueSplitUniformBenchRoot12R022P03Shot29,residueSplitUniformBenchRoot12R022P05Shot69,residueSplitUniformBenchRoot12R022P01Shot59,residueSplitUniformBenchRoot12R022P01Shot74,residueSplitUniformBenchRoot12R022P05Shot103,residueSplitUniformBenchRoot12R022P01Shot96,residueSplitUniformBenchRoot12R022P05Shot115,residueSplitUniformBenchRoot12R022P04Shot43,residueSplitUniformBenchRoot12R022P05Shot132,residueSplitUniformBenchRoot12R022P05Shot143,residueSplitUniformBenchRoot12R022P01Shot121,residueSplitUniformBenchRoot12R022P01Shot122,residueSplitUniformBenchRoot12R022P05Shot7,residueSplitUniformBenchRoot12R022P01Shot18,residueSplitUniformBenchRoot12R022P01Shot31,residueSplitUniformBenchRoot12R022P01Shot37,residueSplitUniformBenchRoot12R022P01Shot44,residueSplitUniformBenchRoot12R022P01Shot55,residueSplitUniformBenchRoot12R022P01Shot56,residueSplitUniformBenchRoot12R022P05Shot79,residueSplitUniformBenchRoot12R022P01Shot66,residueSplitUniformBenchRoot12R022P05Shot84,residueSplitUniformBenchRoot12R022P05Shot86,residueSplitUniformBenchRoot12R022P01Shot71,residueSplitUniformBenchRoot12R022P05Shot94,residueSplitUniformBenchRoot12R022P05Shot96,residueSplitUniformBenchRoot12R022P01Shot77,residueSplitUniformBenchRoot12R022P01Shot82,residueSplitUniformBenchRoot12R022P03Shot55,residueSplitUniformBenchRoot12R022P01Shot63,residueSplitUniformBenchRoot12R022P01Shot68,residueSplitUniformBenchRoot12R022P05Shot87,residueSplitUniformBenchRoot12R022P01Shot72,residueSplitUniformBenchRoot12R022P01Shot95,residueSplitUniformBenchRoot12R022P03Shot50,residueSplitUniformBenchRoot12R022P01Shot113,residueSplitUniformBenchRoot12R022P01Shot114,residueSplitUniformBenchRoot12R022P05Shot50,residueSplitUniformBenchRoot12R022P05Shot51,residueSplitUniformBenchRoot12R022P05Shot78,residueSplitUniformBenchRoot12R022P01Shot64,residueSplitUniformBenchRoot12R022P05Shot93,residueSplitUniformBenchRoot12R022P01Shot80,residueSplitUniformBenchRoot12R022P01Shot81,residueSplitUniformBenchRoot12R022P01Shot84,residueSplitUniformBenchRoot12R022P04Shot50,residueSplitUniformBenchRoot12R022P05Shot137,residueSplitUniformBenchRoot12R022P01Shot115,residueSplitUniformBenchRoot12R022P03Shot61,residueSplitUniformBenchRoot12R022P05Shot152,residueSplitUniformBenchRoot12R022P01Shot132,residueSplitUniformBenchRoot12R022P05Shot158,residueSplitUniformBenchRoot12R022P01Shot21,residueSplitUniformBenchRoot12R022P05Shot58,residueSplitUniformBenchRoot12R022P05Shot70,residueSplitUniformBenchRoot12R022P01Shot93,residueSplitUniformBenchRoot12R022P01Shot94,residueSplitUniformBenchRoot12R022P05Shot139,residueSplitUniformBenchRoot12R022P01Shot125,residueSplitUniformBenchRoot12R022P01Shot131,residueSplitUniformBenchRoot12R022P05Shot67,residueSplitUniformBenchRoot12R022P05Shot73,residueSplitUniformBenchRoot12R022P05Shot74,residueSplitUniformBenchRoot12R022P05Shot77,residueSplitUniformBenchRoot12R022P05Shot100,residueSplitUniformBenchRoot12R022P05Shot101,residueSplitUniformBenchRoot12R022P05Shot106,residueSplitUniformBenchRoot12R022P01Shot87,residueSplitUniformBenchRoot12R022P01Shot90,residueSplitUniformBenchRoot12R022P01Shot92,residueSplitUniformBenchRoot12R022P05Shot114,residueSplitUniformBenchRoot12R022P05Shot124,residueSplitUniformBenchRoot12R022P05Shot126,residueSplitUniformBenchRoot12R022P01Shot107,residueSplitUniformBenchRoot12R022P05Shot129,residueSplitUniformBenchRoot12R022P05Shot131,residueSplitUniformBenchRoot12R022P01Shot119,residueSplitUniformBenchRoot12R022P03Shot54,residueSplitUniformBenchRoot12R022P05Shot147,residueSplitUniformBenchRoot12R022P05Shot149,residueSplitUniformBenchRoot12R022P05Shot150,residueSplitUniformBenchRoot12R022P01Shot129,residueSplitUniformBenchRoot12R022P01Shot130,residueSplitUniformBenchRoot12R022P01Shot133,residueSplitUniformBenchRoot12R022P05Shot95,residueSplitUniformBenchRoot12R022P01Shot97,residueSplitUniformBenchRoot12R022P01Shot98,residueSplitUniformBenchRoot12R022P05Shot119,residueSplitUniformBenchRoot12R022P05Shot120,residueSplitUniformBenchRoot12R022P01Shot101,residueSplitUniformBenchRoot12R022P01Shot104,residueSplitUniformBenchRoot12R022P05Shot125,residueSplitUniformBenchRoot12R022P05Shot127,residueSplitUniformBenchRoot12R022P05Shot146,residueSplitUniformBenchRoot12R022P05Shot159]
def residueSplitUniformBenchRoot12R022P05Atoms : List PlainAtom := [⟨6,4,64,81,(13),3,3,1,0,1,0,4278255360⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(58),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(340),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(133),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(30),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-36),764,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨8,5,256,243,(138),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(348),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨7,3,128,27,(-50),764,14,3,2,1,0,255⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,65280⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2281736192⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨6,4,64,81,(-18),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,16711935⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-41),764,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨6,2,64,9,(30),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(5),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(44),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,11141205⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(9),3,3,1,0,1,0,4278190080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨6,2,64,9,(32),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,524290⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,2097160⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨8,4,256,81,(169),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(170),62,8,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-146),1819,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨7,2,128,9,(-41),20411,41,9,6,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(39),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-37),764,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(83),163043,107,9,3,1,0,4278255360⟩,⟨7,3,128,27,(-48),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨8,4,256,81,(-74),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-28),764,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨7,1,128,3,(95),85219,91,81,27,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,1,128,3,(95),85219,91,81,27,1,0,255⟩,⟨8,3,256,27,(-100),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),1009,19,81,54,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨8,3,256,27,(-74),5337,33,9,0,1,0,4294967295⟩,⟨9,3,512,27,(151),29611,61,9,0,1,0,4278255360⟩,⟨9,3,512,27,(-31),47321,65,3,2,1,0,65280⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,2852170240⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨7,1,128,3,(41),399925,145,27,9,1,0,4278190080⟩]
theorem residueSplitUniformBenchRoot12R022P05Same : residueSplitUniformBenchRoot12R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P05HintChunk0 : LaneHints := (.node 1101592002561 [56] (.node 1101524901889 [150,151] (.node 1101524893698 [56] (.node 1101524893697 [90] (.node 1101524893696 [75,76,137,138] .empty .empty) .empty) (.node 1101524901888 [56] .empty .empty)) (.node 1101524910081 [90] (.node 1101524910080 [75,76] (.node 1101524901890 [113] .empty .empty) .empty) (.node 1101524910082 [56] .empty .empty))) (.node 1101592018946 [56] (.node 1101592010754 [75,76] (.node 1101592010753 [56] (.node 1101592002562 [75,76,137,138] .empty .empty) .empty) (.node 1101592018945 [113] .empty .empty)) (.node 1101659111425 [75,76,90] (.node 1101659111424 [56] .empty .empty) (.node 1101659119616 [113] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk1 : LaneHints := (.node 1101726228482 [56] (.node 1101726220289 [90] (.node 1101659127809 [75,76,90] (.node 1101659127808 [56] (.node 1101659119618 [90] .empty .empty) .empty) (.node 1101726220288 [75,76,137,138] .empty .empty)) (.node 1101726228480 [75,76] (.node 1101726220290 [56] .empty .empty) (.node 1101726228481 [90] .empty .empty))) (.node 1101793329154 [75,76,137,138] (.node 1101726236674 [113] (.node 1101726236673 [150,151] (.node 1101726236672 [56] .empty .empty) .empty) (.node 1101793329153 [56] .empty .empty)) (.node 1101793337346 [56] (.node 1101793337345 [113] .empty .empty) (.node 1101793345537 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk2 : LaneHints := .node 1101659119617 [56] residueSplitUniformBenchRoot12R022P05HintChunk0 residueSplitUniformBenchRoot12R022P05HintChunk1
private def residueSplitUniformBenchRoot12R022P05HintChunk3 : LaneHints := (.node 2201036521478 [60] (.node 1101860454400 [113] (.node 1101860446208 [56] (.node 1101860438017 [75,76,90] (.node 1101860438016 [56] .empty .empty) .empty) (.node 1101860446209 [75,76,90] .empty .empty)) (.node 2201036521472 [1] (.node 1101860454402 [90] (.node 1101860454401 [56] .empty .empty) .empty) (.node 2201036521475 [26] .empty .empty))) (.node 2201036537859 [26] (.node 2201036529671 [20] (.node 2201036529668 [5] (.node 2201036529665 [57] .empty .empty) .empty) (.node 2201036537856 [1] .empty .empty)) (.node 2201036546048 [1] (.node 2201036537862 [20] .empty .empty) (.node 2201036546051 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk4 : LaneHints := (.node 2201036570630 [60] (.node 2201036562435 [26] (.node 2201036554247 [5] (.node 2201036554244 [57] (.node 2201036554241 [20] .empty .empty) .empty) (.node 2201036562432 [1] .empty .empty)) (.node 2201036570624 [1] (.node 2201036562438 [20] .empty .empty) (.node 2201036570627 [30] .empty .empty))) (.node 2201036587011 [26] (.node 2201036578823 [57] (.node 2201036578820 [20] (.node 2201036578817 [5] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587014 [20] .empty .empty) (.node 2201103630338 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk5 : LaneHints := .node 2201036546054 [30] residueSplitUniformBenchRoot12R022P05HintChunk3 residueSplitUniformBenchRoot12R022P05HintChunk4
private def residueSplitUniformBenchRoot12R022P05HintChunk6 : LaneHints := .node 1101793345538 [75,76] residueSplitUniformBenchRoot12R022P05HintChunk2 residueSplitUniformBenchRoot12R022P05HintChunk5
private def residueSplitUniformBenchRoot12R022P05HintChunk7 : LaneHints := (.node 2201103646720 [1] (.node 2201103638530 [10,22] (.node 2201103630344 [10] (.node 2201103630342 [7] (.node 2201103630341 [5] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103638534 [7] (.node 2201103638533 [61] (.node 2201103638531 [105,128,129,130] .empty .empty) .empty) (.node 2201103638536 [19] .empty .empty))) (.node 2201103654915 [52,102,85,53,87,109,111] (.node 2201103654912 [1] (.node 2201103646726 [61] (.node 2201103646723 [120,144] .empty .empty) .empty) (.node 2201103654914 [26] .empty .empty)) (.node 2201103654918 [60] (.node 2201103654917 [20] .empty .empty) (.node 2201103654920 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk8 : LaneHints := (.node 2201103679490 [5] (.node 2201103663112 [19] (.node 2201103663109 [125,126] (.node 2201103663107 [7] (.node 2201103663106 [10,22] .empty .empty) .empty) (.node 2201103663110 [94] .empty .empty)) (.node 2201103671302 [61] (.node 2201103671296 [1] .empty .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679494 [60] (.node 2201103679493 [88] (.node 2201103679491 [7] .empty .empty) .empty) (.node 2201103679496 [10] .empty .empty)) (.node 2201103687683 [105,128,129,130,94] (.node 2201103687682 [10,22] .empty .empty) (.node 2201103687688 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk9 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot12R022P05HintChunk7 residueSplitUniformBenchRoot12R022P05HintChunk8
private def residueSplitUniformBenchRoot12R022P05HintChunk10 : LaneHints := (.node 2201170763781 [7] (.node 2201170755586 [10,22,45,20] (.node 2201170739202 [30] (.node 2201103695878 [61] (.node 2201103695875 [103,104] .empty .empty) .empty) (.node 2201170739208 [7] .empty .empty)) (.node 2201170755592 [7] (.node 2201170755589 [5] .empty .empty) (.node 2201170763778 [52,102,85,53,87] .empty .empty))) (.node 2201170788354 [7] (.node 2201170780165 [5] (.node 2201170780162 [7] (.node 2201170763784 [10,22,45,30] .empty .empty) .empty) (.node 2201170780168 [21,23,80,84] .empty .empty)) (.node 2201170788360 [10,22,45,21] (.node 2201170788357 [30] .empty .empty) (.node 2201170804738 [10,22,45,20] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk11 : LaneHints := (.node 2201237864452 [5] (.node 2201237856256 [1] (.node 2201237848067 [30] (.node 2201237848064 [1] (.node 2201170804744 [21,23,80,84] .empty .empty) .empty) (.node 2201237848070 [19] .empty .empty)) (.node 2201237856262 [19] (.node 2201237856259 [5] .empty .empty) (.node 2201237864449 [57] .empty .empty))) (.node 2201237880832 [1] (.node 2201237872643 [111] (.node 2201237872640 [1] (.node 2201237864455 [20] .empty .empty) .empty) (.node 2201237872646 [30] .empty .empty)) (.node 2201237880838 [19] (.node 2201237880835 [5] .empty .empty) (.node 2201237889025 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk12 : LaneHints := .node 2201170804741 [5] residueSplitUniformBenchRoot12R022P05HintChunk10 residueSplitUniformBenchRoot12R022P05HintChunk11
private def residueSplitUniformBenchRoot12R022P05HintChunk13 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot12R022P05HintChunk9 residueSplitUniformBenchRoot12R022P05HintChunk12
private def residueSplitUniformBenchRoot12R022P05HintChunk14 : LaneHints := .node 2201103630339 [52,102,85,53,87,103,104,94] residueSplitUniformBenchRoot12R022P05HintChunk6 residueSplitUniformBenchRoot12R022P05HintChunk13
private def residueSplitUniformBenchRoot12R022P05HintChunk15 : LaneHints := (.node 2201237913607 [5] (.node 2201237905408 [1] (.node 2201237897219 [94] (.node 2201237897216 [1] (.node 2201237889031 [57] .empty .empty) .empty) (.node 2201237897222 [19] .empty .empty)) (.node 2201237913601 [20] (.node 2201237905414 [19] (.node 2201237905411 [5] .empty .empty) .empty) (.node 2201237913604 [57] .empty .empty))) (.node 2201304956934 [21,23,60] (.node 2201304956931 [7] (.node 2201304956930 [88] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304956933 [19] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [5] .empty .empty) (.node 2201304965123 [61] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk16 : LaneHints := (.node 2201304981507 [103,104,109,120] (.node 2201304973318 [7] (.node 2201304973315 [30] (.node 2201304973314 [10,22] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [19] .empty .empty)) (.node 2201304981504 [1] (.node 2201304973320 [26] .empty .empty) (.node 2201304981506 [20] .empty .empty))) (.node 2201304989699 [61] (.node 2201304981512 [10] (.node 2201304981510 [21,23,60] (.node 2201304981509 [5] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989702 [21,23,52,53] .empty .empty) (.node 2201304997890 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk17 : LaneHints := .node 2201304965126 [21,23,52,53] residueSplitUniformBenchRoot12R022P05HintChunk15 residueSplitUniformBenchRoot12R022P05HintChunk16
private def residueSplitUniformBenchRoot12R022P05HintChunk18 : LaneHints := (.node 2201305014272 [1] (.node 2201305006082 [5] (.node 2201304997896 [26] (.node 2201304997894 [21,23,84] (.node 2201304997893 [19] .empty .empty) .empty) (.node 2201305006080 [1] .empty .empty)) (.node 2201305006086 [7] (.node 2201305006085 [19] (.node 2201305006083 [109,111] .empty .empty) .empty) (.node 2201305006088 [10] .empty .empty))) (.node 2201305022467 [7] (.node 2201305022464 [1] (.node 2201305014278 [21,23,52,53] (.node 2201305014275 [61] .empty .empty) .empty) (.node 2201305022466 [10,22] .empty .empty)) (.node 2201305022470 [21,23,84] (.node 2201305022469 [19] .empty .empty) (.node 2201305022472 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk19 : LaneHints := (.node 2201372098562 [10,22,45,80,91,92,88] (.node 2201372073992 [5] (.node 2201372073986 [7] (.node 2201372065800 [10,22,45,91,92,85,87] (.node 2201372065797 [7] .empty .empty) .empty) (.node 2201372073989 [20] .empty .empty)) (.node 2201372090373 [21,23,116] (.node 2201372090370 [142,143] .empty .empty) (.node 2201372090376 [7] .empty .empty))) (.node 2201372114952 [10,22,45,91,92,85,87,116] (.node 2201372114946 [7] (.node 2201372098568 [5] (.node 2201372098565 [20] .empty .empty) .empty) (.node 2201372114949 [21,23] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [10,22,45,80,91,92,88] .empty .empty) (.node 2201372123144 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk20 : LaneHints := .node 2201372065794 [116] residueSplitUniformBenchRoot12R022P05HintChunk18 residueSplitUniformBenchRoot12R022P05HintChunk19
private def residueSplitUniformBenchRoot12R022P05HintChunk21 : LaneHints := .node 2201304997891 [30] residueSplitUniformBenchRoot12R022P05HintChunk17 residueSplitUniformBenchRoot12R022P05HintChunk20
private def residueSplitUniformBenchRoot12R022P05HintChunk22 : LaneHints := (.node 2201439199235 [30] (.node 2201439182855 [57] (.node 2201439182849 [5] (.node 2201439174662 [30] (.node 2201439174659 [19] .empty .empty) .empty) (.node 2201439182852 [20] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [19] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199232 [1] .empty .empty))) (.node 2201439215616 [1] (.node 2201439207428 [5] (.node 2201439207425 [57] (.node 2201439199238 [26] .empty .empty) .empty) (.node 2201439207431 [20] .empty .empty)) (.node 2201439215622 [5] (.node 2201439215619 [19] .empty .empty) (.node 2201439223808 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk23 : LaneHints := (.node 2201506283522 [5] (.node 2201439240192 [1] (.node 2201439232004 [57] (.node 2201439232001 [20] (.node 2201439223814 [26] .empty .empty) .empty) (.node 2201439232007 [5] .empty .empty)) (.node 2201439240198 [5] (.node 2201439240195 [19] .empty .empty) (.node 2201506283520 [1] .empty .empty))) (.node 2201506291712 [1] (.node 2201506283526 [60] (.node 2201506283525 [26] (.node 2201506283523 [21,23,94] .empty .empty) .empty) (.node 2201506283528 [10] .empty .empty)) (.node 2201506291715 [21,23,84] (.node 2201506291714 [10,22] .empty .empty) (.node 2201506291717 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk24 : LaneHints := .node 2201439223811 [19] residueSplitUniformBenchRoot12R022P05HintChunk22 residueSplitUniformBenchRoot12R022P05HintChunk23
private def residueSplitUniformBenchRoot12R022P05HintChunk25 : LaneHints := (.node 2201506308102 [60] (.node 2201506308096 [1] (.node 2201506299907 [21,23,52,53] (.node 2201506299904 [1] (.node 2201506291720 [61] .empty .empty) .empty) (.node 2201506299910 [103,104] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308098 [19] .empty .empty) (.node 2201506308101 [5] .empty .empty))) (.node 2201506316293 [26] (.node 2201506316290 [10,22] (.node 2201506316288 [1] (.node 2201506308104 [10] .empty .empty) .empty) (.node 2201506316291 [21,23,84] .empty .empty)) (.node 2201506316296 [125,126] (.node 2201506316294 [7] .empty .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk26 : LaneHints := (.node 2201506340866 [10,22] (.node 2201506332677 [26] (.node 2201506332674 [19] (.node 2201506332672 [1] (.node 2201506324486 [120,144] .empty .empty) .empty) (.node 2201506332675 [21,23,109,111] .empty .empty)) (.node 2201506332680 [5] (.node 2201506332678 [7] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201506349059 [21,23,52,53] (.node 2201506340870 [30] (.node 2201506340869 [26] (.node 2201506340867 [7] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392389 [52,102,85,53,87,142,143] (.node 2201573392386 [7] .empty .empty) (.node 2201573392392 [10,22,45,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk27 : LaneHints := .node 2201506324483 [21,23,52,53] residueSplitUniformBenchRoot12R022P05HintChunk25 residueSplitUniformBenchRoot12R022P05HintChunk26
private def residueSplitUniformBenchRoot12R022P05HintChunk28 : LaneHints := .node 2201506291718 [30] residueSplitUniformBenchRoot12R022P05HintChunk24 residueSplitUniformBenchRoot12R022P05HintChunk27
private def residueSplitUniformBenchRoot12R022P05HintChunk29 : LaneHints := .node 2201439174656 [1] residueSplitUniformBenchRoot12R022P05HintChunk21 residueSplitUniformBenchRoot12R022P05HintChunk28
private def residueSplitUniformBenchRoot12R022P05HintChunk30 : LaneHints := .node 2201237889028 [20] residueSplitUniformBenchRoot12R022P05HintChunk14 residueSplitUniformBenchRoot12R022P05HintChunk29
private def residueSplitUniformBenchRoot12R022P05HintChunk31 : LaneHints := (.node 2201573441541 [7] (.node 2201573416968 [7] (.node 2201573416962 [21,23] (.node 2201573408776 [20] (.node 2201573408773 [80,88,105] .empty .empty) .empty) (.node 2201573416965 [30] .empty .empty)) (.node 2201573433352 [20] (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441538 [30] .empty .empty))) (.node 2201640501248 [1] (.node 2201573457925 [80,88,105] (.node 2201573457922 [5] (.node 2201573441544 [10,22,45,91,92] .empty .empty) .empty) (.node 2201573457928 [7] .empty .empty)) (.node 2201640501254 [60] (.node 2201640501251 [26] .empty .empty) (.node 2201640509440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk32 : LaneHints := (.node 2201640534019 [26] (.node 2201640525824 [1] (.node 2201640517636 [20] (.node 2201640517633 [5] (.node 2201640509446 [20] .empty .empty) .empty) (.node 2201640517639 [57] .empty .empty)) (.node 2201640525830 [60] (.node 2201640525827 [30] .empty .empty) (.node 2201640534016 [1] .empty .empty))) (.node 2201640550400 [1] (.node 2201640542212 [57] (.node 2201640542209 [20] (.node 2201640534022 [20] .empty .empty) .empty) (.node 2201640542215 [5] .empty .empty)) (.node 2201640550406 [30] (.node 2201640550403 [26] .empty .empty) (.node 2201640558592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk33 : LaneHints := .node 2201640509443 [26] residueSplitUniformBenchRoot12R022P05HintChunk31 residueSplitUniformBenchRoot12R022P05HintChunk32
private def residueSplitUniformBenchRoot12R022P05HintChunk34 : LaneHints := (.node 2201707610120 [10] (.node 2201707610112 [1] (.node 2201640566788 [5] (.node 2201640566785 [57] (.node 2201640558598 [20] .empty .empty) .empty) (.node 2201640566791 [20] .empty .empty)) (.node 2201707610117 [5] (.node 2201707610115 [52,102,85,53,87,103,104,94] (.node 2201707610114 [26] .empty .empty) .empty) (.node 2201707610118 [7] .empty .empty))) (.node 2201707626498 [10,22] (.node 2201707618310 [61] (.node 2201707618307 [103,104] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707626504 [19] (.node 2201707626499 [105,128,129,130,94] .empty .empty) (.node 2201707634688 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk35 : LaneHints := (.node 2201707651075 [7] (.node 2201707642880 [1] (.node 2201707634694 [60] (.node 2201707634693 [88] (.node 2201707634691 [7] .empty .empty) .empty) (.node 2201707634696 [10] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642886 [61] .empty .empty) (.node 2201707651074 [10,22] .empty .empty))) (.node 2201707659266 [26] (.node 2201707651080 [19] (.node 2201707651078 [94] (.node 2201707651077 [125,126] .empty .empty) .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659269 [20] (.node 2201707659267 [52,102,85,53,87,109,111] .empty .empty) (.node 2201707659270 [60] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk36 : LaneHints := .node 2201707634690 [5] residueSplitUniformBenchRoot12R022P05HintChunk34 residueSplitUniformBenchRoot12R022P05HintChunk35
private def residueSplitUniformBenchRoot12R022P05HintChunk37 : LaneHints := .node 2201640558595 [26] residueSplitUniformBenchRoot12R022P05HintChunk33 residueSplitUniformBenchRoot12R022P05HintChunk36
private def residueSplitUniformBenchRoot12R022P05HintChunk38 : LaneHints := (.node 2201774718978 [30] (.node 2201707675650 [10,22] (.node 2201707667462 [61] (.node 2201707667459 [120,144] (.node 2201707667456 [1] .empty .empty) .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675653 [61] (.node 2201707675651 [105,128,129,130] .empty .empty) .empty) (.node 2201707675656 [19] .empty .empty))) (.node 2201774743554 [7] (.node 2201774727173 [5] (.node 2201774727170 [10,22,45,20] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774727176 [21,23,80,84] .empty .empty)) (.node 2201774743560 [10,22,45,21] (.node 2201774743557 [30] .empty .empty) (.node 2201774751746 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk39 : LaneHints := (.node 2201841827843 [30] (.node 2201774776322 [10,22,45,20] (.node 2201774768133 [7] (.node 2201774768130 [52,102,85,53,87] (.node 2201774751752 [21,23,80,84] .empty .empty) .empty) (.node 2201774768136 [10,22,45,30] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [5] .empty .empty) (.node 2201841827840 [1] .empty .empty))) (.node 2201841844224 [1] (.node 2201841836036 [57] (.node 2201841836033 [20] (.node 2201841827846 [19] .empty .empty) .empty) (.node 2201841836039 [5] .empty .empty)) (.node 2201841844230 [19] (.node 2201841844227 [5] .empty .empty) (.node 2201841852416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk40 : LaneHints := .node 2201774751749 [5] residueSplitUniformBenchRoot12R022P05HintChunk38 residueSplitUniformBenchRoot12R022P05HintChunk39
private def residueSplitUniformBenchRoot12R022P05HintChunk41 : LaneHints := (.node 2201841876995 [111] (.node 2201841868800 [1] (.node 2201841860612 [20] (.node 2201841860609 [5] (.node 2201841852422 [19] .empty .empty) .empty) (.node 2201841860615 [57] .empty .empty)) (.node 2201841868806 [19] (.node 2201841868803 [5] .empty .empty) (.node 2201841876992 [1] .empty .empty))) (.node 2201841893376 [1] (.node 2201841885188 [5] (.node 2201841885185 [57] (.node 2201841876998 [30] .empty .empty) .empty) (.node 2201841885191 [20] .empty .empty)) (.node 2201841893382 [19] (.node 2201841893379 [5] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk42 : LaneHints := (.node 2201908944902 [21,23,84] (.node 2201908944896 [1] (.node 2201908936710 [21,23,60] (.node 2201908936709 [19] (.node 2201908936707 [7] .empty .empty) .empty) (.node 2201908936712 [5] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944898 [10,22] .empty .empty) (.node 2201908944901 [19] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953091 [61] (.node 2201908953088 [1] (.node 2201908944904 [26] .empty .empty) .empty) (.node 2201908953094 [21,23,52,53] .empty .empty)) (.node 2201908961283 [109,111] (.node 2201908961282 [5] .empty .empty) (.node 2201908961285 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk43 : LaneHints := .node 2201908936706 [88] residueSplitUniformBenchRoot12R022P05HintChunk41 residueSplitUniformBenchRoot12R022P05HintChunk42
private def residueSplitUniformBenchRoot12R022P05HintChunk44 : LaneHints := .node 2201841852419 [94] residueSplitUniformBenchRoot12R022P05HintChunk40 residueSplitUniformBenchRoot12R022P05HintChunk43
private def residueSplitUniformBenchRoot12R022P05HintChunk45 : LaneHints := .node 2201707659272 [5] residueSplitUniformBenchRoot12R022P05HintChunk37 residueSplitUniformBenchRoot12R022P05HintChunk44
private def residueSplitUniformBenchRoot12R022P05HintChunk46 : LaneHints := (.node 2201908977670 [21,23,52,53] (.node 2201908969477 [19] (.node 2201908969474 [10,22] (.node 2201908969472 [1] (.node 2201908961288 [10] .empty .empty) .empty) (.node 2201908969475 [30] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [26] (.node 2201908969478 [21,23,84] .empty .empty) .empty) (.node 2201908977667 [61] .empty .empty))) (.node 2201908985862 [21,23,60] (.node 2201908985859 [103,104,109,120] (.node 2201908985858 [20] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [10] .empty .empty) (.node 2201908994050 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk47 : LaneHints := (.node 2201976045576 [10,22,45,91,92,85,87] (.node 2201909002243 [61] (.node 2201908994056 [26] (.node 2201908994054 [7] (.node 2201908994053 [19] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045570 [116] (.node 2201909002246 [21,23,52,53] .empty .empty) (.node 2201976045573 [7] .empty .empty))) (.node 2201976070149 [21,23] (.node 2201976061960 [5] (.node 2201976061957 [7] (.node 2201976061954 [10,22,45,80,91,92,88] .empty .empty) .empty) (.node 2201976070146 [7] .empty .empty)) (.node 2201976086530 [10,22,45,80,91,92,88] (.node 2201976070152 [10,22,45,91,92,85,87,116] .empty .empty) (.node 2201976086533 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk48 : LaneHints := .node 2201908994051 [30] residueSplitUniformBenchRoot12R022P05HintChunk46 residueSplitUniformBenchRoot12R022P05HintChunk47
private def residueSplitUniformBenchRoot12R022P05HintChunk49 : LaneHints := (.node 2202043154438 [30] (.node 2201976111109 [20] (.node 2201976094728 [7] (.node 2201976094725 [21,23,116] (.node 2201976094722 [142,143] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154432 [1] (.node 2201976111112 [5] .empty .empty) (.node 2202043154435 [19] .empty .empty))) (.node 2202043170820 [57] (.node 2202043162630 [5] (.node 2202043162627 [19] (.node 2202043162624 [1] .empty .empty) .empty) (.node 2202043170817 [20] .empty .empty)) (.node 2202043179008 [1] (.node 2202043170823 [5] .empty .empty) (.node 2202043179011 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk50 : LaneHints := (.node 2202043203590 [26] (.node 2202043195396 [5] (.node 2202043187206 [5] (.node 2202043187203 [19] (.node 2202043187200 [1] .empty .empty) .empty) (.node 2202043195393 [57] .empty .empty)) (.node 2202043203584 [1] (.node 2202043195399 [20] .empty .empty) (.node 2202043203587 [30] .empty .empty))) (.node 2202043219972 [20] (.node 2202043211782 [5] (.node 2202043211779 [19] (.node 2202043211776 [1] .empty .empty) .empty) (.node 2202043219969 [5] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [57] .empty .empty) (.node 2202110263298 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk51 : LaneHints := .node 2202043179014 [26] residueSplitUniformBenchRoot12R022P05HintChunk49 residueSplitUniformBenchRoot12R022P05HintChunk50
private def residueSplitUniformBenchRoot12R022P05HintChunk52 : LaneHints := .node 2201976086536 [5] residueSplitUniformBenchRoot12R022P05HintChunk48 residueSplitUniformBenchRoot12R022P05HintChunk51
private def residueSplitUniformBenchRoot12R022P05HintChunk53 : LaneHints := (.node 2202110279686 [30] (.node 2202110271491 [21,23,52,53] (.node 2202110263304 [10] (.node 2202110263302 [60] (.node 2202110263301 [26] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279682 [10,22] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110279685 [26] .empty .empty))) (.node 2202110287878 [7] (.node 2202110287875 [21,23,109,111] (.node 2202110287874 [19] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110287877 [26] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287880 [5] .empty .empty) (.node 2202110296067 [21,23,52,53] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk54 : LaneHints := (.node 2202110312451 [7] (.node 2202110304262 [7] (.node 2202110304259 [21,23,84] (.node 2202110304258 [10,22] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110304261 [26] .empty .empty)) (.node 2202110312448 [1] (.node 2202110304264 [125,126] .empty .empty) (.node 2202110312450 [19] .empty .empty))) (.node 2202110320643 [21,23,52,53] (.node 2202110312456 [10] (.node 2202110312454 [60] (.node 2202110312453 [5] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [103,104] .empty .empty) (.node 2202110328834 [10,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk55 : LaneHints := .node 2202110296070 [120,144] residueSplitUniformBenchRoot12R022P05HintChunk53 residueSplitUniformBenchRoot12R022P05HintChunk54
private def residueSplitUniformBenchRoot12R022P05HintChunk56 : LaneHints := (.node 2202177380360 [7] (.node 2202177372165 [52,102,85,53,87,142,143] (.node 2202110328840 [61] (.node 2202110328838 [30] (.node 2202110328837 [26] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177380354 [5] (.node 2202177372168 [10,22,45,30] .empty .empty) (.node 2202177380357 [80,88,105] .empty .empty))) (.node 2202177404933 [7] (.node 2202177396744 [10,22,45,91,92] (.node 2202177396741 [7] (.node 2202177396738 [30] .empty .empty) .empty) (.node 2202177404930 [5] .empty .empty)) (.node 2202177421314 [21,23] (.node 2202177404936 [20] .empty .empty) (.node 2202177421317 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk57 : LaneHints := (.node 3300615299093 [6,47,39] (.node 3300615266316 [28] (.node 2202177429512 [20] (.node 2202177429509 [80,88,105] (.node 2202177429506 [5] .empty .empty) .empty) (.node 3300615266307 [3,29] .empty .empty)) (.node 3300615299075 [16] (.node 3300615266325 [6,39] .empty .empty) (.node 3300615299084 [11] .empty .empty))) (.node 3300615315479 [42] (.node 3300615315470 [13] (.node 3300615315462 [12] (.node 3300615315461 [67] .empty .empty) .empty) (.node 3300615315471 [64,95] .empty .empty)) (.node 3300615323651 [3,31,79] (.node 3300615315480 [8] .empty .empty) (.node 3300615323660 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk58 : LaneHints := .node 2202177421320 [7] residueSplitUniformBenchRoot12R022P05HintChunk56 residueSplitUniformBenchRoot12R022P05HintChunk57
private def residueSplitUniformBenchRoot12R022P05HintChunk59 : LaneHints := .node 2202110328835 [21,23,84] residueSplitUniformBenchRoot12R022P05HintChunk55 residueSplitUniformBenchRoot12R022P05HintChunk58
private def residueSplitUniformBenchRoot12R022P05HintChunk60 : LaneHints := .node 2202110263299 [21,23,94] residueSplitUniformBenchRoot12R022P05HintChunk52 residueSplitUniformBenchRoot12R022P05HintChunk59
private def residueSplitUniformBenchRoot12R022P05HintChunk61 : LaneHints := .node 2201908961286 [7] residueSplitUniformBenchRoot12R022P05HintChunk45 residueSplitUniformBenchRoot12R022P05HintChunk60
private def residueSplitUniformBenchRoot12R022P05HintChunk62 : LaneHints := .node 2201573408770 [5] residueSplitUniformBenchRoot12R022P05HintChunk30 residueSplitUniformBenchRoot12R022P05HintChunk61
private def residueSplitUniformBenchRoot12R022P05HintChunk63 : LaneHints := (.node 3300615389199 [64,95] (.node 3300615372812 [11] (.node 3300615340053 [6,39] (.node 3300615340044 [28] (.node 3300615340035 [3,29] .empty .empty) .empty) (.node 3300615372803 [3,31,29] .empty .empty)) (.node 3300615389190 [12] (.node 3300615389189 [69] (.node 3300615372821 [16] .empty .empty) .empty) (.node 3300615389198 [13] .empty .empty))) (.node 3300615397397 [11] (.node 3300615397379 [3,31,78] (.node 3300615389208 [8] (.node 3300615389207 [42] .empty .empty) .empty) (.node 3300615397388 [46] .empty .empty)) (.node 3300615413772 [28] (.node 3300615413763 [3,29] .empty .empty) (.node 3300615413781 [6,39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk64 : LaneHints := (.node 3300615471107 [46] (.node 3300615462926 [13] (.node 3300615462917 [70] (.node 3300615446549 [6,47,39] (.node 3300615446540 [16] .empty .empty) .empty) (.node 3300615462918 [12] .empty .empty)) (.node 3300615462935 [42] (.node 3300615462927 [64,68] .empty .empty) (.node 3300615462936 [8] .empty .empty))) (.node 3300682366999 [38] (.node 3300682366981 [17] (.node 3300615471125 [11] (.node 3300615471116 [29] .empty .empty) .empty) (.node 3300682366990 [68,72] .empty .empty)) (.node 3300682391563 [38] (.node 3300682391554 [13] .empty .empty) (.node 3300682391572 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk65 : LaneHints := .node 3300615446531 [3,31,29] residueSplitUniformBenchRoot12R022P05HintChunk63 residueSplitUniformBenchRoot12R022P05HintChunk64
private def residueSplitUniformBenchRoot12R022P05HintChunk66 : LaneHints := (.node 3300682539019 [118,110] (.node 3300682465300 [6] (.node 3300682465282 [13] (.node 3300682440727 [66] (.node 3300682440718 [38] .empty .empty) .empty) (.node 3300682465291 [68,112] .empty .empty)) (.node 3300682514455 [66] (.node 3300682514446 [106,72] (.node 3300682514437 [17] .empty .empty) .empty) (.node 3300682539010 [13] .empty .empty))) (.node 3300883726338 [32] (.node 3300883693585 [6] (.node 3300883693576 [81] (.node 3300682539028 [6] .empty .empty) .empty) (.node 3300883693594 [2] .empty .empty)) (.node 3300883726356 [81] (.node 3300883726347 [2] .empty .empty) (.node 3300883742725 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk67 : LaneHints := (.node 3300883800075 [33] (.node 3300883767304 [2] (.node 3300883750923 [32] (.node 3300883750914 [33] (.node 3300883742743 [66] .empty .empty) .empty) (.node 3300883750932 [58] .empty .empty)) (.node 3300883767322 [3] (.node 3300883767313 [6] .empty .empty) (.node 3300883800066 [2] .empty .empty))) (.node 3300883824642 [33] (.node 3300883816462 [118,72] (.node 3300883816453 [17] (.node 3300883800084 [114] .empty .empty) .empty) (.node 3300883816471 [2] .empty .empty)) (.node 3300883824660 [58] (.node 3300883824651 [32] .empty .empty) (.node 3300883841032 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk68 : LaneHints := .node 3300883742734 [2] residueSplitUniformBenchRoot12R022P05HintChunk66 residueSplitUniformBenchRoot12R022P05HintChunk67
private def residueSplitUniformBenchRoot12R022P05HintChunk69 : LaneHints := .node 3300682440709 [17] residueSplitUniformBenchRoot12R022P05HintChunk65 residueSplitUniformBenchRoot12R022P05HintChunk68
private def residueSplitUniformBenchRoot12R022P05HintChunk70 : LaneHints := (.node 3300883898388 [58] (.node 3300883890181 [2] (.node 3300883873803 [33] (.node 3300883873794 [32] (.node 3300883841050 [3] .empty .empty) .empty) (.node 3300883873812 [2] .empty .empty)) (.node 3300883898370 [33] (.node 3300883890199 [66] (.node 3300883890190 [72] .empty .empty) .empty) (.node 3300883898379 [32] .empty .empty))) (.node 3301017968657 [42] (.node 3301017927704 [8] (.node 3301017927695 [3,31,79] (.node 3301017927686 [11] .empty .empty) .empty) (.node 3301017968648 [70] .empty .empty)) (.node 3301017976838 [6,47,101] (.node 3301017968666 [69] .empty .empty) (.node 3301017976847 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk71 : LaneHints := (.node 3301018050584 [8] (.node 3301018042385 [42] (.node 3301018001432 [8] (.node 3301018001423 [3,31,78] (.node 3301018001414 [11] .empty .empty) .empty) (.node 3301018042376 [67] .empty .empty)) (.node 3301018050566 [16] (.node 3301018042394 [70] .empty .empty) (.node 3301018050575 [11] .empty .empty))) (.node 3301018116113 [42] (.node 3301018075160 [8] (.node 3301018075151 [46] (.node 3301018075142 [11] .empty .empty) .empty) (.node 3301018116104 [69] .empty .empty)) (.node 3301018124294 [6,47,64,95] (.node 3301018116122 [67] .empty .empty) (.node 3301018124303 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk72 : LaneHints := .node 3301017976856 [8] residueSplitUniformBenchRoot12R022P05HintChunk70 residueSplitUniformBenchRoot12R022P05HintChunk71
private def residueSplitUniformBenchRoot12R022P05HintChunk73 : LaneHints := (.node 3301085118484 [12] (.node 3301085069329 [44] (.node 3301085044756 [44] (.node 3301085044747 [2] (.node 3301085044738 [12] .empty .empty) .empty) (.node 3301085069320 [12] .empty .empty)) (.node 3301085118466 [13] (.node 3301085069338 [2] .empty .empty) (.node 3301085118475 [44,110,112] .empty .empty))) (.node 3301085192203 [12] (.node 3301085143066 [12] (.node 3301085143057 [2] (.node 3301085143048 [81] .empty .empty) .empty) (.node 3301085192194 [13] .empty .empty)) (.node 3301085216776 [2] (.node 3301085192212 [2] .empty .empty) (.node 3301085216785 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk74 : LaneHints := (.node 3301219254296 [8] (.node 3301219254278 [68,71] (.node 3301219246101 [3,31,28] (.node 3301219246092 [11] (.node 3301219246083 [78] .empty .empty) .empty) (.node 3301219254277 [67] .empty .empty)) (.node 3301219254287 [12] (.node 3301219254286 [13] .empty .empty) (.node 3301219254295 [16] .empty .empty))) (.node 3301219303436 [6,28] (.node 3301219270677 [16] (.node 3301219270668 [6,47,28] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219303427 [29] .empty .empty)) (.node 3301219319811 [79] (.node 3301219303445 [3,39] .empty .empty) (.node 3301219319820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk75 : LaneHints := .node 3301085216794 [44] residueSplitUniformBenchRoot12R022P05HintChunk73 residueSplitUniformBenchRoot12R022P05HintChunk74
private def residueSplitUniformBenchRoot12R022P05HintChunk76 : LaneHints := .node 3301018124312 [8] residueSplitUniformBenchRoot12R022P05HintChunk72 residueSplitUniformBenchRoot12R022P05HintChunk75
private def residueSplitUniformBenchRoot12R022P05HintChunk77 : LaneHints := .node 3300883841041 [2] residueSplitUniformBenchRoot12R022P05HintChunk69 residueSplitUniformBenchRoot12R022P05HintChunk76
private def residueSplitUniformBenchRoot12R022P05HintChunk78 : LaneHints := (.node 3301219377155 [29] (.node 3301219328023 [16] (.node 3301219328014 [13] (.node 3301219328006 [106,71] (.node 3301219328005 [70] .empty .empty) .empty) (.node 3301219328015 [12] .empty .empty)) (.node 3301219344396 [6,47,28] (.node 3301219344387 [16] (.node 3301219328024 [8] .empty .empty) .empty) (.node 3301219344405 [3,31,39] .empty .empty))) (.node 3301219393557 [3,31,28] (.node 3301219393539 [46] (.node 3301219377173 [3,39] (.node 3301219377164 [6,28] .empty .empty) .empty) (.node 3301219393548 [11] .empty .empty)) (.node 3301219401734 [71] (.node 3301219401733 [69] .empty .empty) (.node 3301219401742 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk79 : LaneHints := (.node 3301286346757 [17] (.node 3301219418133 [3,31,39] (.node 3301219418115 [11] (.node 3301219401752 [8] (.node 3301219401751 [16] .empty .empty) .empty) (.node 3301219418124 [16] .empty .empty)) (.node 3301219450892 [6,28] (.node 3301219450883 [29] .empty .empty) (.node 3301219450901 [3,39] .empty .empty))) (.node 3301286395924 [3] (.node 3301286395906 [13] (.node 3301286346775 [66] (.node 3301286346766 [93] .empty .empty) .empty) (.node 3301286395915 [6] .empty .empty)) (.node 3301286420494 [38] (.node 3301286420485 [17] .empty .empty) (.node 3301286420503 [93] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk80 : LaneHints := .node 3301219401743 [12] residueSplitUniformBenchRoot12R022P05HintChunk78 residueSplitUniformBenchRoot12R022P05HintChunk79
private def residueSplitUniformBenchRoot12R022P05HintChunk81 : LaneHints := (.node 3301487673361 [2] (.node 3301286494231 [38] (.node 3301286494213 [17] (.node 3301286469652 [3] (.node 3301286469643 [6] .empty .empty) .empty) (.node 3301286494222 [106,96] .empty .empty)) (.node 3301286543380 [3] (.node 3301286543371 [6] (.node 3301286543362 [13] .empty .empty) .empty) (.node 3301487673352 [6] .empty .empty))) (.node 3301487697925 [17] (.node 3301487689739 [33] (.node 3301487689730 [58] (.node 3301487673370 [38] .empty .empty) .empty) (.node 3301487689748 [32] .empty .empty)) (.node 3301487697943 [2] (.node 3301487697934 [38] .empty .empty) (.node 3301487714306 [114] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk82 : LaneHints := (.node 3301487771662 [2] (.node 3301487763458 [58] (.node 3301487747089 [3] (.node 3301487747080 [2] (.node 3301487714324 [33] .empty .empty) .empty) (.node 3301487747098 [96,107] .empty .empty)) (.node 3301487763476 [32] (.node 3301487763467 [33] .empty .empty) (.node 3301487771653 [17] .empty .empty))) (.node 3301487820808 [6] (.node 3301487788043 [32] (.node 3301487788034 [153] (.node 3301487771671 [66] .empty .empty) .empty) (.node 3301487788052 [2] .empty .empty)) (.node 3301487820826 [2] (.node 3301487820817 [3] .empty .empty) (.node 3301487837186 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk83 : LaneHints := .node 3301487714315 [2] residueSplitUniformBenchRoot12R022P05HintChunk81 residueSplitUniformBenchRoot12R022P05HintChunk82
private def residueSplitUniformBenchRoot12R022P05HintChunk84 : LaneHints := .node 3301286469634 [13] residueSplitUniformBenchRoot12R022P05HintChunk80 residueSplitUniformBenchRoot12R022P05HintChunk83
private def residueSplitUniformBenchRoot12R022P05HintChunk85 : LaneHints := (.node 3301621899288 [8] (.node 3301487861762 [2] (.node 3301487845390 [118,72] (.node 3301487845381 [2] (.node 3301487837204 [32] .empty .empty) .empty) (.node 3301487845399 [38] .empty .empty)) (.node 3301621899270 [16] (.node 3301487861780 [33] (.node 3301487861771 [32] .empty .empty) .empty) (.node 3301621899279 [134] .empty .empty))) (.node 3301621948431 [78] (.node 3301621907482 [69] (.node 3301621907473 [17] (.node 3301621907464 [42] .empty .empty) .empty) (.node 3301621948422 [3,31,79] .empty .empty)) (.node 3301621972998 [11] (.node 3301621948440 [8] .empty .empty) (.node 3301621973007 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk86 : LaneHints := (.node 3301622046744 [8] (.node 3301622022159 [79] (.node 3301621981210 [67] (.node 3301621981201 [17] (.node 3301621981192 [42] .empty .empty) .empty) (.node 3301622022150 [46] .empty .empty)) (.node 3301622046726 [11] (.node 3301622022168 [8] .empty .empty) (.node 3301622046735 [101] .empty .empty))) (.node 3301622095887 [46] (.node 3301622054938 [70] (.node 3301622054929 [17] (.node 3301622054920 [42] .empty .empty) .empty) (.node 3301622095878 [3,31,78] .empty .empty)) (.node 3301689024520 [81] (.node 3301622095896 [8] .empty .empty) (.node 3301689024529 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk87 : LaneHints := .node 3301621973016 [8] residueSplitUniformBenchRoot12R022P05HintChunk85 residueSplitUniformBenchRoot12R022P05HintChunk86
private def residueSplitUniformBenchRoot12R022P05HintChunk88 : LaneHints := (.node 3301689122836 [2] (.node 3301689098257 [44] (.node 3301689049108 [12] (.node 3301689049099 [2] (.node 3301689049090 [13] .empty .empty) .empty) (.node 3301689098248 [12] .empty .empty)) (.node 3301689122818 [12] (.node 3301689098266 [71] .empty .empty) (.node 3301689122827 [96,107] .empty .empty))) (.node 3301689196555 [12] (.node 3301689171994 [44] (.node 3301689171985 [12] (.node 3301689171976 [81] .empty .empty) .empty) (.node 3301689196546 [13] .empty .empty)) (.node 3301823225868 [3,28] (.node 3301823225859 [6,29] .empty .empty) (.node 3301823225877 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk89 : LaneHints := (.node 3301823283203 [11] (.node 3301823275022 [13] (.node 3301823275013 [16] (.node 3301823258645 [16] (.node 3301823258636 [3,31,28] .empty .empty) .empty) (.node 3301823275014 [44,106] .empty .empty)) (.node 3301823275031 [69] (.node 3301823275023 [64,68] .empty .empty) (.node 3301823275032 [8] .empty .empty))) (.node 3301823299605 [39] (.node 3301823299587 [6,29] (.node 3301823283221 [28] (.node 3301823283212 [46] .empty .empty) .empty) (.node 3301823299596 [3,28] .empty .empty)) (.node 3301823332364 [16] (.node 3301823332355 [6,47,29] .empty .empty) (.node 3301823332373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk90 : LaneHints := .node 3301823258627 [6,47,29] residueSplitUniformBenchRoot12R022P05HintChunk88 residueSplitUniformBenchRoot12R022P05HintChunk89
private def residueSplitUniformBenchRoot12R022P05HintChunk91 : LaneHints := .node 3301689024538 [12] residueSplitUniformBenchRoot12R022P05HintChunk87 residueSplitUniformBenchRoot12R022P05HintChunk90
private def residueSplitUniformBenchRoot12R022P05HintChunk92 : LaneHints := .node 3301487837195 [33] residueSplitUniformBenchRoot12R022P05HintChunk84 residueSplitUniformBenchRoot12R022P05HintChunk91
private def residueSplitUniformBenchRoot12R022P05HintChunk93 : LaneHints := .node 3301219319829 [46] residueSplitUniformBenchRoot12R022P05HintChunk77 residueSplitUniformBenchRoot12R022P05HintChunk92
private def residueSplitUniformBenchRoot12R022P05HintChunk94 : LaneHints := (.node 3301823373324 [3,28] (.node 3301823348760 [8] (.node 3301823348751 [64,95] (.node 3301823348750 [13] (.node 3301823348742 [44,68] .empty .empty) .empty) (.node 3301823348759 [70] .empty .empty)) (.node 3301823356949 [28] (.node 3301823356940 [3,31,29] (.node 3301823356931 [11] .empty .empty) .empty) (.node 3301823373315 [6,29] .empty .empty))) (.node 3301823422469 [16] (.node 3301823406092 [3,31,28] (.node 3301823406083 [16] (.node 3301823373333 [39] .empty .empty) .empty) (.node 3301823406101 [11] .empty .empty)) (.node 3301823422478 [13] (.node 3301823422470 [44] .empty .empty) (.node 3301823422479 [64,95] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk95 : LaneHints := (.node 3301890351115 [3] (.node 3301890326533 [17] (.node 3301823430668 [3,31,29] (.node 3301823430659 [11] (.node 3301823422488 [8] .empty .empty) .empty) (.node 3301823430677 [46] .empty .empty)) (.node 3301890326551 [66] (.node 3301890326542 [38] .empty .empty) (.node 3301890351106 [13] .empty .empty))) (.node 3301890424834 [13] (.node 3301890400270 [68,72] (.node 3301890400261 [17] (.node 3301890351124 [93] .empty .empty) .empty) (.node 3301890400279 [93] .empty .empty)) (.node 3301890424852 [38] (.node 3301890424843 [3] .empty .empty) (.node 3301890473989 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk96 : LaneHints := .node 3301823422487 [67] residueSplitUniformBenchRoot12R022P05HintChunk94 residueSplitUniformBenchRoot12R022P05HintChunk95
private def residueSplitUniformBenchRoot12R022P05HintChunk97 : LaneHints := (.node 3302091702286 [72] (.node 3302091653146 [6] (.node 3301890498571 [3] (.node 3301890498562 [13] (.node 3301890474007 [38] .empty .empty) .empty) (.node 3302091653128 [2] .empty .empty)) (.node 3302091685908 [2] (.node 3302091685899 [114] (.node 3302091685890 [33] .empty .empty) .empty) (.node 3302091702277 [17] .empty .empty))) (.node 3302091726856 [3] (.node 3302091710475 [58] (.node 3302091710466 [32] (.node 3302091702295 [2] .empty .empty) .empty) (.node 3302091710484 [33] .empty .empty)) (.node 3302091726874 [6] (.node 3302091726865 [2] .empty .empty) (.node 3302091759618 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk98 : LaneHints := (.node 3302091800602 [2] (.node 3302091784194 [32] (.node 3302091776014 [38] (.node 3302091776005 [2] (.node 3302091759636 [32] .empty .empty) .empty) (.node 3302091776023 [66] .empty .empty)) (.node 3302091784212 [33] (.node 3302091784203 [58] .empty .empty) (.node 3302091800584 [3] .empty .empty))) (.node 3302091849742 [2] (.node 3302091833364 [32] (.node 3302091833355 [152] (.node 3302091833346 [2] .empty .empty) .empty) (.node 3302091849733 [17] .empty .empty)) (.node 3302091857922 [32] (.node 3302091849751 [38] .empty .empty) (.node 3302091857931 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk99 : LaneHints := .node 3302091759627 [2] residueSplitUniformBenchRoot12R022P05HintChunk97 residueSplitUniformBenchRoot12R022P05HintChunk98
private def residueSplitUniformBenchRoot12R022P05HintChunk100 : LaneHints := .node 3301890473998 [93] residueSplitUniformBenchRoot12R022P05HintChunk96 residueSplitUniformBenchRoot12R022P05HintChunk99
private def residueSplitUniformBenchRoot12R022P05HintChunk101 : LaneHints := (.node 3302225960966 [78] (.node 3302225928209 [17] (.node 3302225887256 [8] (.node 3302225887247 [11] (.node 3302225887238 [79] .empty .empty) .empty) (.node 3302225928200 [69] .empty .empty)) (.node 3302225936399 [6,47,145] (.node 3302225936390 [16] (.node 3302225928218 [42] .empty .empty) .empty) (.node 3302225936408 [8] .empty .empty))) (.node 3302226001946 [42] (.node 3302226001928 [70] (.node 3302225960984 [8] (.node 3302225960975 [11] .empty .empty) .empty) (.node 3302226001937 [17] .empty .empty)) (.node 3302226010127 [6,47,101] (.node 3302226010118 [64,134] .empty .empty) (.node 3302226010136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk102 : LaneHints := (.node 3302293004290 [13] (.node 3302226075674 [42] (.node 3302226075656 [67] (.node 3302226034712 [8] (.node 3302226034703 [11] .empty .empty) .empty) (.node 3302226075665 [17] .empty .empty)) (.node 3302226083855 [16] (.node 3302226083846 [101] .empty .empty) (.node 3302226083864 [8] .empty .empty))) (.node 3302293028890 [12] (.node 3302293028872 [2] (.node 3302293004308 [12] (.node 3302293004299 [44,110,112] .empty .empty) .empty) (.node 3302293028881 [71] .empty .empty)) (.node 3302293078027 [12] (.node 3302293078018 [13] .empty .empty) (.node 3302293078036 [96,107] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk103 : LaneHints := .node 3302226034694 [46] residueSplitUniformBenchRoot12R022P05HintChunk101 residueSplitUniformBenchRoot12R022P05HintChunk102
private def residueSplitUniformBenchRoot12R022P05HintChunk104 : LaneHints := (.node 3302427205635 [46] (.node 3302293151764 [44,96,107] (.node 3302293151746 [12] (.node 3302293102618 [2] (.node 3302293102609 [12] .empty .empty) .empty) (.node 3302293151755 [110,112] .empty .empty)) (.node 3302293176337 [2] (.node 3302293176328 [12] .empty .empty) (.node 3302293176346 [71] .empty .empty))) (.node 3302427213838 [13] (.node 3302427213829 [70] (.node 3302427205653 [11] (.node 3302427205644 [29] .empty .empty) .empty) (.node 3302427213830 [12] .empty .empty)) (.node 3302427213847 [42] (.node 3302427213839 [64,68] .empty .empty) (.node 3302427213848 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk105 : LaneHints := (.node 3302427287557 [69] (.node 3302427262997 [6,39] (.node 3302427262979 [3,29] (.node 3302427230229 [6,47,39] (.node 3302427230220 [16] .empty .empty) .empty) (.node 3302427262988 [28] .empty .empty)) (.node 3302427279372 [46] (.node 3302427279363 [3,31,78] .empty .empty) (.node 3302427279381 [11] .empty .empty))) (.node 3302427287576 [8] (.node 3302427287567 [64,95] (.node 3302427287566 [13] (.node 3302427287558 [12] .empty .empty) .empty) (.node 3302427287575 [42] .empty .empty)) (.node 3302427303948 [11] (.node 3302427303939 [3,31,29] .empty .empty) (.node 3302427303957 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk106 : LaneHints := .node 3302427230211 [3,31,29] residueSplitUniformBenchRoot12R022P05HintChunk104 residueSplitUniformBenchRoot12R022P05HintChunk105
private def residueSplitUniformBenchRoot12R022P05HintChunk107 : LaneHints := .node 3302293102600 [81] residueSplitUniformBenchRoot12R022P05HintChunk103 residueSplitUniformBenchRoot12R022P05HintChunk106
private def residueSplitUniformBenchRoot12R022P05HintChunk108 : LaneHints := .node 3302091857940 [33] residueSplitUniformBenchRoot12R022P05HintChunk100 residueSplitUniformBenchRoot12R022P05HintChunk107
private def residueSplitUniformBenchRoot12R022P05HintChunk109 : LaneHints := (.node 3302427361303 [42] (.node 3302427353109 [11] (.node 3302427353091 [3,31,79] (.node 3302427336725 [6,39] (.node 3302427336716 [28] .empty .empty) .empty) (.node 3302427353100 [29] .empty .empty)) (.node 3302427361294 [13] (.node 3302427361286 [12] (.node 3302427361285 [67] .empty .empty) .empty) (.node 3302427361295 [64,95] .empty .empty))) (.node 3302427410435 [3,29] (.node 3302427377676 [11] (.node 3302427377667 [16] (.node 3302427361304 [8] .empty .empty) .empty) (.node 3302427377685 [6,47,39] .empty .empty)) (.node 3302427410453 [6,39] (.node 3302427410444 [28] .empty .empty) (.node 3302494306309 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk110 : LaneHints := (.node 3302494429195 [68,112] (.node 3302494380037 [17] (.node 3302494355467 [118,110] (.node 3302494355458 [13] (.node 3302494306327 [38] .empty .empty) .empty) (.node 3302494355476 [6] .empty .empty)) (.node 3302494380055 [66] (.node 3302494380046 [106,72] .empty .empty) (.node 3302494429186 [13] .empty .empty))) (.node 3302494502914 [13] (.node 3302494453774 [38] (.node 3302494453765 [17] (.node 3302494429204 [6] .empty .empty) .empty) (.node 3302494453783 [66] .empty .empty)) (.node 3302494502932 [6] (.node 3302494502923 [38] .empty .empty) (.node 3302695632904 [81] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk111 : LaneHints := .node 3302494306318 [68,72] residueSplitUniformBenchRoot12R022P05HintChunk109 residueSplitUniformBenchRoot12R022P05HintChunk110
private def residueSplitUniformBenchRoot12R022P05HintChunk112 : LaneHints := (.node 3302695673867 [33] (.node 3302695657477 [2] (.node 3302695649291 [32] (.node 3302695649282 [33] (.node 3302695632922 [2] .empty .empty) .empty) (.node 3302695649300 [58] .empty .empty)) (.node 3302695657495 [66] (.node 3302695657486 [72] .empty .empty) (.node 3302695673858 [32] .empty .empty))) (.node 3302695723010 [33] (.node 3302695706641 [2] (.node 3302695706632 [38] (.node 3302695673876 [2] .empty .empty) .empty) (.node 3302695706650 [3] .empty .empty)) (.node 3302695723028 [58] (.node 3302695723019 [32] .empty .empty) (.node 3302695731205 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk113 : LaneHints := (.node 3302695796747 [32] (.node 3302695780360 [2] (.node 3302695747595 [33] (.node 3302695747586 [2] (.node 3302695731223 [2] .empty .empty) .empty) (.node 3302695747604 [114] .empty .empty)) (.node 3302695780378 [3] (.node 3302695780369 [6] .empty .empty) (.node 3302695796738 [33] .empty .empty))) (.node 3302695821314 [32] (.node 3302695804942 [2] (.node 3302695804933 [17] (.node 3302695796756 [58] .empty .empty) .empty) (.node 3302695804951 [66] .empty .empty)) (.node 3302695821332 [81] (.node 3302695821323 [2] .empty .empty) (.node 3302829858822 [6,47,64,95] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk114 : LaneHints := .node 3302695731214 [118,72] residueSplitUniformBenchRoot12R022P05HintChunk112 residueSplitUniformBenchRoot12R022P05HintChunk113
private def residueSplitUniformBenchRoot12R022P05HintChunk115 : LaneHints := .node 3302695632913 [6] residueSplitUniformBenchRoot12R022P05HintChunk111 residueSplitUniformBenchRoot12R022P05HintChunk114
private def residueSplitUniformBenchRoot12R022P05HintChunk116 : LaneHints := (.node 3302829932568 [8] (.node 3302829907974 [11] (.node 3302829867025 [42] (.node 3302829867016 [69] (.node 3302829858840 [8] .empty .empty) .empty) (.node 3302829867034 [67] .empty .empty)) (.node 3302829932550 [16] (.node 3302829907992 [8] (.node 3302829907983 [46] .empty .empty) .empty) (.node 3302829932559 [11] .empty .empty))) (.node 3302829981711 [3,31,78] (.node 3302829940762 [70] (.node 3302829940753 [42] (.node 3302829940744 [67] .empty .empty) .empty) (.node 3302829981702 [11] .empty .empty)) (.node 3302830006278 [6,47,101] (.node 3302829981720 [8] .empty .empty) (.node 3302830006287 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk117 : LaneHints := (.node 3302896984090 [44] (.node 3302830055439 [3,31,79] (.node 3302830014490 [69] (.node 3302830014481 [42] (.node 3302830014472 [70] .empty .empty) .empty) (.node 3302830055430 [11] .empty .empty)) (.node 3302896984072 [2] (.node 3302830055448 [8] .empty .empty) (.node 3302896984081 [12] .empty .empty))) (.node 3302897057809 [2] (.node 3302897008660 [2] (.node 3302897008651 [12] (.node 3302897008642 [13] .empty .empty) .empty) (.node 3302897057800 [81] .empty .empty)) (.node 3302897082370 [13] (.node 3302897057818 [12] .empty .empty) (.node 3302897082379 [44,110,112] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk118 : LaneHints := .node 3302830006296 [8] residueSplitUniformBenchRoot12R022P05HintChunk116 residueSplitUniformBenchRoot12R022P05HintChunk117
private def residueSplitUniformBenchRoot12R022P05HintChunk119 : LaneHints := (.node 3303031185429 [3,39] (.node 3302897156107 [2] (.node 3302897131546 [2] (.node 3302897131537 [44] (.node 3302897131528 [12] .empty .empty) .empty) (.node 3302897156098 [12] .empty .empty)) (.node 3303031185411 [29] (.node 3302897156116 [44] .empty .empty) (.node 3303031185420 [6,28] .empty .empty))) (.node 3303031234566 [71] (.node 3303031218197 [3,31,39] (.node 3303031218188 [16] (.node 3303031218179 [11] .empty .empty) .empty) (.node 3303031234565 [69] .empty .empty)) (.node 3303031234575 [12] (.node 3303031234574 [13] .empty .empty) (.node 3303031234583 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk120 : LaneHints := (.node 3303031291925 [3,31,39] (.node 3303031259148 [6,28] (.node 3303031242773 [3,31,28] (.node 3303031242764 [11] (.node 3303031242755 [46] .empty .empty) .empty) (.node 3303031259139 [29] .empty .empty)) (.node 3303031291907 [16] (.node 3303031259157 [3,39] .empty .empty) (.node 3303031291916 [6,47,28] .empty .empty))) (.node 3303031308311 [16] (.node 3303031308302 [13] (.node 3303031308294 [106,71] (.node 3303031308293 [70] .empty .empty) .empty) (.node 3303031308303 [12] .empty .empty)) (.node 3303031316483 [79] (.node 3303031308312 [8] .empty .empty) (.node 3303031316492 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk121 : LaneHints := .node 3303031234584 [8] residueSplitUniformBenchRoot12R022P05HintChunk119 residueSplitUniformBenchRoot12R022P05HintChunk120
private def residueSplitUniformBenchRoot12R022P05HintChunk122 : LaneHints := .node 3302897082388 [12] residueSplitUniformBenchRoot12R022P05HintChunk118 residueSplitUniformBenchRoot12R022P05HintChunk121
private def residueSplitUniformBenchRoot12R022P05HintChunk123 : LaneHints := .node 3302829858831 [11] residueSplitUniformBenchRoot12R022P05HintChunk115 residueSplitUniformBenchRoot12R022P05HintChunk122
private def residueSplitUniformBenchRoot12R022P05HintChunk124 : LaneHints := .node 3302427336707 [3,29] residueSplitUniformBenchRoot12R022P05HintChunk108 residueSplitUniformBenchRoot12R022P05HintChunk123
private def residueSplitUniformBenchRoot12R022P05HintChunk125 : LaneHints := .node 3301823348741 [16] residueSplitUniformBenchRoot12R022P05HintChunk93 residueSplitUniformBenchRoot12R022P05HintChunk124
private def residueSplitUniformBenchRoot12R022P05HintChunk126 : LaneHints := .node 3300615323669 [11] residueSplitUniformBenchRoot12R022P05HintChunk62 residueSplitUniformBenchRoot12R022P05HintChunk125
private def residueSplitUniformBenchRoot12R022P05HintChunk127 : LaneHints := (.node 3303031382031 [12] (.node 3303031365644 [6,47,28] (.node 3303031332885 [3,39] (.node 3303031332876 [6,28] (.node 3303031332867 [29] .empty .empty) .empty) (.node 3303031365635 [11] .empty .empty)) (.node 3303031382022 [68,71] (.node 3303031382021 [67] (.node 3303031365653 [16] .empty .empty) .empty) (.node 3303031382030 [13] .empty .empty))) (.node 3303031390229 [3,31,28] (.node 3303031390211 [78] (.node 3303031382040 [8] (.node 3303031382039 [16] .empty .empty) .empty) (.node 3303031390220 [11] .empty .empty)) (.node 3303098286094 [93] (.node 3303098286085 [17] .empty .empty) (.node 3303098286103 [66] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk128 : LaneHints := (.node 3303098433541 [17] (.node 3303098359831 [38] (.node 3303098359813 [17] (.node 3303098310676 [3] (.node 3303098310667 [6] .empty .empty) .empty) (.node 3303098359822 [106,96] .empty .empty)) (.node 3303098384395 [6] (.node 3303098384386 [13] .empty .empty) (.node 3303098384404 [3] .empty .empty))) (.node 3303098458132 [3] (.node 3303098458114 [13] (.node 3303098433559 [93] (.node 3303098433550 [38] .empty .empty) .empty) (.node 3303098458123 [6] .empty .empty)) (.node 3303299612689 [2] (.node 3303299612680 [6] .empty .empty) (.node 3303299612698 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk129 : LaneHints := .node 3303098310658 [13] residueSplitUniformBenchRoot12R022P05HintChunk127 residueSplitUniformBenchRoot12R022P05HintChunk128
private def residueSplitUniformBenchRoot12R022P05HintChunk130 : LaneHints := (.node 3303299686417 [3] (.node 3303299661847 [38] (.node 3303299661829 [2] (.node 3303299645460 [33] (.node 3303299645451 [32] .empty .empty) .empty) (.node 3303299661838 [118,72] .empty .empty)) (.node 3303299670036 [32] (.node 3303299670027 [33] (.node 3303299670018 [58] .empty .empty) .empty) (.node 3303299686408 [6] .empty .empty))) (.node 3303299735557 [17] (.node 3303299719179 [32] (.node 3303299719170 [153] (.node 3303299686426 [2] .empty .empty) .empty) (.node 3303299719188 [2] .empty .empty)) (.node 3303299735575 [66] (.node 3303299735566 [2] .empty .empty) (.node 3303299743746 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk131 : LaneHints := (.node 3303299809294 [38] (.node 3303299792898 [114] (.node 3303299760145 [3] (.node 3303299760136 [2] (.node 3303299743764 [32] .empty .empty) .empty) (.node 3303299760154 [96,107] .empty .empty)) (.node 3303299792916 [33] (.node 3303299792907 [2] .empty .empty) (.node 3303299809285 [17] .empty .empty))) (.node 3303433846790 [3,31,78] (.node 3303299817483 [33] (.node 3303299817474 [58] (.node 3303299809303 [2] .empty .empty) .empty) (.node 3303299817492 [32] .empty .empty)) (.node 3303433846808 [8] (.node 3303433846799 [46] .empty .empty) (.node 3303433887752 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk132 : LaneHints := .node 3303299743755 [33] residueSplitUniformBenchRoot12R022P05HintChunk130 residueSplitUniformBenchRoot12R022P05HintChunk131
private def residueSplitUniformBenchRoot12R022P05HintChunk133 : LaneHints := .node 3303299645442 [2] residueSplitUniformBenchRoot12R022P05HintChunk129 residueSplitUniformBenchRoot12R022P05HintChunk132
private def residueSplitUniformBenchRoot12R022P05HintChunk134 : LaneHints := (.node 3303433961498 [67] (.node 3303433920518 [46] (.node 3303433895951 [101] (.node 3303433895942 [11] (.node 3303433887770 [70] .empty .empty) .empty) (.node 3303433895960 [8] .empty .empty)) (.node 3303433961480 [42] (.node 3303433920536 [8] (.node 3303433920527 [79] .empty .empty) .empty) (.node 3303433961489 [17] .empty .empty))) (.node 3303433994255 [78] (.node 3303433969688 [8] (.node 3303433969679 [16] (.node 3303433969670 [11] .empty .empty) .empty) (.node 3303433994246 [3,31,79] .empty .empty)) (.node 3303434035208 [42] (.node 3303433994264 [8] .empty .empty) (.node 3303434035217 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk135 : LaneHints := (.node 3303501037570 [12] (.node 3303500963851 [12] (.node 3303434043416 [8] (.node 3303434043407 [134] (.node 3303434043398 [16] .empty .empty) .empty) (.node 3303500963842 [13] .empty .empty)) (.node 3303500988433 [12] (.node 3303500988424 [81] .empty .empty) (.node 3303500988442 [44] .empty .empty))) (.node 3303501062170 [71] (.node 3303501062152 [12] (.node 3303501037588 [2] (.node 3303501037579 [96,107] .empty .empty) .empty) (.node 3303501062161 [44] .empty .empty)) (.node 3303501111307 [2] (.node 3303501111298 [13] .empty .empty) (.node 3303501111316 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk136 : LaneHints := .node 3303434035226 [69] residueSplitUniformBenchRoot12R022P05HintChunk134 residueSplitUniformBenchRoot12R022P05HintChunk135
private def residueSplitUniformBenchRoot12R022P05HintChunk137 : LaneHints := (.node 3303635173391 [64,95] (.node 3303635165205 [46] (.node 3303635165187 [11] (.node 3303501135898 [12] (.node 3303501135889 [71] .empty .empty) .empty) (.node 3303635165196 [3,31,29] .empty .empty)) (.node 3303635173382 [44] (.node 3303635173381 [16] .empty .empty) (.node 3303635173390 [13] .empty .empty))) (.node 3303635189781 [11] (.node 3303635189763 [16] (.node 3303635173400 [8] (.node 3303635173399 [67] .empty .empty) .empty) (.node 3303635189772 [3,31,28] .empty .empty)) (.node 3303635222540 [3,28] (.node 3303635222531 [6,29] .empty .empty) (.node 3303635222549 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk138 : LaneHints := (.node 3303635263491 [6,47,29] (.node 3303635247118 [13] (.node 3303635247109 [16] (.node 3303635238933 [28] (.node 3303635238924 [3,31,29] .empty .empty) .empty) (.node 3303635247110 [44,68] .empty .empty)) (.node 3303635247127 [70] (.node 3303635247119 [64,95] .empty .empty) (.node 3303635247128 [8] .empty .empty))) (.node 3303635296277 [39] (.node 3303635296259 [6,29] (.node 3303635263509 [11] (.node 3303635263500 [16] .empty .empty) .empty) (.node 3303635296268 [3,28] .empty .empty)) (.node 3303635312652 [46] (.node 3303635312643 [11] .empty .empty) (.node 3303635312661 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk139 : LaneHints := .node 3303635238915 [11] residueSplitUniformBenchRoot12R022P05HintChunk137 residueSplitUniformBenchRoot12R022P05HintChunk138
private def residueSplitUniformBenchRoot12R022P05HintChunk140 : LaneHints := .node 3303501135880 [81] residueSplitUniformBenchRoot12R022P05HintChunk136 residueSplitUniformBenchRoot12R022P05HintChunk139
private def residueSplitUniformBenchRoot12R022P05HintChunk141 : LaneHints := .node 3303433887761 [17] residueSplitUniformBenchRoot12R022P05HintChunk133 residueSplitUniformBenchRoot12R022P05HintChunk140
private def residueSplitUniformBenchRoot12R022P05HintChunk142 : LaneHints := (.node 3303635369996 [3,28] (.node 3303635320856 [8] (.node 3303635320847 [64,68] (.node 3303635320846 [13] (.node 3303635320838 [44,106] .empty .empty) .empty) (.node 3303635320855 [69] .empty .empty)) (.node 3303635337237 [16] (.node 3303635337228 [3,31,28] (.node 3303635337219 [6,47,29] .empty .empty) .empty) (.node 3303635369987 [6,29] .empty .empty))) (.node 3303702315010 [13] (.node 3303702265870 [38] (.node 3303702265861 [17] (.node 3303635370005 [39] .empty .empty) .empty) (.node 3303702265879 [66] .empty .empty)) (.node 3303702339589 [17] (.node 3303702315019 [3] .empty .empty) (.node 3303702339598 [93] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk143 : LaneHints := (.node 3303702462484 [93] (.node 3303702413326 [68,72] (.node 3303702388756 [38] (.node 3303702388747 [3] (.node 3303702388738 [13] .empty .empty) .empty) (.node 3303702413317 [17] .empty .empty)) (.node 3303702462466 [13] (.node 3303702413335 [93] .empty .empty) (.node 3303702462475 [3] .empty .empty))) (.node 3303903608852 [33] (.node 3303903608834 [32] (.node 3303903592474 [6] (.node 3303903592456 [2] .empty .empty) .empty) (.node 3303903608843 [58] .empty .empty)) (.node 3303903617038 [2] (.node 3303903617029 [17] .empty .empty) (.node 3303903617047 [38] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk144 : LaneHints := .node 3303702339607 [38] residueSplitUniformBenchRoot12R022P05HintChunk142 residueSplitUniformBenchRoot12R022P05HintChunk143
private def residueSplitUniformBenchRoot12R022P05HintChunk145 : LaneHints := (.node 3303903690775 [66] (.node 3303903682562 [32] (.node 3303903666184 [3] (.node 3303903633428 [32] (.node 3303903633419 [152] .empty .empty) .empty) (.node 3303903666202 [2] .empty .empty)) (.node 3303903690757 [2] (.node 3303903682580 [33] (.node 3303903682571 [58] .empty .empty) .empty) (.node 3303903690766 [38] .empty .empty))) (.node 3303903739921 [2] (.node 3303903707156 [32] (.node 3303903707147 [2] (.node 3303903707138 [33] .empty .empty) .empty) (.node 3303903739912 [3] .empty .empty)) (.node 3303903756290 [32] (.node 3303903739930 [6] .empty .empty) (.node 3303903756299 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk146 : LaneHints := (.node 3304037818392 [8] (.node 3303903780875 [114] (.node 3303903764503 [2] (.node 3303903764494 [72] (.node 3303903764485 [17] .empty .empty) .empty) (.node 3303903780866 [33] .empty .empty)) (.node 3304037818374 [101] (.node 3303903780884 [2] .empty .empty) (.node 3304037818383 [16] .empty .empty))) (.node 3304037867535 [11] (.node 3304037826586 [42] (.node 3304037826577 [17] (.node 3304037826568 [67] .empty .empty) .empty) (.node 3304037867526 [46] .empty .empty)) (.node 3304037892102 [64,134] (.node 3304037867544 [8] .empty .empty) (.node 3304037892111 [6,47,101] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk147 : LaneHints := .node 3303903756308 [33] residueSplitUniformBenchRoot12R022P05HintChunk145 residueSplitUniformBenchRoot12R022P05HintChunk146
private def residueSplitUniformBenchRoot12R022P05HintChunk148 : LaneHints := .node 3303903633410 [2] residueSplitUniformBenchRoot12R022P05HintChunk144 residueSplitUniformBenchRoot12R022P05HintChunk147
private def residueSplitUniformBenchRoot12R022P05HintChunk149 : LaneHints := (.node 3304037974024 [69] (.node 3304037941263 [11] (.node 3304037900314 [42] (.node 3304037900305 [17] (.node 3304037900296 [70] .empty .empty) .empty) (.node 3304037941254 [78] .empty .empty)) (.node 3304037965839 [6,47,145] (.node 3304037965830 [16] (.node 3304037941272 [8] .empty .empty) .empty) (.node 3304037965848 [8] .empty .empty))) (.node 3304038015000 [8] (.node 3304038014982 [79] (.node 3304037974042 [42] (.node 3304037974033 [17] .empty .empty) .empty) (.node 3304038014991 [11] .empty .empty)) (.node 3304104943633 [2] (.node 3304104943624 [12] .empty .empty) (.node 3304104943642 [71] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk150 : LaneHints := (.node 3304105091080 [2] (.node 3304105017370 [2] (.node 3304105017352 [81] (.node 3304104968212 [44,96,107] (.node 3304104968203 [110,112] .empty .empty) .empty) (.node 3304105017361 [12] .empty .empty)) (.node 3304105041931 [12] (.node 3304105041922 [13] .empty .empty) (.node 3304105041940 [96,107] .empty .empty))) (.node 3304105115668 [12] (.node 3304105115650 [13] (.node 3304105091098 [12] (.node 3304105091089 [71] .empty .empty) .empty) (.node 3304105115659 [44,110,112] .empty .empty)) (.node 4400596672559 [9] (.node 4400596672532 [18] .empty .empty) (.node 4400596672586 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk151 : LaneHints := .node 3304104968194 [12] residueSplitUniformBenchRoot12R022P05HintChunk149 residueSplitUniformBenchRoot12R022P05HintChunk150
private def residueSplitUniformBenchRoot12R022P05HintChunk152 : LaneHints := (.node 4400596918289 [15] (.node 4400596844624 [34] (.node 4400596844570 [0,35] (.node 4400596697159 [97,89] (.node 4400596697132 [4] .empty .empty) .empty) (.node 4400596844597 [24] .empty .empty)) (.node 4400596893743 [50] (.node 4400596893716 [9] .empty .empty) (.node 4400596893770 [146,148] .empty .empty))) (.node 4400597065808 [0,34] (.node 4400597065754 [35] (.node 4400596918343 [0,36] (.node 4400596918316 [4] .empty .empty) .empty) (.node 4400597065781 [24] .empty .empty)) (.node 4400597114927 [65] (.node 4400597114900 [18] .empty .empty) (.node 4400597114954 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk153 : LaneHints := (.node 4401200799770 [0,35] (.node 4400597286992 [34] (.node 4400597286938 [35] (.node 4400597139527 [15] (.node 4400597139500 [4] .empty .empty) .empty) (.node 4400597286965 [24] .empty .empty)) (.node 4401200726060 [4] (.node 4401200726033 [15] .empty .empty) (.node 4401200726087 [0,9] .empty .empty))) (.node 4401200824394 [141] (.node 4401200824340 [0,18] (.node 4401200799824 [34] (.node 4401200799797 [24] .empty .empty) .empty) (.node 4401200824367 [15] .empty .empty)) (.node 4401200947244 [4] (.node 4401200947217 [0,9] .empty .empty) (.node 4401200947271 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk154 : LaneHints := .node 4400597139473 [97,89] residueSplitUniformBenchRoot12R022P05HintChunk152 residueSplitUniformBenchRoot12R022P05HintChunk153
private def residueSplitUniformBenchRoot12R022P05HintChunk155 : LaneHints := .node 4400596697105 [0,36] residueSplitUniformBenchRoot12R022P05HintChunk151 residueSplitUniformBenchRoot12R022P05HintChunk154
private def residueSplitUniformBenchRoot12R022P05HintChunk156 : LaneHints := .node 3304037892120 [8] residueSplitUniformBenchRoot12R022P05HintChunk148 residueSplitUniformBenchRoot12R022P05HintChunk155
private def residueSplitUniformBenchRoot12R022P05HintChunk157 : LaneHints := .node 3303635320837 [16] residueSplitUniformBenchRoot12R022P05HintChunk141 residueSplitUniformBenchRoot12R022P05HintChunk156
private def residueSplitUniformBenchRoot12R022P05HintChunk158 : LaneHints := (.node 4401201242165 [24] (.node 4401201045578 [15] (.node 4401201045524 [18] (.node 4401201021008 [9] (.node 4401201020981 [24] .empty .empty) .empty) (.node 4401201045551 [0,36] .empty .empty)) (.node 4401201168455 [15] (.node 4401201168428 [4] (.node 4401201168401 [51] .empty .empty) .empty) (.node 4401201242138 [9] .empty .empty))) (.node 4401334902790 [37] (.node 4401201266735 [65] (.node 4401201266708 [18] (.node 4401201242192 [0,34] .empty .empty) .empty) (.node 4401201266762 [0,36] .empty .empty)) (.node 4401334902844 [15] (.node 4401334902817 [0] .empty .empty) (.node 4401334976518 [77] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk159 : LaneHints := (.node 4401335197729 [63] (.node 4401335123974 [49] (.node 4401335050273 [62] (.node 4401335050246 [0,37] (.node 4401334976572 [0] .empty .empty) .empty) (.node 4401335050300 [55,83] .empty .empty)) (.node 4401335124028 [15] (.node 4401335124001 [0] .empty .empty) (.node 4401335197702 [37] .empty .empty))) (.node 4401335345158 [37] (.node 4401335271457 [15] (.node 4401335271430 [0,62] (.node 4401335197756 [0] .empty .empty) .empty) (.node 4401335271484 [55,83] .empty .empty)) (.node 4401335345212 [49] (.node 4401335345185 [0] .empty .empty) (.node 4401335418886 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk160 : LaneHints := .node 4401334976545 [63] residueSplitUniformBenchRoot12R022P05HintChunk158 residueSplitUniformBenchRoot12R022P05HintChunk159
private def residueSplitUniformBenchRoot12R022P05HintChunk161 : LaneHints := (.node 4401402347594 [131] (.node 4401402126356 [27] (.node 4401335492641 [15] (.node 4401335492614 [0,37] (.node 4401335418940 [0] .empty .empty) .empty) (.node 4401335492668 [55,62] .empty .empty)) (.node 4401402347540 [27] (.node 4401402126410 [49] (.node 4401402126383 [115] .empty .empty) .empty) (.node 4401402347567 [49] .empty .empty))) (.node 4401603280940 [50] (.node 4401402568778 [115] (.node 4401402568751 [65] (.node 4401402568724 [27] .empty .empty) .empty) (.node 4401603280913 [27] .empty .empty)) (.node 4401603428369 [74] (.node 4401603280967 [4] .empty .empty) (.node 4401603428396 [119] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk162 : LaneHints := (.node 4401603723335 [4] (.node 4401603649580 [74] (.node 4401603502151 [4] (.node 4401603502124 [51] (.node 4401603502097 [9] .empty .empty) .empty) (.node 4401603649553 [27] .empty .empty)) (.node 4401603723281 [27] (.node 4401603649607 [4] .empty .empty) (.node 4401603723308 [9] .empty .empty))) (.node 4401737564202 [73] (.node 4401603870791 [4] (.node 4401603870764 [36] (.node 4401603870737 [27] .empty .empty) .empty) (.node 4401737564175 [54] .empty .empty)) (.node 4401737785359 [54] (.node 4401737564229 [86] .empty .empty) (.node 4401737785386 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk163 : LaneHints := .node 4401603428423 [4] residueSplitUniformBenchRoot12R022P05HintChunk161 residueSplitUniformBenchRoot12R022P05HintChunk162
private def residueSplitUniformBenchRoot12R022P05HintChunk164 : LaneHints := .node 4401335418913 [77] residueSplitUniformBenchRoot12R022P05HintChunk160 residueSplitUniformBenchRoot12R022P05HintChunk163
private def residueSplitUniformBenchRoot12R022P05HintChunk165 : LaneHints := (.node 4402408783892 [18] (.node 4402408611893 [24] (.node 4401738006597 [86] (.node 4401738006570 [73] (.node 4401738006543 [54] .empty .empty) .empty) (.node 4402408611866 [35] .empty .empty)) (.node 4402408759340 [4] (.node 4402408759313 [36] (.node 4402408611920 [0,34] .empty .empty) .empty) (.node 4402408759367 [0,97] .empty .empty))) (.node 4402408833104 [34] (.node 4402408833050 [0,35] (.node 4402408783946 [50] (.node 4402408783919 [9] .empty .empty) .empty) (.node 4402408833077 [24] .empty .empty)) (.node 4402408980524 [4] (.node 4402408980497 [0,97] .empty .empty) (.node 4402408980551 [43,89] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk166 : LaneHints := (.node 4402409226260 [9] (.node 4402409054288 [34] (.node 4402409054234 [35] (.node 4402409005130 [9] (.node 4402409005103 [65] .empty .empty) .empty) (.node 4402409054261 [24] .empty .empty)) (.node 4402409201708 [4] (.node 4402409201681 [43,89] .empty .empty) (.node 4402409201735 [36] .empty .empty))) (.node 4403012591690 [43,141] (.node 4403012591636 [0,18] (.node 4402409226314 [97,155] (.node 4402409226287 [50] .empty .empty) .empty) (.node 4403012591663 [36] .empty .empty)) (.node 4403012616245 [24] (.node 4403012616218 [0,35] .empty .empty) (.node 4403012616272 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk167 : LaneHints := .node 4402409005076 [18] residueSplitUniformBenchRoot12R022P05HintChunk165 residueSplitUniformBenchRoot12R022P05HintChunk166
private def residueSplitUniformBenchRoot12R022P05HintChunk168 : LaneHints := (.node 4403012911121 [108,89] (.node 4403012812874 [0,135] (.node 4403012812820 [18] (.node 4403012689991 [0,51] (.node 4403012689964 [4] .empty .empty) .empty) (.node 4403012812847 [43,65] .empty .empty)) (.node 4403012837429 [24] (.node 4403012837402 [35] .empty .empty) (.node 4403012837456 [0,34] .empty .empty))) (.node 4403013034058 [36] (.node 4403013034004 [18] (.node 4403012911175 [9] (.node 4403012911148 [4] .empty .empty) .empty) (.node 4403013034031 [0,65] .empty .empty)) (.node 4403013058613 [24] (.node 4403013058586 [9] .empty .empty) (.node 4403013058640 [34] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk169 : LaneHints := (.node 4403146948614 [37] (.node 4403146801212 [55,15] (.node 4403146801158 [37] (.node 4403013132359 [108,89] (.node 4403013132332 [4] .empty .empty) .empty) (.node 4403146801185 [0,62] .empty .empty)) (.node 4403146874913 [15] (.node 4403146874886 [0] .empty .empty) (.node 4403146874940 [83] .empty .empty))) (.node 4403147022396 [55,62] (.node 4403147022342 [37] (.node 4403146948668 [0] (.node 4403146948641 [49] .empty .empty) .empty) (.node 4403147022369 [0,63] .empty .empty)) (.node 4403147096097 [77] (.node 4403147096070 [0] .empty .empty) (.node 4403147096124 [83] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk170 : LaneHints := .node 4403013132305 [0,51] residueSplitUniformBenchRoot12R022P05HintChunk168 residueSplitUniformBenchRoot12R022P05HintChunk169
private def residueSplitUniformBenchRoot12R022P05HintChunk171 : LaneHints := .node 4403012689937 [9] residueSplitUniformBenchRoot12R022P05HintChunk167 residueSplitUniformBenchRoot12R022P05HintChunk170
private def residueSplitUniformBenchRoot12R022P05HintChunk172 : LaneHints := .node 4401737785413 [86] residueSplitUniformBenchRoot12R022P05HintChunk164 residueSplitUniformBenchRoot12R022P05HintChunk171
private def residueSplitUniformBenchRoot12R022P05HintChunk173 : LaneHints := (.node 4403147391009 [63] (.node 4403147243580 [55,15] (.node 4403147243526 [62] (.node 4403147169852 [0] (.node 4403147169825 [63] .empty .empty) .empty) (.node 4403147243553 [0,63] .empty .empty)) (.node 4403147317308 [77] (.node 4403147317281 [15] (.node 4403147317254 [0] .empty .empty) .empty) (.node 4403147390982 [49] .empty .empty))) (.node 4403214163988 [18] (.node 4403213942831 [124] (.node 4403213942804 [18] (.node 4403147391036 [0] .empty .empty) .empty) (.node 4403213942858 [27] .empty .empty)) (.node 4403214164042 [27] (.node 4403214164015 [115] .empty .empty) (.node 4403214385172 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk174 : LaneHints := (.node 4403415441452 [51] (.node 4403415293969 [74] (.node 4403415220268 [9] (.node 4403415220241 [50] (.node 4403214385226 [27] .empty .empty) .empty) (.node 4403415220295 [4] .empty .empty)) (.node 4403415294023 [4] (.node 4403415293996 [43,119] .empty .empty) (.node 4403415441425 [9] .empty .empty))) (.node 4403415662609 [51] (.node 4403415515180 [117] (.node 4403415515153 [43,154] (.node 4403415441479 [4] .empty .empty) .empty) (.node 4403415515207 [4] .empty .empty)) (.node 4403415662663 [4] (.node 4403415662636 [50] .empty .empty) (.node 4403415736337 [117] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk175 : LaneHints := .node 4403214385199 [49] residueSplitUniformBenchRoot12R022P05HintChunk173 residueSplitUniformBenchRoot12R022P05HintChunk174
private def residueSplitUniformBenchRoot12R022P05HintChunk176 : LaneHints := (.node 4403550036010 [86] (.node 4403549814799 [54] (.node 4403549593642 [86] (.node 4403549593615 [54] (.node 4403415736391 [4] .empty .empty) .empty) (.node 4403549593669 [82] .empty .empty)) (.node 4403549814853 [82] (.node 4403549814826 [86] .empty .empty) (.node 4403550035983 [54] .empty .empty))) (.node 4404220575761 [15] (.node 4404220551215 [65] (.node 4404220551188 [18] (.node 4403550036037 [82] .empty .empty) .empty) (.node 4404220551242 [9] .empty .empty)) (.node 4404220575815 [0,43] (.node 4404220575788 [4] .empty .empty) (.node 4404220723226 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk177 : LaneHints := (.node 4404220944437 [24] (.node 4404220796945 [36] (.node 4404220772399 [9] (.node 4404220772372 [18] (.node 4404220723280 [0,34] .empty .empty) .empty) (.node 4404220772426 [50] .empty .empty)) (.node 4404220796999 [15] (.node 4404220796972 [4] .empty .empty) (.node 4404220944410 [35] .empty .empty))) (.node 4404221018129 [0,43,119] (.node 4404220993583 [50] (.node 4404220993556 [9] (.node 4404220944464 [34] .empty .empty) .empty) (.node 4404220993610 [147,149] .empty .empty)) (.node 4404221018183 [36] (.node 4404221018156 [4] .empty .empty) (.node 4404221165594 [0,35] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk178 : LaneHints := .node 4404220723253 [24] residueSplitUniformBenchRoot12R022P05HintChunk176 residueSplitUniformBenchRoot12R022P05HintChunk177
private def residueSplitUniformBenchRoot12R022P05HintChunk179 : LaneHints := .node 4403415736364 [74] residueSplitUniformBenchRoot12R022P05HintChunk175 residueSplitUniformBenchRoot12R022P05HintChunk178
private def residueSplitUniformBenchRoot12R022P05HintChunk180 : LaneHints := (.node 4404824703050 [0,43,135] (.node 4404824678426 [35] (.node 4404824604716 [4] (.node 4404824604689 [9] (.node 4404221165648 [34] .empty .empty) .empty) (.node 4404824604743 [51] .empty .empty)) (.node 4404824702996 [18] (.node 4404824678480 [0,9] (.node 4404824678453 [24] .empty .empty) .empty) (.node 4404824703023 [36] .empty .empty))) (.node 4404824899637 [24] (.node 4404824825927 [0,108] (.node 4404824825900 [4] (.node 4404824825873 [51] .empty .empty) .empty) (.node 4404824899610 [0,9] .empty .empty)) (.node 4404824924180 [0,18] (.node 4404824899664 [34] .empty .empty) (.node 4404824924207 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk181 : LaneHints := (.node 4404825145418 [15] (.node 4404825120821 [24] (.node 4404825047111 [9] (.node 4404825047084 [4] (.node 4404825047057 [0,108] .empty .empty) .empty) (.node 4404825120794 [35] .empty .empty)) (.node 4404825145364 [18] (.node 4404825120848 [34] .empty .empty) (.node 4404825145391 [0,43,65] .empty .empty))) (.node 4404958855201 [0] (.node 4404958781500 [49] (.node 4404958781473 [15] (.node 4404958781446 [0] .empty .empty) .empty) (.node 4404958855174 [37] .empty .empty)) (.node 4404958928902 [37] (.node 4404958855228 [15] .empty .empty) (.node 4404958928929 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk182 : LaneHints := .node 4404824924234 [36] residueSplitUniformBenchRoot12R022P05HintChunk180 residueSplitUniformBenchRoot12R022P05HintChunk181
private def residueSplitUniformBenchRoot12R022P05HintChunk183 : LaneHints := (.node 4404959150140 [55,0] (.node 4404959076385 [0] (.node 4404959002684 [83] (.node 4404959002657 [49] (.node 4404959002630 [0] .empty .empty) .empty) (.node 4404959076358 [77] .empty .empty)) (.node 4404959150086 [37] (.node 4404959076412 [15] .empty .empty) (.node 4404959150113 [62] .empty .empty))) (.node 4404959297569 [0] (.node 4404959223868 [83] (.node 4404959223841 [15] (.node 4404959223814 [0] .empty .empty) .empty) (.node 4404959297542 [37] .empty .empty)) (.node 4404959371270 [62] (.node 4404959297596 [77] .empty .empty) (.node 4404959371297 [63] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk184 : LaneHints := (.node 4405026447434 [124] (.node 4405026226223 [27] (.node 4405026005066 [131] (.node 4405026005039 [27] (.node 4405026005012 [18] .empty .empty) .empty) (.node 4405026226196 [18] .empty .empty)) (.node 4405026447380 [18] (.node 4405026226250 [49] .empty .empty) (.node 4405026447407 [27] .empty .empty))) (.node 4405227307052 [27] (.node 4405227159623 [4] (.node 4405227159596 [27] (.node 4405227159569 [9] .empty .empty) .empty) (.node 4405227307025 [36] .empty .empty)) (.node 4405227380753 [50] (.node 4405227307079 [4] .empty .empty) (.node 4405227380780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk185 : LaneHints := .node 4404959371324 [55,0] residueSplitUniformBenchRoot12R022P05HintChunk183 residueSplitUniformBenchRoot12R022P05HintChunk184
private def residueSplitUniformBenchRoot12R022P05HintChunk186 : LaneHints := .node 4404958928956 [55,0] residueSplitUniformBenchRoot12R022P05HintChunk182 residueSplitUniformBenchRoot12R022P05HintChunk185
private def residueSplitUniformBenchRoot12R022P05HintChunk187 : LaneHints := .node 4404221165621 [24] residueSplitUniformBenchRoot12R022P05HintChunk179 residueSplitUniformBenchRoot12R022P05HintChunk186
private def residueSplitUniformBenchRoot12R022P05HintChunk188 : LaneHints := .node 4403147169798 [37] residueSplitUniformBenchRoot12R022P05HintChunk172 residueSplitUniformBenchRoot12R022P05HintChunk187
private def residueSplitUniformBenchRoot12R022P05HintChunk189 : LaneHints := .node 4401201020954 [35] residueSplitUniformBenchRoot12R022P05HintChunk157 residueSplitUniformBenchRoot12R022P05HintChunk188
private def residueSplitUniformBenchRoot12R022P05HintChunk190 : LaneHints := (.node 4405361442831 [54] (.node 4405227601964 [27] (.node 4405227528263 [4] (.node 4405227528236 [27] (.node 4405227528209 [74] .empty .empty) .empty) (.node 4405227601937 [51] .empty .empty)) (.node 4405227749420 [74] (.node 4405227749393 [43,117] (.node 4405227601991 [4] .empty .empty) .empty) (.node 4405227749447 [4] .empty .empty))) (.node 4405361664069 [73] (.node 4405361664015 [54] (.node 4405361442885 [73] (.node 4405361442858 [82] .empty .empty) .empty) (.node 4405361664042 [82] .empty .empty)) (.node 4405361885226 [82] (.node 4405361885199 [54] .empty .empty) (.node 4405361885253 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk191 : LaneHints := (.node 4406032711706 [35] (.node 4406032638023 [15] (.node 4406032637969 [97,89] (.node 4406032490576 [34] (.node 4406032490549 [24] .empty .empty) .empty) (.node 4406032637996 [4] .empty .empty)) (.node 4406032662575 [65] (.node 4406032662548 [18] .empty .empty) (.node 4406032662602 [9] .empty .empty))) (.node 4406032859207 [0,36] (.node 4406032859153 [15] (.node 4406032711760 [0,34] (.node 4406032711733 [24] .empty .empty) .empty) (.node 4406032859180 [4] .empty .empty)) (.node 4406032883759 [50] (.node 4406032883732 [9] .empty .empty) (.node 4406032883786 [146,148] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk192 : LaneHints := .node 4406032490522 [35] residueSplitUniformBenchRoot12R022P05HintChunk190 residueSplitUniformBenchRoot12R022P05HintChunk191
private def residueSplitUniformBenchRoot12R022P05HintChunk193 : LaneHints := (.node 4406636470319 [65] (.node 4406033080391 [97,89] (.node 4406033080337 [0,36] (.node 4406032932944 [34] (.node 4406032932917 [24] .empty .empty) .empty) (.node 4406033080364 [4] .empty .empty)) (.node 4406033104970 [50] (.node 4406033104943 [9] (.node 4406033104916 [18] .empty .empty) .empty) (.node 4406636470292 [18] .empty .empty))) (.node 4406636568593 [51] (.node 4406636494901 [24] (.node 4406636494874 [9] (.node 4406636470346 [0,36] .empty .empty) .empty) (.node 4406636494928 [0,34] .empty .empty)) (.node 4406636568647 [15] (.node 4406636568620 [4] .empty .empty) (.node 4406636691476 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk194 : LaneHints := (.node 4406636912687 [15] (.node 4406636789777 [0,9] (.node 4406636716085 [24] (.node 4406636716058 [35] (.node 4406636691530 [15] .empty .empty) .empty) (.node 4406636716112 [9] .empty .empty)) (.node 4406636789831 [51] (.node 4406636789804 [4] .empty .empty) (.node 4406636912660 [0,18] .empty .empty))) (.node 4406637010961 [15] (.node 4406636937269 [24] (.node 4406636937242 [0,35] (.node 4406636912714 [141] .empty .empty) .empty) (.node 4406636937296 [34] .empty .empty)) (.node 4406637011015 [0,9] (.node 4406637010988 [4] .empty .empty) (.node 4406770679814 [0,37] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk195 : LaneHints := .node 4406636691503 [0,36] residueSplitUniformBenchRoot12R022P05HintChunk193 residueSplitUniformBenchRoot12R022P05HintChunk194
private def residueSplitUniformBenchRoot12R022P05HintChunk196 : LaneHints := .node 4406032932890 [0,35] residueSplitUniformBenchRoot12R022P05HintChunk192 residueSplitUniformBenchRoot12R022P05HintChunk195
private def residueSplitUniformBenchRoot12R022P05HintChunk197 : LaneHints := (.node 4406770901052 [55,83] (.node 4406770827270 [37] (.node 4406770753569 [77] (.node 4406770753542 [37] (.node 4406770679868 [55,62] .empty .empty) .empty) (.node 4406770753596 [0] .empty .empty)) (.node 4406770900998 [0,62] (.node 4406770827324 [49] (.node 4406770827297 [0] .empty .empty) .empty) (.node 4406770901025 [15] .empty .empty))) (.node 4406771048481 [0] (.node 4406770974780 [0] (.node 4406770974753 [63] (.node 4406770974726 [37] .empty .empty) .empty) (.node 4406771048454 [49] .empty .empty)) (.node 4406771122182 [0,37] (.node 4406771048508 [15] .empty .empty) (.node 4406771122209 [62] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk198 : LaneHints := (.node 4406837821514 [115] (.node 4406771269665 [0] (.node 4406771195964 [0] (.node 4406771195937 [63] (.node 4406771195910 [77] .empty .empty) .empty) (.node 4406771269638 [37] .empty .empty)) (.node 4406837821460 [27] (.node 4406771269692 [15] .empty .empty) (.node 4406837821487 [65] .empty .empty))) (.node 4406838263855 [115] (.node 4406838042698 [131] (.node 4406838042671 [49] (.node 4406838042644 [27] .empty .empty) .empty) (.node 4406838263828 [27] .empty .empty)) (.node 4407039098897 [27] (.node 4406838263882 [49] .empty .empty) (.node 4407039098924 [50] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk199 : LaneHints := .node 4406771122236 [55,83] residueSplitUniformBenchRoot12R022P05HintChunk197 residueSplitUniformBenchRoot12R022P05HintChunk198
private def residueSplitUniformBenchRoot12R022P05HintChunk200 : LaneHints := (.node 4407039393863 [4] (.node 4407039320108 [9] (.node 4407039172679 [4] (.node 4407039172652 [36] (.node 4407039172625 [27] .empty .empty) .empty) (.node 4407039320081 [27] .empty .empty)) (.node 4407039393809 [27] (.node 4407039320135 [4] .empty .empty) (.node 4407039393836 [74] .empty .empty))) (.node 4407039615020 [119] (.node 4407039541319 [4] (.node 4407039541292 [51] (.node 4407039541265 [9] .empty .empty) .empty) (.node 4407039614993 [74] .empty .empty)) (.node 4407173472271 [54] (.node 4407039615047 [4] .empty .empty) (.node 4407173472298 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk201 : LaneHints := (.node 4407844429898 [97,155] (.node 4407173914666 [73] (.node 4407173693509 [86] (.node 4407173693482 [73] (.node 4407173693455 [54] .empty .empty) .empty) (.node 4407173914639 [54] .empty .empty)) (.node 4407844429844 [9] (.node 4407173914693 [86] .empty .empty) (.node 4407844429871 [50] .empty .empty))) (.node 4407844601909 [24] (.node 4407844454471 [36] (.node 4407844454444 [4] (.node 4407844454417 [43,89] .empty .empty) .empty) (.node 4407844601882 [35] .empty .empty)) (.node 4407844651028 [18] (.node 4407844601936 [34] .empty .empty) (.node 4407844651055 [65] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk202 : LaneHints := .node 4407173472325 [86] residueSplitUniformBenchRoot12R022P05HintChunk200 residueSplitUniformBenchRoot12R022P05HintChunk201
private def residueSplitUniformBenchRoot12R022P05HintChunk203 : LaneHints := .node 4407039098951 [4] residueSplitUniformBenchRoot12R022P05HintChunk199 residueSplitUniformBenchRoot12R022P05HintChunk202
private def residueSplitUniformBenchRoot12R022P05HintChunk204 : LaneHints := .node 4406770679841 [15] residueSplitUniformBenchRoot12R022P05HintChunk196 residueSplitUniformBenchRoot12R022P05HintChunk203
private def residueSplitUniformBenchRoot12R022P05HintChunk205 : LaneHints := (.node 4407844896785 [36] (.node 4407844823093 [24] (.node 4407844675655 [43,89] (.node 4407844675628 [4] (.node 4407844675601 [0,97] .empty .empty) .empty) (.node 4407844823066 [0,35] .empty .empty)) (.node 4407844872239 [9] (.node 4407844872212 [18] (.node 4407844823120 [34] .empty .empty) .empty) (.node 4407844872266 [50] .empty .empty))) (.node 4407845044304 [0,34] (.node 4407845044250 [35] (.node 4407844896839 [0,97] (.node 4407844896812 [4] .empty .empty) .empty) (.node 4407845044277 [24] .empty .empty)) (.node 4408448483372 [4] (.node 4408448483345 [0,51] .empty .empty) (.node 4408448483399 [108,89] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk206 : LaneHints := (.node 4408448778266 [35] (.node 4408448581706 [36] (.node 4408448581652 [18] (.node 4408448557136 [34] (.node 4408448557109 [24] .empty .empty) .empty) (.node 4408448581679 [0,65] .empty .empty)) (.node 4408448704556 [4] (.node 4408448704529 [108,89] .empty .empty) (.node 4408448704583 [9] .empty .empty))) (.node 4408448802890 [0,135] (.node 4408448802836 [18] (.node 4408448778320 [0,34] (.node 4408448778293 [24] .empty .empty) .empty) (.node 4408448802863 [43,65] .empty .empty)) (.node 4408448925740 [4] (.node 4408448925713 [9] .empty .empty) (.node 4408448925767 [0,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk207 : LaneHints := .node 4408448557082 [9] residueSplitUniformBenchRoot12R022P05HintChunk205 residueSplitUniformBenchRoot12R022P05HintChunk206
private def residueSplitUniformBenchRoot12R022P05HintChunk208 : LaneHints := (.node 4408582733830 [0] (.node 4408449024074 [43,141] (.node 4408449024020 [0,18] (.node 4408448999504 [9] (.node 4408448999477 [24] .empty .empty) .empty) (.node 4408449024047 [36] .empty .empty)) (.node 4408582660129 [63] (.node 4408582660102 [49] .empty .empty) (.node 4408582660156 [0] .empty .empty))) (.node 4408582807612 [55,15] (.node 4408582807558 [62] (.node 4408582733884 [77] (.node 4408582733857 [15] .empty .empty) .empty) (.node 4408582807585 [0,63] .empty .empty)) (.node 4408582881313 [63] (.node 4408582881286 [37] .empty .empty) (.node 4408582881340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk209 : LaneHints := (.node 4408583176198 [0] (.node 4408583028796 [55,62] (.node 4408583028742 [37] (.node 4408582955068 [83] (.node 4408582955041 [77] .empty .empty) .empty) (.node 4408583028769 [0,63] .empty .empty)) (.node 4408583102497 [49] (.node 4408583102470 [37] .empty .empty) (.node 4408583102524 [0] .empty .empty))) (.node 4408583249980 [55,15] (.node 4408583249926 [37] (.node 4408583176252 [83] (.node 4408583176225 [15] .empty .empty) .empty) (.node 4408583249953 [0,62] .empty .empty)) (.node 4408649883695 [49] (.node 4408649883668 [18] .empty .empty) (.node 4408649883722 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk210 : LaneHints := .node 4408582955014 [0] residueSplitUniformBenchRoot12R022P05HintChunk208 residueSplitUniformBenchRoot12R022P05HintChunk209
private def residueSplitUniformBenchRoot12R022P05HintChunk211 : LaneHints := .node 4408448999450 [0,35] residueSplitUniformBenchRoot12R022P05HintChunk207 residueSplitUniformBenchRoot12R022P05HintChunk210
private def residueSplitUniformBenchRoot12R022P05HintChunk212 : LaneHints := (.node 4408851185708 [74] (.node 4408650326090 [27] (.node 4408650326036 [18] (.node 4408650104906 [27] (.node 4408650104879 [115] .empty .empty) .empty) (.node 4408650326063 [124] .empty .empty)) (.node 4408851038279 [4] (.node 4408851038252 [9] (.node 4408851038225 [50] .empty .empty) .empty) (.node 4408851185681 [117] .empty .empty))) (.node 4408851406865 [43,154] (.node 4408851259436 [50] (.node 4408851259409 [51] (.node 4408851185735 [4] .empty .empty) .empty) (.node 4408851259463 [4] .empty .empty)) (.node 4408851406919 [4] (.node 4408851406892 [117] .empty .empty) (.node 4408851480593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk213 : LaneHints := (.node 4408985542698 [86] (.node 4408985321487 [54] (.node 4408851628076 [43,119] (.node 4408851628049 [74] (.node 4408851480647 [4] .empty .empty) .empty) (.node 4408851628103 [4] .empty .empty)) (.node 4408985321541 [82] (.node 4408985321514 [86] .empty .empty) (.node 4408985542671 [54] .empty .empty))) (.node 4409656369178 [0,35] (.node 4408985763882 [86] (.node 4408985763855 [54] (.node 4408985542725 [82] .empty .empty) .empty) (.node 4408985763909 [82] .empty .empty)) (.node 4409656369232 [34] (.node 4409656369205 [24] .empty .empty) (.node 4409656516625 [0,43,119] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk214 : LaneHints := .node 4408851480620 [51] residueSplitUniformBenchRoot12R022P05HintChunk212 residueSplitUniformBenchRoot12R022P05HintChunk213
private def residueSplitUniformBenchRoot12R022P05HintChunk215 : LaneHints := (.node 4409656737836 [4] (.node 4409656590362 [35] (.node 4409656541231 [50] (.node 4409656541204 [9] (.node 4409656516679 [36] .empty .empty) .empty) (.node 4409656541258 [147,149] .empty .empty)) (.node 4409656590416 [34] (.node 4409656590389 [24] .empty .empty) (.node 4409656737809 [36] .empty .empty))) (.node 4409656811546 [35] (.node 4409656762415 [9] (.node 4409656762388 [18] (.node 4409656737863 [15] .empty .empty) .empty) (.node 4409656762442 [50] .empty .empty)) (.node 4409656811600 [0,34] (.node 4409656811573 [24] .empty .empty) (.node 4409656958993 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk216 : LaneHints := (.node 4410260373557 [24] (.node 4410260348948 [18] (.node 4409656983599 [65] (.node 4409656983572 [18] (.node 4409656959047 [0,43] .empty .empty) .empty) (.node 4409656983626 [9] .empty .empty)) (.node 4410260349002 [15] (.node 4410260348975 [0,43,65] .empty .empty) (.node 4410260373530 [35] .empty .empty))) (.node 4410260570132 [0,18] (.node 4410260447276 [4] (.node 4410260447249 [0,108] (.node 4410260373584 [34] .empty .empty) .empty) (.node 4410260447303 [9] .empty .empty)) (.node 4410260570186 [36] (.node 4410260570159 [15] .empty .empty) (.node 4410260594714 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk217 : LaneHints := .node 4409656959020 [4] residueSplitUniformBenchRoot12R022P05HintChunk215 residueSplitUniformBenchRoot12R022P05HintChunk216
private def residueSplitUniformBenchRoot12R022P05HintChunk218 : LaneHints := .node 4409656516652 [4] residueSplitUniformBenchRoot12R022P05HintChunk214 residueSplitUniformBenchRoot12R022P05HintChunk217
private def residueSplitUniformBenchRoot12R022P05HintChunk219 : LaneHints := .node 4408650104852 [18] residueSplitUniformBenchRoot12R022P05HintChunk211 residueSplitUniformBenchRoot12R022P05HintChunk218
private def residueSplitUniformBenchRoot12R022P05HintChunk220 : LaneHints := .node 4407844651082 [9] residueSplitUniformBenchRoot12R022P05HintChunk204 residueSplitUniformBenchRoot12R022P05HintChunk219
private def residueSplitUniformBenchRoot12R022P05HintChunk221 : LaneHints := (.node 4410260815952 [0,9] (.node 4410260791316 [18] (.node 4410260668460 [4] (.node 4410260668433 [51] (.node 4410260594768 [34] .empty .empty) .empty) (.node 4410260668487 [0,108] .empty .empty)) (.node 4410260815898 [35] (.node 4410260791370 [0,43,135] (.node 4410260791343 [36] .empty .empty) .empty) (.node 4410260815925 [24] .empty .empty))) (.node 4410394558497 [63] (.node 4410260889671 [51] (.node 4410260889644 [4] (.node 4410260889617 [9] .empty .empty) .empty) (.node 4410394558470 [62] .empty .empty)) (.node 4410394632198 [37] (.node 4410394558524 [55,0] .empty .empty) (.node 4410394632225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk222 : LaneHints := (.node 4410394853436 [15] (.node 4410394779681 [62] (.node 4410394705980 [83] (.node 4410394705953 [15] (.node 4410394705926 [0] .empty .empty) .empty) (.node 4410394779654 [37] .empty .empty)) (.node 4410394853382 [77] (.node 4410394779708 [55,0] .empty .empty) (.node 4410394853409 [0] .empty .empty))) (.node 4410395000865 [63] (.node 4410394927164 [83] (.node 4410394927137 [49] (.node 4410394927110 [0] .empty .empty) .empty) (.node 4410395000838 [37] .empty .empty)) (.node 4410395074566 [37] (.node 4410395000892 [55,0] .empty .empty) (.node 4410395074593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk223 : LaneHints := .node 4410394632252 [77] residueSplitUniformBenchRoot12R022P05HintChunk221 residueSplitUniformBenchRoot12R022P05HintChunk222
private def residueSplitUniformBenchRoot12R022P05HintChunk224 : LaneHints := (.node 4410462142484 [18] (.node 4410461700143 [27] (.node 4410395148348 [49] (.node 4410395148321 [15] (.node 4410395148294 [0] .empty .empty) .empty) (.node 4410461700116 [18] .empty .empty)) (.node 4410461921327 [27] (.node 4410461921300 [18] (.node 4410461700170 [124] .empty .empty) .empty) (.node 4410461921354 [49] .empty .empty))) (.node 4410662977607 [4] (.node 4410662977553 [9] (.node 4410462142538 [131] (.node 4410462142511 [27] .empty .empty) .empty) (.node 4410662977580 [27] .empty .empty)) (.node 4410663051308 [74] (.node 4410663051281 [43,117] .empty .empty) (.node 4410663051335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk225 : LaneHints := (.node 4410663493649 [36] (.node 4410663272519 [4] (.node 4410663272465 [74] (.node 4410663198791 [4] (.node 4410663198764 [27] .empty .empty) .empty) (.node 4410663272492 [27] .empty .empty)) (.node 4410663419948 [9] (.node 4410663419921 [50] .empty .empty) (.node 4410663419975 [4] .empty .empty))) (.node 4410797350981 [73] (.node 4410797350927 [54] (.node 4410663493703 [4] (.node 4410663493676 [27] .empty .empty) .empty) (.node 4410797350954 [82] .empty .empty)) (.node 4410797572138 [82] (.node 4410797572111 [54] .empty .empty) (.node 4410797572165 [73] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk226 : LaneHints := .node 4410663198737 [51] residueSplitUniformBenchRoot12R022P05HintChunk224 residueSplitUniformBenchRoot12R022P05HintChunk225
private def residueSplitUniformBenchRoot12R022P05HintChunk227 : LaneHints := .node 4410395074620 [15] residueSplitUniformBenchRoot12R022P05HintChunk223 residueSplitUniformBenchRoot12R022P05HintChunk226
private def residueSplitUniformBenchRoot12R022P05HintChunk228 : LaneHints := (.node 5500713779355 [99] (.node 5500712452332 [40] (.node 5500712452170 [25] (.node 4410797793349 [73] (.node 4410797793322 [82] .empty .empty) .empty) (.node 5500712452251 [100] .empty .empty)) (.node 5500713115884 [40] (.node 5500713115803 [25] (.node 5500713115722 [99] .empty .empty) .empty) (.node 5500713779274 [100] .empty .empty))) (.node 5502524883018 [59] (.node 5502524219547 [59] (.node 5502524219466 [14] (.node 5500713779436 [25] .empty .empty) .empty) (.node 5502524219628 [25] .empty .empty)) (.node 5502524883180 [40] (.node 5502524883099 [25] .empty .empty) (.node 5502525546570 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk229 : LaneHints := (.node 5502928470114 [121] (.node 5502927806481 [98] (.node 5502927143010 [98] (.node 5502927142929 [121] (.node 5502525546732 [40] .empty .empty) .empty) (.node 5502927143091 [14] .empty .empty)) (.node 5502927806643 [41] (.node 5502927806562 [14] .empty .empty) (.node 5502928470033 [14] .empty .empty))) (.node 5503732867143 [133] (.node 5503732203672 [41] (.node 5503732203591 [48] (.node 5502928470195 [41] .empty .empty) .empty) (.node 5503732203753 [14] .empty .empty)) (.node 5503732867305 [48] (.node 5503732867224 [14] .empty .empty) (.node 5503733530695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk230 : LaneHints := .node 5502525546651 [14] residueSplitUniformBenchRoot12R022P05HintChunk228 residueSplitUniformBenchRoot12R022P05HintChunk229
private def residueSplitUniformBenchRoot12R022P05HintChunk231 : LaneHints := (.node 5506149867675 [25] (.node 5506149204042 [127,132,140] (.node 5506148540571 [127,132,140] (.node 5506148540490 [25] (.node 5503733530857 [133] .empty .empty) .empty) (.node 5506148540652 [40] .empty .empty)) (.node 5506149204204 [25] (.node 5506149204123 [100] .empty .empty) (.node 5506149867594 [100] .empty .empty))) (.node 5507961315402 [48] (.node 5507960651931 [25] (.node 5507960651850 [14] (.node 5506149867756 [40] .empty .empty) .empty) (.node 5507960652012 [40] .empty .empty)) (.node 5507961315564 [25] (.node 5507961315483 [14] .empty .empty) (.node 5507961978954 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk232 : LaneHints := (.node 5508364361826 [14] (.node 5508363698193 [14] (.node 5508363034722 [59] (.node 5508363034641 [98] (.node 5507961979116 [40] .empty .empty) .empty) (.node 5508363034803 [14] .empty .empty)) (.node 5508363698355 [41] (.node 5508363698274 [98] .empty .empty) (.node 5508364361745 [59] .empty .empty))) (.node 5509169250375 [14] (.node 5509168586904 [41] (.node 5509168586823 [48] (.node 5508364361907 [41] .empty .empty) .empty) (.node 5509168586985 [14] .empty .empty)) (.node 5509169250537 [123] (.node 5509169250456 [41] .empty .empty) (.node 5509169913927 [123] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk233 : LaneHints := .node 5507961979035 [48] residueSplitUniformBenchRoot12R022P05HintChunk231 residueSplitUniformBenchRoot12R022P05HintChunk232
private def residueSplitUniformBenchRoot12R022P05HintChunk234 : LaneHints := .node 5503733530776 [41] residueSplitUniformBenchRoot12R022P05HintChunk230 residueSplitUniformBenchRoot12R022P05HintChunk233
private def residueSplitUniformBenchRoot12R022P05HintChunk235 : LaneHints := .node 4410797793295 [54] residueSplitUniformBenchRoot12R022P05HintChunk227 residueSplitUniformBenchRoot12R022P05HintChunk234
private def residueSplitUniformBenchRoot12R022P05HintChunk236 : LaneHints := (.node 5511585415404 [40] (.node 5511584751690 [25] (.node 5511584088219 [136] (.node 5511584088138 [99] (.node 5509169914089 [48] .empty .empty) .empty) (.node 5511584088300 [25] .empty .empty)) (.node 5511585415242 [136] (.node 5511584751852 [40] (.node 5511584751771 [99] .empty .empty) .empty) (.node 5511585415323 [25] .empty .empty))) (.node 5513396519067 [59] (.node 5513395855596 [40] (.node 5513395855515 [25] (.node 5513395855434 [48] .empty .empty) .empty) (.node 5513396518986 [25] .empty .empty)) (.node 5513397182538 [59] (.node 5513396519148 [40] .empty .empty) (.node 5513397182619 [48] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk237 : LaneHints := (.node 5513800106163 [41] (.node 5513799442530 [59] (.node 5513798779059 [41] (.node 5513798778978 [139] (.node 5513798778897 [14] .empty .empty) .empty) (.node 5513799442449 [139] .empty .empty)) (.node 5513800106001 [59] (.node 5513799442611 [14] .empty .empty) (.node 5513800106082 [14] .empty .empty))) (.node 5514604503192 [41] (.node 5514603839721 [122] (.node 5514603839640 [41] (.node 5514603839559 [14] .empty .empty) .empty) (.node 5514604503111 [48] .empty .empty)) (.node 5514605166663 [122] (.node 5514604503273 [14] .empty .empty) (.node 5514605166744 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk238 : LaneHints := .node 5513397182700 [25] residueSplitUniformBenchRoot12R022P05HintChunk236 residueSplitUniformBenchRoot12R022P05HintChunk237
private def residueSplitUniformBenchRoot12R022P05HintChunk239 : LaneHints := (.node 5517021503724 [40] (.node 5517020840091 [25] (.node 5517020176620 [25] (.node 5517020176539 [99] (.node 5517020176458 [100] .empty .empty) .empty) (.node 5517020840010 [99] .empty .empty)) (.node 5517021503562 [25] (.node 5517020840172 [40] .empty .empty) (.node 5517021503643 [100] .empty .empty))) (.node 5518832951451 [25] (.node 5518832287980 [40] (.node 5518832287899 [14] (.node 5518832287818 [25] .empty .empty) .empty) (.node 5518832951370 [59] .empty .empty)) (.node 5518833614922 [14] (.node 5518832951532 [40] .empty .empty) (.node 5518833615003 [59] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk240 : LaneHints := (.node 5519235997875 [14] (.node 5519235334242 [14] (.node 5519234670771 [41] (.node 5519234670690 [121] (.node 5519234670609 [14] .empty .empty) .empty) (.node 5519235334161 [98] .empty .empty)) (.node 5519235997713 [121] (.node 5519235334323 [41] .empty .empty) (.node 5519235997794 [98] .empty .empty))) (.node 5520040886424 [14] (.node 5520040222953 [133] (.node 5520040222872 [41] (.node 5520040222791 [14] .empty .empty) .empty) (.node 5520040886343 [133] .empty .empty)) (.node 5520041549895 [48] (.node 5520040886505 [48] .empty .empty) (.node 5520041549976 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk241 : LaneHints := .node 5518833615084 [25] residueSplitUniformBenchRoot12R022P05HintChunk239 residueSplitUniformBenchRoot12R022P05HintChunk240
private def residueSplitUniformBenchRoot12R022P05HintChunk242 : LaneHints := .node 5514605166825 [48] residueSplitUniformBenchRoot12R022P05HintChunk238 residueSplitUniformBenchRoot12R022P05HintChunk241
private def residueSplitUniformBenchRoot12R022P05HintChunk243 : LaneHints := (.node 5524267491402 [25] (.node 5522456387739 [100] (.node 5522455724268 [40] (.node 5522455724187 [25] (.node 5522455724106 [100] .empty .empty) .empty) (.node 5522456387658 [127,132,140] .empty .empty)) (.node 5522457051291 [127,132,140] (.node 5522457051210 [25] (.node 5522456387820 [25] .empty .empty) .empty) (.node 5522457051372 [40] .empty .empty))) (.node 5524268155116 [25] (.node 5524268154954 [48] (.node 5524267491564 [40] (.node 5524267491483 [48] .empty .empty) .empty) (.node 5524268155035 [14] .empty .empty)) (.node 5524268818587 [25] (.node 5524268818506 [14] .empty .empty) (.node 5524268818668 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk244 : LaneHints := (.node 5525475475527 [123] (.node 5524671078579 [41] (.node 5524671078417 [14] (.node 5524670415027 [41] (.node 5524670414946 [14] .empty .empty) .empty) (.node 5524671078498 [98] .empty .empty)) (.node 5524671742050 [59] (.node 5524671741969 [98] .empty .empty) (.node 5524671742131 [14] .empty .empty))) (.node 5525476139241 [123] (.node 5525476139079 [14] (.node 5525475475689 [48] (.node 5525475475608 [14] .empty .empty) .empty) (.node 5525476139160 [41] .empty .empty)) (.node 5525476802712 [41] (.node 5525476802631 [48] .empty .empty) (.node 5525476802793 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk245 : LaneHints := .node 5524670414865 [59] residueSplitUniformBenchRoot12R022P05HintChunk243 residueSplitUniformBenchRoot12R022P05HintChunk244
private def residueSplitUniformBenchRoot12R022P05HintChunk246 : LaneHints := (.node 5529703923786 [59] (.node 5527892476140 [40] (.node 5527892475978 [25] (.node 5527891812588 [40] (.node 5527891812507 [25] .empty .empty) .empty) (.node 5527892476059 [99] .empty .empty)) (.node 5527893139611 [136] (.node 5527893139530 [99] .empty .empty) (.node 5527893139692 [25] .empty .empty))) (.node 5529704587500 [40] (.node 5529704587338 [25] (.node 5529703923948 [25] (.node 5529703923867 [48] .empty .empty) .empty) (.node 5529704587419 [59] .empty .empty)) (.node 5529705250971 [25] (.node 5529705250890 [48] .empty .empty) (.node 5529705251052 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk247 : LaneHints := (.node 5530911858759 [122] (.node 5530106970291 [14] (.node 5530106970129 [139] (.node 5530106306739 [41] (.node 5530106306658 [14] .empty .empty) .empty) (.node 5530106970210 [59] .empty .empty)) (.node 5530107633762 [139] (.node 5530107633681 [14] .empty .empty) (.node 5530107633843 [41] .empty .empty))) (.node 5530912522473 [14] (.node 5530912522311 [48] (.node 5530911858921 [48] (.node 5530911858840 [14] .empty .empty) .empty) (.node 5530912522392 [41] .empty .empty)) (.node 5530913185944 [41] (.node 5530913185863 [14] .empty .empty) (.node 5530913186025 [122] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P05HintChunk248 : LaneHints := .node 5530106306577 [59] residueSplitUniformBenchRoot12R022P05HintChunk246 residueSplitUniformBenchRoot12R022P05HintChunk247
private def residueSplitUniformBenchRoot12R022P05HintChunk249 : LaneHints := .node 5527891812426 [136] residueSplitUniformBenchRoot12R022P05HintChunk245 residueSplitUniformBenchRoot12R022P05HintChunk248
private def residueSplitUniformBenchRoot12R022P05HintChunk250 : LaneHints := .node 5520041550057 [14] residueSplitUniformBenchRoot12R022P05HintChunk242 residueSplitUniformBenchRoot12R022P05HintChunk249
private def residueSplitUniformBenchRoot12R022P05HintChunk251 : LaneHints := .node 5509169914008 [14] residueSplitUniformBenchRoot12R022P05HintChunk235 residueSplitUniformBenchRoot12R022P05HintChunk250
private def residueSplitUniformBenchRoot12R022P05HintChunk252 : LaneHints := .node 4410260594741 [24] residueSplitUniformBenchRoot12R022P05HintChunk220 residueSplitUniformBenchRoot12R022P05HintChunk251
private def residueSplitUniformBenchRoot12R022P05HintChunk253 : LaneHints := .node 4405227380807 [4] residueSplitUniformBenchRoot12R022P05HintChunk189 residueSplitUniformBenchRoot12R022P05HintChunk252
private def residueSplitUniformBenchRoot12R022P05HintChunk254 : LaneHints := .node 3303031316501 [46] residueSplitUniformBenchRoot12R022P05HintChunk126 residueSplitUniformBenchRoot12R022P05HintChunk253
def residueSplitUniformBenchRoot12R022P05Hints : LaneHints := residueSplitUniformBenchRoot12R022P05HintChunk254
theorem residueSplitUniformBenchRoot12R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P05Atoms residueSplitUniformBenchRoot12R022P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P05Atoms residueSplitUniformBenchRoot12R022P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R022P01Shot0,residueSplitUniformBenchRoot12R022P01Shot7,residueSplitUniformBenchRoot12R022P01Shot3,residueSplitUniformBenchRoot12R022P01Shot30,residueSplitUniformBenchRoot12R022P03Shot3,residueSplitUniformBenchRoot12R022P01Shot20,residueSplitUniformBenchRoot12R022P01Shot38,residueSplitUniformBenchRoot12R022P01Shot10,residueSplitUniformBenchRoot12R022P06Shot7,residueSplitUniformBenchRoot12R022P01Shot59,residueSplitUniformBenchRoot12R022P03Shot21,residueSplitUniformBenchRoot12R022P01Shot29,residueSplitUniformBenchRoot12R022P06Shot34,residueSplitUniformBenchRoot12R022P03Shot29,residueSplitUniformBenchRoot12R022P03Shot32,residueSplitUniformBenchRoot12R022P01Shot8,residueSplitUniformBenchRoot12R022P03Shot9,residueSplitUniformBenchRoot12R022P01Shot27,residueSplitUniformBenchRoot12R022P03Shot10,residueSplitUniformBenchRoot12R022P01Shot28,residueSplitUniformBenchRoot12R022P01Shot31,residueSplitUniformBenchRoot12R022P03Shot13,residueSplitUniformBenchRoot12R022P01Shot37,residueSplitUniformBenchRoot12R022P03Shot15,residueSplitUniformBenchRoot12R022P01Shot42,residueSplitUniformBenchRoot12R022P01Shot43,residueSplitUniformBenchRoot12R022P01Shot44,residueSplitUniformBenchRoot12R022P01Shot50,residueSplitUniformBenchRoot12R022P01Shot78,residueSplitUniformBenchRoot12R022P01Shot34,residueSplitUniformBenchRoot12R022P06Shot45,residueSplitUniformBenchRoot12R022P01Shot74,residueSplitUniformBenchRoot12R022P01Shot75,residueSplitUniformBenchRoot12R022P04Shot34,residueSplitUniformBenchRoot12R022P01Shot110,residueSplitUniformBenchRoot12R022P01Shot49,residueSplitUniformBenchRoot12R022P03Shot28,residueSplitUniformBenchRoot12R022P01Shot61,residueSplitUniformBenchRoot12R022P01Shot63,residueSplitUniformBenchRoot12R022P01Shot82,residueSplitUniformBenchRoot12R022P01Shot95,residueSplitUniformBenchRoot12R022P03Shot55,residueSplitUniformBenchRoot12R022P01Shot11,residueSplitUniformBenchRoot12R022P06Shot25,residueSplitUniformBenchRoot12R022P06Shot26,residueSplitUniformBenchRoot12R022P03Shot26,residueSplitUniformBenchRoot12R022P06Shot40,residueSplitUniformBenchRoot12R022P06Shot41,residueSplitUniformBenchRoot12R022P01Shot73,residueSplitUniformBenchRoot12R022P03Shot50,residueSplitUniformBenchRoot12R022P01Shot111,residueSplitUniformBenchRoot12R022P01Shot114,residueSplitUniformBenchRoot12R022P01Shot123,residueSplitUniformBenchRoot12R022P06Shot61,residueSplitUniformBenchRoot12R022P06Shot35,residueSplitUniformBenchRoot12R022P06Shot36,residueSplitUniformBenchRoot12R022P06Shot37,residueSplitUniformBenchRoot12R022P01Shot71,residueSplitUniformBenchRoot12R022P03Shot41,residueSplitUniformBenchRoot12R022P01Shot80,residueSplitUniformBenchRoot12R022P01Shot94,residueSplitUniformBenchRoot12R022P03Shot54,residueSplitUniformBenchRoot12R022P01Shot132,residueSplitUniformBenchRoot12R022P06Shot27,residueSplitUniformBenchRoot12R022P06Shot28,residueSplitUniformBenchRoot12R022P06Shot29,residueSplitUniformBenchRoot12R022P06Shot65,residueSplitUniformBenchRoot12R022P06Shot70,residueSplitUniformBenchRoot12R022P01Shot119,residueSplitUniformBenchRoot12R022P01Shot121,residueSplitUniformBenchRoot12R022P01Shot124,residueSplitUniformBenchRoot12R022P01Shot65,residueSplitUniformBenchRoot12R022P01Shot76,residueSplitUniformBenchRoot12R022P01Shot84,residueSplitUniformBenchRoot12R022P06Shot66,residueSplitUniformBenchRoot12R022P01Shot117,residueSplitUniformBenchRoot12R022P01Shot131,residueSplitUniformBenchRoot12R022P01Shot93,residueSplitUniformBenchRoot12R022P06Shot63,residueSplitUniformBenchRoot12R022P03Shot59,residueSplitUniformBenchRoot12R022P01Shot128,residueSplitUniformBenchRoot12R022P05Shot150,residueSplitUniformBenchRoot12R022P03Shot61,residueSplitUniformBenchRoot12R022P01Shot129]
def residueSplitUniformBenchRoot12R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-90),66,6,1,0,1,0,16711935⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(52),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-3),3,3,1,0,1,0,1426085120⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-5),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,5570645⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1140868096⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,4278190080⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1051,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,4278255360⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(45),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,4278255360⟩,⟨6,1,64,3,(26),43462,70,27,9,1,0,16711935⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,16711935⟩,⟨4,0,16,1,(11),7073,35,9,0,1,0,4294967295⟩,⟨8,4,256,81,(80),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(94),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-23),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨3,1,8,3,(4),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),251,11,3,0,1,0,2863311530⟩,⟨2,0,4,1,(2),251,11,3,2,1,0,2863311530⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,16711935⟩,⟨5,1,32,3,(23),1457,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,4294967295⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,16711935⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,1,64,3,(49),6553,37,3,1,1,0,16711935⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,65280⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),1457,23,9,6,1,0,4278255360⟩,⟨7,2,128,9,(-32),20411,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(29),1457,23,3,2,1,0,255⟩,⟨9,3,512,27,(-31),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot12R022P06Same : residueSplitUniformBenchRoot12R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P06HintChunk0 : LaneHints := (.node 1101592002560 [28] (.node 1101524901889 [65] (.node 1101524893698 [21,23,24,25] (.node 1101524893697 [64,38] (.node 1101524893696 [20,22,28,68,61] .empty .empty) .empty) (.node 1101524901888 [20,22,28,66,61] .empty .empty)) (.node 1101524910081 [64,38] (.node 1101524910080 [20,22,28] (.node 1101524901890 [21,23,24,25] .empty .empty) .empty) (.node 1101524910082 [21,23,24,25] .empty .empty))) (.node 1101592010754 [20,22,24,25] (.node 1101592010752 [28] (.node 1101592002562 [20,22,24,25] (.node 1101592002561 [21,23,38] .empty .empty) .empty) (.node 1101592010753 [21,23,38] .empty .empty)) (.node 1101592018946 [20,22,24,25] (.node 1101592018945 [21,23] (.node 1101592018944 [64,28,66] .empty .empty) .empty) (.node 1101659111424 [21,23,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk1 : LaneHints := (.node 1101726220290 [21,23,24,25] (.node 1101659127808 [21,23,28,68,61] (.node 1101659119617 [20,22,68,61] (.node 1101659119616 [21,23,28,66] (.node 1101659111426 [24,25,65] .empty .empty) .empty) (.node 1101659119618 [24,25,38] .empty .empty)) (.node 1101726220288 [20,22,28,68,61] (.node 1101659127810 [24,25,65] (.node 1101659127809 [20,22,38] .empty .empty) .empty) (.node 1101726220289 [64,38] .empty .empty))) (.node 1101726236673 [65] (.node 1101726228482 [21,23,24,25] (.node 1101726228481 [64,38] (.node 1101726228480 [20,22,28] .empty .empty) .empty) (.node 1101726236672 [20,22,28,66,61] .empty .empty)) (.node 1101793329152 [28] (.node 1101726236674 [21,23,24,25] .empty .empty) (.node 1101793329153 [21,23,38] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk2 : LaneHints := .node 1101659111425 [20,22,38] residueSplitUniformBenchRoot12R022P06HintChunk0 residueSplitUniformBenchRoot12R022P06HintChunk1
private def residueSplitUniformBenchRoot12R022P06HintChunk3 : LaneHints := (.node 1101860446208 [21,23,28,68,61] (.node 1101793345537 [21,23,38] (.node 1101793337346 [20,22,24,25] (.node 1101793337345 [21,23] (.node 1101793337344 [64,28,66] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty)) (.node 1101860438017 [20,22,38] (.node 1101860438016 [21,23,28] (.node 1101793345538 [20,22,24,25] .empty .empty) .empty) (.node 1101860438018 [24,25,65] .empty .empty))) (.node 1101860454402 [24,25,38] (.node 1101860454400 [21,23,28,66] (.node 1101860446210 [24,25,65] (.node 1101860446209 [20,22,38] .empty .empty) .empty) (.node 1101860454401 [20,22,68,61] .empty .empty)) (.node 2201036521478 [13] (.node 2201036521475 [53] (.node 2201036521472 [0] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk4 : LaneHints := (.node 2201036546054 [5] (.node 2201036537856 [0] (.node 2201036529670 [67] (.node 2201036529668 [2] (.node 2201036529667 [4] .empty .empty) .empty) (.node 2201036529671 [3] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537862 [3] (.node 2201036537859 [39,53] .empty .empty) .empty) (.node 2201036546051 [13] .empty .empty))) (.node 2201036554247 [2] (.node 2201036554243 [4] (.node 2201036554241 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036554244 [11] .empty .empty)) (.node 2201036562435 [39,40] (.node 2201036562432 [0] .empty .empty) (.node 2201036562438 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk5 : LaneHints := .node 2201036529665 [11] residueSplitUniformBenchRoot12R022P06HintChunk3 residueSplitUniformBenchRoot12R022P06HintChunk4
private def residueSplitUniformBenchRoot12R022P06HintChunk6 : LaneHints := .node 1101793329154 [20,22,24,25] residueSplitUniformBenchRoot12R022P06HintChunk2 residueSplitUniformBenchRoot12R022P06HintChunk5
private def residueSplitUniformBenchRoot12R022P06HintChunk7 : LaneHints := (.node 2201036587011 [13] (.node 2201036578819 [4] (.node 2201036578816 [0] (.node 2201036570630 [14] (.node 2201036570627 [5] .empty .empty) .empty) (.node 2201036578817 [2] .empty .empty)) (.node 2201036578823 [11] (.node 2201036578822 [5] (.node 2201036578820 [3] .empty .empty) .empty) (.node 2201036587008 [0] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [32,72,59,40] (.node 2201103630336 [0] (.node 2201036587014 [3] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [73,67] .empty .empty) .empty) (.node 2201103646721 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [32,72,74,62] (.node 2201103646727 [35] (.node 2201103646726 [13] (.node 2201103646724 [5] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) .empty) (.node 2201103663110 [40] .empty .empty))) (.node 2201103671303 [35] (.node 2201103671300 [36] (.node 2201103671299 [30] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103671302 [13] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk9 : LaneHints := .node 2201103646723 [76] residueSplitUniformBenchRoot12R022P06HintChunk7 residueSplitUniformBenchRoot12R022P06HintChunk8
private def residueSplitUniformBenchRoot12R022P06HintChunk10 : LaneHints := (.node 2201170739203 [2] (.node 2201103695876 [36] (.node 2201103695873 [1] (.node 2201103695872 [0] (.node 2201103687683 [73,40] .empty .empty) .empty) (.node 2201103695875 [59] .empty .empty)) (.node 2201170739200 [0] (.node 2201103695879 [5] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739202 [5] .empty .empty))) (.node 2201170747393 [37] (.node 2201170739208 [1] (.node 2201170739206 [10] (.node 2201170739205 [53] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747395 [2] .empty .empty) (.node 2201170747398 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk11 : LaneHints := (.node 2201170763781 [1] (.node 2201170755590 [45] (.node 2201170755587 [4] (.node 2201170755586 [15] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170755589 [2] .empty .empty)) (.node 2201170763778 [32] (.node 2201170763776 [0] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763779 [10] .empty .empty))) (.node 2201170771971 [11] (.node 2201170771968 [0] (.node 2201170763784 [15] (.node 2201170763782 [4] .empty .empty) .empty) (.node 2201170771969 [37] .empty .empty)) (.node 2201170771974 [2] (.node 2201170771972 [10] .empty .empty) (.node 2201170771975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk12 : LaneHints := .node 2201170747399 [4] residueSplitUniformBenchRoot12R022P06HintChunk10 residueSplitUniformBenchRoot12R022P06HintChunk11
private def residueSplitUniformBenchRoot12R022P06HintChunk13 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot12R022P06HintChunk9 residueSplitUniformBenchRoot12R022P06HintChunk12
private def residueSplitUniformBenchRoot12R022P06HintChunk14 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot12R022P06HintChunk6 residueSplitUniformBenchRoot12R022P06HintChunk13
private def residueSplitUniformBenchRoot12R022P06HintChunk15 : LaneHints := (.node 2201170788358 [2] (.node 2201170780168 [6] (.node 2201170780165 [2] (.node 2201170780163 [58] (.node 2201170780162 [1] .empty .empty) .empty) (.node 2201170780166 [4] .empty .empty)) (.node 2201170788355 [4] (.node 2201170788354 [1] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201170788357 [5] .empty .empty))) (.node 2201170796548 [10] (.node 2201170796545 [37] (.node 2201170796544 [0] (.node 2201170788360 [15] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty)) (.node 2201170804736 [0] (.node 2201170796551 [4] (.node 2201170796550 [1] .empty .empty) .empty) (.node 2201170804738 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk16 : LaneHints := (.node 2201237864448 [0] (.node 2201237848067 [5] (.node 2201170804744 [6] (.node 2201170804742 [30] (.node 2201170804741 [2] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237856259 [2] (.node 2201237856256 [0] (.node 2201237848070 [14] .empty .empty) .empty) (.node 2201237856262 [39,40] .empty .empty))) (.node 2201237864455 [3] (.node 2201237864452 [2] (.node 2201237864451 [83] (.node 2201237864449 [11] .empty .empty) .empty) (.node 2201237864454 [10] .empty .empty)) (.node 2201237872643 [62] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk17 : LaneHints := .node 2201170804739 [45] residueSplitUniformBenchRoot12R022P06HintChunk15 residueSplitUniformBenchRoot12R022P06HintChunk16
private def residueSplitUniformBenchRoot12R022P06HintChunk18 : LaneHints := (.node 2201237897219 [40] (.node 2201237889027 [67] (.node 2201237889024 [0] (.node 2201237880838 [13] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889025 [2] .empty .empty)) (.node 2201237889031 [11] (.node 2201237889030 [5] (.node 2201237889028 [3] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905411 [2] (.node 2201237905408 [0] (.node 2201237897222 [14] .empty .empty) .empty) (.node 2201237905414 [39,53] .empty .empty)) (.node 2201237913603 [5] (.node 2201237913601 [3] .empty .empty) (.node 2201237913604 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk19 : LaneHints := (.node 2201304965127 [1] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913607 [2] .empty .empty) .empty) (.node 2201304956934 [29,6,14] .empty .empty)) (.node 2201304965124 [36] (.node 2201304965123 [13] (.node 2201304965121 [5] .empty .empty) .empty) (.node 2201304965126 [6,32] .empty .empty))) (.node 2201304981507 [59,82] (.node 2201304973318 [1] (.node 2201304973315 [5] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [29,6,14] .empty .empty) (.node 2201304989697 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk20 : LaneHints := .node 2201237913606 [10] residueSplitUniformBenchRoot12R022P06HintChunk18 residueSplitUniformBenchRoot12R022P06HintChunk19
private def residueSplitUniformBenchRoot12R022P06HintChunk21 : LaneHints := .node 2201237880832 [0] residueSplitUniformBenchRoot12R022P06HintChunk17 residueSplitUniformBenchRoot12R022P06HintChunk20
private def residueSplitUniformBenchRoot12R022P06HintChunk22 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [5] (.node 2201304989703 [1] (.node 2201304989702 [6,30] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [30] (.node 2201305006080 [0] (.node 2201304997894 [29,6,57] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201305014279 [1] (.node 2201305014276 [36] (.node 2201305014275 [13] (.node 2201305014273 [37] .empty .empty) .empty) (.node 2201305014278 [6,32] .empty .empty)) (.node 2201305022470 [29,6,57] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk23 : LaneHints := (.node 2201372073992 [2] (.node 2201372073984 [0] (.node 2201372065798 [2] (.node 2201372065797 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372065800 [15] .empty .empty)) (.node 2201372073989 [3] (.node 2201372073987 [58] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty))) (.node 2201372082182 [3] (.node 2201372082179 [2] (.node 2201372082177 [10] (.node 2201372082176 [0] .empty .empty) .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372090368 [0] (.node 2201372082183 [35] .empty .empty) (.node 2201372090370 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk24 : LaneHints := .node 2201372065794 [77] residueSplitUniformBenchRoot12R022P06HintChunk22 residueSplitUniformBenchRoot12R022P06HintChunk23
private def residueSplitUniformBenchRoot12R022P06HintChunk25 : LaneHints := (.node 2201372106752 [0] (.node 2201372098562 [15] (.node 2201372090376 [1] (.node 2201372090374 [3] (.node 2201372090373 [6] .empty .empty) .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372098566 [45] (.node 2201372098565 [3] (.node 2201372098563 [4] .empty .empty) .empty) (.node 2201372098568 [2] .empty .empty))) (.node 2201372106759 [35] (.node 2201372106756 [4] (.node 2201372106755 [1] (.node 2201372106753 [10] .empty .empty) .empty) (.node 2201372106758 [11] .empty .empty)) (.node 2201372114946 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114947 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk26 : LaneHints := (.node 2201372131329 [10] (.node 2201372123139 [45] (.node 2201372123136 [0] (.node 2201372114952 [15] (.node 2201372114950 [14] .empty .empty) .empty) (.node 2201372123138 [15] .empty .empty)) (.node 2201372123144 [2] (.node 2201372123142 [58] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201372131328 [0] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131334 [2] (.node 2201372131332 [4] (.node 2201372131331 [1] .empty .empty) .empty) (.node 2201372131335 [35] .empty .empty)) (.node 2201439174662 [5] (.node 2201439174659 [62] .empty .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk27 : LaneHints := .node 2201372114949 [6] residueSplitUniformBenchRoot12R022P06HintChunk25 residueSplitUniformBenchRoot12R022P06HintChunk26
private def residueSplitUniformBenchRoot12R022P06HintChunk28 : LaneHints := .node 2201372090371 [39,40] residueSplitUniformBenchRoot12R022P06HintChunk24 residueSplitUniformBenchRoot12R022P06HintChunk27
private def residueSplitUniformBenchRoot12R022P06HintChunk29 : LaneHints := .node 2201304989699 [13] residueSplitUniformBenchRoot12R022P06HintChunk21 residueSplitUniformBenchRoot12R022P06HintChunk28
private def residueSplitUniformBenchRoot12R022P06HintChunk30 : LaneHints := .node 2201170780160 [0] residueSplitUniformBenchRoot12R022P06HintChunk14 residueSplitUniformBenchRoot12R022P06HintChunk29
private def residueSplitUniformBenchRoot12R022P06HintChunk31 : LaneHints := (.node 2201439199238 [13] (.node 2201439191040 [0] (.node 2201439182854 [4] (.node 2201439182852 [3] (.node 2201439182851 [10] .empty .empty) .empty) (.node 2201439182855 [11] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191046 [2] (.node 2201439191043 [3] .empty .empty) .empty) (.node 2201439199235 [5] .empty .empty))) (.node 2201439207430 [4] (.node 2201439207427 [10] (.node 2201439207425 [11] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439207428 [2] .empty .empty)) (.node 2201439215619 [3] (.node 2201439215616 [0] (.node 2201439207431 [3] .empty .empty) .empty) (.node 2201439215622 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk32 : LaneHints := (.node 2201439240195 [3] (.node 2201439232003 [5] (.node 2201439232000 [0] (.node 2201439223814 [14] (.node 2201439223811 [13] .empty .empty) .empty) (.node 2201439232001 [3] .empty .empty)) (.node 2201439232007 [2] (.node 2201439232006 [4] (.node 2201439232004 [11] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [29,6,30] (.node 2201506283520 [0] (.node 2201439240198 [2] .empty .empty) .empty) (.node 2201506283526 [14] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [29,6,57] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk33 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot12R022P06HintChunk31 residueSplitUniformBenchRoot12R022P06HintChunk32
private def residueSplitUniformBenchRoot12R022P06HintChunk34 : LaneHints := (.node 2201506316294 [1] (.node 2201506308096 [0] (.node 2201506299910 [59] (.node 2201506299908 [1] (.node 2201506299907 [6,30] .empty .empty) .empty) (.node 2201506299911 [35] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [14] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [29,6,57] .empty .empty))) (.node 2201506324486 [76] (.node 2201506324483 [6,32] (.node 2201506324481 [37] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [1] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332675 [29,6,74,62] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk35 : LaneHints := (.node 2201573392384 [0] (.node 2201506349057 [37] (.node 2201506340870 [5] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349062 [30] (.node 2201506349060 [1] (.node 2201506349059 [6,32] .empty .empty) .empty) (.node 2201506349063 [35] .empty .empty))) (.node 2201573392392 [15] (.node 2201573392389 [32] (.node 2201573392387 [4] (.node 2201573392386 [1] .empty .empty) .empty) (.node 2201573392390 [3] .empty .empty)) (.node 2201573400577 [4] (.node 2201573400576 [0] .empty .empty) (.node 2201573400579 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk36 : LaneHints := .node 2201506332678 [1] residueSplitUniformBenchRoot12R022P06HintChunk34 residueSplitUniformBenchRoot12R022P06HintChunk35
private def residueSplitUniformBenchRoot12R022P06HintChunk37 : LaneHints := .node 2201506299905 [5] residueSplitUniformBenchRoot12R022P06HintChunk33 residueSplitUniformBenchRoot12R022P06HintChunk36
private def residueSplitUniformBenchRoot12R022P06HintChunk38 : LaneHints := (.node 2201573416962 [6] (.node 2201573408771 [30] (.node 2201573408768 [0] (.node 2201573400583 [10] (.node 2201573400582 [11] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573408776 [3] (.node 2201573408774 [4] (.node 2201573408773 [39] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty))) (.node 2201573425152 [0] (.node 2201573416966 [2] (.node 2201573416965 [5] (.node 2201573416963 [3] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425156 [36] (.node 2201573425155 [2] (.node 2201573425153 [4] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk39 : LaneHints := (.node 2201573441541 [1] (.node 2201573433350 [58] (.node 2201573433347 [45] (.node 2201573433346 [2] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573441538 [5] (.node 2201573441536 [0] (.node 2201573433352 [3] .empty .empty) .empty) (.node 2201573441539 [2] .empty .empty))) (.node 2201573449731 [11] (.node 2201573449728 [0] (.node 2201573441544 [15] (.node 2201573441542 [4] .empty .empty) .empty) (.node 2201573449729 [4] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449732 [36] .empty .empty) (.node 2201573449735 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk40 : LaneHints := .node 2201573425159 [10] residueSplitUniformBenchRoot12R022P06HintChunk38 residueSplitUniformBenchRoot12R022P06HintChunk39
private def residueSplitUniformBenchRoot12R022P06HintChunk41 : LaneHints := (.node 2201640509443 [13] (.node 2201573457928 [1] (.node 2201573457925 [39] (.node 2201573457923 [4] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201573457926 [45] .empty .empty)) (.node 2201640501254 [13] (.node 2201640501251 [53] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))) (.node 2201640517636 [3] (.node 2201640517633 [2] (.node 2201640517632 [0] (.node 2201640509446 [3] .empty .empty) .empty) (.node 2201640517635 [4] .empty .empty)) (.node 2201640517639 [11] (.node 2201640517638 [5] .empty .empty) (.node 2201640525824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk42 : LaneHints := (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640534019 [39,40] (.node 2201640534016 [0] (.node 2201640525830 [14] .empty .empty) .empty) (.node 2201640534022 [3] .empty .empty)) (.node 2201640542212 [11] (.node 2201640542211 [4] (.node 2201640542209 [3] .empty .empty) .empty) (.node 2201640542215 [2] .empty .empty))) (.node 2201640558598 [3] (.node 2201640558592 [0] (.node 2201640550406 [5] (.node 2201640550403 [13] .empty .empty) .empty) (.node 2201640558595 [39,53] .empty .empty)) (.node 2201640566785 [11] (.node 2201640566784 [0] .empty .empty) (.node 2201640566787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk43 : LaneHints := .node 2201640525827 [5] residueSplitUniformBenchRoot12R022P06HintChunk41 residueSplitUniformBenchRoot12R022P06HintChunk42
private def residueSplitUniformBenchRoot12R022P06HintChunk44 : LaneHints := .node 2201573457920 [0] residueSplitUniformBenchRoot12R022P06HintChunk40 residueSplitUniformBenchRoot12R022P06HintChunk43
private def residueSplitUniformBenchRoot12R022P06HintChunk45 : LaneHints := .node 2201573400580 [36] residueSplitUniformBenchRoot12R022P06HintChunk37 residueSplitUniformBenchRoot12R022P06HintChunk44
private def residueSplitUniformBenchRoot12R022P06HintChunk46 : LaneHints := (.node 2201707618310 [13] (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640566791 [3] (.node 2201640566790 [67] .empty .empty) .empty) (.node 2201707610115 [32,72,59,40] .empty .empty)) (.node 2201707618307 [59] (.node 2201707618305 [1] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [36] .empty .empty))) (.node 2201707634691 [1] (.node 2201707626499 [73,40] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642881 [1] (.node 2201707642880 [0] (.node 2201707634694 [14] .empty .empty) .empty) (.node 2201707642883 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk47 : LaneHints := (.node 2201707667457 [1] (.node 2201707651078 [40] (.node 2201707651072 [0] (.node 2201707642887 [35] (.node 2201707642886 [13] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [32,72,74,62] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [13] (.node 2201707667460 [5] (.node 2201707667459 [76] .empty .empty) .empty) (.node 2201707667463 [35] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [73,67] .empty .empty) (.node 2201774718976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk48 : LaneHints := .node 2201707642884 [36] residueSplitUniformBenchRoot12R022P06HintChunk46 residueSplitUniformBenchRoot12R022P06HintChunk47
private def residueSplitUniformBenchRoot12R022P06HintChunk49 : LaneHints := (.node 2201774727176 [6] (.node 2201774727168 [0] (.node 2201774718982 [10] (.node 2201774718981 [53] (.node 2201774718979 [2] .empty .empty) .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774727173 [2] (.node 2201774727171 [45] (.node 2201774727170 [15] .empty .empty) .empty) (.node 2201774727174 [30] .empty .empty))) (.node 2201774735366 [1] (.node 2201774735363 [3] (.node 2201774735361 [37] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774743552 [0] (.node 2201774735367 [4] .empty .empty) (.node 2201774743554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk50 : LaneHints := (.node 2201774759936 [0] (.node 2201774751746 [1] (.node 2201774743560 [15] (.node 2201774743558 [2] (.node 2201774743557 [5] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774751750 [4] (.node 2201774751749 [2] (.node 2201774751747 [58] .empty .empty) .empty) (.node 2201774751752 [6] .empty .empty))) (.node 2201774759943 [4] (.node 2201774759940 [10] (.node 2201774759939 [11] (.node 2201774759937 [37] .empty .empty) .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774768130 [32] (.node 2201774768128 [0] .empty .empty) (.node 2201774768131 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk51 : LaneHints := .node 2201774743555 [4] residueSplitUniformBenchRoot12R022P06HintChunk49 residueSplitUniformBenchRoot12R022P06HintChunk50
private def residueSplitUniformBenchRoot12R022P06HintChunk52 : LaneHints := .node 2201774718978 [5] residueSplitUniformBenchRoot12R022P06HintChunk48 residueSplitUniformBenchRoot12R022P06HintChunk51
private def residueSplitUniformBenchRoot12R022P06HintChunk53 : LaneHints := (.node 2201774784513 [37] (.node 2201774776323 [4] (.node 2201774776320 [0] (.node 2201774768136 [15] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201774776322 [15] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776326 [45] (.node 2201774776325 [2] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty))) (.node 2201841827840 [0] (.node 2201774784518 [1] (.node 2201774784516 [10] (.node 2201774784515 [2] .empty .empty) .empty) (.node 2201774784519 [4] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827846 [14] (.node 2201841827843 [5] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk54 : LaneHints := (.node 2201841860608 [0] (.node 2201841844227 [2] (.node 2201841836039 [2] (.node 2201841836038 [10] (.node 2201841836036 [11] .empty .empty) .empty) (.node 2201841844224 [0] .empty .empty)) (.node 2201841852419 [40] (.node 2201841852416 [0] (.node 2201841844230 [39,53] .empty .empty) .empty) (.node 2201841852422 [14] .empty .empty))) (.node 2201841860615 [11] (.node 2201841860612 [3] (.node 2201841860611 [67] (.node 2201841860609 [2] .empty .empty) .empty) (.node 2201841860614 [5] .empty .empty)) (.node 2201841868803 [2] (.node 2201841868800 [0] .empty .empty) (.node 2201841868806 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk55 : LaneHints := .node 2201841836035 [5] residueSplitUniformBenchRoot12R022P06HintChunk53 residueSplitUniformBenchRoot12R022P06HintChunk54
private def residueSplitUniformBenchRoot12R022P06HintChunk56 : LaneHints := (.node 2201841893379 [2] (.node 2201841885187 [83] (.node 2201841885184 [0] (.node 2201841876998 [5] (.node 2201841876995 [62] .empty .empty) .empty) (.node 2201841885185 [11] .empty .empty)) (.node 2201841885191 [3] (.node 2201841885190 [10] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841893382 [39,40] .empty .empty) .empty) (.node 2201908936710 [29,6,14] .empty .empty)) (.node 2201908944902 [29,6,57] (.node 2201908944899 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk57 : LaneHints := (.node 2201908969478 [29,6,57] (.node 2201908961280 [0] (.node 2201908953094 [6,32] (.node 2201908953092 [36] (.node 2201908953091 [13] .empty .empty) .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [30] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty))) (.node 2201908977670 [6,30] (.node 2201908977667 [13] (.node 2201908977665 [37] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) (.node 2201908985859 [59,82] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk58 : LaneHints := .node 2201908953089 [37] residueSplitUniformBenchRoot12R022P06HintChunk56 residueSplitUniformBenchRoot12R022P06HintChunk57
private def residueSplitUniformBenchRoot12R022P06HintChunk59 : LaneHints := .node 2201841876992 [0] residueSplitUniformBenchRoot12R022P06HintChunk55 residueSplitUniformBenchRoot12R022P06HintChunk58
private def residueSplitUniformBenchRoot12R022P06HintChunk60 : LaneHints := .node 2201774768133 [1] residueSplitUniformBenchRoot12R022P06HintChunk52 residueSplitUniformBenchRoot12R022P06HintChunk59
private def residueSplitUniformBenchRoot12R022P06HintChunk61 : LaneHints := .node 2201640566788 [2] residueSplitUniformBenchRoot12R022P06HintChunk45 residueSplitUniformBenchRoot12R022P06HintChunk60
private def residueSplitUniformBenchRoot12R022P06HintChunk62 : LaneHints := .node 2201439182849 [2] residueSplitUniformBenchRoot12R022P06HintChunk30 residueSplitUniformBenchRoot12R022P06HintChunk61
private def residueSplitUniformBenchRoot12R022P06HintChunk63 : LaneHints := (.node 2201976045568 [0] (.node 2201909002241 [5] (.node 2201908994054 [1] (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [6,32] (.node 2201909002244 [36] (.node 2201909002243 [13] .empty .empty) .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2201976045576 [15] (.node 2201976045573 [1] (.node 2201976045571 [3] (.node 2201976045570 [77] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053761 [10] (.node 2201976053760 [0] .empty .empty) .empty) (.node 2201976053764 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk64 : LaneHints := (.node 2201976070147 [2] (.node 2201976061957 [1] (.node 2201976061954 [15] (.node 2201976061952 [0] (.node 2201976053767 [35] .empty .empty) .empty) (.node 2201976061955 [45] .empty .empty)) (.node 2201976070144 [0] (.node 2201976061960 [2] (.node 2201976061958 [58] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078337 [10] (.node 2201976070152 [15] (.node 2201976070150 [14] (.node 2201976070149 [6] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078339 [1] .empty .empty) (.node 2201976078342 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk65 : LaneHints := .node 2201976053766 [2] residueSplitUniformBenchRoot12R022P06HintChunk63 residueSplitUniformBenchRoot12R022P06HintChunk64
private def residueSplitUniformBenchRoot12R022P06HintChunk66 : LaneHints := (.node 2201976094725 [6] (.node 2201976086534 [45] (.node 2201976086531 [4] (.node 2201976086530 [15] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094722 [53] (.node 2201976094720 [0] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976094723 [39,40] .empty .empty))) (.node 2201976102915 [2] (.node 2201976102912 [0] (.node 2201976094728 [1] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976102913 [10] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102916 [4] .empty .empty) (.node 2201976102919 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk67 : LaneHints := (.node 2202043162627 [3] (.node 2201976111112 [2] (.node 2201976111109 [3] (.node 2201976111107 [58] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043154438 [5] (.node 2202043154435 [62] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043162624 [0] .empty .empty))) (.node 2202043170820 [11] (.node 2202043170817 [3] (.node 2202043170816 [0] (.node 2202043162630 [2] .empty .empty) .empty) (.node 2202043170819 [5] .empty .empty)) (.node 2202043170823 [2] (.node 2202043170822 [4] .empty .empty) (.node 2202043179008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk68 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot12R022P06HintChunk66 residueSplitUniformBenchRoot12R022P06HintChunk67
private def residueSplitUniformBenchRoot12R022P06HintChunk69 : LaneHints := .node 2201976078343 [35] residueSplitUniformBenchRoot12R022P06HintChunk65 residueSplitUniformBenchRoot12R022P06HintChunk68
private def residueSplitUniformBenchRoot12R022P06HintChunk70 : LaneHints := (.node 2202043195399 [3] (.node 2202043195392 [0] (.node 2202043187203 [3] (.node 2202043187200 [0] (.node 2202043179014 [14] .empty .empty) .empty) (.node 2202043187206 [2] .empty .empty)) (.node 2202043195396 [2] (.node 2202043195395 [10] (.node 2202043195393 [11] .empty .empty) .empty) (.node 2202043195398 [4] .empty .empty))) (.node 2202043211779 [3] (.node 2202043203590 [13] (.node 2202043203587 [5] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty)) (.node 2202043219969 [2] (.node 2202043219968 [0] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk71 : LaneHints := (.node 2202110271494 [30] (.node 2202110263302 [14] (.node 2202110263296 [0] (.node 2202043219975 [11] (.node 2202043219974 [4] .empty .empty) .empty) (.node 2202110263299 [29,6,30] .empty .empty)) (.node 2202110271491 [6,32] (.node 2202110271489 [37] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] (.node 2202110271495 [35] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [29,6,74,62] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk72 : LaneHints := .node 2202043219972 [3] residueSplitUniformBenchRoot12R022P06HintChunk70 residueSplitUniformBenchRoot12R022P06HintChunk71
private def residueSplitUniformBenchRoot12R022P06HintChunk73 : LaneHints := (.node 2202110312454 [14] (.node 2202110304256 [0] (.node 2202110296070 [76] (.node 2202110296068 [1] (.node 2202110296067 [6,32] .empty .empty) .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] (.node 2202110304259 [29,6,57] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110320646 [59] (.node 2202110320643 [6,30] (.node 2202110320641 [5] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320644 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [35] .empty .empty) (.node 2202110328835 [29,6,57] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk74 : LaneHints := (.node 2202177380357 [39] (.node 2202177372166 [3] (.node 2202177372163 [4] (.node 2202177372162 [1] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177372165 [32] .empty .empty)) (.node 2202177380354 [2] (.node 2202177380352 [0] (.node 2202177372168 [15] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty))) (.node 2202177388547 [11] (.node 2202177388544 [0] (.node 2202177380360 [1] (.node 2202177380358 [45] .empty .empty) .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177388550 [2] (.node 2202177388548 [36] .empty .empty) (.node 2202177388551 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk75 : LaneHints := .node 2202110328838 [5] residueSplitUniformBenchRoot12R022P06HintChunk73 residueSplitUniformBenchRoot12R022P06HintChunk74
private def residueSplitUniformBenchRoot12R022P06HintChunk76 : LaneHints := .node 2202110296065 [37] residueSplitUniformBenchRoot12R022P06HintChunk72 residueSplitUniformBenchRoot12R022P06HintChunk75
private def residueSplitUniformBenchRoot12R022P06HintChunk77 : LaneHints := .node 2202043179011 [13] residueSplitUniformBenchRoot12R022P06HintChunk69 residueSplitUniformBenchRoot12R022P06HintChunk76
private def residueSplitUniformBenchRoot12R022P06HintChunk78 : LaneHints := (.node 2202177404934 [58] (.node 2202177396744 [15] (.node 2202177396741 [1] (.node 2202177396739 [2] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177396742 [4] .empty .empty)) (.node 2202177404931 [45] (.node 2202177404930 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177404933 [1] .empty .empty))) (.node 2202177413124 [36] (.node 2202177413121 [4] (.node 2202177413120 [0] (.node 2202177404936 [3] .empty .empty) .empty) (.node 2202177413123 [2] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [10] (.node 2202177413126 [3] .empty .empty) .empty) (.node 2202177421314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk79 : LaneHints := (.node 2202177437696 [0] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421318 [2] (.node 2202177421317 [5] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177429510 [4] (.node 2202177429509 [39] (.node 2202177429507 [30] .empty .empty) .empty) (.node 2202177429512 [3] .empty .empty))) (.node 2202177437703 [10] (.node 2202177437700 [36] (.node 2202177437699 [3] (.node 2202177437697 [4] .empty .empty) .empty) (.node 2202177437702 [11] .empty .empty)) (.node 3300548182031 [43] (.node 3300548182022 [44] .empty .empty) (.node 3300548182040 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk80 : LaneHints := .node 2202177421315 [3] residueSplitUniformBenchRoot12R022P06HintChunk78 residueSplitUniformBenchRoot12R022P06HintChunk79
private def residueSplitUniformBenchRoot12R022P06HintChunk81 : LaneHints := (.node 3300615389199 [31,49] (.node 3300548329496 [7] (.node 3300548329478 [44] (.node 3300548255768 [7] (.node 3300548255759 [43] .empty .empty) .empty) (.node 3300548329487 [43] .empty .empty)) (.node 3300615315480 [7] (.node 3300615315471 [31,49] (.node 3300615315462 [42] .empty .empty) .empty) (.node 3300615389190 [42] .empty .empty))) (.node 3301152169990 [43] (.node 3300615462927 [31,49] (.node 3300615462918 [42] (.node 3300615389208 [7] .empty .empty) .empty) (.node 3300615462936 [7] .empty .empty)) (.node 3301152170008 [7] (.node 3301152169999 [71] .empty .empty) (.node 3301152243718 [43] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk82 : LaneHints := (.node 3301219328024 [7] (.node 3301219254278 [69] (.node 3301152317455 [31] (.node 3301152317446 [43] (.node 3301152243736 [7] .empty .empty) .empty) (.node 3301152317464 [7] .empty .empty)) (.node 3301219328006 [75,69] (.node 3301219254296 [7] (.node 3301219254287 [42] .empty .empty) .empty) (.node 3301219328015 [42] .empty .empty))) (.node 3301756141583 [44] (.node 3301219401752 [7] (.node 3301219401743 [42] (.node 3301219401734 [69] .empty .empty) .empty) (.node 3301756141574 [71] .empty .empty)) (.node 3301756215311 [44] (.node 3301756141592 [7] .empty .empty) (.node 3301756215320 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk83 : LaneHints := .node 3301152243727 [31] residueSplitUniformBenchRoot12R022P06HintChunk81 residueSplitUniformBenchRoot12R022P06HintChunk82
private def residueSplitUniformBenchRoot12R022P06HintChunk84 : LaneHints := .node 3300548255750 [44] residueSplitUniformBenchRoot12R022P06HintChunk80 residueSplitUniformBenchRoot12R022P06HintChunk83
private def residueSplitUniformBenchRoot12R022P06HintChunk85 : LaneHints := (.node 3302360129542 [44] (.node 3301823275032 [7] (.node 3301823275014 [75,80] (.node 3301756289048 [7] (.node 3301756289039 [44] .empty .empty) .empty) (.node 3301823275023 [31,49] .empty .empty)) (.node 3301823422479 [31,49] (.node 3301823348760 [7] (.node 3301823348751 [31,49] .empty .empty) .empty) (.node 3301823422488 [7] .empty .empty))) (.node 3302360203288 [7] (.node 3302360203270 [44] (.node 3302360129560 [7] (.node 3302360129551 [43] .empty .empty) .empty) (.node 3302360203279 [43] .empty .empty)) (.node 3302360277016 [7] (.node 3302360277007 [43] (.node 3302360276998 [44] .empty .empty) .empty) (.node 3302427213830 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk86 : LaneHints := (.node 3302964101144 [7] (.node 3302427361286 [42] (.node 3302427287567 [31,49] (.node 3302427287558 [42] (.node 3302427213848 [7] .empty .empty) .empty) (.node 3302427287576 [7] .empty .empty)) (.node 3302964101126 [43] (.node 3302427361304 [7] (.node 3302427361295 [31,49] .empty .empty) .empty) (.node 3302964101135 [31] .empty .empty))) (.node 3302964248591 [71] (.node 3302964174872 [7] (.node 3302964174863 [31] (.node 3302964174854 [43] .empty .empty) .empty) (.node 3302964248582 [43] .empty .empty)) (.node 3303031234566 [69] (.node 3302964248600 [7] .empty .empty) (.node 3303031234575 [42] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk87 : LaneHints := .node 3302427213839 [31,49] residueSplitUniformBenchRoot12R022P06HintChunk85 residueSplitUniformBenchRoot12R022P06HintChunk86
private def residueSplitUniformBenchRoot12R022P06HintChunk88 : LaneHints := (.node 3303568162831 [44] (.node 3303031382031 [42] (.node 3303031308312 [7] (.node 3303031308303 [42] (.node 3303031308294 [75,69] .empty .empty) .empty) (.node 3303031382022 [69] .empty .empty)) (.node 3303568089103 [44] (.node 3303568089094 [78] (.node 3303031382040 [7] .empty .empty) .empty) (.node 3303568089112 [7] .empty .empty))) (.node 3303635173391 [31,49] (.node 3303568236559 [44] (.node 3303568236550 [71] (.node 3303568162840 [7] .empty .empty) .empty) (.node 3303568236568 [7] .empty .empty)) (.node 3303635247119 [31,49] (.node 3303635173400 [7] .empty .empty) (.node 3303635247128 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk89 : LaneHints := (.node 4401268285473 [17] (.node 4401267843132 [17] (.node 4401267843078 [19] (.node 3303635320856 [7] (.node 3303635320847 [31,49] .empty .empty) .empty) (.node 4401267843105 [60] .empty .empty)) (.node 4401268064316 [9] (.node 4401268064289 [19] (.node 4401268064262 [17] .empty .empty) .empty) (.node 4401268285446 [63] .empty .empty))) (.node 4401334976518 [26] (.node 4401334902817 [27] (.node 4401334902790 [33] (.node 4401268285500 [19] .empty .empty) .empty) (.node 4401334902844 [34,52] .empty .empty)) (.node 4401334976572 [50,51] (.node 4401334976545 [9] .empty .empty) (.node 4401335050246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk90 : LaneHints := .node 3303635320838 [75,80] residueSplitUniformBenchRoot12R022P06HintChunk88 residueSplitUniformBenchRoot12R022P06HintChunk89
private def residueSplitUniformBenchRoot12R022P06HintChunk91 : LaneHints := .node 3303031234584 [7] residueSplitUniformBenchRoot12R022P06HintChunk87 residueSplitUniformBenchRoot12R022P06HintChunk90
private def residueSplitUniformBenchRoot12R022P06HintChunk92 : LaneHints := .node 3301756289030 [78] residueSplitUniformBenchRoot12R022P06HintChunk84 residueSplitUniformBenchRoot12R022P06HintChunk91
private def residueSplitUniformBenchRoot12R022P06HintChunk93 : LaneHints := .node 2202177396736 [0] residueSplitUniformBenchRoot12R022P06HintChunk77 residueSplitUniformBenchRoot12R022P06HintChunk92
private def residueSplitUniformBenchRoot12R022P06HintChunk94 : LaneHints := (.node 4401335271484 [18] (.node 4401335197702 [48] (.node 4401335124001 [9] (.node 4401335123974 [27] (.node 4401335050300 [16] .empty .empty) .empty) (.node 4401335124028 [34,52] .empty .empty)) (.node 4401335271430 [41] (.node 4401335197756 [26] (.node 4401335197729 [9] .empty .empty) .empty) (.node 4401335271457 [16] .empty .empty))) (.node 4401335418913 [26] (.node 4401335345212 [27] (.node 4401335345185 [9] (.node 4401335345158 [33] .empty .empty) .empty) (.node 4401335418886 [34,51] .empty .empty)) (.node 4401335492641 [18] (.node 4401335492614 [16] (.node 4401335418940 [48] .empty .empty) .empty) (.node 4401335492668 [33,50,52] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk95 : LaneHints := (.node 4403146801185 [9] (.node 4403080011836 [19] (.node 4403080011782 [60] (.node 4403079790652 [17] (.node 4403079790625 [60] .empty .empty) .empty) (.node 4403080011809 [17] .empty .empty)) (.node 4403080233020 [63] (.node 4403080232993 [19] (.node 4403080232966 [17] .empty .empty) .empty) (.node 4403146801158 [18] .empty .empty))) (.node 4403146948614 [34,70] (.node 4403146874913 [9] (.node 4403146874886 [26] (.node 4403146801212 [16] .empty .empty) .empty) (.node 4403146874940 [33,50,51] .empty .empty)) (.node 4403146948668 [50,41] (.node 4403146948641 [27] .empty .empty) (.node 4403147022342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk96 : LaneHints := .node 4403079790598 [19] residueSplitUniformBenchRoot12R022P06HintChunk94 residueSplitUniformBenchRoot12R022P06HintChunk95
private def residueSplitUniformBenchRoot12R022P06HintChunk97 : LaneHints := (.node 4403147243580 [18] (.node 4403147169798 [34,70] (.node 4403147096097 [26] (.node 4403147096070 [51,41] (.node 4403147022396 [34,52] .empty .empty) .empty) (.node 4403147096124 [48] .empty .empty)) (.node 4403147243526 [33,79] (.node 4403147169852 [27] (.node 4403147169825 [9] .empty .empty) .empty) (.node 4403147243553 [16] .empty .empty))) (.node 4403147391009 [9] (.node 4403147317308 [26] (.node 4403147317281 [9] (.node 4403147317254 [48] .empty .empty) .empty) (.node 4403147390982 [27] .empty .empty)) (.node 4404891721734 [60] (.node 4403147391036 [50,41] .empty .empty) (.node 4404891721761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk98 : LaneHints := (.node 4404958855174 [33,51,81] (.node 4404892164129 [19] (.node 4404891942972 [17] (.node 4404891942945 [63] (.node 4404891942918 [19] .empty .empty) .empty) (.node 4404892164102 [17] .empty .empty)) (.node 4404958781473 [9] (.node 4404958781446 [41] (.node 4404892164156 [9] .empty .empty) .empty) (.node 4404958781500 [27] .empty .empty))) (.node 4404958928956 [50,41] (.node 4404958928902 [16] (.node 4404958855228 [48] (.node 4404958855201 [26] .empty .empty) .empty) (.node 4404958928929 [18] .empty .empty)) (.node 4404959002657 [27] (.node 4404959002630 [41] .empty .empty) (.node 4404959002684 [33,52] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk99 : LaneHints := .node 4404891721788 [19] residueSplitUniformBenchRoot12R022P06HintChunk97 residueSplitUniformBenchRoot12R022P06HintChunk98
private def residueSplitUniformBenchRoot12R022P06HintChunk100 : LaneHints := .node 4403147022369 [18] residueSplitUniformBenchRoot12R022P06HintChunk96 residueSplitUniformBenchRoot12R022P06HintChunk99
private def residueSplitUniformBenchRoot12R022P06HintChunk101 : LaneHints := (.node 4404959297569 [9] (.node 4404959150140 [16] (.node 4404959150086 [18] (.node 4404959076412 [34,51] (.node 4404959076385 [9] .empty .empty) .empty) (.node 4404959150113 [9] .empty .empty)) (.node 4404959223868 [33,52] (.node 4404959223841 [9] (.node 4404959223814 [27] .empty .empty) .empty) (.node 4404959297542 [48] .empty .empty))) (.node 4406703669254 [63] (.node 4404959371297 [16] (.node 4404959371270 [34,70] (.node 4404959297596 [26] .empty .empty) .empty) (.node 4404959371324 [18] .empty .empty)) (.node 4406703890438 [17] (.node 4406703669308 [19] (.node 4406703669281 [17] .empty .empty) .empty) (.node 4406703890465 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk102 : LaneHints := (.node 4406770827270 [33] (.node 4406770679841 [18] (.node 4406704111676 [17] (.node 4406704111649 [60] (.node 4406704111622 [19] .empty .empty) .empty) (.node 4406770679814 [16] .empty .empty)) (.node 4406770753569 [26] (.node 4406770753542 [34,51] (.node 4406770679868 [33,50,52] .empty .empty) .empty) (.node 4406770753596 [48] .empty .empty))) (.node 4406770901052 [18] (.node 4406770900998 [41] (.node 4406770827324 [27] (.node 4406770827297 [9] .empty .empty) .empty) (.node 4406770901025 [16] .empty .empty)) (.node 4406770974753 [9] (.node 4406770974726 [48] .empty .empty) (.node 4406770974780 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk103 : LaneHints := .node 4406703890492 [9] residueSplitUniformBenchRoot12R022P06HintChunk101 residueSplitUniformBenchRoot12R022P06HintChunk102
private def residueSplitUniformBenchRoot12R022P06HintChunk104 : LaneHints := (.node 4406771269665 [27] (.node 4406771122236 [16] (.node 4406771122182 [18] (.node 4406771048508 [34,52] (.node 4406771048481 [9] .empty .empty) .empty) (.node 4406771122209 [9] .empty .empty)) (.node 4406771195964 [50,51] (.node 4406771195937 [9] (.node 4406771195910 [26] .empty .empty) .empty) (.node 4406771269638 [33] .empty .empty))) (.node 4408515821574 [60] (.node 4408515600417 [19] (.node 4408515600390 [17] (.node 4406771269692 [34,52] .empty .empty) .empty) (.node 4408515600444 [63] .empty .empty)) (.node 4408515821628 [19] (.node 4408515821601 [17] .empty .empty) (.node 4408516042758 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk105 : LaneHints := (.node 4408582807612 [18] (.node 4408582733830 [48] (.node 4408582660129 [9] (.node 4408582660102 [27] (.node 4408516042812 [17] .empty .empty) .empty) (.node 4408582660156 [50,41] .empty .empty)) (.node 4408582807558 [33,79] (.node 4408582733884 [26] (.node 4408582733857 [9] .empty .empty) .empty) (.node 4408582807585 [16] .empty .empty))) (.node 4408582955041 [26] (.node 4408582881340 [27] (.node 4408582881313 [9] (.node 4408582881286 [34,70] .empty .empty) .empty) (.node 4408582955014 [51,41] .empty .empty)) (.node 4408583028742 [16] (.node 4408582955068 [48] .empty .empty) (.node 4408583028769 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk106 : LaneHints := .node 4408516042785 [60] residueSplitUniformBenchRoot12R022P06HintChunk104 residueSplitUniformBenchRoot12R022P06HintChunk105
private def residueSplitUniformBenchRoot12R022P06HintChunk107 : LaneHints := .node 4406771048454 [27] residueSplitUniformBenchRoot12R022P06HintChunk103 residueSplitUniformBenchRoot12R022P06HintChunk106
private def residueSplitUniformBenchRoot12R022P06HintChunk108 : LaneHints := .node 4404959076358 [26] residueSplitUniformBenchRoot12R022P06HintChunk100 residueSplitUniformBenchRoot12R022P06HintChunk107
private def residueSplitUniformBenchRoot12R022P06HintChunk109 : LaneHints := (.node 4410327547910 [17] (.node 4408583176225 [9] (.node 4408583102524 [50,41] (.node 4408583102497 [27] (.node 4408583102470 [34,70] .empty .empty) .empty) (.node 4408583176198 [26] .empty .empty)) (.node 4408583249953 [9] (.node 4408583249926 [18] (.node 4408583176252 [33,50,51] .empty .empty) .empty) (.node 4408583249980 [16] .empty .empty))) (.node 4410327769148 [17] (.node 4410327769094 [19] (.node 4410327547964 [9] (.node 4410327547937 [19] .empty .empty) .empty) (.node 4410327769121 [63] .empty .empty)) (.node 4410327990332 [19] (.node 4410327990305 [17] (.node 4410327990278 [60] .empty .empty) .empty) (.node 4410394558470 [34,70] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk110 : LaneHints := (.node 4410394779708 [16] (.node 4410394705926 [27] (.node 4410394632225 [9] (.node 4410394632198 [48] (.node 4410394558524 [18] .empty .empty) .empty) (.node 4410394632252 [26] .empty .empty)) (.node 4410394779654 [18] (.node 4410394705980 [33,52] (.node 4410394705953 [9] .empty .empty) .empty) (.node 4410394779681 [9] .empty .empty))) (.node 4410394927137 [27] (.node 4410394853436 [34,51] (.node 4410394853409 [9] (.node 4410394853382 [26] .empty .empty) .empty) (.node 4410394927110 [41] .empty .empty)) (.node 4410395000838 [16] (.node 4410394927164 [33,52] .empty .empty) (.node 4410395000865 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk111 : LaneHints := .node 4410394558497 [16] residueSplitUniformBenchRoot12R022P06HintChunk109 residueSplitUniformBenchRoot12R022P06HintChunk110
private def residueSplitUniformBenchRoot12R022P06HintChunk112 : LaneHints := (.node 5500846972934 [8] (.node 4410395148321 [9] (.node 4410395074620 [48] (.node 4410395074593 [26] (.node 4410395074566 [33,51,81] .empty .empty) .empty) (.node 4410395148294 [41] .empty .empty)) (.node 5500846530647 [47] (.node 5500846530566 [8] (.node 4410395148348 [27] .empty .empty) .empty) (.node 5500846530728 [12] .empty .empty))) (.node 5500847194280 [12] (.node 5500847194118 [8] (.node 5500846973096 [46] (.node 5500846973015 [12] .empty .empty) .empty) (.node 5500847194199 [54] .empty .empty)) (.node 5500847636567 [12] (.node 5500847636486 [8] .empty .empty) (.node 5500847636648 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk113 : LaneHints := (.node 5506282897495 [47] (.node 5500848300200 [55] (.node 5500848300038 [8] (.node 5500847857832 [12] (.node 5500847857751 [47] .empty .empty) .empty) (.node 5500848300119 [12] .empty .empty)) (.node 5506282455208 [12] (.node 5506282455127 [55] (.node 5506282455046 [8] .empty .empty) .empty) (.node 5506282897414 [8] .empty .empty))) (.node 5506283560966 [8] (.node 5506283118679 [56] (.node 5506283118598 [8] (.node 5506282897576 [54] .empty .empty) .empty) (.node 5506283118760 [12] .empty .empty)) (.node 5506283561128 [46] (.node 5506283561047 [47] .empty .empty) (.node 5506283782150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk114 : LaneHints := .node 5500847857670 [8] residueSplitUniformBenchRoot12R022P06HintChunk112 residueSplitUniformBenchRoot12R022P06HintChunk113
private def residueSplitUniformBenchRoot12R022P06HintChunk115 : LaneHints := .node 4410395000892 [50,41] residueSplitUniformBenchRoot12R022P06HintChunk111 residueSplitUniformBenchRoot12R022P06HintChunk114
private def residueSplitUniformBenchRoot12R022P06HintChunk116 : LaneHints := (.node 5511718609064 [55] (.node 5511718166534 [8] (.node 5506284224599 [54] (.node 5506284224518 [8] (.node 5506283782312 [12] .empty .empty) .empty) (.node 5506284224680 [46] .empty .empty)) (.node 5511718608902 [8] (.node 5511718166696 [46] (.node 5511718166615 [12] .empty .empty) .empty) (.node 5511718608983 [56] .empty .empty))) (.node 5511719272535 [55] (.node 5511718830248 [54] (.node 5511718830167 [12] (.node 5511718830086 [8] .empty .empty) .empty) (.node 5511719272454 [8] .empty .empty)) (.node 5511719493719 [12] (.node 5511719493638 [8] (.node 5511719272616 [46] .empty .empty) .empty) (.node 5511719493800 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk117 : LaneHints := (.node 5517154754647 [12] (.node 5517154091176 [55] (.node 5517154091014 [8] (.node 5511719936168 [56] (.node 5511719936087 [47] .empty .empty) .empty) (.node 5517154091095 [12] .empty .empty)) (.node 5517154533544 [12] (.node 5517154533463 [47] (.node 5517154533382 [8] .empty .empty) .empty) (.node 5517154754566 [8] .empty .empty))) (.node 5517155418118 [8] (.node 5517155197015 [54] (.node 5517155196934 [8] (.node 5517154754728 [56] .empty .empty) .empty) (.node 5517155197096 [12] .empty .empty)) (.node 5517155418280 [46] (.node 5517155418199 [12] .empty .empty) (.node 5517155860486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk118 : LaneHints := .node 5511719936006 [8] residueSplitUniformBenchRoot12R022P06HintChunk116 residueSplitUniformBenchRoot12R022P06HintChunk117
private def residueSplitUniformBenchRoot12R022P06HintChunk119 : LaneHints := (.node 5522590466216 [46] (.node 5522590244870 [8] (.node 5522589802583 [54] (.node 5522589802502 [8] (.node 5517155860648 [12] .empty .empty) .empty) (.node 5522589802664 [46] .empty .empty)) (.node 5522590466054 [8] (.node 5522590245032 [12] (.node 5522590244951 [47] .empty .empty) .empty) (.node 5522590466135 [47] .empty .empty))) (.node 5522591129687 [47] (.node 5522590908584 [12] (.node 5522590908503 [56] (.node 5522590908422 [8] .empty .empty) .empty) (.node 5522591129606 [8] .empty .empty)) (.node 5522591571974 [8] (.node 5522591129768 [54] .empty .empty) (.node 5522591572055 [55] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk120 : LaneHints := (.node 5528026832902 [8] (.node 5528026169431 [12] (.node 5528025727144 [56] (.node 5528025727063 [47] (.node 5528025726982 [8] .empty .empty) .empty) (.node 5528026169350 [8] .empty .empty)) (.node 5528026390615 [55] (.node 5528026390534 [8] (.node 5528026169512 [46] .empty .empty) .empty) (.node 5528026390696 [46] .empty .empty))) (.node 5528027054248 [55] (.node 5528027054086 [8] (.node 5528026833064 [54] (.node 5528026832983 [12] .empty .empty) .empty) (.node 5528027054167 [56] .empty .empty)) (.node 5528027496535 [12] (.node 5528027496454 [8] .empty .empty) (.node 5528027496616 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P06HintChunk121 : LaneHints := .node 5522591572136 [12] residueSplitUniformBenchRoot12R022P06HintChunk119 residueSplitUniformBenchRoot12R022P06HintChunk120
private def residueSplitUniformBenchRoot12R022P06HintChunk122 : LaneHints := .node 5517155860567 [47] residueSplitUniformBenchRoot12R022P06HintChunk118 residueSplitUniformBenchRoot12R022P06HintChunk121
private def residueSplitUniformBenchRoot12R022P06HintChunk123 : LaneHints := .node 5506283782231 [47] residueSplitUniformBenchRoot12R022P06HintChunk115 residueSplitUniformBenchRoot12R022P06HintChunk122
private def residueSplitUniformBenchRoot12R022P06HintChunk124 : LaneHints := .node 4408583028796 [34,52] residueSplitUniformBenchRoot12R022P06HintChunk108 residueSplitUniformBenchRoot12R022P06HintChunk123
private def residueSplitUniformBenchRoot12R022P06HintChunk125 : LaneHints := .node 4401335050273 [9] residueSplitUniformBenchRoot12R022P06HintChunk93 residueSplitUniformBenchRoot12R022P06HintChunk124
private def residueSplitUniformBenchRoot12R022P06HintChunk126 : LaneHints := .node 2201908985862 [29,6,14] residueSplitUniformBenchRoot12R022P06HintChunk62 residueSplitUniformBenchRoot12R022P06HintChunk125
def residueSplitUniformBenchRoot12R022P06Hints : LaneHints := residueSplitUniformBenchRoot12R022P06HintChunk126
theorem residueSplitUniformBenchRoot12R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P06Atoms residueSplitUniformBenchRoot12R022P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P06Atoms residueSplitUniformBenchRoot12R022P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R022P07Shot0,residueSplitUniformBenchRoot12R022P07Shot2,residueSplitUniformBenchRoot12R022P07Shot11,residueSplitUniformBenchRoot12R022P07Shot17,residueSplitUniformBenchRoot12R022P07Shot1,residueSplitUniformBenchRoot12R022P07Shot18,residueSplitUniformBenchRoot12R022P07Shot10,residueSplitUniformBenchRoot12R022P07Shot24,residueSplitUniformBenchRoot12R022P07Shot5,residueSplitUniformBenchRoot12R022P07Shot3,residueSplitUniformBenchRoot12R022P07Shot6,residueSplitUniformBenchRoot12R022P07Shot7,residueSplitUniformBenchRoot12R022P07Shot8,residueSplitUniformBenchRoot12R022P07Shot9,residueSplitUniformBenchRoot12R022P07Shot15,residueSplitUniformBenchRoot12R022P07Shot16,residueSplitUniformBenchRoot12R022P07Shot22,residueSplitUniformBenchRoot12R022P07Shot33,residueSplitUniformBenchRoot12R022P07Shot42,residueSplitUniformBenchRoot12R022P07Shot4,residueSplitUniformBenchRoot12R022P07Shot12,residueSplitUniformBenchRoot12R022P07Shot13,residueSplitUniformBenchRoot12R022P07Shot14,residueSplitUniformBenchRoot12R022P07Shot23,residueSplitUniformBenchRoot12R022P07Shot28,residueSplitUniformBenchRoot12R022P07Shot47,residueSplitUniformBenchRoot12R022P07Shot45,residueSplitUniformBenchRoot12R022P07Shot19,residueSplitUniformBenchRoot12R022P07Shot26,residueSplitUniformBenchRoot12R022P07Shot29,residueSplitUniformBenchRoot12R022P07Shot31,residueSplitUniformBenchRoot12R022P07Shot32,residueSplitUniformBenchRoot12R022P07Shot40,residueSplitUniformBenchRoot12R022P07Shot43,residueSplitUniformBenchRoot12R022P07Shot48,residueSplitUniformBenchRoot12R022P07Shot25,residueSplitUniformBenchRoot12R022P07Shot30,residueSplitUniformBenchRoot12R022P07Shot34,residueSplitUniformBenchRoot12R022P07Shot35,residueSplitUniformBenchRoot12R022P07Shot37,residueSplitUniformBenchRoot12R022P07Shot44,residueSplitUniformBenchRoot12R022P07Shot46,residueSplitUniformBenchRoot12R022P07Shot49,residueSplitUniformBenchRoot12R022P07Shot39,residueSplitUniformBenchRoot12R022P07Shot41,residueSplitUniformBenchRoot12R022P07Shot50,residueSplitUniformBenchRoot12R022P07Shot51,residueSplitUniformBenchRoot12R022P07Shot52]
def residueSplitUniformBenchRoot12R022P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,65535⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,65535⟩,⟨2,0,4,1,(3),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,65535⟩,⟨7,3,128,27,(45),566,14,3,2,1,0,65535⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,65535⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(3),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(20),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(94),118,10,3,1,1,0,65535⟩,⟨8,2,256,9,(43),141877,97,9,0,1,0,61440⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,61680⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,41120⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,1285⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,16448⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(98),1753,25,9,0,1,0,65535⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,61680⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,61680⟩,⟨6,1,64,3,(1),66265,73,9,0,1,0,240⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,41040⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,3855⟩,⟨4,0,16,1,(11),6553,37,3,1,1,0,3855⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(3),953,17,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,20560⟩,⟨4,1,16,3,(-5),1051,19,3,2,1,0,61680⟩,⟨6,2,64,9,(45),603,15,1,0,1,0,3855⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,3855⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,3855⟩,⟨7,2,128,9,(-45),18649,49,9,6,1,0,3855⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,3855⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,41120⟩,⟨7,2,128,9,(-37),18649,49,9,6,1,0,3855⟩,⟨7,2,128,9,(-32),20411,41,9,6,1,0,65535⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot12R022P07Same : residueSplitUniformBenchRoot12R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R022P07HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901889 [43,44] (.node 1101524893698 [10] (.node 1101524893697 [28] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901888 [14] .empty .empty)) (.node 1101524910081 [28] (.node 1101524910080 [14] (.node 1101524901890 [10] .empty .empty) .empty) (.node 1101524910082 [10] .empty .empty))) (.node 1101592010754 [20,21,22,14] (.node 1101592010752 [31] (.node 1101592002562 [20,21,22,14] (.node 1101592002561 [10] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018945 [10] (.node 1101592018944 [31,33] .empty .empty) (.node 1101592018946 [20,21,22,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk1 : LaneHints := (.node 1101726220289 [28] (.node 1101659119618 [20,21,22,28] (.node 1101659119616 [10] (.node 1101659111426 [20,21,22,33] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [20,21,22,33] (.node 1101659127809 [14] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220288 [14] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228481 [28] (.node 1101726228480 [14] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [43,44] .empty .empty) (.node 1101793329152 [31] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk2 : LaneHints := .node 1101659111424 [10] residueSplitUniformBenchRoot12R022P07HintChunk0 residueSplitUniformBenchRoot12R022P07HintChunk1
private def residueSplitUniformBenchRoot12R022P07HintChunk3 : LaneHints := (.node 1101860438018 [20,21,22,33] (.node 1101793345536 [31] (.node 1101793337345 [10] (.node 1101793337344 [31,33] (.node 1101793329154 [20,21,22,14] .empty .empty) .empty) (.node 1101793337346 [20,21,22,14] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [20,21,22,14] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [20,21,22,33] (.node 1101860446209 [14] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201036529665 [13] (.node 1101860454402 [20,21,22,28] .empty .empty) (.node 2201036529668 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk4 : LaneHints := (.node 2201103630342 [1] (.node 2201036578820 [6] (.node 2201036554247 [4] (.node 2201036554244 [13] (.node 2201036554241 [6] .empty .empty) .empty) (.node 2201036578817 [4] .empty .empty)) (.node 2201103630336 [0] (.node 2201036578823 [13] .empty .empty) (.node 2201103630339 [36,38,39] .empty .empty))) (.node 2201103646723 [5] (.node 2201103638534 [1] (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [23] .empty .empty) (.node 2201103654915 [36,38,47] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk5 : LaneHints := .node 2201036529671 [6] residueSplitUniformBenchRoot12R022P07HintChunk3 residueSplitUniformBenchRoot12R022P07HintChunk4
private def residueSplitUniformBenchRoot12R022P07HintChunk6 : LaneHints := .node 1101793329153 [10] residueSplitUniformBenchRoot12R022P07HintChunk2 residueSplitUniformBenchRoot12R022P07HintChunk5
private def residueSplitUniformBenchRoot12R022P07HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [5] (.node 2201103663110 [39] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [23] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty))) (.node 2201170739202 [8] (.node 2201103695875 [5] (.node 2201103695872 [0] (.node 2201103687683 [5] .empty .empty) .empty) (.node 2201103695878 [23] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [5] .empty .empty) (.node 2201170755586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk8 : LaneHints := (.node 2201170788357 [8] (.node 2201170780162 [1] (.node 2201170763781 [1] (.node 2201170763778 [3] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763784 [8] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [4] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201237864449 [13] (.node 2201170804741 [4] (.node 2201170804738 [6] (.node 2201170788360 [2] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237864455 [6] (.node 2201237864452 [4] .empty .empty) (.node 2201237889025 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk9 : LaneHints := .node 2201170755589 [4] residueSplitUniformBenchRoot12R022P07HintChunk7 residueSplitUniformBenchRoot12R022P07HintChunk8
private def residueSplitUniformBenchRoot12R022P07HintChunk10 : LaneHints := (.node 2201304965126 [2,3] (.node 2201304956928 [0] (.node 2201237913604 [13] (.node 2201237913601 [6] (.node 2201237889031 [13] .empty .empty) .empty) (.node 2201237913607 [4] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [2,5] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [23] .empty .empty))) (.node 2201304981507 [3] (.node 2201304973318 [1] (.node 2201304973315 [8] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [2,5] .empty .empty) (.node 2201304989699 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk11 : LaneHints := (.node 2201305014278 [2,3] (.node 2201305006083 [3] (.node 2201304997894 [2,3] (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006080 [0] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305014275 [23] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [2,3] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [5] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [3] .empty .empty) (.node 2201372073989 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk12 : LaneHints := .node 2201304989702 [2,3] residueSplitUniformBenchRoot12R022P07HintChunk10 residueSplitUniformBenchRoot12R022P07HintChunk11
private def residueSplitUniformBenchRoot12R022P07HintChunk13 : LaneHints := .node 2201237889028 [6] residueSplitUniformBenchRoot12R022P07HintChunk9 residueSplitUniformBenchRoot12R022P07HintChunk12
private def residueSplitUniformBenchRoot12R022P07HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot12R022P07HintChunk6 residueSplitUniformBenchRoot12R022P07HintChunk13
private def residueSplitUniformBenchRoot12R022P07HintChunk15 : LaneHints := (.node 2201372123138 [3] (.node 2201372098565 [6] (.node 2201372090376 [1] (.node 2201372090373 [2] (.node 2201372090370 [5] .empty .empty) .empty) (.node 2201372098562 [3] .empty .empty)) (.node 2201372114949 [2] (.node 2201372114946 [1] (.node 2201372098568 [4] .empty .empty) .empty) (.node 2201372114952 [3] .empty .empty))) (.node 2201439182855 [13] (.node 2201439182849 [4] (.node 2201372123144 [4] (.node 2201372123141 [1] .empty .empty) .empty) (.node 2201439182852 [6] .empty .empty)) (.node 2201439207428 [4] (.node 2201439207425 [13] .empty .empty) (.node 2201439207431 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk16 : LaneHints := (.node 2201506299904 [0] (.node 2201506283526 [35] (.node 2201506283520 [0] (.node 2201439232007 [4] (.node 2201439232004 [13] .empty .empty) .empty) (.node 2201506283523 [2,5] .empty .empty)) (.node 2201506291715 [2,3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [8] .empty .empty))) (.node 2201506308102 [35] (.node 2201506308096 [0] (.node 2201506299910 [5] (.node 2201506299907 [2,3] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [2,3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk17 : LaneHints := .node 2201439232001 [6] residueSplitUniformBenchRoot12R022P07HintChunk15 residueSplitUniformBenchRoot12R022P07HintChunk16
private def residueSplitUniformBenchRoot12R022P07HintChunk18 : LaneHints := (.node 2201506349059 [2,3] (.node 2201506332678 [1] (.node 2201506332672 [0] (.node 2201506324486 [5] (.node 2201506324483 [2,3] .empty .empty) .empty) (.node 2201506332675 [2,5] .empty .empty)) (.node 2201506340870 [8] (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573408770 [4] (.node 2201573392389 [3] (.node 2201573392386 [1] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392392 [8] .empty .empty)) (.node 2201573408776 [6] (.node 2201573408773 [37] .empty .empty) (.node 2201573416962 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk19 : LaneHints := (.node 2201573457925 [37] (.node 2201573441538 [8] (.node 2201573433349 [1] (.node 2201573433346 [4] (.node 2201573416968 [1] .empty .empty) .empty) (.node 2201573433352 [6] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [1] .empty .empty) (.node 2201573457922 [4] .empty .empty))) (.node 2201640542209 [6] (.node 2201640517636 [6] (.node 2201640517633 [4] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640517639 [13] .empty .empty)) (.node 2201640542215 [4] (.node 2201640542212 [13] .empty .empty) (.node 2201640566785 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk20 : LaneHints := .node 2201573416965 [8] residueSplitUniformBenchRoot12R022P07HintChunk18 residueSplitUniformBenchRoot12R022P07HintChunk19
private def residueSplitUniformBenchRoot12R022P07HintChunk21 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot12R022P07HintChunk17 residueSplitUniformBenchRoot12R022P07HintChunk20
private def residueSplitUniformBenchRoot12R022P07HintChunk22 : LaneHints := (.node 2201707634688 [0] (.node 2201707618304 [0] (.node 2201707610115 [36,38,39] (.node 2201707610112 [0] (.node 2201640566791 [6] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [23] (.node 2201707618307 [5] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty))) (.node 2201707642886 [23] (.node 2201707642880 [0] (.node 2201707634694 [3] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [5] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk23 : LaneHints := (.node 2201774718978 [8] (.node 2201707667462 [23] (.node 2201707667456 [0] (.node 2201707659270 [3] (.node 2201707659267 [36,38,47] .empty .empty) .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727176 [2] (.node 2201774727170 [6] (.node 2201774718984 [1] (.node 2201774718981 [5] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty)) (.node 2201774743557 [8] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot12R022P07HintChunk22 residueSplitUniformBenchRoot12R022P07HintChunk23
private def residueSplitUniformBenchRoot12R022P07HintChunk25 : LaneHints := (.node 2201841836036 [13] (.node 2201774768136 [8] (.node 2201774768130 [3] (.node 2201774751752 [2] (.node 2201774751749 [4] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [4] (.node 2201774776322 [6] .empty .empty) .empty) (.node 2201841836033 [6] .empty .empty))) (.node 2201841885185 [13] (.node 2201841860612 [6] (.node 2201841860609 [4] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841860615 [13] .empty .empty)) (.node 2201841885191 [6] (.node 2201841885188 [4] .empty .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk26 : LaneHints := (.node 2201908961283 [3] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [2,5] .empty .empty) .empty) (.node 2201908944902 [2,3] .empty .empty)) (.node 2201908953094 [2,3] (.node 2201908953091 [23] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [8] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908969478 [2,3] .empty .empty)) (.node 2201908977670 [2,3] (.node 2201908977667 [23] .empty .empty) (.node 2201908985856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk27 : LaneHints := .node 2201908936707 [1] residueSplitUniformBenchRoot12R022P07HintChunk25 residueSplitUniformBenchRoot12R022P07HintChunk26
private def residueSplitUniformBenchRoot12R022P07HintChunk28 : LaneHints := .node 2201774751746 [1] residueSplitUniformBenchRoot12R022P07HintChunk24 residueSplitUniformBenchRoot12R022P07HintChunk27
private def residueSplitUniformBenchRoot12R022P07HintChunk29 : LaneHints := .node 2201640566788 [4] residueSplitUniformBenchRoot12R022P07HintChunk21 residueSplitUniformBenchRoot12R022P07HintChunk28
private def residueSplitUniformBenchRoot12R022P07HintChunk30 : LaneHints := .node 2201372073992 [4] residueSplitUniformBenchRoot12R022P07HintChunk14 residueSplitUniformBenchRoot12R022P07HintChunk29
private def residueSplitUniformBenchRoot12R022P07HintChunk31 : LaneHints := (.node 2201976045576 [3] (.node 2201909002240 [0] (.node 2201908994051 [8] (.node 2201908994048 [0] (.node 2201908985862 [2,5] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045570 [5] (.node 2201909002246 [2,3] (.node 2201909002243 [23] .empty .empty) .empty) (.node 2201976045573 [1] .empty .empty))) (.node 2201976070149 [2] (.node 2201976061960 [4] (.node 2201976061957 [1] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070146 [1] .empty .empty)) (.node 2201976086530 [3] (.node 2201976070152 [3] .empty .empty) (.node 2201976086533 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk32 : LaneHints := (.node 2202043170823 [4] (.node 2201976111109 [6] (.node 2201976094728 [1] (.node 2201976094725 [2] (.node 2201976094722 [5] .empty .empty) .empty) (.node 2201976111106 [1] .empty .empty)) (.node 2202043170817 [6] (.node 2201976111112 [4] .empty .empty) (.node 2202043170820 [13] .empty .empty))) (.node 2202043219972 [6] (.node 2202043195399 [6] (.node 2202043195396 [4] (.node 2202043195393 [13] .empty .empty) .empty) (.node 2202043219969 [4] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219975 [13] .empty .empty) (.node 2202110263299 [2,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk33 : LaneHints := .node 2201976086536 [4] residueSplitUniformBenchRoot12R022P07HintChunk31 residueSplitUniformBenchRoot12R022P07HintChunk32
private def residueSplitUniformBenchRoot12R022P07HintChunk34 : LaneHints := (.node 2202110296064 [0] (.node 2202110279683 [1] (.node 2202110271494 [5] (.node 2202110271491 [2,3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287875 [2,5] (.node 2202110287872 [0] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296070 [5] (.node 2202110296067 [2,3] .empty .empty) .empty) (.node 2202110304259 [2,3] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk35 : LaneHints := (.node 2202177380354 [4] (.node 2202110328838 [8] (.node 2202110328832 [0] (.node 2202110320646 [5] (.node 2202110320643 [2,3] .empty .empty) .empty) (.node 2202110328835 [2,3] .empty .empty)) (.node 2202177372165 [3] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [8] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [8] (.node 2202177380360 [1] (.node 2202177380357 [37] .empty .empty) .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk36 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot12R022P07HintChunk34 residueSplitUniformBenchRoot12R022P07HintChunk35
private def residueSplitUniformBenchRoot12R022P07HintChunk37 : LaneHints := .node 2202110263302 [35] residueSplitUniformBenchRoot12R022P07HintChunk33 residueSplitUniformBenchRoot12R022P07HintChunk36
private def residueSplitUniformBenchRoot12R022P07HintChunk38 : LaneHints := (.node 3300615389199 [29,40] (.node 2202177429512 [6] (.node 2202177429506 [4] (.node 2202177421320 [1] (.node 2202177421317 [8] .empty .empty) .empty) (.node 2202177429509 [37] .empty .empty)) (.node 3300615315480 [9] (.node 3300615315471 [29,40] (.node 3300615315462 [19] .empty .empty) .empty) (.node 3300615389190 [19] .empty .empty))) (.node 3301219254278 [32,34] (.node 3300615462927 [29,32] (.node 3300615462918 [19] (.node 3300615389208 [9] .empty .empty) .empty) (.node 3300615462936 [9] .empty .empty)) (.node 3301219254296 [9] (.node 3301219254287 [19] .empty .empty) (.node 3301219328006 [41,34] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk39 : LaneHints := (.node 3301823348751 [27] (.node 3301823275014 [30,41] (.node 3301219401743 [19] (.node 3301219401734 [34] (.node 3301219328024 [9] .empty .empty) .empty) (.node 3301219401752 [9] .empty .empty)) (.node 3301823275032 [9] (.node 3301823275023 [27] .empty .empty) (.node 3301823348742 [30,32] .empty .empty))) (.node 3302427213830 [19] (.node 3301823422479 [27] (.node 3301823422470 [30] (.node 3301823348760 [9] .empty .empty) .empty) (.node 3301823422488 [9] .empty .empty)) (.node 3302427213848 [9] (.node 3302427213839 [29,32] .empty .empty) (.node 3302427287558 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk40 : LaneHints := .node 3301219328015 [19] residueSplitUniformBenchRoot12R022P07HintChunk38 residueSplitUniformBenchRoot12R022P07HintChunk39
private def residueSplitUniformBenchRoot12R022P07HintChunk41 : LaneHints := (.node 3303031308312 [9] (.node 3303031234566 [34] (.node 3302427361295 [29,40] (.node 3302427361286 [19] (.node 3302427287576 [9] .empty .empty) .empty) (.node 3302427361304 [9] .empty .empty)) (.node 3303031308294 [41,34] (.node 3303031234584 [9] (.node 3303031234575 [19] .empty .empty) .empty) (.node 3303031308303 [19] .empty .empty))) (.node 3303635173391 [27] (.node 3303031382040 [9] (.node 3303031382031 [19] (.node 3303031382022 [32,34] .empty .empty) .empty) (.node 3303635173382 [30] .empty .empty)) (.node 3303635247110 [30,32] (.node 3303635173400 [9] .empty .empty) (.node 3303635247119 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk42 : LaneHints := (.node 4401334976572 [26] (.node 4401334902817 [16] (.node 3303635320856 [9] (.node 3303635320847 [27] (.node 3303635320838 [30,41] .empty .empty) .empty) (.node 4401334902790 [17] .empty .empty)) (.node 4401334976518 [15] (.node 4401334902844 [18] .empty .empty) (.node 4401334976545 [7] .empty .empty))) (.node 4401335124001 [7] (.node 4401335050300 [11] (.node 4401335050273 [7] (.node 4401335050246 [12] .empty .empty) .empty) (.node 4401335123974 [16] .empty .empty)) (.node 4401335197702 [24] (.node 4401335124028 [18] .empty .empty) (.node 4401335197729 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk43 : LaneHints := .node 3303635247128 [9] residueSplitUniformBenchRoot12R022P07HintChunk41 residueSplitUniformBenchRoot12R022P07HintChunk42
private def residueSplitUniformBenchRoot12R022P07HintChunk44 : LaneHints := .node 3302427287567 [29,40] residueSplitUniformBenchRoot12R022P07HintChunk40 residueSplitUniformBenchRoot12R022P07HintChunk43
private def residueSplitUniformBenchRoot12R022P07HintChunk45 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot12R022P07HintChunk37 residueSplitUniformBenchRoot12R022P07HintChunk44
private def residueSplitUniformBenchRoot12R022P07HintChunk46 : LaneHints := (.node 4401335492614 [11] (.node 4401335345185 [7] (.node 4401335271484 [12] (.node 4401335271457 [11] (.node 4401335271430 [25] .empty .empty) .empty) (.node 4401335345158 [17] .empty .empty)) (.node 4401335418913 [15] (.node 4401335418886 [18] (.node 4401335345212 [16] .empty .empty) .empty) (.node 4401335418940 [24] .empty .empty))) (.node 4403146801212 [11] (.node 4403146801158 [12] (.node 4401335492668 [17,42] (.node 4401335492641 [12] .empty .empty) .empty) (.node 4403146801185 [7] .empty .empty)) (.node 4403146874913 [7] (.node 4403146874886 [15] .empty .empty) (.node 4403146874940 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk47 : LaneHints := (.node 4403147169798 [18] (.node 4403147022396 [18,42] (.node 4403147022342 [11] (.node 4403146948668 [26] (.node 4403146948641 [16] .empty .empty) .empty) (.node 4403147022369 [12] .empty .empty)) (.node 4403147096097 [15] (.node 4403147096070 [25] .empty .empty) (.node 4403147096124 [24] .empty .empty))) (.node 4403147243580 [12] (.node 4403147243526 [17,46] (.node 4403147169852 [16] (.node 4403147169825 [7] .empty .empty) .empty) (.node 4403147243553 [11] .empty .empty)) (.node 4403147317281 [7] (.node 4403147317254 [24] .empty .empty) (.node 4403147317308 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk48 : LaneHints := .node 4403146948614 [18] residueSplitUniformBenchRoot12R022P07HintChunk46 residueSplitUniformBenchRoot12R022P07HintChunk47
private def residueSplitUniformBenchRoot12R022P07HintChunk49 : LaneHints := (.node 4404958928929 [12] (.node 4404958781500 [16] (.node 4404958781446 [25] (.node 4403147391036 [26] (.node 4403147391009 [7] .empty .empty) .empty) (.node 4404958781473 [7] .empty .empty)) (.node 4404958855228 [24] (.node 4404958855201 [15] (.node 4404958855174 [17] .empty .empty) .empty) (.node 4404958928902 [11] .empty .empty))) (.node 4404959076358 [15] (.node 4404959002657 [16] (.node 4404959002630 [25] (.node 4404958928956 [26,25] .empty .empty) .empty) (.node 4404959002684 [17] .empty .empty)) (.node 4404959076412 [18] (.node 4404959076385 [7] .empty .empty) (.node 4404959150086 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk50 : LaneHints := (.node 4404959371297 [11] (.node 4404959297542 [24] (.node 4404959223841 [7] (.node 4404959223814 [16] (.node 4404959150140 [11] .empty .empty) .empty) (.node 4404959223868 [17] .empty .empty)) (.node 4404959297596 [15] (.node 4404959297569 [7] .empty .empty) (.node 4404959371270 [18,45] .empty .empty))) (.node 4406770753542 [18] (.node 4406770679841 [12] (.node 4406770679814 [11] (.node 4404959371324 [12] .empty .empty) .empty) (.node 4406770679868 [17,42] .empty .empty)) (.node 4406770753596 [24] (.node 4406770753569 [15] .empty .empty) (.node 4406770827270 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk51 : LaneHints := .node 4404959150113 [7] residueSplitUniformBenchRoot12R022P07HintChunk49 residueSplitUniformBenchRoot12R022P07HintChunk50
private def residueSplitUniformBenchRoot12R022P07HintChunk52 : LaneHints := .node 4403147390982 [16] residueSplitUniformBenchRoot12R022P07HintChunk48 residueSplitUniformBenchRoot12R022P07HintChunk51
private def residueSplitUniformBenchRoot12R022P07HintChunk53 : LaneHints := (.node 4406771048508 [18] (.node 4406770974726 [24] (.node 4406770901025 [11] (.node 4406770900998 [25] (.node 4406770827324 [16] .empty .empty) .empty) (.node 4406770901052 [12] .empty .empty)) (.node 4406771048454 [16] (.node 4406770974780 [15] (.node 4406770974753 [7] .empty .empty) .empty) (.node 4406771048481 [7] .empty .empty))) (.node 4406771195937 [7] (.node 4406771122236 [11] (.node 4406771122209 [7] (.node 4406771122182 [12] .empty .empty) .empty) (.node 4406771195910 [15] .empty .empty)) (.node 4406771269638 [17] (.node 4406771195964 [26] .empty .empty) (.node 4406771269665 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk54 : LaneHints := (.node 4408582807612 [12] (.node 4408582733857 [7] (.node 4408582660156 [26] (.node 4408582660129 [7] (.node 4408582660102 [16] .empty .empty) .empty) (.node 4408582733830 [24] .empty .empty)) (.node 4408582807558 [17,46] (.node 4408582733884 [15] .empty .empty) (.node 4408582807585 [11] .empty .empty))) (.node 4408582955041 [15] (.node 4408582881340 [16] (.node 4408582881313 [7] (.node 4408582881286 [18] .empty .empty) .empty) (.node 4408582955014 [25] .empty .empty)) (.node 4408583028742 [11] (.node 4408582955068 [24] .empty .empty) (.node 4408583028769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk55 : LaneHints := .node 4406771269692 [18] residueSplitUniformBenchRoot12R022P07HintChunk53 residueSplitUniformBenchRoot12R022P07HintChunk54
private def residueSplitUniformBenchRoot12R022P07HintChunk56 : LaneHints := (.node 4410394558470 [18,45] (.node 4408583176225 [7] (.node 4408583102524 [26] (.node 4408583102497 [16] (.node 4408583102470 [18] .empty .empty) .empty) (.node 4408583176198 [15] .empty .empty)) (.node 4408583249953 [7] (.node 4408583249926 [12] (.node 4408583176252 [17] .empty .empty) .empty) (.node 4408583249980 [11] .empty .empty))) (.node 4410394632252 [15] (.node 4410394632198 [24] (.node 4410394558524 [12] (.node 4410394558497 [11] .empty .empty) .empty) (.node 4410394632225 [7] .empty .empty)) (.node 4410394705953 [7] (.node 4410394705926 [16] .empty .empty) (.node 4410394705980 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk57 : LaneHints := (.node 4410395000838 [11] (.node 4410394853436 [18] (.node 4410394853382 [15] (.node 4410394779708 [11] (.node 4410394779681 [7] .empty .empty) .empty) (.node 4410394853409 [7] .empty .empty)) (.node 4410394927137 [16] (.node 4410394927110 [25] .empty .empty) (.node 4410394927164 [17] .empty .empty))) (.node 4410395074620 [24] (.node 4410395074566 [17] (.node 4410395000892 [26,25] (.node 4410395000865 [12] .empty .empty) .empty) (.node 4410395074593 [15] .empty .empty)) (.node 4410395148321 [7] (.node 4410395148294 [25] .empty .empty) (.node 4410395148348 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R022P07HintChunk58 : LaneHints := .node 4410394779654 [12] residueSplitUniformBenchRoot12R022P07HintChunk56 residueSplitUniformBenchRoot12R022P07HintChunk57
private def residueSplitUniformBenchRoot12R022P07HintChunk59 : LaneHints := .node 4408583028796 [18,42] residueSplitUniformBenchRoot12R022P07HintChunk55 residueSplitUniformBenchRoot12R022P07HintChunk58
private def residueSplitUniformBenchRoot12R022P07HintChunk60 : LaneHints := .node 4406770827297 [7] residueSplitUniformBenchRoot12R022P07HintChunk52 residueSplitUniformBenchRoot12R022P07HintChunk59
private def residueSplitUniformBenchRoot12R022P07HintChunk61 : LaneHints := .node 4401335197756 [15] residueSplitUniformBenchRoot12R022P07HintChunk45 residueSplitUniformBenchRoot12R022P07HintChunk60
private def residueSplitUniformBenchRoot12R022P07HintChunk62 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot12R022P07HintChunk30 residueSplitUniformBenchRoot12R022P07HintChunk61
def residueSplitUniformBenchRoot12R022P07Hints : LaneHints := residueSplitUniformBenchRoot12R022P07HintChunk62
theorem residueSplitUniformBenchRoot12R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P07Atoms residueSplitUniformBenchRoot12R022P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R022P07Atoms residueSplitUniformBenchRoot12R022P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P01Boxes : List Rect := [⟨24576,25600,77824,78848⟩]
theorem residueSplitUniformBenchRoot12R022P01Packet : PacketClaim residueSplitUniformBenchRoot12R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R022P01Shots residueSplitUniformBenchRoot12R022P01Atoms residueSplitUniformBenchRoot12R022P01Same residueSplitUniformBenchRoot12R022P01Hints 5
    residueSplitUniformBenchRoot12R022P01Even residueSplitUniformBenchRoot12R022P01Odd residueSplitUniformBenchRoot12R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P01Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P02Boxes : List Rect := [⟨24576,25600,78848,79872⟩]
theorem residueSplitUniformBenchRoot12R022P02Packet : PacketClaim residueSplitUniformBenchRoot12R022P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R022P02Shots residueSplitUniformBenchRoot12R022P02Atoms residueSplitUniformBenchRoot12R022P02Same residueSplitUniformBenchRoot12R022P02Hints 5
    residueSplitUniformBenchRoot12R022P02Even residueSplitUniformBenchRoot12R022P02Odd residueSplitUniformBenchRoot12R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P02Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P03Boxes : List Rect := [⟨25600,26112,77824,78336⟩]
theorem residueSplitUniformBenchRoot12R022P03Packet : PacketClaim residueSplitUniformBenchRoot12R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R022P03Shots residueSplitUniformBenchRoot12R022P03Atoms residueSplitUniformBenchRoot12R022P03Same residueSplitUniformBenchRoot12R022P03Hints 4
    residueSplitUniformBenchRoot12R022P03Even residueSplitUniformBenchRoot12R022P03Odd residueSplitUniformBenchRoot12R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P03Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P04Boxes : List Rect := [⟨25600,26112,78336,78848⟩]
theorem residueSplitUniformBenchRoot12R022P04Packet : PacketClaim residueSplitUniformBenchRoot12R022P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R022P04Shots residueSplitUniformBenchRoot12R022P04Atoms residueSplitUniformBenchRoot12R022P04Same residueSplitUniformBenchRoot12R022P04Hints 4
    residueSplitUniformBenchRoot12R022P04Even residueSplitUniformBenchRoot12R022P04Odd residueSplitUniformBenchRoot12R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P04Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P05Boxes : List Rect := [⟨25600,26624,78848,79872⟩]
theorem residueSplitUniformBenchRoot12R022P05Packet : PacketClaim residueSplitUniformBenchRoot12R022P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R022P05Shots residueSplitUniformBenchRoot12R022P05Atoms residueSplitUniformBenchRoot12R022P05Same residueSplitUniformBenchRoot12R022P05Hints 5
    residueSplitUniformBenchRoot12R022P05Even residueSplitUniformBenchRoot12R022P05Odd residueSplitUniformBenchRoot12R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P05Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P06Boxes : List Rect := [⟨26112,26624,77824,78336⟩]
theorem residueSplitUniformBenchRoot12R022P06Packet : PacketClaim residueSplitUniformBenchRoot12R022P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R022P06Shots residueSplitUniformBenchRoot12R022P06Atoms residueSplitUniformBenchRoot12R022P06Same residueSplitUniformBenchRoot12R022P06Hints 5
    residueSplitUniformBenchRoot12R022P06Even residueSplitUniformBenchRoot12R022P06Odd residueSplitUniformBenchRoot12R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P06Packet
end Tetrahedral.Stage3.Astra12R022
namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R022P07Boxes : List Rect := [⟨26112,26624,78336,78848⟩]
theorem residueSplitUniformBenchRoot12R022P07Packet : PacketClaim residueSplitUniformBenchRoot12R022P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R022P07Shots residueSplitUniformBenchRoot12R022P07Atoms residueSplitUniformBenchRoot12R022P07Same residueSplitUniformBenchRoot12R022P07Hints 4
    residueSplitUniformBenchRoot12R022P07Even residueSplitUniformBenchRoot12R022P07Odd residueSplitUniformBenchRoot12R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R022P07Packet
end Tetrahedral.Stage3.Astra12R022

namespace Tetrahedral.Stage3.Astra12R022
open Simplex Step2Finish
private theorem rootShard12R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,77824,78848⟩)
  | 1 => decide (r = ⟨24576,25600,78848,79872⟩)
  | 2 => decide (r = ⟨25600,26112,77824,78336⟩)
  | 3 => decide (r = ⟨25600,26112,78336,78848⟩)
  | 4 => decide (r = ⟨25600,26624,78848,79872⟩)
  | 5 => decide (r = ⟨26112,26624,77824,78336⟩)
  | 6 => decide (r = ⟨26112,26624,78336,78848⟩)
  | _ => false
private theorem rootShard12R022leaf (p : Nat) (box : Rect) (h : rootShard12R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26112,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P04Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P05Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P06Packet (by decide +kernel)
  · have eq : box = ⟨26112,26624,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R022restrict _ _ residueSplitUniformBenchRoot12R022P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R022tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard12R022Sound (i j : Nat) (h : (gridSquare 24576 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R022leaf p box h) a b hin)
    rootShard12R022tree (by decide +kernel) h
#print axioms rootShard12R022Sound
end Tetrahedral.Stage3.Astra12R022

namespace Tetrahedral.Stage3.Astra12R022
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
def rootProdBlock8102212Boxes : List Rect := [⟨24576,25600,77824,78848⟩,⟨24576,25600,78848,79872⟩,⟨25600,26112,77824,78336⟩,⟨25600,26112,78336,78848⟩,⟨25600,26624,78848,79872⟩,⟨26112,26624,77824,78336⟩,⟨26112,26624,78336,78848⟩]
theorem rootProdBlock8102212Packet : PacketClaim rootProdBlock8102212Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102212Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R022P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102212Count : (coverageCells rootProdBlock8102212Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102212Packet
#print axioms rootProdBlock8102212Count
end Tetrahedral.Stage3.Astra12R022
