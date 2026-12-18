import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra09R000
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

def residueSplitUniformBenchRoot09R000P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R000P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R000P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R000P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(139)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R000P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-60)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,8,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,6,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,2,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,6,1,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,8,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,7,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,1,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P02Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,9,2,(294)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,8,2,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot4 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R000P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R000P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R000P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R000P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R000P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P03Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P04Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,2,(277)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P04Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P04Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,5,0,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,8,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P05Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P05Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,8,2,(13)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P06Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P06Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 513
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 23130
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P06Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P07Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P07Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P07Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P07Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P07Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P07Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P07Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P07Shot60 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P08Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,3,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R000P08Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P09Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P09Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P09Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P09Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P09Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P09Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P09Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P09Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(35)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P10Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P10Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R000P10Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R000P10Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P10Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,5,2,(-5)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P10Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P11Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P11Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R000P11Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot4,residueSplitUniformBenchRoot09R000P01Shot39,residueSplitUniformBenchRoot09R000P01Shot5,residueSplitUniformBenchRoot09R000P01Shot6,residueSplitUniformBenchRoot09R000P01Shot7,residueSplitUniformBenchRoot09R000P01Shot18,residueSplitUniformBenchRoot09R000P01Shot11,residueSplitUniformBenchRoot09R000P01Shot19,residueSplitUniformBenchRoot09R000P01Shot62,residueSplitUniformBenchRoot09R000P01Shot63,residueSplitUniformBenchRoot09R000P01Shot31,residueSplitUniformBenchRoot09R000P01Shot1,residueSplitUniformBenchRoot09R000P01Shot30,residueSplitUniformBenchRoot09R000P01Shot29,residueSplitUniformBenchRoot09R000P01Shot32,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot48,residueSplitUniformBenchRoot09R000P01Shot59,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot27,residueSplitUniformBenchRoot09R000P01Shot28,residueSplitUniformBenchRoot09R000P01Shot34,residueSplitUniformBenchRoot09R000P01Shot61,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot45,residueSplitUniformBenchRoot09R000P01Shot52,residueSplitUniformBenchRoot09R000P01Shot55,residueSplitUniformBenchRoot09R000P01Shot68,residueSplitUniformBenchRoot09R000P01Shot67,residueSplitUniformBenchRoot09R000P01Shot12,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P01Shot26,residueSplitUniformBenchRoot09R000P01Shot43,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot40,residueSplitUniformBenchRoot09R000P01Shot46,residueSplitUniformBenchRoot09R000P01Shot57,residueSplitUniformBenchRoot09R000P01Shot69,residueSplitUniformBenchRoot09R000P01Shot71,residueSplitUniformBenchRoot09R000P01Shot75,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot36,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P01Shot38,residueSplitUniformBenchRoot09R000P01Shot70,residueSplitUniformBenchRoot09R000P01Shot72,residueSplitUniformBenchRoot09R000P01Shot73,residueSplitUniformBenchRoot09R000P01Shot77,residueSplitUniformBenchRoot09R000P01Shot78,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P01Shot54,residueSplitUniformBenchRoot09R000P01Shot56,residueSplitUniformBenchRoot09R000P01Shot58,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P01Shot66,residueSplitUniformBenchRoot09R000P01Shot74,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P01Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(58),1970,26,9,0,1,0,16711680⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-30),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(71),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(139),17,5,1,0,1,0,4278255360⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨9,3,512,27,(150),15065,41,3,2,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,16711935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(129),857,17,3,1,1,0,255⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,4294967295⟩,⟨9,3,512,27,(-47),18649,49,3,1,1,0,4278255360⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,65280⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-9),8317,37,1,0,1,0,65280⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(9),70435,79,27,9,1,0,4278255360⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1114180⟩,⟨8,3,256,27,(98),1522,22,3,1,1,0,16711935⟩,⟨6,1,64,3,(9),24508,52,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,4278255360⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,16711935⟩,⟨5,0,32,1,(9),70435,79,27,18,1,0,4278255360⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨6,1,64,3,(9),24508,52,27,18,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P01Same : residueSplitUniformBenchRoot09R000P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P01HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [31] (.node 2080374784 [60] (.node 2013265920 [60] .empty .empty) (.node 1101524893696 [42] .empty .empty)) (.node 1101524901888 [21] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [42] .empty .empty))) (.node 1101592002560 [40] (.node 1101524910081 [31] (.node 1101524910080 [42] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [31] (.node 1101592002561 [21] .empty .empty) (.node 1101592010752 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk1 : LaneHints := (.node 1101659119617 [21] (.node 1101592018946 [21] (.node 1101592018944 [31] (.node 1101592010754 [31] .empty .empty) (.node 1101592018945 [42] .empty .empty)) (.node 1101659111425 [40] (.node 1101659111424 [21] .empty .empty) (.node 1101659119616 [66,67,68,69] .empty .empty))) (.node 1101726220288 [42] (.node 1101659127808 [21] (.node 1101659119618 [63,64,65] .empty .empty) (.node 1101659127809 [40] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk2 : LaneHints := .node 1101592010753 [21] residueSplitUniformBenchRoot09R000P01HintChunk0 residueSplitUniformBenchRoot09R000P01HintChunk1
private def residueSplitUniformBenchRoot09R000P01HintChunk3 : LaneHints := (.node 1101793337344 [31] (.node 1101726236674 [31] (.node 1101726236672 [21] (.node 1101726228482 [21] .empty .empty) (.node 1101726236673 [42] .empty .empty)) (.node 1101793329153 [21] (.node 1101793329152 [40] .empty .empty) (.node 1101793329154 [31] .empty .empty))) (.node 1101793345537 [21] (.node 1101793337346 [21] (.node 1101793337345 [42] .empty .empty) (.node 1101793345536 [40] .empty .empty)) (.node 1101860438016 [21] (.node 1101793345538 [31] .empty .empty) (.node 1101860438017 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk4 : LaneHints := (.node 2201170747392 [1] (.node 1101860454402 [63,64,65] (.node 1101860454400 [66,67,68,69] (.node 1101860446209 [40] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201170739205 [24] (.node 2201170739202 [1] .empty .empty) (.node 2201170739208 [27] .empty .empty))) (.node 2201170747398 [32] (.node 2201170747395 [26] (.node 2201170747394 [61] .empty .empty) (.node 2201170747397 [23] .empty .empty)) (.node 2201170755586 [1] (.node 2201170747400 [22] .empty .empty) (.node 2201170755589 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk5 : LaneHints := .node 1101860446208 [21] residueSplitUniformBenchRoot09R000P01HintChunk3 residueSplitUniformBenchRoot09R000P01HintChunk4
private def residueSplitUniformBenchRoot09R000P01HintChunk6 : LaneHints := .node 1101726228481 [31] residueSplitUniformBenchRoot09R000P01HintChunk2 residueSplitUniformBenchRoot09R000P01HintChunk5
private def residueSplitUniformBenchRoot09R000P01HintChunk7 : LaneHints := (.node 2201170771974 [32] (.node 2201170771968 [1] (.node 2201170763781 [27] (.node 2201170763778 [24] .empty .empty) (.node 2201170763784 [1] .empty .empty)) (.node 2201170771971 [26] (.node 2201170771970 [24] .empty .empty) (.node 2201170771973 [23] .empty .empty))) (.node 2201170780168 [26] (.node 2201170780162 [27] (.node 2201170771976 [22] .empty .empty) (.node 2201170780165 [1] .empty .empty)) (.node 2201170788357 [1] (.node 2201170788354 [27] .empty .empty) (.node 2201170788360 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk8 : LaneHints := (.node 2201170804744 [1] (.node 2201170796550 [32] (.node 2201170796547 [26] (.node 2201170796546 [25] .empty .empty) (.node 2201170796549 [23] .empty .empty)) (.node 2201170804738 [26] (.node 2201170796552 [22] .empty .empty) (.node 2201170804741 [27] .empty .empty))) (.node 2201372073986 [26] (.node 2201372065797 [25] (.node 2201372065794 [51,52,53,54,73] .empty .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372073992 [44] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk9 : LaneHints := .node 2201170796544 [1] residueSplitUniformBenchRoot09R000P01HintChunk7 residueSplitUniformBenchRoot09R000P01HintChunk8
private def residueSplitUniformBenchRoot09R000P01HintChunk10 : LaneHints := (.node 2201372098562 [1] (.node 2201372082184 [24] (.node 2201372082181 [22] (.node 2201372082179 [33] .empty .empty) (.node 2201372082182 [1] .empty .empty)) (.node 2201372090373 [76] (.node 2201372090370 [1] .empty .empty) (.node 2201372090376 [25] .empty .empty))) (.node 2201372106754 [23] (.node 2201372098568 [26] (.node 2201372098565 [44] .empty .empty) (.node 2201372106752 [32] .empty .empty)) (.node 2201372106757 [22] (.node 2201372106755 [33] .empty .empty) (.node 2201372106758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk11 : LaneHints := (.node 2201372131330 [23] (.node 2201372123138 [44] (.node 2201372114949 [1] (.node 2201372114946 [25] .empty .empty) (.node 2201372114952 [46] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [26] .empty .empty) (.node 2201372131328 [32] .empty .empty))) (.node 2201372131336 [25] (.node 2201372131333 [22] (.node 2201372131331 [33] .empty .empty) (.node 2201372131334 [1] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392386 [24] .empty .empty) (.node 2201573392392 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk12 : LaneHints := .node 2201372106760 [62] residueSplitUniformBenchRoot09R000P01HintChunk10 residueSplitUniformBenchRoot09R000P01HintChunk11
private def residueSplitUniformBenchRoot09R000P01HintChunk13 : LaneHints := .node 2201372082178 [23] residueSplitUniformBenchRoot09R000P01HintChunk9 residueSplitUniformBenchRoot09R000P01HintChunk12
private def residueSplitUniformBenchRoot09R000P01HintChunk14 : LaneHints := .node 2201170755592 [27] residueSplitUniformBenchRoot09R000P01HintChunk6 residueSplitUniformBenchRoot09R000P01HintChunk13
private def residueSplitUniformBenchRoot09R000P01HintChunk15 : LaneHints := (.node 2201573408776 [27] (.node 2201573400582 [33] (.node 2201573400579 [1] (.node 2201573400578 [22] .empty .empty) (.node 2201573400581 [24] .empty .empty)) (.node 2201573408770 [51,52,53,54] (.node 2201573400584 [23] .empty .empty) (.node 2201573408773 [1] .empty .empty))) (.node 2201573425152 [45] (.node 2201573416965 [25] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [24] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425154 [22] .empty .empty) (.node 2201573425157 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk16 : LaneHints := (.node 2201573449728 [45,70,71] (.node 2201573433352 [1] (.node 2201573433346 [27] (.node 2201573425160 [23] .empty .empty) (.node 2201573433349 [46] .empty .empty)) (.node 2201573441541 [24] (.node 2201573441538 [25] .empty .empty) (.node 2201573441544 [1] .empty .empty))) (.node 2201573449734 [33] (.node 2201573449731 [1] (.node 2201573449730 [22] .empty .empty) (.node 2201573449733 [46] .empty .empty)) (.node 2201573457922 [1] (.node 2201573449736 [23] .empty .empty) (.node 2201573457925 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk17 : LaneHints := .node 2201573425158 [33] residueSplitUniformBenchRoot09R000P01HintChunk15 residueSplitUniformBenchRoot09R000P01HintChunk16
private def residueSplitUniformBenchRoot09R000P01HintChunk18 : LaneHints := (.node 2201774735362 [25] (.node 2201774727170 [26] (.node 2201774718981 [24] (.node 2201774718978 [1] .empty .empty) (.node 2201774718984 [27] .empty .empty)) (.node 2201774727176 [1] (.node 2201774727173 [27] .empty .empty) (.node 2201774735360 [1] .empty .empty))) (.node 2201774735368 [22] (.node 2201774735365 [23] (.node 2201774735363 [26] .empty .empty) (.node 2201774735366 [32] .empty .empty)) (.node 2201774743557 [1] (.node 2201774743554 [27] .empty .empty) (.node 2201774743560 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk19 : LaneHints := (.node 2201774759944 [22] (.node 2201774759938 [24] (.node 2201774751752 [26] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774759941 [23] (.node 2201774759939 [26] .empty .empty) (.node 2201774759942 [32] .empty .empty))) (.node 2201774776322 [1] (.node 2201774768133 [27] (.node 2201774768130 [24] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774776328 [27] (.node 2201774776325 [26] .empty .empty) (.node 2201774784512 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk20 : LaneHints := .node 2201774751746 [27] residueSplitUniformBenchRoot09R000P01HintChunk18 residueSplitUniformBenchRoot09R000P01HintChunk19
private def residueSplitUniformBenchRoot09R000P01HintChunk21 : LaneHints := .node 2201573457928 [74] residueSplitUniformBenchRoot09R000P01HintChunk17 residueSplitUniformBenchRoot09R000P01HintChunk20
private def residueSplitUniformBenchRoot09R000P01HintChunk22 : LaneHints := (.node 2201976053760 [32] (.node 2201774784520 [22] (.node 2201774784517 [23] (.node 2201774784515 [26] .empty .empty) (.node 2201774784518 [32] .empty .empty)) (.node 2201976045573 [25] (.node 2201976045570 [51,52,53,54,73] .empty .empty) (.node 2201976045576 [1] .empty .empty))) (.node 2201976053766 [1] (.node 2201976053763 [33] (.node 2201976053762 [23] .empty .empty) (.node 2201976053765 [22] .empty .empty)) (.node 2201976061954 [44] (.node 2201976053768 [25] .empty .empty) (.node 2201976061957 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk23 : LaneHints := (.node 2201976078342 [1] (.node 2201976078336 [32] (.node 2201976070149 [1] (.node 2201976070146 [25] .empty .empty) (.node 2201976070152 [46] .empty .empty)) (.node 2201976078339 [33] (.node 2201976078338 [23] .empty .empty) (.node 2201976078341 [22] .empty .empty))) (.node 2201976086536 [26] (.node 2201976086530 [1] (.node 2201976078344 [62] .empty .empty) (.node 2201976086533 [44] .empty .empty)) (.node 2201976094725 [76] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk24 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot09R000P01HintChunk22 residueSplitUniformBenchRoot09R000P01HintChunk23
private def residueSplitUniformBenchRoot09R000P01HintChunk25 : LaneHints := (.node 2201976111112 [44] (.node 2201976102918 [1] (.node 2201976102915 [33] (.node 2201976102914 [23] .empty .empty) (.node 2201976102917 [22] .empty .empty)) (.node 2201976111106 [26] (.node 2201976102920 [24] .empty .empty) (.node 2201976111109 [1] .empty .empty))) (.node 2202177380354 [1] (.node 2202177372165 [1] (.node 2202177372162 [24] .empty .empty) (.node 2202177372168 [25] .empty .empty)) (.node 2202177380360 [74] (.node 2202177380357 [27] .empty .empty) (.node 2202177388544 [45,70,71] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk26 : LaneHints := (.node 2202177404930 [27] (.node 2202177388552 [23] (.node 2202177388549 [46] (.node 2202177388547 [1] .empty .empty) (.node 2202177388550 [33] .empty .empty)) (.node 2202177396741 [24] (.node 2202177396738 [25] .empty .empty) (.node 2202177396744 [1] .empty .empty))) (.node 2202177413122 [22] (.node 2202177404936 [1] (.node 2202177404933 [46] .empty .empty) (.node 2202177413120 [45] .empty .empty)) (.node 2202177413125 [25] (.node 2202177413123 [1] .empty .empty) (.node 2202177413126 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk27 : LaneHints := .node 2202177388546 [22] residueSplitUniformBenchRoot09R000P01HintChunk25 residueSplitUniformBenchRoot09R000P01HintChunk26
private def residueSplitUniformBenchRoot09R000P01HintChunk28 : LaneHints := .node 2201976102912 [32] residueSplitUniformBenchRoot09R000P01HintChunk24 residueSplitUniformBenchRoot09R000P01HintChunk27
private def residueSplitUniformBenchRoot09R000P01HintChunk29 : LaneHints := .node 2201774784514 [61] residueSplitUniformBenchRoot09R000P01HintChunk21 residueSplitUniformBenchRoot09R000P01HintChunk28
private def residueSplitUniformBenchRoot09R000P01HintChunk30 : LaneHints := .node 2201573400576 [45] residueSplitUniformBenchRoot09R000P01HintChunk14 residueSplitUniformBenchRoot09R000P01HintChunk29
private def residueSplitUniformBenchRoot09R000P01HintChunk31 : LaneHints := (.node 2202177437698 [22] (.node 2202177429506 [51,52,53,54] (.node 2202177421317 [25] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [24] .empty .empty)) (.node 2202177429512 [27] (.node 2202177429509 [1] .empty .empty) (.node 2202177437696 [45] .empty .empty))) (.node 2202177437704 [23] (.node 2202177437701 [24] (.node 2202177437699 [1] .empty .empty) (.node 2202177437702 [33] .empty .empty)) (.node 3301085028361 [13] (.node 3301085028352 [17] .empty .empty) (.node 3301085028370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk32 : LaneHints := (.node 3301085085722 [0] (.node 3301085052937 [0] (.node 3301085036564 [47,50] (.node 3301085036555 [0] .empty .empty) (.node 3301085052928 [17] .empty .empty)) (.node 3301085085704 [18] (.node 3301085052946 [18] .empty .empty) (.node 3301085085713 [49] .empty .empty))) (.node 3301085110274 [13] (.node 3301085102089 [30] (.node 3301085102080 [17] .empty .empty) (.node 3301085102098 [0] .empty .empty)) (.node 3301085110292 [0] (.node 3301085110283 [39] .empty .empty) (.node 3301085126656 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk33 : LaneHints := .node 3301085036546 [13] residueSplitUniformBenchRoot09R000P01HintChunk31 residueSplitUniformBenchRoot09R000P01HintChunk32
private def residueSplitUniformBenchRoot09R000P01HintChunk34 : LaneHints := (.node 3301085184002 [0] (.node 3301085159450 [43,34] (.node 3301085159432 [0] (.node 3301085126674 [34,30] .empty .empty) (.node 3301085159441 [49] .empty .empty)) (.node 3301085175817 [30] (.node 3301085175808 [13] .empty .empty) (.node 3301085175826 [0] .empty .empty))) (.node 3301085200393 [0] (.node 3301085184020 [47,50] (.node 3301085184011 [39] .empty .empty) (.node 3301085200384 [17] .empty .empty)) (.node 3301085233160 [18] (.node 3301085200402 [30] .empty .empty) (.node 3301085233169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk35 : LaneHints := (.node 3301689057300 [0] (.node 3301689040905 [41] (.node 3301689008145 [18] (.node 3301689008136 [0] .empty .empty) (.node 3301689040896 [0] .empty .empty)) (.node 3301689057282 [15] (.node 3301689040914 [18] .empty .empty) (.node 3301689057291 [13] .empty .empty))) (.node 3301689081864 [15] (.node 3301689065481 [0] (.node 3301689065472 [17] .empty .empty) (.node 3301689065490 [15] .empty .empty)) (.node 3301689081882 [0] (.node 3301689081873 [18] .empty .empty) (.node 3301689114624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk36 : LaneHints := .node 3301085233178 [43,34] residueSplitUniformBenchRoot09R000P01HintChunk34 residueSplitUniformBenchRoot09R000P01HintChunk35
private def residueSplitUniformBenchRoot09R000P01HintChunk37 : LaneHints := .node 3301085126665 [0] residueSplitUniformBenchRoot09R000P01HintChunk33 residueSplitUniformBenchRoot09R000P01HintChunk36
private def residueSplitUniformBenchRoot09R000P01HintChunk38 : LaneHints := (.node 3301689155592 [43,34,58,59] (.node 3301689131028 [15] (.node 3301689131010 [72,50] (.node 3301689114642 [30] .empty .empty) (.node 3301689131019 [0] .empty .empty)) (.node 3301689139209 [0] (.node 3301689139200 [13] .empty .empty) (.node 3301689139218 [15] .empty .empty))) (.node 3301689188361 [41] (.node 3301689155610 [15] (.node 3301689155601 [0] .empty .empty) (.node 3301689188352 [0] .empty .empty)) (.node 3301689204738 [0] (.node 3301689188370 [34,30] .empty .empty) (.node 3301689204747 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk39 : LaneHints := (.node 3302292996107 [39] (.node 3302292987904 [0] (.node 3301689212937 [0] (.node 3301689212928 [17] .empty .empty) (.node 3301689212946 [13] .empty .empty)) (.node 3302292987922 [41] (.node 3302292987913 [30] .empty .empty) (.node 3302292996098 [47,57] .empty .empty))) (.node 3302293012498 [0] (.node 3302293012480 [17] (.node 3302292996116 [0] .empty .empty) (.node 3302293012489 [18] .empty .empty)) (.node 3302293045265 [43,34,49] (.node 3302293045256 [0] .empty .empty) (.node 3302293045274 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk40 : LaneHints := .node 3301689204756 [57] residueSplitUniformBenchRoot09R000P01HintChunk38 residueSplitUniformBenchRoot09R000P01HintChunk39
private def residueSplitUniformBenchRoot09R000P01HintChunk41 : LaneHints := (.node 3302293086226 [0] (.node 3302293069835 [39] (.node 3302293061650 [41] (.node 3302293061641 [13] .empty .empty) (.node 3302293069826 [0] .empty .empty)) (.node 3302293086208 [17] (.node 3302293069844 [13] .empty .empty) (.node 3302293086217 [15] .empty .empty))) (.node 3302293135360 [0] (.node 3302293118993 [0] (.node 3302293118984 [15] .empty .empty) (.node 3302293119002 [18] .empty .empty)) (.node 3302293135378 [13] (.node 3302293135369 [30] .empty .empty) (.node 3302293143554 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk42 : LaneHints := (.node 3302896967688 [18] (.node 3302293159954 [0] (.node 3302293159936 [17] (.node 3302293143572 [13] .empty .empty) (.node 3302293159945 [15] .empty .empty)) (.node 3302293192721 [15] (.node 3302293192712 [58,59] .empty .empty) (.node 3302293192730 [0] .empty .empty))) (.node 3302897000457 [0] (.node 3302896967706 [43,34] (.node 3302896967697 [0] .empty .empty) (.node 3302897000448 [17] .empty .empty)) (.node 3302897016834 [0] (.node 3302897000466 [30] .empty .empty) (.node 3302897016843 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk43 : LaneHints := .node 3302293143563 [0] residueSplitUniformBenchRoot09R000P01HintChunk41 residueSplitUniformBenchRoot09R000P01HintChunk42
private def residueSplitUniformBenchRoot09R000P01HintChunk44 : LaneHints := .node 3302293061632 [0] residueSplitUniformBenchRoot09R000P01HintChunk40 residueSplitUniformBenchRoot09R000P01HintChunk43
private def residueSplitUniformBenchRoot09R000P01HintChunk45 : LaneHints := .node 3301689114633 [18] residueSplitUniformBenchRoot09R000P01HintChunk37 residueSplitUniformBenchRoot09R000P01HintChunk44
private def residueSplitUniformBenchRoot09R000P01HintChunk46 : LaneHints := (.node 3302897074185 [0] (.node 3302897041416 [0] (.node 3302897025033 [30] (.node 3302897025024 [13] .empty .empty) (.node 3302897025042 [0] .empty .empty)) (.node 3302897041434 [43,34] (.node 3302897041425 [49] .empty .empty) (.node 3302897074176 [17] .empty .empty))) (.node 3302897090580 [0] (.node 3302897090562 [13] (.node 3302897074194 [34,30] .empty .empty) (.node 3302897090571 [39] .empty .empty)) (.node 3302897098761 [30] (.node 3302897098752 [17] .empty .empty) (.node 3302897098770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk47 : LaneHints := (.node 3302897164308 [47,50] (.node 3302897147913 [0] (.node 3302897115162 [0] (.node 3302897115153 [49] .empty .empty) (.node 3302897147904 [17] .empty .empty)) (.node 3302897164290 [13] (.node 3302897147922 [18] .empty .empty) (.node 3302897164299 [0] .empty .empty))) (.node 3303500947456 [17] (.node 3302897172489 [13] (.node 3302897172480 [17] .empty .empty) (.node 3302897172498 [0] .empty .empty)) (.node 3303500947474 [13] (.node 3303500947465 [0] .empty .empty) (.node 3303500955650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk48 : LaneHints := .node 3302897115144 [18] residueSplitUniformBenchRoot09R000P01HintChunk46 residueSplitUniformBenchRoot09R000P01HintChunk47
private def residueSplitUniformBenchRoot09R000P01HintChunk49 : LaneHints := (.node 3303501021184 [13] (.node 3303500972050 [34,30] (.node 3303500972032 [0] (.node 3303500955668 [57] .empty .empty) (.node 3303500972041 [41] .empty .empty)) (.node 3303501004817 [0] (.node 3303501004808 [43,34,58,59] .empty .empty) (.node 3303501004826 [15] .empty .empty))) (.node 3303501029387 [0] (.node 3303501021202 [15] (.node 3303501021193 [0] .empty .empty) (.node 3303501029378 [72,50] .empty .empty)) (.node 3303501045760 [0] (.node 3303501029396 [15] .empty .empty) (.node 3303501045769 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk50 : LaneHints := (.node 3303501103115 [13] (.node 3303501094912 [17] (.node 3303501078545 [18] (.node 3303501078536 [15] .empty .empty) (.node 3303501078554 [0] .empty .empty)) (.node 3303501094930 [15] (.node 3303501094921 [0] .empty .empty) (.node 3303501103106 [15] .empty .empty))) (.node 3303501119506 [18] (.node 3303501119488 [0] (.node 3303501103124 [0] .empty .empty) (.node 3303501119497 [41] .empty .empty)) (.node 3303501152273 [18] (.node 3303501152264 [0] .empty .empty) (.node 3304104927240 [58,59] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk51 : LaneHints := .node 3303501045778 [30] residueSplitUniformBenchRoot09R000P01HintChunk49 residueSplitUniformBenchRoot09R000P01HintChunk50
private def residueSplitUniformBenchRoot09R000P01HintChunk52 : LaneHints := .node 3303500955659 [13] residueSplitUniformBenchRoot09R000P01HintChunk48 residueSplitUniformBenchRoot09R000P01HintChunk51
private def residueSplitUniformBenchRoot09R000P01HintChunk53 : LaneHints := (.node 3304104984576 [0] (.node 3304104960018 [0] (.node 3304104960000 [17] (.node 3304104927258 [0] .empty .empty) (.node 3304104960009 [15] .empty .empty)) (.node 3304104976395 [0] (.node 3304104976386 [15] .empty .empty) (.node 3304104976404 [13] .empty .empty))) (.node 3304105000977 [0] (.node 3304104984594 [13] (.node 3304104984585 [30] .empty .empty) (.node 3304105000968 [15] .empty .empty)) (.node 3304105033728 [17] (.node 3304105000986 [18] .empty .empty) (.node 3304105033737 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk54 : LaneHints := (.node 3304105074705 [43,34,49] (.node 3304105058304 [0] (.node 3304105050123 [39] (.node 3304105050114 [0] .empty .empty) (.node 3304105050132 [13] .empty .empty)) (.node 3304105058322 [41] (.node 3304105058313 [13] .empty .empty) (.node 3304105074696 [0] .empty .empty))) (.node 3304105107474 [0] (.node 3304105107456 [17] (.node 3304105074714 [18] .empty .empty) (.node 3304105107465 [18] .empty .empty)) (.node 3304105123851 [39] (.node 3304105123842 [47,57] .empty .empty) (.node 3304105123860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk55 : LaneHints := .node 3304105033746 [0] residueSplitUniformBenchRoot09R000P01HintChunk53 residueSplitUniformBenchRoot09R000P01HintChunk54
private def residueSplitUniformBenchRoot09R000P01HintChunk56 : LaneHints := (.node 4400596787244 [4] (.node 4400596713516 [8,16] (.node 3304105132050 [41] (.node 3304105132041 [30] .empty .empty) (.node 4400596713489 [6] .empty .empty)) (.node 4400596787217 [8,35] (.node 4400596713543 [14] .empty .empty) (.node 4400596787226 [2] .empty .empty))) (.node 4400596860954 [38,37] (.node 4400596787271 [16] (.node 4400596787253 [5] .empty .empty) (.node 4400596787280 [14] .empty .empty)) (.node 4400596861008 [2] (.node 4400596860981 [4] .empty .empty) (.node 4400596934673 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk57 : LaneHints := (.node 4400597082138 [37] (.node 4400597008428 [6] (.node 4400597008401 [8,35] (.node 4400596934727 [28] .empty .empty) (.node 4400597008410 [2] .empty .empty)) (.node 4400597008455 [4] (.node 4400597008437 [5] .empty .empty) (.node 4400597008464 [48] .empty .empty))) (.node 4400597155884 [8,14] (.node 4400597082192 [2] (.node 4400597082165 [38] .empty .empty) (.node 4400597155857 [6] .empty .empty)) (.node 4400597229585 [4] (.node 4400597155911 [12] .empty .empty) (.node 4400597229594 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk58 : LaneHints := .node 4400596934700 [8,12] residueSplitUniformBenchRoot09R000P01HintChunk56 residueSplitUniformBenchRoot09R000P01HintChunk57
private def residueSplitUniformBenchRoot09R000P01HintChunk59 : LaneHints := .node 3304105132032 [0] residueSplitUniformBenchRoot09R000P01HintChunk55 residueSplitUniformBenchRoot09R000P01HintChunk58
private def residueSplitUniformBenchRoot09R000P01HintChunk60 : LaneHints := .node 3304104927249 [15] residueSplitUniformBenchRoot09R000P01HintChunk52 residueSplitUniformBenchRoot09R000P01HintChunk59
private def residueSplitUniformBenchRoot09R000P01HintChunk61 : LaneHints := .node 3302897016852 [47,50] residueSplitUniformBenchRoot09R000P01HintChunk45 residueSplitUniformBenchRoot09R000P01HintChunk60
private def residueSplitUniformBenchRoot09R000P01HintChunk62 : LaneHints := .node 2202177413128 [23] residueSplitUniformBenchRoot09R000P01HintChunk30 residueSplitUniformBenchRoot09R000P01HintChunk61
private def residueSplitUniformBenchRoot09R000P01HintChunk63 : LaneHints := (.node 4401200635957 [28] (.node 4400597303322 [4] (.node 4400597229639 [16] (.node 4400597229621 [5] .empty .empty) (.node 4400597229648 [12] .empty .empty)) (.node 4400597303376 [2] (.node 4400597303349 [75] .empty .empty) (.node 4401200635930 [8,48] .empty .empty))) (.node 4401200857168 [5] (.node 4401200857114 [8,36] (.node 4401200635984 [5] .empty .empty) (.node 4401200857141 [28] .empty .empty)) (.node 4401201078325 [28] (.node 4401201078298 [8,55] .empty .empty) (.node 4401201078352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk64 : LaneHints := (.node 4401805115463 [4] (.node 4401804894252 [2] (.node 4401804673095 [12] (.node 4401804673068 [2] .empty .empty) (.node 4401804894225 [6] .empty .empty)) (.node 4401805115409 [6] (.node 4401804894279 [14] .empty .empty) (.node 4401805115436 [2] .empty .empty))) (.node 4402408669201 [35,29] (.node 4402408595509 [38,37] (.node 4402408595482 [2] .empty .empty) (.node 4402408595536 [4] .empty .empty)) (.node 4402408669228 [6] (.node 4402408669210 [36,56] .empty .empty) (.node 4402408669237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk65 : LaneHints := .node 4401804673041 [4] residueSplitUniformBenchRoot09R000P01HintChunk63 residueSplitUniformBenchRoot09R000P01HintChunk64
private def residueSplitUniformBenchRoot09R000P01HintChunk66 : LaneHints := (.node 4402408890385 [35,29] (.node 4402408742983 [8,12] (.node 4402408742929 [6] (.node 4402408669264 [12] .empty .empty) (.node 4402408742956 [14] .empty .empty)) (.node 4402408816693 [4] (.node 4402408816666 [2] .empty .empty) (.node 4402408816720 [5] .empty .empty))) (.node 4402408890439 [16] (.node 4402408890412 [4] (.node 4402408890394 [14] .empty .empty) (.node 4402408890421 [2] .empty .empty)) (.node 4402408964113 [6] (.node 4402408890448 [36,37] .empty .empty) (.node 4402408964140 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk67 : LaneHints := (.node 4402409111623 [16] (.node 4402409111569 [4] (.node 4402409037877 [37] (.node 4402409037850 [2] .empty .empty) (.node 4402409037904 [5] .empty .empty)) (.node 4402409111596 [6] (.node 4402409111578 [12] .empty .empty) (.node 4402409111605 [2] .empty .empty))) (.node 4402409185351 [8,14] (.node 4402409185297 [6] (.node 4402409111632 [14] .empty .empty) (.node 4402409185324 [16] .empty .empty)) (.node 4403012780085 [8,36] (.node 4403012780058 [29] .empty .empty) (.node 4403012780112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk68 : LaneHints := .node 4402408964167 [8,35] residueSplitUniformBenchRoot09R000P01HintChunk66 residueSplitUniformBenchRoot09R000P01HintChunk67
private def residueSplitUniformBenchRoot09R000P01HintChunk69 : LaneHints := .node 4402408669255 [4] residueSplitUniformBenchRoot09R000P01HintChunk65 residueSplitUniformBenchRoot09R000P01HintChunk68
private def residueSplitUniformBenchRoot09R000P01HintChunk70 : LaneHints := (.node 4403616702535 [2] (.node 4403013222453 [8,55] (.node 4403013001296 [5] (.node 4403013001269 [8,48] .empty .empty) (.node 4403013222426 [36,29] .empty .empty)) (.node 4403616702481 [6] (.node 4403013222480 [5] .empty .empty) (.node 4403616702508 [4] .empty .empty))) (.node 4403617144849 [6] (.node 4403616923692 [16] (.node 4403616923665 [4] .empty .empty) (.node 4403616923719 [2] .empty .empty)) (.node 4403617144903 [2] (.node 4403617144876 [14] .empty .empty) (.node 4404220592145 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk71 : LaneHints := (.node 4404220739610 [56] (.node 4404220665900 [6] (.node 4404220665873 [28] (.node 4404220592199 [14] .empty .empty) (.node 4404220665882 [12] .empty .empty)) (.node 4404220665927 [4] (.node 4404220665909 [5] .empty .empty) (.node 4404220665936 [2] .empty .empty))) (.node 4404220813356 [12] (.node 4404220739664 [4] (.node 4404220739637 [2] .empty .empty) (.node 4404220813329 [6] .empty .empty)) (.node 4404220887057 [4] (.node 4404220813383 [35,29] .empty .empty) (.node 4404220887066 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk72 : LaneHints := .node 4404220592172 [16] residueSplitUniformBenchRoot09R000P01HintChunk70 residueSplitUniformBenchRoot09R000P01HintChunk71
private def residueSplitUniformBenchRoot09R000P01HintChunk73 : LaneHints := (.node 4404221034540 [14] (.node 4404220960794 [4] (.node 4404220887111 [8,16] (.node 4404220887093 [5] .empty .empty) (.node 4404220887120 [2] .empty .empty)) (.node 4404220960848 [5] (.node 4404220960821 [2] .empty .empty) (.node 4404221034513 [6] .empty .empty))) (.node 4404221108268 [4] (.node 4404221108241 [28] (.node 4404221034567 [12] .empty .empty) (.node 4404221108250 [37] .empty .empty)) (.node 4404221108295 [8,16] (.node 4404221108277 [5] .empty .empty) (.node 4404221108304 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk74 : LaneHints := (.node 4404824735824 [5] (.node 4404824514613 [29] (.node 4404221182032 [5] (.node 4404221182005 [2] .empty .empty) (.node 4404824514586 [28] .empty .empty)) (.node 4404824735770 [28] (.node 4404824514640 [5] .empty .empty) (.node 4404824735797 [36,29] .empty .empty))) (.node 4405428551697 [2] (.node 4404824956981 [29] (.node 4404824956954 [28] .empty .empty) (.node 4404824957008 [5] .empty .empty)) (.node 4405428551751 [12] (.node 4405428551724 [4] .empty .empty) (.node 4405428772881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk75 : LaneHints := .node 4404221181978 [38] residueSplitUniformBenchRoot09R000P01HintChunk73 residueSplitUniformBenchRoot09R000P01HintChunk74
private def residueSplitUniformBenchRoot09R000P01HintChunk76 : LaneHints := .node 4404220887084 [6] residueSplitUniformBenchRoot09R000P01HintChunk72 residueSplitUniformBenchRoot09R000P01HintChunk75
private def residueSplitUniformBenchRoot09R000P01HintChunk77 : LaneHints := .node 4403013001242 [29] residueSplitUniformBenchRoot09R000P01HintChunk69 residueSplitUniformBenchRoot09R000P01HintChunk76
private def residueSplitUniformBenchRoot09R000P01HintChunk78 : LaneHints := (.node 4406032547857 [4] (.node 4405428994119 [38] (.node 4405428994065 [2] (.node 4405428772935 [4] .empty .empty) (.node 4405428994092 [12] .empty .empty)) (.node 4406032474165 [75] (.node 4406032474138 [4] .empty .empty) (.node 4406032474192 [2] .empty .empty))) (.node 4406032547911 [16] (.node 4406032547884 [6] (.node 4406032547866 [2] .empty .empty) (.node 4406032547893 [5] .empty .empty)) (.node 4406032621585 [6] (.node 4406032547920 [12] .empty .empty) (.node 4406032621612 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk79 : LaneHints := (.node 4406032769095 [4] (.node 4406032769041 [8,35] (.node 4406032695349 [38] (.node 4406032695322 [37] .empty .empty) (.node 4406032695376 [2] .empty .empty)) (.node 4406032769068 [6] (.node 4406032769050 [2] .empty .empty) (.node 4406032769077 [5] .empty .empty))) (.node 4406032842823 [28] (.node 4406032842769 [6] (.node 4406032769104 [48] .empty .empty) (.node 4406032842796 [8,12] .empty .empty)) (.node 4406032916533 [4] (.node 4406032916506 [38,37] .empty .empty) (.node 4406032916560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk80 : LaneHints := .node 4406032621639 [12] residueSplitUniformBenchRoot09R000P01HintChunk78 residueSplitUniformBenchRoot09R000P01HintChunk79
private def residueSplitUniformBenchRoot09R000P01HintChunk81 : LaneHints := (.node 4406033064007 [14] (.node 4406032990279 [16] (.node 4406032990252 [4] (.node 4406032990234 [2] .empty .empty) (.node 4406032990261 [5] .empty .empty)) (.node 4406033063953 [6] (.node 4406032990288 [14] .empty .empty) (.node 4406033063980 [8,16] .empty .empty))) (.node 4406636879898 [8,36] (.node 4406636658741 [28] (.node 4406636658714 [8,55] .empty .empty) (.node 4406636658768 [5] .empty .empty)) (.node 4406636879952 [5] (.node 4406636879925 [28] .empty .empty) (.node 4406637101082 [8,48] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk82 : LaneHints := (.node 4407241023505 [4] (.node 4407240581191 [4] (.node 4407240581137 [6] (.node 4406637101136 [5] .empty .empty) (.node 4407240581164 [2] .empty .empty)) (.node 4407240802348 [2] (.node 4407240802321 [6] .empty .empty) (.node 4407240802375 [14] .empty .empty))) (.node 4407844470828 [16] (.node 4407241023559 [12] (.node 4407241023532 [2] .empty .empty) (.node 4407844470801 [6] .empty .empty)) (.node 4407844544529 [4] (.node 4407844470855 [8,14] .empty .empty) (.node 4407844544538 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk83 : LaneHints := .node 4406637101109 [28] residueSplitUniformBenchRoot09R000P01HintChunk81 residueSplitUniformBenchRoot09R000P01HintChunk82
private def residueSplitUniformBenchRoot09R000P01HintChunk84 : LaneHints := .node 4406032990225 [8,35] residueSplitUniformBenchRoot09R000P01HintChunk80 residueSplitUniformBenchRoot09R000P01HintChunk83
private def residueSplitUniformBenchRoot09R000P01HintChunk85 : LaneHints := (.node 4407844692012 [12] (.node 4407844618266 [2] (.node 4407844544583 [16] (.node 4407844544565 [2] .empty .empty) (.node 4407844544592 [14] .empty .empty)) (.node 4407844618320 [5] (.node 4407844618293 [37] .empty .empty) (.node 4407844691985 [6] .empty .empty))) (.node 4407844765740 [4] (.node 4407844765713 [35,29] (.node 4407844692039 [8,35] .empty .empty) (.node 4407844765722 [14] .empty .empty)) (.node 4407844765767 [16] (.node 4407844765749 [2] .empty .empty) (.node 4407844765776 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk86 : LaneHints := (.node 4407844986924 [6] (.node 4407844913196 [14] (.node 4407844839504 [5] (.node 4407844839477 [4] .empty .empty) (.node 4407844913169 [6] .empty .empty)) (.node 4407844986897 [35,29] (.node 4407844913223 [8,12] .empty .empty) (.node 4407844986906 [36,56] .empty .empty))) (.node 4407845060634 [2] (.node 4407844986951 [4] (.node 4407844986933 [2] .empty .empty) (.node 4407844986960 [12] .empty .empty)) (.node 4407845060688 [4] (.node 4407845060661 [38,37] .empty .empty) (.node 4408448393242 [36,29] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk87 : LaneHints := .node 4407844839450 [2] residueSplitUniformBenchRoot09R000P01HintChunk85 residueSplitUniformBenchRoot09R000P01HintChunk86
private def residueSplitUniformBenchRoot09R000P01HintChunk88 : LaneHints := (.node 4409052430353 [6] (.node 4408448614480 [5] (.node 4408448614426 [29] (.node 4408448393296 [5] .empty .empty) (.node 4408448614453 [8,48] .empty .empty)) (.node 4408448835637 [8,36] (.node 4408448835610 [29] .empty .empty) (.node 4408448835664 [5] .empty .empty))) (.node 4409052651564 [16] (.node 4409052430407 [2] (.node 4409052430380 [14] .empty .empty) (.node 4409052651537 [4] .empty .empty)) (.node 4409052872721 [6] (.node 4409052651591 [2] .empty .empty) (.node 4409052872748 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk89 : LaneHints := (.node 4409656426567 [8,16] (.node 4409656426513 [28] (.node 4409656352821 [2] (.node 4409656352794 [38] .empty .empty) (.node 4409656352848 [5] .empty .empty)) (.node 4409656426540 [4] (.node 4409656426522 [37] .empty .empty) (.node 4409656426549 [5] .empty .empty))) (.node 4409656500295 [12] (.node 4409656500241 [6] (.node 4409656426576 [2] .empty .empty) (.node 4409656500268 [14] .empty .empty)) (.node 4409656574005 [2] (.node 4409656573978 [4] .empty .empty) (.node 4409656574032 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk90 : LaneHints := .node 4409052872775 [2] residueSplitUniformBenchRoot09R000P01HintChunk88 residueSplitUniformBenchRoot09R000P01HintChunk89
private def residueSplitUniformBenchRoot09R000P01HintChunk91 : LaneHints := .node 4408448393269 [8,55] residueSplitUniformBenchRoot09R000P01HintChunk87 residueSplitUniformBenchRoot09R000P01HintChunk90
private def residueSplitUniformBenchRoot09R000P01HintChunk92 : LaneHints := .node 4407844544556 [6] residueSplitUniformBenchRoot09R000P01HintChunk84 residueSplitUniformBenchRoot09R000P01HintChunk91
private def residueSplitUniformBenchRoot09R000P01HintChunk93 : LaneHints := .node 4405428772908 [16] residueSplitUniformBenchRoot09R000P01HintChunk77 residueSplitUniformBenchRoot09R000P01HintChunk92
private def residueSplitUniformBenchRoot09R000P01HintChunk94 : LaneHints := (.node 4409656721479 [35,29] (.node 4409656647751 [8,16] (.node 4409656647724 [6] (.node 4409656647706 [14] .empty .empty) (.node 4409656647733 [5] .empty .empty)) (.node 4409656721425 [6] (.node 4409656647760 [2] .empty .empty) (.node 4409656721452 [12] .empty .empty))) (.node 4409656868881 [28] (.node 4409656795189 [2] (.node 4409656795162 [56] .empty .empty) (.node 4409656795216 [4] .empty .empty)) (.node 4409656868908 [6] (.node 4409656868890 [12] .empty .empty) (.node 4409656868917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk95 : LaneHints := (.node 4410260758554 [28] (.node 4409656942663 [14] (.node 4409656942609 [6] (.node 4409656868944 [2] .empty .empty) (.node 4409656942636 [16] .empty .empty)) (.node 4410260537397 [29] (.node 4410260537370 [28] .empty .empty) (.node 4410260537424 [5] .empty .empty))) (.node 4410260979765 [29] (.node 4410260758608 [5] (.node 4410260758581 [36,29] .empty .empty) (.node 4410260979738 [28] .empty .empty)) (.node 4410864459793 [2] (.node 4410260979792 [5] .empty .empty) (.node 4410864459820 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk96 : LaneHints := .node 4409656868935 [4] residueSplitUniformBenchRoot09R000P01HintChunk94 residueSplitUniformBenchRoot09R000P01HintChunk95
private def residueSplitUniformBenchRoot09R000P01HintChunk97 : LaneHints := (.node 5500108710022 [9] (.node 4410864902161 [2] (.node 4410864681004 [16] (.node 4410864680977 [2] .empty .empty) (.node 4410864681031 [4] .empty .empty)) (.node 4410864902215 [12] (.node 4410864902188 [4] .empty .empty) (.node 5500108709941 [10] .empty .empty))) (.node 5500108931287 [9] (.node 5500108931125 [11] (.node 5500108710103 [7] .empty .empty) (.node 5500108931206 [3] .empty .empty)) (.node 5500109373574 [9] (.node 5500109373493 [7] .empty .empty) (.node 5500109373655 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk98 : LaneHints := (.node 5500110258391 [9] (.node 5500110037126 [7] (.node 5500109594839 [9] (.node 5500109594758 [3] .empty .empty) (.node 5500110037045 [10] .empty .empty)) (.node 5500110258229 [11] (.node 5500110037207 [3] .empty .empty) (.node 5500110258310 [3] .empty .empty))) (.node 5503732809754 [11] (.node 5503732367467 [10] (.node 5503732367386 [3] .empty .empty) (.node 5503732367548 [20] .empty .empty)) (.node 5503732809916 [7] (.node 5503732809835 [3] .empty .empty) (.node 5503733030938 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk99 : LaneHints := .node 5500109594677 [11] residueSplitUniformBenchRoot09R000P01HintChunk97 residueSplitUniformBenchRoot09R000P01HintChunk98
private def residueSplitUniformBenchRoot09R000P01HintChunk100 : LaneHints := .node 4410864459847 [38] residueSplitUniformBenchRoot09R000P01HintChunk96 residueSplitUniformBenchRoot09R000P01HintChunk99
private def residueSplitUniformBenchRoot09R000P01HintChunk101 : LaneHints := (.node 5503734136858 [11] (.node 5503733473468 [19] (.node 5503733473306 [7] (.node 5503733031100 [20] .empty .empty) (.node 5503733473387 [3] .empty .empty)) (.node 5503733694571 [10] (.node 5503733694490 [3] .empty .empty) (.node 5503733694652 [20] .empty .empty))) (.node 5505544102022 [11] (.node 5503734137020 [19] (.node 5503734136939 [7] .empty .empty) (.node 5505544101941 [10] .empty .empty)) (.node 5505544323125 [7] (.node 5505544102103 [9] .empty .empty) (.node 5505544323206 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk102 : LaneHints := (.node 5505545429126 [11] (.node 5505544986677 [3] (.node 5505544765574 [11] (.node 5505544765493 [10] .empty .empty) (.node 5505544765655 [9] .empty .empty)) (.node 5505544986839 [7] (.node 5505544986758 [9] .empty .empty) (.node 5505545429045 [10] .empty .empty))) (.node 5505545650391 [11] (.node 5505545650229 [3] (.node 5505545429207 [9] .empty .empty) (.node 5505545650310 [7] .empty .empty)) (.node 5509167980651 [20] (.node 5509167980570 [7] .empty .empty) (.node 5509167980732 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk103 : LaneHints := .node 5505544323287 [11] residueSplitUniformBenchRoot09R000P01HintChunk101 residueSplitUniformBenchRoot09R000P01HintChunk102
private def residueSplitUniformBenchRoot09R000P01HintChunk104 : LaneHints := (.node 5509169086652 [20] (.node 5509168644203 [20] (.node 5509168423100 [20] (.node 5509168423019 [3] .empty .empty) (.node 5509168644122 [10] .empty .empty)) (.node 5509169086490 [19] (.node 5509168644284 [7] .empty .empty) (.node 5509169086571 [3] .empty .empty))) (.node 5509169750042 [19] (.node 5509169307755 [7] (.node 5509169307674 [10] .empty .empty) (.node 5509169307836 [3] .empty .empty)) (.node 5509169750204 [20] (.node 5509169750123 [3] .empty .empty) (.node 5510980345909 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk105 : LaneHints := (.node 5510981230645 [3] (.node 5510980567255 [9] (.node 5510980567093 [3] (.node 5510980346071 [10] .empty .empty) (.node 5510980567174 [10] .empty .empty)) (.node 5510981009542 [7] (.node 5510981009461 [11] .empty .empty) (.node 5510981009623 [10] .empty .empty))) (.node 5510981673094 [9] (.node 5510981230807 [9] (.node 5510981230726 [10] .empty .empty) (.node 5510981673013 [11] .empty .empty)) (.node 5510981894197 [3] (.node 5510981673175 [7] .empty .empty) (.node 5510981894278 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk106 : LaneHints := .node 5510980345990 [9] residueSplitUniformBenchRoot09R000P01HintChunk104 residueSplitUniformBenchRoot09R000P01HintChunk105
private def residueSplitUniformBenchRoot09R000P01HintChunk107 : LaneHints := .node 5509168422938 [19] residueSplitUniformBenchRoot09R000P01HintChunk103 residueSplitUniformBenchRoot09R000P01HintChunk106
private def residueSplitUniformBenchRoot09R000P01HintChunk108 : LaneHints := .node 5503733031019 [10] residueSplitUniformBenchRoot09R000P01HintChunk100 residueSplitUniformBenchRoot09R000P01HintChunk107
private def residueSplitUniformBenchRoot09R000P01HintChunk109 : LaneHints := (.node 5514604666987 [11] (.node 5514604445722 [7] (.node 5514604003435 [11] (.node 5514604003354 [19] .empty .empty) (.node 5514604003516 [3] .empty .empty)) (.node 5514604445884 [19] (.node 5514604445803 [20] .empty .empty) (.node 5514604666906 [19] .empty .empty))) (.node 5514605109436 [19] (.node 5514605109274 [3] (.node 5514604667068 [3] .empty .empty) (.node 5514605109355 [7] .empty .empty)) (.node 5514605330539 [11] (.node 5514605330458 [19] .empty .empty) (.node 5514605330620 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk110 : LaneHints := (.node 5516415959255 [3] (.node 5516415737990 [3] (.node 5514605772988 [7] (.node 5514605772907 [20] .empty .empty) (.node 5516415737909 [11] .empty .empty)) (.node 5516415959093 [10] (.node 5516415738071 [9] .empty .empty) (.node 5516415959174 [7] .empty .empty))) (.node 5516416622645 [7] (.node 5516416401542 [3] (.node 5516416401461 [11] .empty .empty) (.node 5516416401623 [9] .empty .empty)) (.node 5516416622807 [3] (.node 5516416622726 [9] .empty .empty) (.node 5516417065013 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk111 : LaneHints := .node 5514605772826 [3] residueSplitUniformBenchRoot09R000P01HintChunk109 residueSplitUniformBenchRoot09R000P01HintChunk110
private def residueSplitUniformBenchRoot09R000P01HintChunk112 : LaneHints := (.node 5520040058906 [3] (.node 5516417286359 [7] (.node 5516417286197 [10] (.node 5516417065175 [9] .empty .empty) (.node 5516417286278 [9] .empty .empty)) (.node 5520039616619 [7] (.node 5520039616538 [11] .empty .empty) (.node 5520039616700 [19] .empty .empty))) (.node 5520040280171 [3] (.node 5520040059068 [20] (.node 5520040058987 [10] .empty .empty) (.node 5520040280090 [7] .empty .empty)) (.node 5520040722458 [3] (.node 5520040280252 [19] .empty .empty) (.node 5520040722539 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk113 : LaneHints := (.node 5521851981958 [7] (.node 5520041386010 [3] (.node 5520040943723 [3] (.node 5520040943642 [11] .empty .empty) (.node 5520040943804 [7] .empty .empty)) (.node 5520041386172 [20] (.node 5520041386091 [10] .empty .empty) (.node 5521851981877 [3] .empty .empty))) (.node 5521852203223 [9] (.node 5521852203061 [10] (.node 5521851982039 [11] .empty .empty) (.node 5521852203142 [11] .empty .empty)) (.node 5521852645510 [9] (.node 5521852645429 [3] .empty .empty) (.node 5521852645591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk114 : LaneHints := .node 5520040722620 [20] residueSplitUniformBenchRoot09R000P01HintChunk112 residueSplitUniformBenchRoot09R000P01HintChunk113
private def residueSplitUniformBenchRoot09R000P01HintChunk115 : LaneHints := .node 5516417065094 [3] residueSplitUniformBenchRoot09R000P01HintChunk111 residueSplitUniformBenchRoot09R000P01HintChunk114
private def residueSplitUniformBenchRoot09R000P01HintChunk116 : LaneHints := (.node 5521853530327 [9] (.node 5521853309062 [9] (.node 5521852866775 [9] (.node 5521852866694 [11] .empty .empty) (.node 5521853308981 [7] .empty .empty)) (.node 5521853530165 [10] (.node 5521853309143 [11] .empty .empty) (.node 5521853530246 [11] .empty .empty))) (.node 5525476081690 [10] (.node 5525475639403 [3] (.node 5525475639322 [19] .empty .empty) (.node 5525475639484 [20] .empty .empty)) (.node 5525476081852 [3] (.node 5525476081771 [7] .empty .empty) (.node 5525476302874 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk117 : LaneHints := (.node 5525477408794 [7] (.node 5525476745404 [7] (.node 5525476745242 [10] (.node 5525476303036 [20] .empty .empty) (.node 5525476745323 [20] .empty .empty)) (.node 5525476966507 [3] (.node 5525476966426 [19] .empty .empty) (.node 5525476966588 [20] .empty .empty))) (.node 5527287373958 [10] (.node 5525477408956 [3] (.node 5525477408875 [20] .empty .empty) (.node 5527287373877 [3] .empty .empty)) (.node 5527287595061 [11] (.node 5527287374039 [9] .empty .empty) (.node 5527287595142 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk118 : LaneHints := .node 5525476302955 [3] residueSplitUniformBenchRoot09R000P01HintChunk116 residueSplitUniformBenchRoot09R000P01HintChunk117
private def residueSplitUniformBenchRoot09R000P01HintChunk119 : LaneHints := (.node 5527288701062 [10] (.node 5527288258613 [11] (.node 5527288037510 [10] (.node 5527288037429 [3] .empty .empty) (.node 5527288037591 [9] .empty .empty)) (.node 5527288258775 [10] (.node 5527288258694 [7] .empty .empty) (.node 5527288700981 [3] .empty .empty))) (.node 5527288922327 [10] (.node 5527288922165 [7] (.node 5527288701143 [9] .empty .empty) (.node 5527288922246 [9] .empty .empty)) (.node 5530911252587 [20] (.node 5530911252506 [3] .empty .empty) (.node 5530911252668 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P01HintChunk120 : LaneHints := (.node 5530912358588 [3] (.node 5530911916139 [7] (.node 5530911695036 [3] (.node 5530911694955 [11] .empty .empty) (.node 5530911916058 [3] .empty .empty)) (.node 5530912358426 [19] (.node 5530911916220 [19] .empty .empty) (.node 5530912358507 [11] .empty .empty))) (.node 5530913021978 [19] (.node 5530912579691 [20] (.node 5530912579610 [7] .empty .empty) (.node 5530912579772 [19] .empty .empty)) (.node 5530913022140 [3] (.node 5530913022059 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P01HintChunk121 : LaneHints := .node 5530911694874 [19] residueSplitUniformBenchRoot09R000P01HintChunk119 residueSplitUniformBenchRoot09R000P01HintChunk120
private def residueSplitUniformBenchRoot09R000P01HintChunk122 : LaneHints := .node 5527287595223 [7] residueSplitUniformBenchRoot09R000P01HintChunk118 residueSplitUniformBenchRoot09R000P01HintChunk121
private def residueSplitUniformBenchRoot09R000P01HintChunk123 : LaneHints := .node 5521852866613 [10] residueSplitUniformBenchRoot09R000P01HintChunk115 residueSplitUniformBenchRoot09R000P01HintChunk122
private def residueSplitUniformBenchRoot09R000P01HintChunk124 : LaneHints := .node 5510981894359 [9] residueSplitUniformBenchRoot09R000P01HintChunk108 residueSplitUniformBenchRoot09R000P01HintChunk123
private def residueSplitUniformBenchRoot09R000P01HintChunk125 : LaneHints := .node 4409656647697 [4] residueSplitUniformBenchRoot09R000P01HintChunk93 residueSplitUniformBenchRoot09R000P01HintChunk124
private def residueSplitUniformBenchRoot09R000P01HintChunk126 : LaneHints := .node 4400597229612 [6] residueSplitUniformBenchRoot09R000P01HintChunk62 residueSplitUniformBenchRoot09R000P01HintChunk125
def residueSplitUniformBenchRoot09R000P01Hints : LaneHints := residueSplitUniformBenchRoot09R000P01HintChunk126
theorem residueSplitUniformBenchRoot09R000P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P01Atoms residueSplitUniformBenchRoot09R000P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P01Atoms residueSplitUniformBenchRoot09R000P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot4,residueSplitUniformBenchRoot09R000P01Shot39,residueSplitUniformBenchRoot09R000P01Shot18,residueSplitUniformBenchRoot09R000P01Shot19,residueSplitUniformBenchRoot09R000P01Shot29,residueSplitUniformBenchRoot09R000P01Shot48,residueSplitUniformBenchRoot09R000P02Shot56,residueSplitUniformBenchRoot09R000P01Shot62,residueSplitUniformBenchRoot09R000P01Shot63,residueSplitUniformBenchRoot09R000P01Shot1,residueSplitUniformBenchRoot09R000P01Shot5,residueSplitUniformBenchRoot09R000P02Shot7,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P01Shot6,residueSplitUniformBenchRoot09R000P01Shot59,residueSplitUniformBenchRoot09R000P02Shot67,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot30,residueSplitUniformBenchRoot09R000P01Shot31,residueSplitUniformBenchRoot09R000P01Shot28,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P01Shot27,residueSplitUniformBenchRoot09R000P02Shot29,residueSplitUniformBenchRoot09R000P02Shot30,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P01Shot68,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P02Shot66,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot26,residueSplitUniformBenchRoot09R000P01Shot43,residueSplitUniformBenchRoot09R000P01Shot45,residueSplitUniformBenchRoot09R000P01Shot73,residueSplitUniformBenchRoot09R000P01Shot75,residueSplitUniformBenchRoot09R000P01Shot57,residueSplitUniformBenchRoot09R000P01Shot58,residueSplitUniformBenchRoot09R000P01Shot32,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot36,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P01Shot38,residueSplitUniformBenchRoot09R000P01Shot46,residueSplitUniformBenchRoot09R000P02Shot46,residueSplitUniformBenchRoot09R000P01Shot55,residueSplitUniformBenchRoot09R000P02Shot53,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P02Shot49,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P02Shot58,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P01Shot66,residueSplitUniformBenchRoot09R000P01Shot69,residueSplitUniformBenchRoot09R000P01Shot71,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P02Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(58),1970,26,9,0,1,0,16711680⟩,⟨8,4,256,81,(71),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,4278255360⟩,⟨6,2,64,9,(-8),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,16711935⟩,⟨8,2,256,9,(13),58283,77,27,18,1,0,4278255360⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨6,2,64,9,(37),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(37),155,11,3,2,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨9,2,512,9,(294),72134,86,27,18,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨5,0,32,1,(9),70435,79,27,9,1,0,4278255360⟩,⟨5,0,32,1,(9),70435,79,27,18,1,0,4278255360⟩,⟨9,3,512,27,(150),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1114180⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(33),8921,41,3,1,1,0,65280⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,16711935⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨8,3,256,27,(129),857,17,3,1,1,0,4278190080⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨6,1,64,3,(36),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P02Same : residueSplitUniformBenchRoot09R000P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P02HintChunk0 : LaneHints := (.node 1101524901889 [37] (.node 1101524893697 [26] (.node 2080374784 [54] (.node 2013265920 [54] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [18] .empty .empty) .empty)) (.node 1101524910082 [18] (.node 1101524910080 [37] (.node 1101524901890 [26] .empty .empty) (.node 1101524910081 [26] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [26] (.node 1101592010753 [18] (.node 1101592010752 [34] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [18] (.node 1101592018945 [37] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [60,61,63,64] (.node 1101659111425 [34] .empty .empty) .empty) (.node 1101659127808 [18] (.node 1101659119618 [57,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot09R000P02HintChunk0 residueSplitUniformBenchRoot09R000P02HintChunk1
private def residueSplitUniformBenchRoot09R000P02HintChunk3 : LaneHints := (.node 1101726236672 [18] (.node 1101726228480 [37] (.node 1101726220289 [26] (.node 1101726220288 [37] .empty .empty) (.node 1101726220290 [18] .empty .empty)) (.node 1101726228482 [18] (.node 1101726228481 [26] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101726236674 [26] (.node 1101726236673 [37] .empty .empty) (.node 1101793329152 [34] .empty .empty)) (.node 1101793337344 [26] (.node 1101793329154 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk4 : LaneHints := (.node 1101860446208 [18] (.node 1101793345538 [26] (.node 1101793345536 [34] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [18] .empty .empty)) (.node 1101860438017 [34] (.node 1101860438016 [18] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [60,61,63,64] (.node 1101860446209 [34] .empty .empty) .empty) (.node 2201170739202 [1] (.node 1101860454402 [57,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk5 : LaneHints := .node 1101793337345 [37] residueSplitUniformBenchRoot09R000P02HintChunk3 residueSplitUniformBenchRoot09R000P02HintChunk4
private def residueSplitUniformBenchRoot09R000P02HintChunk6 : LaneHints := .node 1101659127809 [34] residueSplitUniformBenchRoot09R000P02HintChunk2 residueSplitUniformBenchRoot09R000P02HintChunk5
private def residueSplitUniformBenchRoot09R000P02HintChunk7 : LaneHints := (.node 2201170747400 [19] (.node 2201170747395 [27] (.node 2201170747392 [1] (.node 2201170739208 [25] .empty .empty) (.node 2201170747394 [55] .empty .empty)) (.node 2201170747398 [13] (.node 2201170747397 [20] .empty .empty) .empty)) (.node 2201170763778 [21] (.node 2201170755589 [27] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [13] .empty .empty)) (.node 2201170763784 [1] (.node 2201170763781 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk8 : LaneHints := (.node 2201170780165 [1] (.node 2201170771974 [35] (.node 2201170771971 [27] (.node 2201170771970 [21] .empty .empty) (.node 2201170771973 [20] .empty .empty)) (.node 2201170780162 [25] (.node 2201170771976 [19] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [25] (.node 2201170780168 [13] .empty .empty) .empty) (.node 2201170796544 [1] (.node 2201170788360 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk9 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot09R000P02HintChunk7 residueSplitUniformBenchRoot09R000P02HintChunk8
private def residueSplitUniformBenchRoot09R000P02HintChunk10 : LaneHints := (.node 2201170804744 [1] (.node 2201170796552 [19] (.node 2201170796549 [20] (.node 2201170796547 [13] .empty .empty) (.node 2201170796550 [35] .empty .empty)) (.node 2201170804741 [25] (.node 2201170804738 [27] .empty .empty) .empty)) (.node 2201372065800 [1] (.node 2201372065797 [22] (.node 2201372065794 [46,47,48,49,66] .empty .empty) .empty) (.node 2201372073989 [1] (.node 2201372073986 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk11 : LaneHints := (.node 2201372090370 [1] (.node 2201372082181 [19] (.node 2201372082178 [20] (.node 2201372082176 [35] .empty .empty) (.node 2201372082179 [36] .empty .empty)) (.node 2201372082184 [21] (.node 2201372082182 [1] .empty .empty) .empty)) (.node 2201372098562 [1] (.node 2201372090376 [22] (.node 2201372090373 [51,70] .empty .empty) .empty) (.node 2201372098568 [27] (.node 2201372098565 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk12 : LaneHints := .node 2201372073992 [45] residueSplitUniformBenchRoot09R000P02HintChunk10 residueSplitUniformBenchRoot09R000P02HintChunk11
private def residueSplitUniformBenchRoot09R000P02HintChunk13 : LaneHints := .node 2201170796546 [22] residueSplitUniformBenchRoot09R000P02HintChunk9 residueSplitUniformBenchRoot09R000P02HintChunk12
private def residueSplitUniformBenchRoot09R000P02HintChunk14 : LaneHints := .node 2201170739205 [21] residueSplitUniformBenchRoot09R000P02HintChunk6 residueSplitUniformBenchRoot09R000P02HintChunk13
private def residueSplitUniformBenchRoot09R000P02HintChunk15 : LaneHints := (.node 2201372114949 [1] (.node 2201372106758 [1] (.node 2201372106755 [13] (.node 2201372106754 [20] .empty .empty) (.node 2201372106757 [19] .empty .empty)) (.node 2201372114946 [22] (.node 2201372106760 [56] .empty .empty) .empty)) (.node 2201372123144 [1] (.node 2201372123138 [13] (.node 2201372114952 [50] .empty .empty) (.node 2201372123141 [27] .empty .empty)) (.node 2201372131330 [20] (.node 2201372131328 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk16 : LaneHints := (.node 2201573400578 [19] (.node 2201573392386 [21] (.node 2201372131334 [1] (.node 2201372131333 [19] .empty .empty) (.node 2201372131336 [22] .empty .empty)) (.node 2201573392392 [22] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573400582 [36] (.node 2201573400581 [21] (.node 2201573400579 [1] .empty .empty) .empty) (.node 2201573408770 [46,47,48,49,51] (.node 2201573400584 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk17 : LaneHints := .node 2201372131331 [36] residueSplitUniformBenchRoot09R000P02HintChunk15 residueSplitUniformBenchRoot09R000P02HintChunk16
private def residueSplitUniformBenchRoot09R000P02HintChunk18 : LaneHints := (.node 2201573425157 [22] (.node 2201573416968 [21] (.node 2201573416962 [1] (.node 2201573408776 [25] .empty .empty) (.node 2201573416965 [22] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425154 [19] .empty .empty) .empty)) (.node 2201573433346 [25] (.node 2201573425160 [20] (.node 2201573425158 [13] .empty .empty) .empty) (.node 2201573433352 [1] (.node 2201573433349 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk19 : LaneHints := (.node 2201573449734 [36] (.node 2201573449730 [19] (.node 2201573441544 [1] (.node 2201573441541 [21] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201573449733 [50] (.node 2201573449731 [1] .empty .empty) .empty)) (.node 2201573457925 [13] (.node 2201573457922 [1] (.node 2201573449736 [20] .empty .empty) .empty) (.node 2201774718978 [1] (.node 2201573457928 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk20 : LaneHints := .node 2201573441538 [22] residueSplitUniformBenchRoot09R000P02HintChunk18 residueSplitUniformBenchRoot09R000P02HintChunk19
private def residueSplitUniformBenchRoot09R000P02HintChunk21 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot09R000P02HintChunk17 residueSplitUniformBenchRoot09R000P02HintChunk20
private def residueSplitUniformBenchRoot09R000P02HintChunk22 : LaneHints := (.node 2201774735363 [13] (.node 2201774727176 [1] (.node 2201774727170 [27] (.node 2201774718984 [25] .empty .empty) (.node 2201774727173 [25] .empty .empty)) (.node 2201774735362 [22] (.node 2201774735360 [1] .empty .empty) .empty)) (.node 2201774743554 [25] (.node 2201774735366 [35] (.node 2201774735365 [20] .empty .empty) (.node 2201774735368 [19] .empty .empty)) (.node 2201774743560 [21] (.node 2201774743557 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk23 : LaneHints := (.node 2201774759942 [35] (.node 2201774759938 [21] (.node 2201774751752 [13] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774759941 [20] (.node 2201774759939 [27] .empty .empty) .empty)) (.node 2201774768133 [25] (.node 2201774768130 [21] (.node 2201774759944 [19] .empty .empty) .empty) (.node 2201774776322 [1] (.node 2201774768136 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk24 : LaneHints := .node 2201774751746 [25] residueSplitUniformBenchRoot09R000P02HintChunk22 residueSplitUniformBenchRoot09R000P02HintChunk23
private def residueSplitUniformBenchRoot09R000P02HintChunk25 : LaneHints := (.node 2201774784520 [19] (.node 2201774784515 [27] (.node 2201774784512 [1] (.node 2201774776328 [13] .empty .empty) (.node 2201774784514 [55] .empty .empty)) (.node 2201774784518 [13] (.node 2201774784517 [20] .empty .empty) .empty)) (.node 2201976045576 [1] (.node 2201976045573 [22] (.node 2201976045570 [46,47,48,49,66] .empty .empty) .empty) (.node 2201976053762 [20] (.node 2201976053760 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk26 : LaneHints := (.node 2201976070146 [22] (.node 2201976061954 [13] (.node 2201976053766 [1] (.node 2201976053765 [19] .empty .empty) (.node 2201976053768 [22] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [27] .empty .empty) .empty)) (.node 2201976078336 [35] (.node 2201976070152 [50] (.node 2201976070149 [1] .empty .empty) .empty) (.node 2201976078339 [13] (.node 2201976078338 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk27 : LaneHints := .node 2201976053763 [36] residueSplitUniformBenchRoot09R000P02HintChunk25 residueSplitUniformBenchRoot09R000P02HintChunk26
private def residueSplitUniformBenchRoot09R000P02HintChunk28 : LaneHints := .node 2201774776325 [27] residueSplitUniformBenchRoot09R000P02HintChunk24 residueSplitUniformBenchRoot09R000P02HintChunk27
private def residueSplitUniformBenchRoot09R000P02HintChunk29 : LaneHints := .node 2201774718981 [21] residueSplitUniformBenchRoot09R000P02HintChunk21 residueSplitUniformBenchRoot09R000P02HintChunk28
private def residueSplitUniformBenchRoot09R000P02HintChunk30 : LaneHints := .node 2201372106752 [35] residueSplitUniformBenchRoot09R000P02HintChunk14 residueSplitUniformBenchRoot09R000P02HintChunk29
private def residueSplitUniformBenchRoot09R000P02HintChunk31 : LaneHints := (.node 2201976094725 [51,70] (.node 2201976086533 [45] (.node 2201976078344 [56] (.node 2201976078342 [1] .empty .empty) (.node 2201976086530 [1] .empty .empty)) (.node 2201976094722 [1] (.node 2201976086536 [27] .empty .empty) .empty)) (.node 2201976102915 [36] (.node 2201976102912 [35] (.node 2201976094728 [22] .empty .empty) (.node 2201976102914 [20] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102917 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk32 : LaneHints := (.node 2202177380354 [1] (.node 2202177372162 [21] (.node 2201976111109 [1] (.node 2201976111106 [13] .empty .empty) (.node 2201976111112 [45] .empty .empty)) (.node 2202177372168 [22] (.node 2202177372165 [1] .empty .empty) .empty)) (.node 2202177388544 [13] (.node 2202177380360 [67] (.node 2202177380357 [13] .empty .empty) .empty) (.node 2202177388547 [1] (.node 2202177388546 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk33 : LaneHints := .node 2201976102920 [21] residueSplitUniformBenchRoot09R000P02HintChunk31 residueSplitUniformBenchRoot09R000P02HintChunk32
private def residueSplitUniformBenchRoot09R000P02HintChunk34 : LaneHints := (.node 2202177404933 [13] (.node 2202177396741 [21] (.node 2202177388552 [20] (.node 2202177388550 [36] .empty .empty) (.node 2202177396738 [22] .empty .empty)) (.node 2202177404930 [25] (.node 2202177396744 [1] .empty .empty) .empty)) (.node 2202177413125 [22] (.node 2202177413122 [19] (.node 2202177404936 [1] .empty .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177413128 [20] (.node 2202177413126 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk35 : LaneHints := (.node 2202177437699 [1] (.node 2202177429509 [1] (.node 2202177421320 [21] (.node 2202177421317 [22] .empty .empty) (.node 2202177429506 [46,47,48,49,51] .empty .empty)) (.node 2202177437698 [19] (.node 2202177429512 [25] .empty .empty) .empty)) (.node 2202177437704 [20] (.node 2202177437702 [36] (.node 2202177437701 [21] .empty .empty) .empty) (.node 3301085028361 [11] (.node 3301085028352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk36 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot09R000P02HintChunk34 residueSplitUniformBenchRoot09R000P02HintChunk35
private def residueSplitUniformBenchRoot09R000P02HintChunk37 : LaneHints := .node 2202177388549 [50] residueSplitUniformBenchRoot09R000P02HintChunk33 residueSplitUniformBenchRoot09R000P02HintChunk36
private def residueSplitUniformBenchRoot09R000P02HintChunk38 : LaneHints := (.node 3301085085704 [28] (.node 3301085052928 [14] (.node 3301085036555 [0] (.node 3301085036546 [11] .empty .empty) (.node 3301085036564 [42,41] .empty .empty)) (.node 3301085052946 [29] (.node 3301085052937 [0] .empty .empty) .empty)) (.node 3301085102089 [30] (.node 3301085085722 [0] (.node 3301085085713 [29] .empty .empty) (.node 3301085102080 [14] .empty .empty)) (.node 3301085110274 [11] (.node 3301085102098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk39 : LaneHints := (.node 3301085159450 [38,39] (.node 3301085126674 [28] (.node 3301085126656 [14] (.node 3301085110292 [0] .empty .empty) (.node 3301085126665 [0] .empty .empty)) (.node 3301085159441 [29] (.node 3301085159432 [0] .empty .empty) .empty)) (.node 3301085175826 [0] (.node 3301085175817 [30] (.node 3301085175808 [11] .empty .empty) .empty) (.node 3301085184011 [43,40] (.node 3301085184002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk40 : LaneHints := .node 3301085110283 [43,40] residueSplitUniformBenchRoot09R000P02HintChunk38 residueSplitUniformBenchRoot09R000P02HintChunk39
private def residueSplitUniformBenchRoot09R000P02HintChunk41 : LaneHints := (.node 3301689008136 [0] (.node 3301085233160 [28] (.node 3301085200393 [0] (.node 3301085200384 [14] .empty .empty) (.node 3301085200402 [30] .empty .empty)) (.node 3301085233178 [38,39] (.node 3301085233169 [0] .empty .empty) .empty)) (.node 3301689040896 [0] (.node 3301689008154 [29] (.node 3301689008145 [6] .empty .empty) .empty) (.node 3301689040914 [29] (.node 3301689040905 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk42 : LaneHints := (.node 3301689081873 [28] (.node 3301689065481 [0] (.node 3301689057300 [0] (.node 3301689057291 [11] .empty .empty) (.node 3301689065472 [14] .empty .empty)) (.node 3301689081864 [6] (.node 3301689065490 [6] .empty .empty) .empty)) (.node 3301689114633 [32] (.node 3301689114624 [0] (.node 3301689081882 [0] .empty .empty) .empty) (.node 3301689131010 [43,41] (.node 3301689114642 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk43 : LaneHints := .node 3301689057282 [6] residueSplitUniformBenchRoot09R000P02HintChunk41 residueSplitUniformBenchRoot09R000P02HintChunk42
private def residueSplitUniformBenchRoot09R000P02HintChunk44 : LaneHints := .node 3301085184020 [42,41] residueSplitUniformBenchRoot09R000P02HintChunk40 residueSplitUniformBenchRoot09R000P02HintChunk43
private def residueSplitUniformBenchRoot09R000P02HintChunk45 : LaneHints := .node 3301085028370 [0] residueSplitUniformBenchRoot09R000P02HintChunk37 residueSplitUniformBenchRoot09R000P02HintChunk44
private def residueSplitUniformBenchRoot09R000P02HintChunk46 : LaneHints := (.node 3301689155610 [6] (.node 3301689139218 [6] (.node 3301689139200 [11] (.node 3301689131028 [6] .empty .empty) (.node 3301689139209 [0] .empty .empty)) (.node 3301689155601 [0] (.node 3301689155592 [38,39,65] .empty .empty) .empty)) (.node 3301689204738 [0] (.node 3301689188361 [32] (.node 3301689188352 [0] .empty .empty) (.node 3301689188370 [28] .empty .empty)) (.node 3301689204756 [40] (.node 3301689204747 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk47 : LaneHints := (.node 3302292996107 [6] (.node 3302292987913 [30] (.node 3301689212946 [11] (.node 3301689212937 [0] .empty .empty) (.node 3302292987904 [0] .empty .empty)) (.node 3302292996098 [42,40] (.node 3302292987922 [32] .empty .empty) .empty)) (.node 3302293012489 [6] (.node 3302293012480 [14] (.node 3302292996116 [0] .empty .empty) .empty) (.node 3302293045256 [0] (.node 3302293012498 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk48 : LaneHints := .node 3301689212928 [14] residueSplitUniformBenchRoot09R000P02HintChunk46 residueSplitUniformBenchRoot09R000P02HintChunk47
private def residueSplitUniformBenchRoot09R000P02HintChunk49 : LaneHints := (.node 3302293069844 [11] (.node 3302293061650 [32] (.node 3302293061632 [0] (.node 3302293045274 [6] .empty .empty) (.node 3302293061641 [11] .empty .empty)) (.node 3302293069835 [41] (.node 3302293069826 [0] .empty .empty) .empty)) (.node 3302293086226 [0] (.node 3302293086217 [6] (.node 3302293086208 [14] .empty .empty) .empty) (.node 3302293118993 [0] (.node 3302293118984 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk50 : LaneHints := (.node 3302293159936 [14] (.node 3302293143554 [6] (.node 3302293135369 [30] (.node 3302293135360 [0] .empty .empty) (.node 3302293135378 [11] .empty .empty)) (.node 3302293143572 [11] (.node 3302293143563 [0] .empty .empty) .empty)) (.node 3302293192712 [29] (.node 3302293159954 [0] (.node 3302293159945 [6] .empty .empty) .empty) (.node 3302293192730 [0] (.node 3302293192721 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk51 : LaneHints := .node 3302293119002 [28] residueSplitUniformBenchRoot09R000P02HintChunk49 residueSplitUniformBenchRoot09R000P02HintChunk50
private def residueSplitUniformBenchRoot09R000P02HintChunk52 : LaneHints := .node 3302293045265 [38,39,69] residueSplitUniformBenchRoot09R000P02HintChunk48 residueSplitUniformBenchRoot09R000P02HintChunk51
private def residueSplitUniformBenchRoot09R000P02HintChunk53 : LaneHints := (.node 3302897016843 [43,40] (.node 3302897000457 [0] (.node 3302896967706 [38,39] (.node 3302896967697 [0] .empty .empty) (.node 3302897000448 [14] .empty .empty)) (.node 3302897016834 [0] (.node 3302897000466 [30] .empty .empty) .empty)) (.node 3302897025042 [0] (.node 3302897025024 [11] (.node 3302897016852 [42,41] .empty .empty) (.node 3302897025033 [30] .empty .empty)) (.node 3302897041425 [29] (.node 3302897041416 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk54 : LaneHints := (.node 3302897098752 [14] (.node 3302897090562 [11] (.node 3302897074185 [0] (.node 3302897074176 [14] .empty .empty) (.node 3302897074194 [28] .empty .empty)) (.node 3302897090580 [0] (.node 3302897090571 [43,40] .empty .empty) .empty)) (.node 3302897115144 [28] (.node 3302897098770 [0] (.node 3302897098761 [30] .empty .empty) .empty) (.node 3302897115162 [0] (.node 3302897115153 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk55 : LaneHints := .node 3302897041434 [38,39] residueSplitUniformBenchRoot09R000P02HintChunk53 residueSplitUniformBenchRoot09R000P02HintChunk54
private def residueSplitUniformBenchRoot09R000P02HintChunk56 : LaneHints := (.node 3302897172489 [11] (.node 3302897164299 [0] (.node 3302897147922 [29] (.node 3302897147913 [0] .empty .empty) (.node 3302897164290 [11] .empty .empty)) (.node 3302897172480 [14] (.node 3302897164308 [42,41] .empty .empty) .empty)) (.node 3303500947465 [0] (.node 3303500947456 [14] (.node 3302897172498 [0] .empty .empty) .empty) (.node 3303500955650 [0] (.node 3303500947474 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk57 : LaneHints := (.node 3303501004826 [6] (.node 3303500972050 [28] (.node 3303500972032 [0] (.node 3303500955668 [40] .empty .empty) (.node 3303500972041 [32] .empty .empty)) (.node 3303501004817 [0] (.node 3303501004808 [38,39,65] .empty .empty) .empty)) (.node 3303501021202 [6] (.node 3303501021193 [0] (.node 3303501021184 [11] .empty .empty) .empty) (.node 3303501029387 [0] (.node 3303501029378 [43,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk58 : LaneHints := .node 3303500955659 [11] residueSplitUniformBenchRoot09R000P02HintChunk56 residueSplitUniformBenchRoot09R000P02HintChunk57
private def residueSplitUniformBenchRoot09R000P02HintChunk59 : LaneHints := .node 3302897147904 [14] residueSplitUniformBenchRoot09R000P02HintChunk55 residueSplitUniformBenchRoot09R000P02HintChunk58
private def residueSplitUniformBenchRoot09R000P02HintChunk60 : LaneHints := .node 3302896967688 [28] residueSplitUniformBenchRoot09R000P02HintChunk52 residueSplitUniformBenchRoot09R000P02HintChunk59
private def residueSplitUniformBenchRoot09R000P02HintChunk61 : LaneHints := .node 3301689131019 [0] residueSplitUniformBenchRoot09R000P02HintChunk45 residueSplitUniformBenchRoot09R000P02HintChunk60
private def residueSplitUniformBenchRoot09R000P02HintChunk62 : LaneHints := .node 2201976078341 [19] residueSplitUniformBenchRoot09R000P02HintChunk30 residueSplitUniformBenchRoot09R000P02HintChunk61
private def residueSplitUniformBenchRoot09R000P02HintChunk63 : LaneHints := (.node 3303501094912 [14] (.node 3303501078536 [6] (.node 3303501045769 [32] (.node 3303501045760 [0] .empty .empty) (.node 3303501045778 [30] .empty .empty)) (.node 3303501078554 [0] (.node 3303501078545 [28] .empty .empty) .empty)) (.node 3303501103115 [11] (.node 3303501094930 [6] (.node 3303501094921 [0] .empty .empty) (.node 3303501103106 [6] .empty .empty)) (.node 3303501119488 [0] (.node 3303501103124 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk64 : LaneHints := (.node 3304104927258 [0] (.node 3303501152282 [29] (.node 3303501152264 [0] (.node 3303501119506 [29] .empty .empty) (.node 3303501152273 [6] .empty .empty)) (.node 3304104927249 [6] (.node 3304104927240 [29] .empty .empty) .empty)) (.node 3304104960018 [0] (.node 3304104960009 [6] (.node 3304104960000 [14] .empty .empty) .empty) (.node 3304104976395 [0] (.node 3304104976386 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk65 : LaneHints := .node 3303501119497 [32] residueSplitUniformBenchRoot09R000P02HintChunk63 residueSplitUniformBenchRoot09R000P02HintChunk64
private def residueSplitUniformBenchRoot09R000P02HintChunk66 : LaneHints := (.node 3304105033728 [14] (.node 3304105000968 [6] (.node 3304104984585 [30] (.node 3304104984576 [0] .empty .empty) (.node 3304104984594 [11] .empty .empty)) (.node 3304105000986 [28] (.node 3304105000977 [0] .empty .empty) .empty)) (.node 3304105050123 [41] (.node 3304105033746 [0] (.node 3304105033737 [6] .empty .empty) (.node 3304105050114 [0] .empty .empty)) (.node 3304105058304 [0] (.node 3304105050132 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk67 : LaneHints := (.node 3304105107474 [0] (.node 3304105074714 [6] (.node 3304105074696 [0] (.node 3304105058322 [32] .empty .empty) (.node 3304105074705 [38,39,69] .empty .empty)) (.node 3304105107465 [6] (.node 3304105107456 [14] .empty .empty) .empty)) (.node 3304105123860 [0] (.node 3304105123851 [6] (.node 3304105123842 [42,40] .empty .empty) .empty) (.node 3304105132041 [30] (.node 3304105132032 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk68 : LaneHints := .node 3304105058313 [11] residueSplitUniformBenchRoot09R000P02HintChunk66 residueSplitUniformBenchRoot09R000P02HintChunk67
private def residueSplitUniformBenchRoot09R000P02HintChunk69 : LaneHints := .node 3304104976404 [11] residueSplitUniformBenchRoot09R000P02HintChunk65 residueSplitUniformBenchRoot09R000P02HintChunk68
private def residueSplitUniformBenchRoot09R000P02HintChunk70 : LaneHints := (.node 4400597008410 [2] (.node 4400596860954 [31] (.node 4400596787253 [15] (.node 4400596787226 [2] .empty .empty) (.node 4400596787280 [23] .empty .empty)) (.node 4400596861008 [2] (.node 4400596860981 [12] .empty .empty) .empty)) (.node 4400597082192 [2] (.node 4400597008464 [68] (.node 4400597008437 [15] .empty .empty) (.node 4400597082138 [31] .empty .empty)) (.node 4400597229621 [15] (.node 4400597229594 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk71 : LaneHints := (.node 4401804894252 [2] (.node 4401804673068 [2] (.node 4400597303376 [2] (.node 4400597303322 [12] .empty .empty) (.node 4401804673041 [12] .empty .empty)) (.node 4401804894225 [24] (.node 4401804673095 [24] .empty .empty) .empty)) (.node 4401805115436 [2] (.node 4401805115409 [23] (.node 4401804894279 [23] .empty .empty) .empty) (.node 4402408595482 [2] (.node 4401805115463 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk72 : LaneHints := .node 4400597229648 [24] residueSplitUniformBenchRoot09R000P02HintChunk70 residueSplitUniformBenchRoot09R000P02HintChunk71
private def residueSplitUniformBenchRoot09R000P02HintChunk73 : LaneHints := (.node 4402408816720 [15] (.node 4402408669264 [24] (.node 4402408669210 [52,53] (.node 4402408595536 [12] .empty .empty) (.node 4402408669237 [2] .empty .empty)) (.node 4402408816693 [12] (.node 4402408816666 [2] .empty .empty) .empty)) (.node 4402408890448 [52,53] (.node 4402408890421 [2] (.node 4402408890394 [23] .empty .empty) .empty) (.node 4402409037877 [31] (.node 4402409037850 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk74 : LaneHints := (.node 4403616923665 [12] (.node 4403616702481 [23] (.node 4402409111605 [2] (.node 4402409111578 [24] .empty .empty) (.node 4402409111632 [23] .empty .empty)) (.node 4403616702535 [2] (.node 4403616702508 [12] .empty .empty) .empty)) (.node 4403617144849 [31] (.node 4403616923719 [2] (.node 4403616923692 [44] .empty .empty) .empty) (.node 4403617144903 [2] (.node 4403617144876 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk75 : LaneHints := .node 4402409037904 [15] residueSplitUniformBenchRoot09R000P02HintChunk73 residueSplitUniformBenchRoot09R000P02HintChunk74
private def residueSplitUniformBenchRoot09R000P02HintChunk76 : LaneHints := .node 4402408595509 [31] residueSplitUniformBenchRoot09R000P02HintChunk72 residueSplitUniformBenchRoot09R000P02HintChunk75
private def residueSplitUniformBenchRoot09R000P02HintChunk77 : LaneHints := .node 3304105132050 [32] residueSplitUniformBenchRoot09R000P02HintChunk69 residueSplitUniformBenchRoot09R000P02HintChunk76
private def residueSplitUniformBenchRoot09R000P02HintChunk78 : LaneHints := (.node 4404220887120 [2] (.node 4404220739664 [12] (.node 4404220665936 [2] (.node 4404220665909 [15] .empty .empty) (.node 4404220739637 [2] .empty .empty)) (.node 4404220887093 [15] (.node 4404220887066 [23] .empty .empty) .empty)) (.node 4404221108250 [31] (.node 4404220960821 [2] (.node 4404220960794 [12] .empty .empty) (.node 4404220960848 [15] .empty .empty)) (.node 4404221108304 [2] (.node 4404221108277 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk79 : LaneHints := (.node 4405428772935 [12] (.node 4405428551751 [24] (.node 4405428551697 [2] (.node 4404221182032 [15] .empty .empty) (.node 4405428551724 [12] .empty .empty)) (.node 4405428772908 [44] (.node 4405428772881 [2] .empty .empty) .empty)) (.node 4405428994119 [62] (.node 4405428994092 [24] (.node 4405428994065 [2] .empty .empty) .empty) (.node 4406032474192 [2] (.node 4406032474138 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk80 : LaneHints := .node 4404221182005 [2] residueSplitUniformBenchRoot09R000P02HintChunk78 residueSplitUniformBenchRoot09R000P02HintChunk79
private def residueSplitUniformBenchRoot09R000P02HintChunk81 : LaneHints := (.node 4406032769104 [68] (.node 4406032695376 [2] (.node 4406032547920 [24] (.node 4406032547893 [15] .empty .empty) (.node 4406032695322 [31] .empty .empty)) (.node 4406032769077 [15] (.node 4406032769050 [2] .empty .empty) .empty)) (.node 4406032916560 [2] (.node 4406032916533 [12] (.node 4406032916506 [31] .empty .empty) .empty) (.node 4406032990261 [15] (.node 4406032990234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk82 : LaneHints := (.node 4407241023505 [12] (.node 4407240802321 [24] (.node 4407240581164 [2] (.node 4407240581137 [23] .empty .empty) (.node 4407240581191 [12] .empty .empty)) (.node 4407240802375 [23] (.node 4407240802348 [2] .empty .empty) .empty)) (.node 4407844544538 [24] (.node 4407241023559 [24] (.node 4407241023532 [2] .empty .empty) .empty) (.node 4407844544592 [23] (.node 4407844544565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk83 : LaneHints := .node 4406032990288 [23] residueSplitUniformBenchRoot09R000P02HintChunk81 residueSplitUniformBenchRoot09R000P02HintChunk82
private def residueSplitUniformBenchRoot09R000P02HintChunk84 : LaneHints := .node 4406032547866 [2] residueSplitUniformBenchRoot09R000P02HintChunk80 residueSplitUniformBenchRoot09R000P02HintChunk83
private def residueSplitUniformBenchRoot09R000P02HintChunk85 : LaneHints := (.node 4407844839477 [12] (.node 4407844765749 [2] (.node 4407844618320 [15] (.node 4407844618293 [31] .empty .empty) (.node 4407844765722 [23] .empty .empty)) (.node 4407844839450 [2] (.node 4407844765776 [52,53] .empty .empty) .empty)) (.node 4407844986960 [24] (.node 4407844986906 [52,53] (.node 4407844839504 [15] .empty .empty) (.node 4407844986933 [2] .empty .empty)) (.node 4407845060661 [31] (.node 4407845060634 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk86 : LaneHints := (.node 4409052872721 [23] (.node 4409052651537 [12] (.node 4409052430380 [23] (.node 4409052430353 [31] .empty .empty) (.node 4409052430407 [2] .empty .empty)) (.node 4409052651591 [2] (.node 4409052651564 [44] .empty .empty) .empty)) (.node 4409656352821 [2] (.node 4409052872775 [2] (.node 4409052872748 [12] .empty .empty) .empty) (.node 4409656426522 [31] (.node 4409656352848 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk87 : LaneHints := .node 4407845060688 [12] residueSplitUniformBenchRoot09R000P02HintChunk85 residueSplitUniformBenchRoot09R000P02HintChunk86
private def residueSplitUniformBenchRoot09R000P02HintChunk88 : LaneHints := (.node 4409656647760 [2] (.node 4409656574032 [15] (.node 4409656573978 [12] (.node 4409656426576 [2] .empty .empty) (.node 4409656574005 [2] .empty .empty)) (.node 4409656647733 [15] (.node 4409656647706 [23] .empty .empty) .empty)) (.node 4409656868890 [24] (.node 4409656795216 [12] (.node 4409656795189 [2] .empty .empty) .empty) (.node 4409656868944 [2] (.node 4409656868917 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk89 : LaneHints := (.node 4410864902188 [12] (.node 4410864681004 [44] (.node 4410864459847 [62] (.node 4410864459820 [24] .empty .empty) (.node 4410864680977 [2] .empty .empty)) (.node 4410864902161 [2] (.node 4410864681031 [12] .empty .empty) .empty)) (.node 5500108710022 [5] (.node 5500108709941 [9] (.node 4410864902215 [24] .empty .empty) .empty) (.node 5500108931125 [10] (.node 5500108710103 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk90 : LaneHints := .node 4410864459793 [2] residueSplitUniformBenchRoot09R000P02HintChunk88 residueSplitUniformBenchRoot09R000P02HintChunk89
private def residueSplitUniformBenchRoot09R000P02HintChunk91 : LaneHints := .node 4409656426549 [15] residueSplitUniformBenchRoot09R000P02HintChunk87 residueSplitUniformBenchRoot09R000P02HintChunk90
private def residueSplitUniformBenchRoot09R000P02HintChunk92 : LaneHints := .node 4407844618266 [2] residueSplitUniformBenchRoot09R000P02HintChunk84 residueSplitUniformBenchRoot09R000P02HintChunk91
private def residueSplitUniformBenchRoot09R000P02HintChunk93 : LaneHints := .node 4404220665882 [24] residueSplitUniformBenchRoot09R000P02HintChunk77 residueSplitUniformBenchRoot09R000P02HintChunk92
private def residueSplitUniformBenchRoot09R000P02HintChunk94 : LaneHints := (.node 5500109594839 [5] (.node 5500109373655 [3,33] (.node 5500109373493 [4] (.node 5500108931287 [5] .empty .empty) (.node 5500109373574 [5] .empty .empty)) (.node 5500109594758 [3,17] (.node 5500109594677 [10] .empty .empty) .empty)) (.node 5500110258229 [10] (.node 5500110037126 [4] (.node 5500110037045 [9] .empty .empty) (.node 5500110037207 [3,33] .empty .empty)) (.node 5500110258391 [5] (.node 5500110258310 [3,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk95 : LaneHints := (.node 5503733031019 [9] (.node 5503732809835 [3,8] (.node 5503732367548 [8,16] (.node 5503732367467 [9] .empty .empty) (.node 5503732809754 [10] .empty .empty)) (.node 5503733030938 [3,7] (.node 5503732809916 [4] .empty .empty) .empty)) (.node 5503733473387 [3,8] (.node 5503733473306 [4] (.node 5503733031100 [8,16] .empty .empty) .empty) (.node 5503733694490 [3,7] (.node 5503733473468 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk96 : LaneHints := .node 5503732367386 [3,7] residueSplitUniformBenchRoot09R000P02HintChunk94 residueSplitUniformBenchRoot09R000P02HintChunk95
private def residueSplitUniformBenchRoot09R000P02HintChunk97 : LaneHints := (.node 5505544102103 [5] (.node 5503734137020 [7] (.node 5503734136858 [10] (.node 5503733694652 [8,16] .empty .empty) (.node 5503734136939 [4] .empty .empty)) (.node 5505544102022 [10] (.node 5505544101941 [9] .empty .empty) .empty)) (.node 5505544323287 [10] (.node 5505544323206 [5] (.node 5505544323125 [4] .empty .empty) .empty) (.node 5505544765574 [10] (.node 5505544765493 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk98 : LaneHints := (.node 5505545650229 [3,17] (.node 5505545429045 [9] (.node 5505544986758 [5] (.node 5505544986677 [3,17] .empty .empty) (.node 5505544986839 [4] .empty .empty)) (.node 5505545429207 [5] (.node 5505545429126 [10] .empty .empty) .empty)) (.node 5509167980570 [4] (.node 5505545650391 [10] (.node 5505545650310 [4] .empty .empty) .empty) (.node 5509167980732 [3,7] (.node 5509167980651 [8,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk99 : LaneHints := .node 5505544765655 [5] residueSplitUniformBenchRoot09R000P02HintChunk97 residueSplitUniformBenchRoot09R000P02HintChunk98
private def residueSplitUniformBenchRoot09R000P02HintChunk100 : LaneHints := .node 5503733694571 [9] residueSplitUniformBenchRoot09R000P02HintChunk96 residueSplitUniformBenchRoot09R000P02HintChunk99
private def residueSplitUniformBenchRoot09R000P02HintChunk101 : LaneHints := (.node 5509169086571 [3,17] (.node 5509168644203 [8,16] (.node 5509168423100 [8,16] (.node 5509168423019 [3,17] .empty .empty) (.node 5509168644122 [9] .empty .empty)) (.node 5509169086490 [7] (.node 5509168644284 [4] .empty .empty) .empty)) (.node 5509169307836 [3,7] (.node 5509169307674 [9] (.node 5509169086652 [8,16] .empty .empty) (.node 5509169307755 [4] .empty .empty)) (.node 5509169750123 [3,17] (.node 5509169750042 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk102 : LaneHints := (.node 5510981009461 [10] (.node 5510980567093 [3,33] (.node 5510980345990 [5] (.node 5510980345909 [4] .empty .empty) (.node 5510980346071 [9] .empty .empty)) (.node 5510980567255 [5] (.node 5510980567174 [9] .empty .empty) .empty)) (.node 5510981230645 [3,33] (.node 5510981009623 [9] (.node 5510981009542 [4] .empty .empty) .empty) (.node 5510981230807 [5] (.node 5510981230726 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk103 : LaneHints := .node 5509169750204 [8,16] residueSplitUniformBenchRoot09R000P02HintChunk101 residueSplitUniformBenchRoot09R000P02HintChunk102
private def residueSplitUniformBenchRoot09R000P02HintChunk104 : LaneHints := (.node 5514604003435 [10] (.node 5510981894278 [9] (.node 5510981673175 [4] (.node 5510981673094 [5] .empty .empty) (.node 5510981894197 [3,33] .empty .empty)) (.node 5514604003354 [7] (.node 5510981894359 [5] .empty .empty) .empty)) (.node 5514604445803 [8,16] (.node 5514604445722 [4] (.node 5514604003516 [3,8] .empty .empty) .empty) (.node 5514604666906 [7] (.node 5514604445884 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk105 : LaneHints := (.node 5514605330620 [3,8] (.node 5514605109436 [7] (.node 5514605109274 [3,17] (.node 5514604667068 [3,8] .empty .empty) (.node 5514605109355 [4] .empty .empty)) (.node 5514605330539 [10] (.node 5514605330458 [7] .empty .empty) .empty)) (.node 5514605772988 [4] (.node 5514605772907 [8,16] (.node 5514605772826 [3,17] .empty .empty) .empty) (.node 5516415737990 [3,17] (.node 5516415737909 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk106 : LaneHints := .node 5514604666987 [10] residueSplitUniformBenchRoot09R000P02HintChunk104 residueSplitUniformBenchRoot09R000P02HintChunk105
private def residueSplitUniformBenchRoot09R000P02HintChunk107 : LaneHints := .node 5510981673013 [10] residueSplitUniformBenchRoot09R000P02HintChunk103 residueSplitUniformBenchRoot09R000P02HintChunk106
private def residueSplitUniformBenchRoot09R000P02HintChunk108 : LaneHints := .node 5509168422938 [7] residueSplitUniformBenchRoot09R000P02HintChunk100 residueSplitUniformBenchRoot09R000P02HintChunk107
private def residueSplitUniformBenchRoot09R000P02HintChunk109 : LaneHints := (.node 5516416622645 [4] (.node 5516416401461 [10] (.node 5516415959174 [4] (.node 5516415959093 [9] .empty .empty) (.node 5516415959255 [3,33] .empty .empty)) (.node 5516416401623 [5] (.node 5516416401542 [3,17] .empty .empty) .empty)) (.node 5516417065094 [3,17] (.node 5516416622807 [3,33] (.node 5516416622726 [5] .empty .empty) (.node 5516417065013 [10] .empty .empty)) (.node 5516417286197 [9] (.node 5516417065175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk110 : LaneHints := (.node 5520040059068 [8,16] (.node 5520039616700 [7] (.node 5520039616538 [10] (.node 5516417286359 [4] .empty .empty) (.node 5520039616619 [4] .empty .empty)) (.node 5520040058987 [9] (.node 5520040058906 [3,7] .empty .empty) .empty)) (.node 5520040280252 [7] (.node 5520040280171 [3,8] (.node 5520040280090 [4] .empty .empty) .empty) (.node 5520040722539 [9] (.node 5520040722458 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk111 : LaneHints := .node 5516417286278 [5] residueSplitUniformBenchRoot09R000P02HintChunk109 residueSplitUniformBenchRoot09R000P02HintChunk110
private def residueSplitUniformBenchRoot09R000P02HintChunk112 : LaneHints := (.node 5521851981877 [3,17] (.node 5520041386010 [3,7] (.node 5520040943723 [3,8] (.node 5520040943642 [10] .empty .empty) (.node 5520040943804 [4] .empty .empty)) (.node 5520041386172 [8,16] (.node 5520041386091 [9] .empty .empty) .empty)) (.node 5521852203061 [9] (.node 5521851982039 [10] (.node 5521851981958 [4] .empty .empty) .empty) (.node 5521852203223 [5] (.node 5521852203142 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk113 : LaneHints := (.node 5521853309062 [5] (.node 5521852866694 [10] (.node 5521852645591 [4] (.node 5521852645510 [5] .empty .empty) (.node 5521852866613 [9] .empty .empty)) (.node 5521853308981 [4] (.node 5521852866775 [5] .empty .empty) .empty)) (.node 5521853530246 [10] (.node 5521853530165 [9] (.node 5521853309143 [10] .empty .empty) .empty) (.node 5525475639322 [7] (.node 5521853530327 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk114 : LaneHints := .node 5521852645429 [3,17] residueSplitUniformBenchRoot09R000P02HintChunk112 residueSplitUniformBenchRoot09R000P02HintChunk113
private def residueSplitUniformBenchRoot09R000P02HintChunk115 : LaneHints := .node 5520040722620 [8,16] residueSplitUniformBenchRoot09R000P02HintChunk111 residueSplitUniformBenchRoot09R000P02HintChunk114
private def residueSplitUniformBenchRoot09R000P02HintChunk116 : LaneHints := (.node 5525476303036 [8,16] (.node 5525476081852 [3,7] (.node 5525476081690 [9] (.node 5525475639484 [8,16] .empty .empty) (.node 5525476081771 [4] .empty .empty)) (.node 5525476302955 [3,17] (.node 5525476302874 [7] .empty .empty) .empty)) (.node 5525476966426 [7] (.node 5525476745323 [8,16] (.node 5525476745242 [9] .empty .empty) (.node 5525476745404 [4] .empty .empty)) (.node 5525476966588 [8,16] (.node 5525476966507 [3,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk117 : LaneHints := (.node 5527287595142 [5] (.node 5527287373958 [9] (.node 5525477408956 [3,7] (.node 5525477408875 [8,16] .empty .empty) (.node 5527287373877 [3,33] .empty .empty)) (.node 5527287595061 [10] (.node 5527287374039 [5] .empty .empty) .empty)) (.node 5527288037510 [9] (.node 5527288037429 [3,33] (.node 5527287595223 [4] .empty .empty) .empty) (.node 5527288258613 [10] (.node 5527288037591 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk118 : LaneHints := .node 5525477408794 [4] residueSplitUniformBenchRoot09R000P02HintChunk116 residueSplitUniformBenchRoot09R000P02HintChunk117
private def residueSplitUniformBenchRoot09R000P02HintChunk119 : LaneHints := (.node 5527288922327 [9] (.node 5527288701143 [5] (.node 5527288700981 [3,33] (.node 5527288258775 [9] .empty .empty) (.node 5527288701062 [9] .empty .empty)) (.node 5527288922246 [5] (.node 5527288922165 [4] .empty .empty) .empty)) (.node 5530911252668 [4] (.node 5530911252587 [8,16] (.node 5530911252506 [3,17] .empty .empty) .empty) (.node 5530911694955 [10] (.node 5530911694874 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk120 : LaneHints := (.node 5530912579610 [4] (.node 5530912358426 [7] (.node 5530911916139 [4] (.node 5530911916058 [3,17] .empty .empty) (.node 5530911916220 [7] .empty .empty)) (.node 5530912358588 [3,8] (.node 5530912358507 [10] .empty .empty) .empty)) (.node 5530913021978 [7] (.node 5530912579772 [7] (.node 5530912579691 [8,16] .empty .empty) .empty) (.node 5530913022140 [3,8] (.node 5530913022059 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P02HintChunk121 : LaneHints := .node 5530911695036 [3,8] residueSplitUniformBenchRoot09R000P02HintChunk119 residueSplitUniformBenchRoot09R000P02HintChunk120
private def residueSplitUniformBenchRoot09R000P02HintChunk122 : LaneHints := .node 5527288258694 [4] residueSplitUniformBenchRoot09R000P02HintChunk118 residueSplitUniformBenchRoot09R000P02HintChunk121
private def residueSplitUniformBenchRoot09R000P02HintChunk123 : LaneHints := .node 5525475639403 [3,17] residueSplitUniformBenchRoot09R000P02HintChunk115 residueSplitUniformBenchRoot09R000P02HintChunk122
private def residueSplitUniformBenchRoot09R000P02HintChunk124 : LaneHints := .node 5516415738071 [5] residueSplitUniformBenchRoot09R000P02HintChunk108 residueSplitUniformBenchRoot09R000P02HintChunk123
private def residueSplitUniformBenchRoot09R000P02HintChunk125 : LaneHints := .node 5500108931206 [3,17] residueSplitUniformBenchRoot09R000P02HintChunk93 residueSplitUniformBenchRoot09R000P02HintChunk124
private def residueSplitUniformBenchRoot09R000P02HintChunk126 : LaneHints := .node 3303501029396 [6] residueSplitUniformBenchRoot09R000P02HintChunk62 residueSplitUniformBenchRoot09R000P02HintChunk125
def residueSplitUniformBenchRoot09R000P02Hints : LaneHints := residueSplitUniformBenchRoot09R000P02HintChunk126
theorem residueSplitUniformBenchRoot09R000P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P02Atoms residueSplitUniformBenchRoot09R000P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P02Atoms residueSplitUniformBenchRoot09R000P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R000P03Shot4,residueSplitUniformBenchRoot09R000P03Shot5,residueSplitUniformBenchRoot09R000P03Shot8,residueSplitUniformBenchRoot09R000P03Shot9,residueSplitUniformBenchRoot09R000P03Shot0,residueSplitUniformBenchRoot09R000P03Shot1,residueSplitUniformBenchRoot09R000P03Shot7,residueSplitUniformBenchRoot09R000P03Shot2,residueSplitUniformBenchRoot09R000P03Shot10,residueSplitUniformBenchRoot09R000P03Shot11,residueSplitUniformBenchRoot09R000P03Shot12,residueSplitUniformBenchRoot09R000P03Shot13,residueSplitUniformBenchRoot09R000P03Shot17,residueSplitUniformBenchRoot09R000P03Shot18,residueSplitUniformBenchRoot09R000P03Shot3,residueSplitUniformBenchRoot09R000P03Shot19,residueSplitUniformBenchRoot09R000P03Shot16,residueSplitUniformBenchRoot09R000P03Shot23,residueSplitUniformBenchRoot09R000P03Shot25,residueSplitUniformBenchRoot09R000P03Shot38,residueSplitUniformBenchRoot09R000P03Shot14,residueSplitUniformBenchRoot09R000P03Shot15,residueSplitUniformBenchRoot09R000P03Shot22,residueSplitUniformBenchRoot09R000P03Shot24,residueSplitUniformBenchRoot09R000P03Shot26,residueSplitUniformBenchRoot09R000P03Shot28,residueSplitUniformBenchRoot09R000P03Shot29,residueSplitUniformBenchRoot09R000P03Shot30,residueSplitUniformBenchRoot09R000P03Shot32,residueSplitUniformBenchRoot09R000P03Shot36,residueSplitUniformBenchRoot09R000P03Shot6,residueSplitUniformBenchRoot09R000P03Shot20,residueSplitUniformBenchRoot09R000P03Shot27,residueSplitUniformBenchRoot09R000P03Shot31,residueSplitUniformBenchRoot09R000P03Shot33,residueSplitUniformBenchRoot09R000P03Shot34,residueSplitUniformBenchRoot09R000P03Shot35,residueSplitUniformBenchRoot09R000P03Shot37]
def residueSplitUniformBenchRoot09R000P03Atoms : List PlainAtom := [⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(12),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,65535⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,65535⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,65535⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,61680⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,65535⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,65535⟩,⟨8,3,256,27,(-39),2521,25,3,1,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,4160⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,32800⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,61680⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,3855⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,3855⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,41040⟩]
theorem residueSplitUniformBenchRoot09R000P03Same : residueSplitUniformBenchRoot09R000P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P03HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901888 [6] (.node 1101524893696 [18] (.node 2080374784 [30] (.node 2013265920 [30] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [26,27,28] (.node 1101524901890 [11] (.node 1101524901889 [26,27,28] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [11] (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018944 [11] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk1 : LaneHints := (.node 1101726220290 [6] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [18] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [18] (.node 1101659127809 [15] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [26,27,28] (.node 1101726228482 [6] (.node 1101726228481 [11] (.node 1101726228480 [26,27,28] .empty .empty) .empty) (.node 1101726236672 [6] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [15] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk2 : LaneHints := .node 1101659111425 [15] residueSplitUniformBenchRoot09R000P03HintChunk0 residueSplitUniformBenchRoot09R000P03HintChunk1
private def residueSplitUniformBenchRoot09R000P03HintChunk3 : LaneHints := (.node 1101860446210 [18] (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [15] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [23] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446209 [15] .empty .empty))) (.node 2201036529668 [1] (.node 1101860454402 [23] (.node 1101860454401 [6] (.node 1101860454400 [18] .empty .empty) .empty) (.node 2201036529665 [3] .empty .empty)) (.node 2201036537859 [0] (.node 2201036537856 [3] (.node 2201036529671 [0] .empty .empty) .empty) (.node 2201036537862 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk4 : LaneHints := (.node 2201036587011 [0] (.node 2201036562438 [2] (.node 2201036562432 [24] (.node 2201036554247 [29] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036562435 [0] .empty .empty)) (.node 2201036578823 [29] (.node 2201036578820 [0] (.node 2201036578817 [3] .empty .empty) .empty) (.node 2201036587008 [2] .empty .empty))) (.node 2201103671300 [1] (.node 2201103646724 [1] (.node 2201103646721 [9] (.node 2201036587014 [3] .empty .empty) .empty) (.node 2201103671297 [8] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [20] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103695879 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk5 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot09R000P03HintChunk3 residueSplitUniformBenchRoot09R000P03HintChunk4
private def residueSplitUniformBenchRoot09R000P03HintChunk6 : LaneHints := .node 1101793337344 [11] residueSplitUniformBenchRoot09R000P03HintChunk2 residueSplitUniformBenchRoot09R000P03HintChunk5
private def residueSplitUniformBenchRoot09R000P03HintChunk7 : LaneHints := (.node 2201237889031 [3] (.node 2201237880832 [3] (.node 2201237864449 [2] (.node 2201237856262 [0] (.node 2201237856259 [3] .empty .empty) .empty) (.node 2201237864455 [0] (.node 2201237864452 [1] .empty .empty) .empty)) (.node 2201237889025 [2] (.node 2201237880838 [0] (.node 2201237880835 [2] .empty .empty) .empty) (.node 2201237889028 [0] .empty .empty))) (.node 2201237913604 [1] (.node 2201237905414 [0] (.node 2201237905411 [25] (.node 2201237905408 [2] .empty .empty) .empty) (.node 2201237913601 [0] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [8] (.node 2201237913607 [3] .empty .empty) .empty) (.node 2201304965127 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk8 : LaneHints := (.node 2201439191043 [3] (.node 2201305014279 [8] (.node 2201305014273 [32] (.node 2201304989703 [21] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201439182855 [2] (.node 2201439182852 [0] (.node 2201439182849 [22] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty))) (.node 2201439215616 [0] (.node 2201439207428 [1] (.node 2201439207425 [22] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439207431 [0] .empty .empty)) (.node 2201439232001 [0] (.node 2201439215622 [3] (.node 2201439215619 [25] .empty .empty) .empty) (.node 2201439232004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk9 : LaneHints := .node 2201304989697 [9] residueSplitUniformBenchRoot09R000P03HintChunk7 residueSplitUniformBenchRoot09R000P03HintChunk8
private def residueSplitUniformBenchRoot09R000P03HintChunk10 : LaneHints := (.node 2201506349057 [9] (.node 2201506299908 [1] (.node 2201439240198 [33] (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [21] (.node 2201506299911 [9] .empty .empty) .empty) (.node 2201506324487 [8] .empty .empty))) (.node 2201640509446 [3] (.node 2201640509440 [2] (.node 2201506349063 [20] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640509443 [0] .empty .empty)) (.node 2201640517639 [29] (.node 2201640517636 [0] (.node 2201640517633 [3] .empty .empty) .empty) (.node 2201640534016 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk11 : LaneHints := (.node 2201640566791 [0] (.node 2201640558592 [3] (.node 2201640542212 [1] (.node 2201640542209 [0] (.node 2201640534022 [2] .empty .empty) .empty) (.node 2201640542215 [29] .empty .empty)) (.node 2201640566785 [3] (.node 2201640558598 [34,35] (.node 2201640558595 [0] .empty .empty) .empty) (.node 2201640566788 [1] .empty .empty))) (.node 2201707642884 [1] (.node 2201707618311 [8] (.node 2201707618308 [1] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707642881 [8] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [9] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201841836033 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk12 : LaneHints := .node 2201640534019 [0] residueSplitUniformBenchRoot09R000P03HintChunk10 residueSplitUniformBenchRoot09R000P03HintChunk11
private def residueSplitUniformBenchRoot09R000P03HintChunk13 : LaneHints := .node 2201439232007 [2] residueSplitUniformBenchRoot09R000P03HintChunk9 residueSplitUniformBenchRoot09R000P03HintChunk12
private def residueSplitUniformBenchRoot09R000P03HintChunk14 : LaneHints := .node 2201237856256 [24] residueSplitUniformBenchRoot09R000P03HintChunk6 residueSplitUniformBenchRoot09R000P03HintChunk13
private def residueSplitUniformBenchRoot09R000P03HintChunk15 : LaneHints := (.node 2201841885185 [2] (.node 2201841860612 [0] (.node 2201841844227 [25] (.node 2201841844224 [2] (.node 2201841836039 [3] .empty .empty) .empty) (.node 2201841860609 [2] (.node 2201841844230 [0] .empty .empty) .empty)) (.node 2201841868803 [2] (.node 2201841868800 [3] (.node 2201841860615 [3] .empty .empty) .empty) (.node 2201841868806 [0] .empty .empty))) (.node 2201841893382 [0] (.node 2201841893376 [24] (.node 2201841885191 [0] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201841893379 [3] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [1] (.node 2201908953089 [32] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk16 : LaneHints := (.node 2202043170823 [2] (.node 2202043162624 [0] (.node 2201909002244 [1] (.node 2201909002241 [8] (.node 2201908977671 [21] .empty .empty) .empty) (.node 2201909002247 [9] .empty .empty)) (.node 2202043170817 [0] (.node 2202043162630 [33] (.node 2202043162627 [2] .empty .empty) .empty) (.node 2202043170820 [1] .empty .empty))) (.node 2202043195396 [1] (.node 2202043187206 [3] (.node 2202043187203 [25] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043195393 [22] .empty .empty)) (.node 2202043211779 [3] (.node 2202043211776 [0] (.node 2202043195399 [0] .empty .empty) .empty) (.node 2202043211782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk17 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot09R000P03HintChunk15 residueSplitUniformBenchRoot09R000P03HintChunk16
private def residueSplitUniformBenchRoot09R000P03HintChunk18 : LaneHints := (.node 2202110320644 [1] (.node 2202110271495 [20] (.node 2202110271489 [9] (.node 2202043219975 [2] (.node 2202043219972 [0] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110296071 [8] (.node 2202110296068 [1] (.node 2202110296065 [21] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 3300615348231 [4] (.node 3300615274512 [14,36] (.node 3300615274503 [4] (.node 2202110320647 [9] .empty .empty) .empty) (.node 3300615274521 [10] .empty .empty)) (.node 3300615421959 [4] (.node 3300615348249 [10] (.node 3300615348240 [37] .empty .empty) .empty) (.node 3300615421968 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk19 : LaneHints := (.node 3301823234055 [4] (.node 3301219368976 [14,16] (.node 3301219295257 [7] (.node 3301219295248 [16] (.node 3301219295239 [4] .empty .empty) .empty) (.node 3301219368967 [4] .empty .empty)) (.node 3301219442704 [16] (.node 3301219442695 [4] (.node 3301219368985 [7] .empty .empty) .empty) (.node 3301219442713 [7] .empty .empty))) (.node 3301823307801 [14,10] (.node 3301823307783 [4] (.node 3301823234073 [10] (.node 3301823234064 [7] .empty .empty) .empty) (.node 3301823307792 [7] .empty .empty)) (.node 3301823381529 [10] (.node 3301823381520 [7] (.node 3301823381511 [4] .empty .empty) .empty) (.node 3302427254791 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk20 : LaneHints := .node 3300615421977 [14,10] residueSplitUniformBenchRoot09R000P03HintChunk18 residueSplitUniformBenchRoot09R000P03HintChunk19
private def residueSplitUniformBenchRoot09R000P03HintChunk21 : LaneHints := .node 2202043219969 [22] residueSplitUniformBenchRoot09R000P03HintChunk17 residueSplitUniformBenchRoot09R000P03HintChunk20
private def residueSplitUniformBenchRoot09R000P03HintChunk22 : LaneHints := (.node 3303031193625 [7] (.node 3302427402247 [4] (.node 3302427328528 [37] (.node 3302427328519 [4] (.node 3302427254809 [14,10] .empty .empty) .empty) (.node 3302427328537 [10] .empty .empty)) (.node 3303031193607 [4] (.node 3302427402265 [10] (.node 3302427402256 [14,36] .empty .empty) .empty) (.node 3303031193616 [16] .empty .empty))) (.node 3303031341072 [16] (.node 3303031267353 [7] (.node 3303031267344 [14,16] (.node 3303031267335 [4] .empty .empty) .empty) (.node 3303031341063 [4] .empty .empty)) (.node 3303635214352 [7] (.node 3303635214343 [4] (.node 3303031341081 [7] .empty .empty) .empty) (.node 3303635214361 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk23 : LaneHints := (.node 4400127197227 [19] (.node 3303635361817 [10] (.node 3303635361799 [4] (.node 3303635288089 [14,10] (.node 3303635288080 [7] .empty .empty) .empty) (.node 3303635361808 [7] .empty .empty)) (.node 4400126976070 [12] (.node 4400126976043 [19] (.node 4400126976016 [5] .empty .empty) .empty) (.node 4400127197200 [5] .empty .empty))) (.node 4401938956304 [12] (.node 4400127418411 [19] (.node 4400127418384 [5] (.node 4400127197254 [12] .empty .empty) .empty) (.node 4400127418438 [12] .empty .empty)) (.node 4401939177488 [12] (.node 4401938956358 [5] (.node 4401938956331 [13] .empty .empty) .empty) (.node 4401939177515 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk24 : LaneHints := .node 3303635288071 [4] residueSplitUniformBenchRoot09R000P03HintChunk22 residueSplitUniformBenchRoot09R000P03HintChunk23
private def residueSplitUniformBenchRoot09R000P03HintChunk25 : LaneHints := (.node 4403751297040 [17] (.node 4403750854699 [5] (.node 4401939398726 [5] (.node 4401939398699 [13] (.node 4401939398672 [12] .empty .empty) .empty) (.node 4403750854672 [17] .empty .empty)) (.node 4403751075883 [5] (.node 4403751075856 [17] (.node 4403750854726 [13] .empty .empty) .empty) (.node 4403751075910 [13] .empty .empty))) (.node 4405562835014 [12] (.node 4405562834960 [5] (.node 4403751297094 [13] (.node 4403751297067 [5] .empty .empty) .empty) (.node 4405562834987 [19] .empty .empty)) (.node 4405563056198 [12] (.node 4405563056171 [19] (.node 4405563056144 [5] .empty .empty) .empty) (.node 4405563277328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk26 : LaneHints := (.node 4407375175750 [5] (.node 4407374954512 [12] (.node 4407374733355 [13] (.node 4407374733328 [12] (.node 4405563277382 [12] .empty .empty) .empty) (.node 4407374733382 [5] .empty .empty)) (.node 4407375175696 [12] (.node 4407374954566 [5] (.node 4407374954539 [13] .empty .empty) .empty) (.node 4407375175723 [13] .empty .empty))) (.node 4409186934827 [5] (.node 4409186713670 [13] (.node 4409186713643 [5] (.node 4409186713616 [17] .empty .empty) .empty) (.node 4409186934800 [17] .empty .empty)) (.node 4409187156011 [5] (.node 4409187155984 [17] (.node 4409186934854 [13] .empty .empty) .empty) (.node 4409187156038 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P03HintChunk27 : LaneHints := .node 4405563277355 [19] residueSplitUniformBenchRoot09R000P03HintChunk25 residueSplitUniformBenchRoot09R000P03HintChunk26
private def residueSplitUniformBenchRoot09R000P03HintChunk28 : LaneHints := .node 4401939177542 [5] residueSplitUniformBenchRoot09R000P03HintChunk24 residueSplitUniformBenchRoot09R000P03HintChunk27
private def residueSplitUniformBenchRoot09R000P03HintChunk29 : LaneHints := .node 3302427254800 [31] residueSplitUniformBenchRoot09R000P03HintChunk21 residueSplitUniformBenchRoot09R000P03HintChunk28
private def residueSplitUniformBenchRoot09R000P03HintChunk30 : LaneHints := .node 2201841836036 [1] residueSplitUniformBenchRoot09R000P03HintChunk14 residueSplitUniformBenchRoot09R000P03HintChunk29
def residueSplitUniformBenchRoot09R000P03Hints : LaneHints := residueSplitUniformBenchRoot09R000P03HintChunk30
theorem residueSplitUniformBenchRoot09R000P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P03Atoms residueSplitUniformBenchRoot09R000P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P03Atoms residueSplitUniformBenchRoot09R000P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P04Shot6,residueSplitUniformBenchRoot09R000P04Shot7,residueSplitUniformBenchRoot09R000P01Shot31,residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P04Shot2,residueSplitUniformBenchRoot09R000P04Shot5,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot27,residueSplitUniformBenchRoot09R000P01Shot28,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P04Shot3,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot12,residueSplitUniformBenchRoot09R000P04Shot16,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot26,residueSplitUniformBenchRoot09R000P01Shot29,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P04Shot53,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot40,residueSplitUniformBenchRoot09R000P04Shot37,residueSplitUniformBenchRoot09R000P04Shot39,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P04Shot30,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P04Shot33,residueSplitUniformBenchRoot09R000P04Shot40,residueSplitUniformBenchRoot09R000P04Shot42,residueSplitUniformBenchRoot09R000P04Shot44,residueSplitUniformBenchRoot09R000P04Shot46,residueSplitUniformBenchRoot09R000P04Shot48,residueSplitUniformBenchRoot09R000P04Shot52,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P01Shot54,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P04Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-9),8317,37,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,4278255360⟩,⟨9,2,512,9,(277),99107,95,9,0,1,0,4278255360⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,4278255360⟩,⟨5,0,32,1,(14),43462,70,27,9,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P04Same : residueSplitUniformBenchRoot09R000P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P04HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [43] (.node 2013265920 [43] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [7] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [16] (.node 1101524910080 [23] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592002562 [16] (.node 1101592002561 [7] .empty .empty) (.node 1101592010752 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P04HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101592018946 [7] (.node 1101592018944 [16] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [23] .empty .empty)) (.node 1101659111425 [22] (.node 1101659111424 [7] .empty .empty) (.node 1101659119616 [49,50,51,52] .empty .empty))) (.node 1101726220288 [23] (.node 1101659127808 [7] (.node 1101659119618 [46,47,48] .empty .empty) (.node 1101659127809 [22] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot09R000P04HintChunk0 residueSplitUniformBenchRoot09R000P04HintChunk1
private def residueSplitUniformBenchRoot09R000P04HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726236673 [23] (.node 1101726228482 [7] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [7] .empty .empty))) (.node 1101793345536 [22] (.node 1101793337345 [23] (.node 1101793337344 [16] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk4 : LaneHints := (.node 2201170739205 [10] (.node 1101860454400 [49,50,51,52] (.node 1101860446208 [7] (.node 1101860438017 [22] .empty .empty) (.node 1101860446209 [22] .empty .empty)) (.node 1101860454402 [46,47,48] (.node 1101860454401 [7] .empty .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170747395 [12] (.node 2201170747392 [0] (.node 2201170739208 [13] .empty .empty) (.node 2201170747394 [44] .empty .empty)) (.node 2201170747398 [17] (.node 2201170747397 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot09R000P04HintChunk3 residueSplitUniformBenchRoot09R000P04HintChunk4
private def residueSplitUniformBenchRoot09R000P04HintChunk6 : LaneHints := .node 1101726228480 [23] residueSplitUniformBenchRoot09R000P04HintChunk2 residueSplitUniformBenchRoot09R000P04HintChunk5
private def residueSplitUniformBenchRoot09R000P04HintChunk7 : LaneHints := (.node 2201170771970 [10] (.node 2201170763778 [10] (.node 2201170755589 [12] (.node 2201170755586 [0] .empty .empty) (.node 2201170755592 [13] .empty .empty)) (.node 2201170763784 [0] (.node 2201170763781 [13] .empty .empty) (.node 2201170771968 [0] .empty .empty))) (.node 2201170771976 [8] (.node 2201170771973 [9] (.node 2201170771971 [12] .empty .empty) (.node 2201170771974 [17] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [13] .empty .empty) (.node 2201170780168 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P04HintChunk8 : LaneHints := (.node 2201170796552 [8] (.node 2201170796546 [11] (.node 2201170788360 [10] (.node 2201170788357 [0] .empty .empty) (.node 2201170796544 [0] .empty .empty)) (.node 2201170796549 [9] (.node 2201170796547 [12] .empty .empty) (.node 2201170796550 [17] .empty .empty))) (.node 2201372065794 [34,35,29,30,31] (.node 2201170804741 [13] (.node 2201170804738 [12] .empty .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk9 : LaneHints := .node 2201170788354 [13] residueSplitUniformBenchRoot09R000P04HintChunk7 residueSplitUniformBenchRoot09R000P04HintChunk8
private def residueSplitUniformBenchRoot09R000P04HintChunk10 : LaneHints := (.node 2201372082184 [10] (.node 2201372082178 [9] (.node 2201372073992 [27] (.node 2201372073989 [0] .empty .empty) (.node 2201372082176 [17] .empty .empty)) (.node 2201372082181 [8] (.node 2201372082179 [18] .empty .empty) (.node 2201372082182 [0] .empty .empty))) (.node 2201372098562 [0] (.node 2201372090373 [29,30,54] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [11] .empty .empty)) (.node 2201372098568 [12] (.node 2201372098565 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk11 : LaneHints := (.node 2201372114952 [29,30] (.node 2201372106758 [0] (.node 2201372106755 [18] (.node 2201372106754 [9] .empty .empty) (.node 2201372106757 [8] .empty .empty)) (.node 2201372114946 [11] (.node 2201372106760 [45] .empty .empty) (.node 2201372114949 [0] .empty .empty))) (.node 2201372131328 [17] (.node 2201372123141 [12] (.node 2201372123138 [27] .empty .empty) (.node 2201372123144 [0] .empty .empty)) (.node 2201372131331 [18] (.node 2201372131330 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk12 : LaneHints := .node 2201372106752 [17] residueSplitUniformBenchRoot09R000P04HintChunk10 residueSplitUniformBenchRoot09R000P04HintChunk11
private def residueSplitUniformBenchRoot09R000P04HintChunk13 : LaneHints := .node 2201372073986 [12] residueSplitUniformBenchRoot09R000P04HintChunk9 residueSplitUniformBenchRoot09R000P04HintChunk12
private def residueSplitUniformBenchRoot09R000P04HintChunk14 : LaneHints := .node 2201170747400 [8] residueSplitUniformBenchRoot09R000P04HintChunk6 residueSplitUniformBenchRoot09R000P04HintChunk13
private def residueSplitUniformBenchRoot09R000P04HintChunk15 : LaneHints := (.node 2201573400579 [0] (.node 2201573392389 [0] (.node 2201372131336 [11] (.node 2201372131334 [0] .empty .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573400576 [28,39,41] (.node 2201573392392 [11] .empty .empty) (.node 2201573400578 [8] .empty .empty))) (.node 2201573408770 [34,35,38,40] (.node 2201573400582 [18] (.node 2201573400581 [10] .empty .empty) (.node 2201573400584 [9] .empty .empty)) (.node 2201573408776 [13] (.node 2201573408773 [0] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P04HintChunk16 : LaneHints := (.node 2201573433346 [13] (.node 2201573425155 [0] (.node 2201573425152 [28] (.node 2201573416968 [10] .empty .empty) (.node 2201573425154 [8] .empty .empty)) (.node 2201573425158 [18] (.node 2201573425157 [11] .empty .empty) (.node 2201573425160 [9] .empty .empty))) (.node 2201573441541 [10] (.node 2201573433352 [0] (.node 2201573433349 [53,31] .empty .empty) (.node 2201573441538 [11] .empty .empty)) (.node 2201573449728 [28,38,40] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk17 : LaneHints := .node 2201573416965 [11] residueSplitUniformBenchRoot09R000P04HintChunk15 residueSplitUniformBenchRoot09R000P04HintChunk16
private def residueSplitUniformBenchRoot09R000P04HintChunk18 : LaneHints := (.node 2201774718978 [0] (.node 2201573449736 [9] (.node 2201573449733 [31] (.node 2201573449731 [0] .empty .empty) (.node 2201573449734 [18] .empty .empty)) (.node 2201573457925 [13] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [39,41] .empty .empty))) (.node 2201774727173 [13] (.node 2201774718984 [13] (.node 2201774718981 [10] .empty .empty) (.node 2201774727170 [12] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk19 : LaneHints := (.node 2201774751746 [13] (.node 2201774735368 [8] (.node 2201774735365 [9] (.node 2201774735363 [12] .empty .empty) (.node 2201774735366 [17] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743554 [13] .empty .empty) (.node 2201774743560 [10] .empty .empty))) (.node 2201774759938 [10] (.node 2201774751752 [12] (.node 2201774751749 [0] .empty .empty) (.node 2201774759936 [0] .empty .empty)) (.node 2201774759941 [9] (.node 2201774759939 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk20 : LaneHints := .node 2201774735362 [11] residueSplitUniformBenchRoot09R000P04HintChunk18 residueSplitUniformBenchRoot09R000P04HintChunk19
private def residueSplitUniformBenchRoot09R000P04HintChunk21 : LaneHints := .node 2201573449730 [8] residueSplitUniformBenchRoot09R000P04HintChunk17 residueSplitUniformBenchRoot09R000P04HintChunk20
private def residueSplitUniformBenchRoot09R000P04HintChunk22 : LaneHints := (.node 2201774784512 [0] (.node 2201774768136 [0] (.node 2201774768130 [10] (.node 2201774759944 [8] .empty .empty) (.node 2201774768133 [13] .empty .empty)) (.node 2201774776325 [12] (.node 2201774776322 [0] .empty .empty) (.node 2201774776328 [13] .empty .empty))) (.node 2201774784518 [17] (.node 2201774784515 [12] (.node 2201774784514 [44] .empty .empty) (.node 2201774784517 [9] .empty .empty)) (.node 2201976045570 [34,35,29,30,31] (.node 2201774784520 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk23 : LaneHints := (.node 2201976061954 [27] (.node 2201976053763 [18] (.node 2201976053760 [17] (.node 2201976045576 [0] .empty .empty) (.node 2201976053762 [9] .empty .empty)) (.node 2201976053766 [0] (.node 2201976053765 [8] .empty .empty) (.node 2201976053768 [11] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0] (.node 2201976061957 [12] .empty .empty) (.node 2201976070146 [11] .empty .empty)) (.node 2201976078336 [17] (.node 2201976070152 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk24 : LaneHints := .node 2201976045573 [11] residueSplitUniformBenchRoot09R000P04HintChunk22 residueSplitUniformBenchRoot09R000P04HintChunk23
private def residueSplitUniformBenchRoot09R000P04HintChunk25 : LaneHints := (.node 2201976094722 [0] (.node 2201976078344 [45] (.node 2201976078341 [8] (.node 2201976078339 [18] .empty .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2201976086533 [27] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [12] .empty .empty))) (.node 2201976102914 [9] (.node 2201976094728 [11] (.node 2201976094725 [29,30,54] .empty .empty) (.node 2201976102912 [17] .empty .empty)) (.node 2201976102917 [8] (.node 2201976102915 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk26 : LaneHints := (.node 2202177380354 [0] (.node 2201976111112 [27] (.node 2201976111106 [12] (.node 2201976102920 [10] .empty .empty) (.node 2201976111109 [0] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [10] .empty .empty) (.node 2202177372168 [11] .empty .empty))) (.node 2202177388546 [8] (.node 2202177380360 [39,41] (.node 2202177380357 [13] .empty .empty) (.node 2202177388544 [28,38,40] .empty .empty)) (.node 2202177388549 [31] (.node 2202177388547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk27 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot09R000P04HintChunk25 residueSplitUniformBenchRoot09R000P04HintChunk26
private def residueSplitUniformBenchRoot09R000P04HintChunk28 : LaneHints := .node 2201976078338 [9] residueSplitUniformBenchRoot09R000P04HintChunk24 residueSplitUniformBenchRoot09R000P04HintChunk27
private def residueSplitUniformBenchRoot09R000P04HintChunk29 : LaneHints := .node 2201774759942 [17] residueSplitUniformBenchRoot09R000P04HintChunk21 residueSplitUniformBenchRoot09R000P04HintChunk28
private def residueSplitUniformBenchRoot09R000P04HintChunk30 : LaneHints := .node 2201372131333 [8] residueSplitUniformBenchRoot09R000P04HintChunk14 residueSplitUniformBenchRoot09R000P04HintChunk29
private def residueSplitUniformBenchRoot09R000P04HintChunk31 : LaneHints := (.node 2202177413120 [28] (.node 2202177396744 [0] (.node 2202177396738 [11] (.node 2202177388552 [9] .empty .empty) (.node 2202177396741 [10] .empty .empty)) (.node 2202177404933 [53,31] (.node 2202177404930 [13] .empty .empty) (.node 2202177404936 [0] .empty .empty))) (.node 2202177413126 [18] (.node 2202177413123 [0] (.node 2202177413122 [8] .empty .empty) (.node 2202177413125 [11] .empty .empty)) (.node 2202177421314 [0] (.node 2202177413128 [9] .empty .empty) (.node 2202177421317 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P04HintChunk32 : LaneHints := (.node 2202177437702 [18] (.node 2202177437696 [28,39,41] (.node 2202177429509 [0] (.node 2202177429506 [34,35,38,40] .empty .empty) (.node 2202177429512 [13] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437698 [8] .empty .empty) (.node 2202177437701 [10] .empty .empty))) (.node 3300883742746 [21] (.node 3300883742728 [5] (.node 2202177437704 [9] .empty .empty) (.node 3300883742737 [15] .empty .empty)) (.node 3300883816465 [5] (.node 3300883816456 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk33 : LaneHints := .node 2202177421320 [10] residueSplitUniformBenchRoot09R000P04HintChunk31 residueSplitUniformBenchRoot09R000P04HintChunk32
private def residueSplitUniformBenchRoot09R000P04HintChunk34 : LaneHints := (.node 3301085126665 [4] (.node 3301085052928 [14] (.node 3300883890193 [20] (.node 3300883890184 [15] .empty .empty) (.node 3300883890202 [5] .empty .empty)) (.node 3301085052946 [19] (.node 3301085052937 [4] .empty .empty) (.node 3301085126656 [14] .empty .empty))) (.node 3301085200402 [25] (.node 3301085200384 [14] (.node 3301085126674 [25] .empty .empty) (.node 3301085200393 [4] .empty .empty)) (.node 3301487697937 [20] (.node 3301487697928 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk35 : LaneHints := (.node 3301689040905 [32] (.node 3301487845384 [15] (.node 3301487771665 [15] (.node 3301487771656 [42] .empty .empty) (.node 3301487771674 [5] .empty .empty)) (.node 3301487845402 [42] (.node 3301487845393 [5] .empty .empty) (.node 3301689040896 [4] .empty .empty))) (.node 3301689114642 [25] (.node 3301689114624 [4] (.node 3301689040914 [19] .empty .empty) (.node 3301689114633 [19] .empty .empty)) (.node 3301689188361 [32] (.node 3301689188352 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk36 : LaneHints := .node 3301487697946 [15] residueSplitUniformBenchRoot09R000P04HintChunk34 residueSplitUniformBenchRoot09R000P04HintChunk35
private def residueSplitUniformBenchRoot09R000P04HintChunk37 : LaneHints := .node 3300883816474 [15] residueSplitUniformBenchRoot09R000P04HintChunk33 residueSplitUniformBenchRoot09R000P04HintChunk36
private def residueSplitUniformBenchRoot09R000P04HintChunk38 : LaneHints := (.node 3302091849745 [5] (.node 3302091776008 [5] (.node 3302091702289 [20] (.node 3302091702280 [24] .empty .empty) (.node 3302091702298 [5] .empty .empty)) (.node 3302091776026 [21] (.node 3302091776017 [20] .empty .empty) (.node 3302091849736 [21] .empty .empty))) (.node 3302293012498 [4] (.node 3302293012480 [14] (.node 3302091849754 [24] .empty .empty) (.node 3302293012489 [19] .empty .empty)) (.node 3302293086217 [24] (.node 3302293086208 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk39 : LaneHints := (.node 3302695731217 [5] (.node 3302695657480 [15] (.node 3302293159945 [24] (.node 3302293159936 [14] .empty .empty) (.node 3302293159954 [4] .empty .empty)) (.node 3302695657498 [5] (.node 3302695657489 [20] .empty .empty) (.node 3302695731208 [21] .empty .empty))) (.node 3302695804954 [21] (.node 3302695804936 [5] (.node 3302695731226 [15] .empty .empty) (.node 3302695804945 [15] .empty .empty)) (.node 3302897000457 [4] (.node 3302897000448 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk40 : LaneHints := .node 3302293086226 [4] residueSplitUniformBenchRoot09R000P04HintChunk38 residueSplitUniformBenchRoot09R000P04HintChunk39
private def residueSplitUniformBenchRoot09R000P04HintChunk41 : LaneHints := (.node 3303299661841 [5] (.node 3302897147904 [14] (.node 3302897074185 [4] (.node 3302897074176 [14] .empty .empty) (.node 3302897074194 [25] .empty .empty)) (.node 3302897147922 [19] (.node 3302897147913 [4] .empty .empty) (.node 3303299661832 [15] .empty .empty))) (.node 3303299735578 [5] (.node 3303299735560 [42] (.node 3303299661850 [42] .empty .empty) (.node 3303299735569 [15] .empty .empty)) (.node 3303299809297 [20] (.node 3303299809288 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk42 : LaneHints := (.node 3303501119497 [32] (.node 3303501045760 [4] (.node 3303500972041 [32] (.node 3303500972032 [4] .empty .empty) (.node 3303500972050 [25] .empty .empty)) (.node 3303501045778 [25] (.node 3303501045769 [19] .empty .empty) (.node 3303501119488 [4] .empty .empty))) (.node 3303903617050 [24] (.node 3303903617032 [21] (.node 3303501119506 [19] .empty .empty) (.node 3303903617041 [5] .empty .empty)) (.node 3303903690769 [20] (.node 3303903690760 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk43 : LaneHints := .node 3303299809306 [15] residueSplitUniformBenchRoot09R000P04HintChunk41 residueSplitUniformBenchRoot09R000P04HintChunk42
private def residueSplitUniformBenchRoot09R000P04HintChunk44 : LaneHints := .node 3302897000466 [25] residueSplitUniformBenchRoot09R000P04HintChunk40 residueSplitUniformBenchRoot09R000P04HintChunk43
private def residueSplitUniformBenchRoot09R000P04HintChunk45 : LaneHints := .node 3301689188370 [25] residueSplitUniformBenchRoot09R000P04HintChunk37 residueSplitUniformBenchRoot09R000P04HintChunk44
private def residueSplitUniformBenchRoot09R000P04HintChunk46 : LaneHints := (.node 3304105033737 [24] (.node 3304104960000 [14] (.node 3303903764497 [20] (.node 3303903764488 [24] .empty .empty) (.node 3303903764506 [5] .empty .empty)) (.node 3304104960018 [4] (.node 3304104960009 [24] .empty .empty) (.node 3304105033728 [14] .empty .empty))) (.node 3304105107474 [4] (.node 3304105107456 [14] (.node 3304105033746 [4] .empty .empty) (.node 3304105107465 [19] .empty .empty)) (.node 4400999399459 [2] (.node 4400999399432 [1] .empty .empty) (.node 4400999399486 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P04HintChunk47 : LaneHints := (.node 4400999694416 [2] (.node 4400999620643 [3] (.node 4400999473232 [1] (.node 4400999473205 [3] .empty .empty) (.node 4400999620616 [2] .empty .empty)) (.node 4400999694362 [3] (.node 4400999620670 [6] .empty .empty) (.node 4400999694389 [1] .empty .empty))) (.node 4400999915546 [1] (.node 4400999841827 [1] (.node 4400999841800 [3] .empty .empty) (.node 4400999841854 [6] .empty .empty)) (.node 4400999915600 [3] (.node 4400999915573 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk48 : LaneHints := .node 4400999473178 [2] residueSplitUniformBenchRoot09R000P04HintChunk46 residueSplitUniformBenchRoot09R000P04HintChunk47
private def residueSplitUniformBenchRoot09R000P04HintChunk49 : LaneHints := (.node 4402811510864 [1] (.node 4402811363363 [2] (.node 4402811289680 [3] (.node 4402811289653 [1] .empty .empty) (.node 4402811363336 [3] .empty .empty)) (.node 4402811510810 [3] (.node 4402811363390 [6] .empty .empty) (.node 4402811510837 [2] .empty .empty))) (.node 4402811731994 [1] (.node 4402811584547 [3] (.node 4402811584520 [1] .empty .empty) (.node 4402811584574 [6] .empty .empty)) (.node 4402811732048 [2] (.node 4402811732021 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk50 : LaneHints := (.node 4404623351888 [37] (.node 4404623278115 [26] (.node 4402811805758 [6] (.node 4402811805731 [1] .empty .empty) (.node 4404623278088 [36] .empty .empty)) (.node 4404623351834 [33] (.node 4404623278142 [6] .empty .empty) (.node 4404623351861 [1] .empty .empty))) (.node 4404623573018 [1] (.node 4404623499299 [1] (.node 4404623499272 [26] .empty .empty) (.node 4404623499326 [6] .empty .empty)) (.node 4404623573072 [26] (.node 4404623573045 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk51 : LaneHints := .node 4402811805704 [2] residueSplitUniformBenchRoot09R000P04HintChunk49 residueSplitUniformBenchRoot09R000P04HintChunk50
private def residueSplitUniformBenchRoot09R000P04HintChunk52 : LaneHints := .node 4402811289626 [2] residueSplitUniformBenchRoot09R000P04HintChunk48 residueSplitUniformBenchRoot09R000P04HintChunk51
private def residueSplitUniformBenchRoot09R000P04HintChunk53 : LaneHints := (.node 4406435168336 [3] (.node 4404623794229 [26] (.node 4404623720510 [6] (.node 4404623720483 [36] .empty .empty) (.node 4404623794202 [33] .empty .empty)) (.node 4406435168282 [1] (.node 4404623794256 [1] .empty .empty) (.node 4406435168309 [2] .empty .empty))) (.node 4406435389466 [3] (.node 4406435242019 [1] (.node 4406435241992 [3] .empty .empty) (.node 4406435242046 [6] .empty .empty)) (.node 4406435389520 [2] (.node 4406435389493 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk54 : LaneHints := (.node 4406435684414 [6] (.node 4406435610677 [3] (.node 4406435463230 [6] (.node 4406435463203 [3] .empty .empty) (.node 4406435610650 [2] .empty .empty)) (.node 4406435684360 [1] (.node 4406435610704 [1] .empty .empty) (.node 4406435684387 [2] .empty .empty))) (.node 4408247230490 [1] (.node 4408247156771 [1] (.node 4408247156744 [2] .empty .empty) (.node 4408247156798 [6] .empty .empty)) (.node 4408247230544 [2] (.node 4408247230517 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk55 : LaneHints := .node 4406435463176 [2] residueSplitUniformBenchRoot09R000P04HintChunk53 residueSplitUniformBenchRoot09R000P04HintChunk54
private def residueSplitUniformBenchRoot09R000P04HintChunk56 : LaneHints := (.node 4408247599166 [6] (.node 4408247451701 [2] (.node 4408247377982 [6] (.node 4408247377955 [3] .empty .empty) (.node 4408247451674 [3] .empty .empty)) (.node 4408247599112 [3] (.node 4408247451728 [1] .empty .empty) (.node 4408247599139 [2] .empty .empty))) (.node 4410059046938 [33] (.node 4408247672885 [1] (.node 4408247672858 [2] .empty .empty) (.node 4408247672912 [3] .empty .empty)) (.node 4410059046992 [1] (.node 4410059046965 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk57 : LaneHints := (.node 4410059341886 [6] (.node 4410059268149 [37] (.node 4410059120702 [6] (.node 4410059120675 [36] .empty .empty) (.node 4410059268122 [1] .empty .empty)) (.node 4410059341832 [26] (.node 4410059268176 [26] .empty .empty) (.node 4410059341859 [1] .empty .empty))) (.node 4410059563016 [36] (.node 4410059489333 [1] (.node 4410059489306 [33] .empty .empty) (.node 4410059489360 [37] .empty .empty)) (.node 4410059563070 [6] (.node 4410059563043 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P04HintChunk58 : LaneHints := .node 4410059120648 [1] residueSplitUniformBenchRoot09R000P04HintChunk56 residueSplitUniformBenchRoot09R000P04HintChunk57
private def residueSplitUniformBenchRoot09R000P04HintChunk59 : LaneHints := .node 4408247377928 [1] residueSplitUniformBenchRoot09R000P04HintChunk55 residueSplitUniformBenchRoot09R000P04HintChunk58
private def residueSplitUniformBenchRoot09R000P04HintChunk60 : LaneHints := .node 4404623720456 [1] residueSplitUniformBenchRoot09R000P04HintChunk52 residueSplitUniformBenchRoot09R000P04HintChunk59
private def residueSplitUniformBenchRoot09R000P04HintChunk61 : LaneHints := .node 3303903690778 [21] residueSplitUniformBenchRoot09R000P04HintChunk45 residueSplitUniformBenchRoot09R000P04HintChunk60
private def residueSplitUniformBenchRoot09R000P04HintChunk62 : LaneHints := .node 2202177388550 [18] residueSplitUniformBenchRoot09R000P04HintChunk30 residueSplitUniformBenchRoot09R000P04HintChunk61
def residueSplitUniformBenchRoot09R000P04Hints : LaneHints := residueSplitUniformBenchRoot09R000P04HintChunk62
theorem residueSplitUniformBenchRoot09R000P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P04Atoms residueSplitUniformBenchRoot09R000P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P04Atoms residueSplitUniformBenchRoot09R000P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot4,residueSplitUniformBenchRoot09R000P01Shot39,residueSplitUniformBenchRoot09R000P01Shot5,residueSplitUniformBenchRoot09R000P01Shot18,residueSplitUniformBenchRoot09R000P01Shot6,residueSplitUniformBenchRoot09R000P01Shot7,residueSplitUniformBenchRoot09R000P01Shot62,residueSplitUniformBenchRoot09R000P01Shot63,residueSplitUniformBenchRoot09R000P01Shot11,residueSplitUniformBenchRoot09R000P05Shot13,residueSplitUniformBenchRoot09R000P01Shot19,residueSplitUniformBenchRoot09R000P01Shot48,residueSplitUniformBenchRoot09R000P02Shot56,residueSplitUniformBenchRoot09R000P01Shot1,residueSplitUniformBenchRoot09R000P02Shot7,residueSplitUniformBenchRoot09R000P01Shot29,residueSplitUniformBenchRoot09R000P01Shot31,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot30,residueSplitUniformBenchRoot09R000P01Shot59,residueSplitUniformBenchRoot09R000P02Shot67,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P05Shot17,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P05Shot19,residueSplitUniformBenchRoot09R000P01Shot34,residueSplitUniformBenchRoot09R000P01Shot32,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P01Shot28,residueSplitUniformBenchRoot09R000P01Shot61,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P01Shot27,residueSplitUniformBenchRoot09R000P01Shot43,residueSplitUniformBenchRoot09R000P01Shot45,residueSplitUniformBenchRoot09R000P01Shot55,residueSplitUniformBenchRoot09R000P01Shot68,residueSplitUniformBenchRoot09R000P02Shot66,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P01Shot26,residueSplitUniformBenchRoot09R000P02Shot53,residueSplitUniformBenchRoot09R000P01Shot73,residueSplitUniformBenchRoot09R000P01Shot75,residueSplitUniformBenchRoot09R000P01Shot57,residueSplitUniformBenchRoot09R000P01Shot58,residueSplitUniformBenchRoot09R000P01Shot69,residueSplitUniformBenchRoot09R000P01Shot71,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot36,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P01Shot38,residueSplitUniformBenchRoot09R000P01Shot46,residueSplitUniformBenchRoot09R000P01Shot70,residueSplitUniformBenchRoot09R000P05Shot73,residueSplitUniformBenchRoot09R000P01Shot77,residueSplitUniformBenchRoot09R000P01Shot78,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P01Shot66,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P05Atoms : List PlainAtom := [⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-25),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(58),1970,26,9,0,1,0,16711680⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(71),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-30),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-8),1009,19,27,18,1,0,4294967295⟩,⟨8,4,256,81,(139),17,5,1,0,1,0,4278255360⟩,⟨8,4,256,81,(139),17,5,1,0,1,0,255⟩,⟨8,4,256,81,(75),62,8,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-60),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,4278255360⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨6,2,64,9,(3),1009,19,27,9,1,0,16711935⟩,⟨8,2,256,9,(13),58283,77,27,18,1,0,4278255360⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(102),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(102),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(150),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨6,2,64,9,(10),857,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,255⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(-8),1009,19,9,6,1,0,4294967295⟩,⟨9,2,512,9,(294),72134,86,27,18,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-5),307,13,3,0,1,0,4278255360⟩,⟨4,0,16,1,(6),6553,37,27,9,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,27,18,1,0,4294967295⟩,⟨5,0,32,1,(9),70435,79,27,9,1,0,4278255360⟩,⟨5,0,32,1,(9),70435,79,27,18,1,0,4278255360⟩,⟨6,2,64,9,(2),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1114180⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(98),1522,22,3,1,1,0,16711935⟩,⟨8,2,256,9,(13),58283,77,27,9,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,4278255360⟩,⟨6,2,64,9,(3),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-7),66275,83,9,6,1,0,2852148480⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P05Same : residueSplitUniformBenchRoot09R000P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P05HintChunk0 : LaneHints := (.node 1101524910080 [47] (.node 1101524893698 [24] (.node 1101524893696 [47] (.node 2080374784 [65] (.node 2013265920 [65] .empty .empty) .empty) (.node 1101524893697 [36] .empty .empty)) (.node 1101524901889 [47] (.node 1101524901888 [24] .empty .empty) (.node 1101524901890 [36] .empty .empty))) (.node 1101592002561 [24] (.node 1101524910082 [24] (.node 1101524910081 [36] .empty .empty) (.node 1101592002560 [43] .empty .empty)) (.node 1101592010752 [43] (.node 1101592002562 [36] .empty .empty) (.node 1101592010753 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk1 : LaneHints := (.node 1101659127808 [24] (.node 1101659111425 [43] (.node 1101592018946 [24] (.node 1101592018945 [47] (.node 1101592018944 [36] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119617 [24] (.node 1101659119616 [71,72,73,74] .empty .empty) (.node 1101659119618 [68,69,70] .empty .empty))) (.node 1101726220290 [24] (.node 1101726220288 [47] (.node 1101659127809 [43] .empty .empty) (.node 1101726220289 [36] .empty .empty)) (.node 1101726228481 [36] (.node 1101726228480 [47] .empty .empty) (.node 1101726228482 [24] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk2 : LaneHints := .node 1101592010754 [36] residueSplitUniformBenchRoot09R000P05HintChunk0 residueSplitUniformBenchRoot09R000P05HintChunk1
private def residueSplitUniformBenchRoot09R000P05HintChunk3 : LaneHints := (.node 1101793345536 [43] (.node 1101793329154 [36] (.node 1101793329152 [43] (.node 1101726236674 [36] (.node 1101726236673 [47] .empty .empty) .empty) (.node 1101793329153 [24] .empty .empty)) (.node 1101793337345 [47] (.node 1101793337344 [36] .empty .empty) (.node 1101793337346 [24] .empty .empty))) (.node 1101860438017 [43] (.node 1101793345538 [36] (.node 1101793345537 [24] .empty .empty) (.node 1101860438016 [24] .empty .empty)) (.node 1101860446209 [43] (.node 1101860446208 [24] .empty .empty) (.node 1101860454400 [71,72,73,74] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk4 : LaneHints := (.node 2201170747397 [26] (.node 2201170739208 [34] (.node 2201170739202 [1] (.node 1101860454402 [68,69,70] .empty .empty) (.node 2201170739205 [27] .empty .empty)) (.node 2201170747394 [66] (.node 2201170747392 [1] .empty .empty) (.node 2201170747395 [37] .empty .empty))) (.node 2201170755589 [37] (.node 2201170747400 [25] (.node 2201170747398 [16] .empty .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170763778 [27] (.node 2201170755592 [16] .empty .empty) (.node 2201170763781 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk5 : LaneHints := .node 1101860454401 [24] residueSplitUniformBenchRoot09R000P05HintChunk3 residueSplitUniformBenchRoot09R000P05HintChunk4
private def residueSplitUniformBenchRoot09R000P05HintChunk6 : LaneHints := .node 1101726236672 [24] residueSplitUniformBenchRoot09R000P05HintChunk2 residueSplitUniformBenchRoot09R000P05HintChunk5
private def residueSplitUniformBenchRoot09R000P05HintChunk7 : LaneHints := (.node 2201170780168 [16] (.node 2201170771974 [44] (.node 2201170771971 [37] (.node 2201170771970 [27] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170771973 [26] .empty .empty)) (.node 2201170780162 [34] (.node 2201170771976 [25] .empty .empty) (.node 2201170780165 [1] .empty .empty))) (.node 2201170796544 [1] (.node 2201170788357 [1] (.node 2201170788354 [34] .empty .empty) (.node 2201170788360 [27] .empty .empty)) (.node 2201170796547 [16] (.node 2201170796546 [29] .empty .empty) (.node 2201170796549 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk8 : LaneHints := (.node 2201372073986 [16] (.node 2201170804744 [1] (.node 2201170804738 [37] (.node 2201170796552 [25] .empty .empty) (.node 2201170804741 [34] .empty .empty)) (.node 2201372065797 [29] (.node 2201372065794 [56,57,58,59,75] .empty .empty) (.node 2201372065800 [1] .empty .empty))) (.node 2201372082178 [26] (.node 2201372073992 [55] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [44] .empty .empty)) (.node 2201372082181 [25] (.node 2201372082179 [45] .empty .empty) (.node 2201372082182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk9 : LaneHints := .node 2201170796550 [44] residueSplitUniformBenchRoot09R000P05HintChunk7 residueSplitUniformBenchRoot09R000P05HintChunk8
private def residueSplitUniformBenchRoot09R000P05HintChunk10 : LaneHints := (.node 2201372106755 [16] (.node 2201372098565 [55] (.node 2201372090376 [29] (.node 2201372090373 [77] (.node 2201372090370 [1] .empty .empty) .empty) (.node 2201372098562 [1] .empty .empty)) (.node 2201372106752 [44] (.node 2201372098568 [37] .empty .empty) (.node 2201372106754 [26] .empty .empty))) (.node 2201372114946 [29] (.node 2201372106758 [1] (.node 2201372106757 [25] .empty .empty) (.node 2201372106760 [67] .empty .empty)) (.node 2201372114952 [60] (.node 2201372114949 [1] .empty .empty) (.node 2201372123138 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk11 : LaneHints := (.node 2201573392386 [27] (.node 2201372131331 [45] (.node 2201372131328 [16] (.node 2201372123144 [1] .empty .empty) (.node 2201372131330 [26] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131333 [25] .empty .empty) (.node 2201372131336 [29] .empty .empty))) (.node 2201573400579 [1] (.node 2201573392392 [29] (.node 2201573392389 [1] .empty .empty) (.node 2201573400578 [25] .empty .empty)) (.node 2201573400582 [45] (.node 2201573400581 [27] .empty .empty) (.node 2201573400584 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk12 : LaneHints := .node 2201372123141 [37] residueSplitUniformBenchRoot09R000P05HintChunk10 residueSplitUniformBenchRoot09R000P05HintChunk11
private def residueSplitUniformBenchRoot09R000P05HintChunk13 : LaneHints := .node 2201372082184 [27] residueSplitUniformBenchRoot09R000P05HintChunk9 residueSplitUniformBenchRoot09R000P05HintChunk12
private def residueSplitUniformBenchRoot09R000P05HintChunk14 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot09R000P05HintChunk6 residueSplitUniformBenchRoot09R000P05HintChunk13
private def residueSplitUniformBenchRoot09R000P05HintChunk15 : LaneHints := (.node 2201573425158 [16] (.node 2201573416968 [27] (.node 2201573416962 [1] (.node 2201573408776 [34] (.node 2201573408773 [1] .empty .empty) .empty) (.node 2201573416965 [29] .empty .empty)) (.node 2201573425155 [1] (.node 2201573425154 [25] .empty .empty) (.node 2201573425157 [29] .empty .empty))) (.node 2201573433352 [1] (.node 2201573433346 [34] (.node 2201573425160 [26] .empty .empty) (.node 2201573433349 [16] .empty .empty)) (.node 2201573441541 [27] (.node 2201573441538 [29] .empty .empty) (.node 2201573441544 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk16 : LaneHints := (.node 2201774718978 [1] (.node 2201573449736 [26] (.node 2201573449733 [60] (.node 2201573449731 [1] (.node 2201573449730 [25] .empty .empty) .empty) (.node 2201573449734 [45] .empty .empty)) (.node 2201573457925 [16] (.node 2201573457922 [1] .empty .empty) (.node 2201573457928 [76] .empty .empty))) (.node 2201774727173 [34] (.node 2201774718984 [34] (.node 2201774718981 [27] .empty .empty) (.node 2201774727170 [37] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727176 [1] .empty .empty) (.node 2201774735362 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk17 : LaneHints := .node 2201573449728 [16] residueSplitUniformBenchRoot09R000P05HintChunk15 residueSplitUniformBenchRoot09R000P05HintChunk16
private def residueSplitUniformBenchRoot09R000P05HintChunk18 : LaneHints := (.node 2201774751752 [16] (.node 2201774743557 [1] (.node 2201774735368 [25] (.node 2201774735366 [44] (.node 2201774735365 [26] .empty .empty) .empty) (.node 2201774743554 [34] .empty .empty)) (.node 2201774751746 [34] (.node 2201774743560 [27] .empty .empty) (.node 2201774751749 [1] .empty .empty))) (.node 2201774759941 [26] (.node 2201774759938 [27] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [37] .empty .empty)) (.node 2201774759944 [25] (.node 2201774759942 [44] .empty .empty) (.node 2201774768130 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk19 : LaneHints := (.node 2201774784517 [26] (.node 2201774776328 [16] (.node 2201774776322 [1] (.node 2201774768136 [1] .empty .empty) (.node 2201774776325 [37] .empty .empty)) (.node 2201774784514 [66] (.node 2201774784512 [1] .empty .empty) (.node 2201774784515 [37] .empty .empty))) (.node 2201976045573 [29] (.node 2201774784520 [25] (.node 2201774784518 [16] .empty .empty) (.node 2201976045570 [56,57,58,59,75] .empty .empty)) (.node 2201976053760 [16] (.node 2201976045576 [1] .empty .empty) (.node 2201976053762 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk20 : LaneHints := .node 2201774768133 [34] residueSplitUniformBenchRoot09R000P05HintChunk18 residueSplitUniformBenchRoot09R000P05HintChunk19
private def residueSplitUniformBenchRoot09R000P05HintChunk21 : LaneHints := .node 2201774735363 [16] residueSplitUniformBenchRoot09R000P05HintChunk17 residueSplitUniformBenchRoot09R000P05HintChunk20
private def residueSplitUniformBenchRoot09R000P05HintChunk22 : LaneHints := (.node 2201976070152 [60] (.node 2201976061957 [37] (.node 2201976053768 [29] (.node 2201976053766 [1] (.node 2201976053765 [25] .empty .empty) .empty) (.node 2201976061954 [16] .empty .empty)) (.node 2201976070146 [29] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [1] .empty .empty))) (.node 2201976078341 [25] (.node 2201976078338 [26] (.node 2201976078336 [44] .empty .empty) (.node 2201976078339 [16] .empty .empty)) (.node 2201976078344 [67] (.node 2201976078342 [1] .empty .empty) (.node 2201976086530 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk23 : LaneHints := (.node 2201976102917 [25] (.node 2201976094728 [29] (.node 2201976094722 [1] (.node 2201976086536 [37] .empty .empty) (.node 2201976094725 [77] .empty .empty)) (.node 2201976102914 [26] (.node 2201976102912 [44] .empty .empty) (.node 2201976102915 [45] .empty .empty))) (.node 2201976111109 [1] (.node 2201976102920 [27] (.node 2201976102918 [1] .empty .empty) (.node 2201976111106 [16] .empty .empty)) (.node 2202177372162 [27] (.node 2201976111112 [55] .empty .empty) (.node 2202177372165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk24 : LaneHints := .node 2201976086533 [55] residueSplitUniformBenchRoot09R000P05HintChunk22 residueSplitUniformBenchRoot09R000P05HintChunk23
private def residueSplitUniformBenchRoot09R000P05HintChunk25 : LaneHints := (.node 2202177388552 [26] (.node 2202177388546 [25] (.node 2202177380360 [76] (.node 2202177380357 [16] (.node 2202177380354 [1] .empty .empty) .empty) (.node 2202177388544 [16] .empty .empty)) (.node 2202177388549 [60] (.node 2202177388547 [1] .empty .empty) (.node 2202177388550 [45] .empty .empty))) (.node 2202177404930 [34] (.node 2202177396741 [27] (.node 2202177396738 [29] .empty .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [16] .empty .empty) (.node 2202177413122 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk26 : LaneHints := (.node 2202177429509 [1] (.node 2202177421314 [1] (.node 2202177413126 [16] (.node 2202177413125 [29] .empty .empty) (.node 2202177413128 [26] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [29] .empty .empty) (.node 2202177429506 [56,57,58,59] .empty .empty))) (.node 2202177437701 [27] (.node 2202177437698 [25] (.node 2202177429512 [34] .empty .empty) (.node 2202177437699 [1] .empty .empty)) (.node 2202177437704 [26] (.node 2202177437702 [45] .empty .empty) (.node 3301085028352 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk27 : LaneHints := .node 2202177413123 [1] residueSplitUniformBenchRoot09R000P05HintChunk25 residueSplitUniformBenchRoot09R000P05HintChunk26
private def residueSplitUniformBenchRoot09R000P05HintChunk28 : LaneHints := .node 2202177372168 [29] residueSplitUniformBenchRoot09R000P05HintChunk24 residueSplitUniformBenchRoot09R000P05HintChunk27
private def residueSplitUniformBenchRoot09R000P05HintChunk29 : LaneHints := .node 2201976053763 [45] residueSplitUniformBenchRoot09R000P05HintChunk21 residueSplitUniformBenchRoot09R000P05HintChunk28
private def residueSplitUniformBenchRoot09R000P05HintChunk30 : LaneHints := .node 2201573408770 [56,57,58,59] residueSplitUniformBenchRoot09R000P05HintChunk14 residueSplitUniformBenchRoot09R000P05HintChunk29
private def residueSplitUniformBenchRoot09R000P05HintChunk31 : LaneHints := (.node 3301085085713 [54] (.node 3301085052928 [19] (.node 3301085036555 [0] (.node 3301085036546 [15] (.node 3301085028370 [0] .empty .empty) .empty) (.node 3301085036564 [51,50] .empty .empty)) (.node 3301085052946 [20] (.node 3301085052937 [0] .empty .empty) (.node 3301085085704 [20] .empty .empty))) (.node 3301085102098 [0] (.node 3301085102080 [19] (.node 3301085085722 [0] .empty .empty) (.node 3301085102089 [33] .empty .empty)) (.node 3301085110283 [52,49] (.node 3301085110274 [15] .empty .empty) (.node 3301085110292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk32 : LaneHints := (.node 3301085184002 [0] (.node 3301085159450 [38,39] (.node 3301085159432 [0] (.node 3301085126674 [38,39,33] (.node 3301085126665 [0] .empty .empty) .empty) (.node 3301085159441 [54] .empty .empty)) (.node 3301085175817 [33] (.node 3301085175808 [15] .empty .empty) (.node 3301085175826 [0] .empty .empty))) (.node 3301085200393 [0] (.node 3301085184020 [51,50] (.node 3301085184011 [52,49] .empty .empty) (.node 3301085200384 [19] .empty .empty)) (.node 3301085233160 [20] (.node 3301085200402 [33] .empty .empty) (.node 3301085233169 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk33 : LaneHints := .node 3301085126656 [19] residueSplitUniformBenchRoot09R000P05HintChunk31 residueSplitUniformBenchRoot09R000P05HintChunk32
private def residueSplitUniformBenchRoot09R000P05HintChunk34 : LaneHints := (.node 3301689065472 [19] (.node 3301689040914 [20] (.node 3301689040896 [0] (.node 3301689008145 [20] (.node 3301689008136 [0] .empty .empty) .empty) (.node 3301689040905 [46] .empty .empty)) (.node 3301689057291 [15] (.node 3301689057282 [17] .empty .empty) (.node 3301689057300 [0] .empty .empty))) (.node 3301689081873 [20] (.node 3301689065490 [17] (.node 3301689065481 [0] .empty .empty) (.node 3301689081864 [17] .empty .empty)) (.node 3301689114624 [0] (.node 3301689081882 [0] .empty .empty) (.node 3301689114633 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk35 : LaneHints := (.node 3301689155601 [0] (.node 3301689139200 [15] (.node 3301689131019 [0] (.node 3301689131010 [52,50] .empty .empty) (.node 3301689131028 [17] .empty .empty)) (.node 3301689139218 [17] (.node 3301689139209 [0] .empty .empty) (.node 3301689155592 [38,39,63,64] .empty .empty))) (.node 3301689188370 [38,39,33] (.node 3301689188352 [0] (.node 3301689155610 [17] .empty .empty) (.node 3301689188361 [46] .empty .empty)) (.node 3301689204747 [15] (.node 3301689204738 [0] .empty .empty) (.node 3301689204756 [49] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk36 : LaneHints := .node 3301689114642 [33] residueSplitUniformBenchRoot09R000P05HintChunk34 residueSplitUniformBenchRoot09R000P05HintChunk35
private def residueSplitUniformBenchRoot09R000P05HintChunk37 : LaneHints := .node 3301085233178 [38,39] residueSplitUniformBenchRoot09R000P05HintChunk33 residueSplitUniformBenchRoot09R000P05HintChunk36
private def residueSplitUniformBenchRoot09R000P05HintChunk38 : LaneHints := (.node 3302293012480 [19] (.node 3302292987922 [46] (.node 3302292987904 [0] (.node 3301689212946 [15] (.node 3301689212937 [0] .empty .empty) .empty) (.node 3302292987913 [33] .empty .empty)) (.node 3302292996107 [17] (.node 3302292996098 [51,49] .empty .empty) (.node 3302292996116 [0] .empty .empty))) (.node 3302293045265 [38,39,54] (.node 3302293012498 [0] (.node 3302293012489 [20] .empty .empty) (.node 3302293045256 [0] .empty .empty)) (.node 3302293061632 [0] (.node 3302293045274 [20] .empty .empty) (.node 3302293061641 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk39 : LaneHints := (.node 3302293118993 [0] (.node 3302293086208 [19] (.node 3302293069835 [50] (.node 3302293069826 [0] .empty .empty) (.node 3302293069844 [15] .empty .empty)) (.node 3302293086226 [0] (.node 3302293086217 [17] .empty .empty) (.node 3302293118984 [17] .empty .empty))) (.node 3302293135378 [15] (.node 3302293135360 [0] (.node 3302293119002 [20] .empty .empty) (.node 3302293135369 [33] .empty .empty)) (.node 3302293143563 [0] (.node 3302293143554 [17] .empty .empty) (.node 3302293143572 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk40 : LaneHints := .node 3302293061650 [46] residueSplitUniformBenchRoot09R000P05HintChunk38 residueSplitUniformBenchRoot09R000P05HintChunk39
private def residueSplitUniformBenchRoot09R000P05HintChunk41 : LaneHints := (.node 3302897000448 [19] (.node 3302293192730 [0] (.node 3302293192712 [63,64] (.node 3302293159954 [0] (.node 3302293159945 [17] .empty .empty) .empty) (.node 3302293192721 [17] .empty .empty)) (.node 3302896967697 [0] (.node 3302896967688 [20] .empty .empty) (.node 3302896967706 [38,39] .empty .empty))) (.node 3302897016843 [52,49] (.node 3302897000466 [33] (.node 3302897000457 [0] .empty .empty) (.node 3302897016834 [0] .empty .empty)) (.node 3302897025024 [15] (.node 3302897016852 [51,50] .empty .empty) (.node 3302897025033 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk42 : LaneHints := (.node 3302897090571 [52,49] (.node 3302897074176 [19] (.node 3302897041425 [54] (.node 3302897041416 [0] .empty .empty) (.node 3302897041434 [38,39] .empty .empty)) (.node 3302897074194 [38,39,33] (.node 3302897074185 [0] .empty .empty) (.node 3302897090562 [15] .empty .empty))) (.node 3302897098770 [0] (.node 3302897098752 [19] (.node 3302897090580 [0] .empty .empty) (.node 3302897098761 [33] .empty .empty)) (.node 3302897115153 [54] (.node 3302897115144 [20] .empty .empty) (.node 3302897115162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk43 : LaneHints := .node 3302897025042 [0] residueSplitUniformBenchRoot09R000P05HintChunk41 residueSplitUniformBenchRoot09R000P05HintChunk42
private def residueSplitUniformBenchRoot09R000P05HintChunk44 : LaneHints := .node 3302293159936 [19] residueSplitUniformBenchRoot09R000P05HintChunk40 residueSplitUniformBenchRoot09R000P05HintChunk43
private def residueSplitUniformBenchRoot09R000P05HintChunk45 : LaneHints := .node 3301689212928 [19] residueSplitUniformBenchRoot09R000P05HintChunk37 residueSplitUniformBenchRoot09R000P05HintChunk44
private def residueSplitUniformBenchRoot09R000P05HintChunk46 : LaneHints := (.node 3303500947456 [19] (.node 3302897164308 [51,50] (.node 3302897164290 [15] (.node 3302897147922 [20] (.node 3302897147913 [0] .empty .empty) .empty) (.node 3302897164299 [0] .empty .empty)) (.node 3302897172489 [15] (.node 3302897172480 [19] .empty .empty) (.node 3302897172498 [0] .empty .empty))) (.node 3303500955659 [15] (.node 3303500947474 [15] (.node 3303500947465 [0] .empty .empty) (.node 3303500955650 [0] .empty .empty)) (.node 3303500972032 [0] (.node 3303500955668 [49] .empty .empty) (.node 3303500972041 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk47 : LaneHints := (.node 3303501029396 [17] (.node 3303501021193 [0] (.node 3303501004826 [17] (.node 3303501004817 [0] (.node 3303501004808 [38,39,63,64] .empty .empty) .empty) (.node 3303501021184 [15] .empty .empty)) (.node 3303501029378 [52,50] (.node 3303501021202 [17] .empty .empty) (.node 3303501029387 [0] .empty .empty))) (.node 3303501078536 [17] (.node 3303501045769 [20] (.node 3303501045760 [0] .empty .empty) (.node 3303501045778 [33] .empty .empty)) (.node 3303501078554 [0] (.node 3303501078545 [20] .empty .empty) (.node 3303501094912 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk48 : LaneHints := .node 3303500972050 [38,39,33] residueSplitUniformBenchRoot09R000P05HintChunk46 residueSplitUniformBenchRoot09R000P05HintChunk47
private def residueSplitUniformBenchRoot09R000P05HintChunk49 : LaneHints := (.node 3303501152273 [20] (.node 3303501119488 [0] (.node 3303501103115 [15] (.node 3303501103106 [17] (.node 3303501094930 [17] .empty .empty) .empty) (.node 3303501103124 [0] .empty .empty)) (.node 3303501119506 [20] (.node 3303501119497 [46] .empty .empty) (.node 3303501152264 [0] .empty .empty))) (.node 3304104960000 [19] (.node 3304104927249 [17] (.node 3304104927240 [63,64] .empty .empty) (.node 3304104927258 [0] .empty .empty)) (.node 3304104960018 [0] (.node 3304104960009 [17] .empty .empty) (.node 3304104976386 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk50 : LaneHints := (.node 3304105033728 [19] (.node 3304104984594 [15] (.node 3304104984576 [0] (.node 3304104976404 [15] .empty .empty) (.node 3304104984585 [33] .empty .empty)) (.node 3304105000977 [0] (.node 3304105000968 [17] .empty .empty) (.node 3304105000986 [20] .empty .empty))) (.node 3304105050123 [50] (.node 3304105033746 [0] (.node 3304105033737 [17] .empty .empty) (.node 3304105050114 [0] .empty .empty)) (.node 3304105058304 [0] (.node 3304105050132 [15] .empty .empty) (.node 3304105058313 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk51 : LaneHints := .node 3304104976395 [0] residueSplitUniformBenchRoot09R000P05HintChunk49 residueSplitUniformBenchRoot09R000P05HintChunk50
private def residueSplitUniformBenchRoot09R000P05HintChunk52 : LaneHints := .node 3303501094921 [0] residueSplitUniformBenchRoot09R000P05HintChunk48 residueSplitUniformBenchRoot09R000P05HintChunk51
private def residueSplitUniformBenchRoot09R000P05HintChunk53 : LaneHints := (.node 3304105123860 [0] (.node 3304105107465 [20] (.node 3304105074714 [20] (.node 3304105074705 [38,39,54] (.node 3304105074696 [0] .empty .empty) .empty) (.node 3304105107456 [19] .empty .empty)) (.node 3304105123842 [51,49] (.node 3304105107474 [0] .empty .empty) (.node 3304105123851 [17] .empty .empty))) (.node 4400596713489 [7] (.node 3304105132041 [33] (.node 3304105132032 [0] .empty .empty) (.node 3304105132050 [46] .empty .empty)) (.node 4400596713543 [21] (.node 4400596713516 [10,11] .empty .empty) (.node 4400596787217 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk54 : LaneHints := (.node 4400596934673 [7] (.node 4400596787280 [21] (.node 4400596787253 [6] (.node 4400596787244 [4] .empty .empty) (.node 4400596787271 [32] .empty .empty)) (.node 4400596860981 [4] (.node 4400596860954 [41] .empty .empty) (.node 4400596861008 [2] .empty .empty))) (.node 4400597008410 [2] (.node 4400596934727 [31] (.node 4400596934700 [10,11] .empty .empty) (.node 4400597008401 [10,11] .empty .empty)) (.node 4400597008437 [6] (.node 4400597008428 [7] .empty .empty) (.node 4400597008455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk55 : LaneHints := .node 4400596787226 [2] residueSplitUniformBenchRoot09R000P05HintChunk53 residueSplitUniformBenchRoot09R000P05HintChunk54
private def residueSplitUniformBenchRoot09R000P05HintChunk56 : LaneHints := (.node 4400597229621 [6] (.node 4400597155911 [18] (.node 4400597155857 [7] (.node 4400597082192 [2] (.node 4400597082138 [41] .empty .empty) .empty) (.node 4400597155884 [10,11] .empty .empty)) (.node 4400597229594 [2] (.node 4400597229585 [4] .empty .empty) (.node 4400597229612 [7] .empty .empty))) (.node 4400597303376 [2] (.node 4400597229648 [18] (.node 4400597229639 [32] .empty .empty) (.node 4400597303322 [4] .empty .empty)) (.node 4401200635957 [31] (.node 4401200635930 [10,11,53] .empty .empty) (.node 4401200635984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk57 : LaneHints := (.node 4401804673095 [18] (.node 4401201078325 [31] (.node 4401200857168 [6] (.node 4401200857141 [31] .empty .empty) (.node 4401201078298 [10,11,61] .empty .empty)) (.node 4401804673041 [4] (.node 4401201078352 [6] .empty .empty) (.node 4401804673068 [2] .empty .empty))) (.node 4401805115409 [7] (.node 4401804894252 [2] (.node 4401804894225 [7] .empty .empty) (.node 4401804894279 [21] .empty .empty)) (.node 4401805115463 [4] (.node 4401805115436 [2] .empty .empty) (.node 4402408595482 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk58 : LaneHints := .node 4401200857114 [10,11,40] residueSplitUniformBenchRoot09R000P05HintChunk56 residueSplitUniformBenchRoot09R000P05HintChunk57
private def residueSplitUniformBenchRoot09R000P05HintChunk59 : LaneHints := .node 4400597008464 [53] residueSplitUniformBenchRoot09R000P05HintChunk55 residueSplitUniformBenchRoot09R000P05HintChunk58
private def residueSplitUniformBenchRoot09R000P05HintChunk60 : LaneHints := .node 3304105058322 [46] residueSplitUniformBenchRoot09R000P05HintChunk52 residueSplitUniformBenchRoot09R000P05HintChunk59
private def residueSplitUniformBenchRoot09R000P05HintChunk61 : LaneHints := .node 3302897147904 [19] residueSplitUniformBenchRoot09R000P05HintChunk45 residueSplitUniformBenchRoot09R000P05HintChunk60
private def residueSplitUniformBenchRoot09R000P05HintChunk62 : LaneHints := .node 3301085028361 [15] residueSplitUniformBenchRoot09R000P05HintChunk30 residueSplitUniformBenchRoot09R000P05HintChunk61
private def residueSplitUniformBenchRoot09R000P05HintChunk63 : LaneHints := (.node 4402408742956 [21] (.node 4402408669237 [2] (.node 4402408669210 [40,48] (.node 4402408669201 [35] (.node 4402408595536 [4] .empty .empty) .empty) (.node 4402408669228 [7] .empty .empty)) (.node 4402408669264 [18] (.node 4402408669255 [4] .empty .empty) (.node 4402408742929 [7] .empty .empty))) (.node 4402408816720 [6] (.node 4402408816666 [2] (.node 4402408742983 [10,11] .empty .empty) (.node 4402408816693 [4] .empty .empty)) (.node 4402408890394 [21] (.node 4402408890385 [35] .empty .empty) (.node 4402408890412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk64 : LaneHints := (.node 4402409111569 [4] (.node 4402408964167 [10,11] (.node 4402408964113 [7] (.node 4402408890448 [40,48] (.node 4402408890439 [32] .empty .empty) .empty) (.node 4402408964140 [18] .empty .empty)) (.node 4402409037877 [41] (.node 4402409037850 [2] .empty .empty) (.node 4402409037904 [6] .empty .empty))) (.node 4402409111623 [32] (.node 4402409111596 [7] (.node 4402409111578 [18] .empty .empty) (.node 4402409111605 [2] .empty .empty)) (.node 4402409185297 [7] (.node 4402409111632 [21] .empty .empty) (.node 4402409185324 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk65 : LaneHints := .node 4402408890421 [2] residueSplitUniformBenchRoot09R000P05HintChunk63 residueSplitUniformBenchRoot09R000P05HintChunk64
private def residueSplitUniformBenchRoot09R000P05HintChunk66 : LaneHints := (.node 4403013222480 [6] (.node 4403013001269 [10,11,53] (.node 4403012780112 [6] (.node 4403012780085 [10,11,40] (.node 4403012780058 [35] .empty .empty) .empty) (.node 4403013001242 [35] .empty .empty)) (.node 4403013222426 [40,48] (.node 4403013001296 [6] .empty .empty) (.node 4403013222453 [10,11,61] .empty .empty))) (.node 4403616923665 [4] (.node 4403616702508 [4] (.node 4403616702481 [7] .empty .empty) (.node 4403616702535 [2] .empty .empty)) (.node 4403616923719 [2] (.node 4403616923692 [32] .empty .empty) (.node 4403617144849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk67 : LaneHints := (.node 4404220665909 [6] (.node 4404220592199 [21] (.node 4404220592145 [7] (.node 4403617144903 [2] .empty .empty) (.node 4404220592172 [32] .empty .empty)) (.node 4404220665882 [18] (.node 4404220665873 [31] .empty .empty) (.node 4404220665900 [7] .empty .empty))) (.node 4404220739664 [4] (.node 4404220665936 [2] (.node 4404220665927 [4] .empty .empty) (.node 4404220739637 [2] .empty .empty)) (.node 4404220813356 [18] (.node 4404220813329 [7] .empty .empty) (.node 4404220813383 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk68 : LaneHints := .node 4403617144876 [21] residueSplitUniformBenchRoot09R000P05HintChunk66 residueSplitUniformBenchRoot09R000P05HintChunk67
private def residueSplitUniformBenchRoot09R000P05HintChunk69 : LaneHints := .node 4402409185351 [10,11] residueSplitUniformBenchRoot09R000P05HintChunk65 residueSplitUniformBenchRoot09R000P05HintChunk68
private def residueSplitUniformBenchRoot09R000P05HintChunk70 : LaneHints := (.node 4404221034513 [7] (.node 4404220887120 [2] (.node 4404220887093 [6] (.node 4404220887084 [7] (.node 4404220887066 [21] .empty .empty) .empty) (.node 4404220887111 [10,11] .empty .empty)) (.node 4404220960821 [2] (.node 4404220960794 [4] .empty .empty) (.node 4404220960848 [6] .empty .empty))) (.node 4404221108250 [41] (.node 4404221034567 [18] (.node 4404221034540 [21] .empty .empty) (.node 4404221108241 [31] .empty .empty)) (.node 4404221108277 [6] (.node 4404221108268 [4] .empty .empty) (.node 4404221108295 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk71 : LaneHints := (.node 4404824735824 [6] (.node 4404824514613 [35] (.node 4404221182032 [6] (.node 4404221182005 [2] .empty .empty) (.node 4404824514586 [31] .empty .empty)) (.node 4404824735770 [31] (.node 4404824514640 [6] .empty .empty) (.node 4404824735797 [40,48] .empty .empty))) (.node 4405428551697 [2] (.node 4404824956981 [35] (.node 4404824956954 [31] .empty .empty) (.node 4404824957008 [6] .empty .empty)) (.node 4405428551751 [18] (.node 4405428551724 [4] .empty .empty) (.node 4405428772881 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk72 : LaneHints := .node 4404221108304 [2] residueSplitUniformBenchRoot09R000P05HintChunk70 residueSplitUniformBenchRoot09R000P05HintChunk71
private def residueSplitUniformBenchRoot09R000P05HintChunk73 : LaneHints := (.node 4406032547893 [6] (.node 4406032474192 [2] (.node 4405428994092 [18] (.node 4405428994065 [2] (.node 4405428772935 [4] .empty .empty) .empty) (.node 4406032474138 [4] .empty .empty)) (.node 4406032547866 [2] (.node 4406032547857 [4] .empty .empty) (.node 4406032547884 [7] .empty .empty))) (.node 4406032621612 [10,11] (.node 4406032547920 [18] (.node 4406032547911 [32] .empty .empty) (.node 4406032621585 [7] .empty .empty)) (.node 4406032695322 [41] (.node 4406032621639 [18] .empty .empty) (.node 4406032695376 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk74 : LaneHints := (.node 4406032842823 [31] (.node 4406032769095 [4] (.node 4406032769068 [7] (.node 4406032769050 [2] .empty .empty) (.node 4406032769077 [6] .empty .empty)) (.node 4406032842769 [7] (.node 4406032769104 [53] .empty .empty) (.node 4406032842796 [10,11] .empty .empty))) (.node 4406032990225 [10,11] (.node 4406032916533 [4] (.node 4406032916506 [41] .empty .empty) (.node 4406032916560 [2] .empty .empty)) (.node 4406032990252 [4] (.node 4406032990234 [2] .empty .empty) (.node 4406032990261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk75 : LaneHints := .node 4406032769041 [10,11] residueSplitUniformBenchRoot09R000P05HintChunk73 residueSplitUniformBenchRoot09R000P05HintChunk74
private def residueSplitUniformBenchRoot09R000P05HintChunk76 : LaneHints := .node 4405428772908 [32] residueSplitUniformBenchRoot09R000P05HintChunk72 residueSplitUniformBenchRoot09R000P05HintChunk75
private def residueSplitUniformBenchRoot09R000P05HintChunk77 : LaneHints := .node 4404220887057 [4] residueSplitUniformBenchRoot09R000P05HintChunk69 residueSplitUniformBenchRoot09R000P05HintChunk76
private def residueSplitUniformBenchRoot09R000P05HintChunk78 : LaneHints := (.node 4406636879925 [31] (.node 4406636658714 [10,11,61] (.node 4406033063980 [10,11] (.node 4406033063953 [7] (.node 4406032990288 [21] .empty .empty) .empty) (.node 4406033064007 [21] .empty .empty)) (.node 4406636658768 [6] (.node 4406636658741 [31] .empty .empty) (.node 4406636879898 [10,11,40] .empty .empty))) (.node 4406637101136 [6] (.node 4406637101082 [10,11,53] (.node 4406636879952 [6] .empty .empty) (.node 4406637101109 [31] .empty .empty)) (.node 4407240581164 [2] (.node 4407240581137 [7] .empty .empty) (.node 4407240581191 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk79 : LaneHints := (.node 4407844544529 [4] (.node 4407241023559 [18] (.node 4407241023505 [4] (.node 4407240802375 [21] (.node 4407240802348 [2] .empty .empty) .empty) (.node 4407241023532 [2] .empty .empty)) (.node 4407844470828 [32] (.node 4407844470801 [7] .empty .empty) (.node 4407844470855 [10,11] .empty .empty))) (.node 4407844544583 [32] (.node 4407844544556 [7] (.node 4407844544538 [18] .empty .empty) (.node 4407844544565 [2] .empty .empty)) (.node 4407844618266 [2] (.node 4407844544592 [21] .empty .empty) (.node 4407844618293 [41] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk80 : LaneHints := .node 4407240802321 [7] residueSplitUniformBenchRoot09R000P05HintChunk78 residueSplitUniformBenchRoot09R000P05HintChunk79
private def residueSplitUniformBenchRoot09R000P05HintChunk81 : LaneHints := (.node 4407844765776 [40,48] (.node 4407844765722 [21] (.node 4407844692039 [10,11] (.node 4407844692012 [18] (.node 4407844691985 [7] .empty .empty) .empty) (.node 4407844765713 [35] .empty .empty)) (.node 4407844765749 [2] (.node 4407844765740 [4] .empty .empty) (.node 4407844765767 [32] .empty .empty))) (.node 4407844913169 [7] (.node 4407844839477 [4] (.node 4407844839450 [2] .empty .empty) (.node 4407844839504 [6] .empty .empty)) (.node 4407844913223 [10,11] (.node 4407844913196 [21] .empty .empty) (.node 4407844986897 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk82 : LaneHints := (.node 4408448393242 [40,48] (.node 4407844986960 [18] (.node 4407844986933 [2] (.node 4407844986924 [7] .empty .empty) (.node 4407844986951 [4] .empty .empty)) (.node 4407845060661 [41] (.node 4407845060634 [2] .empty .empty) (.node 4407845060688 [4] .empty .empty))) (.node 4408448614453 [10,11,53] (.node 4408448393296 [6] (.node 4408448393269 [10,11,61] .empty .empty) (.node 4408448614426 [35] .empty .empty)) (.node 4408448835610 [35] (.node 4408448614480 [6] .empty .empty) (.node 4408448835637 [10,11,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk83 : LaneHints := .node 4407844986906 [40,48] residueSplitUniformBenchRoot09R000P05HintChunk81 residueSplitUniformBenchRoot09R000P05HintChunk82
private def residueSplitUniformBenchRoot09R000P05HintChunk84 : LaneHints := .node 4407844618320 [6] residueSplitUniformBenchRoot09R000P05HintChunk80 residueSplitUniformBenchRoot09R000P05HintChunk83
private def residueSplitUniformBenchRoot09R000P05HintChunk85 : LaneHints := (.node 4409052872775 [2] (.node 4409052651564 [32] (.node 4409052430407 [2] (.node 4409052430380 [21] (.node 4409052430353 [7] .empty .empty) .empty) (.node 4409052651537 [4] .empty .empty)) (.node 4409052872721 [7] (.node 4409052651591 [2] .empty .empty) (.node 4409052872748 [4] .empty .empty))) (.node 4409656426522 [41] (.node 4409656352848 [6] (.node 4409656352821 [2] .empty .empty) (.node 4409656426513 [31] .empty .empty)) (.node 4409656426549 [6] (.node 4409656426540 [4] .empty .empty) (.node 4409656426567 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk86 : LaneHints := (.node 4409656647706 [21] (.node 4409656573978 [4] (.node 4409656500268 [21] (.node 4409656500241 [7] .empty .empty) (.node 4409656500295 [18] .empty .empty)) (.node 4409656574032 [6] (.node 4409656574005 [2] .empty .empty) (.node 4409656647697 [4] .empty .empty))) (.node 4409656647760 [2] (.node 4409656647733 [6] (.node 4409656647724 [7] .empty .empty) (.node 4409656647751 [10,11] .empty .empty)) (.node 4409656721452 [18] (.node 4409656721425 [7] .empty .empty) (.node 4409656721479 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk87 : LaneHints := .node 4409656426576 [2] residueSplitUniformBenchRoot09R000P05HintChunk85 residueSplitUniformBenchRoot09R000P05HintChunk86
private def residueSplitUniformBenchRoot09R000P05HintChunk88 : LaneHints := (.node 4409656942636 [32] (.node 4409656868917 [6] (.node 4409656868890 [18] (.node 4409656868881 [31] (.node 4409656795216 [4] .empty .empty) .empty) (.node 4409656868908 [7] .empty .empty)) (.node 4409656868944 [2] (.node 4409656868935 [4] .empty .empty) (.node 4409656942609 [7] .empty .empty))) (.node 4410260537424 [6] (.node 4410260537370 [31] (.node 4409656942663 [21] .empty .empty) (.node 4410260537397 [35] .empty .empty)) (.node 4410260758581 [40,48] (.node 4410260758554 [31] .empty .empty) (.node 4410260758608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk89 : LaneHints := (.node 4410864902161 [2] (.node 4410864459820 [18] (.node 4410260979792 [6] (.node 4410260979765 [35] .empty .empty) (.node 4410864459793 [2] .empty .empty)) (.node 4410864681004 [32] (.node 4410864680977 [2] .empty .empty) (.node 4410864681031 [4] .empty .empty))) (.node 5500108710022 [12] (.node 4410864902215 [18] (.node 4410864902188 [4] .empty .empty) (.node 5500108709941 [8] .empty .empty)) (.node 5500108931125 [9] (.node 5500108710103 [5] .empty .empty) (.node 5500108931206 [3,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk90 : LaneHints := .node 4410260979738 [31] residueSplitUniformBenchRoot09R000P05HintChunk88 residueSplitUniformBenchRoot09R000P05HintChunk89
private def residueSplitUniformBenchRoot09R000P05HintChunk91 : LaneHints := .node 4409656795189 [2] residueSplitUniformBenchRoot09R000P05HintChunk87 residueSplitUniformBenchRoot09R000P05HintChunk90
private def residueSplitUniformBenchRoot09R000P05HintChunk92 : LaneHints := .node 4408448835664 [6] residueSplitUniformBenchRoot09R000P05HintChunk84 residueSplitUniformBenchRoot09R000P05HintChunk91
private def residueSplitUniformBenchRoot09R000P05HintChunk93 : LaneHints := .node 4406032990279 [32] residueSplitUniformBenchRoot09R000P05HintChunk77 residueSplitUniformBenchRoot09R000P05HintChunk92
private def residueSplitUniformBenchRoot09R000P05HintChunk94 : LaneHints := (.node 5500110037207 [3,42] (.node 5500109594758 [3,23] (.node 5500109373655 [3,42] (.node 5500109373574 [12] (.node 5500109373493 [5] .empty .empty) .empty) (.node 5500109594677 [9] .empty .empty)) (.node 5500110037045 [8] (.node 5500109594839 [12] .empty .empty) (.node 5500110037126 [5] .empty .empty))) (.node 5503732367386 [3,13] (.node 5500110258310 [3,23] (.node 5500110258229 [9] .empty .empty) (.node 5500110258391 [12] .empty .empty)) (.node 5503732367548 [14,22] (.node 5503732367467 [8] .empty .empty) (.node 5503732809754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk95 : LaneHints := (.node 5503733694571 [8] (.node 5503733473306 [5] (.node 5503733031019 [8] (.node 5503733030938 [3,13] (.node 5503732809916 [5] .empty .empty) .empty) (.node 5503733031100 [14,22] .empty .empty)) (.node 5503733473468 [13] (.node 5503733473387 [3,14] .empty .empty) (.node 5503733694490 [3,13] .empty .empty))) (.node 5503734137020 [13] (.node 5503734136858 [9] (.node 5503733694652 [14,22] .empty .empty) (.node 5503734136939 [5] .empty .empty)) (.node 5504940621976 [30] (.node 5504940621895 [28] .empty .empty) (.node 5504940622057 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk96 : LaneHints := .node 5503732809835 [3,14] residueSplitUniformBenchRoot09R000P05HintChunk94 residueSplitUniformBenchRoot09R000P05HintChunk95
private def residueSplitUniformBenchRoot09R000P05HintChunk97 : LaneHints := (.node 5505544323125 [5] (.node 5504941949161 [5] (.node 5504941948999 [28] (.node 5504941285609 [8] (.node 5504941285528 [30] .empty .empty) .empty) (.node 5504941949080 [30] .empty .empty)) (.node 5505544102022 [9] (.node 5505544101941 [8] .empty .empty) (.node 5505544102103 [12] .empty .empty))) (.node 5505544765574 [9] (.node 5505544323287 [9] (.node 5505544323206 [12] .empty .empty) (.node 5505544765493 [8] .empty .empty)) (.node 5505544986677 [3,23] (.node 5505544765655 [12] .empty .empty) (.node 5505544986758 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk98 : LaneHints := (.node 5509167980651 [14,22] (.node 5505545650229 [3,23] (.node 5505545429126 [9] (.node 5505545429045 [8] .empty .empty) (.node 5505545429207 [12] .empty .empty)) (.node 5505545650391 [9] (.node 5505545650310 [5] .empty .empty) (.node 5509167980570 [5] .empty .empty))) (.node 5509168423100 [14,22] (.node 5509168422938 [13] (.node 5509167980732 [3,13] .empty .empty) (.node 5509168423019 [3,23] .empty .empty)) (.node 5509168644203 [14,22] (.node 5509168644122 [8] .empty .empty) (.node 5509168644284 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk99 : LaneHints := .node 5505544986839 [5] residueSplitUniformBenchRoot09R000P05HintChunk97 residueSplitUniformBenchRoot09R000P05HintChunk98
private def residueSplitUniformBenchRoot09R000P05HintChunk100 : LaneHints := .node 5504941285447 [28] residueSplitUniformBenchRoot09R000P05HintChunk96 residueSplitUniformBenchRoot09R000P05HintChunk99
private def residueSplitUniformBenchRoot09R000P05HintChunk101 : LaneHints := (.node 5510376087623 [28] (.node 5509169307836 [3,13] (.node 5509169307674 [8] (.node 5509169086652 [14,22] (.node 5509169086571 [3,23] .empty .empty) .empty) (.node 5509169307755 [5] .empty .empty)) (.node 5509169750123 [3,23] (.node 5509169750042 [13] .empty .empty) (.node 5509169750204 [14,22] .empty .empty))) (.node 5510376751256 [30] (.node 5510376087785 [62] (.node 5510376087704 [30] .empty .empty) (.node 5510376751175 [28] .empty .empty)) (.node 5510377414727 [28] (.node 5510376751337 [62] .empty .empty) (.node 5510377414808 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk102 : LaneHints := (.node 5510981009542 [5] (.node 5510980567093 [3,42] (.node 5510980345990 [12] (.node 5510980345909 [5] .empty .empty) (.node 5510980346071 [8] .empty .empty)) (.node 5510980567255 [12] (.node 5510980567174 [8] .empty .empty) (.node 5510981009461 [9] .empty .empty))) (.node 5510981230807 [12] (.node 5510981230645 [3,42] (.node 5510981009623 [8] .empty .empty) (.node 5510981230726 [8] .empty .empty)) (.node 5510981673094 [12] (.node 5510981673013 [9] .empty .empty) (.node 5510981673175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk103 : LaneHints := .node 5510377414889 [5] residueSplitUniformBenchRoot09R000P05HintChunk101 residueSplitUniformBenchRoot09R000P05HintChunk102
private def residueSplitUniformBenchRoot09R000P05HintChunk104 : LaneHints := (.node 5514604666906 [13] (.node 5514604003516 [3,14] (.node 5514604003354 [13] (.node 5510981894359 [12] (.node 5510981894278 [8] .empty .empty) .empty) (.node 5514604003435 [9] .empty .empty)) (.node 5514604445803 [14,22] (.node 5514604445722 [5] .empty .empty) (.node 5514604445884 [13] .empty .empty))) (.node 5514605109355 [5] (.node 5514604667068 [3,14] (.node 5514604666987 [9] .empty .empty) (.node 5514605109274 [3,23] .empty .empty)) (.node 5514605330458 [13] (.node 5514605109436 [13] .empty .empty) (.node 5514605330539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk105 : LaneHints := (.node 5515812921496 [30] (.node 5515812257863 [28] (.node 5514605772907 [14,22] (.node 5514605772826 [3,23] .empty .empty) (.node 5514605772988 [5] .empty .empty)) (.node 5515812258025 [9] (.node 5515812257944 [30] .empty .empty) (.node 5515812921415 [28] .empty .empty))) (.node 5515813585129 [9] (.node 5515813584967 [28] (.node 5515812921577 [5] .empty .empty) (.node 5515813585048 [30] .empty .empty)) (.node 5516415737990 [3,23] (.node 5516415737909 [9] .empty .empty) (.node 5516415738071 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk106 : LaneHints := .node 5514605330620 [3,14] residueSplitUniformBenchRoot09R000P05HintChunk104 residueSplitUniformBenchRoot09R000P05HintChunk105
private def residueSplitUniformBenchRoot09R000P05HintChunk107 : LaneHints := .node 5510981894197 [3,42] residueSplitUniformBenchRoot09R000P05HintChunk103 residueSplitUniformBenchRoot09R000P05HintChunk106
private def residueSplitUniformBenchRoot09R000P05HintChunk108 : LaneHints := .node 5509169086490 [13] residueSplitUniformBenchRoot09R000P05HintChunk100 residueSplitUniformBenchRoot09R000P05HintChunk107
private def residueSplitUniformBenchRoot09R000P05HintChunk109 : LaneHints := (.node 5516417065013 [9] (.node 5516416401623 [12] (.node 5516416401461 [9] (.node 5516415959255 [3,42] (.node 5516415959174 [5] .empty .empty) .empty) (.node 5516416401542 [3,23] .empty .empty)) (.node 5516416622726 [12] (.node 5516416622645 [5] .empty .empty) (.node 5516416622807 [3,42] .empty .empty))) (.node 5516417286278 [12] (.node 5516417065175 [12] (.node 5516417065094 [3,23] .empty .empty) (.node 5516417286197 [8] .empty .empty)) (.node 5520039616538 [9] (.node 5516417286359 [5] .empty .empty) (.node 5520039616619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk110 : LaneHints := (.node 5520040722539 [8] (.node 5520040280090 [5] (.node 5520040058987 [8] (.node 5520040058906 [3,13] .empty .empty) (.node 5520040059068 [14,22] .empty .empty)) (.node 5520040280252 [13] (.node 5520040280171 [3,14] .empty .empty) (.node 5520040722458 [3,13] .empty .empty))) (.node 5520040943804 [5] (.node 5520040943642 [9] (.node 5520040722620 [14,22] .empty .empty) (.node 5520040943723 [3,14] .empty .empty)) (.node 5520041386091 [8] (.node 5520041386010 [3,13] .empty .empty) (.node 5520041386172 [14,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk111 : LaneHints := .node 5520039616700 [13] residueSplitUniformBenchRoot09R000P05HintChunk109 residueSplitUniformBenchRoot09R000P05HintChunk110
private def residueSplitUniformBenchRoot09R000P05HintChunk112 : LaneHints := (.node 5521851981877 [3,23] (.node 5521248387305 [8] (.node 5521248387143 [28] (.node 5521247723753 [5] (.node 5521247723672 [30] .empty .empty) .empty) (.node 5521248387224 [30] .empty .empty)) (.node 5521249050776 [30] (.node 5521249050695 [28] .empty .empty) (.node 5521249050857 [8] .empty .empty))) (.node 5521852203142 [9] (.node 5521851982039 [9] (.node 5521851981958 [5] .empty .empty) (.node 5521852203061 [8] .empty .empty)) (.node 5521852645429 [3,23] (.node 5521852203223 [12] .empty .empty) (.node 5521852645510 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk113 : LaneHints := (.node 5521853530246 [9] (.node 5521853308981 [5] (.node 5521852866694 [9] (.node 5521852866613 [8] .empty .empty) (.node 5521852866775 [12] .empty .empty)) (.node 5521853309143 [9] (.node 5521853309062 [12] .empty .empty) (.node 5521853530165 [8] .empty .empty))) (.node 5525475639484 [14,22] (.node 5525475639322 [13] (.node 5521853530327 [12] .empty .empty) (.node 5525475639403 [3,23] .empty .empty)) (.node 5525476081771 [5] (.node 5525476081690 [8] .empty .empty) (.node 5525476081852 [3,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk114 : LaneHints := .node 5521852645591 [5] residueSplitUniformBenchRoot09R000P05HintChunk112 residueSplitUniformBenchRoot09R000P05HintChunk113
private def residueSplitUniformBenchRoot09R000P05HintChunk115 : LaneHints := .node 5521247723591 [28] residueSplitUniformBenchRoot09R000P05HintChunk111 residueSplitUniformBenchRoot09R000P05HintChunk114
private def residueSplitUniformBenchRoot09R000P05HintChunk116 : LaneHints := (.node 5525477408794 [5] (.node 5525476745404 [5] (.node 5525476745242 [8] (.node 5525476303036 [14,22] (.node 5525476302955 [3,23] .empty .empty) .empty) (.node 5525476745323 [14,22] .empty .empty)) (.node 5525476966507 [3,23] (.node 5525476966426 [13] .empty .empty) (.node 5525476966588 [14,22] .empty .empty))) (.node 5526683893912 [30] (.node 5525477408956 [3,13] (.node 5525477408875 [14,22] .empty .empty) (.node 5526683893831 [28] .empty .empty)) (.node 5526684557383 [28] (.node 5526683893993 [5] .empty .empty) (.node 5526684557464 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk117 : LaneHints := (.node 5527287595142 [12] (.node 5527287373877 [3,42] (.node 5526685221016 [30] (.node 5526685220935 [28] .empty .empty) (.node 5526685221097 [62] .empty .empty)) (.node 5527287374039 [12] (.node 5527287373958 [8] .empty .empty) (.node 5527287595061 [9] .empty .empty))) (.node 5527288037591 [12] (.node 5527288037429 [3,42] (.node 5527287595223 [5] .empty .empty) (.node 5527288037510 [8] .empty .empty)) (.node 5527288258694 [5] (.node 5527288258613 [9] .empty .empty) (.node 5527288258775 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk118 : LaneHints := .node 5526684557545 [62] residueSplitUniformBenchRoot09R000P05HintChunk116 residueSplitUniformBenchRoot09R000P05HintChunk117
private def residueSplitUniformBenchRoot09R000P05HintChunk119 : LaneHints := (.node 5530911694874 [13] (.node 5527288922327 [8] (.node 5527288922165 [5] (.node 5527288701143 [12] (.node 5527288701062 [8] .empty .empty) .empty) (.node 5527288922246 [12] .empty .empty)) (.node 5530911252587 [14,22] (.node 5530911252506 [3,23] .empty .empty) (.node 5530911252668 [5] .empty .empty))) (.node 5530911916139 [5] (.node 5530911695036 [3,14] (.node 5530911694955 [9] .empty .empty) (.node 5530911916058 [3,23] .empty .empty)) (.node 5530912358426 [13] (.node 5530911916220 [13] .empty .empty) (.node 5530912358507 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk120 : LaneHints := (.node 5532119359640 [30] (.node 5530913021978 [13] (.node 5530912579691 [14,22] (.node 5530912579610 [5] .empty .empty) (.node 5530912579772 [13] .empty .empty)) (.node 5530913022140 [3,14] (.node 5530913022059 [9] .empty .empty) (.node 5532119359559 [28] .empty .empty))) (.node 5532120023273 [5] (.node 5532120023111 [28] (.node 5532119359721 [9] .empty .empty) (.node 5532120023192 [30] .empty .empty)) (.node 5532120686744 [30] (.node 5532120686663 [28] .empty .empty) (.node 5532120686825 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P05HintChunk121 : LaneHints := .node 5530912358588 [3,14] residueSplitUniformBenchRoot09R000P05HintChunk119 residueSplitUniformBenchRoot09R000P05HintChunk120
private def residueSplitUniformBenchRoot09R000P05HintChunk122 : LaneHints := .node 5527288700981 [3,42] residueSplitUniformBenchRoot09R000P05HintChunk118 residueSplitUniformBenchRoot09R000P05HintChunk121
private def residueSplitUniformBenchRoot09R000P05HintChunk123 : LaneHints := .node 5525476302874 [13] residueSplitUniformBenchRoot09R000P05HintChunk115 residueSplitUniformBenchRoot09R000P05HintChunk122
private def residueSplitUniformBenchRoot09R000P05HintChunk124 : LaneHints := .node 5516415959093 [8] residueSplitUniformBenchRoot09R000P05HintChunk108 residueSplitUniformBenchRoot09R000P05HintChunk123
private def residueSplitUniformBenchRoot09R000P05HintChunk125 : LaneHints := .node 5500108931287 [12] residueSplitUniformBenchRoot09R000P05HintChunk93 residueSplitUniformBenchRoot09R000P05HintChunk124
private def residueSplitUniformBenchRoot09R000P05HintChunk126 : LaneHints := .node 4402408595509 [41] residueSplitUniformBenchRoot09R000P05HintChunk62 residueSplitUniformBenchRoot09R000P05HintChunk125
def residueSplitUniformBenchRoot09R000P05Hints : LaneHints := residueSplitUniformBenchRoot09R000P05HintChunk126
theorem residueSplitUniformBenchRoot09R000P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P05Atoms residueSplitUniformBenchRoot09R000P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P05Atoms residueSplitUniformBenchRoot09R000P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R000P06Shot0,residueSplitUniformBenchRoot09R000P06Shot1,residueSplitUniformBenchRoot09R000P03Shot8,residueSplitUniformBenchRoot09R000P03Shot9,residueSplitUniformBenchRoot09R000P06Shot3,residueSplitUniformBenchRoot09R000P06Shot7,residueSplitUniformBenchRoot09R000P06Shot6,residueSplitUniformBenchRoot09R000P06Shot13,residueSplitUniformBenchRoot09R000P03Shot6,residueSplitUniformBenchRoot09R000P03Shot19,residueSplitUniformBenchRoot09R000P03Shot32,residueSplitUniformBenchRoot09R000P06Shot10,residueSplitUniformBenchRoot09R000P06Shot11,residueSplitUniformBenchRoot09R000P06Shot12,residueSplitUniformBenchRoot09R000P06Shot14,residueSplitUniformBenchRoot09R000P06Shot15]
def residueSplitUniformBenchRoot09R000P06Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,65535⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,513⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2570⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,41120⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,260⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,23130⟩,⟨4,0,16,1,(9),1457,23,3,2,1,0,61680⟩]
theorem residueSplitUniformBenchRoot09R000P06Same : residueSplitUniformBenchRoot09R000P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P06HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [11,12,13,7,14] (.node 2080374784 [8] (.node 2013265920 [8] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [5] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [1] (.node 1101592010753 [4] (.node 1101592010752 [5] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [6] (.node 1101659111425 [1] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [10,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot09R000P06HintChunk0 residueSplitUniformBenchRoot09R000P06HintChunk1
private def residueSplitUniformBenchRoot09R000P06HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [1] (.node 1101726220288 [5] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [11,12,13,7,14] .empty .empty)) (.node 1101726228481 [1] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [5] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [1] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk4 : LaneHints := (.node 1101860438017 [1] (.node 1101793345537 [4] (.node 1101793337346 [4] (.node 1101793337345 [5] .empty .empty) (.node 1101793345536 [5] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [1] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [1] (.node 1101860454400 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot09R000P06HintChunk3 residueSplitUniformBenchRoot09R000P06HintChunk4
private def residueSplitUniformBenchRoot09R000P06HintChunk6 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot09R000P06HintChunk2 residueSplitUniformBenchRoot09R000P06HintChunk5
private def residueSplitUniformBenchRoot09R000P06HintChunk7 : LaneHints := (.node 2201170796546 [0] (.node 2201170771970 [0] (.node 2201170747397 [3] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [2] .empty .empty)) (.node 2201170771976 [2] (.node 2201170771973 [3] .empty .empty) .empty)) (.node 2201372082181 [2] (.node 2201170796552 [2] (.node 2201170796549 [3] .empty .empty) (.node 2201372082178 [3] .empty .empty)) (.node 2201372106754 [3] (.node 2201372082184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk8 : LaneHints := (.node 2201573400584 [3] (.node 2201372131336 [0] (.node 2201372131330 [3] (.node 2201372106760 [0] .empty .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201573400581 [0] (.node 2201573400578 [2] .empty .empty) .empty)) (.node 2201573449730 [2] (.node 2201573425157 [0] (.node 2201573425154 [2] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk9 : LaneHints := .node 2201372106757 [2] residueSplitUniformBenchRoot09R000P06HintChunk7 residueSplitUniformBenchRoot09R000P06HintChunk8
private def residueSplitUniformBenchRoot09R000P06HintChunk10 : LaneHints := (.node 2201774784517 [3] (.node 2201774759941 [3] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) (.node 2201774759938 [0] .empty .empty)) (.node 2201774784514 [0] (.node 2201774759944 [2] .empty .empty) .empty)) (.node 2201976053768 [0] (.node 2201976053762 [3] (.node 2201774784520 [2] .empty .empty) (.node 2201976053765 [2] .empty .empty)) (.node 2201976078341 [2] (.node 2201976078338 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk11 : LaneHints := (.node 2202177413122 [2] (.node 2202177388546 [2] (.node 2201976102917 [2] (.node 2201976102914 [3] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2202177388552 [3] (.node 2202177388549 [0] .empty .empty) .empty)) (.node 2202177437698 [2] (.node 2202177413128 [3] (.node 2202177413125 [0] .empty .empty) .empty) (.node 2202177437704 [3] (.node 2202177437701 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R000P06HintChunk12 : LaneHints := .node 2201976078344 [0] residueSplitUniformBenchRoot09R000P06HintChunk10 residueSplitUniformBenchRoot09R000P06HintChunk11
private def residueSplitUniformBenchRoot09R000P06HintChunk13 : LaneHints := .node 2201774735362 [0] residueSplitUniformBenchRoot09R000P06HintChunk9 residueSplitUniformBenchRoot09R000P06HintChunk12
private def residueSplitUniformBenchRoot09R000P06HintChunk14 : LaneHints := .node 1101860454402 [10,7,15] residueSplitUniformBenchRoot09R000P06HintChunk6 residueSplitUniformBenchRoot09R000P06HintChunk13
def residueSplitUniformBenchRoot09R000P06Hints : LaneHints := residueSplitUniformBenchRoot09R000P06HintChunk14
theorem residueSplitUniformBenchRoot09R000P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P06Atoms residueSplitUniformBenchRoot09R000P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P06Atoms residueSplitUniformBenchRoot09R000P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P04Shot6,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P04Shot7,residueSplitUniformBenchRoot09R000P01Shot31,residueSplitUniformBenchRoot09R000P01Shot27,residueSplitUniformBenchRoot09R000P01Shot28,residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P07Shot2,residueSplitUniformBenchRoot09R000P04Shot2,residueSplitUniformBenchRoot09R000P04Shot5,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P04Shot3,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P07Shot12,residueSplitUniformBenchRoot09R000P04Shot16,residueSplitUniformBenchRoot09R000P07Shot18,residueSplitUniformBenchRoot09R000P07Shot19,residueSplitUniformBenchRoot09R000P01Shot29,residueSplitUniformBenchRoot09R000P04Shot33,residueSplitUniformBenchRoot09R000P04Shot40,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot26,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P04Shot53,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P04Shot37,residueSplitUniformBenchRoot09R000P04Shot39,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P04Shot52,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P04Shot30,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P04Shot42,residueSplitUniformBenchRoot09R000P04Shot44,residueSplitUniformBenchRoot09R000P04Shot46,residueSplitUniformBenchRoot09R000P04Shot48,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P07Shot60,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P07Shot31,residueSplitUniformBenchRoot09R000P07Shot35,residueSplitUniformBenchRoot09R000P07Shot37,residueSplitUniformBenchRoot09R000P01Shot54,residueSplitUniformBenchRoot09R000P07Shot56,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P07Atoms : List PlainAtom := [⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(13),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-21),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-13),27875,59,27,18,1,0,4278255360⟩,⟨9,2,512,9,(277),99107,95,9,0,1,0,4278255360⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨5,0,32,1,(14),43462,70,27,9,1,0,16711935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨7,3,128,27,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,4278255360⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,16711935⟩,⟨4,0,16,1,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(5),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P07Same : residueSplitUniformBenchRoot09R000P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P07HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [18] (.node 1101524893696 [27] (.node 2080374784 [52] (.node 2013265920 [52] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [34,35,36,50,51] .empty .empty) .empty)) (.node 1101524910080 [27] (.node 1101524901890 [9] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [43,44,45,34,35,36,51] (.node 1101592002561 [18] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [39] .empty .empty)) (.node 1101592018945 [27] (.node 1101592018944 [9] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk1 : LaneHints := (.node 1101726228480 [27] (.node 1101659127808 [9] (.node 1101659119617 [9] (.node 1101659119616 [34,35,36,50] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [43,44,45] .empty .empty)) (.node 1101726220289 [34,35,36,50,51] (.node 1101726220288 [27] (.node 1101659127809 [39] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [18] (.node 1101726228482 [18] (.node 1101726228481 [9] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [43,44,45,34,35,36,51] (.node 1101793329153 [18] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk2 : LaneHints := .node 1101659111424 [18] residueSplitUniformBenchRoot09R000P07HintChunk0 residueSplitUniformBenchRoot09R000P07HintChunk1
private def residueSplitUniformBenchRoot09R000P07HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793345536 [39] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446209 [39] (.node 1101860446208 [9] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860454400 [34,35,36,50] .empty .empty))) (.node 2201036546049 [0] (.node 2201036521476 [0] (.node 2201036521473 [21] (.node 1101860454402 [43,44,45] .empty .empty) .empty) (.node 2201036521479 [22] .empty .empty)) (.node 2201036570625 [21] (.node 2201036546055 [22] (.node 2201036546052 [19] .empty .empty) .empty) (.node 2201036570628 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk4 : LaneHints := (.node 2201170739202 [0] (.node 2201103654917 [15] (.node 2201103630344 [2] (.node 2201103630341 [3] (.node 2201103630338 [14] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty)) (.node 2201103679493 [2] (.node 2201103679490 [3] (.node 2201103654920 [3] .empty .empty) .empty) (.node 2201103679496 [7] .empty .empty))) (.node 2201170747395 [6] (.node 2201170747392 [0] (.node 2201170739208 [7] (.node 2201170739205 [12] .empty .empty) .empty) (.node 2201170747394 [57] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747398 [14] (.node 2201170747397 [3] .empty .empty) .empty) (.node 2201170755586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot09R000P07HintChunk3 residueSplitUniformBenchRoot09R000P07HintChunk4
private def residueSplitUniformBenchRoot09R000P07HintChunk6 : LaneHints := .node 1101793337345 [27] residueSplitUniformBenchRoot09R000P07HintChunk2 residueSplitUniformBenchRoot09R000P07HintChunk5
private def residueSplitUniformBenchRoot09R000P07HintChunk7 : LaneHints := (.node 2201170780162 [7] (.node 2201170771970 [12] (.node 2201170763781 [7] (.node 2201170763778 [12] (.node 2201170755592 [7] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170763784 [0] .empty .empty) .empty)) (.node 2201170771974 [14] (.node 2201170771973 [3] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170771976 [2] .empty .empty))) (.node 2201170788360 [12] (.node 2201170788354 [7] (.node 2201170780168 [6] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty)) (.node 2201170796547 [6] (.node 2201170796546 [13] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170796549 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk8 : LaneHints := (.node 2201237872647 [22] (.node 2201237848065 [0] (.node 2201170804741 [7] (.node 2201170804738 [6] (.node 2201170796552 [2] .empty .empty) .empty) (.node 2201170804744 [0] .empty .empty)) (.node 2201237872641 [21] (.node 2201237848071 [22] (.node 2201237848068 [19] .empty .empty) .empty) (.node 2201237872644 [0] .empty .empty))) (.node 2201304956933 [2] (.node 2201237897223 [0] (.node 2201237897220 [19] (.node 2201237897217 [21] .empty .empty) .empty) (.node 2201304956930 [3] .empty .empty)) (.node 2201304981509 [14] (.node 2201304981506 [2] (.node 2201304956936 [15] .empty .empty) .empty) (.node 2201304981512 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk9 : LaneHints := .node 2201170796550 [14] residueSplitUniformBenchRoot09R000P07HintChunk7 residueSplitUniformBenchRoot09R000P07HintChunk8
private def residueSplitUniformBenchRoot09R000P07HintChunk10 : LaneHints := (.node 2201372082178 [3] (.node 2201372065800 [0] (.node 2201372065794 [42,31,32,33,37] (.node 2201305006088 [2] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201372065797 [13] .empty .empty)) (.node 2201372073992 [30] (.node 2201372073989 [0] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372082176 [14] .empty .empty))) (.node 2201372090370 [0] (.node 2201372082182 [0] (.node 2201372082181 [2] (.node 2201372082179 [15] .empty .empty) .empty) (.node 2201372082184 [12] .empty .empty)) (.node 2201372098562 [0] (.node 2201372090376 [13] (.node 2201372090373 [32,33,58] .empty .empty) .empty) (.node 2201372098565 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk11 : LaneHints := (.node 2201372123138 [30] (.node 2201372106758 [0] (.node 2201372106755 [15] (.node 2201372106754 [3] (.node 2201372106752 [14] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [13] (.node 2201372106760 [53,31,55] .empty .empty) .empty) (.node 2201372114952 [32,33] .empty .empty))) (.node 2201372131331 [15] (.node 2201372131328 [14] (.node 2201372123144 [0] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131330 [3] .empty .empty)) (.node 2201372131336 [13] (.node 2201372131334 [0] (.node 2201372131333 [2] .empty .empty) .empty) (.node 2201439174657 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk12 : LaneHints := .node 2201372098568 [6] residueSplitUniformBenchRoot09R000P07HintChunk10 residueSplitUniformBenchRoot09R000P07HintChunk11
private def residueSplitUniformBenchRoot09R000P07HintChunk13 : LaneHints := .node 2201305006082 [6] residueSplitUniformBenchRoot09R000P07HintChunk9 residueSplitUniformBenchRoot09R000P07HintChunk12
private def residueSplitUniformBenchRoot09R000P07HintChunk14 : LaneHints := .node 2201170755589 [6] residueSplitUniformBenchRoot09R000P07HintChunk6 residueSplitUniformBenchRoot09R000P07HintChunk13
private def residueSplitUniformBenchRoot09R000P07HintChunk15 : LaneHints := (.node 2201506308098 [3] (.node 2201439223812 [19] (.node 2201439199236 [0] (.node 2201439199233 [21] (.node 2201439174663 [0] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439199239 [22] .empty .empty) .empty)) (.node 2201506283525 [54] (.node 2201506283522 [2] (.node 2201439223815 [22] .empty .empty) .empty) (.node 2201506283528 [3] .empty .empty))) (.node 2201506332680 [2] (.node 2201506332674 [15] (.node 2201506308104 [14] (.node 2201506308101 [2] .empty .empty) .empty) (.node 2201506332677 [3] .empty .empty)) (.node 2201573392392 [13] (.node 2201573392389 [0] (.node 2201573392386 [12] .empty .empty) .empty) (.node 2201573400576 [47,49] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk16 : LaneHints := (.node 2201573416968 [12] (.node 2201573408770 [42,31,46,48] (.node 2201573400582 [15] (.node 2201573400581 [12] (.node 2201573400579 [0] .empty .empty) .empty) (.node 2201573400584 [3] .empty .empty)) (.node 2201573416962 [0] (.node 2201573408776 [7] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573416965 [13] .empty .empty))) (.node 2201573425160 [3] (.node 2201573425157 [13] (.node 2201573425155 [0] (.node 2201573425154 [2] .empty .empty) .empty) (.node 2201573425158 [15] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [56,37] (.node 2201573433346 [7] .empty .empty) .empty) (.node 2201573441538 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk17 : LaneHints := .node 2201573400578 [2] residueSplitUniformBenchRoot09R000P07HintChunk15 residueSplitUniformBenchRoot09R000P07HintChunk16
private def residueSplitUniformBenchRoot09R000P07HintChunk18 : LaneHints := (.node 2201573457928 [47,49] (.node 2201573449733 [37] (.node 2201573449730 [2] (.node 2201573449728 [46,48] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573449731 [0] .empty .empty)) (.node 2201573457922 [0] (.node 2201573449736 [3] (.node 2201573449734 [15] .empty .empty) .empty) (.node 2201573457925 [7] .empty .empty))) (.node 2201640525828 [19] (.node 2201640501255 [22] (.node 2201640501252 [0] (.node 2201640501249 [21] .empty .empty) .empty) (.node 2201640525825 [21] .empty .empty)) (.node 2201640550404 [19] (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640550407 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk19 : LaneHints := (.node 2201774718981 [12] (.node 2201707634696 [7] (.node 2201707634690 [3] (.node 2201707610120 [2] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707634693 [2] .empty .empty)) (.node 2201707659272 [3] (.node 2201707659269 [15] (.node 2201707659266 [2] .empty .empty) .empty) (.node 2201774718978 [0] .empty .empty))) (.node 2201774735360 [0] (.node 2201774727173 [7] (.node 2201774727170 [6] (.node 2201774718984 [7] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty)) (.node 2201774735365 [3] (.node 2201774735363 [6] (.node 2201774735362 [13] .empty .empty) .empty) (.node 2201774735366 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk20 : LaneHints := .node 2201707610114 [14] residueSplitUniformBenchRoot09R000P07HintChunk18 residueSplitUniformBenchRoot09R000P07HintChunk19
private def residueSplitUniformBenchRoot09R000P07HintChunk21 : LaneHints := .node 2201573441541 [12] residueSplitUniformBenchRoot09R000P07HintChunk17 residueSplitUniformBenchRoot09R000P07HintChunk20
private def residueSplitUniformBenchRoot09R000P07HintChunk22 : LaneHints := (.node 2201774759941 [3] (.node 2201774751749 [0] (.node 2201774743560 [12] (.node 2201774743557 [0] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751746 [7] .empty .empty)) (.node 2201774759938 [12] (.node 2201774759936 [0] (.node 2201774751752 [6] .empty .empty) .empty) (.node 2201774759939 [6] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [12] (.node 2201774759944 [2] (.node 2201774759942 [14] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [6] (.node 2201774776322 [0] .empty .empty) .empty) (.node 2201774784512 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk23 : LaneHints := (.node 2201841852423 [0] (.node 2201841827841 [0] (.node 2201774784518 [14] (.node 2201774784517 [3] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201774784520 [2] .empty .empty)) (.node 2201841852417 [21] (.node 2201841827847 [22] (.node 2201841827844 [19] .empty .empty) .empty) (.node 2201841852420 [19] .empty .empty))) (.node 2201908936709 [2] (.node 2201841876999 [22] (.node 2201841876996 [0] (.node 2201841876993 [21] .empty .empty) .empty) (.node 2201908936706 [3] .empty .empty)) (.node 2201908961285 [3] (.node 2201908961282 [6] (.node 2201908936712 [15] .empty .empty) .empty) (.node 2201908961288 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk24 : LaneHints := .node 2201774784514 [57] residueSplitUniformBenchRoot09R000P07HintChunk22 residueSplitUniformBenchRoot09R000P07HintChunk23
private def residueSplitUniformBenchRoot09R000P07HintChunk25 : LaneHints := (.node 2201976053766 [0] (.node 2201976045576 [0] (.node 2201976045570 [42,31,32,33,37] (.node 2201908985864 [3] (.node 2201908985861 [14] .empty .empty) .empty) (.node 2201976045573 [13] .empty .empty)) (.node 2201976053763 [15] (.node 2201976053762 [3] (.node 2201976053760 [14] .empty .empty) .empty) (.node 2201976053765 [2] .empty .empty))) (.node 2201976070146 [13] (.node 2201976061957 [6] (.node 2201976061954 [30] (.node 2201976053768 [13] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty)) (.node 2201976078336 [14] (.node 2201976070152 [32,33] (.node 2201976070149 [0] .empty .empty) .empty) (.node 2201976078338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk26 : LaneHints := (.node 2201976102912 [14] (.node 2201976086533 [30] (.node 2201976078344 [53,31,55] (.node 2201976078342 [0] (.node 2201976078341 [2] .empty .empty) .empty) (.node 2201976086530 [0] .empty .empty)) (.node 2201976094725 [32,33,58] (.node 2201976094722 [0] (.node 2201976086536 [6] .empty .empty) .empty) (.node 2201976094728 [13] .empty .empty))) (.node 2201976102920 [12] (.node 2201976102917 [2] (.node 2201976102915 [15] (.node 2201976102914 [3] .empty .empty) .empty) (.node 2201976102918 [0] .empty .empty)) (.node 2201976111112 [30] (.node 2201976111109 [0] (.node 2201976111106 [6] .empty .empty) .empty) (.node 2202043154433 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk27 : LaneHints := .node 2201976078339 [15] residueSplitUniformBenchRoot09R000P07HintChunk25 residueSplitUniformBenchRoot09R000P07HintChunk26
private def residueSplitUniformBenchRoot09R000P07HintChunk28 : LaneHints := .node 2201908985858 [2] residueSplitUniformBenchRoot09R000P07HintChunk24 residueSplitUniformBenchRoot09R000P07HintChunk27
private def residueSplitUniformBenchRoot09R000P07HintChunk29 : LaneHints := .node 2201774735368 [2] residueSplitUniformBenchRoot09R000P07HintChunk21 residueSplitUniformBenchRoot09R000P07HintChunk28
private def residueSplitUniformBenchRoot09R000P07HintChunk30 : LaneHints := .node 2201439174660 [19] residueSplitUniformBenchRoot09R000P07HintChunk14 residueSplitUniformBenchRoot09R000P07HintChunk29
private def residueSplitUniformBenchRoot09R000P07HintChunk31 : LaneHints := (.node 2202110287874 [15] (.node 2202043203588 [0] (.node 2202043179012 [19] (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) .empty) (.node 2202043203585 [21] (.node 2202043179015 [22] .empty .empty) .empty)) (.node 2202110263301 [54] (.node 2202110263298 [2] (.node 2202043203591 [22] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty))) (.node 2202110312456 [14] (.node 2202110312450 [3] (.node 2202110287880 [2] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202177372168 [13] (.node 2202177372165 [0] (.node 2202177372162 [12] .empty .empty) .empty) (.node 2202177380354 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk32 : LaneHints := (.node 2202177396744 [0] (.node 2202177388549 [37] (.node 2202177388546 [2] (.node 2202177388544 [46,48] (.node 2202177380360 [47,49] .empty .empty) .empty) (.node 2202177388547 [0] .empty .empty)) (.node 2202177396738 [13] (.node 2202177388552 [3] (.node 2202177388550 [15] .empty .empty) .empty) (.node 2202177396741 [12] .empty .empty))) (.node 2202177413123 [0] (.node 2202177404936 [0] (.node 2202177404933 [56,37] (.node 2202177404930 [7] .empty .empty) .empty) (.node 2202177413122 [2] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413126 [15] (.node 2202177413125 [13] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk33 : LaneHints := .node 2202177380357 [7] residueSplitUniformBenchRoot09R000P07HintChunk31 residueSplitUniformBenchRoot09R000P07HintChunk32
private def residueSplitUniformBenchRoot09R000P07HintChunk34 : LaneHints := (.node 2202177437704 [3] (.node 2202177437696 [47,49] (.node 2202177429509 [0] (.node 2202177429506 [42,31,46,48] (.node 2202177421320 [12] .empty .empty) .empty) (.node 2202177429512 [7] .empty .empty)) (.node 2202177437701 [12] (.node 2202177437699 [0] (.node 2202177437698 [2] .empty .empty) .empty) (.node 2202177437702 [15] .empty .empty))) (.node 3300883816465 [10] (.node 3300883742746 [20] (.node 3300883742737 [17] (.node 3300883742728 [10] .empty .empty) .empty) (.node 3300883816456 [20] .empty .empty)) (.node 3300883890193 [20] (.node 3300883890184 [17] (.node 3300883816474 [17] .empty .empty) .empty) (.node 3300883890202 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk35 : LaneHints := (.node 3301487697937 [38] (.node 3301085126674 [28] (.node 3301085126656 [16] (.node 3301085052946 [26] (.node 3301085052937 [8] .empty .empty) .empty) (.node 3301085126665 [8] .empty .empty)) (.node 3301085200402 [28] (.node 3301085200393 [8] (.node 3301085200384 [16] .empty .empty) .empty) (.node 3301487697928 [10] .empty .empty))) (.node 3301487845384 [17] (.node 3301487771665 [17] (.node 3301487771656 [38] (.node 3301487697946 [17] .empty .empty) .empty) (.node 3301487771674 [10] .empty .empty)) (.node 3301689040896 [8] (.node 3301487845402 [38] (.node 3301487845393 [10] .empty .empty) .empty) (.node 3301689040905 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk36 : LaneHints := .node 3301085052928 [16] residueSplitUniformBenchRoot09R000P07HintChunk34 residueSplitUniformBenchRoot09R000P07HintChunk35
private def residueSplitUniformBenchRoot09R000P07HintChunk37 : LaneHints := .node 2202177421317 [13] residueSplitUniformBenchRoot09R000P07HintChunk33 residueSplitUniformBenchRoot09R000P07HintChunk36
private def residueSplitUniformBenchRoot09R000P07HintChunk38 : LaneHints := (.node 3302091776008 [10] (.node 3301689188361 [40] (.node 3301689114642 [28] (.node 3301689114633 [26] (.node 3301689114624 [8] .empty .empty) .empty) (.node 3301689188352 [8] .empty .empty)) (.node 3302091702289 [20] (.node 3302091702280 [23] (.node 3301689188370 [28] .empty .empty) .empty) (.node 3302091702298 [10] .empty .empty))) (.node 3302091849754 [23] (.node 3302091849736 [20] (.node 3302091776026 [20] (.node 3302091776017 [23] .empty .empty) .empty) (.node 3302091849745 [10] .empty .empty)) (.node 3302293012498 [8] (.node 3302293012489 [26] (.node 3302293012480 [16] .empty .empty) .empty) (.node 3302293086208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk39 : LaneHints := (.node 3302695731226 [17] (.node 3302695657480 [17] (.node 3302293159945 [23] (.node 3302293159936 [16] (.node 3302293086226 [8] .empty .empty) .empty) (.node 3302293159954 [8] .empty .empty)) (.node 3302695731208 [20] (.node 3302695657498 [10] (.node 3302695657489 [20] .empty .empty) .empty) (.node 3302695731217 [10] .empty .empty))) (.node 3302897000457 [8] (.node 3302695804954 [20] (.node 3302695804945 [17] (.node 3302695804936 [10] .empty .empty) .empty) (.node 3302897000448 [16] .empty .empty)) (.node 3302897074185 [8] (.node 3302897074176 [16] (.node 3302897000466 [28] .empty .empty) .empty) (.node 3302897074194 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk40 : LaneHints := .node 3302293086217 [23] residueSplitUniformBenchRoot09R000P07HintChunk38 residueSplitUniformBenchRoot09R000P07HintChunk39
private def residueSplitUniformBenchRoot09R000P07HintChunk41 : LaneHints := (.node 3303299809297 [38] (.node 3303299661850 [38] (.node 3303299661832 [17] (.node 3302897147922 [26] (.node 3302897147913 [8] .empty .empty) .empty) (.node 3303299661841 [10] .empty .empty)) (.node 3303299735578 [10] (.node 3303299735569 [17] (.node 3303299735560 [38] .empty .empty) .empty) (.node 3303299809288 [10] .empty .empty))) (.node 3303501045760 [8] (.node 3303500972041 [40] (.node 3303500972032 [8] (.node 3303299809306 [17] .empty .empty) .empty) (.node 3303500972050 [28] .empty .empty)) (.node 3303501119488 [8] (.node 3303501045778 [28] (.node 3303501045769 [26] .empty .empty) .empty) (.node 3303501119497 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk42 : LaneHints := (.node 3304104960000 [16] (.node 3303903690769 [23] (.node 3303903617050 [23] (.node 3303903617041 [10] (.node 3303903617032 [20] .empty .empty) .empty) (.node 3303903690760 [10] .empty .empty)) (.node 3303903764497 [20] (.node 3303903764488 [23] (.node 3303903690778 [20] .empty .empty) .empty) (.node 3303903764506 [10] .empty .empty))) (.node 3304105033746 [8] (.node 3304105033728 [16] (.node 3304104960018 [8] (.node 3304104960009 [23] .empty .empty) .empty) (.node 3304105033737 [23] .empty .empty)) (.node 3304105107474 [8] (.node 3304105107465 [26] (.node 3304105107456 [16] .empty .empty) .empty) (.node 4400999325713 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk43 : LaneHints := .node 3303501119506 [26] residueSplitUniformBenchRoot09R000P07HintChunk41 residueSplitUniformBenchRoot09R000P07HintChunk42
private def residueSplitUniformBenchRoot09R000P07HintChunk44 : LaneHints := .node 3302897147904 [16] residueSplitUniformBenchRoot09R000P07HintChunk40 residueSplitUniformBenchRoot09R000P07HintChunk43
private def residueSplitUniformBenchRoot09R000P07HintChunk45 : LaneHints := .node 3301689040914 [26] residueSplitUniformBenchRoot09R000P07HintChunk37 residueSplitUniformBenchRoot09R000P07HintChunk44
private def residueSplitUniformBenchRoot09R000P07HintChunk46 : LaneHints := (.node 4400999620616 [4] (.node 4400999473205 [5] (.node 4400999399459 [4] (.node 4400999399432 [1] (.node 4400999325767 [5] .empty .empty) .empty) (.node 4400999473178 [4] (.node 4400999399486 [11] .empty .empty) .empty)) (.node 4400999546924 [5] (.node 4400999546897 [4] (.node 4400999473232 [1] .empty .empty) .empty) (.node 4400999546951 [1] .empty .empty))) (.node 4400999694416 [4] (.node 4400999694362 [5] (.node 4400999620670 [11] (.node 4400999620643 [5] .empty .empty) .empty) (.node 4400999694389 [1] .empty .empty)) (.node 4400999768135 [4] (.node 4400999768108 [1] (.node 4400999768081 [5] .empty .empty) .empty) (.node 4400999841800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk47 : LaneHints := (.node 4402811363390 [11] (.node 4402811289626 [4] (.node 4400999915573 [4] (.node 4400999915546 [1] (.node 4400999841854 [11] .empty .empty) .empty) (.node 4400999915600 [5] .empty .empty)) (.node 4402811363336 [5] (.node 4402811289680 [5] (.node 4402811289653 [1] .empty .empty) .empty) (.node 4402811363363 [4] .empty .empty))) (.node 4402811510837 [4] (.node 4402811437127 [1] (.node 4402811437100 [4] (.node 4402811437073 [5] .empty .empty) .empty) (.node 4402811510810 [5] .empty .empty)) (.node 4402811584547 [5] (.node 4402811584520 [1] (.node 4402811510864 [1] .empty .empty) .empty) (.node 4402811584574 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk48 : LaneHints := .node 4400999841827 [1] residueSplitUniformBenchRoot09R000P07HintChunk46 residueSplitUniformBenchRoot09R000P07HintChunk47
private def residueSplitUniformBenchRoot09R000P07HintChunk49 : LaneHints := (.node 4402811879468 [1] (.node 4402811732048 [4] (.node 4402811731994 [1] (.node 4402811658311 [4] (.node 4402811658284 [5] .empty .empty) .empty) (.node 4402811732021 [5] .empty .empty)) (.node 4402811805758 [11] (.node 4402811805731 [1] (.node 4402811805704 [4] .empty .empty) .empty) (.node 4402811879441 [4] .empty .empty))) (.node 4404623278088 [24] (.node 4404623204396 [24] (.node 4404623204369 [25] (.node 4402811879495 [5] .empty .empty) .empty) (.node 4404623204423 [1] .empty .empty)) (.node 4404623351834 [41] (.node 4404623278142 [11] (.node 4404623278115 [29] .empty .empty) .empty) (.node 4404623351861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk50 : LaneHints := (.node 4404623646737 [1] (.node 4404623499299 [1] (.node 4404623425607 [25] (.node 4404623425580 [1] (.node 4404623425553 [24] .empty .empty) .empty) (.node 4404623499272 [29] .empty .empty)) (.node 4404623573045 [25] (.node 4404623573018 [1] (.node 4404623499326 [11] .empty .empty) .empty) (.node 4404623573072 [29] .empty .empty))) (.node 4404623720510 [11] (.node 4404623720456 [1] (.node 4404623646791 [24] (.node 4404623646764 [25] .empty .empty) .empty) (.node 4404623720483 [24] .empty .empty)) (.node 4404623794256 [1] (.node 4404623794229 [29] (.node 4404623794202 [41] .empty .empty) .empty) (.node 4406435168282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk51 : LaneHints := .node 4404623351888 [25] residueSplitUniformBenchRoot09R000P07HintChunk49 residueSplitUniformBenchRoot09R000P07HintChunk50
private def residueSplitUniformBenchRoot09R000P07HintChunk52 : LaneHints := .node 4402811658257 [1] residueSplitUniformBenchRoot09R000P07HintChunk48 residueSplitUniformBenchRoot09R000P07HintChunk51
private def residueSplitUniformBenchRoot09R000P07HintChunk53 : LaneHints := (.node 4406435389520 [4] (.node 4406435315729 [5] (.node 4406435242019 [1] (.node 4406435241992 [5] (.node 4406435168336 [5] .empty .empty) .empty) (.node 4406435242046 [11] .empty .empty)) (.node 4406435389466 [5] (.node 4406435315783 [4] (.node 4406435315756 [1] .empty .empty) .empty) (.node 4406435389493 [1] .empty .empty))) (.node 4406435536940 [5] (.node 4406435463230 [11] (.node 4406435463203 [5] (.node 4406435463176 [4] .empty .empty) .empty) (.node 4406435536913 [4] .empty .empty)) (.node 4406435610677 [5] (.node 4406435610650 [4] (.node 4406435536967 [1] .empty .empty) .empty) (.node 4406435610704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk54 : LaneHints := (.node 4408247156771 [1] (.node 4406435758151 [5] (.node 4406435758097 [1] (.node 4406435684414 [11] (.node 4406435684387 [4] .empty .empty) .empty) (.node 4406435758124 [4] .empty .empty)) (.node 4408247083079 [5] (.node 4408247083052 [1] (.node 4408247083025 [4] .empty .empty) .empty) (.node 4408247156744 [4] .empty .empty))) (.node 4408247304209 [1] (.node 4408247230517 [5] (.node 4408247230490 [1] (.node 4408247156798 [11] .empty .empty) .empty) (.node 4408247230544 [4] .empty .empty)) (.node 4408247377928 [1] (.node 4408247304263 [4] (.node 4408247304236 [5] .empty .empty) .empty) (.node 4408247377955 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk55 : LaneHints := .node 4406435684360 [1] residueSplitUniformBenchRoot09R000P07HintChunk53 residueSplitUniformBenchRoot09R000P07HintChunk54
private def residueSplitUniformBenchRoot09R000P07HintChunk56 : LaneHints := (.node 4408247672858 [4] (.node 4408247525420 [4] (.node 4408247451728 [1] (.node 4408247451701 [4] (.node 4408247451674 [5] .empty .empty) .empty) (.node 4408247525393 [5] .empty .empty)) (.node 4408247599139 [4] (.node 4408247599112 [5] (.node 4408247525447 [1] .empty .empty) .empty) (.node 4408247599166 [11] .empty .empty))) (.node 4410059046992 [1] (.node 4410059046938 [41] (.node 4408247672912 [5] (.node 4408247672885 [1] .empty .empty) .empty) (.node 4410059046965 [29] .empty .empty)) (.node 4410059120702 [11] (.node 4410059120675 [24] (.node 4410059120648 [1] .empty .empty) .empty) (.node 4410059194385 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk57 : LaneHints := (.node 4410059415623 [25] (.node 4410059341832 [29] (.node 4410059268149 [25] (.node 4410059268122 [1] (.node 4410059194439 [24] .empty .empty) .empty) (.node 4410059268176 [29] .empty .empty)) (.node 4410059415569 [24] (.node 4410059341886 [11] (.node 4410059341859 [1] .empty .empty) .empty) (.node 4410059415596 [1] .empty .empty))) (.node 4410059563043 [29] (.node 4410059489360 [25] (.node 4410059489333 [1] (.node 4410059489306 [41] .empty .empty) .empty) (.node 4410059563016 [24] .empty .empty)) (.node 4410059636780 [24] (.node 4410059636753 [25] (.node 4410059563070 [11] .empty .empty) .empty) (.node 4410059636807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P07HintChunk58 : LaneHints := .node 4410059194412 [25] residueSplitUniformBenchRoot09R000P07HintChunk56 residueSplitUniformBenchRoot09R000P07HintChunk57
private def residueSplitUniformBenchRoot09R000P07HintChunk59 : LaneHints := .node 4408247377982 [11] residueSplitUniformBenchRoot09R000P07HintChunk55 residueSplitUniformBenchRoot09R000P07HintChunk58
private def residueSplitUniformBenchRoot09R000P07HintChunk60 : LaneHints := .node 4406435168309 [4] residueSplitUniformBenchRoot09R000P07HintChunk52 residueSplitUniformBenchRoot09R000P07HintChunk59
private def residueSplitUniformBenchRoot09R000P07HintChunk61 : LaneHints := .node 4400999325740 [4] residueSplitUniformBenchRoot09R000P07HintChunk45 residueSplitUniformBenchRoot09R000P07HintChunk60
private def residueSplitUniformBenchRoot09R000P07HintChunk62 : LaneHints := .node 2202043154436 [19] residueSplitUniformBenchRoot09R000P07HintChunk30 residueSplitUniformBenchRoot09R000P07HintChunk61
def residueSplitUniformBenchRoot09R000P07Hints : LaneHints := residueSplitUniformBenchRoot09R000P07HintChunk62
theorem residueSplitUniformBenchRoot09R000P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P07Atoms residueSplitUniformBenchRoot09R000P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P07Atoms residueSplitUniformBenchRoot09R000P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R000P08Shot1,residueSplitUniformBenchRoot09R000P08Shot3,residueSplitUniformBenchRoot09R000P08Shot10,residueSplitUniformBenchRoot09R000P08Shot11,residueSplitUniformBenchRoot09R000P08Shot14,residueSplitUniformBenchRoot09R000P08Shot5,residueSplitUniformBenchRoot09R000P08Shot12,residueSplitUniformBenchRoot09R000P08Shot15,residueSplitUniformBenchRoot09R000P08Shot16,residueSplitUniformBenchRoot09R000P08Shot19,residueSplitUniformBenchRoot09R000P08Shot20,residueSplitUniformBenchRoot09R000P08Shot24,residueSplitUniformBenchRoot09R000P08Shot25,residueSplitUniformBenchRoot09R000P08Shot8,residueSplitUniformBenchRoot09R000P08Shot17,residueSplitUniformBenchRoot09R000P08Shot18,residueSplitUniformBenchRoot09R000P08Shot26,residueSplitUniformBenchRoot09R000P08Shot23,residueSplitUniformBenchRoot09R000P08Shot28,residueSplitUniformBenchRoot09R000P08Shot30,residueSplitUniformBenchRoot09R000P08Shot44,residueSplitUniformBenchRoot09R000P08Shot22,residueSplitUniformBenchRoot09R000P08Shot29,residueSplitUniformBenchRoot09R000P08Shot31,residueSplitUniformBenchRoot09R000P08Shot32,residueSplitUniformBenchRoot09R000P08Shot35,residueSplitUniformBenchRoot09R000P08Shot37,residueSplitUniformBenchRoot09R000P08Shot0,residueSplitUniformBenchRoot09R000P08Shot2,residueSplitUniformBenchRoot09R000P08Shot4,residueSplitUniformBenchRoot09R000P08Shot6,residueSplitUniformBenchRoot09R000P08Shot7,residueSplitUniformBenchRoot09R000P08Shot9,residueSplitUniformBenchRoot09R000P08Shot13,residueSplitUniformBenchRoot09R000P08Shot21,residueSplitUniformBenchRoot09R000P08Shot27,residueSplitUniformBenchRoot09R000P08Shot33,residueSplitUniformBenchRoot09R000P08Shot34,residueSplitUniformBenchRoot09R000P08Shot36,residueSplitUniformBenchRoot09R000P08Shot38,residueSplitUniformBenchRoot09R000P08Shot39,residueSplitUniformBenchRoot09R000P08Shot40,residueSplitUniformBenchRoot09R000P08Shot41,residueSplitUniformBenchRoot09R000P08Shot42,residueSplitUniformBenchRoot09R000P08Shot43]
def residueSplitUniformBenchRoot09R000P08Atoms : List PlainAtom := [⟨5,3,32,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(67),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(-7),66275,83,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot09R000P08Same : residueSplitUniformBenchRoot09R000P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P08HintChunk0 : LaneHints := (.node 1101524910080 [25,26] (.node 1101524893698 [4] (.node 1101524893696 [19] (.node 2080374784 [27,28,29,30,31,32,33,36,37] (.node 2013265920 [27,28,29,30,31,32,33,36,37] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901889 [25,26,42,43] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002561 [4] (.node 1101524910082 [4] (.node 1101524910081 [10] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [10] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk1 : LaneHints := (.node 1101659127808 [4] (.node 1101659111426 [22] (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty)) (.node 1101659119617 [4] (.node 1101659119616 [19] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220289 [10] (.node 1101659127810 [19] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [25,26] (.node 1101726220290 [4] .empty .empty) (.node 1101726228481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot09R000P08HintChunk0 residueSplitUniformBenchRoot09R000P08HintChunk1
private def residueSplitUniformBenchRoot09R000P08HintChunk3 : LaneHints := (.node 1101793345536 [16] (.node 1101793329153 [4] (.node 1101726236674 [10] (.node 1101726236673 [25,26,42,43] (.node 1101726236672 [4] .empty .empty) .empty) (.node 1101793329152 [16] .empty .empty)) (.node 1101793337344 [10] (.node 1101793329154 [10] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [16] (.node 1101793345538 [10] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk4 : LaneHints := (.node 2201036562438 [7] (.node 2201036537859 [3] (.node 1101860454402 [22] (.node 1101860454401 [4] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036537856 [8] .empty .empty)) (.node 2201036562432 [23] (.node 2201036537862 [39,40] .empty .empty) (.node 2201036562435 [3] .empty .empty))) (.node 2201103646721 [15] (.node 2201036587011 [3] (.node 2201036587008 [7] .empty .empty) (.node 2201036587014 [8] .empty .empty)) (.node 2201103671297 [14] (.node 2201103646724 [2] .empty .empty) (.node 2201103671300 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk5 : LaneHints := .node 1101860446210 [19] residueSplitUniformBenchRoot09R000P08HintChunk3 residueSplitUniformBenchRoot09R000P08HintChunk4
private def residueSplitUniformBenchRoot09R000P08HintChunk6 : LaneHints := .node 1101726228482 [4] residueSplitUniformBenchRoot09R000P08HintChunk2 residueSplitUniformBenchRoot09R000P08HintChunk5
private def residueSplitUniformBenchRoot09R000P08HintChunk7 : LaneHints := (.node 2201237880838 [3] (.node 2201237856259 [8] (.node 2201103695879 [14] (.node 2201103695876 [2] (.node 2201103695873 [34] .empty .empty) .empty) (.node 2201237856256 [23] .empty .empty)) (.node 2201237880832 [8] (.node 2201237856262 [3] .empty .empty) (.node 2201237880835 [7] .empty .empty))) (.node 2201304965121 [2] (.node 2201237905411 [24] (.node 2201237905408 [7] .empty .empty) (.node 2201237905414 [3] .empty .empty)) (.node 2201304965127 [15] (.node 2201304965124 [6] .empty .empty) (.node 2201304989697 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk8 : LaneHints := (.node 2201439215619 [24] (.node 2201439191040 [3] (.node 2201305014276 [6] (.node 2201305014273 [2] (.node 2201304989703 [21] .empty .empty) .empty) (.node 2201305014279 [14] .empty .empty)) (.node 2201439191046 [7] (.node 2201439191043 [8] .empty .empty) (.node 2201439215616 [3] .empty .empty))) (.node 2201439240198 [38] (.node 2201439240192 [3] (.node 2201439215622 [8] .empty .empty) (.node 2201439240195 [7] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299905 [14] .empty .empty) (.node 2201506299911 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk9 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot09R000P08HintChunk7 residueSplitUniformBenchRoot09R000P08HintChunk8
private def residueSplitUniformBenchRoot09R000P08HintChunk10 : LaneHints := (.node 2201640534016 [23] (.node 2201506349063 [2] (.node 2201506349057 [15] (.node 2201506324487 [2] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201640509443 [3] (.node 2201640509440 [7] .empty .empty) (.node 2201640509446 [8] .empty .empty))) (.node 2201640558595 [3] (.node 2201640534022 [7] (.node 2201640534019 [3] .empty .empty) (.node 2201640558592 [8] .empty .empty)) (.node 2201707618305 [34] (.node 2201640558598 [39,40] .empty .empty) (.node 2201707618308 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk11 : LaneHints := (.node 2201841844230 [3] (.node 2201707667457 [15] (.node 2201707642884 [2] (.node 2201707642881 [14] .empty .empty) (.node 2201707642887 [15] .empty .empty)) (.node 2201841844224 [7] (.node 2201707667460 [2] .empty .empty) (.node 2201841844227 [24] .empty .empty))) (.node 2201841893376 [23] (.node 2201841868803 [7] (.node 2201841868800 [8] .empty .empty) (.node 2201841868806 [3] .empty .empty)) (.node 2201841893382 [3] (.node 2201841893379 [8] .empty .empty) (.node 2201908953089 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk12 : LaneHints := .node 2201707618311 [14] residueSplitUniformBenchRoot09R000P08HintChunk10 residueSplitUniformBenchRoot09R000P08HintChunk11
private def residueSplitUniformBenchRoot09R000P08HintChunk13 : LaneHints := .node 2201506324481 [21] residueSplitUniformBenchRoot09R000P08HintChunk9 residueSplitUniformBenchRoot09R000P08HintChunk12
private def residueSplitUniformBenchRoot09R000P08HintChunk14 : LaneHints := .node 2201103671303 [15] residueSplitUniformBenchRoot09R000P08HintChunk6 residueSplitUniformBenchRoot09R000P08HintChunk13
private def residueSplitUniformBenchRoot09R000P08HintChunk15 : LaneHints := (.node 2202043162627 [7] (.node 2201909002241 [2] (.node 2201908977668 [6] (.node 2201908977665 [2] (.node 2201908953095 [14] .empty .empty) .empty) (.node 2201908977671 [21] .empty .empty)) (.node 2201909002247 [15] (.node 2201909002244 [6] .empty .empty) (.node 2202043162624 [3] .empty .empty))) (.node 2202043187206 [8] (.node 2202043187200 [3] (.node 2202043162630 [38] .empty .empty) (.node 2202043187203 [24] .empty .empty)) (.node 2202043211779 [8] (.node 2202043211776 [3] .empty .empty) (.node 2202043211782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk16 : LaneHints := (.node 3300615274503 [0] (.node 2202110296071 [2] (.node 2202110296065 [21] (.node 2202110271495 [2] (.node 2202110271492 [6] .empty .empty) .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110320644 [6] (.node 2202110320641 [14] .empty .empty) (.node 2202110320647 [2] .empty .empty))) (.node 3300615348240 [44] (.node 3300615274521 [9] (.node 3300615274512 [13,41] .empty .empty) (.node 3300615348231 [0] .empty .empty)) (.node 3300615421959 [0] (.node 3300615348249 [9] .empty .empty) (.node 3300615421968 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk17 : LaneHints := .node 2202110271489 [15] residueSplitUniformBenchRoot09R000P08HintChunk15 residueSplitUniformBenchRoot09R000P08HintChunk16
private def residueSplitUniformBenchRoot09R000P08HintChunk18 : LaneHints := (.node 3301219442713 [5] (.node 3301219368976 [13,17] (.node 3301219295257 [5] (.node 3301219295248 [17] (.node 3301219295239 [0] .empty .empty) .empty) (.node 3301219368967 [0] .empty .empty)) (.node 3301219442695 [0] (.node 3301219368985 [5] .empty .empty) (.node 3301219442704 [17] .empty .empty))) (.node 3301823307783 [0] (.node 3301823234064 [5] (.node 3301823234055 [0] .empty .empty) (.node 3301823234073 [9] .empty .empty)) (.node 3301823307801 [13,9] (.node 3301823307792 [5] .empty .empty) (.node 3301823381511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk19 : LaneHints := (.node 3302427402247 [0] (.node 3302427254809 [13,9] (.node 3302427254791 [0] (.node 3301823381529 [9] .empty .empty) (.node 3302427254800 [35] .empty .empty)) (.node 3302427328528 [44] (.node 3302427328519 [0] .empty .empty) (.node 3302427328537 [9] .empty .empty))) (.node 3303031193616 [17] (.node 3302427402265 [9] (.node 3302427402256 [13,41] .empty .empty) (.node 3303031193607 [0] .empty .empty)) (.node 3303031267335 [0] (.node 3303031193625 [5] .empty .empty) (.node 3303031267344 [13,17] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk20 : LaneHints := .node 3301823381520 [5] residueSplitUniformBenchRoot09R000P08HintChunk18 residueSplitUniformBenchRoot09R000P08HintChunk19
private def residueSplitUniformBenchRoot09R000P08HintChunk21 : LaneHints := .node 3300615421977 [13,9] residueSplitUniformBenchRoot09R000P08HintChunk17 residueSplitUniformBenchRoot09R000P08HintChunk20
private def residueSplitUniformBenchRoot09R000P08HintChunk22 : LaneHints := (.node 3303635288089 [13,9] (.node 3303635214352 [5] (.node 3303031341081 [5] (.node 3303031341072 [17] (.node 3303031341063 [0] .empty .empty) .empty) (.node 3303635214343 [0] .empty .empty)) (.node 3303635288071 [0] (.node 3303635214361 [9] .empty .empty) (.node 3303635288080 [5] .empty .empty))) (.node 4400126976016 [1] (.node 3303635361808 [5] (.node 3303635361799 [0] .empty .empty) (.node 3303635361817 [9] .empty .empty)) (.node 4400126976070 [11] (.node 4400126976043 [20] .empty .empty) (.node 4400127197200 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk23 : LaneHints := (.node 4401939177515 [12] (.node 4401938956304 [11] (.node 4400127418411 [20] (.node 4400127418384 [1] (.node 4400127197254 [11] .empty .empty) .empty) (.node 4400127418438 [11] .empty .empty)) (.node 4401938956358 [1] (.node 4401938956331 [12] .empty .empty) (.node 4401939177488 [11] .empty .empty))) (.node 4401939398726 [1] (.node 4401939398672 [11] (.node 4401939177542 [1] .empty .empty) (.node 4401939398699 [12] .empty .empty)) (.node 4403750854699 [1] (.node 4403750854672 [18] .empty .empty) (.node 4403750854726 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk24 : LaneHints := .node 4400127197227 [20] residueSplitUniformBenchRoot09R000P08HintChunk22 residueSplitUniformBenchRoot09R000P08HintChunk23
private def residueSplitUniformBenchRoot09R000P08HintChunk25 : LaneHints := (.node 4405563056144 [1] (.node 4403751297094 [12] (.node 4403751297040 [18] (.node 4403751075910 [12] (.node 4403751075883 [1] .empty .empty) .empty) (.node 4403751297067 [1] .empty .empty)) (.node 4405562834987 [20] (.node 4405562834960 [1] .empty .empty) (.node 4405562835014 [11] .empty .empty))) (.node 4405563277355 [20] (.node 4405563056198 [11] (.node 4405563056171 [20] .empty .empty) (.node 4405563277328 [1] .empty .empty)) (.node 4407374733328 [11] (.node 4405563277382 [11] .empty .empty) (.node 4407374733355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk26 : LaneHints := (.node 4409186713643 [1] (.node 4407375175696 [11] (.node 4407374954539 [12] (.node 4407374954512 [11] .empty .empty) (.node 4407374954566 [1] .empty .empty)) (.node 4407375175750 [1] (.node 4407375175723 [12] .empty .empty) (.node 4409186713616 [18] .empty .empty))) (.node 4409186934854 [12] (.node 4409186934800 [18] (.node 4409186713670 [12] .empty .empty) (.node 4409186934827 [1] .empty .empty)) (.node 4409187156011 [1] (.node 4409187155984 [18] .empty .empty) (.node 4409187156038 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P08HintChunk27 : LaneHints := .node 4407374733382 [1] residueSplitUniformBenchRoot09R000P08HintChunk25 residueSplitUniformBenchRoot09R000P08HintChunk26
private def residueSplitUniformBenchRoot09R000P08HintChunk28 : LaneHints := .node 4403751075856 [18] residueSplitUniformBenchRoot09R000P08HintChunk24 residueSplitUniformBenchRoot09R000P08HintChunk27
private def residueSplitUniformBenchRoot09R000P08HintChunk29 : LaneHints := .node 3303031267353 [5] residueSplitUniformBenchRoot09R000P08HintChunk21 residueSplitUniformBenchRoot09R000P08HintChunk28
private def residueSplitUniformBenchRoot09R000P08HintChunk30 : LaneHints := .node 2201908953092 [6] residueSplitUniformBenchRoot09R000P08HintChunk14 residueSplitUniformBenchRoot09R000P08HintChunk29
def residueSplitUniformBenchRoot09R000P08Hints : LaneHints := residueSplitUniformBenchRoot09R000P08HintChunk30
theorem residueSplitUniformBenchRoot09R000P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P08Atoms residueSplitUniformBenchRoot09R000P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P08Atoms residueSplitUniformBenchRoot09R000P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P09Shot0,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P02Shot7,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P07Shot12,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P09Shot37,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P04Shot2,residueSplitUniformBenchRoot09R000P04Shot16,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P09Shot24,residueSplitUniformBenchRoot09R000P09Shot27,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P04Shot37,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P04Shot39,residueSplitUniformBenchRoot09R000P01Shot46,residueSplitUniformBenchRoot09R000P09Shot34,residueSplitUniformBenchRoot09R000P09Shot35,residueSplitUniformBenchRoot09R000P09Shot47,residueSplitUniformBenchRoot09R000P07Shot19,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P04Shot44,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P04Shot48,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P09Shot31,residueSplitUniformBenchRoot09R000P04Shot42,residueSplitUniformBenchRoot09R000P04Shot46,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P01Shot64]
def residueSplitUniformBenchRoot09R000P09Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(9),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨6,1,64,3,(35),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P09Same : residueSplitUniformBenchRoot09R000P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P09HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524893698 [9] (.node 1101524893696 [24,25,27] (.node 2080374784 [41] (.node 2013265920 [41] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [24,25,27,36,38,39] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [24,25,27] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [9] (.node 1101592002560 [19] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [16] .empty .empty)) (.node 1101592010754 [16] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [24,25,27] (.node 1101659119616 [36,38,39,47] (.node 1101659111425 [19] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [9] .empty .empty) (.node 1101726220288 [24,25,27] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [16] (.node 1101726228480 [24,25,27] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [24,25,27,36,38,39] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot09R000P09HintChunk0 residueSplitUniformBenchRoot09R000P09HintChunk1
private def residueSplitUniformBenchRoot09R000P09HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337344 [16] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [9] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521475 [2] (.node 1101860454402 [24,25,27] (.node 1101860454401 [9] (.node 1101860454400 [36,38,39,47] .empty .empty) .empty) (.node 2201036521472 [4] .empty .empty)) (.node 2201036529665 [4] (.node 2201036521478 [0] .empty .empty) (.node 2201036529668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036546051 [0] (.node 2201036537862 [10,11,30,31] (.node 2201036537859 [3] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [2] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546054 [4] .empty .empty) (.node 2201036554244 [6] .empty .empty))) (.node 2201036570627 [4] (.node 2201036562438 [2] (.node 2201036562435 [0] (.node 2201036562432 [30,31] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578817 [4] (.node 2201036570630 [2] .empty .empty) (.node 2201036578820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk5 : LaneHints := .node 2201036529671 [0] residueSplitUniformBenchRoot09R000P09HintChunk3 residueSplitUniformBenchRoot09R000P09HintChunk4
private def residueSplitUniformBenchRoot09R000P09HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot09R000P09HintChunk2 residueSplitUniformBenchRoot09R000P09HintChunk5
private def residueSplitUniformBenchRoot09R000P09HintChunk7 : LaneHints := (.node 2201103695873 [42] (.node 2201103646724 [1] (.node 2201036587014 [0] (.node 2201036587011 [3] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [7] (.node 2201103646727 [33] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201170739208 [10,11,23] (.node 2201170739202 [1] (.node 2201103695879 [7] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [7] .empty .empty)) (.node 2201170747394 [0] (.node 2201170747392 [1] .empty .empty) (.node 2201170747395 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [3] (.node 2201170755586 [1] (.node 2201170747400 [2] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170755589 [17] .empty .empty)) (.node 2201170763781 [26,28] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170771976 [2] (.node 2201170771973 [4] (.node 2201170771971 [22] (.node 2201170771970 [0] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [29] .empty .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk9 : LaneHints := .node 2201170747397 [4] residueSplitUniformBenchRoot09R000P09HintChunk7 residueSplitUniformBenchRoot09R000P09HintChunk8
private def residueSplitUniformBenchRoot09R000P09HintChunk10 : LaneHints := (.node 2201170804741 [10,11,45,46] (.node 2201170796547 [3] (.node 2201170796544 [1] (.node 2201170788360 [7] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796546 [0] .empty .empty)) (.node 2201170796552 [2] (.node 2201170796550 [20] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804738 [17] .empty .empty))) (.node 2201237856256 [10,11,30,31] (.node 2201237848067 [0] (.node 2201237848064 [2] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848070 [4] .empty .empty)) (.node 2201237856262 [3] (.node 2201237856259 [0] .empty .empty) (.node 2201237864449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk11 : LaneHints := (.node 2201237889028 [0] (.node 2201237880832 [0] (.node 2201237872643 [2] (.node 2201237872640 [4] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872646 [0] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty))) (.node 2201237905408 [2] (.node 2201237897219 [4] (.node 2201237897216 [0] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897222 [2] .empty .empty)) (.node 2201237905414 [0] (.node 2201237905411 [22] .empty .empty) (.node 2201237913601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk12 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot09R000P09HintChunk10 residueSplitUniformBenchRoot09R000P09HintChunk11
private def residueSplitUniformBenchRoot09R000P09HintChunk13 : LaneHints := .node 2201170788354 [26,28,29] residueSplitUniformBenchRoot09R000P09HintChunk9 residueSplitUniformBenchRoot09R000P09HintChunk12
private def residueSplitUniformBenchRoot09R000P09HintChunk14 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot09R000P09HintChunk6 residueSplitUniformBenchRoot09R000P09HintChunk13
private def residueSplitUniformBenchRoot09R000P09HintChunk15 : LaneHints := (.node 2201305014279 [7] (.node 2201304989697 [1] (.node 2201304965124 [6] (.node 2201304965121 [1] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201305014273 [1] (.node 2201304989703 [33] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201372073989 [1] (.node 2201372065800 [1] (.node 2201372065797 [8] (.node 2201372065794 [10,11,26,28,48] .empty .empty) .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [20] (.node 2201372073992 [17] .empty .empty) (.node 2201372082178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk16 : LaneHints := (.node 2201372098568 [10,11,29] (.node 2201372090373 [23] (.node 2201372082184 [0] (.node 2201372082182 [1] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [1] (.node 2201372090376 [8] .empty .empty) (.node 2201372098565 [17] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106755 [3] (.node 2201372106754 [4] (.node 2201372106752 [20] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114946 [8] (.node 2201372106760 [0] .empty .empty) (.node 2201372114949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk17 : LaneHints := .node 2201372082179 [21] residueSplitUniformBenchRoot09R000P09HintChunk15 residueSplitUniformBenchRoot09R000P09HintChunk16
private def residueSplitUniformBenchRoot09R000P09HintChunk18 : LaneHints := (.node 2201439174656 [0] (.node 2201372131330 [4] (.node 2201372123144 [1] (.node 2201372123141 [23] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131333 [2] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439182855 [2] (.node 2201439182849 [0] (.node 2201439174662 [2] (.node 2201439174659 [4] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty)) (.node 2201439191043 [0] (.node 2201439191040 [3] .empty .empty) (.node 2201439191046 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk19 : LaneHints := (.node 2201439223808 [2] (.node 2201439207431 [3] (.node 2201439207425 [0] (.node 2201439199238 [0] (.node 2201439199235 [2] .empty .empty) .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439215619 [22] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [0] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232001 [0] (.node 2201439223814 [4] (.node 2201439223811 [0] .empty .empty) .empty) (.node 2201439232004 [6] .empty .empty)) (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk20 : LaneHints := .node 2201439199232 [4] residueSplitUniformBenchRoot09R000P09HintChunk18 residueSplitUniformBenchRoot09R000P09HintChunk19
private def residueSplitUniformBenchRoot09R000P09HintChunk21 : LaneHints := .node 2201372114952 [26,28,29] residueSplitUniformBenchRoot09R000P09HintChunk17 residueSplitUniformBenchRoot09R000P09HintChunk20
private def residueSplitUniformBenchRoot09R000P09HintChunk22 : LaneHints := (.node 2201573392389 [1] (.node 2201506324487 [1] (.node 2201506324481 [43] (.node 2201506299911 [1] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [6] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392386 [7] .empty .empty))) (.node 2201573400581 [0] (.node 2201573400578 [2] (.node 2201573400576 [37,40] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400579 [1] .empty .empty)) (.node 2201573400584 [4] (.node 2201573400582 [21] .empty .empty) (.node 2201573408770 [10,11,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573425154 [2] (.node 2201573416965 [8] (.node 2201573416962 [1] (.node 2201573408776 [17] .empty .empty) .empty) (.node 2201573416968 [7] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425155 [1] .empty .empty) (.node 2201573425158 [3] .empty .empty))) (.node 2201573441541 [7] (.node 2201573433352 [1] (.node 2201573433349 [3] (.node 2201573433346 [17] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441544 [1] .empty .empty) (.node 2201573449730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk24 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot09R000P09HintChunk22 residueSplitUniformBenchRoot09R000P09HintChunk23
private def residueSplitUniformBenchRoot09R000P09HintChunk25 : LaneHints := (.node 2201640501254 [0] (.node 2201573457925 [3] (.node 2201573449736 [4] (.node 2201573449734 [21] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501248 [4] (.node 2201573457928 [37,40] .empty .empty) (.node 2201640501251 [2] .empty .empty))) (.node 2201640517636 [3] (.node 2201640509446 [0] (.node 2201640509443 [3] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [0] .empty .empty) (.node 2201640525827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk26 : LaneHints := (.node 2201640550406 [4] (.node 2201640542212 [6] (.node 2201640534022 [2] (.node 2201640534019 [0] (.node 2201640534016 [30,31] .empty .empty) .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640550400 [2] (.node 2201640542215 [0] .empty .empty) (.node 2201640550403 [0] .empty .empty))) (.node 2201640566788 [6] (.node 2201640558598 [10,11,30,31] (.node 2201640558595 [3] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201707618305 [42] (.node 2201640566791 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk27 : LaneHints := .node 2201640525830 [2] residueSplitUniformBenchRoot09R000P09HintChunk25 residueSplitUniformBenchRoot09R000P09HintChunk26
private def residueSplitUniformBenchRoot09R000P09HintChunk28 : LaneHints := .node 2201573449731 [1] residueSplitUniformBenchRoot09R000P09HintChunk24 residueSplitUniformBenchRoot09R000P09HintChunk27
private def residueSplitUniformBenchRoot09R000P09HintChunk29 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot09R000P09HintChunk21 residueSplitUniformBenchRoot09R000P09HintChunk28
private def residueSplitUniformBenchRoot09R000P09HintChunk30 : LaneHints := .node 2201237913604 [0] residueSplitUniformBenchRoot09R000P09HintChunk14 residueSplitUniformBenchRoot09R000P09HintChunk29
private def residueSplitUniformBenchRoot09R000P09HintChunk31 : LaneHints := (.node 2201774727170 [17] (.node 2201707667460 [1] (.node 2201707642887 [8] (.node 2201707642884 [1] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [1] (.node 2201707667463 [33] .empty .empty) .empty) (.node 2201774718984 [10,11,23] .empty .empty))) (.node 2201774735363 [3] (.node 2201774735360 [1] (.node 2201774727176 [1] (.node 2201774727173 [10,11,45,46] .empty .empty) .empty) (.node 2201774735362 [0] .empty .empty)) (.node 2201774735366 [20] (.node 2201774735365 [4] .empty .empty) (.node 2201774735368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk32 : LaneHints := (.node 2201774759941 [4] (.node 2201774751752 [3] (.node 2201774751746 [29] (.node 2201774743560 [7] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759938 [0] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [22] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [7] (.node 2201774759944 [2] (.node 2201774759942 [20] .empty .empty) .empty) (.node 2201774768133 [26,28] .empty .empty)) (.node 2201774776325 [17] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk33 : LaneHints := .node 2201774743554 [26,28,29] residueSplitUniformBenchRoot09R000P09HintChunk31 residueSplitUniformBenchRoot09R000P09HintChunk32
private def residueSplitUniformBenchRoot09R000P09HintChunk34 : LaneHints := (.node 2201841836036 [0] (.node 2201774784520 [2] (.node 2201774784517 [4] (.node 2201774784515 [22] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201774784518 [3] .empty .empty)) (.node 2201841827846 [4] (.node 2201841827843 [0] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844227 [22] (.node 2201841844224 [2] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841844230 [0] .empty .empty)) (.node 2201841852422 [2] (.node 2201841852419 [4] .empty .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk35 : LaneHints := (.node 2201841885188 [0] (.node 2201841876992 [4] (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [4] .empty .empty) .empty) (.node 2201841868806 [3] .empty .empty)) (.node 2201841876998 [0] (.node 2201841876995 [2] .empty .empty) (.node 2201841885185 [2] .empty .empty))) (.node 2201908953089 [1] (.node 2201841893379 [0] (.node 2201841893376 [10,11,30,31] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893382 [3] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [6] .empty .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk36 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot09R000P09HintChunk34 residueSplitUniformBenchRoot09R000P09HintChunk35
private def residueSplitUniformBenchRoot09R000P09HintChunk37 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot09R000P09HintChunk33 residueSplitUniformBenchRoot09R000P09HintChunk36
private def residueSplitUniformBenchRoot09R000P09HintChunk38 : LaneHints := (.node 2201976053763 [21] (.node 2201976045570 [10,11,26,28,48] (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908977671 [33] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976053760 [3] (.node 2201976045576 [1] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053762 [4] .empty .empty))) (.node 2201976061957 [23] (.node 2201976053768 [0] (.node 2201976053766 [1] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [8] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk39 : LaneHints := (.node 2201976086536 [10,11,29] (.node 2201976078342 [1] (.node 2201976078339 [3] (.node 2201976078338 [4] (.node 2201976078336 [20] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078344 [0] .empty .empty) (.node 2201976086533 [17] .empty .empty))) (.node 2201976102914 [4] (.node 2201976094728 [8] (.node 2201976094725 [23] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102912 [20] .empty .empty)) (.node 2201976102917 [2] (.node 2201976102915 [21] .empty .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk40 : LaneHints := .node 2201976070152 [26,28,29] residueSplitUniformBenchRoot09R000P09HintChunk38 residueSplitUniformBenchRoot09R000P09HintChunk39
private def residueSplitUniformBenchRoot09R000P09HintChunk41 : LaneHints := (.node 2202043162630 [44] (.node 2202043154435 [4] (.node 2201976111112 [17] (.node 2201976111109 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [2] .empty .empty) (.node 2202043162627 [2] .empty .empty))) (.node 2202043179011 [0] (.node 2202043170823 [2] (.node 2202043170820 [6] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043179008 [2] .empty .empty)) (.node 2202043187200 [3] (.node 2202043179014 [4] .empty .empty) (.node 2202043187203 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk42 : LaneHints := (.node 2202043211782 [2] (.node 2202043203587 [2] (.node 2202043195399 [3] (.node 2202043195396 [6] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203584 [4] .empty .empty)) (.node 2202043211776 [3] (.node 2202043203590 [0] .empty .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110271492 [6] (.node 2202043219975 [2] (.node 2202043219972 [3] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110296065 [43] (.node 2202110271495 [1] .empty .empty) (.node 2202110296068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk43 : LaneHints := .node 2202043187206 [0] residueSplitUniformBenchRoot09R000P09HintChunk41 residueSplitUniformBenchRoot09R000P09HintChunk42
private def residueSplitUniformBenchRoot09R000P09HintChunk44 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot09R000P09HintChunk40 residueSplitUniformBenchRoot09R000P09HintChunk43
private def residueSplitUniformBenchRoot09R000P09HintChunk45 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot09R000P09HintChunk37 residueSplitUniformBenchRoot09R000P09HintChunk44
private def residueSplitUniformBenchRoot09R000P09HintChunk46 : LaneHints := (.node 2202177388544 [3] (.node 2202177372165 [1] (.node 2202110320647 [1] (.node 2202110320644 [6] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [1] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177380360 [37,40] .empty .empty))) (.node 2202177388552 [4] (.node 2202177388549 [0] (.node 2202177388547 [1] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177388550 [21] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [8] .empty .empty) (.node 2202177396744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk47 : LaneHints := (.node 2202177421317 [8] (.node 2202177413125 [0] (.node 2202177413122 [2] (.node 2202177404936 [1] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413126 [3] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 2202177437696 [37,40] (.node 2202177429509 [1] (.node 2202177429506 [10,11,23] (.node 2202177421320 [7] .empty .empty) .empty) (.node 2202177429512 [17] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437698 [2] .empty .empty) (.node 2202177437701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk48 : LaneHints := .node 2202177404930 [17] residueSplitUniformBenchRoot09R000P09HintChunk46 residueSplitUniformBenchRoot09R000P09HintChunk47
private def residueSplitUniformBenchRoot09R000P09HintChunk49 : LaneHints := (.node 3300682539031 [12] (.node 3300682465285 [12] (.node 3300682391566 [12] (.node 3300682391557 [5] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300682391575 [15] .empty .empty)) (.node 3300682539013 [15] (.node 3300682465303 [5] (.node 3300682465294 [15] .empty .empty) .empty) (.node 3300682539022 [5] .empty .empty))) (.node 3301085126665 [5] (.node 3301085052946 [18] (.node 3301085052937 [5] (.node 3301085052928 [13] .empty .empty) .empty) (.node 3301085126656 [13] .empty .empty)) (.node 3301085200384 [13] (.node 3301085126674 [35] .empty .empty) (.node 3301085200393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk50 : LaneHints := (.node 3301286543383 [5] (.node 3301286469646 [5] (.node 3301286395927 [14] (.node 3301286395918 [15] (.node 3301286395909 [5] .empty .empty) .empty) (.node 3301286469637 [14] .empty .empty)) (.node 3301286543365 [15] (.node 3301286469655 [15] .empty .empty) (.node 3301286543374 [14] .empty .empty))) (.node 3301689114633 [18] (.node 3301689040914 [18] (.node 3301689040905 [34] (.node 3301689040896 [5] .empty .empty) .empty) (.node 3301689114624 [5] .empty .empty)) (.node 3301689188352 [5] (.node 3301689114642 [12] .empty .empty) (.node 3301689188361 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk51 : LaneHints := .node 3301085200402 [35] residueSplitUniformBenchRoot09R000P09HintChunk49 residueSplitUniformBenchRoot09R000P09HintChunk50
private def residueSplitUniformBenchRoot09R000P09HintChunk52 : LaneHints := .node 2202177437702 [21] residueSplitUniformBenchRoot09R000P09HintChunk48 residueSplitUniformBenchRoot09R000P09HintChunk51
private def residueSplitUniformBenchRoot09R000P09HintChunk53 : LaneHints := (.node 3302293012480 [13] (.node 3301890424846 [14] (.node 3301890351127 [14] (.node 3301890351118 [5] (.node 3301890351109 [32] .empty .empty) .empty) (.node 3301890424837 [5] .empty .empty)) (.node 3301890498574 [32] (.node 3301890498565 [14] (.node 3301890424855 [32] .empty .empty) .empty) (.node 3301890498583 [5] .empty .empty))) (.node 3302293086226 [5] (.node 3302293086208 [13] (.node 3302293012498 [5] (.node 3302293012489 [18] .empty .empty) .empty) (.node 3302293086217 [12] .empty .empty)) (.node 3302293159945 [12] (.node 3302293159936 [13] .empty .empty) (.node 3302293159954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk54 : LaneHints := (.node 3302897000448 [13] (.node 3302494429207 [5] (.node 3302494429189 [12] (.node 3302494355479 [12] (.node 3302494355470 [5] .empty .empty) .empty) (.node 3302494429198 [15] .empty .empty)) (.node 3302494502926 [12] (.node 3302494502917 [5] .empty .empty) (.node 3302494502935 [15] .empty .empty))) (.node 3302897074194 [35] (.node 3302897074176 [13] (.node 3302897000466 [35] (.node 3302897000457 [5] .empty .empty) .empty) (.node 3302897074185 [5] .empty .empty)) (.node 3302897147913 [5] (.node 3302897147904 [13] .empty .empty) (.node 3302897147922 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk55 : LaneHints := .node 3302494355461 [15] residueSplitUniformBenchRoot09R000P09HintChunk53 residueSplitUniformBenchRoot09R000P09HintChunk54
private def residueSplitUniformBenchRoot09R000P09HintChunk56 : LaneHints := (.node 3303500972032 [5] (.node 3303098384407 [15] (.node 3303098384389 [14] (.node 3303098310679 [5] (.node 3303098310670 [14] .empty .empty) .empty) (.node 3303098384398 [5] .empty .empty)) (.node 3303098458126 [15] (.node 3303098458117 [5] .empty .empty) (.node 3303098458135 [14] .empty .empty))) (.node 3303501045778 [12] (.node 3303501045760 [5] (.node 3303500972050 [12] (.node 3303500972041 [34] .empty .empty) .empty) (.node 3303501045769 [18] .empty .empty)) (.node 3303501119497 [34] (.node 3303501119488 [5] .empty .empty) (.node 3303501119506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk57 : LaneHints := (.node 3304104960000 [13] (.node 3303702388759 [32] (.node 3303702388741 [5] (.node 3303702315031 [5] (.node 3303702315022 [32] .empty .empty) .empty) (.node 3303702388750 [14] .empty .empty)) (.node 3303702462478 [5] (.node 3303702462469 [32] .empty .empty) (.node 3303702462487 [14] .empty .empty))) (.node 3304105033746 [5] (.node 3304105033728 [13] (.node 3304104960018 [5] (.node 3304104960009 [12] .empty .empty) .empty) (.node 3304105033737 [12] .empty .empty)) (.node 3304105107465 [18] (.node 3304105107456 [13] .empty .empty) (.node 3304105107474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P09HintChunk58 : LaneHints := .node 3303702315013 [14] residueSplitUniformBenchRoot09R000P09HintChunk56 residueSplitUniformBenchRoot09R000P09HintChunk57
private def residueSplitUniformBenchRoot09R000P09HintChunk59 : LaneHints := .node 3303098310661 [15] residueSplitUniformBenchRoot09R000P09HintChunk55 residueSplitUniformBenchRoot09R000P09HintChunk58
private def residueSplitUniformBenchRoot09R000P09HintChunk60 : LaneHints := .node 3301689188370 [12] residueSplitUniformBenchRoot09R000P09HintChunk52 residueSplitUniformBenchRoot09R000P09HintChunk59
private def residueSplitUniformBenchRoot09R000P09HintChunk61 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot09R000P09HintChunk45 residueSplitUniformBenchRoot09R000P09HintChunk60
private def residueSplitUniformBenchRoot09R000P09HintChunk62 : LaneHints := .node 2201707618311 [7] residueSplitUniformBenchRoot09R000P09HintChunk30 residueSplitUniformBenchRoot09R000P09HintChunk61
def residueSplitUniformBenchRoot09R000P09Hints : LaneHints := residueSplitUniformBenchRoot09R000P09HintChunk62
theorem residueSplitUniformBenchRoot09R000P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P09Atoms residueSplitUniformBenchRoot09R000P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P09Atoms residueSplitUniformBenchRoot09R000P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P10Shot4,residueSplitUniformBenchRoot09R000P10Shot12,residueSplitUniformBenchRoot09R000P10Shot14,residueSplitUniformBenchRoot09R000P09Shot0,residueSplitUniformBenchRoot09R000P07Shot2,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P10Shot6,residueSplitUniformBenchRoot09R000P10Shot15,residueSplitUniformBenchRoot09R000P07Shot18,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P10Shot8,residueSplitUniformBenchRoot09R000P10Shot9,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P10Shot11,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P10Shot17,residueSplitUniformBenchRoot09R000P10Shot18,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P10Shot23,residueSplitUniformBenchRoot09R000P10Shot24,residueSplitUniformBenchRoot09R000P07Shot35,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P04Shot39,residueSplitUniformBenchRoot09R000P07Shot60]
def residueSplitUniformBenchRoot09R000P10Atoms : List PlainAtom := [⟨3,1,8,3,(-2),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(9),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),129,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,4278255360⟩,⟨6,1,64,3,(25),15065,41,3,2,1,0,16711680⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,16711935⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot09R000P10Same : residueSplitUniformBenchRoot09R000P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P10HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [14] (.node 2080374784 [23] (.node 2013265920 [23] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [19,20,21,22,33] .empty .empty) .empty)) (.node 1101524910080 [14] (.node 1101524901890 [4] (.node 1101524901889 [14] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592018944 [4] (.node 1101592010752 [14] (.node 1101592002562 [12] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [14] (.node 1101592018946 [19,20,21,22] (.node 1101592018945 [14] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk1 : LaneHints := (.node 1101726228480 [14] (.node 1101659127809 [24] (.node 1101659119618 [29,30,31] (.node 1101659119617 [4] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [19,20,21,22,33] (.node 1101726220288 [14] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [12] (.node 1101726228482 [12] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [14] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329154 [12] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot09R000P10HintChunk0 residueSplitUniformBenchRoot09R000P10HintChunk1
private def residueSplitUniformBenchRoot09R000P10HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [12] (.node 1101860438016 [14] (.node 1101793345538 [4] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [24] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))) (.node 2201036546049 [5] (.node 2201036521476 [5] (.node 2201036521473 [9] (.node 1101860454402 [29,30,31] .empty .empty) .empty) (.node 2201036521479 [2] .empty .empty)) (.node 2201036570625 [2] (.node 2201036546055 [28] (.node 2201036546052 [2] .empty .empty) .empty) (.node 2201036570628 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk4 : LaneHints := (.node 2201103654913 [13] (.node 2201103638532 [8] (.node 2201103630343 [13] (.node 2201103630340 [15] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [0] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [11] (.node 2201103638535 [1] .empty .empty) .empty) (.node 2201103646728 [7] .empty .empty))) (.node 2201103663111 [0] (.node 2201103663105 [9] (.node 2201103654919 [15] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671304 [7] (.node 2201103671301 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103679489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk5 : LaneHints := .node 2201036570631 [5] residueSplitUniformBenchRoot09R000P10HintChunk3 residueSplitUniformBenchRoot09R000P10HintChunk4
private def residueSplitUniformBenchRoot09R000P10HintChunk6 : LaneHints := .node 1101793337346 [19,20,21,22] residueSplitUniformBenchRoot09R000P10HintChunk2 residueSplitUniformBenchRoot09R000P10HintChunk5
private def residueSplitUniformBenchRoot09R000P10HintChunk7 : LaneHints := (.node 2201170771970 [3] (.node 2201103695877 [0] (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201103695874 [11] (.node 2201103687687 [16,17] .empty .empty) .empty)) (.node 2201170747397 [10] (.node 2201170747394 [3] (.node 2201103695880 [7] .empty .empty) .empty) (.node 2201170747400 [6] .empty .empty))) (.node 2201170796552 [6] (.node 2201170796546 [3] (.node 2201170771976 [6] (.node 2201170771973 [10] .empty .empty) .empty) (.node 2201170796549 [10] .empty .empty)) (.node 2201237848071 [2] (.node 2201237848068 [8] (.node 2201237848065 [5] .empty .empty) .empty) (.node 2201237872641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk8 : LaneHints := (.node 2201304965128 [7] (.node 2201304956929 [13] (.node 2201237897220 [2] (.node 2201237897217 [9] (.node 2201237872647 [25] .empty .empty) .empty) (.node 2201237897223 [5] .empty .empty)) (.node 2201304965122 [0] (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty) (.node 2201304965125 [2] .empty .empty))) (.node 2201304981508 [0] (.node 2201304973319 [1] (.node 2201304973316 [8] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [1] .empty .empty)) (.node 2201304989701 [2] (.node 2201304989698 [0] (.node 2201304981511 [13] .empty .empty) .empty) (.node 2201304989704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk9 : LaneHints := .node 2201237872644 [5] residueSplitUniformBenchRoot09R000P10HintChunk7 residueSplitUniformBenchRoot09R000P10HintChunk8
private def residueSplitUniformBenchRoot09R000P10HintChunk10 : LaneHints := (.node 2201305022468 [1] (.node 2201305006087 [1] (.node 2201305006081 [0] (.node 2201304997895 [16,17] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305006084 [13] .empty .empty)) (.node 2201305014280 [7] (.node 2201305014277 [2] (.node 2201305014274 [0] .empty .empty) .empty) (.node 2201305022465 [9] .empty .empty))) (.node 2201372106754 [10] (.node 2201372082181 [6] (.node 2201372082178 [10] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372082184 [3] .empty .empty)) (.node 2201372131330 [10] (.node 2201372106760 [3] (.node 2201372106757 [6] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk11 : LaneHints := (.node 2201506283521 [1] (.node 2201439199236 [5] (.node 2201439174663 [5] (.node 2201439174660 [8] (.node 2201439174657 [9] .empty .empty) .empty) (.node 2201439199233 [9] .empty .empty)) (.node 2201439223812 [8] (.node 2201439223809 [5] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty))) (.node 2201506291719 [2] (.node 2201506291713 [1] (.node 2201506283527 [26,27,32] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] (.node 2201506299906 [11] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk12 : LaneHints := .node 2201372131336 [3] residueSplitUniformBenchRoot09R000P10HintChunk10 residueSplitUniformBenchRoot09R000P10HintChunk11
private def residueSplitUniformBenchRoot09R000P10HintChunk13 : LaneHints := .node 2201304997889 [1] residueSplitUniformBenchRoot09R000P10HintChunk9 residueSplitUniformBenchRoot09R000P10HintChunk12
private def residueSplitUniformBenchRoot09R000P10HintChunk14 : LaneHints := .node 2201103679492 [13] residueSplitUniformBenchRoot09R000P10HintChunk6 residueSplitUniformBenchRoot09R000P10HintChunk13
private def residueSplitUniformBenchRoot09R000P10HintChunk15 : LaneHints := (.node 2201506340865 [2] (.node 2201506324485 [1] (.node 2201506316292 [2] (.node 2201506316289 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324482 [11] (.node 2201506316295 [1] .empty .empty) .empty)) (.node 2201506332676 [8] (.node 2201506332673 [0] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty))) (.node 2201506349064 [0] (.node 2201506349058 [11] (.node 2201506340871 [0] (.node 2201506340868 [1] .empty .empty) .empty) (.node 2201506349061 [1] .empty .empty)) (.node 2201573400584 [7] (.node 2201573400581 [3] (.node 2201573400578 [6] .empty .empty) .empty) (.node 2201573425154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk16 : LaneHints := (.node 2201640525831 [5] (.node 2201640501249 [9] (.node 2201573449733 [3] (.node 2201573449730 [6] (.node 2201573425160 [7] .empty .empty) .empty) (.node 2201573449736 [7] .empty .empty)) (.node 2201640525825 [2] (.node 2201640501255 [2] (.node 2201640501252 [5] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty))) (.node 2201707610116 [15] (.node 2201640550407 [28] (.node 2201640550404 [2] (.node 2201640550401 [5] .empty .empty) .empty) (.node 2201707610113 [0] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [11] (.node 2201707610119 [13] .empty .empty) .empty) (.node 2201707618312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk17 : LaneHints := .node 2201573425157 [3] residueSplitUniformBenchRoot09R000P10HintChunk15 residueSplitUniformBenchRoot09R000P10HintChunk16
private def residueSplitUniformBenchRoot09R000P10HintChunk18 : LaneHints := (.node 2201707651076 [1] (.node 2201707634695 [0] (.node 2201707634689 [15] (.node 2201707626503 [16,17] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707634692 [13] .empty .empty)) (.node 2201707642888 [7] (.node 2201707642885 [0] (.node 2201707642882 [11] .empty .empty) .empty) (.node 2201707651073 [9] .empty .empty))) (.node 2201707667458 [11] (.node 2201707659268 [0] (.node 2201707659265 [13] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty)) (.node 2201707675649 [0] (.node 2201707667464 [7] (.node 2201707667461 [0] .empty .empty) .empty) (.node 2201707675652 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk19 : LaneHints := (.node 2201841827841 [5] (.node 2201774759941 [10] (.node 2201774735368 [6] (.node 2201774735365 [10] (.node 2201774735362 [3] .empty .empty) .empty) (.node 2201774759938 [3] .empty .empty)) (.node 2201774784517 [10] (.node 2201774784514 [3] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774784520 [6] .empty .empty))) (.node 2201841852423 [5] (.node 2201841852417 [9] (.node 2201841827847 [2] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841852420 [2] .empty .empty)) (.node 2201841876999 [25] (.node 2201841876996 [5] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201908936705 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk20 : LaneHints := .node 2201707675655 [1] residueSplitUniformBenchRoot09R000P10HintChunk18 residueSplitUniformBenchRoot09R000P10HintChunk19
private def residueSplitUniformBenchRoot09R000P10HintChunk21 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot09R000P10HintChunk17 residueSplitUniformBenchRoot09R000P10HintChunk20
private def residueSplitUniformBenchRoot09R000P10HintChunk22 : LaneHints := (.node 2201908961287 [1] (.node 2201908953090 [0] (.node 2201908944900 [1] (.node 2201908944897 [9] (.node 2201908936711 [0] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953096 [7] (.node 2201908953093 [2] .empty .empty) .empty) (.node 2201908961284 [13] .empty .empty))) (.node 2201908977669 [2] (.node 2201908969479 [16,17] (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908977666 [0] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1] (.node 2201908977672 [7] .empty .empty) .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk23 : LaneHints := (.node 2201976078341 [6] (.node 2201909002248 [7] (.node 2201909002242 [0] (.node 2201908994055 [1] (.node 2201908994052 [8] .empty .empty) .empty) (.node 2201909002245 [2] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [6] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976078338 [10] .empty .empty))) (.node 2202043154433 [9] (.node 2201976102917 [6] (.node 2201976102914 [10] (.node 2201976078344 [3] .empty .empty) .empty) (.node 2201976102920 [3] .empty .empty)) (.node 2202043179009 [5] (.node 2202043154439 [5] (.node 2202043154436 [8] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk24 : LaneHints := .node 2201908994049 [0] residueSplitUniformBenchRoot09R000P10HintChunk22 residueSplitUniformBenchRoot09R000P10HintChunk23
private def residueSplitUniformBenchRoot09R000P10HintChunk25 : LaneHints := (.node 2202110279681 [2] (.node 2202110263300 [0] (.node 2202043203591 [18] (.node 2202043203588 [5] (.node 2202043203585 [9] .empty .empty) .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271493 [1] (.node 2202110271490 [11] (.node 2202110263303 [26,27,32] .empty .empty) .empty) (.node 2202110271496 [0] .empty .empty))) (.node 2202110287879 [1] (.node 2202110287873 [0] (.node 2202110279687 [0] (.node 2202110279684 [1] .empty .empty) .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296072 [0] (.node 2202110296069 [1] (.node 2202110296066 [11] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk26 : LaneHints := (.node 2202110328839 [2] (.node 2202110320642 [11] (.node 2202110312452 [1] (.node 2202110312449 [9] (.node 2202110304263 [1] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110328833 [1] (.node 2202110320648 [0] (.node 2202110320645 [1] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty))) (.node 2202177413125 [3] (.node 2202177388552 [7] (.node 2202177388549 [3] (.node 2202177388546 [6] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177437701 [3] (.node 2202177437698 [6] (.node 2202177413128 [7] .empty .empty) .empty) (.node 2202177437704 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P10HintChunk27 : LaneHints := .node 2202110304260 [2] residueSplitUniformBenchRoot09R000P10HintChunk25 residueSplitUniformBenchRoot09R000P10HintChunk26
private def residueSplitUniformBenchRoot09R000P10HintChunk28 : LaneHints := .node 2202043179015 [18] residueSplitUniformBenchRoot09R000P10HintChunk24 residueSplitUniformBenchRoot09R000P10HintChunk27
private def residueSplitUniformBenchRoot09R000P10HintChunk29 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot09R000P10HintChunk21 residueSplitUniformBenchRoot09R000P10HintChunk28
private def residueSplitUniformBenchRoot09R000P10HintChunk30 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot09R000P10HintChunk14 residueSplitUniformBenchRoot09R000P10HintChunk29
def residueSplitUniformBenchRoot09R000P10Hints : LaneHints := residueSplitUniformBenchRoot09R000P10HintChunk30
theorem residueSplitUniformBenchRoot09R000P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P10Atoms residueSplitUniformBenchRoot09R000P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P10Atoms residueSplitUniformBenchRoot09R000P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R000P09Shot0,residueSplitUniformBenchRoot09R000P01Shot3,residueSplitUniformBenchRoot09R000P01Shot13,residueSplitUniformBenchRoot09R000P02Shot7,residueSplitUniformBenchRoot09R000P01Shot14,residueSplitUniformBenchRoot09R000P01Shot0,residueSplitUniformBenchRoot09R000P07Shot12,residueSplitUniformBenchRoot09R000P01Shot15,residueSplitUniformBenchRoot09R000P01Shot16,residueSplitUniformBenchRoot09R000P01Shot9,residueSplitUniformBenchRoot09R000P01Shot2,residueSplitUniformBenchRoot09R000P04Shot2,residueSplitUniformBenchRoot09R000P04Shot16,residueSplitUniformBenchRoot09R000P01Shot17,residueSplitUniformBenchRoot09R000P11Shot23,residueSplitUniformBenchRoot09R000P01Shot35,residueSplitUniformBenchRoot09R000P01Shot37,residueSplitUniformBenchRoot09R000P09Shot37,residueSplitUniformBenchRoot09R000P01Shot10,residueSplitUniformBenchRoot09R000P01Shot22,residueSplitUniformBenchRoot09R000P01Shot23,residueSplitUniformBenchRoot09R000P01Shot24,residueSplitUniformBenchRoot09R000P01Shot33,residueSplitUniformBenchRoot09R000P09Shot24,residueSplitUniformBenchRoot09R000P01Shot41,residueSplitUniformBenchRoot09R000P01Shot42,residueSplitUniformBenchRoot09R000P01Shot44,residueSplitUniformBenchRoot09R000P09Shot27,residueSplitUniformBenchRoot09R000P04Shot37,residueSplitUniformBenchRoot09R000P04Shot39,residueSplitUniformBenchRoot09R000P09Shot34,residueSplitUniformBenchRoot09R000P09Shot35,residueSplitUniformBenchRoot09R000P07Shot19,residueSplitUniformBenchRoot09R000P01Shot25,residueSplitUniformBenchRoot09R000P11Shot24,residueSplitUniformBenchRoot09R000P11Shot25,residueSplitUniformBenchRoot09R000P01Shot47,residueSplitUniformBenchRoot09R000P01Shot49,residueSplitUniformBenchRoot09R000P04Shot44,residueSplitUniformBenchRoot09R000P01Shot50,residueSplitUniformBenchRoot09R000P01Shot51,residueSplitUniformBenchRoot09R000P04Shot48,residueSplitUniformBenchRoot09R000P01Shot8,residueSplitUniformBenchRoot09R000P01Shot20,residueSplitUniformBenchRoot09R000P01Shot21,residueSplitUniformBenchRoot09R000P09Shot31,residueSplitUniformBenchRoot09R000P04Shot42,residueSplitUniformBenchRoot09R000P04Shot46,residueSplitUniformBenchRoot09R000P01Shot53,residueSplitUniformBenchRoot09R000P09Shot47,residueSplitUniformBenchRoot09R000P01Shot64,residueSplitUniformBenchRoot09R000P01Shot76]
def residueSplitUniformBenchRoot09R000P11Atoms : List PlainAtom := [⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(18),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,11141290⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,2852170240⟩,⟨5,1,32,3,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(28),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,285230080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,2281710080⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,5570730⟩,⟨3,0,8,1,(0),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(5),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(9),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(18),566,14,9,3,1,0,4294967295⟩,⟨5,1,32,3,(18),566,14,9,6,1,0,4294967295⟩,⟨5,1,32,3,(12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,11141290⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,268435712⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,2852170240⟩,⟨5,1,32,3,(17),857,17,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨2,0,4,1,(2),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-2),1583,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,16711935⟩,⟨5,1,32,3,(17),857,17,3,1,1,0,4278255360⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1114180⟩,⟨6,1,64,3,(35),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R000P11Same : residueSplitUniformBenchRoot09R000P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R000P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R000P11HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [9] (.node 1101524893696 [24,25,26] (.node 2080374784 [42] (.node 2013265920 [42] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [24,25,26,37,39,40] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [24,25,26] .empty .empty))) (.node 1101592010752 [19] (.node 1101592002561 [9] (.node 1101592002560 [19] (.node 1101524910082 [9] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [13] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [24,25,26] (.node 1101659119616 [37,39,40,48] (.node 1101659111425 [19] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [9] .empty .empty) (.node 1101726220288 [24,25,26] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [13] (.node 1101726228480 [24,25,26] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101726236674 [13] (.node 1101726236673 [24,25,26,37,39,40] .empty .empty) (.node 1101793329152 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot09R000P11HintChunk0 residueSplitUniformBenchRoot09R000P11HintChunk1
private def residueSplitUniformBenchRoot09R000P11HintChunk3 : LaneHints := (.node 1101860446209 [19] (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438017 [19] (.node 1101860438016 [9] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521475 [2] (.node 1101860454402 [24,25,26] (.node 1101860454401 [9] (.node 1101860454400 [37,39,40,48] .empty .empty) .empty) (.node 2201036521472 [4] .empty .empty)) (.node 2201036529665 [4] (.node 2201036521478 [0] .empty .empty) (.node 2201036529668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036546051 [0] (.node 2201036537862 [15,16,30,31] (.node 2201036537859 [3] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036546048 [2] .empty .empty)) (.node 2201036554241 [3] (.node 2201036546054 [4] .empty .empty) (.node 2201036554244 [6] .empty .empty))) (.node 2201036570627 [4] (.node 2201036562438 [2] (.node 2201036562435 [0] (.node 2201036562432 [30,31] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036578817 [4] (.node 2201036570630 [2] .empty .empty) (.node 2201036578820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk5 : LaneHints := .node 2201036529671 [0] residueSplitUniformBenchRoot09R000P11HintChunk3 residueSplitUniformBenchRoot09R000P11HintChunk4
private def residueSplitUniformBenchRoot09R000P11HintChunk6 : LaneHints := .node 1101793329153 [9] residueSplitUniformBenchRoot09R000P11HintChunk2 residueSplitUniformBenchRoot09R000P11HintChunk5
private def residueSplitUniformBenchRoot09R000P11HintChunk7 : LaneHints := (.node 2201103695873 [43] (.node 2201103646724 [1] (.node 2201036587014 [0] (.node 2201036587011 [3] (.node 2201036587008 [2] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103671300 [1] (.node 2201103671297 [7] (.node 2201103646727 [32] .empty .empty) .empty) (.node 2201103671303 [8] .empty .empty))) (.node 2201170739208 [14] (.node 2201170739202 [1] (.node 2201103695879 [7] (.node 2201103695876 [1] .empty .empty) .empty) (.node 2201170739205 [7] .empty .empty)) (.node 2201170747394 [0] (.node 2201170747392 [1] .empty .empty) (.node 2201170747395 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk8 : LaneHints := (.node 2201170771968 [1] (.node 2201170755592 [3] (.node 2201170755586 [1] (.node 2201170747400 [2] (.node 2201170747398 [3] .empty .empty) .empty) (.node 2201170755589 [22] .empty .empty)) (.node 2201170763781 [28,29] (.node 2201170763778 [7] .empty .empty) (.node 2201170763784 [1] .empty .empty))) (.node 2201170771976 [2] (.node 2201170771973 [4] (.node 2201170771971 [23] (.node 2201170771970 [0] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty)) (.node 2201170780165 [1] (.node 2201170780162 [38,41] .empty .empty) (.node 2201170780168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk9 : LaneHints := .node 2201170747397 [4] residueSplitUniformBenchRoot09R000P11HintChunk7 residueSplitUniformBenchRoot09R000P11HintChunk8
private def residueSplitUniformBenchRoot09R000P11HintChunk10 : LaneHints := (.node 2201170804741 [15,16,46,47] (.node 2201170796547 [3] (.node 2201170796544 [1] (.node 2201170788360 [7] (.node 2201170788357 [1] .empty .empty) .empty) (.node 2201170796546 [0] .empty .empty)) (.node 2201170796552 [2] (.node 2201170796550 [20] (.node 2201170796549 [4] .empty .empty) .empty) (.node 2201170804738 [22] .empty .empty))) (.node 2201237856256 [15,16,30,31] (.node 2201237848067 [0] (.node 2201237848064 [2] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848070 [4] .empty .empty)) (.node 2201237856262 [3] (.node 2201237856259 [0] .empty .empty) (.node 2201237864449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk11 : LaneHints := (.node 2201237889028 [0] (.node 2201237880832 [0] (.node 2201237872643 [2] (.node 2201237872640 [4] (.node 2201237864455 [3] .empty .empty) .empty) (.node 2201237872646 [0] .empty .empty)) (.node 2201237880838 [3] (.node 2201237880835 [2] .empty .empty) (.node 2201237889025 [2] .empty .empty))) (.node 2201237905408 [2] (.node 2201237897219 [4] (.node 2201237897216 [0] (.node 2201237889031 [4] .empty .empty) .empty) (.node 2201237897222 [2] .empty .empty)) (.node 2201237905414 [0] (.node 2201237905411 [23] .empty .empty) (.node 2201237913601 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk12 : LaneHints := .node 2201237864452 [0] residueSplitUniformBenchRoot09R000P11HintChunk10 residueSplitUniformBenchRoot09R000P11HintChunk11
private def residueSplitUniformBenchRoot09R000P11HintChunk13 : LaneHints := .node 2201170788354 [28,29,51] residueSplitUniformBenchRoot09R000P11HintChunk9 residueSplitUniformBenchRoot09R000P11HintChunk12
private def residueSplitUniformBenchRoot09R000P11HintChunk14 : LaneHints := .node 2201036578823 [0] residueSplitUniformBenchRoot09R000P11HintChunk6 residueSplitUniformBenchRoot09R000P11HintChunk13
private def residueSplitUniformBenchRoot09R000P11HintChunk15 : LaneHints := (.node 2201305014279 [7] (.node 2201304989697 [1] (.node 2201304965124 [6] (.node 2201304965121 [1] (.node 2201237913607 [4] .empty .empty) .empty) (.node 2201304965127 [8] .empty .empty)) (.node 2201305014273 [1] (.node 2201304989703 [32] (.node 2201304989700 [6] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201372073989 [1] (.node 2201372065800 [1] (.node 2201372065797 [8] (.node 2201372065794 [15,16,28,29,50] .empty .empty) .empty) (.node 2201372073986 [3] .empty .empty)) (.node 2201372082176 [20] (.node 2201372073992 [14] .empty .empty) (.node 2201372082178 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk16 : LaneHints := (.node 2201372098568 [14] (.node 2201372090373 [27] (.node 2201372082184 [0] (.node 2201372082182 [1] (.node 2201372082181 [2] .empty .empty) .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [1] (.node 2201372090376 [8] .empty .empty) (.node 2201372098565 [22] .empty .empty))) (.node 2201372106758 [1] (.node 2201372106755 [3] (.node 2201372106754 [4] (.node 2201372106752 [20] .empty .empty) .empty) (.node 2201372106757 [2] .empty .empty)) (.node 2201372114946 [8] (.node 2201372106760 [0] .empty .empty) (.node 2201372114949 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk17 : LaneHints := .node 2201372082179 [21] residueSplitUniformBenchRoot09R000P11HintChunk15 residueSplitUniformBenchRoot09R000P11HintChunk16
private def residueSplitUniformBenchRoot09R000P11HintChunk18 : LaneHints := (.node 2201439174656 [0] (.node 2201372131330 [4] (.node 2201372123144 [1] (.node 2201372123141 [27] (.node 2201372123138 [3] .empty .empty) .empty) (.node 2201372131328 [3] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131333 [2] (.node 2201372131331 [21] .empty .empty) .empty) (.node 2201372131336 [0] .empty .empty))) (.node 2201439182855 [2] (.node 2201439182849 [0] (.node 2201439174662 [2] (.node 2201439174659 [4] .empty .empty) .empty) (.node 2201439182852 [3] .empty .empty)) (.node 2201439191043 [0] (.node 2201439191040 [3] .empty .empty) (.node 2201439191046 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk19 : LaneHints := (.node 2201439223808 [2] (.node 2201439207431 [3] (.node 2201439207425 [0] (.node 2201439199238 [0] (.node 2201439199235 [2] .empty .empty) .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439215619 [23] (.node 2201439215616 [3] .empty .empty) (.node 2201439215622 [0] .empty .empty))) (.node 2201439232007 [2] (.node 2201439232001 [0] (.node 2201439223814 [4] (.node 2201439223811 [0] .empty .empty) .empty) (.node 2201439232004 [6] .empty .empty)) (.node 2201439240195 [2] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk20 : LaneHints := .node 2201439199232 [4] residueSplitUniformBenchRoot09R000P11HintChunk18 residueSplitUniformBenchRoot09R000P11HintChunk19
private def residueSplitUniformBenchRoot09R000P11HintChunk21 : LaneHints := .node 2201372114952 [14] residueSplitUniformBenchRoot09R000P11HintChunk17 residueSplitUniformBenchRoot09R000P11HintChunk20
private def residueSplitUniformBenchRoot09R000P11HintChunk22 : LaneHints := (.node 2201573392389 [1] (.node 2201506324487 [1] (.node 2201506324481 [44] (.node 2201506299911 [1] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [6] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201573392386 [7] .empty .empty))) (.node 2201573400581 [0] (.node 2201573400578 [2] (.node 2201573400576 [38,41] (.node 2201573392392 [8] .empty .empty) .empty) (.node 2201573400579 [1] .empty .empty)) (.node 2201573400584 [4] (.node 2201573400582 [21] .empty .empty) (.node 2201573408770 [15,16,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk23 : LaneHints := (.node 2201573425160 [4] (.node 2201573425154 [2] (.node 2201573416965 [8] (.node 2201573416962 [1] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573416968 [7] .empty .empty)) (.node 2201573425157 [0] (.node 2201573425155 [1] .empty .empty) (.node 2201573425158 [3] .empty .empty))) (.node 2201573441541 [7] (.node 2201573433352 [1] (.node 2201573433349 [3] (.node 2201573433346 [22] .empty .empty) .empty) (.node 2201573441538 [8] .empty .empty)) (.node 2201573449728 [3] (.node 2201573441544 [1] .empty .empty) (.node 2201573449730 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk24 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot09R000P11HintChunk22 residueSplitUniformBenchRoot09R000P11HintChunk23
private def residueSplitUniformBenchRoot09R000P11HintChunk25 : LaneHints := (.node 2201640501254 [0] (.node 2201573457925 [3] (.node 2201573449736 [4] (.node 2201573449734 [21] (.node 2201573449733 [0] .empty .empty) .empty) (.node 2201573457922 [1] .empty .empty)) (.node 2201640501248 [4] (.node 2201573457928 [14] .empty .empty) (.node 2201640501251 [2] .empty .empty))) (.node 2201640517636 [3] (.node 2201640509446 [0] (.node 2201640509443 [3] (.node 2201640509440 [2] .empty .empty) .empty) (.node 2201640517633 [4] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517639 [0] .empty .empty) (.node 2201640525827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk26 : LaneHints := (.node 2201640550406 [4] (.node 2201640542212 [6] (.node 2201640534022 [2] (.node 2201640534019 [0] (.node 2201640534016 [30,31] .empty .empty) .empty) (.node 2201640542209 [3] .empty .empty)) (.node 2201640550400 [2] (.node 2201640542215 [0] .empty .empty) (.node 2201640550403 [0] .empty .empty))) (.node 2201640566788 [6] (.node 2201640558598 [15,16,30,31] (.node 2201640558595 [3] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201640566785 [4] .empty .empty)) (.node 2201707618305 [43] (.node 2201640566791 [0] .empty .empty) (.node 2201707618308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk27 : LaneHints := .node 2201640525830 [2] residueSplitUniformBenchRoot09R000P11HintChunk25 residueSplitUniformBenchRoot09R000P11HintChunk26
private def residueSplitUniformBenchRoot09R000P11HintChunk28 : LaneHints := .node 2201573449731 [1] residueSplitUniformBenchRoot09R000P11HintChunk24 residueSplitUniformBenchRoot09R000P11HintChunk27
private def residueSplitUniformBenchRoot09R000P11HintChunk29 : LaneHints := .node 2201506299905 [7] residueSplitUniformBenchRoot09R000P11HintChunk21 residueSplitUniformBenchRoot09R000P11HintChunk28
private def residueSplitUniformBenchRoot09R000P11HintChunk30 : LaneHints := .node 2201237913604 [0] residueSplitUniformBenchRoot09R000P11HintChunk14 residueSplitUniformBenchRoot09R000P11HintChunk29
private def residueSplitUniformBenchRoot09R000P11HintChunk31 : LaneHints := (.node 2201774727170 [22] (.node 2201707667460 [1] (.node 2201707642887 [8] (.node 2201707642884 [1] (.node 2201707642881 [7] .empty .empty) .empty) (.node 2201707667457 [8] .empty .empty)) (.node 2201774718981 [7] (.node 2201774718978 [1] (.node 2201707667463 [32] .empty .empty) .empty) (.node 2201774718984 [14] .empty .empty))) (.node 2201774735363 [3] (.node 2201774735360 [1] (.node 2201774727176 [1] (.node 2201774727173 [15,16,46,47] .empty .empty) .empty) (.node 2201774735362 [0] .empty .empty)) (.node 2201774735366 [20] (.node 2201774735365 [4] .empty .empty) (.node 2201774735368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk32 : LaneHints := (.node 2201774759941 [4] (.node 2201774751752 [3] (.node 2201774751746 [38,41] (.node 2201774743560 [7] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [1] .empty .empty)) (.node 2201774759938 [0] (.node 2201774759936 [1] .empty .empty) (.node 2201774759939 [23] .empty .empty))) (.node 2201774768136 [1] (.node 2201774768130 [7] (.node 2201774759944 [2] (.node 2201774759942 [20] .empty .empty) .empty) (.node 2201774768133 [28,29] .empty .empty)) (.node 2201774776325 [22] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk33 : LaneHints := .node 2201774743554 [28,29,51] residueSplitUniformBenchRoot09R000P11HintChunk31 residueSplitUniformBenchRoot09R000P11HintChunk32
private def residueSplitUniformBenchRoot09R000P11HintChunk34 : LaneHints := (.node 2201841836036 [0] (.node 2201774784520 [2] (.node 2201774784517 [4] (.node 2201774784515 [23] (.node 2201774784514 [0] .empty .empty) .empty) (.node 2201774784518 [3] .empty .empty)) (.node 2201841827846 [4] (.node 2201841827843 [0] (.node 2201841827840 [2] .empty .empty) .empty) (.node 2201841836033 [3] .empty .empty))) (.node 2201841852416 [0] (.node 2201841844227 [23] (.node 2201841844224 [2] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841844230 [0] .empty .empty)) (.node 2201841852422 [2] (.node 2201841852419 [4] .empty .empty) (.node 2201841860609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk35 : LaneHints := (.node 2201841885188 [0] (.node 2201841876992 [4] (.node 2201841868803 [2] (.node 2201841868800 [0] (.node 2201841860615 [4] .empty .empty) .empty) (.node 2201841868806 [3] .empty .empty)) (.node 2201841876998 [0] (.node 2201841876995 [2] .empty .empty) (.node 2201841885185 [2] .empty .empty))) (.node 2201908953089 [1] (.node 2201841893379 [0] (.node 2201841893376 [15,16,30,31] (.node 2201841885191 [3] .empty .empty) .empty) (.node 2201841893382 [3] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [6] .empty .empty) (.node 2201908977665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk36 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot09R000P11HintChunk34 residueSplitUniformBenchRoot09R000P11HintChunk35
private def residueSplitUniformBenchRoot09R000P11HintChunk37 : LaneHints := .node 2201774784512 [1] residueSplitUniformBenchRoot09R000P11HintChunk33 residueSplitUniformBenchRoot09R000P11HintChunk36
private def residueSplitUniformBenchRoot09R000P11HintChunk38 : LaneHints := (.node 2201976053763 [21] (.node 2201976045570 [15,16,28,29,50] (.node 2201909002244 [6] (.node 2201909002241 [1] (.node 2201908977671 [32] .empty .empty) .empty) (.node 2201909002247 [8] .empty .empty)) (.node 2201976053760 [3] (.node 2201976045576 [1] (.node 2201976045573 [8] .empty .empty) .empty) (.node 2201976053762 [4] .empty .empty))) (.node 2201976061957 [27] (.node 2201976053768 [0] (.node 2201976053766 [1] (.node 2201976053765 [2] .empty .empty) .empty) (.node 2201976061954 [3] .empty .empty)) (.node 2201976070146 [8] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk39 : LaneHints := (.node 2201976086536 [14] (.node 2201976078342 [1] (.node 2201976078339 [3] (.node 2201976078338 [4] (.node 2201976078336 [20] .empty .empty) .empty) (.node 2201976078341 [2] .empty .empty)) (.node 2201976086530 [1] (.node 2201976078344 [0] .empty .empty) (.node 2201976086533 [22] .empty .empty))) (.node 2201976102914 [4] (.node 2201976094728 [8] (.node 2201976094725 [27] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102912 [20] .empty .empty)) (.node 2201976102917 [2] (.node 2201976102915 [21] .empty .empty) (.node 2201976102918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk40 : LaneHints := .node 2201976070152 [14] residueSplitUniformBenchRoot09R000P11HintChunk38 residueSplitUniformBenchRoot09R000P11HintChunk39
private def residueSplitUniformBenchRoot09R000P11HintChunk41 : LaneHints := (.node 2202043162630 [45] (.node 2202043154435 [4] (.node 2201976111112 [14] (.node 2201976111109 [1] (.node 2201976111106 [3] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043162624 [0] (.node 2202043154438 [2] .empty .empty) (.node 2202043162627 [2] .empty .empty))) (.node 2202043179011 [0] (.node 2202043170823 [2] (.node 2202043170820 [6] (.node 2202043170817 [0] .empty .empty) .empty) (.node 2202043179008 [2] .empty .empty)) (.node 2202043187200 [3] (.node 2202043179014 [4] .empty .empty) (.node 2202043187203 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk42 : LaneHints := (.node 2202043211782 [2] (.node 2202043203587 [2] (.node 2202043195399 [3] (.node 2202043195396 [6] (.node 2202043195393 [0] .empty .empty) .empty) (.node 2202043203584 [4] .empty .empty)) (.node 2202043211776 [3] (.node 2202043203590 [0] .empty .empty) (.node 2202043211779 [0] .empty .empty))) (.node 2202110271492 [6] (.node 2202043219975 [2] (.node 2202043219972 [3] (.node 2202043219969 [0] .empty .empty) .empty) (.node 2202110271489 [8] .empty .empty)) (.node 2202110296065 [44] (.node 2202110271495 [1] .empty .empty) (.node 2202110296068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk43 : LaneHints := .node 2202043187206 [0] residueSplitUniformBenchRoot09R000P11HintChunk41 residueSplitUniformBenchRoot09R000P11HintChunk42
private def residueSplitUniformBenchRoot09R000P11HintChunk44 : LaneHints := .node 2201976102920 [0] residueSplitUniformBenchRoot09R000P11HintChunk40 residueSplitUniformBenchRoot09R000P11HintChunk43
private def residueSplitUniformBenchRoot09R000P11HintChunk45 : LaneHints := .node 2201908977668 [6] residueSplitUniformBenchRoot09R000P11HintChunk37 residueSplitUniformBenchRoot09R000P11HintChunk44
private def residueSplitUniformBenchRoot09R000P11HintChunk46 : LaneHints := (.node 2202177388544 [3] (.node 2202177372165 [1] (.node 2202110320647 [1] (.node 2202110320644 [6] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177380357 [3] (.node 2202177380354 [1] (.node 2202177372168 [8] .empty .empty) .empty) (.node 2202177380360 [14] .empty .empty))) (.node 2202177388552 [4] (.node 2202177388549 [0] (.node 2202177388547 [1] (.node 2202177388546 [2] .empty .empty) .empty) (.node 2202177388550 [21] .empty .empty)) (.node 2202177396741 [7] (.node 2202177396738 [8] .empty .empty) (.node 2202177396744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk47 : LaneHints := (.node 2202177421317 [8] (.node 2202177413125 [0] (.node 2202177413122 [2] (.node 2202177404936 [1] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177413123 [1] .empty .empty)) (.node 2202177413128 [4] (.node 2202177413126 [3] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 2202177437696 [38,41] (.node 2202177429509 [1] (.node 2202177429506 [15,16,27] (.node 2202177421320 [7] .empty .empty) .empty) (.node 2202177429512 [14] .empty .empty)) (.node 2202177437699 [1] (.node 2202177437698 [2] .empty .empty) (.node 2202177437701 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk48 : LaneHints := .node 2202177404930 [22] residueSplitUniformBenchRoot09R000P11HintChunk46 residueSplitUniformBenchRoot09R000P11HintChunk47
private def residueSplitUniformBenchRoot09R000P11HintChunk49 : LaneHints := (.node 3300682539031 [34] (.node 3300682465285 [17] (.node 3300682391566 [35] (.node 3300682391557 [5] (.node 2202177437704 [4] .empty .empty) .empty) (.node 3300682391575 [12] .empty .empty)) (.node 3300682539013 [12] (.node 3300682465303 [5] (.node 3300682465294 [12] .empty .empty) .empty) (.node 3300682539022 [5] .empty .empty))) (.node 3301085126665 [5] (.node 3301085052946 [18] (.node 3301085052937 [5] (.node 3301085052928 [10] .empty .empty) .empty) (.node 3301085126656 [10] .empty .empty)) (.node 3301085200384 [10] (.node 3301085126674 [36] .empty .empty) (.node 3301085200393 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk50 : LaneHints := (.node 3301286543383 [5] (.node 3301286469646 [5] (.node 3301286395927 [11] (.node 3301286395918 [12] (.node 3301286395909 [5] .empty .empty) .empty) (.node 3301286469637 [11] .empty .empty)) (.node 3301286543365 [12] (.node 3301286469655 [12] .empty .empty) (.node 3301286543374 [11] .empty .empty))) (.node 3301689114633 [18] (.node 3301689040914 [18] (.node 3301689040905 [33] (.node 3301689040896 [5] .empty .empty) .empty) (.node 3301689114624 [5] .empty .empty)) (.node 3301689188352 [5] (.node 3301689114642 [17] .empty .empty) (.node 3301689188361 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk51 : LaneHints := .node 3301085200402 [36] residueSplitUniformBenchRoot09R000P11HintChunk49 residueSplitUniformBenchRoot09R000P11HintChunk50
private def residueSplitUniformBenchRoot09R000P11HintChunk52 : LaneHints := .node 2202177437702 [21] residueSplitUniformBenchRoot09R000P11HintChunk48 residueSplitUniformBenchRoot09R000P11HintChunk51
private def residueSplitUniformBenchRoot09R000P11HintChunk53 : LaneHints := (.node 3302293012480 [10] (.node 3301890424846 [11] (.node 3301890351127 [11] (.node 3301890351118 [5] (.node 3301890351109 [49] .empty .empty) .empty) (.node 3301890424837 [5] .empty .empty)) (.node 3301890498574 [35] (.node 3301890498565 [11] (.node 3301890424855 [34] .empty .empty) .empty) (.node 3301890498583 [5] .empty .empty))) (.node 3302293086226 [5] (.node 3302293086208 [10] (.node 3302293012498 [5] (.node 3302293012489 [18] .empty .empty) .empty) (.node 3302293086217 [17] .empty .empty)) (.node 3302293159945 [17] (.node 3302293159936 [10] .empty .empty) (.node 3302293159954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk54 : LaneHints := (.node 3302897000448 [10] (.node 3302494429207 [5] (.node 3302494429189 [17] (.node 3302494355479 [34] (.node 3302494355470 [5] .empty .empty) .empty) (.node 3302494429198 [12] .empty .empty)) (.node 3302494502926 [35] (.node 3302494502917 [5] .empty .empty) (.node 3302494502935 [12] .empty .empty))) (.node 3302897074194 [36] (.node 3302897074176 [10] (.node 3302897000466 [36] (.node 3302897000457 [5] .empty .empty) .empty) (.node 3302897074185 [5] .empty .empty)) (.node 3302897147913 [5] (.node 3302897147904 [10] .empty .empty) (.node 3302897147922 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk55 : LaneHints := .node 3302494355461 [12] residueSplitUniformBenchRoot09R000P11HintChunk53 residueSplitUniformBenchRoot09R000P11HintChunk54
private def residueSplitUniformBenchRoot09R000P11HintChunk56 : LaneHints := (.node 3303500972032 [5] (.node 3303098384407 [12] (.node 3303098384389 [11] (.node 3303098310679 [5] (.node 3303098310670 [11] .empty .empty) .empty) (.node 3303098384398 [5] .empty .empty)) (.node 3303098458126 [12] (.node 3303098458117 [5] .empty .empty) (.node 3303098458135 [11] .empty .empty))) (.node 3303501045778 [17] (.node 3303501045760 [5] (.node 3303500972050 [17] (.node 3303500972041 [33] .empty .empty) .empty) (.node 3303501045769 [18] .empty .empty)) (.node 3303501119497 [33] (.node 3303501119488 [5] .empty .empty) (.node 3303501119506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk57 : LaneHints := (.node 3304104960000 [10] (.node 3303702388759 [34] (.node 3303702388741 [5] (.node 3303702315031 [5] (.node 3303702315022 [35] .empty .empty) .empty) (.node 3303702388750 [11] .empty .empty)) (.node 3303702462478 [5] (.node 3303702462469 [49] .empty .empty) (.node 3303702462487 [11] .empty .empty))) (.node 3304105033746 [5] (.node 3304105033728 [10] (.node 3304104960018 [5] (.node 3304104960009 [17] .empty .empty) .empty) (.node 3304105033737 [17] .empty .empty)) (.node 3304105107465 [18] (.node 3304105107456 [10] .empty .empty) (.node 3304105107474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R000P11HintChunk58 : LaneHints := .node 3303702315013 [11] residueSplitUniformBenchRoot09R000P11HintChunk56 residueSplitUniformBenchRoot09R000P11HintChunk57
private def residueSplitUniformBenchRoot09R000P11HintChunk59 : LaneHints := .node 3303098310661 [12] residueSplitUniformBenchRoot09R000P11HintChunk55 residueSplitUniformBenchRoot09R000P11HintChunk58
private def residueSplitUniformBenchRoot09R000P11HintChunk60 : LaneHints := .node 3301689188370 [17] residueSplitUniformBenchRoot09R000P11HintChunk52 residueSplitUniformBenchRoot09R000P11HintChunk59
private def residueSplitUniformBenchRoot09R000P11HintChunk61 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot09R000P11HintChunk45 residueSplitUniformBenchRoot09R000P11HintChunk60
private def residueSplitUniformBenchRoot09R000P11HintChunk62 : LaneHints := .node 2201707618311 [7] residueSplitUniformBenchRoot09R000P11HintChunk30 residueSplitUniformBenchRoot09R000P11HintChunk61
def residueSplitUniformBenchRoot09R000P11Hints : LaneHints := residueSplitUniformBenchRoot09R000P11HintChunk62
theorem residueSplitUniformBenchRoot09R000P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P11Atoms residueSplitUniformBenchRoot09R000P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R000P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R000P11Atoms residueSplitUniformBenchRoot09R000P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P01Boxes : List Rect := [⟨18432,18944,32768,33280⟩]
theorem residueSplitUniformBenchRoot09R000P01Packet : PacketClaim residueSplitUniformBenchRoot09R000P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P01Shots residueSplitUniformBenchRoot09R000P01Atoms residueSplitUniformBenchRoot09R000P01Same residueSplitUniformBenchRoot09R000P01Hints 5
    residueSplitUniformBenchRoot09R000P01Even residueSplitUniformBenchRoot09R000P01Odd residueSplitUniformBenchRoot09R000P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P01Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P02Boxes : List Rect := [⟨18432,18944,33280,33792⟩]
theorem residueSplitUniformBenchRoot09R000P02Packet : PacketClaim residueSplitUniformBenchRoot09R000P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P02Shots residueSplitUniformBenchRoot09R000P02Atoms residueSplitUniformBenchRoot09R000P02Same residueSplitUniformBenchRoot09R000P02Hints 5
    residueSplitUniformBenchRoot09R000P02Even residueSplitUniformBenchRoot09R000P02Odd residueSplitUniformBenchRoot09R000P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P02Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P03Boxes : List Rect := [⟨18432,19456,33792,34816⟩,⟨19456,19712,33792,34048⟩]
theorem residueSplitUniformBenchRoot09R000P03Packet : PacketClaim residueSplitUniformBenchRoot09R000P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R000P03Shots residueSplitUniformBenchRoot09R000P03Atoms residueSplitUniformBenchRoot09R000P03Same residueSplitUniformBenchRoot09R000P03Hints 4
    residueSplitUniformBenchRoot09R000P03Even residueSplitUniformBenchRoot09R000P03Odd residueSplitUniformBenchRoot09R000P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P03Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P04Boxes : List Rect := [⟨18944,19456,32768,33280⟩]
theorem residueSplitUniformBenchRoot09R000P04Packet : PacketClaim residueSplitUniformBenchRoot09R000P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P04Shots residueSplitUniformBenchRoot09R000P04Atoms residueSplitUniformBenchRoot09R000P04Same residueSplitUniformBenchRoot09R000P04Hints 4
    residueSplitUniformBenchRoot09R000P04Even residueSplitUniformBenchRoot09R000P04Odd residueSplitUniformBenchRoot09R000P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P04Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P05Boxes : List Rect := [⟨18944,19456,33280,33792⟩]
theorem residueSplitUniformBenchRoot09R000P05Packet : PacketClaim residueSplitUniformBenchRoot09R000P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P05Shots residueSplitUniformBenchRoot09R000P05Atoms residueSplitUniformBenchRoot09R000P05Same residueSplitUniformBenchRoot09R000P05Hints 5
    residueSplitUniformBenchRoot09R000P05Even residueSplitUniformBenchRoot09R000P05Odd residueSplitUniformBenchRoot09R000P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P05Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P06Boxes : List Rect := [⟨19456,19968,32768,33280⟩,⟨19968,20480,33280,33792⟩,⟨19968,20224,33792,34048⟩,⟨20224,20480,33792,34048⟩,⟨20224,20480,34048,34304⟩]
theorem residueSplitUniformBenchRoot09R000P06Packet : PacketClaim residueSplitUniformBenchRoot09R000P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R000P06Shots residueSplitUniformBenchRoot09R000P06Atoms residueSplitUniformBenchRoot09R000P06Same residueSplitUniformBenchRoot09R000P06Hints 2
    residueSplitUniformBenchRoot09R000P06Even residueSplitUniformBenchRoot09R000P06Odd residueSplitUniformBenchRoot09R000P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P06Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P07Boxes : List Rect := [⟨19456,19968,33280,33792⟩]
theorem residueSplitUniformBenchRoot09R000P07Packet : PacketClaim residueSplitUniformBenchRoot09R000P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P07Shots residueSplitUniformBenchRoot09R000P07Atoms residueSplitUniformBenchRoot09R000P07Same residueSplitUniformBenchRoot09R000P07Hints 4
    residueSplitUniformBenchRoot09R000P07Even residueSplitUniformBenchRoot09R000P07Odd residueSplitUniformBenchRoot09R000P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P07Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P08Boxes : List Rect := [⟨19456,19712,34048,34304⟩,⟨19456,19968,34304,34816⟩,⟨19712,19968,34048,34304⟩,⟨19968,20480,34304,34816⟩]
theorem residueSplitUniformBenchRoot09R000P08Packet : PacketClaim residueSplitUniformBenchRoot09R000P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R000P08Shots residueSplitUniformBenchRoot09R000P08Atoms residueSplitUniformBenchRoot09R000P08Same residueSplitUniformBenchRoot09R000P08Hints 4
    residueSplitUniformBenchRoot09R000P08Even residueSplitUniformBenchRoot09R000P08Odd residueSplitUniformBenchRoot09R000P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P08Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P09Boxes : List Rect := [⟨19712,19968,33792,34048⟩]
theorem residueSplitUniformBenchRoot09R000P09Packet : PacketClaim residueSplitUniformBenchRoot09R000P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P09Shots residueSplitUniformBenchRoot09R000P09Atoms residueSplitUniformBenchRoot09R000P09Same residueSplitUniformBenchRoot09R000P09Hints 3
    residueSplitUniformBenchRoot09R000P09Even residueSplitUniformBenchRoot09R000P09Odd residueSplitUniformBenchRoot09R000P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P09Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P10Boxes : List Rect := [⟨19968,20480,32768,33280⟩]
theorem residueSplitUniformBenchRoot09R000P10Packet : PacketClaim residueSplitUniformBenchRoot09R000P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P10Shots residueSplitUniformBenchRoot09R000P10Atoms residueSplitUniformBenchRoot09R000P10Same residueSplitUniformBenchRoot09R000P10Hints 2
    residueSplitUniformBenchRoot09R000P10Even residueSplitUniformBenchRoot09R000P10Odd residueSplitUniformBenchRoot09R000P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P10Packet
end Tetrahedral.Stage3.Astra09R000
namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R000P11Boxes : List Rect := [⟨19968,20224,34048,34304⟩]
theorem residueSplitUniformBenchRoot09R000P11Packet : PacketClaim residueSplitUniformBenchRoot09R000P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R000P11Shots residueSplitUniformBenchRoot09R000P11Atoms residueSplitUniformBenchRoot09R000P11Same residueSplitUniformBenchRoot09R000P11Hints 3
    residueSplitUniformBenchRoot09R000P11Even residueSplitUniformBenchRoot09R000P11Odd residueSplitUniformBenchRoot09R000P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R000P11Packet
end Tetrahedral.Stage3.Astra09R000

namespace Tetrahedral.Stage3.Astra09R000
open Simplex Step2Finish
private theorem rootShard09R000restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R000leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,18944,32768,33280⟩)
  | 1 => decide (r = ⟨18432,18944,33280,33792⟩)
  | 2 => decide (r = ⟨18432,19456,33792,34816⟩)
  | 3 => decide (r = ⟨18944,19456,32768,33280⟩)
  | 4 => decide (r = ⟨18944,19456,33280,33792⟩)
  | 5 => decide (r = ⟨19456,19968,32768,33280⟩)
  | 6 => decide (r = ⟨19456,19968,33280,33792⟩)
  | 7 => decide (r = ⟨19456,19712,33792,34048⟩)
  | 8 => decide (r = ⟨19456,19712,34048,34304⟩)
  | 9 => decide (r = ⟨19456,19968,34304,34816⟩)
  | 10 => decide (r = ⟨19712,19968,33792,34048⟩)
  | 11 => decide (r = ⟨19712,19968,34048,34304⟩)
  | 12 => decide (r = ⟨19968,20480,32768,33280⟩)
  | 13 => decide (r = ⟨19968,20480,33280,33792⟩)
  | 14 => decide (r = ⟨19968,20224,33792,34048⟩)
  | 15 => decide (r = ⟨19968,20224,34048,34304⟩)
  | 16 => decide (r = ⟨19968,20480,34304,34816⟩)
  | 17 => decide (r = ⟨20224,20480,33792,34048⟩)
  | 18 => decide (r = ⟨20224,20480,34048,34304⟩)
  | _ => false
private theorem rootShard09R000leaf (p : Nat) (box : Rect) (h : rootShard09R000leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,18944,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,18944,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P02Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,33792,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P03Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P04Packet (by decide +kernel)
  · have eq : box = ⟨18944,19456,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P05Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P07Packet (by decide +kernel)
  · have eq : box = ⟨19456,19712,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19712,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · have eq : box = ⟨19712,19968,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P09Packet (by decide +kernel)
  · have eq : box = ⟨19712,19968,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,32768,33280⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P10Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,33280,33792⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20224,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20224,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P11Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,34304,34816⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · have eq : box = ⟨20224,20480,33792,34048⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · have eq : box = ⟨20224,20480,34048,34304⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R000restrict _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R000tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 12) (.leaf 6) (.leaf 13)) (.leaf 2) (.split (.split (.leaf 7) (.leaf 10) (.leaf 8) (.leaf 11)) (.split (.leaf 14) (.leaf 17) (.leaf 15) (.leaf 18)) (.leaf 9) (.leaf 16)))
theorem rootShard09R000Sound (i j : Nat) (h : (gridSquare 18432 32768 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R000leaf p box h) a b hin)
    rootShard09R000tree (by decide +kernel) h
#print axioms rootShard09R000Sound
end Tetrahedral.Stage3.Astra09R000

namespace Tetrahedral.Stage3.Astra09R000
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
def rootProdBlock8100009Boxes : List Rect := [⟨18432,18944,32768,33280⟩,⟨18432,18944,33280,33792⟩,⟨18432,19456,33792,34816⟩,⟨19456,19712,33792,34048⟩,⟨18944,19456,32768,33280⟩,⟨18944,19456,33280,33792⟩,⟨19456,19968,32768,33280⟩,⟨19968,20480,33280,33792⟩,⟨19968,20224,33792,34048⟩,⟨20224,20480,33792,34048⟩,⟨20224,20480,34048,34304⟩,⟨19456,19968,33280,33792⟩,⟨19456,19712,34048,34304⟩,⟨19456,19968,34304,34816⟩,⟨19712,19968,34048,34304⟩,⟨19968,20480,34304,34816⟩,⟨19712,19968,33792,34048⟩,⟨19968,20480,32768,33280⟩,⟨19968,20224,34048,34304⟩]
theorem rootProdBlock8100009Packet : PacketClaim rootProdBlock8100009Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100009Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R000P11Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100009Count : (coverageCells rootProdBlock8100009Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100009Packet
#print axioms rootProdBlock8100009Count
end Tetrahedral.Stage3.Astra09R000
