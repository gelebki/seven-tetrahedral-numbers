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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R021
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

def residueSplitUniformBenchRoot09R021P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R021P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P01Shot67 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P02Shot52 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R021P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P03Shot74 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P05Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P05Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P05Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(103)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P05Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P05Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot09R021P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P05Shot71 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P06Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(115)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91804,0,8,27,36,32,24,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91804,0,8,27,36,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot09R021P06Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R021P06Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R021P06Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R021P01Shot0,residueSplitUniformBenchRoot09R021P01Shot3,residueSplitUniformBenchRoot09R021P01Shot5,residueSplitUniformBenchRoot09R021P01Shot12,residueSplitUniformBenchRoot09R021P01Shot11,residueSplitUniformBenchRoot09R021P01Shot17,residueSplitUniformBenchRoot09R021P01Shot25,residueSplitUniformBenchRoot09R021P01Shot9,residueSplitUniformBenchRoot09R021P01Shot13,residueSplitUniformBenchRoot09R021P01Shot6,residueSplitUniformBenchRoot09R021P01Shot24,residueSplitUniformBenchRoot09R021P01Shot30,residueSplitUniformBenchRoot09R021P01Shot1,residueSplitUniformBenchRoot09R021P01Shot21,residueSplitUniformBenchRoot09R021P01Shot28,residueSplitUniformBenchRoot09R021P01Shot7,residueSplitUniformBenchRoot09R021P01Shot2,residueSplitUniformBenchRoot09R021P01Shot16,residueSplitUniformBenchRoot09R021P01Shot20,residueSplitUniformBenchRoot09R021P01Shot37,residueSplitUniformBenchRoot09R021P01Shot8,residueSplitUniformBenchRoot09R021P01Shot29,residueSplitUniformBenchRoot09R021P01Shot10,residueSplitUniformBenchRoot09R021P01Shot18,residueSplitUniformBenchRoot09R021P01Shot19,residueSplitUniformBenchRoot09R021P01Shot22,residueSplitUniformBenchRoot09R021P01Shot35,residueSplitUniformBenchRoot09R021P01Shot46,residueSplitUniformBenchRoot09R021P01Shot50,residueSplitUniformBenchRoot09R021P01Shot4,residueSplitUniformBenchRoot09R021P01Shot14,residueSplitUniformBenchRoot09R021P01Shot15,residueSplitUniformBenchRoot09R021P01Shot23,residueSplitUniformBenchRoot09R021P01Shot26,residueSplitUniformBenchRoot09R021P01Shot40,residueSplitUniformBenchRoot09R021P01Shot47,residueSplitUniformBenchRoot09R021P01Shot58,residueSplitUniformBenchRoot09R021P01Shot27,residueSplitUniformBenchRoot09R021P01Shot38,residueSplitUniformBenchRoot09R021P01Shot52,residueSplitUniformBenchRoot09R021P01Shot60,residueSplitUniformBenchRoot09R021P01Shot31,residueSplitUniformBenchRoot09R021P01Shot32,residueSplitUniformBenchRoot09R021P01Shot33,residueSplitUniformBenchRoot09R021P01Shot34,residueSplitUniformBenchRoot09R021P01Shot39,residueSplitUniformBenchRoot09R021P01Shot42,residueSplitUniformBenchRoot09R021P01Shot43,residueSplitUniformBenchRoot09R021P01Shot55,residueSplitUniformBenchRoot09R021P01Shot56,residueSplitUniformBenchRoot09R021P01Shot61,residueSplitUniformBenchRoot09R021P01Shot36,residueSplitUniformBenchRoot09R021P01Shot45,residueSplitUniformBenchRoot09R021P01Shot57,residueSplitUniformBenchRoot09R021P01Shot64,residueSplitUniformBenchRoot09R021P01Shot44,residueSplitUniformBenchRoot09R021P01Shot48,residueSplitUniformBenchRoot09R021P01Shot49,residueSplitUniformBenchRoot09R021P01Shot51,residueSplitUniformBenchRoot09R021P01Shot53,residueSplitUniformBenchRoot09R021P01Shot54,residueSplitUniformBenchRoot09R021P01Shot59,residueSplitUniformBenchRoot09R021P01Shot62,residueSplitUniformBenchRoot09R021P01Shot63,residueSplitUniformBenchRoot09R021P01Shot65,residueSplitUniformBenchRoot09R021P01Shot67]
def residueSplitUniformBenchRoot09R021P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,4278255360⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),953,17,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨6,1,64,3,(-9),66851,71,9,0,1,0,4278255360⟩,⟨5,0,32,1,(25),58283,77,27,9,1,0,4278255360⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,11141290⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,1073742848⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,2852170240⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,16781312⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4456465⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,4294967295⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot09R021P01Same : residueSplitUniformBenchRoot09R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P01HintChunk0 : LaneHints := (.node 1101524910082 [22,24] (.node 1101524901888 [22,23,35] (.node 1101524893696 [23,35,63] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [22,24] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [23,35] (.node 1101524901890 [24,34] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010754 [23,26] (.node 1101592002562 [23,26] (.node 1101592002561 [22,24,34] (.node 1101592002560 [35] .empty .empty) .empty) (.node 1101592010753 [22,24,34] (.node 1101592010752 [35] .empty .empty) .empty)) (.node 1101592018946 [22,23,26] (.node 1101592018945 [24,61] (.node 1101592018944 [35] .empty .empty) .empty) (.node 1101659111424 [22,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk1 : LaneHints := (.node 1101726228482 [22,24] (.node 1101726220288 [23,35,63] (.node 1101659119618 [34] (.node 1101659119617 [22,23] (.node 1101659119616 [24,26] .empty .empty) .empty) (.node 1101659127809 [23,34] (.node 1101659127808 [22,24,26] .empty .empty) .empty)) (.node 1101726228480 [23,35] (.node 1101726220290 [22,24] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty))) (.node 1101793329154 [23,26] (.node 1101726236674 [24,34] (.node 1101726236673 [26] (.node 1101726236672 [22,23,35] .empty .empty) .empty) (.node 1101793329153 [22,24,34] (.node 1101793329152 [35] .empty .empty) .empty)) (.node 1101793337346 [22,23,26] (.node 1101793337345 [24,61] (.node 1101793337344 [35] .empty .empty) .empty) (.node 1101793345536 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk2 : LaneHints := .node 1101659111425 [23,34] residueSplitUniformBenchRoot09R021P01HintChunk0 residueSplitUniformBenchRoot09R021P01HintChunk1
private def residueSplitUniformBenchRoot09R021P01HintChunk3 : LaneHints := (.node 2201036521475 [5] (.node 1101860454400 [24,26] (.node 1101860438017 [23,34] (.node 1101860438016 [22,24,26] (.node 1101793345538 [23,26] .empty .empty) .empty) (.node 1101860446209 [23,34] (.node 1101860446208 [22,24,26] .empty .empty) .empty)) (.node 2201036521472 [0] (.node 1101860454402 [34] (.node 1101860454401 [22,23] .empty .empty) .empty) (.node 2201036521474 [40] .empty .empty))) (.node 2201036529670 [5] (.node 2201036521480 [13] (.node 2201036521478 [12] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529667 [11] (.node 2201036529664 [0] .empty .empty) .empty)) (.node 2201036537859 [27,28] (.node 2201036537858 [62] (.node 2201036537856 [0] .empty .empty) .empty) (.node 2201036537861 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk4 : LaneHints := (.node 2201036562434 [52] (.node 2201036546056 [40] (.node 2201036546051 [12] (.node 2201036546048 [0] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546054 [3] (.node 2201036546053 [8] .empty .empty) .empty)) (.node 2201036554246 [5] (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562438 [5] (.node 2201036562437 [11] (.node 2201036562435 [12] .empty .empty) .empty) (.node 2201036562440 [3] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570627 [3] (.node 2201036570626 [13] .empty .empty) .empty) (.node 2201036570630 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk5 : LaneHints := .node 2201036537862 [5] residueSplitUniformBenchRoot09R021P01HintChunk3 residueSplitUniformBenchRoot09R021P01HintChunk4
private def residueSplitUniformBenchRoot09R021P01HintChunk6 : LaneHints := .node 1101793345537 [22,24,34] residueSplitUniformBenchRoot09R021P01HintChunk2 residueSplitUniformBenchRoot09R021P01HintChunk5
private def residueSplitUniformBenchRoot09R021P01HintChunk7 : LaneHints := (.node 2201103630342 [17] (.node 2201036587013 [11] (.node 2201036587008 [0] (.node 2201036578822 [3] (.node 2201036578819 [45] .empty .empty) .empty) (.node 2201036587011 [51] (.node 2201036587010 [14] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [3] (.node 2201036587014 [12] .empty .empty) .empty) (.node 2201103630339 [5] .empty .empty))) (.node 2201103646723 [13] (.node 2201103638534 [5] (.node 2201103638531 [40] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [38] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103646727 [21] (.node 2201103646726 [12] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk8 : LaneHints := (.node 2201103679491 [5] (.node 2201103671297 [3] (.node 2201103663107 [40] (.node 2201103663104 [0] (.node 2201103654918 [17] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [5] .empty .empty) .empty)) (.node 2201103671303 [21] (.node 2201103671302 [12] (.node 2201103671300 [11] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103695873 [11] (.node 2201103687683 [40] (.node 2201103687680 [0] (.node 2201103679494 [17] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [5] .empty .empty) .empty)) (.node 2201103695878 [12] (.node 2201103695876 [45] (.node 2201103695875 [39,60] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk9 : LaneHints := .node 2201103654915 [5] residueSplitUniformBenchRoot09R021P01HintChunk7 residueSplitUniformBenchRoot09R021P01HintChunk8
private def residueSplitUniformBenchRoot09R021P01HintChunk10 : LaneHints := (.node 2201170771969 [13] (.node 2201170755589 [16] (.node 2201170747396 [14] (.node 2201170739208 [18,11] (.node 2201170739205 [8] .empty .empty) .empty) (.node 2201170755586 [19] (.node 2201170747399 [13] .empty .empty) .empty)) (.node 2201170763781 [8] (.node 2201170763778 [38] (.node 2201170755592 [8] .empty .empty) .empty) (.node 2201170763784 [3] .empty .empty))) (.node 2201170788354 [11] (.node 2201170780162 [19] (.node 2201170771975 [21] (.node 2201170771972 [14] .empty .empty) .empty) (.node 2201170780168 [8] (.node 2201170780165 [16] .empty .empty) .empty)) (.node 2201170796545 [39] (.node 2201170788360 [18,19] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796548 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk11 : LaneHints := (.node 2201237856258 [3] (.node 2201237848067 [12] (.node 2201170804744 [8] (.node 2201170804741 [16] (.node 2201170804738 [19] .empty .empty) .empty) (.node 2201237848066 [13] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237848072 [36] (.node 2201237848070 [17] (.node 2201237848069 [8] .empty .empty) .empty) (.node 2201237856256 [0] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856262 [5] (.node 2201237856261 [36] (.node 2201237856259 [12] .empty .empty) .empty) (.node 2201237856264 [8] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [5] (.node 2201237864451 [11] .empty .empty) .empty) (.node 2201237872642 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk12 : LaneHints := .node 2201170796551 [21] residueSplitUniformBenchRoot09R021P01HintChunk10 residueSplitUniformBenchRoot09R021P01HintChunk11
private def residueSplitUniformBenchRoot09R021P01HintChunk13 : LaneHints := .node 2201170739202 [3] residueSplitUniformBenchRoot09R021P01HintChunk9 residueSplitUniformBenchRoot09R021P01HintChunk12
private def residueSplitUniformBenchRoot09R021P01HintChunk14 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot09R021P01HintChunk6 residueSplitUniformBenchRoot09R021P01HintChunk13
private def residueSplitUniformBenchRoot09R021P01HintChunk15 : LaneHints := (.node 2201237889027 [38] (.node 2201237880835 [16] (.node 2201237872648 [14] (.node 2201237872646 [12] (.node 2201237872645 [8] .empty .empty) .empty) (.node 2201237880834 [3] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237880840 [8] (.node 2201237880838 [5] (.node 2201237880837 [14] .empty .empty) .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237897222 [17] (.node 2201237897218 [14] (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty) (.node 2201237897221 [8] (.node 2201237897219 [5] .empty .empty) .empty)) (.node 2201237905410 [3] (.node 2201237905408 [0] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201237905411 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk16 : LaneHints := (.node 2201304965123 [12] (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237905416 [8] (.node 2201237905414 [12] .empty .empty) .empty) (.node 2201237913606 [5] (.node 2201237913603 [3] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [17] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304973318 [5] (.node 2201304965127 [21] (.node 2201304965126 [5] (.node 2201304965124 [11] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [17] (.node 2201304981507 [5] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk17 : LaneHints := .node 2201237905413 [52] residueSplitUniformBenchRoot09R021P01HintChunk15 residueSplitUniformBenchRoot09R021P01HintChunk16
private def residueSplitUniformBenchRoot09R021P01HintChunk18 : LaneHints := (.node 2201305014272 [0] (.node 2201304997891 [3] (.node 2201304989702 [5] (.node 2201304989700 [3] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989703 [21] .empty .empty) .empty)) (.node 2201305006083 [5] (.node 2201305006080 [0] (.node 2201304997894 [5] .empty .empty) .empty) (.node 2201305006086 [17] .empty .empty))) (.node 2201305022464 [0] (.node 2201305014276 [38] (.node 2201305014275 [12] (.node 2201305014273 [11] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014278 [5] .empty .empty) .empty)) (.node 2201372065794 [11] (.node 2201305022470 [5] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk19 : LaneHints := (.node 2201372098565 [18,19] (.node 2201372082183 [13] (.node 2201372073992 [16] (.node 2201372073989 [18,19] (.node 2201372073986 [27,28] .empty .empty) .empty) (.node 2201372082180 [39] (.node 2201372082177 [14] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090373 [8] (.node 2201372090370 [19] .empty .empty) .empty) (.node 2201372098562 [27,28] .empty .empty))) (.node 2201372114946 [3] (.node 2201372106756 [13] (.node 2201372106753 [14] (.node 2201372098568 [16] .empty .empty) .empty) (.node 2201372106759 [21] .empty .empty)) (.node 2201372123138 [27,28] (.node 2201372114952 [11] (.node 2201372114949 [8] .empty .empty) .empty) (.node 2201372123141 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk20 : LaneHints := .node 2201372065800 [46,47] residueSplitUniformBenchRoot09R021P01HintChunk18 residueSplitUniformBenchRoot09R021P01HintChunk19
private def residueSplitUniformBenchRoot09R021P01HintChunk21 : LaneHints := .node 2201304989697 [19] residueSplitUniformBenchRoot09R021P01HintChunk17 residueSplitUniformBenchRoot09R021P01HintChunk20
private def residueSplitUniformBenchRoot09R021P01HintChunk22 : LaneHints := (.node 2201439182854 [3] (.node 2201439174661 [8] (.node 2201439174656 [0] (.node 2201372131335 [21] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201439174659 [5] (.node 2201439174658 [14] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174664 [36] (.node 2201439174662 [3] .empty .empty) .empty) (.node 2201439182851 [14] .empty .empty))) (.node 2201439191048 [8] (.node 2201439191043 [12] (.node 2201439191042 [11] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439191046 [16] (.node 2201439191045 [3] .empty .empty) .empty)) (.node 2201439199235 [3] (.node 2201439199234 [13] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk23 : LaneHints := (.node 2201439223808 [0] (.node 2201439215618 [14] (.node 2201439207427 [14] (.node 2201439207424 [0] (.node 2201439199240 [14] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439207430 [5] .empty .empty) .empty)) (.node 2201439215622 [12] (.node 2201439215621 [3] (.node 2201439215619 [51] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))) (.node 2201439223816 [13] (.node 2201439223813 [8] (.node 2201439223811 [12] (.node 2201439223810 [36] .empty .empty) .empty) (.node 2201439223814 [17] .empty .empty)) (.node 2201439232006 [5] (.node 2201439232003 [3] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk24 : LaneHints := .node 2201439199238 [12] residueSplitUniformBenchRoot09R021P01HintChunk22 residueSplitUniformBenchRoot09R021P01HintChunk23
private def residueSplitUniformBenchRoot09R021P01HintChunk25 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [5] (.node 2201439240198 [16] (.node 2201439240197 [3] (.node 2201439240195 [19] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439240200 [8] .empty .empty) .empty)) (.node 2201506291715 [18,11] (.node 2201506291712 [0] (.node 2201506283526 [17] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299908 [11] (.node 2201506299907 [18,46,47] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299911 [21] (.node 2201506299910 [5] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [17] (.node 2201506308099 [5] .empty .empty) .empty) (.node 2201506316291 [18,11] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk26 : LaneHints := (.node 2201506340867 [18,11] (.node 2201506324487 [3] (.node 2201506324483 [18,46,47] (.node 2201506324481 [11] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [5] (.node 2201506324484 [19] .empty .empty) .empty)) (.node 2201506332678 [17] (.node 2201506332675 [5] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349060 [3] (.node 2201506349057 [45] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [18,13] .empty .empty)) (.node 2201573392386 [18,36] (.node 2201506349063 [21] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201573392389 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk27 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot09R021P01HintChunk25 residueSplitUniformBenchRoot09R021P01HintChunk26
private def residueSplitUniformBenchRoot09R021P01HintChunk28 : LaneHints := .node 2201439240194 [11] residueSplitUniformBenchRoot09R021P01HintChunk24 residueSplitUniformBenchRoot09R021P01HintChunk27
private def residueSplitUniformBenchRoot09R021P01HintChunk29 : LaneHints := .node 2201372123144 [16] residueSplitUniformBenchRoot09R021P01HintChunk21 residueSplitUniformBenchRoot09R021P01HintChunk28
private def residueSplitUniformBenchRoot09R021P01HintChunk30 : LaneHints := .node 2201237872643 [5] residueSplitUniformBenchRoot09R021P01HintChunk14 residueSplitUniformBenchRoot09R021P01HintChunk29
private def residueSplitUniformBenchRoot09R021P01HintChunk31 : LaneHints := (.node 2201573425159 [13] (.node 2201573408776 [8] (.node 2201573400583 [14] (.node 2201573400580 [13] (.node 2201573400577 [39] .empty .empty) .empty) (.node 2201573408773 [27,28] (.node 2201573408770 [16] .empty .empty) .empty)) (.node 2201573416968 [38] (.node 2201573416965 [3] (.node 2201573416962 [18,11] .empty .empty) .empty) (.node 2201573425156 [39] .empty .empty))) (.node 2201573441544 [11] (.node 2201573433352 [8] (.node 2201573433349 [27,28] (.node 2201573433346 [16] .empty .empty) .empty) (.node 2201573441541 [8] (.node 2201573441538 [3] .empty .empty) .empty)) (.node 2201573457922 [16] (.node 2201573449735 [14] (.node 2201573449729 [13] .empty .empty) .empty) (.node 2201573457925 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk32 : LaneHints := (.node 2201640509446 [12] (.node 2201640501256 [13] (.node 2201640501251 [5] (.node 2201640501250 [40] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501254 [12] (.node 2201640501253 [8] .empty .empty) .empty)) (.node 2201640509443 [51] (.node 2201640509442 [14] (.node 2201640509440 [0] .empty .empty) .empty) (.node 2201640509445 [11] .empty .empty))) (.node 2201640525826 [13] (.node 2201640517635 [45] (.node 2201640517632 [0] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [3] .empty .empty) .empty)) (.node 2201640525830 [17] (.node 2201640525829 [8] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640534016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk33 : LaneHints := .node 2201573457928 [8] residueSplitUniformBenchRoot09R021P01HintChunk31 residueSplitUniformBenchRoot09R021P01HintChunk32
private def residueSplitUniformBenchRoot09R021P01HintChunk34 : LaneHints := (.node 2201640550406 [3] (.node 2201640542211 [3] (.node 2201640534022 [5] (.node 2201640534021 [11] (.node 2201640534019 [12] .empty .empty) .empty) (.node 2201640542208 [0] (.node 2201640534024 [3] .empty .empty) .empty)) (.node 2201640550403 [12] (.node 2201640550400 [0] (.node 2201640542214 [5] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))) (.node 2201640558598 [5] (.node 2201640558594 [62] (.node 2201640558592 [0] (.node 2201640550408 [40] .empty .empty) .empty) (.node 2201640558597 [14] (.node 2201640558595 [27,28] .empty .empty) .empty)) (.node 2201640566787 [11] (.node 2201640566784 [0] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk35 : LaneHints := (.node 2201707626502 [5] (.node 2201707618308 [45] (.node 2201707618304 [0] (.node 2201707610118 [17] (.node 2201707610115 [5] .empty .empty) .empty) (.node 2201707618307 [39,60] (.node 2201707618305 [11] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [12] .empty .empty) .empty) (.node 2201707626499 [40] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634694 [17] (.node 2201707634691 [5] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642887 [21] (.node 2201707642886 [12] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk36 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot09R021P01HintChunk34 residueSplitUniformBenchRoot09R021P01HintChunk35
private def residueSplitUniformBenchRoot09R021P01HintChunk37 : LaneHints := .node 2201640534018 [52] residueSplitUniformBenchRoot09R021P01HintChunk33 residueSplitUniformBenchRoot09R021P01HintChunk36
private def residueSplitUniformBenchRoot09R021P01HintChunk38 : LaneHints := (.node 2201707675648 [0] (.node 2201707667457 [38] (.node 2201707659267 [5] (.node 2201707659264 [0] (.node 2201707651078 [5] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [17] .empty .empty) .empty)) (.node 2201707667462 [12] (.node 2201707667460 [3] (.node 2201707667459 [13] .empty .empty) .empty) (.node 2201707667463 [21] .empty .empty))) (.node 2201774727170 [19] (.node 2201774718978 [3] (.node 2201707675654 [5] (.node 2201707675651 [40] .empty .empty) .empty) (.node 2201774718984 [18,11] (.node 2201774718981 [8] .empty .empty) .empty)) (.node 2201774735361 [39] (.node 2201774727176 [8] (.node 2201774727173 [16] .empty .empty) .empty) (.node 2201774735364 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk39 : LaneHints := (.node 2201774768133 [8] (.node 2201774751752 [8] (.node 2201774743560 [18,19] (.node 2201774743557 [3] (.node 2201774743554 [11] .empty .empty) .empty) (.node 2201774751749 [16] (.node 2201774751746 [19] .empty .empty) .empty)) (.node 2201774759943 [21] (.node 2201774759940 [14] (.node 2201774759937 [13] .empty .empty) .empty) (.node 2201774768130 [38] .empty .empty))) (.node 2201774784519 [13] (.node 2201774776325 [16] (.node 2201774776322 [19] (.node 2201774768136 [3] .empty .empty) .empty) (.node 2201774784516 [14] (.node 2201774776328 [8] .empty .empty) .empty)) (.node 2201841827843 [12] (.node 2201841827842 [13] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841827845 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk40 : LaneHints := .node 2201774735367 [21] residueSplitUniformBenchRoot09R021P01HintChunk38 residueSplitUniformBenchRoot09R021P01HintChunk39
private def residueSplitUniformBenchRoot09R021P01HintChunk41 : LaneHints := (.node 2201841852416 [0] (.node 2201841844226 [3] (.node 2201841836035 [3] (.node 2201841836032 [0] (.node 2201841827848 [36] .empty .empty) .empty) (.node 2201841844224 [0] (.node 2201841836038 [5] .empty .empty) .empty)) (.node 2201841844230 [12] (.node 2201841844229 [52] (.node 2201841844227 [16] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852421 [8] (.node 2201841852419 [5] (.node 2201841852418 [14] .empty .empty) .empty) (.node 2201841852424 [13] (.node 2201841852422 [17] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860614 [3] (.node 2201841860611 [38] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk42 : LaneHints := (.node 2201841885187 [11] (.node 2201841876995 [5] (.node 2201841868808 [8] (.node 2201841868806 [5] (.node 2201841868805 [14] .empty .empty) .empty) (.node 2201841876994 [36] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841877000 [14] (.node 2201841876998 [12] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201841893381 [36] (.node 2201841893378 [3] (.node 2201841893376 [0] (.node 2201841885190 [5] .empty .empty) .empty) (.node 2201841893379 [12] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [8] (.node 2201841893382 [5] .empty .empty) .empty) (.node 2201908936707 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk43 : LaneHints := .node 2201841868803 [16] residueSplitUniformBenchRoot09R021P01HintChunk41 residueSplitUniformBenchRoot09R021P01HintChunk42
private def residueSplitUniformBenchRoot09R021P01HintChunk44 : LaneHints := .node 2201841827846 [17] residueSplitUniformBenchRoot09R021P01HintChunk40 residueSplitUniformBenchRoot09R021P01HintChunk43
private def residueSplitUniformBenchRoot09R021P01HintChunk45 : LaneHints := .node 2201707651075 [40] residueSplitUniformBenchRoot09R021P01HintChunk37 residueSplitUniformBenchRoot09R021P01HintChunk44
private def residueSplitUniformBenchRoot09R021P01HintChunk46 : LaneHints := (.node 2201908961283 [5] (.node 2201908953091 [12] (.node 2201908944902 [5] (.node 2201908944899 [3] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [11] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953094 [5] (.node 2201908953092 [38] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977665 [19] (.node 2201908969475 [3] (.node 2201908969472 [0] (.node 2201908961286 [17] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [5] .empty .empty) .empty)) (.node 2201908977670 [5] (.node 2201908977668 [3] (.node 2201908977667 [12] .empty .empty) .empty) (.node 2201908977671 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk47 : LaneHints := (.node 2201909002247 [21] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [17] (.node 2201908985859 [5] .empty .empty) .empty) (.node 2201908994054 [5] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201909002243 [12] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2201909002246 [5] .empty .empty))) (.node 2201976061954 [27,28] (.node 2201976045576 [46,47] (.node 2201976045573 [3] (.node 2201976045570 [11] .empty .empty) .empty) (.node 2201976053767 [21] (.node 2201976053761 [13] .empty .empty) .empty)) (.node 2201976070146 [3] (.node 2201976061960 [16] (.node 2201976061957 [18,19] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk48 : LaneHints := .node 2201908985856 [0] residueSplitUniformBenchRoot09R021P01HintChunk46 residueSplitUniformBenchRoot09R021P01HintChunk47
private def residueSplitUniformBenchRoot09R021P01HintChunk49 : LaneHints := (.node 2201976102916 [39] (.node 2201976086536 [16] (.node 2201976078343 [21] (.node 2201976078340 [13] (.node 2201976078337 [14] .empty .empty) .empty) (.node 2201976086533 [18,19] (.node 2201976086530 [27,28] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094725 [8] (.node 2201976094722 [19] .empty .empty) .empty) (.node 2201976102913 [14] .empty .empty))) (.node 2202043154434 [14] (.node 2201976111109 [18,19] (.node 2201976111106 [27,28] (.node 2201976102919 [13] .empty .empty) .empty) (.node 2202043154432 [0] (.node 2201976111112 [16] .empty .empty) .empty)) (.node 2202043154438 [3] (.node 2202043154437 [8] (.node 2202043154435 [5] .empty .empty) .empty) (.node 2202043154440 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk50 : LaneHints := (.node 2202043179011 [12] (.node 2202043170816 [0] (.node 2202043162629 [3] (.node 2202043162627 [19] (.node 2202043162626 [11] .empty .empty) .empty) (.node 2202043162632 [8] (.node 2202043162630 [16] .empty .empty) .empty)) (.node 2202043179008 [0] (.node 2202043170822 [5] (.node 2202043170819 [3] .empty .empty) .empty) (.node 2202043179010 [36] .empty .empty))) (.node 2202043187202 [14] (.node 2202043179016 [13] (.node 2202043179014 [17] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187200 [0] .empty .empty)) (.node 2202043187206 [12] (.node 2202043187205 [3] (.node 2202043187203 [51] .empty .empty) .empty) (.node 2202043187208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk51 : LaneHints := .node 2202043162624 [0] residueSplitUniformBenchRoot09R021P01HintChunk49 residueSplitUniformBenchRoot09R021P01HintChunk50
private def residueSplitUniformBenchRoot09R021P01HintChunk52 : LaneHints := .node 2201976070152 [11] residueSplitUniformBenchRoot09R021P01HintChunk48 residueSplitUniformBenchRoot09R021P01HintChunk51
private def residueSplitUniformBenchRoot09R021P01HintChunk53 : LaneHints := (.node 2202043211779 [12] (.node 2202043203589 [8] (.node 2202043203584 [0] (.node 2202043195398 [5] (.node 2202043195395 [14] .empty .empty) .empty) (.node 2202043203587 [3] (.node 2202043203586 [13] .empty .empty) .empty)) (.node 2202043211776 [0] (.node 2202043203592 [14] (.node 2202043203590 [12] .empty .empty) .empty) (.node 2202043211778 [11] .empty .empty))) (.node 2202043219974 [3] (.node 2202043211784 [8] (.node 2202043211782 [16] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202043219971 [14] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110263302 [17] (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk54 : LaneHints := (.node 2202110296064 [0] (.node 2202110279683 [18,11] (.node 2202110271494 [5] (.node 2202110271492 [3] (.node 2202110271491 [18,13] .empty .empty) .empty) (.node 2202110279680 [0] (.node 2202110271495 [21] .empty .empty) .empty)) (.node 2202110287875 [5] (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287878 [17] .empty .empty))) (.node 2202110296071 [3] (.node 2202110296068 [19] (.node 2202110296067 [18,46,47] (.node 2202110296065 [11] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [18,11] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk55 : LaneHints := .node 2202110271489 [45] residueSplitUniformBenchRoot09R021P01HintChunk53 residueSplitUniformBenchRoot09R021P01HintChunk54
private def residueSplitUniformBenchRoot09R021P01HintChunk56 : LaneHints := (.node 2202177372162 [18,36] (.node 2202110320646 [5] (.node 2202110320641 [3] (.node 2202110320640 [0] (.node 2202110312454 [17] .empty .empty) .empty) (.node 2202110320644 [11] (.node 2202110320643 [18,46,47] .empty .empty) .empty)) (.node 2202110328835 [18,11] (.node 2202110328832 [0] (.node 2202110320647 [21] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty))) (.node 2202177388545 [13] (.node 2202177380354 [16] (.node 2202177372168 [3] (.node 2202177372165 [8] .empty .empty) .empty) (.node 2202177380360 [8] (.node 2202177380357 [27,28] .empty .empty) .empty)) (.node 2202177396741 [8] (.node 2202177396738 [3] (.node 2202177388551 [14] .empty .empty) .empty) (.node 2202177396744 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk57 : LaneHints := (.node 2202177437697 [39] (.node 2202177421317 [3] (.node 2202177413124 [39] (.node 2202177404936 [8] (.node 2202177404933 [27,28] .empty .empty) .empty) (.node 2202177421314 [18,11] (.node 2202177413127 [13] .empty .empty) .empty)) (.node 2202177429509 [27,28] (.node 2202177429506 [16] (.node 2202177421320 [38] .empty .empty) .empty) (.node 2202177429512 [8] .empty .empty))) (.node 3300548173844 [4] (.node 3300548173826 [29] (.node 2202177437703 [14] (.node 2202177437700 [13] .empty .empty) .empty) (.node 3300548173835 [1] .empty .empty)) (.node 3300548198426 [6] (.node 3300548198417 [1] (.node 3300548198408 [2] .empty .empty) .empty) (.node 3300548247554 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk58 : LaneHints := .node 2202177404930 [16] residueSplitUniformBenchRoot09R021P01HintChunk56 residueSplitUniformBenchRoot09R021P01HintChunk57
private def residueSplitUniformBenchRoot09R021P01HintChunk59 : LaneHints := .node 2202110312451 [5] residueSplitUniformBenchRoot09R021P01HintChunk55 residueSplitUniformBenchRoot09R021P01HintChunk58
private def residueSplitUniformBenchRoot09R021P01HintChunk60 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot09R021P01HintChunk52 residueSplitUniformBenchRoot09R021P01HintChunk59
private def residueSplitUniformBenchRoot09R021P01HintChunk61 : LaneHints := .node 2201908936710 [17] residueSplitUniformBenchRoot09R021P01HintChunk45 residueSplitUniformBenchRoot09R021P01HintChunk60
private def residueSplitUniformBenchRoot09R021P01HintChunk62 : LaneHints := .node 2201573392392 [3] residueSplitUniformBenchRoot09R021P01HintChunk30 residueSplitUniformBenchRoot09R021P01HintChunk61
private def residueSplitUniformBenchRoot09R021P01HintChunk63 : LaneHints := (.node 3300615299084 [15] (.node 3300548321300 [1] (.node 3300548272145 [6] (.node 3300548272136 [1] (.node 3300548247572 [64] .empty .empty) .empty) (.node 3300548321282 [29] (.node 3300548272154 [2] .empty .empty) .empty)) (.node 3300548345882 [1] (.node 3300548345873 [2] (.node 3300548345864 [6] .empty .empty) .empty) (.node 3300615299075 [2] .empty .empty))) (.node 3300615372812 [15] (.node 3300615323660 [30] (.node 3300615323651 [31] (.node 3300615299093 [20] .empty .empty) .empty) (.node 3300615372803 [4] (.node 3300615323669 [15] .empty .empty) .empty)) (.node 3300615397388 [7] (.node 3300615397379 [31] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615397397 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk64 : LaneHints := (.node 3300682424339 [1] (.node 3300682375169 [4] (.node 3300615471107 [7] (.node 3300615446549 [20] (.node 3300615446540 [2] .empty .empty) .empty) (.node 3300615471125 [15] (.node 3300615471116 [30] .empty .empty) .empty)) (.node 3300682424321 [7] (.node 3300682375187 [1] (.node 3300682375178 [50] .empty .empty) .empty) (.node 3300682424330 [6] .empty .empty))) (.node 3300682498067 [1] (.node 3300682448915 [1] (.node 3300682448906 [4] (.node 3300682448897 [2] .empty .empty) .empty) (.node 3300682498058 [7] (.node 3300682498049 [10] .empty .empty) .empty)) (.node 3300682522643 [1] (.node 3300682522634 [2] (.node 3300682522625 [42] .empty .empty) .empty) (.node 3300682571777 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk65 : LaneHints := .node 3300615446531 [31] residueSplitUniformBenchRoot09R021P01HintChunk63 residueSplitUniformBenchRoot09R021P01HintChunk64
private def residueSplitUniformBenchRoot09R021P01HintChunk66 : LaneHints := (.node 3300883832836 [2] (.node 3300883759117 [2] (.node 3300883709965 [10] (.node 3300883709956 [9] (.node 3300682571795 [1] .empty .empty) .empty) (.node 3300883759108 [37] (.node 3300883709974 [7] .empty .empty) .empty)) (.node 3300883783693 [7] (.node 3300883783684 [9] (.node 3300883759126 [4] .empty .empty) .empty) (.node 3300883783702 [6] .empty .empty))) (.node 3300883906564 [4] (.node 3300883857412 [9] (.node 3300883832854 [43] (.node 3300883832845 [9] .empty .empty) .empty) (.node 3300883857430 [10] (.node 3300883857421 [6] .empty .empty) .empty)) (.node 3301085028353 [6] (.node 3300883906582 [2] (.node 3300883906573 [9] .empty .empty) .empty) (.node 3301085028362 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk67 : LaneHints := (.node 3301085102090 [6] (.node 3301085052950 [9] (.node 3301085052938 [2] (.node 3301085052932 [1] (.node 3301085052929 [42] .empty .empty) .empty) (.node 3301085052947 [4] (.node 3301085052941 [6] .empty .empty) .empty)) (.node 3301085077526 [1] (.node 3301085077517 [2] (.node 3301085077508 [9] .empty .empty) .empty) (.node 3301085102081 [7] .empty .empty))) (.node 3301085126669 [7] (.node 3301085126660 [1] (.node 3301085126657 [4] (.node 3301085102099 [10] .empty .empty) .empty) (.node 3301085126666 [41] .empty .empty)) (.node 3301085151236 [9] (.node 3301085126678 [9] (.node 3301085126675 [2] .empty .empty) .empty) (.node 3301085151245 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk68 : LaneHints := .node 3301085028371 [7] residueSplitUniformBenchRoot09R021P01HintChunk66 residueSplitUniformBenchRoot09R021P01HintChunk67
private def residueSplitUniformBenchRoot09R021P01HintChunk69 : LaneHints := .node 3300682571786 [10] residueSplitUniformBenchRoot09R021P01HintChunk65 residueSplitUniformBenchRoot09R021P01HintChunk68
private def residueSplitUniformBenchRoot09R021P01HintChunk70 : LaneHints := (.node 3301085224973 [4] (.node 3301085200394 [4] (.node 3301085175827 [6] (.node 3301085175818 [7] (.node 3301085175809 [10] .empty .empty) .empty) (.node 3301085200388 [1] (.node 3301085200385 [2] .empty .empty) .empty)) (.node 3301085200406 [9] (.node 3301085200403 [44] (.node 3301085200397 [10] .empty .empty) .empty) (.node 3301085224964 [2] .empty .empty))) (.node 3301152178187 [1] (.node 3301152153617 [1] (.node 3301152153608 [4] (.node 3301085224982 [1] .empty .empty) .empty) (.node 3301152178178 [29] (.node 3301152153626 [2] .empty .empty) .empty)) (.node 3301152227345 [4] (.node 3301152227336 [2] (.node 3301152178196 [50] .empty .empty) .empty) (.node 3301152227354 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk71 : LaneHints := (.node 3301219246101 [20] (.node 3301152325634 [1] (.node 3301152301064 [1] (.node 3301152251924 [1] (.node 3301152251915 [2] .empty .empty) .empty) (.node 3301152301082 [4] (.node 3301152301073 [2] .empty .empty) .empty)) (.node 3301219246083 [31] (.node 3301152325652 [2] (.node 3301152325643 [50] .empty .empty) .empty) (.node 3301219246092 [15] .empty .empty))) (.node 3301219319829 [20] (.node 3301219270677 [2] (.node 3301219270668 [30] (.node 3301219270659 [15] .empty .empty) .empty) (.node 3301219319820 [15] (.node 3301219319811 [31] .empty .empty) .empty)) (.node 3301219344405 [20] (.node 3301219344396 [4] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk72 : LaneHints := .node 3301152251906 [29] residueSplitUniformBenchRoot09R021P01HintChunk70 residueSplitUniformBenchRoot09R021P01HintChunk71
private def residueSplitUniformBenchRoot09R021P01HintChunk73 : LaneHints := (.node 3301286436865 [6] (.node 3301286363146 [1] (.node 3301219418124 [2] (.node 3301219418115 [15] (.node 3301219393557 [20] .empty .empty) .empty) (.node 3301286363137 [7] (.node 3301219418133 [20] .empty .empty) .empty)) (.node 3301286412298 [1] (.node 3301286412289 [4] (.node 3301286363155 [10] .empty .empty) .empty) (.node 3301286412307 [2] .empty .empty))) (.node 3301286510593 [10] (.node 3301286486017 [42] (.node 3301286436883 [7] (.node 3301286436874 [1] .empty .empty) .empty) (.node 3301286486035 [4] (.node 3301286486026 [1] .empty .empty) .empty)) (.node 3301286559745 [2] (.node 3301286510611 [6] (.node 3301286510602 [1] .empty .empty) .empty) (.node 3301286559754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk74 : LaneHints := (.node 3301487804429 [10] (.node 3301487730710 [6] (.node 3301487681558 [41] (.node 3301487681549 [9] (.node 3301487681540 [2] .empty .empty) .empty) (.node 3301487730701 [7] (.node 3301487730692 [9] .empty .empty) .empty)) (.node 3301487755286 [4] (.node 3301487755277 [2] (.node 3301487755268 [37] .empty .empty) .empty) (.node 3301487804420 [9] .empty .empty))) (.node 3301487878148 [9] (.node 3301487829005 [9] (.node 3301487828996 [4] (.node 3301487804438 [7] .empty .empty) .empty) (.node 3301487829014 [2] .empty .empty)) (.node 3301689016324 [9] (.node 3301487878166 [10] (.node 3301487878157 [6] .empty .empty) .empty) (.node 3301689016333 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk75 : LaneHints := .node 3301286559763 [44] residueSplitUniformBenchRoot09R021P01HintChunk73 residueSplitUniformBenchRoot09R021P01HintChunk74
private def residueSplitUniformBenchRoot09R021P01HintChunk76 : LaneHints := .node 3301219393548 [15] residueSplitUniformBenchRoot09R021P01HintChunk72 residueSplitUniformBenchRoot09R021P01HintChunk75
private def residueSplitUniformBenchRoot09R021P01HintChunk77 : LaneHints := .node 3301085151254 [1] residueSplitUniformBenchRoot09R021P01HintChunk69 residueSplitUniformBenchRoot09R021P01HintChunk76
private def residueSplitUniformBenchRoot09R021P01HintChunk78 : LaneHints := (.node 3301689090061 [1] (.node 3301689040918 [1] (.node 3301689040906 [2] (.node 3301689040900 [7] (.node 3301689040897 [41] .empty .empty) .empty) (.node 3301689040915 [4] (.node 3301689040909 [6] .empty .empty) .empty)) (.node 3301689065491 [7] (.node 3301689065482 [10] (.node 3301689065473 [6] .empty .empty) .empty) (.node 3301689090052 [2] .empty .empty))) (.node 3301689114643 [43] (.node 3301689114628 [6] (.node 3301689114625 [2] (.node 3301689090070 [37] .empty .empty) .empty) (.node 3301689114637 [10] (.node 3301689114634 [4] .empty .empty) .empty)) (.node 3301689139210 [7] (.node 3301689139201 [10] (.node 3301689114646 [1] .empty .empty) .empty) (.node 3301689139219 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk79 : LaneHints := (.node 3301689212947 [10] (.node 3301689188365 [7] (.node 3301689188353 [4] (.node 3301689163798 [2] (.node 3301689163789 [1] .empty .empty) .empty) (.node 3301689188362 [54] (.node 3301689188356 [10] .empty .empty) .empty)) (.node 3301689212929 [7] (.node 3301689188374 [1] (.node 3301689188371 [2] .empty .empty) .empty) (.node 3301689212938 [6] .empty .empty))) (.node 3301756157978 [1] (.node 3301756133396 [1] (.node 3301756133387 [4] (.node 3301756133378 [29] .empty .empty) .empty) (.node 3301756157969 [6] (.node 3301756157960 [4] .empty .empty) .empty)) (.node 3301756207124 [2] (.node 3301756207115 [1] (.node 3301756207106 [29] .empty .empty) .empty) (.node 3301756231688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk80 : LaneHints := .node 3301689163780 [9] residueSplitUniformBenchRoot09R021P01HintChunk78 residueSplitUniformBenchRoot09R021P01HintChunk79
private def residueSplitUniformBenchRoot09R021P01HintChunk81 : LaneHints := (.node 3301823283203 [15] (.node 3301756305425 [4] (.node 3301756280843 [2] (.node 3301756280834 [1] (.node 3301756231706 [4] .empty .empty) .empty) (.node 3301756305416 [1] (.node 3301756280852 [4] .empty .empty) .empty)) (.node 3301823258636 [30] (.node 3301823258627 [4] (.node 3301756305434 [6] .empty .empty) .empty) (.node 3301823258645 [2] .empty .empty))) (.node 3301823356931 [15] (.node 3301823332355 [31] (.node 3301823283221 [20] (.node 3301823283212 [7] .empty .empty) .empty) (.node 3301823332373 [15] (.node 3301823332364 [2] .empty .empty) .empty)) (.node 3301823406083 [2] (.node 3301823356949 [20] (.node 3301823356940 [30] .empty .empty) .empty) (.node 3301823406092 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk82 : LaneHints := (.node 3301890408458 [54] (.node 3301890334739 [4] (.node 3301823430677 [20] (.node 3301823430668 [30] (.node 3301823430659 [15] .empty .empty) .empty) (.node 3301890334730 [2] (.node 3301890334721 [1] .empty .empty) .empty)) (.node 3301890383891 [7] (.node 3301890383882 [10] (.node 3301890383873 [1] .empty .empty) .empty) (.node 3301890408449 [1] .empty .empty))) (.node 3301890482177 [1] (.node 3301890457610 [6] (.node 3301890457601 [1] (.node 3301890408467 [2] .empty .empty) .empty) (.node 3301890457619 [10] .empty .empty)) (.node 3301890531329 [1] (.node 3301890482195 [44] (.node 3301890482186 [4] .empty .empty) .empty) (.node 3301890531338 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk83 : LaneHints := .node 3301823406101 [15] residueSplitUniformBenchRoot09R021P01HintChunk81 residueSplitUniformBenchRoot09R021P01HintChunk82
private def residueSplitUniformBenchRoot09R021P01HintChunk84 : LaneHints := .node 3301756231697 [1] residueSplitUniformBenchRoot09R021P01HintChunk80 residueSplitUniformBenchRoot09R021P01HintChunk83
private def residueSplitUniformBenchRoot09R021P01HintChunk85 : LaneHints := (.node 3302091792397 [9] (.node 3302091718678 [65] (.node 3302091669526 [6] (.node 3302091669517 [7] (.node 3302091669508 [9] .empty .empty) .empty) (.node 3302091718669 [9] (.node 3302091718660 [2] .empty .empty) .empty)) (.node 3302091743254 [10] (.node 3302091743245 [6] (.node 3302091743236 [9] .empty .empty) .empty) (.node 3302091792388 [4] .empty .empty))) (.node 3302091866125 [2] (.node 3302091816973 [10] (.node 3302091816964 [9] (.node 3302091792406 [2] .empty .empty) .empty) (.node 3302091866116 [37] (.node 3302091816982 [7] .empty .empty) .empty)) (.node 3302292987914 [7] (.node 3302292987905 [10] (.node 3302091866134 [4] .empty .empty) .empty) (.node 3302292987923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk86 : LaneHints := (.node 3302293061651 [7] (.node 3302293037060 [1] (.node 3302293012493 [1] (.node 3302293012490 [4] (.node 3302293012484 [6] .empty .empty) .empty) (.node 3302293012502 [9] (.node 3302293012499 [41] .empty .empty) .empty)) (.node 3302293061633 [6] (.node 3302293037078 [37] (.node 3302293037069 [4] .empty .empty) .empty) (.node 3302293061642 [10] .empty .empty))) (.node 3302293086227 [4] (.node 3302293086218 [2] (.node 3302293086212 [7] (.node 3302293086209 [42] .empty .empty) .empty) (.node 3302293086221 [1] .empty .empty)) (.node 3302293110797 [2] (.node 3302293110788 [1] (.node 3302293086230 [9] .empty .empty) .empty) (.node 3302293110806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk87 : LaneHints := .node 3302293012481 [2] residueSplitUniformBenchRoot09R021P01HintChunk85 residueSplitUniformBenchRoot09R021P01HintChunk86
private def residueSplitUniformBenchRoot09R021P01HintChunk88 : LaneHints := (.node 3302293184534 [2] (.node 3302293159949 [1] (.node 3302293159937 [4] (.node 3302293135379 [10] (.node 3302293135370 [6] .empty .empty) .empty) (.node 3302293159946 [43] (.node 3302293159940 [10] .empty .empty) .empty)) (.node 3302293184516 [1] (.node 3302293159958 [9] (.node 3302293159955 [2] .empty .empty) .empty) (.node 3302293184525 [53] .empty .empty))) (.node 3302360186888 [1] (.node 3302360113178 [1] (.node 3302360113169 [2] (.node 3302360113160 [6] .empty .empty) .empty) (.node 3302360137748 [1] (.node 3302360137730 [29] .empty .empty) .empty)) (.node 3302360211458 [1] (.node 3302360186906 [2] (.node 3302360186897 [6] .empty .empty) .empty) (.node 3302360211467 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk89 : LaneHints := (.node 3302427230220 [2] (.node 3302360285204 [4] (.node 3302360260634 [6] (.node 3302360260625 [1] (.node 3302360260616 [2] .empty .empty) .empty) (.node 3302360285195 [1] (.node 3302360285186 [29] .empty .empty) .empty)) (.node 3302427205653 [15] (.node 3302427205644 [30] (.node 3302427205635 [7] .empty .empty) .empty) (.node 3302427230211 [31] .empty .empty))) (.node 3302427303939 [4] (.node 3302427279372 [7] (.node 3302427279363 [31] (.node 3302427230229 [20] .empty .empty) .empty) (.node 3302427279381 [15] .empty .empty)) (.node 3302427353091 [31] (.node 3302427303957 [2] (.node 3302427303948 [15] .empty .empty) .empty) (.node 3302427353100 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk90 : LaneHints := .node 3302360211476 [64] residueSplitUniformBenchRoot09R021P01HintChunk88 residueSplitUniformBenchRoot09R021P01HintChunk89
private def residueSplitUniformBenchRoot09R021P01HintChunk91 : LaneHints := .node 3302293135361 [7] residueSplitUniformBenchRoot09R021P01HintChunk87 residueSplitUniformBenchRoot09R021P01HintChunk90
private def residueSplitUniformBenchRoot09R021P01HintChunk92 : LaneHints := .node 3301890531347 [6] residueSplitUniformBenchRoot09R021P01HintChunk84 residueSplitUniformBenchRoot09R021P01HintChunk91
private def residueSplitUniformBenchRoot09R021P01HintChunk93 : LaneHints := .node 3301689016342 [4] residueSplitUniformBenchRoot09R021P01HintChunk77 residueSplitUniformBenchRoot09R021P01HintChunk92
private def residueSplitUniformBenchRoot09R021P01HintChunk94 : LaneHints := (.node 3302494396426 [7] (.node 3302494322707 [1] (.node 3302427377685 [20] (.node 3302427377676 [15] (.node 3302427377667 [2] .empty .empty) .empty) (.node 3302494322698 [10] (.node 3302494322689 [6] .empty .empty) .empty)) (.node 3302494371859 [1] (.node 3302494371850 [2] (.node 3302494371841 [42] .empty .empty) .empty) (.node 3302494396417 [10] .empty .empty))) (.node 3302494470154 [6] (.node 3302494445578 [4] (.node 3302494445569 [2] (.node 3302494396435 [1] .empty .empty) .empty) (.node 3302494470145 [7] (.node 3302494445587 [1] .empty .empty) .empty)) (.node 3302494519306 [50] (.node 3302494519297 [4] (.node 3302494470163 [1] .empty .empty) .empty) (.node 3302494519315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk95 : LaneHints := (.node 3302695763990 [6] (.node 3302695714820 [2] (.node 3302695690244 [9] (.node 3302695641110 [2] (.node 3302695641101 [9] .empty .empty) .empty) (.node 3302695690262 [10] (.node 3302695690253 [6] .empty .empty) .empty)) (.node 3302695763972 [9] (.node 3302695714838 [43] (.node 3302695714829 [9] .empty .empty) .empty) (.node 3302695763981 [7] .empty .empty))) (.node 3302695837718 [7] (.node 3302695788566 [4] (.node 3302695788557 [2] (.node 3302695788548 [37] .empty .empty) .empty) (.node 3302695837709 [10] (.node 3302695837700 [9] .empty .empty) .empty)) (.node 3302896975894 [1] (.node 3302896975885 [4] (.node 3302896975876 [2] .empty .empty) .empty) (.node 3302897000449 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk96 : LaneHints := .node 3302695641092 [4] residueSplitUniformBenchRoot09R021P01HintChunk94 residueSplitUniformBenchRoot09R021P01HintChunk95
private def residueSplitUniformBenchRoot09R021P01HintChunk97 : LaneHints := (.node 3302897074177 [4] (.node 3302897025034 [7] (.node 3302897000467 [44] (.node 3302897000461 [10] (.node 3302897000458 [4] .empty .empty) .empty) (.node 3302897025025 [10] (.node 3302897000470 [9] .empty .empty) .empty)) (.node 3302897049613 [53] (.node 3302897049604 [9] (.node 3302897025043 [6] .empty .empty) .empty) (.node 3302897049622 [1] .empty .empty))) (.node 3302897098753 [7] (.node 3302897074189 [7] (.node 3302897074186 [41] (.node 3302897074180 [1] .empty .empty) .empty) (.node 3302897074198 [9] (.node 3302897074195 [2] .empty .empty) .empty)) (.node 3302897123332 [9] (.node 3302897098771 [10] (.node 3302897098762 [6] .empty .empty) .empty) (.node 3302897123341 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk98 : LaneHints := (.node 3302964092939 [50] (.node 3302897147926 [9] (.node 3302897147914 [2] (.node 3302897147908 [1] (.node 3302897147905 [42] .empty .empty) .empty) (.node 3302897147923 [4] (.node 3302897147917 [6] .empty .empty) .empty)) (.node 3302897172499 [7] (.node 3302897172490 [10] (.node 3302897172481 [6] .empty .empty) .empty) (.node 3302964092930 [1] .empty .empty))) (.node 3302964166658 [29] (.node 3302964117521 [2] (.node 3302964117512 [1] (.node 3302964092948 [2] .empty .empty) .empty) (.node 3302964117530 [4] .empty .empty)) (.node 3302964191240 [2] (.node 3302964166676 [1] (.node 3302964166667 [2] .empty .empty) .empty) (.node 3302964191249 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk99 : LaneHints := .node 3302897123350 [1] residueSplitUniformBenchRoot09R021P01HintChunk97 residueSplitUniformBenchRoot09R021P01HintChunk98
private def residueSplitUniformBenchRoot09R021P01HintChunk100 : LaneHints := .node 3302897000452 [1] residueSplitUniformBenchRoot09R021P01HintChunk96 residueSplitUniformBenchRoot09R021P01HintChunk99
private def residueSplitUniformBenchRoot09R021P01HintChunk101 : LaneHints := (.node 3303031242764 [15] (.node 3302964264986 [2] (.node 3302964240404 [50] (.node 3302964240395 [1] (.node 3302964240386 [29] .empty .empty) .empty) (.node 3302964264977 [1] (.node 3302964264968 [4] .empty .empty) .empty)) (.node 3303031218197 [20] (.node 3303031218188 [2] (.node 3303031218179 [15] .empty .empty) .empty) (.node 3303031242755 [7] .empty .empty))) (.node 3303031316492 [15] (.node 3303031291916 [4] (.node 3303031291907 [2] (.node 3303031242773 [20] .empty .empty) .empty) (.node 3303031316483 [31] (.node 3303031291925 [20] .empty .empty) .empty)) (.node 3303031365644 [30] (.node 3303031365635 [15] (.node 3303031316501 [20] .empty .empty) .empty) (.node 3303031365653 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk102 : LaneHints := (.node 3303098368019 [4] (.node 3303098343425 [10] (.node 3303098294273 [2] (.node 3303031390229 [20] (.node 3303031390220 [15] .empty .empty) .empty) (.node 3303098294291 [44] (.node 3303098294282 [1] .empty .empty) .empty)) (.node 3303098368001 [42] (.node 3303098343443 [6] (.node 3303098343434 [1] .empty .empty) .empty) (.node 3303098368010 [1] .empty .empty))) (.node 3303098441738 [1] (.node 3303098417171 [7] (.node 3303098417162 [1] (.node 3303098417153 [6] .empty .empty) .empty) (.node 3303098441729 [4] .empty .empty)) (.node 3303098490890 [1] (.node 3303098490881 [7] (.node 3303098441747 [2] .empty .empty) .empty) (.node 3303098490899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk103 : LaneHints := .node 3303031390211 [31] residueSplitUniformBenchRoot09R021P01HintChunk101 residueSplitUniformBenchRoot09R021P01HintChunk102
private def residueSplitUniformBenchRoot09R021P01HintChunk104 : LaneHints := (.node 3303299751958 [4] (.node 3303299702788 [9] (.node 3303299678212 [4] (.node 3303299629078 [10] (.node 3303299629069 [6] .empty .empty) .empty) (.node 3303299678230 [2] (.node 3303299678221 [9] .empty .empty) .empty)) (.node 3303299751940 [37] (.node 3303299702806 [7] (.node 3303299702797 [10] .empty .empty) .empty) (.node 3303299751949 [2] .empty .empty))) (.node 3303299825686 [41] (.node 3303299776534 [6] (.node 3303299776525 [7] (.node 3303299776516 [9] .empty .empty) .empty) (.node 3303299825677 [9] (.node 3303299825668 [2] .empty .empty) .empty)) (.node 3303500947475 [10] (.node 3303500947466 [6] (.node 3303500947457 [7] .empty .empty) .empty) (.node 3303500972033 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk105 : LaneHints := (.node 3303501045761 [2] (.node 3303500996621 [1] (.node 3303500972051 [2] (.node 3303500972045 [7] (.node 3303500972042 [54] .empty .empty) .empty) (.node 3303500996612 [9] (.node 3303500972054 [1] .empty .empty) .empty)) (.node 3303501021194 [7] (.node 3303501021185 [10] (.node 3303500996630 [2] .empty .empty) .empty) (.node 3303501021203 [6] .empty .empty))) (.node 3303501045782 [1] (.node 3303501045773 [10] (.node 3303501045770 [4] (.node 3303501045764 [6] .empty .empty) .empty) (.node 3303501045779 [43] .empty .empty)) (.node 3303501070358 [37] (.node 3303501070349 [1] (.node 3303501070340 [2] .empty .empty) .empty) (.node 3303501094913 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk106 : LaneHints := .node 3303500972036 [10] residueSplitUniformBenchRoot09R021P01HintChunk104 residueSplitUniformBenchRoot09R021P01HintChunk105
private def residueSplitUniformBenchRoot09R021P01HintChunk107 : LaneHints := .node 3303299629060 [9] residueSplitUniformBenchRoot09R021P01HintChunk103 residueSplitUniformBenchRoot09R021P01HintChunk106
private def residueSplitUniformBenchRoot09R021P01HintChunk108 : LaneHints := .node 3302964191258 [1] residueSplitUniformBenchRoot09R021P01HintChunk100 residueSplitUniformBenchRoot09R021P01HintChunk107
private def residueSplitUniformBenchRoot09R021P01HintChunk109 : LaneHints := (.node 3303568072712 [1] (.node 3303501119507 [4] (.node 3303501119492 [7] (.node 3303501119489 [41] (.node 3303501094931 [7] .empty .empty) .empty) (.node 3303501119501 [6] (.node 3303501119498 [2] .empty .empty) .empty)) (.node 3303501144077 [1] (.node 3303501144068 [9] (.node 3303501119510 [1] .empty .empty) .empty) (.node 3303501144086 [4] .empty .empty))) (.node 3303568146440 [6] (.node 3303568097282 [1] (.node 3303568072730 [6] (.node 3303568072721 [4] .empty .empty) .empty) (.node 3303568097300 [4] (.node 3303568097291 [2] .empty .empty) .empty)) (.node 3303568171010 [29] (.node 3303568146458 [4] (.node 3303568146449 [1] .empty .empty) .empty) (.node 3303568171019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk110 : LaneHints := (.node 3303635189772 [4] (.node 3303568244756 [1] (.node 3303568220186 [1] (.node 3303568220177 [6] (.node 3303568220168 [4] .empty .empty) .empty) (.node 3303568244747 [4] (.node 3303568244738 [29] .empty .empty) .empty)) (.node 3303635165205 [20] (.node 3303635165196 [30] (.node 3303635165187 [15] .empty .empty) .empty) (.node 3303635189763 [2] .empty .empty))) (.node 3303635263500 [2] (.node 3303635238924 [30] (.node 3303635238915 [15] (.node 3303635189781 [15] .empty .empty) .empty) (.node 3303635263491 [31] (.node 3303635238933 [20] .empty .empty) .empty)) (.node 3303635312652 [7] (.node 3303635312643 [15] (.node 3303635263509 [15] .empty .empty) .empty) (.node 3303635312661 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk111 : LaneHints := .node 3303568171028 [2] residueSplitUniformBenchRoot09R021P01HintChunk109 residueSplitUniformBenchRoot09R021P01HintChunk110
private def residueSplitUniformBenchRoot09R021P01HintChunk112 : LaneHints := (.node 3303702355987 [10] (.node 3303702331393 [1] (.node 3303702282241 [1] (.node 3303635337237 [2] (.node 3303635337228 [30] .empty .empty) .empty) (.node 3303702282259 [6] (.node 3303702282250 [7] .empty .empty) .empty)) (.node 3303702355969 [1] (.node 3303702331411 [44] (.node 3303702331402 [4] .empty .empty) .empty) (.node 3303702355978 [6] .empty .empty))) (.node 3303702429715 [7] (.node 3303702405139 [2] (.node 3303702405130 [54] (.node 3303702405121 [1] .empty .empty) .empty) (.node 3303702429706 [10] (.node 3303702429697 [1] .empty .empty) .empty)) (.node 3303702478867 [4] (.node 3303702478858 [2] (.node 3303702478849 [1] .empty .empty) .empty) (.node 3303903600644 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk113 : LaneHints := (.node 3303903748100 [2] (.node 3303903674381 [9] (.node 3303903649805 [10] (.node 3303903649796 [9] (.node 3303903600662 [4] .empty .empty) .empty) (.node 3303903674372 [4] (.node 3303903649814 [7] .empty .empty) .empty)) (.node 3303903723533 [6] (.node 3303903723524 [9] (.node 3303903674390 [2] .empty .empty) .empty) (.node 3303903723542 [10] .empty .empty))) (.node 3303903797270 [6] (.node 3303903797252 [9] (.node 3303903748118 [65] (.node 3303903748109 [9] .empty .empty) .empty) (.node 3303903797261 [7] .empty .empty)) (.node 3304104935446 [2] (.node 3304104935437 [53] (.node 3304104935428 [1] .empty .empty) .empty) (.node 3304104960001 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk114 : LaneHints := .node 3303903600653 [2] residueSplitUniformBenchRoot09R021P01HintChunk112 residueSplitUniformBenchRoot09R021P01HintChunk113
private def residueSplitUniformBenchRoot09R021P01HintChunk115 : LaneHints := .node 3303635337219 [4] residueSplitUniformBenchRoot09R021P01HintChunk111 residueSplitUniformBenchRoot09R021P01HintChunk114
private def residueSplitUniformBenchRoot09R021P01HintChunk116 : LaneHints := (.node 3304105033729 [42] (.node 3304104984586 [6] (.node 3304104960019 [2] (.node 3304104960013 [1] (.node 3304104960010 [43] .empty .empty) .empty) (.node 3304104984577 [7] (.node 3304104960022 [9] .empty .empty) .empty)) (.node 3304105009165 [2] (.node 3304105009156 [1] (.node 3304104984595 [10] .empty .empty) .empty) (.node 3304105009174 [4] .empty .empty))) (.node 3304105058305 [6] (.node 3304105033741 [1] (.node 3304105033738 [2] (.node 3304105033732 [7] .empty .empty) .empty) (.node 3304105033750 [9] (.node 3304105033747 [4] .empty .empty) .empty)) (.node 3304105082884 [1] (.node 3304105058323 [7] (.node 3304105058314 [10] .empty .empty) .empty) (.node 3304105082893 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk117 : LaneHints := (.node 4400059949094 [25] (.node 3304105107478 [9] (.node 3304105107466 [4] (.node 3304105107460 [6] (.node 3304105107457 [2] .empty .empty) .empty) (.node 3304105107475 [41] (.node 3304105107469 [1] .empty .empty) .empty)) (.node 3304105132051 [6] (.node 3304105132042 [7] (.node 3304105132033 [10] .empty .empty) .empty) (.node 4400059949067 [32] .empty .empty))) (.node 4400060391435 [33] (.node 4400060170278 [33] (.node 4400060170251 [25] (.node 4400059949121 [33] .empty .empty) .empty) (.node 4400060170305 [32] .empty .empty)) (.node 4401871765515 [49] (.node 4400060391489 [25] (.node 4400060391462 [32] .empty .empty) .empty) (.node 4401871765542 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk118 : LaneHints := .node 3304105082902 [37] residueSplitUniformBenchRoot09R021P01HintChunk116 residueSplitUniformBenchRoot09R021P01HintChunk117
private def residueSplitUniformBenchRoot09R021P01HintChunk119 : LaneHints := (.node 4403684048934 [25] (.node 4401872207937 [49] (.node 4401871986753 [25] (.node 4401871986726 [49] (.node 4401871986699 [32] .empty .empty) .empty) (.node 4401872207910 [32] (.node 4401872207883 [25] .empty .empty) .empty)) (.node 4403683827777 [25] (.node 4403683827750 [33] (.node 4403683827723 [48] .empty .empty) .empty) (.node 4403684048907 [33] .empty .empty))) (.node 4405495644198 [32] (.node 4403684270118 [48] (.node 4403684270091 [25] (.node 4403684048961 [48] .empty .empty) .empty) (.node 4405495644171 [33] (.node 4403684270145 [33] .empty .empty) .empty)) (.node 4405495865382 [33] (.node 4405495865355 [25] (.node 4405495644225 [25] .empty .empty) .empty) (.node 4405495865409 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk120 : LaneHints := (.node 4407308148801 [32] (.node 4407307927563 [32] (.node 4407307706379 [25] (.node 4405496086593 [33] (.node 4405496086566 [25] .empty .empty) .empty) (.node 4407307706433 [49] (.node 4407307706406 [32] .empty .empty) .empty)) (.node 4407308148747 [49] (.node 4407307927617 [25] (.node 4407307927590 [49] .empty .empty) .empty) (.node 4407308148774 [25] .empty .empty))) (.node 4409119744038 [25] (.node 4409119522881 [33] (.node 4409119522854 [48] (.node 4409119522827 [25] .empty .empty) .empty) (.node 4409119744011 [33] .empty .empty)) (.node 4409119965222 [33] (.node 4409119965195 [48] (.node 4409119744065 [48] .empty .empty) .empty) (.node 4409119965249 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P01HintChunk121 : LaneHints := .node 4405496086539 [32] residueSplitUniformBenchRoot09R021P01HintChunk119 residueSplitUniformBenchRoot09R021P01HintChunk120
private def residueSplitUniformBenchRoot09R021P01HintChunk122 : LaneHints := .node 4401871765569 [32] residueSplitUniformBenchRoot09R021P01HintChunk118 residueSplitUniformBenchRoot09R021P01HintChunk121
private def residueSplitUniformBenchRoot09R021P01HintChunk123 : LaneHints := .node 3304104960004 [10] residueSplitUniformBenchRoot09R021P01HintChunk115 residueSplitUniformBenchRoot09R021P01HintChunk122
private def residueSplitUniformBenchRoot09R021P01HintChunk124 : LaneHints := .node 3303501094922 [10] residueSplitUniformBenchRoot09R021P01HintChunk108 residueSplitUniformBenchRoot09R021P01HintChunk123
private def residueSplitUniformBenchRoot09R021P01HintChunk125 : LaneHints := .node 3302427353109 [15] residueSplitUniformBenchRoot09R021P01HintChunk93 residueSplitUniformBenchRoot09R021P01HintChunk124
private def residueSplitUniformBenchRoot09R021P01HintChunk126 : LaneHints := .node 3300548247563 [4] residueSplitUniformBenchRoot09R021P01HintChunk62 residueSplitUniformBenchRoot09R021P01HintChunk125
def residueSplitUniformBenchRoot09R021P01Hints : LaneHints := residueSplitUniformBenchRoot09R021P01HintChunk126
theorem residueSplitUniformBenchRoot09R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P01Atoms residueSplitUniformBenchRoot09R021P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P01Atoms residueSplitUniformBenchRoot09R021P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R021P01Shot0,residueSplitUniformBenchRoot09R021P02Shot3,residueSplitUniformBenchRoot09R021P02Shot4,residueSplitUniformBenchRoot09R021P01Shot3,residueSplitUniformBenchRoot09R021P01Shot5,residueSplitUniformBenchRoot09R021P01Shot7,residueSplitUniformBenchRoot09R021P01Shot17,residueSplitUniformBenchRoot09R021P01Shot2,residueSplitUniformBenchRoot09R021P02Shot15,residueSplitUniformBenchRoot09R021P01Shot1,residueSplitUniformBenchRoot09R021P02Shot14,residueSplitUniformBenchRoot09R021P01Shot6,residueSplitUniformBenchRoot09R021P01Shot8,residueSplitUniformBenchRoot09R021P02Shot13,residueSplitUniformBenchRoot09R021P02Shot19,residueSplitUniformBenchRoot09R021P01Shot18,residueSplitUniformBenchRoot09R021P01Shot9,residueSplitUniformBenchRoot09R021P01Shot11,residueSplitUniformBenchRoot09R021P02Shot22,residueSplitUniformBenchRoot09R021P01Shot20,residueSplitUniformBenchRoot09R021P01Shot14,residueSplitUniformBenchRoot09R021P01Shot15,residueSplitUniformBenchRoot09R021P01Shot35,residueSplitUniformBenchRoot09R021P01Shot47,residueSplitUniformBenchRoot09R021P01Shot13,residueSplitUniformBenchRoot09R021P01Shot21,residueSplitUniformBenchRoot09R021P02Shot45,residueSplitUniformBenchRoot09R021P01Shot24,residueSplitUniformBenchRoot09R021P01Shot25,residueSplitUniformBenchRoot09R021P01Shot52,residueSplitUniformBenchRoot09R021P01Shot16,residueSplitUniformBenchRoot09R021P01Shot30,residueSplitUniformBenchRoot09R021P01Shot37,residueSplitUniformBenchRoot09R021P01Shot40,residueSplitUniformBenchRoot09R021P02Shot46,residueSplitUniformBenchRoot09R021P02Shot50,residueSplitUniformBenchRoot09R021P02Shot16,residueSplitUniformBenchRoot09R021P01Shot29,residueSplitUniformBenchRoot09R021P01Shot38,residueSplitUniformBenchRoot09R021P01Shot43,residueSplitUniformBenchRoot09R021P02Shot39,residueSplitUniformBenchRoot09R021P02Shot42,residueSplitUniformBenchRoot09R021P01Shot63,residueSplitUniformBenchRoot09R021P02Shot47,residueSplitUniformBenchRoot09R021P02Shot49,residueSplitUniformBenchRoot09R021P01Shot27,residueSplitUniformBenchRoot09R021P01Shot54,residueSplitUniformBenchRoot09R021P02Shot40,residueSplitUniformBenchRoot09R021P01Shot59,residueSplitUniformBenchRoot09R021P02Shot48,residueSplitUniformBenchRoot09R021P02Shot51,residueSplitUniformBenchRoot09R021P02Shot52]
def residueSplitUniformBenchRoot09R021P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R021P02Same : residueSplitUniformBenchRoot09R021P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P02HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901890 [13] (.node 1101524893698 [13] (.node 1101524893697 [22] (.node 1101524893696 [14,15,23,42,26] .empty .empty) .empty) (.node 1101524901889 [22] (.node 1101524901888 [14,15,23,42,26] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [22] (.node 1101524910080 [14,15,23,26,34] .empty .empty) .empty) (.node 1101592002560 [23] .empty .empty))) (.node 1101592018944 [23] (.node 1101592010753 [13] (.node 1101592010752 [23] (.node 1101592002562 [14,15,22] .empty .empty) .empty) (.node 1101592010754 [14,15,22] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [14,15,22] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [14,15,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk1 : LaneHints := (.node 1101726228480 [14,15,23,26,34] (.node 1101659127809 [14,15,33] (.node 1101659119618 [33] (.node 1101659119617 [14,15,48,49] (.node 1101659119616 [13] .empty .empty) .empty) (.node 1101659127808 [13] .empty .empty)) (.node 1101726220289 [22] (.node 1101726220288 [14,15,23,42,26] (.node 1101659127810 [26,34,43,44] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [13] (.node 1101726236672 [14,15,23,42,26] (.node 1101726228482 [13] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236673 [22] .empty .empty)) (.node 1101793329154 [14,15,22] (.node 1101793329153 [13] (.node 1101793329152 [23] .empty .empty) .empty) (.node 1101793337344 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk2 : LaneHints := .node 1101659111426 [26,34,43,44] residueSplitUniformBenchRoot09R021P02HintChunk0 residueSplitUniformBenchRoot09R021P02HintChunk1
private def residueSplitUniformBenchRoot09R021P02HintChunk3 : LaneHints := (.node 1101860446210 [26,34,43,44] (.node 1101860438016 [13] (.node 1101793345537 [13] (.node 1101793345536 [23] (.node 1101793337346 [14,15,22] .empty .empty) .empty) (.node 1101793345538 [14,15,22] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [26,34,43,44] (.node 1101860438017 [14,15,33] .empty .empty) .empty) (.node 1101860446209 [14,15,33] .empty .empty))) (.node 2201036537859 [10] (.node 1101860454402 [33] (.node 1101860454401 [14,15,48,49] (.node 1101860454400 [13] .empty .empty) .empty) (.node 2201036537856 [0] .empty .empty)) (.node 2201036562435 [9] (.node 2201036562432 [0] (.node 2201036537862 [6] .empty .empty) .empty) (.node 2201036562438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk4 : LaneHints := (.node 2201103646723 [25] (.node 2201103630342 [1] (.node 2201103630336 [0] (.node 2201036587014 [9] (.node 2201036587011 [10] .empty .empty) .empty) (.node 2201103630339 [6] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638531 [40,35] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103663104 [0] (.node 2201103654915 [2] (.node 2201103654912 [0] (.node 2201103646726 [9] .empty .empty) .empty) (.node 2201103654918 [30] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [2] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk5 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot09R021P02HintChunk3 residueSplitUniformBenchRoot09R021P02HintChunk4
private def residueSplitUniformBenchRoot09R021P02HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot09R021P02HintChunk2 residueSplitUniformBenchRoot09R021P02HintChunk5
private def residueSplitUniformBenchRoot09R021P02HintChunk7 : LaneHints := (.node 2201170739208 [1] (.node 2201103695872 [0] (.node 2201103687680 [0] (.node 2201103679494 [2] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687686 [6] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695878 [9] (.node 2201103695875 [29,46] .empty .empty) .empty) (.node 2201170739205 [24] .empty .empty))) (.node 2201170755589 [7] (.node 2201170747399 [10] (.node 2201170747396 [8] (.node 2201170747393 [47] .empty .empty) .empty) (.node 2201170755586 [2] .empty .empty)) (.node 2201170763781 [1] (.node 2201170763778 [38] (.node 2201170755592 [1] .empty .empty) .empty) (.node 2201170763784 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk8 : LaneHints := (.node 2201170796548 [8] (.node 2201170780168 [24] (.node 2201170780162 [1] (.node 2201170771975 [10] (.node 2201170771972 [8] .empty .empty) .empty) (.node 2201170780165 [7] .empty .empty)) (.node 2201170788360 [18,19,32] (.node 2201170788357 [2] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201170796545 [29,41] .empty .empty))) (.node 2201237856256 [0] (.node 2201170804741 [7] (.node 2201170804738 [32] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237880832 [0] (.node 2201237856262 [8] (.node 2201237856259 [9] .empty .empty) .empty) (.node 2201237880835 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk9 : LaneHints := .node 2201170771969 [25] residueSplitUniformBenchRoot09R021P02HintChunk7 residueSplitUniformBenchRoot09R021P02HintChunk8
private def residueSplitUniformBenchRoot09R021P02HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304956931 [1] (.node 2201237905414 [9] (.node 2201237905411 [7] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965123 [9] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) .empty) (.node 2201304965126 [6] .empty .empty))) (.node 2201304981510 [30] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973315 [35] .empty .empty) .empty) (.node 2201304981507 [2] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [9] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk11 : LaneHints := (.node 2201305022470 [2] (.node 2201305014272 [0] (.node 2201305006083 [6] (.node 2201305006080 [0] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006086 [1] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [6] (.node 2201305014275 [9] .empty .empty) .empty) (.node 2201305022467 [1] .empty .empty))) (.node 2201372073989 [2] (.node 2201372065800 [2] (.node 2201372065797 [1] (.node 2201372065794 [31] .empty .empty) .empty) (.node 2201372073986 [1] .empty .empty)) (.node 2201372082180 [10] (.node 2201372082177 [8] (.node 2201372073992 [7] .empty .empty) .empty) (.node 2201372082183 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk12 : LaneHints := .node 2201304997891 [2] residueSplitUniformBenchRoot09R021P02HintChunk10 residueSplitUniformBenchRoot09R021P02HintChunk11
private def residueSplitUniformBenchRoot09R021P02HintChunk13 : LaneHints := .node 2201237880838 [8] residueSplitUniformBenchRoot09R021P02HintChunk9 residueSplitUniformBenchRoot09R021P02HintChunk12
private def residueSplitUniformBenchRoot09R021P02HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot09R021P02HintChunk6 residueSplitUniformBenchRoot09R021P02HintChunk13
private def residueSplitUniformBenchRoot09R021P02HintChunk15 : LaneHints := (.node 2201372114952 [31] (.node 2201372106753 [8] (.node 2201372098562 [2] (.node 2201372090376 [1] (.node 2201372090373 [24] .empty .empty) .empty) (.node 2201372098568 [7] (.node 2201372098565 [18,19,32] .empty .empty) .empty)) (.node 2201372114946 [1] (.node 2201372106759 [37] (.node 2201372106756 [10] .empty .empty) .empty) (.node 2201372114949 [2] .empty .empty))) (.node 2201372131332 [10] (.node 2201372123144 [7] (.node 2201372123141 [1] (.node 2201372123138 [35] .empty .empty) .empty) (.node 2201372131329 [8] .empty .empty)) (.node 2201439191043 [9] (.node 2201439191040 [0] (.node 2201372131335 [37] .empty .empty) .empty) (.node 2201439191046 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk16 : LaneHints := (.node 2201506291715 [2] (.node 2201439240198 [7] (.node 2201439240192 [0] (.node 2201439215622 [9] (.node 2201439215619 [8] .empty .empty) .empty) (.node 2201439240195 [8] .empty .empty)) (.node 2201506283526 [30] (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299907 [18,19,39,41] (.node 2201506299904 [0] (.node 2201506291718 [6] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [18,19,31] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk17 : LaneHints := .node 2201439215616 [0] residueSplitUniformBenchRoot09R021P02HintChunk15 residueSplitUniformBenchRoot09R021P02HintChunk16
private def residueSplitUniformBenchRoot09R021P02HintChunk18 : LaneHints := (.node 2201506349056 [0] (.node 2201506332675 [6] (.node 2201506324486 [6] (.node 2201506324483 [18,19,39,29] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201573392392 [38] (.node 2201573392386 [1] (.node 2201506349062 [6] (.node 2201506349059 [18,19,25] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573400583 [8] (.node 2201573400580 [25] (.node 2201573400577 [10] .empty .empty) .empty) (.node 2201573408770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk19 : LaneHints := (.node 2201573433352 [2] (.node 2201573425153 [10] (.node 2201573416965 [24] (.node 2201573416962 [2] (.node 2201573408776 [24] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573433346 [7] (.node 2201573425159 [8] (.node 2201573425156 [29] .empty .empty) .empty) (.node 2201573433349 [1] .empty .empty))) (.node 2201573449735 [8] (.node 2201573441544 [2] (.node 2201573441541 [1] (.node 2201573441538 [18,19,50] .empty .empty) .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [40] (.node 2201573457922 [7] .empty .empty) .empty) (.node 2201640509440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk20 : LaneHints := .node 2201573408773 [2] residueSplitUniformBenchRoot09R021P02HintChunk18 residueSplitUniformBenchRoot09R021P02HintChunk19
private def residueSplitUniformBenchRoot09R021P02HintChunk21 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot09R021P02HintChunk17 residueSplitUniformBenchRoot09R021P02HintChunk20
private def residueSplitUniformBenchRoot09R021P02HintChunk22 : LaneHints := (.node 2201707610118 [1] (.node 2201640558592 [0] (.node 2201640534019 [9] (.node 2201640534016 [0] (.node 2201640509446 [9] .empty .empty) .empty) (.node 2201640534022 [6] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [6] (.node 2201640558595 [10] .empty .empty) .empty) (.node 2201707610115 [6] .empty .empty))) (.node 2201707626499 [2] (.node 2201707618310 [9] (.node 2201707618307 [29,46] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] (.node 2201707626502 [6] .empty .empty) .empty) (.node 2201707634694 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk23 : LaneHints := (.node 2201707667462 [9] (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [30] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707667459 [25] .empty .empty))) (.node 2201774718981 [24] (.node 2201707675654 [1] (.node 2201707675651 [40,35] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727170 [32] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk24 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot09R021P02HintChunk22 residueSplitUniformBenchRoot09R021P02HintChunk23
private def residueSplitUniformBenchRoot09R021P02HintChunk25 : LaneHints := (.node 2201774759940 [8] (.node 2201774743560 [18,19,32] (.node 2201774743554 [1] (.node 2201774735367 [10] (.node 2201774735364 [8] .empty .empty) .empty) (.node 2201774743557 [2] .empty .empty)) (.node 2201774751752 [24] (.node 2201774751749 [7] (.node 2201774751746 [1] .empty .empty) .empty) (.node 2201774759937 [25] .empty .empty))) (.node 2201774776322 [2] (.node 2201774768133 [1] (.node 2201774768130 [38] (.node 2201774759943 [10] .empty .empty) .empty) (.node 2201774768136 [2] .empty .empty)) (.node 2201774784513 [47] (.node 2201774776328 [1] (.node 2201774776325 [7] .empty .empty) .empty) (.node 2201774784516 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk26 : LaneHints := (.node 2201908936704 [0] (.node 2201841868803 [7] (.node 2201841844230 [9] (.node 2201841844227 [7] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841868800 [0] .empty .empty)) (.node 2201841893379 [9] (.node 2201841893376 [0] (.node 2201841868806 [8] .empty .empty) .empty) (.node 2201841893382 [8] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [0] (.node 2201908936710 [2] (.node 2201908936707 [1] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk27 : LaneHints := .node 2201774784519 [10] residueSplitUniformBenchRoot09R021P02HintChunk25 residueSplitUniformBenchRoot09R021P02HintChunk26
private def residueSplitUniformBenchRoot09R021P02HintChunk28 : LaneHints := .node 2201774735361 [29,41] residueSplitUniformBenchRoot09R021P02HintChunk24 residueSplitUniformBenchRoot09R021P02HintChunk27
private def residueSplitUniformBenchRoot09R021P02HintChunk29 : LaneHints := .node 2201640509443 [10] residueSplitUniformBenchRoot09R021P02HintChunk21 residueSplitUniformBenchRoot09R021P02HintChunk28
private def residueSplitUniformBenchRoot09R021P02HintChunk30 : LaneHints := .node 2201372090370 [2] residueSplitUniformBenchRoot09R021P02HintChunk14 residueSplitUniformBenchRoot09R021P02HintChunk29
private def residueSplitUniformBenchRoot09R021P02HintChunk31 : LaneHints := (.node 2201908994048 [0] (.node 2201908977667 [9] (.node 2201908969475 [2] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [6] .empty .empty) .empty)) (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908985862 [30] .empty .empty))) (.node 2201909002246 [6] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994051 [35] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty)) (.node 2201976045576 [2] (.node 2201976045573 [1] (.node 2201976045570 [31] .empty .empty) .empty) (.node 2201976053761 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk32 : LaneHints := (.node 2201976078343 [37] (.node 2201976070146 [1] (.node 2201976061957 [1] (.node 2201976061954 [35] (.node 2201976053767 [37] .empty .empty) .empty) (.node 2201976061960 [7] .empty .empty)) (.node 2201976078337 [8] (.node 2201976070152 [31] (.node 2201976070149 [2] .empty .empty) .empty) (.node 2201976078340 [10] .empty .empty))) (.node 2201976094725 [24] (.node 2201976086536 [7] (.node 2201976086533 [18,19,32] (.node 2201976086530 [2] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty)) (.node 2201976102916 [10] (.node 2201976102913 [8] (.node 2201976094728 [1] .empty .empty) .empty) (.node 2201976102919 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk33 : LaneHints := .node 2201976053764 [10] residueSplitUniformBenchRoot09R021P02HintChunk31 residueSplitUniformBenchRoot09R021P02HintChunk32
private def residueSplitUniformBenchRoot09R021P02HintChunk34 : LaneHints := (.node 2202043211779 [9] (.node 2202043162630 [7] (.node 2202043162624 [0] (.node 2201976111112 [7] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043162627 [8] .empty .empty)) (.node 2202043187206 [9] (.node 2202043187203 [8] (.node 2202043187200 [0] .empty .empty) .empty) (.node 2202043211776 [0] .empty .empty))) (.node 2202110271488 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] (.node 2202043211782 [7] .empty .empty) .empty) (.node 2202110263302 [30] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [6] (.node 2202110271491 [18,19,25] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk35 : LaneHints := (.node 2202110312448 [0] (.node 2202110296067 [18,19,39,29] (.node 2202110287878 [1] (.node 2202110287875 [6] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110304259 [18,19,31] (.node 2202110304256 [0] (.node 2202110296070 [6] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320646 [6] (.node 2202110320640 [0] (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [18,19,39,41] .empty .empty)) (.node 2202110328838 [6] (.node 2202110328835 [2] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk36 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot09R021P02HintChunk34 residueSplitUniformBenchRoot09R021P02HintChunk35
private def residueSplitUniformBenchRoot09R021P02HintChunk37 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot09R021P02HintChunk33 residueSplitUniformBenchRoot09R021P02HintChunk36
private def residueSplitUniformBenchRoot09R021P02HintChunk38 : LaneHints := (.node 2202177404930 [7] (.node 2202177388545 [10] (.node 2202177380357 [40] (.node 2202177380354 [7] (.node 2202177372168 [38] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty)) (.node 2202177396741 [1] (.node 2202177396738 [18,19,50] (.node 2202177388551 [8] .empty .empty) .empty) (.node 2202177396744 [2] .empty .empty))) (.node 2202177413127 [8] (.node 2202177413121 [10] (.node 2202177404936 [2] (.node 2202177404933 [1] .empty .empty) .empty) (.node 2202177413124 [29] .empty .empty)) (.node 2202177421320 [1] (.node 2202177421317 [24] (.node 2202177421314 [2] .empty .empty) .empty) (.node 2202177429506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk39 : LaneHints := (.node 3300615323669 [5] (.node 3300615299075 [4] (.node 2202177437700 [25] (.node 2202177437697 [10] (.node 2202177429512 [24] .empty .empty) .empty) (.node 2202177437703 [8] .empty .empty)) (.node 3300615323651 [21] (.node 3300615299093 [12] (.node 3300615299084 [5] .empty .empty) .empty) (.node 3300615323660 [20] .empty .empty))) (.node 3300615397388 [16] (.node 3300615372821 [4] (.node 3300615372812 [5] (.node 3300615372803 [17] .empty .empty) .empty) (.node 3300615397379 [21] .empty .empty)) (.node 3300615446540 [4] (.node 3300615446531 [21] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615446549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk40 : LaneHints := .node 2202177429509 [2] residueSplitUniformBenchRoot09R021P02HintChunk38 residueSplitUniformBenchRoot09R021P02HintChunk39
private def residueSplitUniformBenchRoot09R021P02HintChunk41 : LaneHints := (.node 3301085126669 [16] (.node 3301085052950 [11] (.node 3301085052932 [3] (.node 3300615471125 [5] (.node 3300615471116 [20] .empty .empty) .empty) (.node 3301085052941 [28] .empty .empty)) (.node 3301085077526 [3] (.node 3301085077517 [4] (.node 3301085077508 [11] .empty .empty) .empty) (.node 3301085126660 [3] .empty .empty))) (.node 3301085200388 [3] (.node 3301085151245 [51] (.node 3301085151236 [11] (.node 3301085126678 [11] .empty .empty) .empty) (.node 3301085151254 [3] .empty .empty)) (.node 3301085224964 [4] (.node 3301085200406 [11] (.node 3301085200397 [27] .empty .empty) .empty) (.node 3301085224973 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk42 : LaneHints := (.node 3301219344387 [4] (.node 3301219270668 [20] (.node 3301219246101 [12] (.node 3301219246092 [5] (.node 3301219246083 [21] .empty .empty) .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219319820 [5] (.node 3301219319811 [21] (.node 3301219270677 [4] .empty .empty) .empty) (.node 3301219319829 [12] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [16] (.node 3301219344405 [12] (.node 3301219344396 [17] .empty .empty) .empty) (.node 3301219393548 [5] .empty .empty)) (.node 3301219418133 [12] (.node 3301219418124 [4] (.node 3301219418115 [5] .empty .empty) .empty) (.node 3301689016324 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk43 : LaneHints := .node 3301085224982 [3] residueSplitUniformBenchRoot09R021P02HintChunk41 residueSplitUniformBenchRoot09R021P02HintChunk42
private def residueSplitUniformBenchRoot09R021P02HintChunk44 : LaneHints := .node 3300615471107 [16] residueSplitUniformBenchRoot09R021P02HintChunk40 residueSplitUniformBenchRoot09R021P02HintChunk43
private def residueSplitUniformBenchRoot09R021P02HintChunk45 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot09R021P02HintChunk37 residueSplitUniformBenchRoot09R021P02HintChunk44
private def residueSplitUniformBenchRoot09R021P02HintChunk46 : LaneHints := (.node 3301689163780 [11] (.node 3301689090061 [3] (.node 3301689040909 [28] (.node 3301689040900 [16] (.node 3301689016342 [17] .empty .empty) .empty) (.node 3301689090052 [4] (.node 3301689040918 [3] .empty .empty) .empty)) (.node 3301689114637 [27] (.node 3301689114628 [28] (.node 3301689090070 [36] .empty .empty) .empty) (.node 3301689114646 [3] .empty .empty))) (.node 3301689188374 [3] (.node 3301689188356 [27] (.node 3301689163798 [4] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301689188365 [16] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [20] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823283203 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk47 : LaneHints := (.node 3301823406101 [5] (.node 3301823356931 [5] (.node 3301823332364 [4] (.node 3301823332355 [21] (.node 3301823283221 [12] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty)) (.node 3301823406083 [4] (.node 3301823356949 [12] (.node 3301823356940 [20] .empty .empty) .empty) (.node 3301823406092 [17] .empty .empty))) (.node 3302293012493 [3] (.node 3301823430677 [12] (.node 3301823430668 [20] (.node 3301823430659 [5] .empty .empty) .empty) (.node 3302293012484 [28] .empty .empty)) (.node 3302293037069 [17] (.node 3302293037060 [3] (.node 3302293012502 [11] .empty .empty) .empty) (.node 3302293037078 [45] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk48 : LaneHints := .node 3301823283212 [16] residueSplitUniformBenchRoot09R021P02HintChunk46 residueSplitUniformBenchRoot09R021P02HintChunk47
private def residueSplitUniformBenchRoot09R021P02HintChunk49 : LaneHints := (.node 3302293184525 [36] (.node 3302293110806 [17] (.node 3302293110788 [3] (.node 3302293086230 [11] (.node 3302293086221 [3] .empty .empty) .empty) (.node 3302293110797 [4] .empty .empty)) (.node 3302293159958 [11] (.node 3302293159949 [3] (.node 3302293159940 [27] .empty .empty) .empty) (.node 3302293184516 [3] .empty .empty))) (.node 3302427230211 [21] (.node 3302427205644 [20] (.node 3302427205635 [16] (.node 3302293184534 [4] .empty .empty) .empty) (.node 3302427205653 [5] .empty .empty)) (.node 3302427279363 [21] (.node 3302427230229 [12] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427279372 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk50 : LaneHints := (.node 3302896975876 [4] (.node 3302427353100 [20] (.node 3302427303957 [4] (.node 3302427303948 [5] (.node 3302427303939 [17] .empty .empty) .empty) (.node 3302427353091 [21] .empty .empty)) (.node 3302427377676 [5] (.node 3302427377667 [4] (.node 3302427353109 [5] .empty .empty) .empty) (.node 3302427377685 [12] .empty .empty))) (.node 3302897000470 [11] (.node 3302897000452 [3] (.node 3302896975894 [3] (.node 3302896975885 [17] .empty .empty) .empty) (.node 3302897000461 [27] .empty .empty)) (.node 3302897049622 [3] (.node 3302897049613 [51] (.node 3302897049604 [11] .empty .empty) .empty) (.node 3302897074180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk51 : LaneHints := .node 3302427279381 [5] residueSplitUniformBenchRoot09R021P02HintChunk49 residueSplitUniformBenchRoot09R021P02HintChunk50
private def residueSplitUniformBenchRoot09R021P02HintChunk52 : LaneHints := .node 3302293086212 [16] residueSplitUniformBenchRoot09R021P02HintChunk48 residueSplitUniformBenchRoot09R021P02HintChunk51
private def residueSplitUniformBenchRoot09R021P02HintChunk53 : LaneHints := (.node 3303031218197 [12] (.node 3302897147908 [3] (.node 3302897123341 [4] (.node 3302897123332 [11] (.node 3302897074198 [11] .empty .empty) .empty) (.node 3302897123350 [3] .empty .empty)) (.node 3303031218179 [5] (.node 3302897147926 [11] (.node 3302897147917 [28] .empty .empty) .empty) (.node 3303031218188 [4] .empty .empty))) (.node 3303031291916 [17] (.node 3303031242773 [12] (.node 3303031242764 [5] (.node 3303031242755 [16] .empty .empty) .empty) (.node 3303031291907 [4] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [21] (.node 3303031291925 [12] .empty .empty) .empty) (.node 3303031316501 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk54 : LaneHints := (.node 3303500996621 [3] (.node 3303031390229 [12] (.node 3303031390211 [21] (.node 3303031365653 [4] (.node 3303031365644 [20] .empty .empty) .empty) (.node 3303031390220 [5] .empty .empty)) (.node 3303500972054 [3] (.node 3303500972045 [16] (.node 3303500972036 [27] .empty .empty) .empty) (.node 3303500996612 [11] .empty .empty))) (.node 3303501070340 [4] (.node 3303501045773 [27] (.node 3303501045764 [28] (.node 3303500996630 [4] .empty .empty) .empty) (.node 3303501045782 [3] .empty .empty)) (.node 3303501119492 [16] (.node 3303501070358 [36] (.node 3303501070349 [3] .empty .empty) .empty) (.node 3303501119501 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk55 : LaneHints := .node 3303031365635 [5] residueSplitUniformBenchRoot09R021P02HintChunk53 residueSplitUniformBenchRoot09R021P02HintChunk54
private def residueSplitUniformBenchRoot09R021P02HintChunk56 : LaneHints := (.node 3303635238915 [5] (.node 3303635165196 [20] (.node 3303501144086 [17] (.node 3303501144077 [3] (.node 3303501144068 [11] .empty .empty) .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635189772 [17] (.node 3303635189763 [4] (.node 3303635165205 [12] .empty .empty) .empty) (.node 3303635189781 [5] .empty .empty))) (.node 3303635263509 [5] (.node 3303635263491 [21] (.node 3303635238933 [12] (.node 3303635238924 [20] .empty .empty) .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635312661 [12] (.node 3303635312652 [16] (.node 3303635312643 [5] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk57 : LaneHints := (.node 3304105009174 [17] (.node 3304104960004 [27] (.node 3304104935437 [36] (.node 3304104935428 [3] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3304104935446 [4] .empty .empty)) (.node 3304105009156 [3] (.node 3304104960022 [11] (.node 3304104960013 [3] .empty .empty) .empty) (.node 3304105009165 [4] .empty .empty))) (.node 3304105082893 [17] (.node 3304105033750 [11] (.node 3304105033741 [3] (.node 3304105033732 [16] .empty .empty) .empty) (.node 3304105082884 [3] .empty .empty)) (.node 3304105107469 [3] (.node 3304105107460 [28] (.node 3304105082902 [45] .empty .empty) .empty) (.node 3304105107478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P02HintChunk58 : LaneHints := .node 3303635337228 [20] residueSplitUniformBenchRoot09R021P02HintChunk56 residueSplitUniformBenchRoot09R021P02HintChunk57
private def residueSplitUniformBenchRoot09R021P02HintChunk59 : LaneHints := .node 3303501119510 [3] residueSplitUniformBenchRoot09R021P02HintChunk55 residueSplitUniformBenchRoot09R021P02HintChunk58
private def residueSplitUniformBenchRoot09R021P02HintChunk60 : LaneHints := .node 3302897074189 [16] residueSplitUniformBenchRoot09R021P02HintChunk52 residueSplitUniformBenchRoot09R021P02HintChunk59
private def residueSplitUniformBenchRoot09R021P02HintChunk61 : LaneHints := .node 3301689016333 [3] residueSplitUniformBenchRoot09R021P02HintChunk45 residueSplitUniformBenchRoot09R021P02HintChunk60
private def residueSplitUniformBenchRoot09R021P02HintChunk62 : LaneHints := .node 2201908961283 [6] residueSplitUniformBenchRoot09R021P02HintChunk30 residueSplitUniformBenchRoot09R021P02HintChunk61
def residueSplitUniformBenchRoot09R021P02Hints : LaneHints := residueSplitUniformBenchRoot09R021P02HintChunk62
theorem residueSplitUniformBenchRoot09R021P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P02Atoms residueSplitUniformBenchRoot09R021P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P02Atoms residueSplitUniformBenchRoot09R021P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R021P03Shot0,residueSplitUniformBenchRoot09R021P03Shot11,residueSplitUniformBenchRoot09R021P03Shot17,residueSplitUniformBenchRoot09R021P03Shot18,residueSplitUniformBenchRoot09R021P03Shot3,residueSplitUniformBenchRoot09R021P03Shot7,residueSplitUniformBenchRoot09R021P03Shot8,residueSplitUniformBenchRoot09R021P03Shot10,residueSplitUniformBenchRoot09R021P03Shot19,residueSplitUniformBenchRoot09R021P03Shot20,residueSplitUniformBenchRoot09R021P03Shot1,residueSplitUniformBenchRoot09R021P03Shot16,residueSplitUniformBenchRoot09R021P03Shot40,residueSplitUniformBenchRoot09R021P03Shot12,residueSplitUniformBenchRoot09R021P03Shot14,residueSplitUniformBenchRoot09R021P03Shot24,residueSplitUniformBenchRoot09R021P03Shot29,residueSplitUniformBenchRoot09R021P03Shot35,residueSplitUniformBenchRoot09R021P03Shot2,residueSplitUniformBenchRoot09R021P03Shot4,residueSplitUniformBenchRoot09R021P03Shot5,residueSplitUniformBenchRoot09R021P03Shot6,residueSplitUniformBenchRoot09R021P03Shot9,residueSplitUniformBenchRoot09R021P03Shot21,residueSplitUniformBenchRoot09R021P03Shot22,residueSplitUniformBenchRoot09R021P03Shot26,residueSplitUniformBenchRoot09R021P03Shot27,residueSplitUniformBenchRoot09R021P03Shot36,residueSplitUniformBenchRoot09R021P03Shot13,residueSplitUniformBenchRoot09R021P03Shot15,residueSplitUniformBenchRoot09R021P03Shot23,residueSplitUniformBenchRoot09R021P03Shot31,residueSplitUniformBenchRoot09R021P03Shot32,residueSplitUniformBenchRoot09R021P03Shot33,residueSplitUniformBenchRoot09R021P03Shot38,residueSplitUniformBenchRoot09R021P03Shot28,residueSplitUniformBenchRoot09R021P03Shot37,residueSplitUniformBenchRoot09R021P03Shot42,residueSplitUniformBenchRoot09R021P03Shot57,residueSplitUniformBenchRoot09R021P03Shot25,residueSplitUniformBenchRoot09R021P03Shot30,residueSplitUniformBenchRoot09R021P03Shot45,residueSplitUniformBenchRoot09R021P03Shot46,residueSplitUniformBenchRoot09R021P03Shot48,residueSplitUniformBenchRoot09R021P03Shot49,residueSplitUniformBenchRoot09R021P03Shot54,residueSplitUniformBenchRoot09R021P03Shot60,residueSplitUniformBenchRoot09R021P03Shot39,residueSplitUniformBenchRoot09R021P03Shot50,residueSplitUniformBenchRoot09R021P03Shot52,residueSplitUniformBenchRoot09R021P03Shot61,residueSplitUniformBenchRoot09R021P03Shot69,residueSplitUniformBenchRoot09R021P03Shot70,residueSplitUniformBenchRoot09R021P03Shot72,residueSplitUniformBenchRoot09R021P03Shot73,residueSplitUniformBenchRoot09R021P03Shot74,residueSplitUniformBenchRoot09R021P03Shot41,residueSplitUniformBenchRoot09R021P03Shot43,residueSplitUniformBenchRoot09R021P03Shot47,residueSplitUniformBenchRoot09R021P03Shot53,residueSplitUniformBenchRoot09R021P03Shot55,residueSplitUniformBenchRoot09R021P03Shot56,residueSplitUniformBenchRoot09R021P03Shot58,residueSplitUniformBenchRoot09R021P03Shot62,residueSplitUniformBenchRoot09R021P03Shot63,residueSplitUniformBenchRoot09R021P03Shot65,residueSplitUniformBenchRoot09R021P03Shot67,residueSplitUniformBenchRoot09R021P03Shot71,residueSplitUniformBenchRoot09R021P03Shot44,residueSplitUniformBenchRoot09R021P03Shot51,residueSplitUniformBenchRoot09R021P03Shot64,residueSplitUniformBenchRoot09R021P03Shot66,residueSplitUniformBenchRoot09R021P03Shot68]
def residueSplitUniformBenchRoot09R021P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),66851,71,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R021P03Same : residueSplitUniformBenchRoot09R021P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P03HintChunk0 : LaneHints := (.node 1101524910080 [23,25,37] (.node 1101524901888 [23,25,45,52,67] (.node 1101524893697 [27] (.node 1101524893696 [23,25,45,52,67] .empty .empty) (.node 1101524893698 [19,20,21,24,26,43,44] .empty .empty)) (.node 1101524901890 [19,20,21,24,26,41] (.node 1101524901889 [27] .empty .empty) .empty)) (.node 1101592002560 [45] (.node 1101524910082 [19,20,21,24,26,43,44,52] (.node 1101524910081 [27] .empty .empty) .empty) (.node 1101592002562 [19,20,21,23,25,27] (.node 1101592002561 [24,26,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk1 : LaneHints := (.node 1101659111425 [23,25,37] (.node 1101592018945 [24,26,37] (.node 1101592010754 [19,20,21,23,25,27] (.node 1101592010753 [24,26,41] .empty .empty) (.node 1101592018944 [45] .empty .empty)) (.node 1101659111424 [24,26,27] (.node 1101592018946 [19,20,21,23,25,27] .empty .empty) .empty)) (.node 1101659119617 [23,25,37] (.node 1101659119616 [24,26,27] (.node 1101659111426 [19,20,21,43,44] .empty .empty) .empty) (.node 1101659127808 [24,26,27] (.node 1101659119618 [19,20,21,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk2 : LaneHints := .node 1101592010752 [37] residueSplitUniformBenchRoot09R021P03HintChunk0 residueSplitUniformBenchRoot09R021P03HintChunk1
private def residueSplitUniformBenchRoot09R021P03HintChunk3 : LaneHints := (.node 1101793329154 [19,20,21,23,25,27] (.node 1101726228482 [19,20,21,24,26,43,44,52] (.node 1101726220290 [19,20,21,24,26,43,44] (.node 1101726220288 [23,25,45,52,67] (.node 1101659127810 [19,20,21,43,44] .empty .empty) (.node 1101726220289 [27] .empty .empty)) (.node 1101726228481 [27] (.node 1101726228480 [23,25,37] .empty .empty) .empty)) (.node 1101726236674 [19,20,21,24,26,41] (.node 1101726236673 [27] (.node 1101726236672 [23,25,45,52,67] .empty .empty) .empty) (.node 1101793329153 [24,26,37] (.node 1101793329152 [45] .empty .empty) .empty))) (.node 1101793345538 [19,20,21,23,25,27] (.node 1101793337346 [19,20,21,23,25,27] (.node 1101793337345 [24,26,37] (.node 1101793337344 [45] .empty .empty) .empty) (.node 1101793345537 [24,26,41] (.node 1101793345536 [37] .empty .empty) .empty)) (.node 1101860438018 [19,20,21,43,44] (.node 1101860438017 [23,25,37] (.node 1101860438016 [24,26,27] .empty .empty) .empty) (.node 1101860446209 [23,25,41] (.node 1101860446208 [24,26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk4 : LaneHints := .node 1101659127809 [23,25,41] residueSplitUniformBenchRoot09R021P03HintChunk2 residueSplitUniformBenchRoot09R021P03HintChunk3
private def residueSplitUniformBenchRoot09R021P03HintChunk5 : LaneHints := (.node 2201036537858 [9] (.node 2201036521477 [3] (.node 2201036521472 [0] (.node 1101860454401 [23,25,37] (.node 1101860454400 [24,26,27] .empty .empty) (.node 1101860454402 [19,20,21,41] .empty .empty)) (.node 2201036521475 [34] (.node 2201036521474 [8] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521480 [9] (.node 2201036521478 [10] .empty .empty) .empty) (.node 2201036529670 [34] (.node 2201036529667 [8] .empty .empty) .empty))) (.node 2201036546053 [3] (.node 2201036546048 [0] (.node 2201036537864 [2] (.node 2201036537861 [8] .empty .empty) .empty) (.node 2201036546051 [10] (.node 2201036546050 [57] .empty .empty) .empty)) (.node 2201036554240 [0] (.node 2201036546056 [8] (.node 2201036546054 [11] .empty .empty) .empty) (.node 2201036554246 [17] (.node 2201036554243 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk6 : LaneHints := (.node 2201036587013 [17] (.node 2201036570630 [47] (.node 2201036570626 [9] (.node 2201036562440 [2] (.node 2201036562437 [9] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570627 [11] .empty .empty) .empty)) (.node 2201036578819 [8] (.node 2201036578816 [0] (.node 2201036570632 [57] .empty .empty) .empty) (.node 2201036587010 [8] (.node 2201036578822 [2] .empty .empty) .empty))) (.node 2201103646723 [31] (.node 2201103630339 [31] (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103630342 [4] .empty .empty) .empty)) (.node 2201103654915 [48,49,53,55] (.node 2201103654912 [0] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk7 : LaneHints := .node 2201036562434 [59] residueSplitUniformBenchRoot09R021P03HintChunk5 residueSplitUniformBenchRoot09R021P03HintChunk6
private def residueSplitUniformBenchRoot09R021P03HintChunk8 : LaneHints := .node 1101860446210 [19,20,21,43,44] residueSplitUniformBenchRoot09R021P03HintChunk4 residueSplitUniformBenchRoot09R021P03HintChunk7
private def residueSplitUniformBenchRoot09R021P03HintChunk9 : LaneHints := (.node 2201170739202 [2] (.node 2201103695872 [0] (.node 2201103679491 [4] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [51,54] .empty .empty)) (.node 2201103695878 [10] (.node 2201103695875 [60,61] .empty .empty) .empty)) (.node 2201170755586 [14,34] (.node 2201170739208 [4] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [4] (.node 2201170755589 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk10 : LaneHints := (.node 2201170788357 [2] (.node 2201170780165 [18] (.node 2201170763784 [14,2] (.node 2201170763781 [4] .empty .empty) (.node 2201170780162 [4] .empty .empty)) (.node 2201170788354 [4] (.node 2201170780168 [3] .empty .empty) .empty)) (.node 2201170804741 [18] (.node 2201170804738 [14,34] (.node 2201170788360 [14,30,34] .empty .empty) .empty) (.node 2201237848064 [0] (.node 2201170804744 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk11 : LaneHints := .node 2201170763778 [47] residueSplitUniformBenchRoot09R021P03HintChunk9 residueSplitUniformBenchRoot09R021P03HintChunk10
private def residueSplitUniformBenchRoot09R021P03HintChunk12 : LaneHints := (.node 2201237872643 [17] (.node 2201237856264 [3] (.node 2201237848072 [8] (.node 2201237848069 [3] (.node 2201237848067 [10] .empty .empty) (.node 2201237848070 [11] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [2] .empty .empty) .empty)) (.node 2201237864454 [9] (.node 2201237864451 [17] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872642 [8] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237880840 [3] (.node 2201237872648 [9] (.node 2201237872646 [10] (.node 2201237872645 [3] .empty .empty) .empty) (.node 2201237880837 [8] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237889030 [2] (.node 2201237889027 [47] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897218 [9] (.node 2201237897216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk13 : LaneHints := .node 2201237848066 [31] residueSplitUniformBenchRoot09R021P03HintChunk11 residueSplitUniformBenchRoot09R021P03HintChunk12
private def residueSplitUniformBenchRoot09R021P03HintChunk14 : LaneHints := (.node 2201304965120 [0] (.node 2201237913600 [0] (.node 2201237905410 [2] (.node 2201237897222 [17] (.node 2201237897221 [3] .empty .empty) (.node 2201237897224 [31] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905413 [59] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913606 [9] (.node 2201237913603 [2] .empty .empty) .empty) (.node 2201304956934 [30,35,31] (.node 2201304956931 [4] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304965126 [11] (.node 2201304965123 [10] .empty .empty) .empty) (.node 2201304981510 [30,35,51,54] (.node 2201304981507 [31] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304989702 [11] (.node 2201304989699 [10] .empty .empty) .empty) (.node 2201305006086 [4] (.node 2201305006083 [53,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk15 : LaneHints := (.node 2201372098565 [30,35,34] (.node 2201372073989 [30,35,34] (.node 2201372065797 [4] (.node 2201305014278 [11] (.node 2201305014275 [10] .empty .empty) (.node 2201372065794 [17] .empty .empty)) (.node 2201372073986 [4] (.node 2201372065800 [14,68] .empty .empty) .empty)) (.node 2201372090373 [3] (.node 2201372090370 [34] (.node 2201372073992 [18] .empty .empty) .empty) (.node 2201372098562 [14,46,64] (.node 2201372090376 [4] .empty .empty) .empty))) (.node 2201372123141 [4] (.node 2201372114949 [3] (.node 2201372114946 [4] (.node 2201372098568 [18] .empty .empty) .empty) (.node 2201372123138 [14,46,64] (.node 2201372114952 [14,17] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201439174656 [0] (.node 2201372123144 [18] .empty .empty) .empty) (.node 2201439174661 [3] (.node 2201439174659 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk16 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot09R021P03HintChunk14 residueSplitUniformBenchRoot09R021P03HintChunk15
private def residueSplitUniformBenchRoot09R021P03HintChunk17 : LaneHints := .node 2201237897219 [11] residueSplitUniformBenchRoot09R021P03HintChunk13 residueSplitUniformBenchRoot09R021P03HintChunk16
private def residueSplitUniformBenchRoot09R021P03HintChunk18 : LaneHints := .node 2201103671302 [10] residueSplitUniformBenchRoot09R021P03HintChunk8 residueSplitUniformBenchRoot09R021P03HintChunk17
private def residueSplitUniformBenchRoot09R021P03HintChunk19 : LaneHints := (.node 2201439191048 [3] (.node 2201439182854 [2] (.node 2201439182848 [0] (.node 2201439174664 [46,50] .empty .empty) (.node 2201439182851 [9] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [17] .empty .empty) .empty)) (.node 2201439199235 [2] (.node 2201439199234 [8] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199238 [10] (.node 2201439199237 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk20 : LaneHints := (.node 2201439223808 [0] (.node 2201439215618 [8] (.node 2201439207427 [9] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [8] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] .empty .empty) .empty)) (.node 2201439223813 [3] (.node 2201439223811 [10] (.node 2201439223810 [46,50] .empty .empty) .empty) (.node 2201439223816 [8] (.node 2201439223814 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk21 : LaneHints := .node 2201439199240 [9] residueSplitUniformBenchRoot09R021P03HintChunk19 residueSplitUniformBenchRoot09R021P03HintChunk20
private def residueSplitUniformBenchRoot09R021P03HintChunk22 : LaneHints := (.node 2201506308099 [4] (.node 2201506283523 [30,35,63] (.node 2201439240197 [2] (.node 2201439232006 [8] (.node 2201439232003 [2] .empty .empty) (.node 2201439240194 [9] .empty .empty)) (.node 2201506283520 [0] (.node 2201439240200 [3] .empty .empty) .empty)) (.node 2201506299907 [11] (.node 2201506299904 [0] (.node 2201506283526 [48,49,51,54] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [60,61] .empty .empty) .empty))) (.node 2201506332675 [30,35,53,55] (.node 2201506324483 [11] (.node 2201506324480 [0] (.node 2201506308102 [48,49,63] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [31] .empty .empty) .empty)) (.node 2201506349059 [11] (.node 2201506349056 [0] (.node 2201506332678 [4] .empty .empty) .empty) (.node 2201573392389 [3] (.node 2201573392386 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk23 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot09R021P03HintChunk21 residueSplitUniformBenchRoot09R021P03HintChunk22
private def residueSplitUniformBenchRoot09R021P03HintChunk24 : LaneHints := (.node 2201573457922 [18] (.node 2201573433346 [18] (.node 2201573416962 [30,35,17] (.node 2201573408773 [50] (.node 2201573408770 [18] .empty .empty) (.node 2201573408776 [3] .empty .empty)) (.node 2201573416968 [4] (.node 2201573416965 [2] .empty .empty) .empty)) (.node 2201573441538 [2] (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) .empty) (.node 2201573441544 [14,17] (.node 2201573441541 [4] .empty .empty) .empty))) (.node 2201640501253 [3] (.node 2201640501248 [0] (.node 2201573457928 [4] (.node 2201573457925 [70] .empty .empty) .empty) (.node 2201640501251 [34] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640509442 [8] (.node 2201640501256 [9] (.node 2201640501254 [10] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk25 : LaneHints := (.node 2201640542211 [2] (.node 2201640525830 [47] (.node 2201640525826 [9] (.node 2201640517638 [2] (.node 2201640517635 [8] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525827 [11] .empty .empty) .empty)) (.node 2201640534021 [9] (.node 2201640534018 [59] (.node 2201640525832 [57] .empty .empty) .empty) (.node 2201640542208 [0] (.node 2201640534024 [2] .empty .empty) .empty))) (.node 2201640550406 [11] (.node 2201640550402 [57] (.node 2201640550400 [0] (.node 2201640542214 [17] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550403 [10] .empty .empty) .empty)) (.node 2201640558597 [8] (.node 2201640558594 [9] (.node 2201640550408 [8] .empty .empty) .empty) (.node 2201640566784 [0] (.node 2201640558600 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk26 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot09R021P03HintChunk24 residueSplitUniformBenchRoot09R021P03HintChunk25
private def residueSplitUniformBenchRoot09R021P03HintChunk27 : LaneHints := .node 2201573392392 [14,2] residueSplitUniformBenchRoot09R021P03HintChunk23 residueSplitUniformBenchRoot09R021P03HintChunk26
private def residueSplitUniformBenchRoot09R021P03HintChunk28 : LaneHints := (.node 2201707618310 [10] (.node 2201707610118 [4] (.node 2201707610112 [0] (.node 2201640566790 [34] .empty .empty) (.node 2201707610115 [31] .empty .empty)) (.node 2201707618307 [60,61] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707634694 [51,54] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642886 [10] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk29 : LaneHints := (.node 2201774718981 [3] (.node 2201707667459 [31] (.node 2201707659270 [31] (.node 2201707659267 [48,49,53,55] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201774718978 [2] (.node 2201707667462 [10] .empty .empty) .empty)) (.node 2201774727173 [18] (.node 2201774727170 [14,34] (.node 2201774718984 [4] .empty .empty) .empty) (.node 2201774743554 [4] (.node 2201774727176 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk30 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot09R021P03HintChunk28 residueSplitUniformBenchRoot09R021P03HintChunk29
private def residueSplitUniformBenchRoot09R021P03HintChunk31 : LaneHints := (.node 2201841827843 [10] (.node 2201774768136 [14,2] (.node 2201774751752 [3] (.node 2201774751746 [4] (.node 2201774743560 [14,30,34] .empty .empty) (.node 2201774751749 [18] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [47] .empty .empty) .empty)) (.node 2201774776328 [4] (.node 2201774776325 [18] (.node 2201774776322 [14,34] .empty .empty) .empty) (.node 2201841827842 [31] (.node 2201841827840 [0] .empty .empty) .empty))) (.node 2201841836038 [9] (.node 2201841827848 [8] (.node 2201841827846 [11] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty)) (.node 2201841844232 [3] (.node 2201841844229 [59] (.node 2201841844226 [2] .empty .empty) .empty) (.node 2201841852418 [9] (.node 2201841852416 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk32 : LaneHints := .node 2201774743557 [2] residueSplitUniformBenchRoot09R021P03HintChunk30 residueSplitUniformBenchRoot09R021P03HintChunk31
private def residueSplitUniformBenchRoot09R021P03HintChunk33 : LaneHints := (.node 2201841876997 [3] (.node 2201841868802 [2] (.node 2201841860608 [0] (.node 2201841852422 [17] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [31] .empty .empty)) (.node 2201841860614 [2] (.node 2201841860611 [47] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868808 [3] (.node 2201841868805 [8] .empty .empty) .empty) (.node 2201841876995 [17] (.node 2201841876994 [8] .empty .empty) .empty))) (.node 2201841893378 [2] (.node 2201841885184 [0] (.node 2201841877000 [9] (.node 2201841876998 [10] .empty .empty) .empty) (.node 2201841885190 [9] (.node 2201841885187 [17] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841893384 [3] (.node 2201841893381 [9] .empty .empty) .empty) (.node 2201908936710 [30,35,31] (.node 2201908936707 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk34 : LaneHints := (.node 2201909002243 [10] (.node 2201908977667 [10] (.node 2201908961283 [53,55] (.node 2201908953094 [11] (.node 2201908953091 [10] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908961286 [4] .empty .empty) .empty)) (.node 2201908985859 [31] (.node 2201908985856 [0] (.node 2201908977670 [11] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908985862 [30,35,51,54] .empty .empty) .empty))) (.node 2201976061957 [4] (.node 2201976045573 [4] (.node 2201976045570 [17] (.node 2201909002246 [11] .empty .empty) .empty) (.node 2201976061954 [14,46,64] (.node 2201976045576 [14,68] .empty .empty) .empty)) (.node 2201976070149 [3] (.node 2201976070146 [4] (.node 2201976061960 [18] .empty .empty) .empty) (.node 2201976086530 [14,46,64] (.node 2201976070152 [14,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk35 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot09R021P03HintChunk33 residueSplitUniformBenchRoot09R021P03HintChunk34
private def residueSplitUniformBenchRoot09R021P03HintChunk36 : LaneHints := .node 2201841852419 [11] residueSplitUniformBenchRoot09R021P03HintChunk32 residueSplitUniformBenchRoot09R021P03HintChunk35
private def residueSplitUniformBenchRoot09R021P03HintChunk37 : LaneHints := .node 2201640566787 [8] residueSplitUniformBenchRoot09R021P03HintChunk27 residueSplitUniformBenchRoot09R021P03HintChunk36
private def residueSplitUniformBenchRoot09R021P03HintChunk38 : LaneHints := .node 2201439174662 [2] residueSplitUniformBenchRoot09R021P03HintChunk18 residueSplitUniformBenchRoot09R021P03HintChunk37
private def residueSplitUniformBenchRoot09R021P03HintChunk39 : LaneHints := (.node 2201976111112 [18] (.node 2201976094728 [4] (.node 2201976094722 [34] (.node 2201976086536 [18] .empty .empty) (.node 2201976094725 [3] .empty .empty)) (.node 2201976111109 [30,35,34] (.node 2201976111106 [4] .empty .empty) .empty)) (.node 2202043154435 [11] (.node 2202043154434 [9] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154438 [2] (.node 2202043154437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk40 : LaneHints := (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043162629 [2] (.node 2202043162626 [9] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [8] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043179011 [10] (.node 2202043179010 [46,50] .empty .empty) .empty) (.node 2202043179016 [8] (.node 2202043179014 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk41 : LaneHints := .node 2202043154440 [46,50] residueSplitUniformBenchRoot09R021P03HintChunk39 residueSplitUniformBenchRoot09R021P03HintChunk40
private def residueSplitUniformBenchRoot09R021P03HintChunk42 : LaneHints := (.node 2202043211781 [2] (.node 2202043203586 [8] (.node 2202043195395 [9] (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [8] .empty .empty) .empty)) (.node 2202043203590 [10] (.node 2202043203589 [3] (.node 2202043203587 [2] .empty .empty) .empty) (.node 2202043211778 [17] (.node 2202043203592 [9] .empty .empty) .empty))) (.node 2202110263299 [30,35,63] (.node 2202043219971 [9] (.node 2202043219968 [0] (.node 2202043211784 [3] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty)) (.node 2202110271491 [11] (.node 2202110271488 [0] (.node 2202110263302 [48,49,51,54] .empty .empty) .empty) (.node 2202110287875 [30,35,53,55] (.node 2202110287872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk43 : LaneHints := .node 2202043187202 [8] residueSplitUniformBenchRoot09R021P03HintChunk41 residueSplitUniformBenchRoot09R021P03HintChunk42
private def residueSplitUniformBenchRoot09R021P03HintChunk44 : LaneHints := (.node 2202177380354 [18] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110296067 [11] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [31] .empty .empty)) (.node 2202110312454 [48,49,63] (.node 2202110312451 [4] .empty .empty) .empty)) (.node 2202177372162 [4] (.node 2202110320646 [60,61] (.node 2202110320643 [11] .empty .empty) .empty) (.node 2202177372168 [14,2] (.node 2202177372165 [3] .empty .empty) .empty))) (.node 2202177404930 [18] (.node 2202177396738 [2] (.node 2202177380360 [4] (.node 2202177380357 [70] .empty .empty) .empty) (.node 2202177396744 [14,17] (.node 2202177396741 [4] .empty .empty) .empty)) (.node 2202177421314 [30,35,17] (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty) (.node 2202177421320 [4] (.node 2202177421317 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk45 : LaneHints := (.node 3300615397388 [28] (.node 3300615323660 [32] (.node 3300615299084 [1] (.node 2202177429512 [3] (.node 2202177429509 [50] .empty .empty) (.node 3300615299075 [6] .empty .empty)) (.node 3300615323651 [15,16,33] (.node 3300615299093 [13] .empty .empty) .empty)) (.node 3300615372812 [1] (.node 3300615372803 [29] (.node 3300615323669 [1] .empty .empty) .empty) (.node 3300615397379 [15,16,32] (.node 3300615372821 [6] .empty .empty) .empty))) (.node 3300615471116 [33] (.node 3300615446540 [6] (.node 3300615446531 [15,16,56] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615471107 [28] (.node 3300615446549 [13] .empty .empty) .empty)) (.node 3300883726347 [22] (.node 3300883726338 [7] (.node 3300615471125 [1] .empty .empty) .empty) (.node 3300883750914 [12] (.node 3300883726356 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk46 : LaneHints := .node 2202177429506 [18] residueSplitUniformBenchRoot09R021P03HintChunk44 residueSplitUniformBenchRoot09R021P03HintChunk45
private def residueSplitUniformBenchRoot09R021P03HintChunk47 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot09R021P03HintChunk43 residueSplitUniformBenchRoot09R021P03HintChunk46
private def residueSplitUniformBenchRoot09R021P03HintChunk48 : LaneHints := (.node 3300883824660 [38] (.node 3300883800084 [36] (.node 3300883800066 [22] (.node 3300883750932 [38] .empty .empty) (.node 3300883800075 [12] .empty .empty)) (.node 3300883824651 [7] (.node 3300883824642 [12] .empty .empty) .empty)) (.node 3300883873812 [22] (.node 3300883873803 [36] (.node 3300883873794 [7] .empty .empty) .empty) (.node 3300883898379 [7] (.node 3300883898370 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk49 : LaneHints := (.node 3301018001414 [1] (.node 3301017976838 [39,40,58] (.node 3301017927695 [15,16,33] (.node 3301017927686 [1] .empty .empty) (.node 3301017927704 [5] .empty .empty)) (.node 3301017976856 [5] (.node 3301017976847 [6] .empty .empty) .empty)) (.node 3301018050566 [6] (.node 3301018001432 [5] (.node 3301018001423 [15,16,32] .empty .empty) .empty) (.node 3301018050584 [5] (.node 3301018050575 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk50 : LaneHints := .node 3300883898388 [38] residueSplitUniformBenchRoot09R021P03HintChunk48 residueSplitUniformBenchRoot09R021P03HintChunk49
private def residueSplitUniformBenchRoot09R021P03HintChunk51 : LaneHints := (.node 3301219319820 [1] (.node 3301219246092 [1] (.node 3301018124303 [1] (.node 3301018075160 [5] (.node 3301018075151 [28] .empty .empty) (.node 3301018124294 [29] .empty .empty)) (.node 3301219246083 [32] (.node 3301018124312 [5] .empty .empty) .empty)) (.node 3301219270668 [39,40,69,65] (.node 3301219270659 [1] (.node 3301219246101 [13] .empty .empty) .empty) (.node 3301219319811 [33] (.node 3301219270677 [6] .empty .empty) .empty))) (.node 3301219393548 [1] (.node 3301219344396 [29] (.node 3301219344387 [6] (.node 3301219319829 [13] .empty .empty) .empty) (.node 3301219393539 [28] (.node 3301219344405 [13] .empty .empty) .empty)) (.node 3301219418124 [6] (.node 3301219418115 [1] (.node 3301219393557 [13] .empty .empty) .empty) (.node 3301487689730 [38] (.node 3301219418133 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk52 : LaneHints := .node 3301018075142 [1] residueSplitUniformBenchRoot09R021P03HintChunk50 residueSplitUniformBenchRoot09R021P03HintChunk51
private def residueSplitUniformBenchRoot09R021P03HintChunk53 : LaneHints := (.node 3301487837204 [7] (.node 3301487763476 [7] (.node 3301487714324 [12] (.node 3301487714306 [36] (.node 3301487689748 [7] .empty .empty) (.node 3301487714315 [22] .empty .empty)) (.node 3301487763467 [12] (.node 3301487763458 [38] .empty .empty) .empty)) (.node 3301487788052 [22] (.node 3301487788043 [7] (.node 3301487788034 [71] .empty .empty) .empty) (.node 3301487837195 [12] (.node 3301487837186 [38] .empty .empty) .empty))) (.node 3301621899288 [5] (.node 3301487861780 [36] (.node 3301487861771 [7] (.node 3301487861762 [22] .empty .empty) .empty) (.node 3301621899279 [29] (.node 3301621899270 [6] .empty .empty) .empty)) (.node 3301621948440 [5] (.node 3301621948431 [32] (.node 3301621948422 [15,16,33] .empty .empty) .empty) (.node 3301621973007 [6] (.node 3301621972998 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk54 : LaneHints := (.node 3301823283203 [1] (.node 3301622095878 [15,16,32] (.node 3301622046726 [1] (.node 3301622022159 [33] (.node 3301622022150 [28] .empty .empty) (.node 3301622022168 [5] .empty .empty)) (.node 3301622046744 [5] (.node 3301622046735 [62,66] .empty .empty) .empty)) (.node 3301823258627 [29] (.node 3301622095896 [5] (.node 3301622095887 [28] .empty .empty) .empty) (.node 3301823258645 [6] (.node 3301823258636 [15,16,66] .empty .empty) .empty))) (.node 3301823356931 [1] (.node 3301823332355 [39,40,56] (.node 3301823283221 [13] (.node 3301823283212 [28] .empty .empty) .empty) (.node 3301823332373 [1] (.node 3301823332364 [6] .empty .empty) .empty)) (.node 3301823406083 [6] (.node 3301823356949 [13] (.node 3301823356940 [15,16,33] .empty .empty) .empty) (.node 3301823406101 [1] (.node 3301823406092 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk55 : LaneHints := .node 3301621973016 [5] residueSplitUniformBenchRoot09R021P03HintChunk53 residueSplitUniformBenchRoot09R021P03HintChunk54
private def residueSplitUniformBenchRoot09R021P03HintChunk56 : LaneHints := .node 3301487689739 [12] residueSplitUniformBenchRoot09R021P03HintChunk52 residueSplitUniformBenchRoot09R021P03HintChunk55
private def residueSplitUniformBenchRoot09R021P03HintChunk57 : LaneHints := .node 3300883750923 [7] residueSplitUniformBenchRoot09R021P03HintChunk47 residueSplitUniformBenchRoot09R021P03HintChunk56
private def residueSplitUniformBenchRoot09R021P03HintChunk58 : LaneHints := (.node 3302091710475 [42] (.node 3302091685899 [36] (.node 3301823430677 [13] (.node 3301823430668 [15,16,32] .empty .empty) (.node 3302091685890 [12] .empty .empty)) (.node 3302091710466 [7] (.node 3302091685908 [22] .empty .empty) .empty)) (.node 3302091759627 [22] (.node 3302091759618 [36] (.node 3302091710484 [12] .empty .empty) .empty) (.node 3302091784194 [7] (.node 3302091759636 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk59 : LaneHints := (.node 3302091857940 [12] (.node 3302091833364 [7] (.node 3302091833346 [22] (.node 3302091784212 [12] .empty .empty) (.node 3302091833355 [72] .empty .empty)) (.node 3302091857931 [42] (.node 3302091857922 [7] .empty .empty) .empty)) (.node 3302225887256 [5] (.node 3302225887247 [1] (.node 3302225887238 [33] .empty .empty) .empty) (.node 3302225936399 [29] (.node 3302225936390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P03HintChunk60 : LaneHints := .node 3302091784203 [42] residueSplitUniformBenchRoot09R021P03HintChunk58 residueSplitUniformBenchRoot09R021P03HintChunk59
private def residueSplitUniformBenchRoot09R021P03HintChunk61 : LaneHints := (.node 3302427205635 [28] (.node 3302226034694 [28] (.node 3302226010118 [29] (.node 3302225960975 [1] (.node 3302225960966 [32] .empty .empty) (.node 3302225960984 [5] .empty .empty)) (.node 3302226010136 [5] (.node 3302226010127 [39,40,62,65] .empty .empty) .empty)) (.node 3302226083846 [58] (.node 3302226034712 [5] (.node 3302226034703 [1] .empty .empty) .empty) (.node 3302226083864 [5] (.node 3302226083855 [6] .empty .empty) .empty))) (.node 3302427279363 [15,16,32] (.node 3302427230211 [15,16,56] (.node 3302427205653 [1] (.node 3302427205644 [33] .empty .empty) .empty) (.node 3302427230229 [13] (.node 3302427230220 [6] .empty .empty) .empty)) (.node 3302427303939 [29] (.node 3302427279381 [1] (.node 3302427279372 [28] .empty .empty) .empty) (.node 3302427303957 [6] (.node 3302427303948 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk62 : LaneHints := .node 3302225936408 [5] residueSplitUniformBenchRoot09R021P03HintChunk60 residueSplitUniformBenchRoot09R021P03HintChunk61
private def residueSplitUniformBenchRoot09R021P03HintChunk63 : LaneHints := (.node 3302695723019 [7] (.node 3302695649291 [7] (.node 3302427377676 [1] (.node 3302427353109 [1] (.node 3302427353100 [32] .empty .empty) (.node 3302427377667 [6] .empty .empty)) (.node 3302695649282 [12] (.node 3302427377685 [13] .empty .empty) .empty)) (.node 3302695673867 [36] (.node 3302695673858 [7] (.node 3302695649300 [38] .empty .empty) .empty) (.node 3302695723010 [12] (.node 3302695673876 [22] .empty .empty) .empty))) (.node 3302695796747 [7] (.node 3302695747595 [12] (.node 3302695747586 [22] (.node 3302695723028 [38] .empty .empty) .empty) (.node 3302695796738 [12] (.node 3302695747604 [36] .empty .empty) .empty)) (.node 3302695821323 [22] (.node 3302695821314 [7] (.node 3302695796756 [38] .empty .empty) .empty) (.node 3302829858822 [29] (.node 3302695821332 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk64 : LaneHints := (.node 3302830006296 [5] (.node 3302829932568 [5] (.node 3302829907992 [5] (.node 3302829907974 [1] (.node 3302829858840 [5] .empty .empty) (.node 3302829907983 [28] .empty .empty)) (.node 3302829932559 [1] (.node 3302829932550 [6] .empty .empty) .empty)) (.node 3302829981720 [5] (.node 3302829981711 [15,16,32] (.node 3302829981702 [1] .empty .empty) .empty) (.node 3302830006287 [6] (.node 3302830006278 [39,40,58] .empty .empty) .empty))) (.node 3303031218197 [13] (.node 3302830055448 [5] (.node 3302830055439 [15,16,33] (.node 3302830055430 [1] .empty .empty) .empty) (.node 3303031218188 [6] (.node 3303031218179 [1] .empty .empty) .empty)) (.node 3303031242773 [13] (.node 3303031242764 [1] (.node 3303031242755 [28] .empty .empty) .empty) (.node 3303031291916 [29] (.node 3303031291907 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk65 : LaneHints := .node 3302829858831 [1] residueSplitUniformBenchRoot09R021P03HintChunk63 residueSplitUniformBenchRoot09R021P03HintChunk64
private def residueSplitUniformBenchRoot09R021P03HintChunk66 : LaneHints := .node 3302427353091 [15,16,33] residueSplitUniformBenchRoot09R021P03HintChunk62 residueSplitUniformBenchRoot09R021P03HintChunk65
private def residueSplitUniformBenchRoot09R021P03HintChunk67 : LaneHints := (.node 3303299670018 [38] (.node 3303031390211 [32] (.node 3303031365635 [1] (.node 3303031316492 [1] (.node 3303031316483 [33] .empty .empty) (.node 3303031316501 [13] .empty .empty)) (.node 3303031365653 [6] (.node 3303031365644 [39,40,69,65] .empty .empty) .empty)) (.node 3303299645442 [22] (.node 3303031390229 [13] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303299645460 [36] (.node 3303299645451 [7] .empty .empty) .empty))) (.node 3303299743746 [38] (.node 3303299719170 [71] (.node 3303299670036 [7] (.node 3303299670027 [12] .empty .empty) .empty) (.node 3303299719188 [22] (.node 3303299719179 [7] .empty .empty) .empty)) (.node 3303299792898 [36] (.node 3303299743764 [7] (.node 3303299743755 [12] .empty .empty) .empty) (.node 3303299792916 [12] (.node 3303299792907 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk68 : LaneHints := (.node 3303433969679 [6] (.node 3303433895951 [62,66] (.node 3303433846799 [28] (.node 3303299817492 [7] (.node 3303299817483 [12] .empty .empty) (.node 3303433846790 [15,16,32] .empty .empty)) (.node 3303433895942 [1] (.node 3303433846808 [5] .empty .empty) .empty)) (.node 3303433920527 [33] (.node 3303433920518 [28] (.node 3303433895960 [5] .empty .empty) .empty) (.node 3303433969670 [1] (.node 3303433920536 [5] .empty .empty) .empty))) (.node 3303434043407 [29] (.node 3303433994255 [32] (.node 3303433994246 [15,16,33] (.node 3303433969688 [5] .empty .empty) .empty) (.node 3303434043398 [6] (.node 3303433994264 [5] .empty .empty) .empty)) (.node 3303635165196 [15,16,32] (.node 3303635165187 [1] (.node 3303434043416 [5] .empty .empty) .empty) (.node 3303635189763 [6] (.node 3303635165205 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk69 : LaneHints := .node 3303299817474 [38] residueSplitUniformBenchRoot09R021P03HintChunk67 residueSplitUniformBenchRoot09R021P03HintChunk68
private def residueSplitUniformBenchRoot09R021P03HintChunk70 : LaneHints := (.node 3303635337237 [6] (.node 3303635263509 [1] (.node 3303635238933 [13] (.node 3303635238915 [1] (.node 3303635189781 [1] .empty .empty) (.node 3303635238924 [15,16,33] .empty .empty)) (.node 3303635263500 [6] (.node 3303635263491 [39,40,56] .empty .empty) .empty)) (.node 3303635312661 [13] (.node 3303635312652 [28] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635337228 [15,16,66] (.node 3303635337219 [29] .empty .empty) .empty))) (.node 3303903633428 [7] (.node 3303903608852 [12] (.node 3303903608843 [42] (.node 3303903608834 [7] .empty .empty) .empty) (.node 3303903633419 [72] (.node 3303903633410 [22] .empty .empty) .empty)) (.node 3303903682580 [12] (.node 3303903682571 [42] (.node 3303903682562 [7] .empty .empty) .empty) (.node 3303903707147 [22] (.node 3303903707138 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk71 : LaneHints := (.node 3304037892102 [29] (.node 3304037818374 [58] (.node 3303903780866 [12] (.node 3303903756299 [42] (.node 3303903756290 [7] .empty .empty) (.node 3303903756308 [12] .empty .empty)) (.node 3303903780884 [22] (.node 3303903780875 [36] .empty .empty) .empty)) (.node 3304037867526 [28] (.node 3304037818392 [5] (.node 3304037818383 [6] .empty .empty) .empty) (.node 3304037867544 [5] (.node 3304037867535 [1] .empty .empty) .empty))) (.node 3304037965830 [6] (.node 3304037941254 [32] (.node 3304037892120 [5] (.node 3304037892111 [39,40,62,65] .empty .empty) .empty) (.node 3304037941272 [5] (.node 3304037941263 [1] .empty .empty) .empty)) (.node 3304038014982 [33] (.node 3304037965848 [5] (.node 3304037965839 [29] .empty .empty) .empty) (.node 3304038015000 [5] (.node 3304038014991 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P03HintChunk72 : LaneHints := .node 3303903707156 [7] residueSplitUniformBenchRoot09R021P03HintChunk70 residueSplitUniformBenchRoot09R021P03HintChunk71
private def residueSplitUniformBenchRoot09R021P03HintChunk73 : LaneHints := .node 3303635189772 [29] residueSplitUniformBenchRoot09R021P03HintChunk69 residueSplitUniformBenchRoot09R021P03HintChunk72
private def residueSplitUniformBenchRoot09R021P03HintChunk74 : LaneHints := .node 3303031291925 [13] residueSplitUniformBenchRoot09R021P03HintChunk66 residueSplitUniformBenchRoot09R021P03HintChunk73
private def residueSplitUniformBenchRoot09R021P03HintChunk75 : LaneHints := .node 3301823430659 [1] residueSplitUniformBenchRoot09R021P03HintChunk57 residueSplitUniformBenchRoot09R021P03HintChunk74
private def residueSplitUniformBenchRoot09R021P03HintChunk76 : LaneHints := .node 2201976086533 [30,35,34] residueSplitUniformBenchRoot09R021P03HintChunk38 residueSplitUniformBenchRoot09R021P03HintChunk75
def residueSplitUniformBenchRoot09R021P03Hints : LaneHints := residueSplitUniformBenchRoot09R021P03HintChunk76
theorem residueSplitUniformBenchRoot09R021P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P03Atoms residueSplitUniformBenchRoot09R021P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P03Atoms residueSplitUniformBenchRoot09R021P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R021P03Shot0,residueSplitUniformBenchRoot09R021P03Shot17,residueSplitUniformBenchRoot09R021P03Shot18,residueSplitUniformBenchRoot09R021P04Shot20,residueSplitUniformBenchRoot09R021P03Shot10,residueSplitUniformBenchRoot09R021P03Shot14,residueSplitUniformBenchRoot09R021P03Shot19,residueSplitUniformBenchRoot09R021P03Shot20,residueSplitUniformBenchRoot09R021P04Shot18,residueSplitUniformBenchRoot09R021P03Shot1,residueSplitUniformBenchRoot09R021P03Shot40,residueSplitUniformBenchRoot09R021P03Shot23,residueSplitUniformBenchRoot09R021P03Shot2,residueSplitUniformBenchRoot09R021P03Shot4,residueSplitUniformBenchRoot09R021P03Shot5,residueSplitUniformBenchRoot09R021P03Shot6,residueSplitUniformBenchRoot09R021P03Shot8,residueSplitUniformBenchRoot09R021P03Shot9,residueSplitUniformBenchRoot09R021P03Shot21,residueSplitUniformBenchRoot09R021P03Shot22,residueSplitUniformBenchRoot09R021P03Shot26,residueSplitUniformBenchRoot09R021P03Shot27,residueSplitUniformBenchRoot09R021P03Shot35,residueSplitUniformBenchRoot09R021P03Shot36,residueSplitUniformBenchRoot09R021P03Shot28,residueSplitUniformBenchRoot09R021P03Shot38,residueSplitUniformBenchRoot09R021P03Shot11,residueSplitUniformBenchRoot09R021P03Shot37,residueSplitUniformBenchRoot09R021P03Shot42,residueSplitUniformBenchRoot09R021P03Shot60,residueSplitUniformBenchRoot09R021P03Shot12,residueSplitUniformBenchRoot09R021P03Shot15,residueSplitUniformBenchRoot09R021P03Shot31,residueSplitUniformBenchRoot09R021P03Shot45,residueSplitUniformBenchRoot09R021P03Shot46,residueSplitUniformBenchRoot09R021P03Shot48,residueSplitUniformBenchRoot09R021P03Shot49,residueSplitUniformBenchRoot09R021P03Shot54,residueSplitUniformBenchRoot09R021P03Shot61,residueSplitUniformBenchRoot09R021P03Shot66,residueSplitUniformBenchRoot09R021P03Shot68,residueSplitUniformBenchRoot09R021P03Shot39,residueSplitUniformBenchRoot09R021P03Shot43,residueSplitUniformBenchRoot09R021P03Shot70,residueSplitUniformBenchRoot09R021P04Shot22,residueSplitUniformBenchRoot09R021P03Shot50,residueSplitUniformBenchRoot09R021P03Shot52,residueSplitUniformBenchRoot09R021P03Shot53,residueSplitUniformBenchRoot09R021P03Shot63,residueSplitUniformBenchRoot09R021P04Shot55,residueSplitUniformBenchRoot09R021P03Shot64,residueSplitUniformBenchRoot09R021P03Shot71,residueSplitUniformBenchRoot09R021P03Shot24,residueSplitUniformBenchRoot09R021P03Shot25,residueSplitUniformBenchRoot09R021P03Shot30,residueSplitUniformBenchRoot09R021P03Shot44,residueSplitUniformBenchRoot09R021P03Shot55,residueSplitUniformBenchRoot09R021P03Shot56,residueSplitUniformBenchRoot09R021P04Shot56,residueSplitUniformBenchRoot09R021P03Shot65,residueSplitUniformBenchRoot09R021P03Shot67]
def residueSplitUniformBenchRoot09R021P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,281470681743360⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,0,32,1,(27),29611,61,9,0,1,0,21845⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R021P04Same : residueSplitUniformBenchRoot09R021P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P04HintChunk0 : LaneHints := (.node 1101592002561 [19,21,28] (.node 1101524901890 [13,14,15,19,21,33] (.node 1101524893698 [13,14,15,19,21,35,36] (.node 1101524893697 [23] (.node 1101524893696 [18,20,37,43,51] .empty .empty) .empty) (.node 1101524901889 [23] (.node 1101524901888 [18,20,37,43,51] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,19,21,35,36,43] (.node 1101524910081 [23] (.node 1101524910080 [18,20,28] .empty .empty) .empty) (.node 1101592002560 [37] .empty .empty))) (.node 1101592018944 [37] (.node 1101592010753 [19,21,33] (.node 1101592010752 [28] (.node 1101592002562 [13,14,15,18,20,23] .empty .empty) .empty) (.node 1101592010754 [13,14,15,18,20,23] .empty .empty)) (.node 1101659111424 [19,21,23] (.node 1101592018946 [13,14,15,18,20,23] (.node 1101592018945 [19,21,28] .empty .empty) .empty) (.node 1101659111425 [18,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk1 : LaneHints := (.node 1101726228480 [18,20,28] (.node 1101659127809 [18,20,33] (.node 1101659119618 [13,14,15,33] (.node 1101659119617 [18,20,28] (.node 1101659119616 [19,21,23] .empty .empty) .empty) (.node 1101659127808 [19,21,23] .empty .empty)) (.node 1101726220289 [23] (.node 1101726220288 [18,20,37,43,51] (.node 1101659127810 [13,14,15,35,36] .empty .empty) .empty) (.node 1101726220290 [13,14,15,19,21,35,36] .empty .empty))) (.node 1101726236674 [13,14,15,19,21,33] (.node 1101726236672 [18,20,37,43,51] (.node 1101726228482 [13,14,15,19,21,35,36,43] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [13,14,15,18,20,23] (.node 1101793329153 [19,21,28] (.node 1101793329152 [37] .empty .empty) .empty) (.node 1101793337344 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk2 : LaneHints := .node 1101659111426 [13,14,15,35,36] residueSplitUniformBenchRoot09R021P04HintChunk0 residueSplitUniformBenchRoot09R021P04HintChunk1
private def residueSplitUniformBenchRoot09R021P04HintChunk3 : LaneHints := (.node 1101860454400 [19,21,23] (.node 1101860438017 [18,20,28] (.node 1101793345537 [19,21,33] (.node 1101793345536 [28] (.node 1101793337346 [13,14,15,18,20,23] .empty .empty) .empty) (.node 1101860438016 [19,21,23] (.node 1101793345538 [13,14,15,18,20,23] .empty .empty) .empty)) (.node 1101860446209 [18,20,33] (.node 1101860446208 [19,21,23] (.node 1101860438018 [13,14,15,35,36] .empty .empty) .empty) (.node 1101860446210 [13,14,15,35,36] .empty .empty))) (.node 2201036521475 [3] (.node 2201036521472 [0] (.node 1101860454402 [13,14,15,33] (.node 1101860454401 [18,20,28] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521478 [9] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk4 : LaneHints := (.node 2201036546056 [6] (.node 2201036546048 [0] (.node 2201036537861 [6] (.node 2201036537858 [7] (.node 2201036529670 [3] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546051 [9] (.node 2201036546050 [42] .empty .empty) .empty) (.node 2201036546054 [1] .empty .empty))) (.node 2201036562437 [7] (.node 2201036554246 [3] (.node 2201036554243 [1] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036562434 [47] .empty .empty)) (.node 2201036570626 [7] (.node 2201036570624 [0] (.node 2201036562440 [1] .empty .empty) .empty) (.node 2201036570627 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk5 : LaneHints := .node 2201036529667 [6] residueSplitUniformBenchRoot09R021P04HintChunk3 residueSplitUniformBenchRoot09R021P04HintChunk4
private def residueSplitUniformBenchRoot09R021P04HintChunk6 : LaneHints := .node 1101793337345 [19,21,28] residueSplitUniformBenchRoot09R021P04HintChunk2 residueSplitUniformBenchRoot09R021P04HintChunk5
private def residueSplitUniformBenchRoot09R021P04HintChunk7 : LaneHints := (.node 2201103630342 [8] (.node 2201036587010 [6] (.node 2201036578816 [0] (.node 2201036570632 [42] (.node 2201036570630 [8] .empty .empty) .empty) (.node 2201036578822 [1] (.node 2201036578819 [6] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587016 [1] (.node 2201036587013 [22] .empty .empty) .empty) (.node 2201103630339 [3] .empty .empty))) (.node 2201103654915 [3] (.node 2201103646726 [9] (.node 2201103646723 [32] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103671299 [49,58] (.node 2201103671296 [0] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103671302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk8 : LaneHints := (.node 2201170755589 [12] (.node 2201103695878 [9] (.node 2201103695872 [0] (.node 2201103679494 [8] (.node 2201103679491 [3] .empty .empty) .empty) (.node 2201103695875 [56,57,49] .empty .empty)) (.node 2201170739208 [5,11,22] (.node 2201170739205 [2] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170755586 [5,25] .empty .empty))) (.node 2201170780162 [5,25] (.node 2201170763781 [2] (.node 2201170763778 [41] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170763784 [5,1] .empty .empty)) (.node 2201170788354 [22] (.node 2201170780168 [2] (.node 2201170780165 [12] .empty .empty) .empty) (.node 2201170788357 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot09R021P04HintChunk7 residueSplitUniformBenchRoot09R021P04HintChunk8
private def residueSplitUniformBenchRoot09R021P04HintChunk10 : LaneHints := (.node 2201237856258 [1] (.node 2201237848066 [32] (.node 2201170804744 [2] (.node 2201170804741 [12] (.node 2201170804738 [5,25] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237848070 [8] (.node 2201237848069 [2] (.node 2201237848067 [9] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty))) (.node 2201237864454 [7] (.node 2201237864448 [0] (.node 2201237856264 [2] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237864451 [22] .empty .empty)) (.node 2201237872643 [3] (.node 2201237872642 [6] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk11 : LaneHints := (.node 2201237897219 [3] (.node 2201237889024 [0] (.node 2201237880837 [6] (.node 2201237880834 [1] (.node 2201237872648 [7] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889027 [41] .empty .empty) .empty) (.node 2201237897218 [7] .empty .empty))) (.node 2201237905413 [47] (.node 2201237897224 [32] (.node 2201237897222 [8] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty)) (.node 2201237913603 [1] (.node 2201237913600 [0] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201237913606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk12 : LaneHints := .node 2201237872646 [9] residueSplitUniformBenchRoot09R021P04HintChunk10 residueSplitUniformBenchRoot09R021P04HintChunk11
private def residueSplitUniformBenchRoot09R021P04HintChunk13 : LaneHints := .node 2201170788360 [5,11,25] residueSplitUniformBenchRoot09R021P04HintChunk9 residueSplitUniformBenchRoot09R021P04HintChunk12
private def residueSplitUniformBenchRoot09R021P04HintChunk14 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot09R021P04HintChunk6 residueSplitUniformBenchRoot09R021P04HintChunk13
private def residueSplitUniformBenchRoot09R021P04HintChunk15 : LaneHints := (.node 2201304989702 [3] (.node 2201304981504 [0] (.node 2201304965120 [0] (.node 2201304956934 [8] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965126 [3] (.node 2201304965123 [9] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [8] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989699 [9] .empty .empty))) (.node 2201305014275 [9] (.node 2201305006086 [8] (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201372065797 [1] (.node 2201372065794 [22] (.node 2201305014278 [3] .empty .empty) .empty) (.node 2201372065800 [5,55] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk16 : LaneHints := (.node 2201372114949 [2] (.node 2201372090376 [5,1] (.node 2201372090370 [25] (.node 2201372073992 [12] (.node 2201372073989 [11,24,25] .empty .empty) .empty) (.node 2201372090373 [2] .empty .empty)) (.node 2201372098568 [12] (.node 2201372098565 [11,24,25] (.node 2201372098562 [5,29,48] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439174656 [0] (.node 2201372123141 [11,24,25] (.node 2201372123138 [5,29,48] (.node 2201372114952 [5,22] .empty .empty) .empty) (.node 2201372123144 [12] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174659 [3] (.node 2201439174658 [7] .empty .empty) .empty) (.node 2201439174662 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk17 : LaneHints := .node 2201372073986 [5,29,38] residueSplitUniformBenchRoot09R021P04HintChunk15 residueSplitUniformBenchRoot09R021P04HintChunk16
private def residueSplitUniformBenchRoot09R021P04HintChunk18 : LaneHints := (.node 2201439199237 [2] (.node 2201439191045 [1] (.node 2201439182854 [1] (.node 2201439182851 [7] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [22] .empty .empty)) (.node 2201439199234 [6] (.node 2201439199232 [0] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199235 [1] .empty .empty))) (.node 2201439207430 [6] (.node 2201439207424 [0] (.node 2201439199240 [7] (.node 2201439199238 [9] .empty .empty) .empty) (.node 2201439207427 [7] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215621 [1] (.node 2201439215618 [6] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk19 : LaneHints := (.node 2201439240200 [2] (.node 2201439232000 [0] (.node 2201439223814 [8] (.node 2201439223813 [2] (.node 2201439223811 [9] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232006 [6] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty))) (.node 2201506299907 [11,24,45,46] (.node 2201506283526 [8] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308099 [3] (.node 2201506308096 [0] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk20 : LaneHints := .node 2201439223810 [29,38] residueSplitUniformBenchRoot09R021P04HintChunk18 residueSplitUniformBenchRoot09R021P04HintChunk19
private def residueSplitUniformBenchRoot09R021P04HintChunk21 : LaneHints := .node 2201439174664 [29,38] residueSplitUniformBenchRoot09R021P04HintChunk17 residueSplitUniformBenchRoot09R021P04HintChunk20
private def residueSplitUniformBenchRoot09R021P04HintChunk22 : LaneHints := (.node 2201573392392 [5,1] (.node 2201506349056 [0] (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324483 [11,24,45,46] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332675 [3] .empty .empty) .empty)) (.node 2201573392386 [11,24,42] (.node 2201506349062 [3] (.node 2201506349059 [11,24,32] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty))) (.node 2201573416965 [1] (.node 2201573408776 [2] (.node 2201573408773 [38] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573416962 [11,24,22] .empty .empty)) (.node 2201573433349 [50] (.node 2201573433346 [12] (.node 2201573416968 [5,41] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk23 : LaneHints := (.node 2201640501254 [9] (.node 2201573457928 [2] (.node 2201573457922 [12] (.node 2201573441544 [5,22] (.node 2201573441541 [2] .empty .empty) .empty) (.node 2201573457925 [50] .empty .empty)) (.node 2201640501251 [3] (.node 2201640501250 [6] (.node 2201640501248 [0] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640517632 [0] (.node 2201640509445 [22] (.node 2201640509442 [6] (.node 2201640501256 [7] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty)) (.node 2201640525824 [0] (.node 2201640517638 [1] (.node 2201640517635 [6] .empty .empty) .empty) (.node 2201640525826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk24 : LaneHints := .node 2201573441538 [1] residueSplitUniformBenchRoot09R021P04HintChunk22 residueSplitUniformBenchRoot09R021P04HintChunk23
private def residueSplitUniformBenchRoot09R021P04HintChunk25 : LaneHints := (.node 2201640550400 [0] (.node 2201640534021 [7] (.node 2201640525832 [42] (.node 2201640525830 [8] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640534018 [47] .empty .empty)) (.node 2201640542211 [1] (.node 2201640542208 [0] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640542214 [3] .empty .empty))) (.node 2201640550408 [6] (.node 2201640550405 [2] (.node 2201640550403 [9] (.node 2201640550402 [42] .empty .empty) .empty) (.node 2201640550406 [1] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [6] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk26 : LaneHints := (.node 2201707634694 [8] (.node 2201707618304 [0] (.node 2201707610115 [3] (.node 2201707610112 [0] (.node 2201640566790 [3] .empty .empty) .empty) (.node 2201707610118 [8] .empty .empty)) (.node 2201707634688 [0] (.node 2201707618310 [9] (.node 2201707618307 [56,57,49] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty))) (.node 2201707659267 [3] (.node 2201707642886 [9] (.node 2201707642883 [49,58] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667459 [32] (.node 2201707667456 [0] (.node 2201707659270 [8] .empty .empty) .empty) (.node 2201707667462 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk27 : LaneHints := .node 2201640566787 [6] residueSplitUniformBenchRoot09R021P04HintChunk25 residueSplitUniformBenchRoot09R021P04HintChunk26
private def residueSplitUniformBenchRoot09R021P04HintChunk28 : LaneHints := .node 2201640525827 [1] residueSplitUniformBenchRoot09R021P04HintChunk24 residueSplitUniformBenchRoot09R021P04HintChunk27
private def residueSplitUniformBenchRoot09R021P04HintChunk29 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot09R021P04HintChunk21 residueSplitUniformBenchRoot09R021P04HintChunk28
private def residueSplitUniformBenchRoot09R021P04HintChunk30 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot09R021P04HintChunk14 residueSplitUniformBenchRoot09R021P04HintChunk29
private def residueSplitUniformBenchRoot09R021P04HintChunk31 : LaneHints := (.node 2201774751752 [2] (.node 2201774743554 [22] (.node 2201774727170 [5,25] (.node 2201774718984 [5,11,22] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727176 [2] (.node 2201774727173 [12] .empty .empty) .empty)) (.node 2201774751746 [5,25] (.node 2201774743560 [5,11,25] (.node 2201774743557 [1] .empty .empty) .empty) (.node 2201774751749 [12] .empty .empty))) (.node 2201774776325 [12] (.node 2201774768136 [5,1] (.node 2201774768133 [2] (.node 2201774768130 [41] .empty .empty) .empty) (.node 2201774776322 [5,25] .empty .empty)) (.node 2201841827842 [32] (.node 2201841827840 [0] (.node 2201774776328 [2] .empty .empty) .empty) (.node 2201841827843 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk32 : LaneHints := (.node 2201841852418 [7] (.node 2201841836038 [7] (.node 2201841836032 [0] (.node 2201841827848 [6] (.node 2201841827846 [8] .empty .empty) .empty) (.node 2201841836035 [1] .empty .empty)) (.node 2201841844232 [2] (.node 2201841844229 [47] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852416 [0] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852422 [8] (.node 2201841852421 [2] (.node 2201841852419 [3] .empty .empty) .empty) (.node 2201841852424 [32] .empty .empty)) (.node 2201841868802 [1] (.node 2201841860614 [1] (.node 2201841860611 [41] .empty .empty) .empty) (.node 2201841868805 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk33 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot09R021P04HintChunk31 residueSplitUniformBenchRoot09R021P04HintChunk32
private def residueSplitUniformBenchRoot09R021P04HintChunk34 : LaneHints := (.node 2201841893378 [1] (.node 2201841876998 [9] (.node 2201841876995 [3] (.node 2201841876994 [6] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885187 [22] (.node 2201841885184 [0] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841885190 [7] .empty .empty))) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201841893384 [2] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [9] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk35 : LaneHints := (.node 2201909002246 [3] (.node 2201908985856 [0] (.node 2201908977667 [9] (.node 2201908977664 [0] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908977670 [3] .empty .empty)) (.node 2201909002240 [0] (.node 2201908985862 [8] (.node 2201908985859 [3] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty))) (.node 2201976061957 [11,24,25] (.node 2201976045576 [5,55] (.node 2201976045573 [1] (.node 2201976045570 [22] .empty .empty) .empty) (.node 2201976061954 [5,29,48] .empty .empty)) (.node 2201976070149 [2] (.node 2201976070146 [1] (.node 2201976061960 [12] .empty .empty) .empty) (.node 2201976070152 [5,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk36 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot09R021P04HintChunk34 residueSplitUniformBenchRoot09R021P04HintChunk35
private def residueSplitUniformBenchRoot09R021P04HintChunk37 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot09R021P04HintChunk33 residueSplitUniformBenchRoot09R021P04HintChunk36
private def residueSplitUniformBenchRoot09R021P04HintChunk38 : LaneHints := (.node 2202043154435 [3] (.node 2201976111106 [5,29,38] (.node 2201976094722 [25] (.node 2201976086536 [12] (.node 2201976086533 [11,24,25] .empty .empty) .empty) (.node 2201976094728 [5,1] (.node 2201976094725 [2] .empty .empty) .empty)) (.node 2202043154432 [0] (.node 2201976111112 [12] (.node 2201976111109 [11,24,25] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty))) (.node 2202043162629 [1] (.node 2202043154440 [29,38] (.node 2202043154438 [1] (.node 2202043154437 [2] .empty .empty) .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043170819 [1] (.node 2202043170816 [0] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170822 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk39 : LaneHints := (.node 2202043195395 [7] (.node 2202043179016 [6] (.node 2202043179013 [2] (.node 2202043179011 [9] (.node 2202043179010 [29,38] .empty .empty) .empty) (.node 2202043179014 [8] .empty .empty)) (.node 2202043187208 [2] (.node 2202043187205 [1] (.node 2202043187202 [6] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203589 [2] (.node 2202043203586 [6] (.node 2202043203584 [0] (.node 2202043195398 [6] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty)) (.node 2202043211778 [22] (.node 2202043203592 [7] (.node 2202043203590 [9] .empty .empty) .empty) (.node 2202043211781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk40 : LaneHints := .node 2202043179008 [0] residueSplitUniformBenchRoot09R021P04HintChunk38 residueSplitUniformBenchRoot09R021P04HintChunk39
private def residueSplitUniformBenchRoot09R021P04HintChunk41 : LaneHints := (.node 2202110287872 [0] (.node 2202110263299 [3] (.node 2202043219974 [1] (.node 2202043219971 [7] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [11,24,32] (.node 2202110271488 [0] (.node 2202110263302 [8] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296064 [0] (.node 2202110287878 [8] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110296067 [11,24,45,46] .empty .empty)) (.node 2202110312454 [8] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk42 : LaneHints := (.node 2202177396744 [5,22] (.node 2202177380354 [12] (.node 2202177372165 [2] (.node 2202177372162 [11,24,42] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202177372168 [5,1] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [2] (.node 2202177380357 [50] .empty .empty) .empty) (.node 2202177396741 [2] .empty .empty))) (.node 2202177421317 [1] (.node 2202177404936 [2] (.node 2202177404933 [50] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [11,24,22] .empty .empty)) (.node 2202177429509 [38] (.node 2202177429506 [12] (.node 2202177421320 [5,41] .empty .empty) .empty) (.node 2202177429512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk43 : LaneHints := .node 2202110320643 [11,24,45,46] residueSplitUniformBenchRoot09R021P04HintChunk41 residueSplitUniformBenchRoot09R021P04HintChunk42
private def residueSplitUniformBenchRoot09R021P04HintChunk44 : LaneHints := .node 2202043211784 [2] residueSplitUniformBenchRoot09R021P04HintChunk40 residueSplitUniformBenchRoot09R021P04HintChunk43
private def residueSplitUniformBenchRoot09R021P04HintChunk45 : LaneHints := .node 2201976086530 [5,29,48] residueSplitUniformBenchRoot09R021P04HintChunk37 residueSplitUniformBenchRoot09R021P04HintChunk44
private def residueSplitUniformBenchRoot09R021P04HintChunk46 : LaneHints := (.node 3300883726356 [34] (.node 3300615446531 [44] (.node 3300615372803 [31] (.node 3300615299093 [30] (.node 3300615299084 [26] .empty .empty) .empty) (.node 3300615372821 [16] (.node 3300615372812 [26] .empty .empty) .empty)) (.node 3300883726338 [4] (.node 3300615446549 [30] (.node 3300615446540 [16] .empty .empty) .empty) (.node 3300883726347 [17] .empty .empty))) (.node 3300883800075 [10] (.node 3300883750932 [40] (.node 3300883750923 [4] (.node 3300883750914 [10] .empty .empty) .empty) (.node 3300883800066 [17] .empty .empty)) (.node 3300883824651 [4] (.node 3300883824642 [10] (.node 3300883800084 [27] .empty .empty) .empty) (.node 3300883824660 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk47 : LaneHints := (.node 3301219344396 [31] (.node 3300883898388 [40] (.node 3300883898370 [10] (.node 3300883873812 [17] (.node 3300883873803 [27] .empty .empty) .empty) (.node 3300883898379 [4] .empty .empty)) (.node 3301219270677 [16] (.node 3301219270668 [53,54,59] (.node 3301219270659 [26] .empty .empty) .empty) (.node 3301219344387 [16] .empty .empty))) (.node 3301487689730 [39] (.node 3301219418124 [16] (.node 3301219418115 [26] (.node 3301219344405 [30] .empty .empty) .empty) (.node 3301219418133 [30] .empty .empty)) (.node 3301487714306 [27] (.node 3301487689748 [4] (.node 3301487689739 [10] .empty .empty) .empty) (.node 3301487714315 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk48 : LaneHints := .node 3300883873794 [4] residueSplitUniformBenchRoot09R021P04HintChunk46 residueSplitUniformBenchRoot09R021P04HintChunk47
private def residueSplitUniformBenchRoot09R021P04HintChunk49 : LaneHints := (.node 3301487861762 [17] (.node 3301487788043 [4] (.node 3301487763476 [4] (.node 3301487763467 [10] (.node 3301487763458 [39] .empty .empty) .empty) (.node 3301487788034 [39] .empty .empty)) (.node 3301487837195 [10] (.node 3301487837186 [39] (.node 3301487788052 [17] .empty .empty) .empty) (.node 3301487837204 [4] .empty .empty))) (.node 3301823258645 [16] (.node 3301823258627 [31] (.node 3301487861780 [27] (.node 3301487861771 [4] .empty .empty) .empty) (.node 3301823258636 [52,60] .empty .empty)) (.node 3301823332373 [26] (.node 3301823332364 [16] (.node 3301823332355 [44] .empty .empty) .empty) (.node 3301823406083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk50 : LaneHints := (.node 3302091759636 [4] (.node 3302091710466 [4] (.node 3302091685899 [27] (.node 3302091685890 [10] (.node 3301823406101 [26] .empty .empty) .empty) (.node 3302091685908 [17] .empty .empty)) (.node 3302091759618 [27] (.node 3302091710484 [10] (.node 3302091710475 [34] .empty .empty) .empty) (.node 3302091759627 [17] .empty .empty))) (.node 3302091833355 [40] (.node 3302091784212 [10] (.node 3302091784203 [34] (.node 3302091784194 [4] .empty .empty) .empty) (.node 3302091833346 [17] .empty .empty)) (.node 3302091857931 [34] (.node 3302091857922 [4] (.node 3302091833364 [4] .empty .empty) .empty) (.node 3302091857940 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk51 : LaneHints := .node 3301823406092 [31] residueSplitUniformBenchRoot09R021P04HintChunk49 residueSplitUniformBenchRoot09R021P04HintChunk50
private def residueSplitUniformBenchRoot09R021P04HintChunk52 : LaneHints := .node 3301487714324 [10] residueSplitUniformBenchRoot09R021P04HintChunk48 residueSplitUniformBenchRoot09R021P04HintChunk51
private def residueSplitUniformBenchRoot09R021P04HintChunk53 : LaneHints := (.node 3302695649300 [40] (.node 3302427377667 [16] (.node 3302427303939 [31] (.node 3302427230229 [30] (.node 3302427230220 [16] .empty .empty) .empty) (.node 3302427303957 [16] (.node 3302427303948 [26] .empty .empty) .empty)) (.node 3302695649282 [10] (.node 3302427377685 [30] (.node 3302427377676 [26] .empty .empty) .empty) (.node 3302695649291 [4] .empty .empty))) (.node 3302695723019 [4] (.node 3302695673876 [17] (.node 3302695673867 [27] (.node 3302695673858 [4] .empty .empty) .empty) (.node 3302695723010 [10] .empty .empty)) (.node 3302695747595 [10] (.node 3302695747586 [17] (.node 3302695723028 [40] .empty .empty) .empty) (.node 3302695747604 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk54 : LaneHints := (.node 3303031291916 [31] (.node 3302695821332 [34] (.node 3302695821314 [4] (.node 3302695796756 [40] (.node 3302695796747 [4] .empty .empty) .empty) (.node 3302695821323 [17] .empty .empty)) (.node 3303031218197 [30] (.node 3303031218188 [16] (.node 3303031218179 [26] .empty .empty) .empty) (.node 3303031291907 [16] .empty .empty))) (.node 3303299645442 [17] (.node 3303031365644 [53,54,59] (.node 3303031365635 [26] (.node 3303031291925 [30] .empty .empty) .empty) (.node 3303031365653 [16] .empty .empty)) (.node 3303299670018 [39] (.node 3303299645460 [27] (.node 3303299645451 [4] .empty .empty) .empty) (.node 3303299670027 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk55 : LaneHints := .node 3302695796738 [10] residueSplitUniformBenchRoot09R021P04HintChunk53 residueSplitUniformBenchRoot09R021P04HintChunk54
private def residueSplitUniformBenchRoot09R021P04HintChunk56 : LaneHints := (.node 3303299817474 [39] (.node 3303299743755 [10] (.node 3303299719188 [17] (.node 3303299719179 [4] (.node 3303299719170 [39] .empty .empty) .empty) (.node 3303299743746 [39] .empty .empty)) (.node 3303299792907 [17] (.node 3303299792898 [27] (.node 3303299743764 [4] .empty .empty) .empty) (.node 3303299792916 [10] .empty .empty))) (.node 3303635189781 [26] (.node 3303635189763 [16] (.node 3303299817492 [4] (.node 3303299817483 [10] .empty .empty) .empty) (.node 3303635189772 [31] .empty .empty)) (.node 3303635263509 [26] (.node 3303635263500 [16] (.node 3303635263491 [44] .empty .empty) .empty) (.node 3303635337219 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk57 : LaneHints := (.node 3303903682580 [10] (.node 3303903633410 [17] (.node 3303903608843 [34] (.node 3303903608834 [4] (.node 3303635337237 [16] .empty .empty) .empty) (.node 3303903608852 [10] .empty .empty)) (.node 3303903682562 [4] (.node 3303903633428 [4] (.node 3303903633419 [40] .empty .empty) .empty) (.node 3303903682571 [34] .empty .empty))) (.node 3303903756299 [34] (.node 3303903707156 [4] (.node 3303903707147 [17] (.node 3303903707138 [27] .empty .empty) .empty) (.node 3303903756290 [4] .empty .empty)) (.node 3303903780875 [27] (.node 3303903780866 [10] (.node 3303903756308 [10] .empty .empty) .empty) (.node 3303903780884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P04HintChunk58 : LaneHints := .node 3303635337228 [52,60] residueSplitUniformBenchRoot09R021P04HintChunk56 residueSplitUniformBenchRoot09R021P04HintChunk57
private def residueSplitUniformBenchRoot09R021P04HintChunk59 : LaneHints := .node 3303299670036 [4] residueSplitUniformBenchRoot09R021P04HintChunk55 residueSplitUniformBenchRoot09R021P04HintChunk58
private def residueSplitUniformBenchRoot09R021P04HintChunk60 : LaneHints := .node 3302427230211 [44] residueSplitUniformBenchRoot09R021P04HintChunk52 residueSplitUniformBenchRoot09R021P04HintChunk59
private def residueSplitUniformBenchRoot09R021P04HintChunk61 : LaneHints := .node 3300615299075 [16] residueSplitUniformBenchRoot09R021P04HintChunk45 residueSplitUniformBenchRoot09R021P04HintChunk60
private def residueSplitUniformBenchRoot09R021P04HintChunk62 : LaneHints := .node 2201774718978 [1] residueSplitUniformBenchRoot09R021P04HintChunk30 residueSplitUniformBenchRoot09R021P04HintChunk61
def residueSplitUniformBenchRoot09R021P04Hints : LaneHints := residueSplitUniformBenchRoot09R021P04HintChunk62
theorem residueSplitUniformBenchRoot09R021P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P04Atoms residueSplitUniformBenchRoot09R021P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P04Atoms residueSplitUniformBenchRoot09R021P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot09R021P01Shot0,residueSplitUniformBenchRoot09R021P01Shot7,residueSplitUniformBenchRoot09R021P02Shot3,residueSplitUniformBenchRoot09R021P05Shot8,residueSplitUniformBenchRoot09R021P05Shot4,residueSplitUniformBenchRoot09R021P05Shot35,residueSplitUniformBenchRoot09R021P01Shot12,residueSplitUniformBenchRoot09R021P01Shot5,residueSplitUniformBenchRoot09R021P05Shot37,residueSplitUniformBenchRoot09R021P02Shot22,residueSplitUniformBenchRoot09R021P01Shot20,residueSplitUniformBenchRoot09R021P05Shot21,residueSplitUniformBenchRoot09R021P01Shot1,residueSplitUniformBenchRoot09R021P01Shot8,residueSplitUniformBenchRoot09R021P05Shot12,residueSplitUniformBenchRoot09R021P05Shot22,residueSplitUniformBenchRoot09R021P05Shot25,residueSplitUniformBenchRoot09R021P01Shot2,residueSplitUniformBenchRoot09R021P01Shot4,residueSplitUniformBenchRoot09R021P05Shot7,residueSplitUniformBenchRoot09R021P02Shot13,residueSplitUniformBenchRoot09R021P02Shot19,residueSplitUniformBenchRoot09R021P01Shot18,residueSplitUniformBenchRoot09R021P01Shot9,residueSplitUniformBenchRoot09R021P01Shot11,residueSplitUniformBenchRoot09R021P01Shot13,residueSplitUniformBenchRoot09R021P01Shot21,residueSplitUniformBenchRoot09R021P01Shot24,residueSplitUniformBenchRoot09R021P01Shot25,residueSplitUniformBenchRoot09R021P02Shot15,residueSplitUniformBenchRoot09R021P01Shot30,residueSplitUniformBenchRoot09R021P01Shot37,residueSplitUniformBenchRoot09R021P01Shot42,residueSplitUniformBenchRoot09R021P01Shot43,residueSplitUniformBenchRoot09R021P02Shot14,residueSplitUniformBenchRoot09R021P01Shot35,residueSplitUniformBenchRoot09R021P05Shot32,residueSplitUniformBenchRoot09R021P05Shot26,residueSplitUniformBenchRoot09R021P05Shot38,residueSplitUniformBenchRoot09R021P01Shot47,residueSplitUniformBenchRoot09R021P01Shot38,residueSplitUniformBenchRoot09R021P05Shot59,residueSplitUniformBenchRoot09R021P05Shot64,residueSplitUniformBenchRoot09R021P05Shot67,residueSplitUniformBenchRoot09R021P05Shot70,residueSplitUniformBenchRoot09R021P05Shot71,residueSplitUniformBenchRoot09R021P05Shot36,residueSplitUniformBenchRoot09R021P01Shot40,residueSplitUniformBenchRoot09R021P05Shot42,residueSplitUniformBenchRoot09R021P01Shot52,residueSplitUniformBenchRoot09R021P01Shot54,residueSplitUniformBenchRoot09R021P02Shot39,residueSplitUniformBenchRoot09R021P05Shot50,residueSplitUniformBenchRoot09R021P05Shot52,residueSplitUniformBenchRoot09R021P05Shot53,residueSplitUniformBenchRoot09R021P05Shot54,residueSplitUniformBenchRoot09R021P05Shot55,residueSplitUniformBenchRoot09R021P05Shot56,residueSplitUniformBenchRoot09R021P05Shot57,residueSplitUniformBenchRoot09R021P05Shot60,residueSplitUniformBenchRoot09R021P05Shot62,residueSplitUniformBenchRoot09R021P05Shot65,residueSplitUniformBenchRoot09R021P01Shot63,residueSplitUniformBenchRoot09R021P05Shot39,residueSplitUniformBenchRoot09R021P05Shot41,residueSplitUniformBenchRoot09R021P05Shot48,residueSplitUniformBenchRoot09R021P01Shot58,residueSplitUniformBenchRoot09R021P05Shot61,residueSplitUniformBenchRoot09R021P05Shot63]
def residueSplitUniformBenchRoot09R021P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,2857740885⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,4278255360⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,16711935⟩,⟨7,1,128,3,(103),99107,95,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,268435712⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-1),66851,71,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot09R021P05Same : residueSplitUniformBenchRoot09R021P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P05HintChunk0 : LaneHints := (.node 1101592002562 [21,22,35] (.node 1101524901890 [20] (.node 1101524893698 [20] (.node 1101524893697 [35] (.node 1101524893696 [21,22,39,61,62] .empty .empty) .empty) (.node 1101524901889 [35] (.node 1101524901888 [21,22,39,61,62] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910081 [35] (.node 1101524910080 [21,22,38] .empty .empty) .empty) (.node 1101592002561 [20] (.node 1101592002560 [39] .empty .empty) .empty))) (.node 1101592018946 [21,22,35] (.node 1101592010754 [21,22,35] (.node 1101592010753 [20] (.node 1101592010752 [38] .empty .empty) .empty) (.node 1101592018945 [20] (.node 1101592018944 [39] .empty .empty) .empty)) (.node 1101659119616 [20] (.node 1101659111425 [21,22,38] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119618 [47] (.node 1101659119617 [21,22,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk1 : LaneHints := (.node 1101793329153 [20] (.node 1101726228481 [35] (.node 1101726220289 [35] (.node 1101726220288 [21,22,39,61,62] (.node 1101659127809 [21,22,47] .empty .empty) .empty) (.node 1101726228480 [21,22,38] (.node 1101726220290 [20] .empty .empty) .empty)) (.node 1101726236673 [35] (.node 1101726236672 [21,22,39,61,62] (.node 1101726228482 [20] .empty .empty) .empty) (.node 1101793329152 [39] (.node 1101726236674 [20] .empty .empty) .empty))) (.node 1101793345537 [20] (.node 1101793337345 [20] (.node 1101793337344 [39] (.node 1101793329154 [21,22,35] .empty .empty) .empty) (.node 1101793345536 [38] (.node 1101793337346 [21,22,35] .empty .empty) .empty)) (.node 1101860438017 [21,22,38] (.node 1101860438016 [20] (.node 1101793345538 [21,22,35] .empty .empty) .empty) (.node 1101860446208 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk2 : LaneHints := .node 1101659127808 [20] residueSplitUniformBenchRoot09R021P05HintChunk0 residueSplitUniformBenchRoot09R021P05HintChunk1
private def residueSplitUniformBenchRoot09R021P05HintChunk3 : LaneHints := (.node 2201036546054 [6] (.node 2201036521478 [12] (.node 1101860454402 [47] (.node 1101860454401 [21,22,38] (.node 1101860454400 [20] .empty .empty) .empty) (.node 2201036521475 [34] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529670 [31] (.node 2201036529667 [34] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [12] (.node 2201036546048 [0] .empty .empty) .empty))) (.node 2201036570630 [40] (.node 2201036554246 [30] (.node 2201036554243 [6] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570627 [6] (.node 2201036570624 [0] .empty .empty) .empty)) (.node 2201036578822 [6] (.node 2201036578819 [34] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630339 [26] (.node 2201103630336 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk4 : LaneHints := (.node 2201103695872 [0] (.node 2201103654918 [26] (.node 2201103646726 [12] (.node 2201103646723 [26] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654915 [32,33,43,45] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [12] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679494 [42,44] (.node 2201103679491 [2] .empty .empty) .empty))) (.node 2201170755586 [14,31] (.node 2201170739202 [6] (.node 2201103695878 [12] (.node 2201103695875 [49,50] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739205 [25] .empty .empty) .empty)) (.node 2201170763778 [40] (.node 2201170755592 [2] (.node 2201170755589 [17] .empty .empty) .empty) (.node 2201170763781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk5 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot09R021P05HintChunk3 residueSplitUniformBenchRoot09R021P05HintChunk4
private def residueSplitUniformBenchRoot09R021P05HintChunk6 : LaneHints := .node 1101860446209 [21,22,47] residueSplitUniformBenchRoot09R021P05HintChunk2 residueSplitUniformBenchRoot09R021P05HintChunk5
private def residueSplitUniformBenchRoot09R021P05HintChunk7 : LaneHints := (.node 2201237848070 [29] (.node 2201170788360 [14,9,10,31] (.node 2201170780168 [25] (.node 2201170780165 [17] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788357 [6] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170804744 [25] (.node 2201170804741 [17] (.node 2201170804738 [14,31] .empty .empty) .empty) (.node 2201237848067 [12] (.node 2201237848064 [0] .empty .empty) .empty))) (.node 2201237872646 [12] (.node 2201237864454 [29] (.node 2201237864451 [30] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [30] (.node 2201237872640 [0] .empty .empty) .empty)) (.node 2201237889030 [6] (.node 2201237889027 [40] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [41] (.node 2201237897216 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk8 : LaneHints := (.node 2201304981510 [9,10,42,44] (.node 2201304956934 [9,10,26] (.node 2201237913606 [29] (.node 2201237913603 [6] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956931 [2] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [9,10,32,33] (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304981507 [26] (.node 2201304981504 [0] .empty .empty) .empty))) (.node 2201305006086 [2] (.node 2201304989702 [9,10,32,33] (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305006083 [43,45] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305014278 [9,10,26] (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065794 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk9 : LaneHints := .node 2201237897222 [29] residueSplitUniformBenchRoot09R021P05HintChunk7 residueSplitUniformBenchRoot09R021P05HintChunk8
private def residueSplitUniformBenchRoot09R021P05HintChunk10 : LaneHints := (.node 2201372114949 [25] (.node 2201372090373 [25] (.node 2201372073989 [9,10,31] (.node 2201372073986 [2] (.node 2201372065800 [14,63] .empty .empty) .empty) (.node 2201372090370 [31] (.node 2201372073992 [17] .empty .empty) .empty)) (.node 2201372098565 [9,10,31] (.node 2201372098562 [14,55,57,59] (.node 2201372090376 [2] .empty .empty) .empty) (.node 2201372114946 [2] (.node 2201372098568 [17] .empty .empty) .empty))) (.node 2201439174659 [29] (.node 2201372123141 [2] (.node 2201372123138 [14,55,57,59] (.node 2201372114952 [14,30] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372123144 [17] .empty .empty) .empty)) (.node 2201439182851 [29] (.node 2201439182848 [0] (.node 2201439174662 [6] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439182854 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk11 : LaneHints := (.node 2201506283523 [9,10,41] (.node 2201439223811 [12] (.node 2201439207427 [29] (.node 2201439207424 [0] (.node 2201439199238 [12] .empty .empty) .empty) (.node 2201439223808 [0] (.node 2201439207430 [34] .empty .empty) .empty)) (.node 2201439232003 [6] (.node 2201439232000 [0] (.node 2201439223814 [34] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439232006 [34] .empty .empty) .empty))) (.node 2201506308099 [2] (.node 2201506299907 [9,10,32,33] (.node 2201506299904 [0] (.node 2201506283526 [32,33,42,44] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299910 [49,50] .empty .empty) .empty)) (.node 2201506324483 [9,10,32,33] (.node 2201506324480 [0] (.node 2201506308102 [32,33,41] .empty .empty) .empty) (.node 2201506324486 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk12 : LaneHints := .node 2201439199235 [6] residueSplitUniformBenchRoot09R021P05HintChunk10 residueSplitUniformBenchRoot09R021P05HintChunk11
private def residueSplitUniformBenchRoot09R021P05HintChunk13 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot09R021P05HintChunk9 residueSplitUniformBenchRoot09R021P05HintChunk12
private def residueSplitUniformBenchRoot09R021P05HintChunk14 : LaneHints := .node 2201170763784 [14,6] residueSplitUniformBenchRoot09R021P05HintChunk6 residueSplitUniformBenchRoot09R021P05HintChunk13
private def residueSplitUniformBenchRoot09R021P05HintChunk15 : LaneHints := (.node 2201573416965 [6] (.node 2201573392389 [25] (.node 2201506349056 [0] (.node 2201506332678 [2] (.node 2201506332675 [9,10,43,45] .empty .empty) .empty) (.node 2201573392386 [2] (.node 2201506349059 [9,10,26] .empty .empty) .empty)) (.node 2201573408773 [51,54,56,58,66] (.node 2201573408770 [17] (.node 2201573392392 [14,6] .empty .empty) .empty) (.node 2201573416962 [9,10,30] (.node 2201573408776 [25] .empty .empty) .empty))) (.node 2201573441541 [2] (.node 2201573433349 [2] (.node 2201573433346 [17] (.node 2201573416968 [2] .empty .empty) .empty) (.node 2201573441538 [6] (.node 2201573433352 [25] .empty .empty) .empty)) (.node 2201573457925 [51,54,56,58] (.node 2201573457922 [17] (.node 2201573441544 [14,30] .empty .empty) .empty) (.node 2201640501248 [0] (.node 2201573457928 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk16 : LaneHints := (.node 2201640550403 [12] (.node 2201640525827 [6] (.node 2201640517635 [34] (.node 2201640517632 [0] (.node 2201640501254 [12] .empty .empty) .empty) (.node 2201640525824 [0] (.node 2201640517638 [6] .empty .empty) .empty)) (.node 2201640542211 [6] (.node 2201640542208 [0] (.node 2201640525830 [40] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [30] .empty .empty) .empty))) (.node 2201707610115 [26] (.node 2201640566787 [34] (.node 2201640566784 [0] (.node 2201640550406 [6] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566790 [31] .empty .empty) .empty)) (.node 2201707618307 [49,50] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618310 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk17 : LaneHints := .node 2201640501251 [34] residueSplitUniformBenchRoot09R021P05HintChunk15 residueSplitUniformBenchRoot09R021P05HintChunk16
private def residueSplitUniformBenchRoot09R021P05HintChunk18 : LaneHints := (.node 2201774718981 [25] (.node 2201707659267 [32,33,43,45] (.node 2201707642880 [0] (.node 2201707634694 [42,44] (.node 2201707634691 [2] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707642886 [12] .empty .empty) .empty)) (.node 2201707667459 [26] (.node 2201707667456 [0] (.node 2201707659270 [26] .empty .empty) .empty) (.node 2201774718978 [6] (.node 2201707667462 [12] .empty .empty) .empty))) (.node 2201774743557 [6] (.node 2201774727173 [17] (.node 2201774727170 [14,31] (.node 2201774718984 [2] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774727176 [25] .empty .empty) .empty)) (.node 2201774751749 [17] (.node 2201774751746 [2] (.node 2201774743560 [14,9,10,31] .empty .empty) .empty) (.node 2201774768130 [40] (.node 2201774751752 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk19 : LaneHints := (.node 2201841852419 [41] (.node 2201841827843 [12] (.node 2201774776325 [17] (.node 2201774776322 [14,31] (.node 2201774768136 [14,6] .empty .empty) .empty) (.node 2201841827840 [0] (.node 2201774776328 [2] .empty .empty) .empty)) (.node 2201841836035 [6] (.node 2201841836032 [0] (.node 2201841827846 [29] .empty .empty) .empty) (.node 2201841852416 [0] (.node 2201841836038 [29] .empty .empty) .empty))) (.node 2201841876995 [30] (.node 2201841860611 [40] (.node 2201841860608 [0] (.node 2201841852422 [29] .empty .empty) .empty) (.node 2201841876992 [0] (.node 2201841860614 [6] .empty .empty) .empty)) (.node 2201841885187 [30] (.node 2201841885184 [0] (.node 2201841876998 [12] .empty .empty) .empty) (.node 2201841885190 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk20 : LaneHints := .node 2201774768133 [2] residueSplitUniformBenchRoot09R021P05HintChunk18 residueSplitUniformBenchRoot09R021P05HintChunk19
private def residueSplitUniformBenchRoot09R021P05HintChunk21 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot09R021P05HintChunk17 residueSplitUniformBenchRoot09R021P05HintChunk20
private def residueSplitUniformBenchRoot09R021P05HintChunk22 : LaneHints := (.node 2201908985856 [0] (.node 2201908961280 [0] (.node 2201908953088 [0] (.node 2201908936710 [9,10,26] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908953094 [9,10,26] (.node 2201908953091 [12] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908961286 [2] (.node 2201908961283 [43,45] .empty .empty) .empty) (.node 2201908977670 [9,10,32,33] (.node 2201908977667 [12] .empty .empty) .empty))) (.node 2201976045570 [30] (.node 2201909002240 [0] (.node 2201908985862 [9,10,42,44] (.node 2201908985859 [26] .empty .empty) .empty) (.node 2201909002246 [9,10,32,33] (.node 2201909002243 [12] .empty .empty) .empty)) (.node 2201976061954 [14,55,57,59] (.node 2201976045576 [14,63] (.node 2201976045573 [2] .empty .empty) .empty) (.node 2201976061960 [17] (.node 2201976061957 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk23 : LaneHints := (.node 2202043154432 [0] (.node 2201976094722 [31] (.node 2201976086530 [14,55,57,59] (.node 2201976070152 [14,30] (.node 2201976070149 [25] .empty .empty) .empty) (.node 2201976086536 [17] (.node 2201976086533 [9,10,31] .empty .empty) .empty)) (.node 2201976111106 [2] (.node 2201976094728 [2] (.node 2201976094725 [25] .empty .empty) .empty) (.node 2201976111112 [17] (.node 2201976111109 [9,10,31] .empty .empty) .empty))) (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043154438 [6] (.node 2202043154435 [29] .empty .empty) .empty) (.node 2202043170822 [34] (.node 2202043170819 [6] .empty .empty) .empty)) (.node 2202043195392 [0] (.node 2202043179014 [34] (.node 2202043179011 [12] .empty .empty) .empty) (.node 2202043195395 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk24 : LaneHints := .node 2201976070146 [2] residueSplitUniformBenchRoot09R021P05HintChunk22 residueSplitUniformBenchRoot09R021P05HintChunk23
private def residueSplitUniformBenchRoot09R021P05HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202043219974 [6] (.node 2202043203590 [12] (.node 2202043203587 [6] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043219971 [29] (.node 2202043219968 [0] .empty .empty) .empty)) (.node 2202110263302 [32,33,42,44] (.node 2202110263299 [9,10,41] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [9,10,26] (.node 2202110271488 [0] .empty .empty) .empty))) (.node 2202110312448 [0] (.node 2202110296064 [0] (.node 2202110287878 [2] (.node 2202110287875 [9,10,43,45] .empty .empty) .empty) (.node 2202110296070 [26] (.node 2202110296067 [9,10,32,33] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110312454 [32,33,41] (.node 2202110312451 [2] .empty .empty) .empty) (.node 2202110320643 [9,10,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk26 : LaneHints := (.node 2202177404936 [25] (.node 2202177380360 [2] (.node 2202177372168 [14,6] (.node 2202177372165 [25] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380357 [51,54,56,58] (.node 2202177380354 [17] .empty .empty) .empty)) (.node 2202177396744 [14,30] (.node 2202177396741 [2] (.node 2202177396738 [6] .empty .empty) .empty) (.node 2202177404933 [2] (.node 2202177404930 [17] .empty .empty) .empty))) (.node 2202177429512 [25] (.node 2202177421320 [2] (.node 2202177421317 [6] (.node 2202177421314 [9,10,30] .empty .empty) .empty) (.node 2202177429509 [51,54,56,58,66] (.node 2202177429506 [17] .empty .empty) .empty)) (.node 3300615299093 [13] (.node 3300615299084 [1] (.node 3300615299075 [7] .empty .empty) .empty) (.node 3300615323651 [11,16,28] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk27 : LaneHints := .node 2202110320646 [49,50] residueSplitUniformBenchRoot09R021P05HintChunk25 residueSplitUniformBenchRoot09R021P05HintChunk26
private def residueSplitUniformBenchRoot09R021P05HintChunk28 : LaneHints := .node 2202043195398 [34] residueSplitUniformBenchRoot09R021P05HintChunk24 residueSplitUniformBenchRoot09R021P05HintChunk27
private def residueSplitUniformBenchRoot09R021P05HintChunk29 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot09R021P05HintChunk21 residueSplitUniformBenchRoot09R021P05HintChunk28
private def residueSplitUniformBenchRoot09R021P05HintChunk30 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot09R021P05HintChunk14 residueSplitUniformBenchRoot09R021P05HintChunk29
private def residueSplitUniformBenchRoot09R021P05HintChunk31 : LaneHints := (.node 3300615471116 [28] (.node 3300615397388 [23] (.node 3300615372812 [1] (.node 3300615372803 [24] (.node 3300615323669 [1] .empty .empty) .empty) (.node 3300615397379 [11,16,27] (.node 3300615372821 [7] .empty .empty) .empty)) (.node 3300615446540 [7] (.node 3300615446531 [11,16,46] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615471107 [23] (.node 3300615446549 [13] .empty .empty) .empty))) (.node 3300883750923 [3] (.node 3300883726347 [19] (.node 3300883726338 [3] (.node 3300615471125 [1] .empty .empty) .empty) (.node 3300883750914 [5] (.node 3300883726356 [64] .empty .empty) .empty)) (.node 3300883800075 [5] (.node 3300883800066 [19] (.node 3300883750932 [8] .empty .empty) .empty) (.node 3300883824642 [5] (.node 3300883800084 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk32 : LaneHints := (.node 3301017976847 [7] (.node 3300883898379 [3] (.node 3300883873803 [36] (.node 3300883873794 [3] (.node 3300883824660 [8] .empty .empty) .empty) (.node 3300883898370 [5] (.node 3300883873812 [19] .empty .empty) .empty)) (.node 3301017927695 [11,16,28] (.node 3301017927686 [1] (.node 3300883898388 [8] .empty .empty) .empty) (.node 3301017976838 [15,37,48] (.node 3301017927704 [4] .empty .empty) .empty))) (.node 3301018050575 [1] (.node 3301018001423 [11,16,27] (.node 3301018001414 [1] (.node 3301017976856 [4] .empty .empty) .empty) (.node 3301018050566 [7] (.node 3301018001432 [4] .empty .empty) .empty)) (.node 3301018075151 [23] (.node 3301018075142 [1] (.node 3301018050584 [4] .empty .empty) .empty) (.node 3301018075160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk33 : LaneHints := .node 3300883824651 [3] residueSplitUniformBenchRoot09R021P05HintChunk31 residueSplitUniformBenchRoot09R021P05HintChunk32
private def residueSplitUniformBenchRoot09R021P05HintChunk34 : LaneHints := (.node 3301219246083 [27] (.node 3301085159429 [18] (.node 3301085085701 [18] (.node 3301018124312 [4] (.node 3301018124303 [1] .empty .empty) .empty) (.node 3301085085719 [3] (.node 3301085085710 [15,8] .empty .empty) .empty)) (.node 3301085233157 [18] (.node 3301085159447 [3] (.node 3301085159438 [15,8] .empty .empty) .empty) (.node 3301085233175 [3] (.node 3301085233166 [15,8] .empty .empty) .empty))) (.node 3301219319811 [28] (.node 3301219270659 [1] (.node 3301219246101 [13] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219270677 [7] (.node 3301219270668 [15,37,65,53] .empty .empty) .empty)) (.node 3301219344387 [7] (.node 3301219319829 [13] (.node 3301219319820 [1] .empty .empty) .empty) (.node 3301219344405 [13] (.node 3301219344396 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk35 : LaneHints := (.node 3301487763458 [8] (.node 3301487689730 [8] (.node 3301219418115 [1] (.node 3301219393557 [13] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219418133 [13] (.node 3301219418124 [7] .empty .empty) .empty)) (.node 3301487714306 [36] (.node 3301487689748 [3] (.node 3301487689739 [5] .empty .empty) .empty) (.node 3301487714324 [5] (.node 3301487714315 [19] .empty .empty) .empty))) (.node 3301487837186 [8] (.node 3301487788034 [67] (.node 3301487763476 [3] (.node 3301487763467 [5] .empty .empty) .empty) (.node 3301487788052 [19] (.node 3301487788043 [3] .empty .empty) .empty)) (.node 3301487861762 [19] (.node 3301487837204 [3] (.node 3301487837195 [5] .empty .empty) .empty) (.node 3301487861771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk36 : LaneHints := .node 3301219393539 [23] residueSplitUniformBenchRoot09R021P05HintChunk34 residueSplitUniformBenchRoot09R021P05HintChunk35
private def residueSplitUniformBenchRoot09R021P05HintChunk37 : LaneHints := .node 3301018124294 [24] residueSplitUniformBenchRoot09R021P05HintChunk33 residueSplitUniformBenchRoot09R021P05HintChunk36
private def residueSplitUniformBenchRoot09R021P05HintChunk38 : LaneHints := (.node 3301622022168 [4] (.node 3301621948440 [4] (.node 3301621899288 [4] (.node 3301621899279 [24] (.node 3301621899270 [7] .empty .empty) .empty) (.node 3301621948431 [27] (.node 3301621948422 [11,16,28] .empty .empty) .empty)) (.node 3301621973016 [4] (.node 3301621973007 [7] (.node 3301621972998 [1] .empty .empty) .empty) (.node 3301622022159 [28] (.node 3301622022150 [23] .empty .empty) .empty))) (.node 3301622095896 [4] (.node 3301622046744 [4] (.node 3301622046735 [52,60] (.node 3301622046726 [1] .empty .empty) .empty) (.node 3301622095887 [23] (.node 3301622095878 [11,16,27] .empty .empty) .empty)) (.node 3301689008151 [8] (.node 3301689008142 [11,5] (.node 3301689008133 [18] .empty .empty) .empty) (.node 3301689081870 [11,5] (.node 3301689081861 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk39 : LaneHints := (.node 3301823332373 [1] (.node 3301823258645 [7] (.node 3301689155607 [8] (.node 3301689155598 [11,5] (.node 3301689155589 [18] .empty .empty) .empty) (.node 3301823258636 [11,16,60] (.node 3301823258627 [24] .empty .empty) .empty)) (.node 3301823283221 [13] (.node 3301823283212 [23] (.node 3301823283203 [1] .empty .empty) .empty) (.node 3301823332364 [7] (.node 3301823332355 [15,37,46] .empty .empty) .empty))) (.node 3301823406101 [1] (.node 3301823356949 [13] (.node 3301823356940 [11,16,28] (.node 3301823356931 [1] .empty .empty) .empty) (.node 3301823406092 [24] (.node 3301823406083 [7] .empty .empty) .empty)) (.node 3301823430677 [13] (.node 3301823430668 [11,16,27] (.node 3301823430659 [1] .empty .empty) .empty) (.node 3302091685890 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk40 : LaneHints := .node 3301689081879 [8] residueSplitUniformBenchRoot09R021P05HintChunk38 residueSplitUniformBenchRoot09R021P05HintChunk39
private def residueSplitUniformBenchRoot09R021P05HintChunk41 : LaneHints := (.node 3302091833355 [68] (.node 3302091759627 [19] (.node 3302091710475 [8] (.node 3302091710466 [3] (.node 3302091685908 [19] .empty .empty) .empty) (.node 3302091759618 [36] (.node 3302091710484 [5] .empty .empty) .empty)) (.node 3302091784203 [8] (.node 3302091784194 [3] (.node 3302091759636 [3] .empty .empty) .empty) (.node 3302091833346 [19] (.node 3302091784212 [5] .empty .empty) .empty))) (.node 3302225887247 [1] (.node 3302091857931 [8] (.node 3302091857922 [3] (.node 3302091833364 [3] .empty .empty) .empty) (.node 3302225887238 [28] (.node 3302091857940 [5] .empty .empty) .empty)) (.node 3302225936399 [24] (.node 3302225936390 [7] (.node 3302225887256 [4] .empty .empty) .empty) (.node 3302225936408 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk42 : LaneHints := (.node 3302293045253 [18] (.node 3302226034694 [23] (.node 3302226010118 [24] (.node 3302225960984 [4] (.node 3302225960975 [1] .empty .empty) .empty) (.node 3302226010136 [4] (.node 3302226010127 [15,37,52,53] .empty .empty) .empty)) (.node 3302226083846 [48] (.node 3302226034712 [4] (.node 3302226034703 [1] .empty .empty) .empty) (.node 3302226083864 [4] (.node 3302226083855 [7] .empty .empty) .empty))) (.node 3302293192709 [18] (.node 3302293118981 [18] (.node 3302293045271 [15,5] (.node 3302293045262 [3] .empty .empty) .empty) (.node 3302293118999 [15,5] (.node 3302293118990 [3] .empty .empty) .empty)) (.node 3302427205635 [23] (.node 3302293192727 [15,5] (.node 3302293192718 [3] .empty .empty) .empty) (.node 3302427205644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk43 : LaneHints := .node 3302225960966 [27] residueSplitUniformBenchRoot09R021P05HintChunk41 residueSplitUniformBenchRoot09R021P05HintChunk42
private def residueSplitUniformBenchRoot09R021P05HintChunk44 : LaneHints := .node 3302091685899 [36] residueSplitUniformBenchRoot09R021P05HintChunk40 residueSplitUniformBenchRoot09R021P05HintChunk43
private def residueSplitUniformBenchRoot09R021P05HintChunk45 : LaneHints := .node 3301487861780 [36] residueSplitUniformBenchRoot09R021P05HintChunk37 residueSplitUniformBenchRoot09R021P05HintChunk44
private def residueSplitUniformBenchRoot09R021P05HintChunk46 : LaneHints := (.node 3302427353109 [1] (.node 3302427279381 [1] (.node 3302427230229 [13] (.node 3302427230220 [7] (.node 3302427230211 [11,16,46] .empty .empty) .empty) (.node 3302427279372 [23] (.node 3302427279363 [11,16,27] .empty .empty) .empty)) (.node 3302427303957 [7] (.node 3302427303948 [1] (.node 3302427303939 [24] .empty .empty) .empty) (.node 3302427353100 [27] (.node 3302427353091 [11,16,28] .empty .empty) .empty))) (.node 3302695649300 [8] (.node 3302427377685 [13] (.node 3302427377676 [1] (.node 3302427377667 [7] .empty .empty) .empty) (.node 3302695649291 [3] (.node 3302695649282 [5] .empty .empty) .empty)) (.node 3302695673876 [19] (.node 3302695673867 [36] (.node 3302695673858 [3] .empty .empty) .empty) (.node 3302695723019 [3] (.node 3302695723010 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk47 : LaneHints := (.node 3302829858840 [4] (.node 3302695796756 [8] (.node 3302695747604 [36] (.node 3302695747595 [5] (.node 3302695747586 [19] .empty .empty) .empty) (.node 3302695796747 [3] (.node 3302695796738 [5] .empty .empty) .empty)) (.node 3302695821332 [64] (.node 3302695821323 [19] (.node 3302695821314 [3] .empty .empty) .empty) (.node 3302829858831 [1] (.node 3302829858822 [24] .empty .empty) .empty))) (.node 3302829932568 [4] (.node 3302829907992 [4] (.node 3302829907983 [23] (.node 3302829907974 [1] .empty .empty) .empty) (.node 3302829932559 [1] (.node 3302829932550 [7] .empty .empty) .empty)) (.node 3302829981720 [4] (.node 3302829981711 [11,16,27] (.node 3302829981702 [1] .empty .empty) .empty) (.node 3302830006278 [15,37,48] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk48 : LaneHints := .node 3302695723028 [8] residueSplitUniformBenchRoot09R021P05HintChunk46 residueSplitUniformBenchRoot09R021P05HintChunk47
private def residueSplitUniformBenchRoot09R021P05HintChunk49 : LaneHints := (.node 3302897115150 [15,8] (.node 3302896967694 [15,8] (.node 3302830055439 [11,16,28] (.node 3302830055430 [1] (.node 3302830006296 [4] .empty .empty) .empty) (.node 3302896967685 [18] (.node 3302830055448 [4] .empty .empty) .empty)) (.node 3302897041422 [15,8] (.node 3302897041413 [18] (.node 3302896967703 [3] .empty .empty) .empty) (.node 3302897115141 [18] (.node 3302897041431 [3] .empty .empty) .empty))) (.node 3303031242764 [1] (.node 3303031218188 [7] (.node 3303031218179 [1] (.node 3302897115159 [3] .empty .empty) .empty) (.node 3303031242755 [23] (.node 3303031218197 [13] .empty .empty) .empty)) (.node 3303031291916 [24] (.node 3303031291907 [7] (.node 3303031242773 [13] .empty .empty) .empty) (.node 3303031316483 [28] (.node 3303031291925 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk50 : LaneHints := (.node 3303299670027 [5] (.node 3303031390220 [1] (.node 3303031365644 [15,37,65,53] (.node 3303031365635 [1] (.node 3303031316501 [13] .empty .empty) .empty) (.node 3303031390211 [27] (.node 3303031365653 [7] .empty .empty) .empty)) (.node 3303299645451 [3] (.node 3303299645442 [19] (.node 3303031390229 [13] .empty .empty) .empty) (.node 3303299670018 [8] (.node 3303299645460 [36] .empty .empty) .empty))) (.node 3303299743755 [5] (.node 3303299719179 [3] (.node 3303299719170 [67] (.node 3303299670036 [3] .empty .empty) .empty) (.node 3303299743746 [8] (.node 3303299719188 [19] .empty .empty) .empty)) (.node 3303299792907 [19] (.node 3303299792898 [36] (.node 3303299743764 [3] .empty .empty) .empty) (.node 3303299792916 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk51 : LaneHints := .node 3303031316492 [1] residueSplitUniformBenchRoot09R021P05HintChunk49 residueSplitUniformBenchRoot09R021P05HintChunk50
private def residueSplitUniformBenchRoot09R021P05HintChunk52 : LaneHints := .node 3302830006287 [7] residueSplitUniformBenchRoot09R021P05HintChunk48 residueSplitUniformBenchRoot09R021P05HintChunk51
private def residueSplitUniformBenchRoot09R021P05HintChunk53 : LaneHints := (.node 3303433969670 [1] (.node 3303433895942 [1] (.node 3303433846790 [11,16,27] (.node 3303299817492 [3] (.node 3303299817483 [5] .empty .empty) .empty) (.node 3303433846808 [4] (.node 3303433846799 [23] .empty .empty) .empty)) (.node 3303433920518 [23] (.node 3303433895960 [4] (.node 3303433895951 [52,60] .empty .empty) .empty) (.node 3303433920536 [4] (.node 3303433920527 [28] .empty .empty) .empty))) (.node 3303434043398 [7] (.node 3303433994246 [11,16,28] (.node 3303433969688 [4] (.node 3303433969679 [7] .empty .empty) .empty) (.node 3303433994264 [4] (.node 3303433994255 [27] .empty .empty) .empty)) (.node 3303501004805 [18] (.node 3303434043416 [4] (.node 3303434043407 [24] .empty .empty) .empty) (.node 3303501004823 [8] (.node 3303501004814 [11,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk54 : LaneHints := (.node 3303635238915 [1] (.node 3303635165187 [1] (.node 3303501152261 [18] (.node 3303501078551 [8] (.node 3303501078542 [11,5] .empty .empty) .empty) (.node 3303501152279 [8] (.node 3303501152270 [11,5] .empty .empty) .empty)) (.node 3303635189763 [7] (.node 3303635165205 [13] (.node 3303635165196 [11,16,27] .empty .empty) .empty) (.node 3303635189781 [1] (.node 3303635189772 [24] .empty .empty) .empty))) (.node 3303635312643 [1] (.node 3303635263491 [15,37,46] (.node 3303635238933 [13] (.node 3303635238924 [11,16,28] .empty .empty) .empty) (.node 3303635263509 [1] (.node 3303635263500 [7] .empty .empty) .empty)) (.node 3303635337219 [24] (.node 3303635312661 [13] (.node 3303635312652 [23] .empty .empty) .empty) (.node 3303635337228 [11,16,60] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk55 : LaneHints := .node 3303501078533 [18] residueSplitUniformBenchRoot09R021P05HintChunk53 residueSplitUniformBenchRoot09R021P05HintChunk54
private def residueSplitUniformBenchRoot09R021P05HintChunk56 : LaneHints := (.node 3303903707156 [3] (.node 3303903633428 [3] (.node 3303903608852 [5] (.node 3303903608843 [8] (.node 3303903608834 [3] .empty .empty) .empty) (.node 3303903633419 [68] (.node 3303903633410 [19] .empty .empty) .empty)) (.node 3303903682580 [5] (.node 3303903682571 [8] (.node 3303903682562 [3] .empty .empty) .empty) (.node 3303903707147 [19] (.node 3303903707138 [36] .empty .empty) .empty))) (.node 3303903780884 [19] (.node 3303903756308 [5] (.node 3303903756299 [8] (.node 3303903756290 [3] .empty .empty) .empty) (.node 3303903780875 [36] (.node 3303903780866 [5] .empty .empty) .empty)) (.node 3304037818392 [4] (.node 3304037818383 [7] (.node 3304037818374 [48] .empty .empty) .empty) (.node 3304037867526 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk57 : LaneHints := (.node 3304038014991 [1] (.node 3304037941263 [1] (.node 3304037892111 [15,37,52,53] (.node 3304037892102 [24] (.node 3304037867544 [4] .empty .empty) .empty) (.node 3304037941254 [27] (.node 3304037892120 [4] .empty .empty) .empty)) (.node 3304037965839 [24] (.node 3304037965830 [7] (.node 3304037941272 [4] .empty .empty) .empty) (.node 3304038014982 [28] (.node 3304037965848 [4] .empty .empty) .empty))) (.node 3304105000974 [3] (.node 3304104927246 [3] (.node 3304104927237 [18] (.node 3304038015000 [4] .empty .empty) .empty) (.node 3304105000965 [18] (.node 3304104927255 [15,5] .empty .empty) .empty)) (.node 3304105074702 [3] (.node 3304105074693 [18] (.node 3304105000983 [15,5] .empty .empty) .empty) (.node 3304105074711 [15,5] .empty .empty))))
private def residueSplitUniformBenchRoot09R021P05HintChunk58 : LaneHints := .node 3304037867535 [1] residueSplitUniformBenchRoot09R021P05HintChunk56 residueSplitUniformBenchRoot09R021P05HintChunk57
private def residueSplitUniformBenchRoot09R021P05HintChunk59 : LaneHints := .node 3303635337237 [7] residueSplitUniformBenchRoot09R021P05HintChunk55 residueSplitUniformBenchRoot09R021P05HintChunk58
private def residueSplitUniformBenchRoot09R021P05HintChunk60 : LaneHints := .node 3303299817474 [8] residueSplitUniformBenchRoot09R021P05HintChunk52 residueSplitUniformBenchRoot09R021P05HintChunk59
private def residueSplitUniformBenchRoot09R021P05HintChunk61 : LaneHints := .node 3302427205653 [1] residueSplitUniformBenchRoot09R021P05HintChunk45 residueSplitUniformBenchRoot09R021P05HintChunk60
private def residueSplitUniformBenchRoot09R021P05HintChunk62 : LaneHints := .node 3300615323660 [27] residueSplitUniformBenchRoot09R021P05HintChunk30 residueSplitUniformBenchRoot09R021P05HintChunk61
def residueSplitUniformBenchRoot09R021P05Hints : LaneHints := residueSplitUniformBenchRoot09R021P05HintChunk62
theorem residueSplitUniformBenchRoot09R021P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P05Atoms residueSplitUniformBenchRoot09R021P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P05Atoms residueSplitUniformBenchRoot09R021P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R021P03Shot0,residueSplitUniformBenchRoot09R021P03Shot32,residueSplitUniformBenchRoot09R021P03Shot3,residueSplitUniformBenchRoot09R021P03Shot17,residueSplitUniformBenchRoot09R021P06Shot23,residueSplitUniformBenchRoot09R021P03Shot33,residueSplitUniformBenchRoot09R021P06Shot9,residueSplitUniformBenchRoot09R021P03Shot11,residueSplitUniformBenchRoot09R021P03Shot24,residueSplitUniformBenchRoot09R021P03Shot18,residueSplitUniformBenchRoot09R021P03Shot35,residueSplitUniformBenchRoot09R021P03Shot10,residueSplitUniformBenchRoot09R021P03Shot31,residueSplitUniformBenchRoot09R021P03Shot25,residueSplitUniformBenchRoot09R021P03Shot40,residueSplitUniformBenchRoot09R021P03Shot8,residueSplitUniformBenchRoot09R021P03Shot12,residueSplitUniformBenchRoot09R021P03Shot1,residueSplitUniformBenchRoot09R021P03Shot7,residueSplitUniformBenchRoot09R021P03Shot9,residueSplitUniformBenchRoot09R021P06Shot36,residueSplitUniformBenchRoot09R021P03Shot16,residueSplitUniformBenchRoot09R021P06Shot10,residueSplitUniformBenchRoot09R021P06Shot13,residueSplitUniformBenchRoot09R021P03Shot2,residueSplitUniformBenchRoot09R021P03Shot41,residueSplitUniformBenchRoot09R021P03Shot23,residueSplitUniformBenchRoot09R021P03Shot57,residueSplitUniformBenchRoot09R021P03Shot28,residueSplitUniformBenchRoot09R021P06Shot17,residueSplitUniformBenchRoot09R021P06Shot3,residueSplitUniformBenchRoot09R021P03Shot4,residueSplitUniformBenchRoot09R021P03Shot5,residueSplitUniformBenchRoot09R021P03Shot6,residueSplitUniformBenchRoot09R021P03Shot21,residueSplitUniformBenchRoot09R021P03Shot22,residueSplitUniformBenchRoot09R021P03Shot26,residueSplitUniformBenchRoot09R021P03Shot27,residueSplitUniformBenchRoot09R021P03Shot36,residueSplitUniformBenchRoot09R021P06Shot46,residueSplitUniformBenchRoot09R021P03Shot38,residueSplitUniformBenchRoot09R021P03Shot30,residueSplitUniformBenchRoot09R021P06Shot37,residueSplitUniformBenchRoot09R021P06Shot81,residueSplitUniformBenchRoot09R021P06Shot102,residueSplitUniformBenchRoot09R021P06Shot27,residueSplitUniformBenchRoot09R021P06Shot33,residueSplitUniformBenchRoot09R021P03Shot37,residueSplitUniformBenchRoot09R021P06Shot52,residueSplitUniformBenchRoot09R021P06Shot55,residueSplitUniformBenchRoot09R021P06Shot56,residueSplitUniformBenchRoot09R021P03Shot45,residueSplitUniformBenchRoot09R021P03Shot54,residueSplitUniformBenchRoot09R021P03Shot55,residueSplitUniformBenchRoot09R021P03Shot60,residueSplitUniformBenchRoot09R021P03Shot61,residueSplitUniformBenchRoot09R021P06Shot90,residueSplitUniformBenchRoot09R021P03Shot39,residueSplitUniformBenchRoot09R021P03Shot46,residueSplitUniformBenchRoot09R021P06Shot44,residueSplitUniformBenchRoot09R021P06Shot59,residueSplitUniformBenchRoot09R021P03Shot47,residueSplitUniformBenchRoot09R021P03Shot48,residueSplitUniformBenchRoot09R021P03Shot49,residueSplitUniformBenchRoot09R021P03Shot50,residueSplitUniformBenchRoot09R021P06Shot67,residueSplitUniformBenchRoot09R021P06Shot74,residueSplitUniformBenchRoot09R021P03Shot58,residueSplitUniformBenchRoot09R021P06Shot77,residueSplitUniformBenchRoot09R021P03Shot70,residueSplitUniformBenchRoot09R021P06Shot64,residueSplitUniformBenchRoot09R021P03Shot52,residueSplitUniformBenchRoot09R021P03Shot62,residueSplitUniformBenchRoot09R021P03Shot69,residueSplitUniformBenchRoot09R021P03Shot72,residueSplitUniformBenchRoot09R021P06Shot98,residueSplitUniformBenchRoot09R021P03Shot73,residueSplitUniformBenchRoot09R021P06Shot48,residueSplitUniformBenchRoot09R021P06Shot50,residueSplitUniformBenchRoot09R021P06Shot57,residueSplitUniformBenchRoot09R021P03Shot53,residueSplitUniformBenchRoot09R021P06Shot69,residueSplitUniformBenchRoot09R021P03Shot56,residueSplitUniformBenchRoot09R021P06Shot79,residueSplitUniformBenchRoot09R021P06Shot84,residueSplitUniformBenchRoot09R021P03Shot63,residueSplitUniformBenchRoot09R021P03Shot65,residueSplitUniformBenchRoot09R021P03Shot67,residueSplitUniformBenchRoot09R021P06Shot92,residueSplitUniformBenchRoot09R021P06Shot94,residueSplitUniformBenchRoot09R021P03Shot71,residueSplitUniformBenchRoot09R021P03Shot74,residueSplitUniformBenchRoot09R021P06Shot54,residueSplitUniformBenchRoot09R021P06Shot78,residueSplitUniformBenchRoot09R021P06Shot87,residueSplitUniformBenchRoot09R021P03Shot66,residueSplitUniformBenchRoot09R021P06Shot101]
def residueSplitUniformBenchRoot09R021P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨6,1,64,3,(-5),66851,71,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(115),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(44),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(51),15065,41,3,2,1,0,18446462598732840960⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(107),66275,83,9,6,1,0,4294901760⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66851,71,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R021P06Same : residueSplitUniformBenchRoot09R021P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P06HintChunk0 : LaneHints := (.node 1101592010752 [52] (.node 1101524910080 [34,36,52] (.node 1101524901888 [34,36,52,69,90] (.node 1101524893697 [38] (.node 1101524893696 [34,36,52,69,90] .empty .empty) (.node 1101524893698 [31,32,33,35,37,62,63] .empty .empty)) (.node 1101524901890 [31,32,33,35,37,51] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002560 [52] (.node 1101524910082 [31,32,33,35,37,62,63,69] (.node 1101524910081 [38] .empty .empty) .empty) (.node 1101592002562 [31,32,33,34,36,38] (.node 1101592002561 [35,37,51] .empty .empty) .empty))) (.node 1101659111424 [35,37,38] (.node 1101592018944 [52] (.node 1101592010754 [31,32,33,34,36,38] (.node 1101592010753 [35,37,51] .empty .empty) .empty) (.node 1101592018946 [31,32,33,34,36,38] (.node 1101592018945 [35,37,84] .empty .empty) .empty)) (.node 1101659119616 [35,37,38] (.node 1101659111426 [31,32,33,62,63] (.node 1101659111425 [34,36,51] .empty .empty) .empty) (.node 1101659119618 [31,32,33,51] (.node 1101659119617 [34,36,84,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk1 : LaneHints := (.node 1101793329152 [52] (.node 1101726228480 [34,36,52] (.node 1101726220288 [34,36,52,69,90] (.node 1101659127810 [31,32,33,62,63] (.node 1101659127809 [34,36,51] .empty .empty) .empty) (.node 1101726220290 [31,32,33,35,37,62,63] (.node 1101726220289 [38] .empty .empty) .empty)) (.node 1101726236672 [34,36,52,69,90] (.node 1101726228482 [31,32,33,35,37,62,63,69] (.node 1101726228481 [38] .empty .empty) .empty) (.node 1101726236674 [31,32,33,35,37,51] (.node 1101726236673 [38] .empty .empty) .empty))) (.node 1101793345536 [52] (.node 1101793337344 [52] (.node 1101793329154 [31,32,33,34,36,38] (.node 1101793329153 [35,37,51] .empty .empty) .empty) (.node 1101793337346 [31,32,33,34,36,38] (.node 1101793337345 [35,37,84] .empty .empty) .empty)) (.node 1101860438016 [35,37,38] (.node 1101793345538 [31,32,33,34,36,38] (.node 1101793345537 [35,37,51] .empty .empty) .empty) (.node 1101860438018 [31,32,33,62,63] (.node 1101860438017 [34,36,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk2 : LaneHints := .node 1101659127808 [35,37,38] residueSplitUniformBenchRoot09R021P06HintChunk0 residueSplitUniformBenchRoot09R021P06HintChunk1
private def residueSplitUniformBenchRoot09R021P06HintChunk3 : LaneHints := (.node 2201036529667 [10] (.node 2201036521474 [43,44] (.node 1101860454401 [34,36,84,69] (.node 1101860446210 [31,32,33,62,63] (.node 1101860446209 [34,36,51] .empty .empty) (.node 1101860454400 [35,37,38] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [31,32,33,51] .empty .empty) .empty)) (.node 2201036521478 [17] (.node 2201036521477 [9] (.node 2201036521475 [40] .empty .empty) .empty) (.node 2201036529664 [0] (.node 2201036521480 [12] .empty .empty) .empty))) (.node 2201036537862 [59] (.node 2201036537858 [75] (.node 2201036537856 [0] (.node 2201036529670 [40] .empty .empty) .empty) (.node 2201036537861 [20] (.node 2201036537859 [21] .empty .empty) .empty)) (.node 2201036546050 [54] (.node 2201036546048 [0] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036546053 [9] (.node 2201036546051 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk4 : LaneHints := (.node 2201036570626 [12] (.node 2201036562434 [80] (.node 2201036554243 [3] (.node 2201036554240 [0] (.node 2201036546056 [43,75] .empty .empty) .empty) (.node 2201036562432 [0] (.node 2201036554246 [10] .empty .empty) .empty)) (.node 2201036562438 [21] (.node 2201036562437 [10] (.node 2201036562435 [17] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562440 [3] .empty .empty) .empty))) (.node 2201036578819 [81] (.node 2201036570630 [57] (.node 2201036570629 [9] (.node 2201036570627 [21] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570632 [54,75] .empty .empty) .empty)) (.node 2201036587010 [20] (.node 2201036587008 [0] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201036587013 [10] (.node 2201036587011 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk5 : LaneHints := .node 2201036546054 [21] residueSplitUniformBenchRoot09R021P06HintChunk3 residueSplitUniformBenchRoot09R021P06HintChunk4
private def residueSplitUniformBenchRoot09R021P06HintChunk6 : LaneHints := .node 1101860446208 [35,37,38] residueSplitUniformBenchRoot09R021P06HintChunk2 residueSplitUniformBenchRoot09R021P06HintChunk5
private def residueSplitUniformBenchRoot09R021P06HintChunk7 : LaneHints := (.node 2201103646727 [42] (.node 2201103638534 [2] (.node 2201103630342 [2] (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) (.node 2201103630339 [12] .empty .empty)) (.node 2201103638531 [66,68,83,43] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646723 [12] (.node 2201103646721 [2] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646726 [17] (.node 2201103646724 [3] .empty .empty) .empty))) (.node 2201103663110 [10] (.node 2201103654918 [12] (.node 2201103654915 [64,71,65,74,91] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103671299 [44] (.node 2201103671297 [2] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671302 [17] (.node 2201103671300 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk8 : LaneHints := (.node 2201103695879 [3] (.node 2201103687686 [10] (.node 2201103679494 [73,76] (.node 2201103679491 [2] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [66,68,83,43,72] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695875 [53,82] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [17] (.node 2201103695876 [70] .empty .empty) .empty))) (.node 2201170747399 [12] (.node 2201170739208 [2] (.node 2201170739205 [9] (.node 2201170739202 [3] .empty .empty) .empty) (.node 2201170747396 [20] (.node 2201170747393 [44] .empty .empty) .empty)) (.node 2201170755592 [2] (.node 2201170755589 [24] (.node 2201170755586 [29,40] .empty .empty) .empty) (.node 2201170763781 [2] (.node 2201170763778 [57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk9 : LaneHints := .node 2201103671303 [42] residueSplitUniformBenchRoot09R021P06HintChunk7 residueSplitUniformBenchRoot09R021P06HintChunk8
private def residueSplitUniformBenchRoot09R021P06HintChunk10 : LaneHints := (.node 2201170804738 [29,40] (.node 2201170788354 [2] (.node 2201170780162 [2] (.node 2201170771972 [20] (.node 2201170771969 [12] .empty .empty) (.node 2201170771975 [42] .empty .empty)) (.node 2201170780168 [9] (.node 2201170780165 [24] .empty .empty) .empty)) (.node 2201170796545 [53] (.node 2201170788360 [29,26,40] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201170796551 [42] (.node 2201170796548 [12] .empty .empty) .empty))) (.node 2201237848069 [9] (.node 2201237848064 [0] (.node 2201170804744 [9] (.node 2201170804741 [24] .empty .empty) .empty) (.node 2201237848067 [17] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856256 [0] (.node 2201237848072 [43,55] (.node 2201237848070 [21] .empty .empty) .empty) (.node 2201237856259 [17] (.node 2201237856258 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk11 : LaneHints := (.node 2201237880832 [0] (.node 2201237872640 [0] (.node 2201237864448 [0] (.node 2201237856264 [9] (.node 2201237856262 [21] .empty .empty) .empty) (.node 2201237864454 [20] (.node 2201237864451 [10] .empty .empty) .empty)) (.node 2201237872645 [9] (.node 2201237872643 [10] (.node 2201237872642 [43,55] .empty .empty) .empty) (.node 2201237872648 [20] (.node 2201237872646 [17] .empty .empty) .empty))) (.node 2201237889024 [0] (.node 2201237880837 [20] (.node 2201237880835 [24] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880840 [9] (.node 2201237880838 [59] .empty .empty) .empty)) (.node 2201237897216 [0] (.node 2201237889030 [3] (.node 2201237889027 [57] .empty .empty) .empty) (.node 2201237897219 [21] (.node 2201237897218 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk12 : LaneHints := .node 2201237856261 [55] residueSplitUniformBenchRoot09R021P06HintChunk10 residueSplitUniformBenchRoot09R021P06HintChunk11
private def residueSplitUniformBenchRoot09R021P06HintChunk13 : LaneHints := .node 2201170763784 [29,3] residueSplitUniformBenchRoot09R021P06HintChunk9 residueSplitUniformBenchRoot09R021P06HintChunk12
private def residueSplitUniformBenchRoot09R021P06HintChunk14 : LaneHints := .node 2201036587014 [17] residueSplitUniformBenchRoot09R021P06HintChunk6 residueSplitUniformBenchRoot09R021P06HintChunk13
private def residueSplitUniformBenchRoot09R021P06HintChunk15 : LaneHints := (.node 2201304956931 [2] (.node 2201237905414 [17] (.node 2201237905410 [3] (.node 2201237897224 [12] (.node 2201237897222 [10] .empty .empty) (.node 2201237905408 [0] .empty .empty)) (.node 2201237905413 [80] (.node 2201237905411 [24] .empty .empty) .empty)) (.node 2201237913603 [3] (.node 2201237913600 [0] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201304956928 [0] (.node 2201237913606 [20] .empty .empty) .empty))) (.node 2201304965126 [21] (.node 2201304965121 [3] (.node 2201304965120 [0] (.node 2201304956934 [26,28,12] .empty .empty) .empty) (.node 2201304965124 [10] (.node 2201304965123 [17] .empty .empty) .empty)) (.node 2201304973315 [3] (.node 2201304973312 [0] (.node 2201304965127 [2] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk16 : LaneHints := (.node 2201305006083 [74,44] (.node 2201304989702 [21] (.node 2201304989697 [40] (.node 2201304989696 [0] (.node 2201304981510 [26,28,73,76] .empty .empty) .empty) (.node 2201304989700 [3] (.node 2201304989699 [17] .empty .empty) .empty)) (.node 2201304997891 [3] (.node 2201304997888 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [26,28,70] .empty .empty) .empty))) (.node 2201305014278 [21] (.node 2201305014273 [10] (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) .empty) (.node 2201305014276 [57] (.node 2201305014275 [17] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372065794 [10] (.node 2201305022470 [26,28,70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk17 : LaneHints := .node 2201304981507 [12] residueSplitUniformBenchRoot09R021P06HintChunk15 residueSplitUniformBenchRoot09R021P06HintChunk16
private def residueSplitUniformBenchRoot09R021P06HintChunk18 : LaneHints := (.node 2201372098568 [24] (.node 2201372082183 [12] (.node 2201372073992 [24] (.node 2201372073986 [2] (.node 2201372065800 [29,64,65] .empty .empty) (.node 2201372073989 [26,28,40] .empty .empty)) (.node 2201372082180 [53] (.node 2201372082177 [20] .empty .empty) .empty)) (.node 2201372090376 [2] (.node 2201372090373 [9] (.node 2201372090370 [40] .empty .empty) .empty) (.node 2201372098565 [26,28,40] (.node 2201372098562 [29,54,85] .empty .empty) .empty))) (.node 2201372114952 [29,10] (.node 2201372106759 [42] (.node 2201372106756 [12] (.node 2201372106753 [20] .empty .empty) .empty) (.node 2201372114949 [9] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123144 [24] (.node 2201372123141 [2] (.node 2201372123138 [29,54,85] .empty .empty) .empty) (.node 2201372131332 [44] (.node 2201372131329 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk19 : LaneHints := (.node 2201439191043 [17] (.node 2201439174664 [54,55] (.node 2201439174659 [21] (.node 2201439174658 [20] (.node 2201439174656 [0] .empty .empty) .empty) (.node 2201439174662 [3] (.node 2201439174661 [9] .empty .empty) .empty)) (.node 2201439182854 [3] (.node 2201439182851 [20] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [10] (.node 2201439191040 [0] .empty .empty) .empty))) (.node 2201439199235 [3] (.node 2201439191048 [9] (.node 2201439191046 [24] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199234 [12] (.node 2201439199232 [0] .empty .empty) .empty)) (.node 2201439199240 [20] (.node 2201439199238 [17] (.node 2201439199237 [9] .empty .empty) .empty) (.node 2201439207427 [20] (.node 2201439207424 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk20 : LaneHints := .node 2201372131335 [42] residueSplitUniformBenchRoot09R021P06HintChunk18 residueSplitUniformBenchRoot09R021P06HintChunk19
private def residueSplitUniformBenchRoot09R021P06HintChunk21 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot09R021P06HintChunk17 residueSplitUniformBenchRoot09R021P06HintChunk20
private def residueSplitUniformBenchRoot09R021P06HintChunk22 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439215621 [3] (.node 2201439215618 [20] (.node 2201439215616 [0] .empty .empty) (.node 2201439215619 [59] .empty .empty)) (.node 2201439215624 [9] (.node 2201439215622 [17] .empty .empty) .empty)) (.node 2201439223813 [9] (.node 2201439223811 [17] (.node 2201439223810 [54,55] .empty .empty) .empty) (.node 2201439223816 [12] (.node 2201439223814 [21] .empty .empty) .empty))) (.node 2201439240197 [3] (.node 2201439240192 [0] (.node 2201439232006 [10] (.node 2201439232003 [3] .empty .empty) .empty) (.node 2201439240195 [21] (.node 2201439240194 [10] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [9] (.node 2201439240198 [24] .empty .empty) .empty) (.node 2201506283526 [64,71,65,73,76] (.node 2201506283523 [26,28,72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk23 : LaneHints := (.node 2201506316288 [0] (.node 2201506299908 [2] (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291715 [26,28,10] .empty .empty) .empty) (.node 2201506299907 [21] (.node 2201506299905 [3] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [42] (.node 2201506299910 [53,82] .empty .empty) .empty) (.node 2201506308102 [64,71,65,72] (.node 2201506308099 [2] .empty .empty) .empty))) (.node 2201506324484 [2] (.node 2201506324480 [0] (.node 2201506316294 [2] (.node 2201506316291 [26,28,10] .empty .empty) .empty) (.node 2201506324483 [21] (.node 2201506324481 [10] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324487 [3] (.node 2201506324486 [12] .empty .empty) .empty) (.node 2201506332678 [2] (.node 2201506332675 [26,28,74,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk24 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot09R021P06HintChunk22 residueSplitUniformBenchRoot09R021P06HintChunk23
private def residueSplitUniformBenchRoot09R021P06HintChunk25 : LaneHints := (.node 2201573400577 [53] (.node 2201506349060 [2] (.node 2201506349056 [0] (.node 2201506340870 [3] (.node 2201506340867 [2] .empty .empty) .empty) (.node 2201506349059 [21] (.node 2201506349057 [81] .empty .empty) .empty)) (.node 2201573392386 [2] (.node 2201506349063 [42] (.node 2201506349062 [44] .empty .empty) .empty) (.node 2201573392392 [29,3] (.node 2201573392389 [9] .empty .empty) .empty))) (.node 2201573416962 [26,28,10] (.node 2201573408770 [24] (.node 2201573400583 [20] (.node 2201573400580 [12] .empty .empty) .empty) (.node 2201573408776 [9] (.node 2201573408773 [66,68,43,55] .empty .empty) .empty)) (.node 2201573425153 [44] (.node 2201573416968 [2] (.node 2201573416965 [3] .empty .empty) .empty) (.node 2201573425159 [12] (.node 2201573425156 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk26 : LaneHints := (.node 2201640501248 [0] (.node 2201573449729 [12] (.node 2201573441538 [3] (.node 2201573433352 [9] (.node 2201573433349 [2] .empty .empty) .empty) (.node 2201573441544 [29,10] (.node 2201573441541 [2] .empty .empty) .empty)) (.node 2201573457922 [24] (.node 2201573449735 [20] (.node 2201573449732 [44] .empty .empty) .empty) (.node 2201573457928 [2] (.node 2201573457925 [66,68,43] .empty .empty) .empty))) (.node 2201640509440 [0] (.node 2201640501253 [9] (.node 2201640501251 [40] (.node 2201640501250 [43,44] .empty .empty) .empty) (.node 2201640501256 [12] (.node 2201640501254 [17] .empty .empty) .empty)) (.node 2201640509445 [10] (.node 2201640509443 [59] (.node 2201640509442 [20] .empty .empty) .empty) (.node 2201640509448 [3] (.node 2201640509446 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk27 : LaneHints := .node 2201573433346 [24] residueSplitUniformBenchRoot09R021P06HintChunk25 residueSplitUniformBenchRoot09R021P06HintChunk26
private def residueSplitUniformBenchRoot09R021P06HintChunk28 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot09R021P06HintChunk24 residueSplitUniformBenchRoot09R021P06HintChunk27
private def residueSplitUniformBenchRoot09R021P06HintChunk29 : LaneHints := .node 2201439207430 [57] residueSplitUniformBenchRoot09R021P06HintChunk21 residueSplitUniformBenchRoot09R021P06HintChunk28
private def residueSplitUniformBenchRoot09R021P06HintChunk30 : LaneHints := .node 2201237897221 [9] residueSplitUniformBenchRoot09R021P06HintChunk14 residueSplitUniformBenchRoot09R021P06HintChunk29
private def residueSplitUniformBenchRoot09R021P06HintChunk31 : LaneHints := (.node 2201640534022 [21] (.node 2201640525830 [57] (.node 2201640525826 [12] (.node 2201640517638 [3] (.node 2201640517635 [81] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525829 [9] (.node 2201640525827 [21] .empty .empty) .empty)) (.node 2201640534018 [80] (.node 2201640534016 [0] (.node 2201640525832 [54,75] .empty .empty) .empty) (.node 2201640534021 [10] (.node 2201640534019 [17] .empty .empty) .empty))) (.node 2201640550402 [54] (.node 2201640542211 [3] (.node 2201640542208 [0] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [10] .empty .empty) .empty)) (.node 2201640550406 [21] (.node 2201640550405 [9] (.node 2201640550403 [17] .empty .empty) .empty) (.node 2201640558592 [0] (.node 2201640550408 [43,75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk32 : LaneHints := (.node 2201707618305 [2] (.node 2201640566787 [10] (.node 2201640558598 [59] (.node 2201640558597 [20] (.node 2201640558595 [21] .empty .empty) .empty) (.node 2201640566784 [0] (.node 2201640558600 [3] .empty .empty) .empty)) (.node 2201707610115 [12] (.node 2201707610112 [0] (.node 2201640566790 [40] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty))) (.node 2201707626499 [66,68,83,43,72] (.node 2201707618310 [17] (.node 2201707618308 [70] (.node 2201707618307 [53,82] .empty .empty) .empty) (.node 2201707626496 [0] (.node 2201707618311 [3] .empty .empty) .empty)) (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [10] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [73,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk33 : LaneHints := .node 2201640558594 [75] residueSplitUniformBenchRoot09R021P06HintChunk31 residueSplitUniformBenchRoot09R021P06HintChunk32
private def residueSplitUniformBenchRoot09R021P06HintChunk34 : LaneHints := (.node 2201707667459 [12] (.node 2201707651078 [10] (.node 2201707642887 [42] (.node 2201707642884 [10] (.node 2201707642883 [44] .empty .empty) (.node 2201707642886 [17] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [12] (.node 2201707659267 [64,71,65,74,91] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667457 [2] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201707675654 [2] (.node 2201707667463 [42] (.node 2201707667462 [17] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675651 [66,68,83,43] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718984 [2] (.node 2201774718981 [9] (.node 2201774718978 [3] .empty .empty) .empty) (.node 2201774727173 [24] (.node 2201774727170 [29,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk35 : LaneHints := (.node 2201774759943 [42] (.node 2201774743560 [29,26,40] (.node 2201774735367 [42] (.node 2201774735364 [12] (.node 2201774735361 [53] .empty .empty) .empty) (.node 2201774743557 [3] (.node 2201774743554 [2] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [24] (.node 2201774751746 [2] .empty .empty) .empty) (.node 2201774759940 [20] (.node 2201774759937 [12] .empty .empty) .empty))) (.node 2201774776328 [2] (.node 2201774768136 [29,3] (.node 2201774768133 [2] (.node 2201774768130 [57] .empty .empty) .empty) (.node 2201774776325 [24] (.node 2201774776322 [29,40] .empty .empty) .empty)) (.node 2201774784519 [12] (.node 2201774784516 [20] (.node 2201774784513 [44] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201841827840 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk36 : LaneHints := .node 2201774727176 [9] residueSplitUniformBenchRoot09R021P06HintChunk34 residueSplitUniformBenchRoot09R021P06HintChunk35
private def residueSplitUniformBenchRoot09R021P06HintChunk37 : LaneHints := .node 2201707642881 [2] residueSplitUniformBenchRoot09R021P06HintChunk33 residueSplitUniformBenchRoot09R021P06HintChunk36
private def residueSplitUniformBenchRoot09R021P06HintChunk38 : LaneHints := (.node 2201841852416 [0] (.node 2201841844224 [0] (.node 2201841836032 [0] (.node 2201841827846 [21] (.node 2201841827845 [9] .empty .empty) (.node 2201841827848 [43,55] .empty .empty)) (.node 2201841836038 [20] (.node 2201841836035 [3] .empty .empty) .empty)) (.node 2201841844229 [80] (.node 2201841844227 [24] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841844232 [9] (.node 2201841844230 [17] .empty .empty) .empty))) (.node 2201841860608 [0] (.node 2201841852421 [9] (.node 2201841852419 [21] (.node 2201841852418 [20] .empty .empty) .empty) (.node 2201841852424 [12] (.node 2201841852422 [10] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841860614 [3] (.node 2201841860611 [57] .empty .empty) .empty) (.node 2201841868803 [24] (.node 2201841868802 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk39 : LaneHints := (.node 2201841893376 [0] (.node 2201841876997 [9] (.node 2201841876992 [0] (.node 2201841868808 [9] (.node 2201841868806 [59] .empty .empty) .empty) (.node 2201841876995 [10] (.node 2201841876994 [43,55] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841877000 [20] (.node 2201841876998 [17] .empty .empty) .empty) (.node 2201841885190 [20] (.node 2201841885187 [10] .empty .empty) .empty))) (.node 2201908936704 [0] (.node 2201841893381 [55] (.node 2201841893379 [17] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201841893384 [9] (.node 2201841893382 [21] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [26,28,12] (.node 2201908936707 [2] .empty .empty) .empty) (.node 2201908944902 [26,28,70] (.node 2201908944899 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk40 : LaneHints := .node 2201841868805 [20] residueSplitUniformBenchRoot09R021P06HintChunk38 residueSplitUniformBenchRoot09R021P06HintChunk39
private def residueSplitUniformBenchRoot09R021P06HintChunk41 : LaneHints := (.node 2201908977665 [40] (.node 2201908961283 [74,44] (.node 2201908953094 [21] (.node 2201908953091 [17] (.node 2201908953089 [10] .empty .empty) (.node 2201908953092 [57] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908969475 [3] (.node 2201908969472 [0] (.node 2201908961286 [2] .empty .empty) .empty) (.node 2201908977664 [0] (.node 2201908969478 [26,28,70] .empty .empty) .empty))) (.node 2201908985859 [12] (.node 2201908977670 [21] (.node 2201908977668 [3] (.node 2201908977667 [17] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977671 [2] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994048 [0] (.node 2201908985862 [26,28,73,76] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk42 : LaneHints := (.node 2201976061957 [2] (.node 2201976045573 [2] (.node 2201909002246 [21] (.node 2201909002244 [10] (.node 2201909002243 [17] .empty .empty) .empty) (.node 2201976045570 [10] (.node 2201909002247 [2] .empty .empty) .empty)) (.node 2201976053764 [44] (.node 2201976053761 [12] (.node 2201976045576 [29,64,65] .empty .empty) .empty) (.node 2201976061954 [29,54,85] (.node 2201976053767 [42] .empty .empty) .empty))) (.node 2201976078340 [12] (.node 2201976070149 [9] (.node 2201976070146 [2] (.node 2201976061960 [24] .empty .empty) .empty) (.node 2201976078337 [20] (.node 2201976070152 [29,10] .empty .empty) .empty)) (.node 2201976086533 [26,28,40] (.node 2201976086530 [29,54,85] (.node 2201976078343 [42] .empty .empty) .empty) (.node 2201976094722 [40] (.node 2201976086536 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk43 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot09R021P06HintChunk41 residueSplitUniformBenchRoot09R021P06HintChunk42
private def residueSplitUniformBenchRoot09R021P06HintChunk44 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot09R021P06HintChunk40 residueSplitUniformBenchRoot09R021P06HintChunk43
private def residueSplitUniformBenchRoot09R021P06HintChunk45 : LaneHints := .node 2201841827843 [17] residueSplitUniformBenchRoot09R021P06HintChunk37 residueSplitUniformBenchRoot09R021P06HintChunk44
private def residueSplitUniformBenchRoot09R021P06HintChunk46 : LaneHints := (.node 2202043154440 [54,55] (.node 2201976111112 [24] (.node 2201976102919 [12] (.node 2201976102913 [20] (.node 2201976094728 [2] .empty .empty) (.node 2201976102916 [53] .empty .empty)) (.node 2201976111109 [26,28,40] (.node 2201976111106 [2] .empty .empty) .empty)) (.node 2202043154435 [21] (.node 2202043154434 [20] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154438 [3] (.node 2202043154437 [9] .empty .empty) .empty))) (.node 2202043162632 [9] (.node 2202043162627 [21] (.node 2202043162626 [10] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043162630 [24] (.node 2202043162629 [3] .empty .empty) .empty)) (.node 2202043170822 [10] (.node 2202043170819 [3] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179010 [54,55] (.node 2202043179008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk47 : LaneHints := (.node 2202043195398 [57] (.node 2202043187203 [59] (.node 2202043179016 [12] (.node 2202043179014 [21] (.node 2202043179013 [9] .empty .empty) .empty) (.node 2202043187202 [20] (.node 2202043187200 [0] .empty .empty) .empty)) (.node 2202043187208 [9] (.node 2202043187206 [17] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043195395 [20] (.node 2202043195392 [0] .empty .empty) .empty))) (.node 2202043203592 [20] (.node 2202043203587 [3] (.node 2202043203586 [12] (.node 2202043203584 [0] .empty .empty) .empty) (.node 2202043203590 [17] (.node 2202043203589 [9] .empty .empty) .empty)) (.node 2202043211779 [17] (.node 2202043211778 [10] (.node 2202043211776 [0] .empty .empty) .empty) (.node 2202043211782 [24] (.node 2202043211781 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk48 : LaneHints := .node 2202043179011 [17] residueSplitUniformBenchRoot09R021P06HintChunk46 residueSplitUniformBenchRoot09R021P06HintChunk47
private def residueSplitUniformBenchRoot09R021P06HintChunk49 : LaneHints := (.node 2202110279680 [0] (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219971 [20] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [3] .empty .empty)) (.node 2202110263302 [64,71,65,73,76] (.node 2202110263299 [26,28,72] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110271491 [21] (.node 2202110271489 [81] .empty .empty) .empty) (.node 2202110271495 [42] (.node 2202110271494 [44] .empty .empty) .empty))) (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [2] .empty .empty) .empty) (.node 2202110287878 [2] (.node 2202110287875 [26,28,74,91] .empty .empty) .empty)) (.node 2202110296068 [2] (.node 2202110296067 [21] (.node 2202110296065 [10] .empty .empty) .empty) (.node 2202110296071 [3] (.node 2202110296070 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk50 : LaneHints := (.node 2202110328832 [0] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [2] (.node 2202110304259 [26,28,10] .empty .empty) .empty) (.node 2202110312454 [64,71,65,72] (.node 2202110312451 [2] .empty .empty) .empty)) (.node 2202110320644 [2] (.node 2202110320643 [21] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320647 [42] (.node 2202110320646 [53,82] .empty .empty) .empty))) (.node 2202177380354 [24] (.node 2202177372162 [2] (.node 2202110328838 [3] (.node 2202110328835 [26,28,10] .empty .empty) .empty) (.node 2202177372168 [29,3] (.node 2202177372165 [9] .empty .empty) .empty)) (.node 2202177388545 [12] (.node 2202177380360 [2] (.node 2202177380357 [66,68,43] .empty .empty) .empty) (.node 2202177388551 [20] (.node 2202177388548 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk51 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot09R021P06HintChunk49 residueSplitUniformBenchRoot09R021P06HintChunk50
private def residueSplitUniformBenchRoot09R021P06HintChunk52 : LaneHints := .node 2202043211784 [9] residueSplitUniformBenchRoot09R021P06HintChunk48 residueSplitUniformBenchRoot09R021P06HintChunk51
private def residueSplitUniformBenchRoot09R021P06HintChunk53 : LaneHints := (.node 2202177429509 [66,68,43,55] (.node 2202177413124 [53] (.node 2202177404933 [2] (.node 2202177396744 [29,10] (.node 2202177396741 [2] .empty .empty) (.node 2202177404930 [24] .empty .empty)) (.node 2202177413121 [44] (.node 2202177404936 [9] .empty .empty) .empty)) (.node 2202177421317 [3] (.node 2202177421314 [26,28,10] (.node 2202177413127 [12] .empty .empty) .empty) (.node 2202177429506 [24] (.node 2202177421320 [2] .empty .empty) .empty))) (.node 3300548173835 [6] (.node 2202177437700 [12] (.node 2202177437697 [53] (.node 2202177429512 [9] .empty .empty) .empty) (.node 3300548173826 [22] (.node 2202177437703 [20] .empty .empty) .empty)) (.node 3300548247563 [1] (.node 3300548247554 [6] (.node 3300548173844 [1] .empty .empty) .empty) (.node 3300548321282 [22] (.node 3300548247572 [89,96] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk54 : LaneHints := (.node 3300615340044 [56] (.node 3300615299084 [7] (.node 3300615266316 [56] (.node 3300615266307 [8,25] (.node 3300548321300 [6] .empty .empty) .empty) (.node 3300615299075 [15] (.node 3300615266325 [16] .empty .empty) .empty)) (.node 3300615323660 [1] (.node 3300615323651 [8,5] (.node 3300615299093 [16] .empty .empty) .empty) (.node 3300615340035 [8,25] (.node 3300615323669 [7] .empty .empty) .empty))) (.node 3300615397388 [4] (.node 3300615372812 [7] (.node 3300615372803 [8,25] (.node 3300615340053 [16] .empty .empty) .empty) (.node 3300615397379 [8,1] (.node 3300615372821 [15] .empty .empty) .empty)) (.node 3300615413772 [56] (.node 3300615413763 [8,25] (.node 3300615397397 [7] .empty .empty) .empty) (.node 3300615446531 [8,25] (.node 3300615413781 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk55 : LaneHints := .node 3300548321291 [79,89] residueSplitUniformBenchRoot09R021P06HintChunk53 residueSplitUniformBenchRoot09R021P06HintChunk54
private def residueSplitUniformBenchRoot09R021P06HintChunk56 : LaneHints := (.node 3300682571786 [1] (.node 3300682424330 [5] (.node 3300615471116 [5] (.node 3300615471107 [4] (.node 3300615446549 [16] .empty .empty) .empty) (.node 3300682424321 [4] (.node 3300615471125 [7] .empty .empty) .empty)) (.node 3300682498058 [4] (.node 3300682498049 [1] (.node 3300682424339 [6] .empty .empty) .empty) (.node 3300682571777 [5] (.node 3300682498067 [6] .empty .empty) .empty))) (.node 3300883709965 [1] (.node 3300883693585 [13] (.node 3300883693576 [58] (.node 3300682571795 [6] .empty .empty) .empty) (.node 3300883709956 [23] (.node 3300883693594 [19] .empty .empty) .empty)) (.node 3300883726347 [19] (.node 3300883726338 [11] (.node 3300883709974 [4] .empty .empty) .empty) (.node 3300883750914 [14] (.node 3300883726356 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk57 : LaneHints := (.node 3300883824651 [11] (.node 3300883783693 [4] (.node 3300883767313 [13] (.node 3300883767304 [19] (.node 3300883750932 [27] .empty .empty) .empty) (.node 3300883783684 [23] (.node 3300883767322 [8] .empty .empty) .empty)) (.node 3300883800075 [14] (.node 3300883800066 [19] (.node 3300883783702 [5] .empty .empty) .empty) (.node 3300883824642 [14] (.node 3300883800084 [47] .empty .empty) .empty))) (.node 3300883857421 [5] (.node 3300883841041 [19] (.node 3300883841032 [60] (.node 3300883824660 [27] .empty .empty) .empty) (.node 3300883857412 [23] (.node 3300883841050 [8] .empty .empty) .empty)) (.node 3300883873803 [47] (.node 3300883873794 [11] (.node 3300883857430 [1] .empty .empty) .empty) (.node 3300883898370 [14] (.node 3300883873812 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk58 : LaneHints := .node 3300883750923 [11] residueSplitUniformBenchRoot09R021P06HintChunk56 residueSplitUniformBenchRoot09R021P06HintChunk57
private def residueSplitUniformBenchRoot09R021P06HintChunk59 : LaneHints := .node 3300615446540 [15] residueSplitUniformBenchRoot09R021P06HintChunk55 residueSplitUniformBenchRoot09R021P06HintChunk58
private def residueSplitUniformBenchRoot09R021P06HintChunk60 : LaneHints := .node 2202177396738 [3] residueSplitUniformBenchRoot09R021P06HintChunk52 residueSplitUniformBenchRoot09R021P06HintChunk59
private def residueSplitUniformBenchRoot09R021P06HintChunk61 : LaneHints := .node 2201976094725 [9] residueSplitUniformBenchRoot09R021P06HintChunk45 residueSplitUniformBenchRoot09R021P06HintChunk60
private def residueSplitUniformBenchRoot09R021P06HintChunk62 : LaneHints := .node 2201640517632 [0] residueSplitUniformBenchRoot09R021P06HintChunk30 residueSplitUniformBenchRoot09R021P06HintChunk61
private def residueSplitUniformBenchRoot09R021P06HintChunk63 : LaneHints := (.node 3301018050584 [18] (.node 3301017976856 [18] (.node 3301017927704 [18] (.node 3301017927686 [7] (.node 3300883898388 [27] .empty .empty) (.node 3301017927695 [8,5] .empty .empty)) (.node 3301017976847 [15] (.node 3301017976838 [13,41,61] .empty .empty) .empty)) (.node 3301018001432 [18] (.node 3301018001423 [8,1] (.node 3301018001414 [7] .empty .empty) .empty) (.node 3301018050575 [7] (.node 3301018050566 [15] .empty .empty) .empty))) (.node 3301018124312 [18] (.node 3301018075160 [18] (.node 3301018075151 [4] (.node 3301018075142 [7] .empty .empty) .empty) (.node 3301018124303 [7] (.node 3301018124294 [13,41,61] .empty .empty) .empty)) (.node 3301085028371 [4] (.node 3301085028362 [1] (.node 3301085028353 [5] .empty .empty) .empty) (.node 3301085052941 [5] (.node 3301085052932 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk64 : LaneHints := (.node 3301085159447 [11] (.node 3301085102099 [1] (.node 3301085085719 [11] (.node 3301085085710 [27] (.node 3301085085701 [22] .empty .empty) .empty) (.node 3301085102090 [5] (.node 3301085102081 [4] .empty .empty) .empty)) (.node 3301085126678 [23] (.node 3301085126669 [4] (.node 3301085126660 [6] .empty .empty) .empty) (.node 3301085159438 [27] (.node 3301085159429 [22] .empty .empty) .empty))) (.node 3301085200406 [23] (.node 3301085175827 [5] (.node 3301085175818 [4] (.node 3301085175809 [1] .empty .empty) .empty) (.node 3301085200397 [1] (.node 3301085200388 [6] .empty .empty) .empty)) (.node 3301085233175 [11] (.node 3301085233166 [27] (.node 3301085233157 [22] .empty .empty) .empty) (.node 3301152178187 [6] (.node 3301152178178 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk65 : LaneHints := .node 3301085052950 [23] residueSplitUniformBenchRoot09R021P06HintChunk63 residueSplitUniformBenchRoot09R021P06HintChunk64
private def residueSplitUniformBenchRoot09R021P06HintChunk66 : LaneHints := (.node 3301219303427 [25] (.node 3301219246083 [1] (.node 3301152325634 [6] (.node 3301152251915 [15] (.node 3301152251906 [22] .empty .empty) (.node 3301152251924 [6] .empty .empty)) (.node 3301152325652 [15] (.node 3301152325643 [79,88] .empty .empty) .empty)) (.node 3301219270659 [7] (.node 3301219246101 [16] (.node 3301219246092 [7] .empty .empty) .empty) (.node 3301219270677 [15] (.node 3301219270668 [13,41,86] .empty .empty) .empty))) (.node 3301219344387 [15] (.node 3301219319811 [5] (.node 3301219303445 [16] (.node 3301219303436 [13,56] .empty .empty) .empty) (.node 3301219319829 [16] (.node 3301219319820 [7] .empty .empty) .empty)) (.node 3301219377155 [25] (.node 3301219344405 [16] (.node 3301219344396 [13,41,86] .empty .empty) .empty) (.node 3301219377173 [16] (.node 3301219377164 [13,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk67 : LaneHints := (.node 3301286436865 [5] (.node 3301219450883 [25] (.node 3301219418115 [7] (.node 3301219393557 [16] (.node 3301219393548 [7] .empty .empty) .empty) (.node 3301219418133 [16] (.node 3301219418124 [15] .empty .empty) .empty)) (.node 3301286363137 [4] (.node 3301219450901 [16] (.node 3301219450892 [13,56] .empty .empty) .empty) (.node 3301286363155 [1] (.node 3301286363146 [6] .empty .empty) .empty))) (.node 3301487673352 [13] (.node 3301286510593 [1] (.node 3301286436883 [4] (.node 3301286436874 [6] .empty .empty) .empty) (.node 3301286510611 [5] (.node 3301286510602 [6] .empty .empty) .empty)) (.node 3301487689730 [27] (.node 3301487673370 [14] (.node 3301487673361 [19] .empty .empty) .empty) (.node 3301487689748 [11] (.node 3301487689739 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk68 : LaneHints := .node 3301219393539 [4] residueSplitUniformBenchRoot09R021P06HintChunk66 residueSplitUniformBenchRoot09R021P06HintChunk67
private def residueSplitUniformBenchRoot09R021P06HintChunk69 : LaneHints := .node 3301152178196 [88] residueSplitUniformBenchRoot09R021P06HintChunk65 residueSplitUniformBenchRoot09R021P06HintChunk68
private def residueSplitUniformBenchRoot09R021P06HintChunk70 : LaneHints := (.node 3301487788043 [11] (.node 3301487747089 [8] (.node 3301487730701 [4] (.node 3301487714324 [14] (.node 3301487714315 [19] .empty .empty) (.node 3301487730692 [23] .empty .empty)) (.node 3301487747080 [19] (.node 3301487730710 [5] .empty .empty) .empty)) (.node 3301487763467 [14] (.node 3301487763458 [27] (.node 3301487747098 [14] .empty .empty) .empty) (.node 3301487788034 [95] (.node 3301487763476 [11] .empty .empty) .empty))) (.node 3301487820817 [8] (.node 3301487804429 [1] (.node 3301487804420 [23] (.node 3301487788052 [19] .empty .empty) .empty) (.node 3301487820808 [13] (.node 3301487804438 [4] .empty .empty) .empty)) (.node 3301487837195 [14] (.node 3301487837186 [27] (.node 3301487820826 [19] .empty .empty) .empty) (.node 3301487861762 [19] (.node 3301487837204 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk71 : LaneHints := (.node 3301621973007 [15] (.node 3301621899279 [67] (.node 3301487878157 [5] (.node 3301487878148 [23] (.node 3301487861780 [47] .empty .empty) .empty) (.node 3301621899270 [15] (.node 3301487878166 [1] .empty .empty) .empty)) (.node 3301621948431 [1] (.node 3301621948422 [8,5] (.node 3301621899288 [18] .empty .empty) .empty) (.node 3301621972998 [7] (.node 3301621948440 [18] .empty .empty) .empty))) (.node 3301622046735 [67] (.node 3301622022159 [5] (.node 3301622022150 [4] (.node 3301621973016 [18] .empty .empty) .empty) (.node 3301622046726 [7] (.node 3301622022168 [18] .empty .empty) .empty)) (.node 3301622095887 [4] (.node 3301622095878 [8,1] (.node 3301622046744 [18] .empty .empty) .empty) (.node 3301689008133 [22] (.node 3301622095896 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk72 : LaneHints := .node 3301487861771 [11] residueSplitUniformBenchRoot09R021P06HintChunk70 residueSplitUniformBenchRoot09R021P06HintChunk71
private def residueSplitUniformBenchRoot09R021P06HintChunk73 : LaneHints := (.node 3301689114646 [6] (.node 3301689065491 [4] (.node 3301689040918 [6] (.node 3301689040900 [4] (.node 3301689008151 [27] .empty .empty) (.node 3301689040909 [5] .empty .empty)) (.node 3301689065482 [1] (.node 3301689065473 [5] .empty .empty) .empty)) (.node 3301689081879 [27] (.node 3301689081870 [14] (.node 3301689081861 [22] .empty .empty) .empty) (.node 3301689114637 [1] (.node 3301689114628 [5] .empty .empty) .empty))) (.node 3301689155607 [27] (.node 3301689139219 [5] (.node 3301689139210 [4] (.node 3301689139201 [1] .empty .empty) .empty) (.node 3301689155598 [14] (.node 3301689155589 [22] .empty .empty) .empty)) (.node 3301689188374 [6] (.node 3301689188365 [4] (.node 3301689188356 [1] .empty .empty) .empty) (.node 3301689212938 [5] (.node 3301689212929 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk74 : LaneHints := (.node 3301823225877 [16] (.node 3301756207124 [15] (.node 3301756133396 [6] (.node 3301756133387 [1] (.node 3301756133378 [22] .empty .empty) .empty) (.node 3301756207115 [6] (.node 3301756207106 [22] .empty .empty) .empty)) (.node 3301756280852 [1] (.node 3301756280843 [15] (.node 3301756280834 [6] .empty .empty) .empty) (.node 3301823225868 [8,60] (.node 3301823225859 [13,25] .empty .empty) .empty))) (.node 3301823283221 [16] (.node 3301823258645 [15] (.node 3301823258636 [8,87] (.node 3301823258627 [13,41,25] .empty .empty) .empty) (.node 3301823283212 [4] (.node 3301823283203 [7] .empty .empty) .empty)) (.node 3301823299605 [16] (.node 3301823299596 [8,60] (.node 3301823299587 [13,25] .empty .empty) .empty) (.node 3301823332364 [15] (.node 3301823332355 [13,41,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk75 : LaneHints := .node 3301689212947 [1] residueSplitUniformBenchRoot09R021P06HintChunk73 residueSplitUniformBenchRoot09R021P06HintChunk74
private def residueSplitUniformBenchRoot09R021P06HintChunk76 : LaneHints := .node 3301689008142 [14] residueSplitUniformBenchRoot09R021P06HintChunk72 residueSplitUniformBenchRoot09R021P06HintChunk75
private def residueSplitUniformBenchRoot09R021P06HintChunk77 : LaneHints := .node 3301487714306 [47] residueSplitUniformBenchRoot09R021P06HintChunk69 residueSplitUniformBenchRoot09R021P06HintChunk76
private def residueSplitUniformBenchRoot09R021P06HintChunk78 : LaneHints := (.node 3301890383873 [6] (.node 3301823406083 [15] (.node 3301823373315 [13,25] (.node 3301823356940 [8,5] (.node 3301823356931 [7] .empty .empty) (.node 3301823356949 [16] .empty .empty)) (.node 3301823373333 [16] (.node 3301823373324 [8,60] .empty .empty) .empty)) (.node 3301823430659 [7] (.node 3301823406101 [7] (.node 3301823406092 [8,87] .empty .empty) .empty) (.node 3301823430677 [16] (.node 3301823430668 [8,1] .empty .empty) .empty))) (.node 3301890531329 [6] (.node 3301890457601 [6] (.node 3301890383891 [4] (.node 3301890383882 [1] .empty .empty) .empty) (.node 3301890457619 [1] (.node 3301890457610 [5] .empty .empty) .empty)) (.node 3302091653128 [19] (.node 3301890531347 [5] (.node 3301890531338 [4] .empty .empty) .empty) (.node 3302091669508 [23] (.node 3302091653146 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk79 : LaneHints := (.node 3302091743245 [5] (.node 3302091710475 [58] (.node 3302091685899 [47] (.node 3302091685890 [14] (.node 3302091669526 [5] .empty .empty) .empty) (.node 3302091710466 [11] (.node 3302091685908 [19] .empty .empty) .empty)) (.node 3302091726865 [19] (.node 3302091726856 [8] (.node 3302091710484 [14] .empty .empty) .empty) (.node 3302091743236 [23] (.node 3302091726874 [13] .empty .empty) .empty))) (.node 3302091784203 [58] (.node 3302091759627 [19] (.node 3302091759618 [47] (.node 3302091743254 [1] .empty .empty) .empty) (.node 3302091784194 [11] (.node 3302091759636 [11] .empty .empty) .empty)) (.node 3302091800593 [93] (.node 3302091800584 [8] (.node 3302091784212 [14] .empty .empty) .empty) (.node 3302091816964 [23] (.node 3302091800602 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk80 : LaneHints := .node 3302091669517 [4] residueSplitUniformBenchRoot09R021P06HintChunk78 residueSplitUniformBenchRoot09R021P06HintChunk79
private def residueSplitUniformBenchRoot09R021P06HintChunk81 : LaneHints := (.node 3302225936408 [18] (.node 3302091857940 [14] (.node 3302091833364 [11] (.node 3302091833346 [19] (.node 3302091816982 [4] .empty .empty) (.node 3302091833355 [94] .empty .empty)) (.node 3302091857931 [58] (.node 3302091857922 [11] .empty .empty) .empty)) (.node 3302225887256 [18] (.node 3302225887247 [7] (.node 3302225887238 [5] .empty .empty) .empty) (.node 3302225936399 [13,41,67] (.node 3302225936390 [15] .empty .empty) .empty))) (.node 3302226010136 [18] (.node 3302225960984 [18] (.node 3302225960975 [7] (.node 3302225960966 [1] .empty .empty) .empty) (.node 3302226010127 [13,41,67] (.node 3302226010118 [61] .empty .empty) .empty)) (.node 3302226034712 [18] (.node 3302226034703 [7] (.node 3302226034694 [4] .empty .empty) .empty) (.node 3302226083855 [15] (.node 3302226083846 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk82 : LaneHints := (.node 3302293061651 [4] (.node 3302293012502 [23] (.node 3302292987923 [5] (.node 3302292987914 [4] (.node 3302292987905 [1] .empty .empty) .empty) (.node 3302293012493 [6] (.node 3302293012484 [5] .empty .empty) .empty)) (.node 3302293045271 [14] (.node 3302293045262 [11] (.node 3302293045253 [22] .empty .empty) .empty) (.node 3302293061642 [1] (.node 3302293061633 [5] .empty .empty) .empty))) (.node 3302293118999 [14] (.node 3302293086230 [23] (.node 3302293086221 [6] (.node 3302293086212 [4] .empty .empty) .empty) (.node 3302293118990 [11] (.node 3302293118981 [22] .empty .empty) .empty)) (.node 3302293135379 [1] (.node 3302293135370 [5] (.node 3302293135361 [4] .empty .empty) .empty) (.node 3302293159949 [6] (.node 3302293159940 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk83 : LaneHints := .node 3302226083864 [18] residueSplitUniformBenchRoot09R021P06HintChunk81 residueSplitUniformBenchRoot09R021P06HintChunk82
private def residueSplitUniformBenchRoot09R021P06HintChunk84 : LaneHints := .node 3302091816973 [1] residueSplitUniformBenchRoot09R021P06HintChunk80 residueSplitUniformBenchRoot09R021P06HintChunk83
private def residueSplitUniformBenchRoot09R021P06HintChunk85 : LaneHints := (.node 3302427205635 [4] (.node 3302360211458 [6] (.node 3302360137730 [22] (.node 3302293192718 [11] (.node 3302293192709 [22] .empty .empty) (.node 3302293192727 [14] .empty .empty)) (.node 3302360137748 [6] (.node 3302360137739 [79,89] .empty .empty) .empty)) (.node 3302360285186 [22] (.node 3302360211476 [89,96] (.node 3302360211467 [1] .empty .empty) .empty) (.node 3302360285204 [1] (.node 3302360285195 [6] .empty .empty) .empty))) (.node 3302427262979 [8,25] (.node 3302427230211 [8,25] (.node 3302427205653 [7] (.node 3302427205644 [5] .empty .empty) .empty) (.node 3302427230229 [16] (.node 3302427230220 [15] .empty .empty) .empty)) (.node 3302427279363 [8,1] (.node 3302427262997 [16] (.node 3302427262988 [56] .empty .empty) .empty) (.node 3302427279381 [7] (.node 3302427279372 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk86 : LaneHints := (.node 3302427410435 [8,25] (.node 3302427353091 [8,5] (.node 3302427336707 [8,25] (.node 3302427303957 [15] (.node 3302427303948 [7] .empty .empty) .empty) (.node 3302427336725 [16] (.node 3302427336716 [56] .empty .empty) .empty)) (.node 3302427377667 [15] (.node 3302427353109 [7] (.node 3302427353100 [1] .empty .empty) .empty) (.node 3302427377685 [16] (.node 3302427377676 [7] .empty .empty) .empty))) (.node 3302494396417 [1] (.node 3302494322689 [5] (.node 3302427410453 [16] (.node 3302427410444 [56] .empty .empty) .empty) (.node 3302494322707 [6] (.node 3302494322698 [1] .empty .empty) .empty)) (.node 3302494470145 [4] (.node 3302494396435 [6] (.node 3302494396426 [4] .empty .empty) .empty) (.node 3302494470163 [6] (.node 3302494470154 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk87 : LaneHints := .node 3302427303939 [8,25] residueSplitUniformBenchRoot09R021P06HintChunk85 residueSplitUniformBenchRoot09R021P06HintChunk86
private def residueSplitUniformBenchRoot09R021P06HintChunk88 : LaneHints := (.node 3302695706632 [60] (.node 3302695673858 [11] (.node 3302695649282 [14] (.node 3302695632922 [19] (.node 3302695632913 [13] .empty .empty) .empty) (.node 3302695649300 [27] (.node 3302695649291 [11] .empty .empty) .empty)) (.node 3302695690244 [23] (.node 3302695673876 [19] (.node 3302695673867 [47] .empty .empty) .empty) (.node 3302695690262 [1] (.node 3302695690253 [5] .empty .empty) .empty))) (.node 3302695747586 [19] (.node 3302695723010 [14] (.node 3302695706650 [8] (.node 3302695706641 [19] .empty .empty) .empty) (.node 3302695723028 [27] (.node 3302695723019 [11] .empty .empty) .empty)) (.node 3302695763972 [23] (.node 3302695747604 [47] (.node 3302695747595 [14] .empty .empty) .empty) (.node 3302695763990 [5] (.node 3302695763981 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk89 : LaneHints := (.node 3302829858822 [13,41,61] (.node 3302695821314 [11] (.node 3302695796738 [14] (.node 3302695780378 [8] (.node 3302695780369 [13] .empty .empty) .empty) (.node 3302695796756 [27] (.node 3302695796747 [11] .empty .empty) .empty)) (.node 3302695837700 [23] (.node 3302695821332 [58] (.node 3302695821323 [19] .empty .empty) .empty) (.node 3302695837718 [4] (.node 3302695837709 [1] .empty .empty) .empty))) (.node 3302829932550 [15] (.node 3302829907974 [7] (.node 3302829858840 [18] (.node 3302829858831 [7] .empty .empty) .empty) (.node 3302829907992 [18] (.node 3302829907983 [4] .empty .empty) .empty)) (.node 3302829981702 [7] (.node 3302829932568 [18] (.node 3302829932559 [7] .empty .empty) .empty) (.node 3302829981720 [18] (.node 3302829981711 [8,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk90 : LaneHints := .node 3302695780360 [19] residueSplitUniformBenchRoot09R021P06HintChunk88 residueSplitUniformBenchRoot09R021P06HintChunk89
private def residueSplitUniformBenchRoot09R021P06HintChunk91 : LaneHints := .node 3302695632904 [58] residueSplitUniformBenchRoot09R021P06HintChunk87 residueSplitUniformBenchRoot09R021P06HintChunk90
private def residueSplitUniformBenchRoot09R021P06HintChunk92 : LaneHints := .node 3302293159958 [23] residueSplitUniformBenchRoot09R021P06HintChunk84 residueSplitUniformBenchRoot09R021P06HintChunk91
private def residueSplitUniformBenchRoot09R021P06HintChunk93 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot09R021P06HintChunk77 residueSplitUniformBenchRoot09R021P06HintChunk92
private def residueSplitUniformBenchRoot09R021P06HintChunk94 : LaneHints := (.node 3302897025034 [4] (.node 3302896967694 [27] (.node 3302830055439 [8,5] (.node 3302830006296 [18] (.node 3302830006287 [15] .empty .empty) (.node 3302830055430 [7] .empty .empty)) (.node 3302896967685 [22] (.node 3302830055448 [18] .empty .empty) .empty)) (.node 3302897000461 [1] (.node 3302897000452 [6] (.node 3302896967703 [11] .empty .empty) .empty) (.node 3302897025025 [1] (.node 3302897000470 [23] .empty .empty) .empty))) (.node 3302897074189 [4] (.node 3302897041422 [27] (.node 3302897041413 [22] (.node 3302897025043 [5] .empty .empty) .empty) (.node 3302897074180 [6] (.node 3302897041431 [11] .empty .empty) .empty)) (.node 3302897098762 [5] (.node 3302897098753 [4] (.node 3302897074198 [23] .empty .empty) .empty) (.node 3302897115141 [22] (.node 3302897098771 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk95 : LaneHints := (.node 3302964166667 [15] (.node 3302897172490 [1] (.node 3302897147917 [5] (.node 3302897147908 [6] (.node 3302897115159 [11] .empty .empty) .empty) (.node 3302897172481 [5] (.node 3302897147926 [23] .empty .empty) .empty)) (.node 3302964092939 [79,88] (.node 3302964092930 [6] (.node 3302897172499 [4] .empty .empty) .empty) (.node 3302964166658 [22] (.node 3302964092948 [15] .empty .empty) .empty))) (.node 3303031185420 [13,56] (.node 3302964240395 [6] (.node 3302964240386 [22] (.node 3302964166676 [6] .empty .empty) .empty) (.node 3303031185411 [25] (.node 3302964240404 [88] .empty .empty) .empty)) (.node 3303031218188 [15] (.node 3303031218179 [7] (.node 3303031185429 [16] .empty .empty) .empty) (.node 3303031242755 [4] (.node 3303031218197 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk96 : LaneHints := .node 3302897115150 [27] residueSplitUniformBenchRoot09R021P06HintChunk94 residueSplitUniformBenchRoot09R021P06HintChunk95
private def residueSplitUniformBenchRoot09R021P06HintChunk97 : LaneHints := (.node 3303031332885 [16] (.node 3303031291925 [16] (.node 3303031259157 [16] (.node 3303031259139 [25] (.node 3303031242773 [16] .empty .empty) (.node 3303031259148 [13,56] .empty .empty)) (.node 3303031291916 [13,41,86] (.node 3303031291907 [15] .empty .empty) .empty)) (.node 3303031316501 [16] (.node 3303031316492 [7] (.node 3303031316483 [5] .empty .empty) .empty) (.node 3303031332876 [13,56] (.node 3303031332867 [25] .empty .empty) .empty))) (.node 3303031390229 [16] (.node 3303031365653 [15] (.node 3303031365644 [13,41,86] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031390220 [7] (.node 3303031390211 [1] .empty .empty) .empty)) (.node 3303098343443 [5] (.node 3303098343434 [6] (.node 3303098343425 [1] .empty .empty) .empty) (.node 3303098417162 [6] (.node 3303098417153 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk98 : LaneHints := (.node 3303299645460 [47] (.node 3303299612698 [14] (.node 3303098490899 [1] (.node 3303098490890 [6] (.node 3303098490881 [4] .empty .empty) .empty) (.node 3303299612689 [19] (.node 3303299612680 [13] .empty .empty) .empty)) (.node 3303299629078 [1] (.node 3303299629069 [5] (.node 3303299629060 [23] .empty .empty) .empty) (.node 3303299645451 [11] (.node 3303299645442 [19] .empty .empty) .empty))) (.node 3303299686426 [19] (.node 3303299670036 [11] (.node 3303299670027 [14] (.node 3303299670018 [27] .empty .empty) .empty) (.node 3303299686417 [8] (.node 3303299686408 [13] .empty .empty) .empty)) (.node 3303299702806 [4] (.node 3303299702797 [1] (.node 3303299702788 [23] .empty .empty) .empty) (.node 3303299719179 [11] (.node 3303299719170 [95] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk99 : LaneHints := .node 3303098417171 [4] residueSplitUniformBenchRoot09R021P06HintChunk97 residueSplitUniformBenchRoot09R021P06HintChunk98
private def residueSplitUniformBenchRoot09R021P06HintChunk100 : LaneHints := .node 3303031242764 [7] residueSplitUniformBenchRoot09R021P06HintChunk96 residueSplitUniformBenchRoot09R021P06HintChunk99
private def residueSplitUniformBenchRoot09R021P06HintChunk101 : LaneHints := (.node 3303299817474 [27] (.node 3303299776516 [23] (.node 3303299760136 [19] (.node 3303299743755 [14] (.node 3303299743746 [27] .empty .empty) (.node 3303299743764 [11] .empty .empty)) (.node 3303299760154 [14] (.node 3303299760145 [8] .empty .empty) .empty)) (.node 3303299792898 [47] (.node 3303299776534 [5] (.node 3303299776525 [4] .empty .empty) .empty) (.node 3303299792916 [14] (.node 3303299792907 [19] .empty .empty) .empty))) (.node 3303433895942 [7] (.node 3303433846790 [8,1] (.node 3303299817492 [11] (.node 3303299817483 [14] .empty .empty) .empty) (.node 3303433846808 [18] (.node 3303433846799 [4] .empty .empty) .empty)) (.node 3303433920518 [4] (.node 3303433895960 [18] (.node 3303433895951 [67] .empty .empty) .empty) (.node 3303433920536 [18] (.node 3303433920527 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk102 : LaneHints := (.node 3303500972036 [1] (.node 3303434043398 [15] (.node 3303433994246 [8,5] (.node 3303433969688 [18] (.node 3303433969679 [15] .empty .empty) .empty) (.node 3303433994264 [18] (.node 3303433994255 [1] .empty .empty) .empty)) (.node 3303500947457 [4] (.node 3303434043416 [18] (.node 3303434043407 [67] .empty .empty) .empty) (.node 3303500947475 [1] (.node 3303500947466 [5] .empty .empty) .empty))) (.node 3303501021185 [1] (.node 3303501004805 [22] (.node 3303500972054 [6] (.node 3303500972045 [4] .empty .empty) .empty) (.node 3303501004823 [27] (.node 3303501004814 [14] .empty .empty) .empty)) (.node 3303501045764 [5] (.node 3303501021203 [5] (.node 3303501021194 [4] .empty .empty) .empty) (.node 3303501045782 [6] (.node 3303501045773 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk103 : LaneHints := .node 3303433969670 [7] residueSplitUniformBenchRoot09R021P06HintChunk101 residueSplitUniformBenchRoot09R021P06HintChunk102
private def residueSplitUniformBenchRoot09R021P06HintChunk104 : LaneHints := (.node 3303568097282 [6] (.node 3303501119492 [4] (.node 3303501094913 [5] (.node 3303501078551 [27] (.node 3303501078542 [14] .empty .empty) .empty) (.node 3303501094931 [4] (.node 3303501094922 [1] .empty .empty) .empty)) (.node 3303501152261 [22] (.node 3303501119510 [6] (.node 3303501119501 [5] .empty .empty) .empty) (.node 3303501152279 [27] (.node 3303501152270 [14] .empty .empty) .empty))) (.node 3303568244738 [22] (.node 3303568171010 [22] (.node 3303568097300 [1] (.node 3303568097291 [15] .empty .empty) .empty) (.node 3303568171028 [15] (.node 3303568171019 [6] .empty .empty) .empty)) (.node 3303635165187 [7] (.node 3303568244756 [6] (.node 3303568244747 [1] .empty .empty) .empty) (.node 3303635165205 [16] (.node 3303635165196 [8,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk105 : LaneHints := (.node 3303635296259 [13,25] (.node 3303635238915 [7] (.node 3303635222531 [13,25] (.node 3303635189781 [7] (.node 3303635189772 [8,87] .empty .empty) .empty) (.node 3303635222549 [16] (.node 3303635222540 [8,60] .empty .empty) .empty)) (.node 3303635263491 [13,41,25] (.node 3303635238933 [16] (.node 3303635238924 [8,5] .empty .empty) .empty) (.node 3303635263509 [7] (.node 3303635263500 [15] .empty .empty) .empty))) (.node 3303635337219 [13,41,25] (.node 3303635312643 [7] (.node 3303635296277 [16] (.node 3303635296268 [8,60] .empty .empty) .empty) (.node 3303635312661 [16] (.node 3303635312652 [4] .empty .empty) .empty)) (.node 3303635369987 [13,25] (.node 3303635337237 [15] (.node 3303635337228 [8,87] .empty .empty) .empty) (.node 3303635370005 [16] (.node 3303635369996 [8,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk106 : LaneHints := .node 3303635189763 [15] residueSplitUniformBenchRoot09R021P06HintChunk104 residueSplitUniformBenchRoot09R021P06HintChunk105
private def residueSplitUniformBenchRoot09R021P06HintChunk107 : LaneHints := .node 3303501078533 [22] residueSplitUniformBenchRoot09R021P06HintChunk103 residueSplitUniformBenchRoot09R021P06HintChunk106
private def residueSplitUniformBenchRoot09R021P06HintChunk108 : LaneHints := .node 3303299719188 [19] residueSplitUniformBenchRoot09R021P06HintChunk100 residueSplitUniformBenchRoot09R021P06HintChunk107
private def residueSplitUniformBenchRoot09R021P06HintChunk109 : LaneHints := (.node 3303903608852 [14] (.node 3303702429706 [1] (.node 3303702355978 [5] (.node 3303702282259 [5] (.node 3303702282250 [4] .empty .empty) (.node 3303702355969 [6] .empty .empty)) (.node 3303702429697 [6] (.node 3303702355987 [1] .empty .empty) .empty)) (.node 3303903592474 [13] (.node 3303903592456 [19] (.node 3303702429715 [4] .empty .empty) .empty) (.node 3303903608843 [58] (.node 3303903608834 [11] .empty .empty) .empty))) (.node 3303903649814 [4] (.node 3303903633428 [11] (.node 3303903633419 [94] (.node 3303903633410 [19] .empty .empty) .empty) (.node 3303903649805 [1] (.node 3303903649796 [23] .empty .empty) .empty)) (.node 3303903666202 [19] (.node 3303903666193 [93] (.node 3303903666184 [8] .empty .empty) .empty) (.node 3303903682571 [58] (.node 3303903682562 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk110 : LaneHints := (.node 3303903756308 [14] (.node 3303903723542 [1] (.node 3303903707156 [11] (.node 3303903707147 [19] (.node 3303903707138 [47] .empty .empty) .empty) (.node 3303903723533 [5] (.node 3303903723524 [23] .empty .empty) .empty)) (.node 3303903739930 [13] (.node 3303903739921 [19] (.node 3303903739912 [8] .empty .empty) .empty) (.node 3303903756299 [58] (.node 3303903756290 [11] .empty .empty) .empty))) (.node 3303903797270 [5] (.node 3303903780884 [19] (.node 3303903780875 [47] (.node 3303903780866 [14] .empty .empty) .empty) (.node 3303903797261 [4] (.node 3303903797252 [23] .empty .empty) .empty)) (.node 3304037818392 [18] (.node 3304037818383 [15] (.node 3304037818374 [61] .empty .empty) .empty) (.node 3304037867535 [7] (.node 3304037867526 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk111 : LaneHints := .node 3303903682580 [14] residueSplitUniformBenchRoot09R021P06HintChunk109 residueSplitUniformBenchRoot09R021P06HintChunk110
private def residueSplitUniformBenchRoot09R021P06HintChunk112 : LaneHints := (.node 3304104927237 [22] (.node 3304037965830 [15] (.node 3304037941254 [1] (.node 3304037892111 [13,41,67] (.node 3304037892102 [61] .empty .empty) (.node 3304037892120 [18] .empty .empty)) (.node 3304037941272 [18] (.node 3304037941263 [7] .empty .empty) .empty)) (.node 3304038014982 [5] (.node 3304037965848 [18] (.node 3304037965839 [13,41,67] .empty .empty) .empty) (.node 3304038015000 [18] (.node 3304038014991 [7] .empty .empty) .empty))) (.node 3304104984577 [4] (.node 3304104960004 [1] (.node 3304104927255 [14] (.node 3304104927246 [11] .empty .empty) .empty) (.node 3304104960022 [23] (.node 3304104960013 [6] .empty .empty) .empty)) (.node 3304105000965 [22] (.node 3304104984595 [1] (.node 3304104984586 [5] .empty .empty) .empty) (.node 3304105000983 [14] (.node 3304105000974 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk113 : LaneHints := (.node 3304105132033 [1] (.node 3304105074693 [22] (.node 3304105058305 [5] (.node 3304105033750 [23] (.node 3304105033741 [6] .empty .empty) .empty) (.node 3304105058323 [4] (.node 3304105058314 [1] .empty .empty) .empty)) (.node 3304105107460 [5] (.node 3304105074711 [14] (.node 3304105074702 [11] .empty .empty) .empty) (.node 3304105107478 [23] (.node 3304105107469 [6] .empty .empty) .empty))) (.node 4401603502097 [45] (.node 4401603280913 [45] (.node 3304105132051 [5] (.node 3304105132042 [4] .empty .empty) .empty) (.node 4401603280967 [30] (.node 4401603280940 [46] .empty .empty) .empty)) (.node 4401603723281 [45] (.node 4401603502151 [30] (.node 4401603502124 [46] .empty .empty) .empty) (.node 4401603723335 [30] (.node 4401603723308 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk114 : LaneHints := .node 3304105033732 [4] residueSplitUniformBenchRoot09R021P06HintChunk112 residueSplitUniformBenchRoot09R021P06HintChunk113
private def residueSplitUniformBenchRoot09R021P06HintChunk115 : LaneHints := .node 3304037867544 [18] residueSplitUniformBenchRoot09R021P06HintChunk111 residueSplitUniformBenchRoot09R021P06HintChunk114
private def residueSplitUniformBenchRoot09R021P06HintChunk116 : LaneHints := (.node 4405227380807 [30] (.node 4403415662663 [30] (.node 4403415441479 [30] (.node 4403415220295 [30] (.node 4403415220268 [46] .empty .empty) (.node 4403415441452 [46] .empty .empty)) (.node 4403415662636 [46] (.node 4403415662609 [78] .empty .empty) .empty)) (.node 4405227159623 [30] (.node 4405227159596 [45] (.node 4405227159569 [92] .empty .empty) .empty) (.node 4405227380780 [45] (.node 4405227380753 [77] .empty .empty) .empty))) (.node 4407039098951 [30] (.node 4405227601991 [30] (.node 4405227601964 [45] (.node 4405227601937 [78] .empty .empty) .empty) (.node 4407039098924 [46] (.node 4407039098897 [45] .empty .empty) .empty)) (.node 4407039320135 [30] (.node 4407039320108 [46] (.node 4407039320081 [45] .empty .empty) .empty) (.node 4407039541292 [46] (.node 4407039541265 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk117 : LaneHints := (.node 4410663198737 [78] (.node 4408851259463 [30] (.node 4408851038279 [30] (.node 4408851038252 [46] (.node 4408851038225 [77] .empty .empty) .empty) (.node 4408851259436 [46] (.node 4408851259409 [78] .empty .empty) .empty)) (.node 4410662977553 [92] (.node 4408851480647 [30] (.node 4408851480620 [46] .empty .empty) .empty) (.node 4410662977607 [30] (.node 4410662977580 [45] .empty .empty) .empty))) (.node 5502927069201 [48] (.node 4410663419921 [77] (.node 4410663198791 [30] (.node 4410663198764 [45] .empty .empty) .empty) (.node 4410663419975 [30] (.node 4410663419948 [45] .empty .empty) .empty)) (.node 5502927732753 [39] (.node 5502927069363 [50] (.node 5502927069282 [39] .empty .empty) .empty) (.node 5502927732915 [48] (.node 5502927732834 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk118 : LaneHints := .node 4407039541319 [30] residueSplitUniformBenchRoot09R021P06HintChunk116 residueSplitUniformBenchRoot09R021P06HintChunk117
private def residueSplitUniformBenchRoot09R021P06HintChunk119 : LaneHints := (.node 5513798705169 [39] (.node 5508363771921 [49] (.node 5508363108369 [39] (.node 5502928396467 [39] (.node 5502928396386 [48] .empty .empty) .empty) (.node 5508363108531 [49] (.node 5508363108450 [50] .empty .empty) .empty)) (.node 5508364435473 [50] (.node 5508363772083 [50] (.node 5508363772002 [39] .empty .empty) .empty) (.node 5508364435635 [39] (.node 5508364435554 [49] .empty .empty) .empty))) (.node 5513800032273 [49] (.node 5513799368721 [48] (.node 5513798705331 [49] (.node 5513798705250 [48] .empty .empty) .empty) (.node 5513799368883 [39] (.node 5513799368802 [49] .empty .empty) .empty)) (.node 5519234744337 [50] (.node 5513800032435 [48] (.node 5513800032354 [39] .empty .empty) .empty) (.node 5519234744499 [39] (.node 5519234744418 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk120 : LaneHints := (.node 5524671668241 [39] (.node 5524670341137 [50] (.node 5519236071441 [48] (.node 5519235408051 [48] (.node 5519235407970 [50] .empty .empty) .empty) (.node 5519236071603 [50] (.node 5519236071522 [39] .empty .empty) .empty)) (.node 5524671004689 [49] (.node 5524670341299 [39] (.node 5524670341218 [49] .empty .empty) .empty) (.node 5524671004851 [50] (.node 5524671004770 [39] .empty .empty) .empty))) (.node 5530107043857 [48] (.node 5530106380305 [49] (.node 5524671668403 [49] (.node 5524671668322 [50] .empty .empty) .empty) (.node 5530106380467 [48] (.node 5530106380386 [39] .empty .empty) .empty)) (.node 5530107707409 [39] (.node 5530107044019 [39] (.node 5530107043938 [49] .empty .empty) .empty) (.node 5530107707571 [49] (.node 5530107707490 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R021P06HintChunk121 : LaneHints := .node 5519235407889 [39] residueSplitUniformBenchRoot09R021P06HintChunk119 residueSplitUniformBenchRoot09R021P06HintChunk120
private def residueSplitUniformBenchRoot09R021P06HintChunk122 : LaneHints := .node 5502928396305 [50] residueSplitUniformBenchRoot09R021P06HintChunk118 residueSplitUniformBenchRoot09R021P06HintChunk121
private def residueSplitUniformBenchRoot09R021P06HintChunk123 : LaneHints := .node 4403415220241 [77] residueSplitUniformBenchRoot09R021P06HintChunk115 residueSplitUniformBenchRoot09R021P06HintChunk122
private def residueSplitUniformBenchRoot09R021P06HintChunk124 : LaneHints := .node 3303702282241 [6] residueSplitUniformBenchRoot09R021P06HintChunk108 residueSplitUniformBenchRoot09R021P06HintChunk123
private def residueSplitUniformBenchRoot09R021P06HintChunk125 : LaneHints := .node 3302830006278 [13,41,61] residueSplitUniformBenchRoot09R021P06HintChunk93 residueSplitUniformBenchRoot09R021P06HintChunk124
private def residueSplitUniformBenchRoot09R021P06HintChunk126 : LaneHints := .node 3300883898379 [11] residueSplitUniformBenchRoot09R021P06HintChunk62 residueSplitUniformBenchRoot09R021P06HintChunk125
def residueSplitUniformBenchRoot09R021P06Hints : LaneHints := residueSplitUniformBenchRoot09R021P06HintChunk126
theorem residueSplitUniformBenchRoot09R021P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P06Atoms residueSplitUniformBenchRoot09R021P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P06Atoms residueSplitUniformBenchRoot09R021P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot09R021P03Shot0,residueSplitUniformBenchRoot09R021P03Shot11,residueSplitUniformBenchRoot09R021P03Shot17,residueSplitUniformBenchRoot09R021P03Shot18,residueSplitUniformBenchRoot09R021P03Shot3,residueSplitUniformBenchRoot09R021P03Shot10,residueSplitUniformBenchRoot09R021P03Shot7,residueSplitUniformBenchRoot09R021P03Shot40,residueSplitUniformBenchRoot09R021P03Shot35,residueSplitUniformBenchRoot09R021P03Shot8,residueSplitUniformBenchRoot09R021P03Shot23,residueSplitUniformBenchRoot09R021P03Shot31,residueSplitUniformBenchRoot09R021P03Shot28,residueSplitUniformBenchRoot09R021P03Shot1,residueSplitUniformBenchRoot09R021P06Shot36,residueSplitUniformBenchRoot09R021P03Shot57,residueSplitUniformBenchRoot09R021P03Shot12,residueSplitUniformBenchRoot09R021P03Shot14,residueSplitUniformBenchRoot09R021P03Shot24,residueSplitUniformBenchRoot09R021P03Shot2,residueSplitUniformBenchRoot09R021P03Shot4,residueSplitUniformBenchRoot09R021P03Shot5,residueSplitUniformBenchRoot09R021P03Shot6,residueSplitUniformBenchRoot09R021P06Shot10,residueSplitUniformBenchRoot09R021P03Shot9,residueSplitUniformBenchRoot09R021P03Shot21,residueSplitUniformBenchRoot09R021P03Shot22,residueSplitUniformBenchRoot09R021P03Shot26,residueSplitUniformBenchRoot09R021P03Shot27,residueSplitUniformBenchRoot09R021P03Shot36,residueSplitUniformBenchRoot09R021P03Shot38,residueSplitUniformBenchRoot09R021P07Shot15,residueSplitUniformBenchRoot09R021P06Shot23,residueSplitUniformBenchRoot09R021P03Shot32,residueSplitUniformBenchRoot09R021P03Shot33,residueSplitUniformBenchRoot09R021P03Shot50,residueSplitUniformBenchRoot09R021P03Shot52,residueSplitUniformBenchRoot09R021P03Shot37,residueSplitUniformBenchRoot09R021P03Shot42,residueSplitUniformBenchRoot09R021P03Shot61,residueSplitUniformBenchRoot09R021P03Shot25,residueSplitUniformBenchRoot09R021P03Shot30,residueSplitUniformBenchRoot09R021P03Shot39,residueSplitUniformBenchRoot09R021P03Shot45,residueSplitUniformBenchRoot09R021P03Shot46,residueSplitUniformBenchRoot09R021P03Shot48,residueSplitUniformBenchRoot09R021P03Shot49,residueSplitUniformBenchRoot09R021P03Shot54,residueSplitUniformBenchRoot09R021P03Shot60,residueSplitUniformBenchRoot09R021P06Shot81,residueSplitUniformBenchRoot09R021P03Shot44,residueSplitUniformBenchRoot09R021P03Shot62,residueSplitUniformBenchRoot09R021P03Shot69,residueSplitUniformBenchRoot09R021P03Shot70,residueSplitUniformBenchRoot09R021P03Shot72,residueSplitUniformBenchRoot09R021P03Shot73,residueSplitUniformBenchRoot09R021P06Shot102,residueSplitUniformBenchRoot09R021P03Shot41,residueSplitUniformBenchRoot09R021P03Shot43,residueSplitUniformBenchRoot09R021P03Shot47,residueSplitUniformBenchRoot09R021P03Shot53,residueSplitUniformBenchRoot09R021P03Shot55,residueSplitUniformBenchRoot09R021P03Shot56,residueSplitUniformBenchRoot09R021P06Shot74,residueSplitUniformBenchRoot09R021P03Shot58,residueSplitUniformBenchRoot09R021P06Shot77,residueSplitUniformBenchRoot09R021P03Shot63,residueSplitUniformBenchRoot09R021P03Shot71,residueSplitUniformBenchRoot09R021P03Shot74,residueSplitUniformBenchRoot09R021P03Shot51,residueSplitUniformBenchRoot09R021P06Shot69,residueSplitUniformBenchRoot09R021P03Shot66,residueSplitUniformBenchRoot09R021P03Shot67,residueSplitUniformBenchRoot09R021P03Shot68,residueSplitUniformBenchRoot09R021P06Shot98]
def residueSplitUniformBenchRoot09R021P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),66851,71,9,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),10,4,1,0,1,0,12297735558912431445⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,12297641733920194560⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(49),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(0),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot09R021P07Same : residueSplitUniformBenchRoot09R021P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R021P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R021P07HintChunk0 : LaneHints := (.node 1101524910080 [25,27,38] (.node 1101524901888 [25,27,47,53,67] (.node 1101524893697 [29] (.node 1101524893696 [25,27,47,53,67] .empty .empty) (.node 1101524893698 [20,21,22,26,28,45,46] .empty .empty)) (.node 1101524901890 [20,21,22,26,28,43] (.node 1101524901889 [29] .empty .empty) .empty)) (.node 1101592002561 [26,28,38] (.node 1101524910082 [20,21,22,26,28,45,46,53] (.node 1101524910081 [29] .empty .empty) (.node 1101592002560 [47] .empty .empty)) (.node 1101592010752 [38] (.node 1101592002562 [20,21,22,25,27,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk1 : LaneHints := (.node 1101659111426 [20,21,22,45,46] (.node 1101592018946 [20,21,22,25,27,29] (.node 1101592018944 [47] (.node 1101592010754 [20,21,22,25,27,29] .empty .empty) (.node 1101592018945 [26,28,38] .empty .empty)) (.node 1101659111425 [25,27,38] (.node 1101659111424 [26,28,29] .empty .empty) .empty)) (.node 1101659127808 [26,28,29] (.node 1101659119617 [25,27,38] (.node 1101659119616 [26,28,29] .empty .empty) (.node 1101659119618 [20,21,22,43] .empty .empty)) (.node 1101659127810 [20,21,22,45,46] (.node 1101659127809 [25,27,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk2 : LaneHints := .node 1101592010753 [26,28,43] residueSplitUniformBenchRoot09R021P07HintChunk0 residueSplitUniformBenchRoot09R021P07HintChunk1
private def residueSplitUniformBenchRoot09R021P07HintChunk3 : LaneHints := (.node 1101726236673 [29] (.node 1101726228481 [29] (.node 1101726220290 [20,21,22,26,28,45,46] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [25,27,38] .empty .empty)) (.node 1101726236672 [25,27,47,53,67] (.node 1101726228482 [20,21,22,26,28,45,46,53] .empty .empty) .empty)) (.node 1101793329154 [20,21,22,25,27,29] (.node 1101793329152 [47] (.node 1101726236674 [20,21,22,26,28,43] .empty .empty) (.node 1101793329153 [26,28,38] .empty .empty)) (.node 1101793337345 [26,28,38] (.node 1101793337344 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk4 : LaneHints := (.node 1101860446208 [26,28,29] (.node 1101860438016 [26,28,29] (.node 1101793345537 [26,28,43] (.node 1101793345536 [38] .empty .empty) (.node 1101793345538 [20,21,22,25,27,29] .empty .empty)) (.node 1101860438018 [20,21,22,45,46] (.node 1101860438017 [25,27,38] .empty .empty) .empty)) (.node 1101860454400 [26,28,29] (.node 1101860446210 [20,21,22,45,46] (.node 1101860446209 [25,27,43] .empty .empty) .empty) (.node 1101860454402 [20,21,22,43] (.node 1101860454401 [25,27,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk5 : LaneHints := .node 1101793337346 [20,21,22,25,27,29] residueSplitUniformBenchRoot09R021P07HintChunk3 residueSplitUniformBenchRoot09R021P07HintChunk4
private def residueSplitUniformBenchRoot09R021P07HintChunk6 : LaneHints := .node 1101726220288 [25,27,47,53,67] residueSplitUniformBenchRoot09R021P07HintChunk2 residueSplitUniformBenchRoot09R021P07HintChunk5
private def residueSplitUniformBenchRoot09R021P07HintChunk7 : LaneHints := (.node 2201036529667 [8] (.node 2201036521478 [13] (.node 2201036521475 [30] (.node 2201036521474 [50] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521480 [11] .empty .empty) .empty)) (.node 2201036537864 [2] (.node 2201036537858 [74] (.node 2201036529670 [30] .empty .empty) (.node 2201036537861 [14] .empty .empty)) (.node 2201036546050 [58] (.node 2201036546048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk8 : LaneHints := (.node 2201036562434 [60] (.node 2201036554240 [0] (.node 2201036546054 [2] (.node 2201036546053 [3] .empty .empty) (.node 2201036546056 [50] .empty .empty)) (.node 2201036554246 [8] (.node 2201036554243 [2] .empty .empty) .empty)) (.node 2201036570624 [0] (.node 2201036562440 [2] (.node 2201036562437 [8] .empty .empty) .empty) (.node 2201036570627 [2] (.node 2201036570626 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk9 : LaneHints := .node 2201036546051 [13] residueSplitUniformBenchRoot09R021P07HintChunk7 residueSplitUniformBenchRoot09R021P07HintChunk8
private def residueSplitUniformBenchRoot09R021P07HintChunk10 : LaneHints := (.node 2201036587013 [8] (.node 2201036578819 [70] (.node 2201036570632 [58] (.node 2201036570630 [42] .empty .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201036587010 [14] (.node 2201036578822 [2] .empty .empty) .empty)) (.node 2201103630342 [4] (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) (.node 2201103630339 [11] .empty .empty)) (.node 2201103646723 [11] (.node 2201103646720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk11 : LaneHints := (.node 2201103679488 [0] (.node 2201103671296 [0] (.node 2201103654915 [35,36,54,68] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [11] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671299 [56] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103679494 [52,55] (.node 2201103679491 [4] .empty .empty) .empty) (.node 2201103695878 [13] (.node 2201103695875 [61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk12 : LaneHints := .node 2201103646726 [13] residueSplitUniformBenchRoot09R021P07HintChunk10 residueSplitUniformBenchRoot09R021P07HintChunk11
private def residueSplitUniformBenchRoot09R021P07HintChunk13 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot09R021P07HintChunk9 residueSplitUniformBenchRoot09R021P07HintChunk12
private def residueSplitUniformBenchRoot09R021P07HintChunk14 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot09R021P07HintChunk6 residueSplitUniformBenchRoot09R021P07HintChunk13
private def residueSplitUniformBenchRoot09R021P07HintChunk15 : LaneHints := (.node 2201170763781 [4] (.node 2201170755589 [19] (.node 2201170739208 [4] (.node 2201170739205 [3] .empty .empty) (.node 2201170755586 [17,30] .empty .empty)) (.node 2201170763778 [42] (.node 2201170755592 [4] .empty .empty) .empty)) (.node 2201170780168 [3] (.node 2201170780162 [4] (.node 2201170763784 [17,2] .empty .empty) (.node 2201170780165 [19] .empty .empty)) (.node 2201170788357 [2] (.node 2201170788354 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk16 : LaneHints := (.node 2201237848069 [3] (.node 2201237848064 [0] (.node 2201170804741 [19] (.node 2201170804738 [17,30] .empty .empty) (.node 2201170804744 [3] .empty .empty)) (.node 2201237848067 [13] (.node 2201237848066 [11] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [49,39] (.node 2201237848070 [30] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856261 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk17 : LaneHints := .node 2201170788360 [17,10,30] residueSplitUniformBenchRoot09R021P07HintChunk15 residueSplitUniformBenchRoot09R021P07HintChunk16
private def residueSplitUniformBenchRoot09R021P07HintChunk18 : LaneHints := (.node 2201237872646 [13] (.node 2201237872642 [49,39] (.node 2201237864454 [14] (.node 2201237864451 [8] .empty .empty) (.node 2201237872640 [0] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872643 [8] .empty .empty) .empty)) (.node 2201237880840 [3] (.node 2201237880834 [2] (.node 2201237872648 [14] .empty .empty) (.node 2201237880837 [14] .empty .empty)) (.node 2201237889027 [42] (.node 2201237889024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk19 : LaneHints := (.node 2201237905410 [2] (.node 2201237897221 [3] (.node 2201237897218 [14] (.node 2201237897216 [0] .empty .empty) (.node 2201237897219 [51] .empty .empty)) (.node 2201237897224 [11] (.node 2201237897222 [8] .empty .empty) .empty)) (.node 2201237913600 [0] (.node 2201237905416 [3] (.node 2201237905413 [60] .empty .empty) .empty) (.node 2201237913606 [14] (.node 2201237913603 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk20 : LaneHints := .node 2201237889030 [2] residueSplitUniformBenchRoot09R021P07HintChunk18 residueSplitUniformBenchRoot09R021P07HintChunk19
private def residueSplitUniformBenchRoot09R021P07HintChunk21 : LaneHints := .node 2201237864448 [0] residueSplitUniformBenchRoot09R021P07HintChunk17 residueSplitUniformBenchRoot09R021P07HintChunk20
private def residueSplitUniformBenchRoot09R021P07HintChunk22 : LaneHints := (.node 2201304981507 [11] (.node 2201304965123 [13] (.node 2201304956934 [10,12,11] (.node 2201304956931 [4] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304965126 [10,12,35,36] .empty .empty) .empty)) (.node 2201304989702 [10,12,35,36] (.node 2201304989696 [0] (.node 2201304981510 [10,12,52,55] .empty .empty) (.node 2201304989699 [13] .empty .empty)) (.node 2201305006083 [54,56] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk23 : LaneHints := (.node 2201372073986 [4] (.node 2201372065794 [8] (.node 2201305014275 [13] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [10,12,11] .empty .empty)) (.node 2201372065800 [17,50] (.node 2201372065797 [4] .empty .empty) .empty)) (.node 2201372090370 [30] (.node 2201372073992 [19] (.node 2201372073989 [10,12,30] .empty .empty) .empty) (.node 2201372090376 [4] (.node 2201372090373 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk24 : LaneHints := .node 2201305006086 [4] residueSplitUniformBenchRoot09R021P07HintChunk22 residueSplitUniformBenchRoot09R021P07HintChunk23
private def residueSplitUniformBenchRoot09R021P07HintChunk25 : LaneHints := (.node 2201372123141 [4] (.node 2201372114949 [3] (.node 2201372098568 [19] (.node 2201372098565 [10,12,30] .empty .empty) (.node 2201372114946 [4] .empty .empty)) (.node 2201372123138 [17,48,66] (.node 2201372114952 [17,8] .empty .empty) .empty)) (.node 2201439174659 [8] (.node 2201439174656 [0] (.node 2201372123144 [19] .empty .empty) (.node 2201439174658 [14] .empty .empty)) (.node 2201439174662 [2] (.node 2201439174661 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk26 : LaneHints := (.node 2201439199232 [0] (.node 2201439191042 [8] (.node 2201439182851 [14] (.node 2201439182848 [0] .empty .empty) (.node 2201439182854 [2] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [2] .empty .empty) .empty)) (.node 2201439199237 [3] (.node 2201439199235 [2] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439199240 [14] (.node 2201439199238 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk27 : LaneHints := .node 2201439174664 [48,39] residueSplitUniformBenchRoot09R021P07HintChunk25 residueSplitUniformBenchRoot09R021P07HintChunk26
private def residueSplitUniformBenchRoot09R021P07HintChunk28 : LaneHints := .node 2201372098562 [17,48,66] residueSplitUniformBenchRoot09R021P07HintChunk24 residueSplitUniformBenchRoot09R021P07HintChunk27
private def residueSplitUniformBenchRoot09R021P07HintChunk29 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot09R021P07HintChunk21 residueSplitUniformBenchRoot09R021P07HintChunk28
private def residueSplitUniformBenchRoot09R021P07HintChunk30 : LaneHints := .node 2201170739202 [2] residueSplitUniformBenchRoot09R021P07HintChunk14 residueSplitUniformBenchRoot09R021P07HintChunk29
private def residueSplitUniformBenchRoot09R021P07HintChunk31 : LaneHints := (.node 2201439223810 [48,39] (.node 2201439215621 [2] (.node 2201439207430 [42] (.node 2201439207427 [14] .empty .empty) (.node 2201439215618 [14] .empty .empty)) (.node 2201439223808 [0] (.node 2201439215624 [3] .empty .empty) .empty)) (.node 2201439223816 [11] (.node 2201439223813 [3] (.node 2201439223811 [13] .empty .empty) (.node 2201439223814 [8] .empty .empty)) (.node 2201439232003 [2] (.node 2201439232000 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk32 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439240197 [2] (.node 2201439240194 [8] .empty .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283526 [35,36,52,55] (.node 2201506283523 [10,12,51] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299910 [61,62] (.node 2201506299907 [10,12,35,36] .empty .empty) .empty) (.node 2201506308102 [35,36,51] (.node 2201506308099 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk33 : LaneHints := .node 2201439232006 [8] residueSplitUniformBenchRoot09R021P07HintChunk31 residueSplitUniformBenchRoot09R021P07HintChunk32
private def residueSplitUniformBenchRoot09R021P07HintChunk34 : LaneHints := (.node 2201506349059 [10,12,11] (.node 2201506332675 [10,12,54,68] (.node 2201506324486 [11] (.node 2201506324483 [10,12,35,36] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506332678 [4] .empty .empty) .empty)) (.node 2201573392392 [17,2] (.node 2201573392386 [4] (.node 2201506349062 [56] .empty .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573408773 [63,65,49,39] (.node 2201573408770 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk35 : LaneHints := (.node 2201573441538 [2] (.node 2201573433346 [19] (.node 2201573416965 [2] (.node 2201573416962 [10,12,8] .empty .empty) (.node 2201573416968 [4] .empty .empty)) (.node 2201573433352 [3] (.node 2201573433349 [4] .empty .empty) .empty)) (.node 2201573457922 [19] (.node 2201573441544 [17,8] (.node 2201573441541 [4] .empty .empty) .empty) (.node 2201573457928 [4] (.node 2201573457925 [63,65,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk36 : LaneHints := .node 2201573408776 [3] residueSplitUniformBenchRoot09R021P07HintChunk34 residueSplitUniformBenchRoot09R021P07HintChunk35
private def residueSplitUniformBenchRoot09R021P07HintChunk37 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot09R021P07HintChunk33 residueSplitUniformBenchRoot09R021P07HintChunk36
private def residueSplitUniformBenchRoot09R021P07HintChunk38 : LaneHints := (.node 2201640509445 [8] (.node 2201640501254 [13] (.node 2201640501251 [30] (.node 2201640501250 [50] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509442 [14] (.node 2201640501256 [11] .empty .empty) .empty)) (.node 2201640517638 [2] (.node 2201640517632 [0] (.node 2201640509448 [2] .empty .empty) (.node 2201640517635 [70] .empty .empty)) (.node 2201640525826 [11] (.node 2201640525824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk39 : LaneHints := (.node 2201640542208 [0] (.node 2201640534018 [60] (.node 2201640525830 [42] (.node 2201640525829 [3] .empty .empty) (.node 2201640525832 [58] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550400 [0] (.node 2201640542214 [8] (.node 2201640542211 [2] .empty .empty) .empty) (.node 2201640550403 [13] (.node 2201640550402 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk40 : LaneHints := .node 2201640525827 [2] residueSplitUniformBenchRoot09R021P07HintChunk38 residueSplitUniformBenchRoot09R021P07HintChunk39
private def residueSplitUniformBenchRoot09R021P07HintChunk41 : LaneHints := (.node 2201640566787 [8] (.node 2201640558597 [14] (.node 2201640550408 [50] (.node 2201640550406 [2] .empty .empty) (.node 2201640558594 [74] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201707610118 [4] (.node 2201707610112 [0] (.node 2201640566790 [30] .empty .empty) (.node 2201707610115 [11] .empty .empty)) (.node 2201707618307 [61,62] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk42 : LaneHints := (.node 2201707659264 [0] (.node 2201707642880 [0] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [52,55] .empty .empty)) (.node 2201707642886 [13] (.node 2201707642883 [56] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [11] (.node 2201707659267 [35,36,54,68] .empty .empty) .empty) (.node 2201707667462 [13] (.node 2201707667459 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk43 : LaneHints := .node 2201707618310 [13] residueSplitUniformBenchRoot09R021P07HintChunk41 residueSplitUniformBenchRoot09R021P07HintChunk42
private def residueSplitUniformBenchRoot09R021P07HintChunk44 : LaneHints := .node 2201640550405 [3] residueSplitUniformBenchRoot09R021P07HintChunk40 residueSplitUniformBenchRoot09R021P07HintChunk43
private def residueSplitUniformBenchRoot09R021P07HintChunk45 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot09R021P07HintChunk37 residueSplitUniformBenchRoot09R021P07HintChunk44
private def residueSplitUniformBenchRoot09R021P07HintChunk46 : LaneHints := (.node 2201774743557 [2] (.node 2201774727173 [19] (.node 2201774718984 [4] (.node 2201774718981 [3] .empty .empty) (.node 2201774727170 [17,30] .empty .empty)) (.node 2201774743554 [4] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774751752 [3] (.node 2201774751746 [4] (.node 2201774743560 [17,10,30] .empty .empty) (.node 2201774751749 [19] .empty .empty)) (.node 2201774768133 [4] (.node 2201774768130 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk47 : LaneHints := (.node 2201841827845 [3] (.node 2201841827840 [0] (.node 2201774776325 [19] (.node 2201774776322 [17,30] .empty .empty) (.node 2201774776328 [4] .empty .empty)) (.node 2201841827843 [13] (.node 2201841827842 [11] .empty .empty) .empty)) (.node 2201841836032 [0] (.node 2201841827848 [49,39] (.node 2201841827846 [30] .empty .empty) .empty) (.node 2201841836038 [14] (.node 2201841836035 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk48 : LaneHints := .node 2201774768136 [17,2] residueSplitUniformBenchRoot09R021P07HintChunk46 residueSplitUniformBenchRoot09R021P07HintChunk47
private def residueSplitUniformBenchRoot09R021P07HintChunk49 : LaneHints := (.node 2201841852422 [8] (.node 2201841852418 [14] (.node 2201841844232 [3] (.node 2201841844229 [60] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852419 [51] .empty .empty) .empty)) (.node 2201841860614 [2] (.node 2201841860608 [0] (.node 2201841852424 [11] .empty .empty) (.node 2201841860611 [42] .empty .empty)) (.node 2201841868805 [14] (.node 2201841868802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk50 : LaneHints := (.node 2201841885184 [0] (.node 2201841876997 [3] (.node 2201841876994 [49,39] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [8] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876998 [13] .empty .empty) .empty)) (.node 2201841893378 [2] (.node 2201841885190 [14] (.node 2201841885187 [8] .empty .empty) .empty) (.node 2201841893384 [3] (.node 2201841893381 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk51 : LaneHints := .node 2201841868808 [3] residueSplitUniformBenchRoot09R021P07HintChunk49 residueSplitUniformBenchRoot09R021P07HintChunk50
private def residueSplitUniformBenchRoot09R021P07HintChunk52 : LaneHints := .node 2201841844226 [2] residueSplitUniformBenchRoot09R021P07HintChunk48 residueSplitUniformBenchRoot09R021P07HintChunk51
private def residueSplitUniformBenchRoot09R021P07HintChunk53 : LaneHints := (.node 2201908961283 [54,56] (.node 2201908953091 [13] (.node 2201908936710 [10,12,11] (.node 2201908936707 [4] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [10,12,11] .empty .empty) .empty)) (.node 2201908977670 [10,12,35,36] (.node 2201908977664 [0] (.node 2201908961286 [4] .empty .empty) (.node 2201908977667 [13] .empty .empty)) (.node 2201908985859 [11] (.node 2201908985856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk54 : LaneHints := (.node 2201976061954 [17,48,66] (.node 2201976045570 [8] (.node 2201909002243 [13] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [10,12,35,36] .empty .empty)) (.node 2201976045576 [17,50] (.node 2201976045573 [4] .empty .empty) .empty)) (.node 2201976070146 [4] (.node 2201976061960 [19] (.node 2201976061957 [4] .empty .empty) .empty) (.node 2201976070152 [17,8] (.node 2201976070149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk55 : LaneHints := .node 2201908985862 [10,12,52,55] residueSplitUniformBenchRoot09R021P07HintChunk53 residueSplitUniformBenchRoot09R021P07HintChunk54
private def residueSplitUniformBenchRoot09R021P07HintChunk56 : LaneHints := (.node 2201976111109 [10,12,30] (.node 2201976094725 [3] (.node 2201976086536 [19] (.node 2201976086533 [10,12,30] .empty .empty) (.node 2201976094722 [30] .empty .empty)) (.node 2201976111106 [4] (.node 2201976094728 [4] .empty .empty) .empty)) (.node 2202043154435 [8] (.node 2202043154432 [0] (.node 2201976111112 [19] .empty .empty) (.node 2202043154434 [14] .empty .empty)) (.node 2202043154438 [2] (.node 2202043154437 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk57 : LaneHints := (.node 2202043179008 [0] (.node 2202043170816 [0] (.node 2202043162629 [2] (.node 2202043162626 [8] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170822 [8] (.node 2202043170819 [2] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043179011 [13] (.node 2202043179010 [48,39] .empty .empty) .empty) (.node 2202043179016 [11] (.node 2202043179014 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk58 : LaneHints := .node 2202043154440 [48,39] residueSplitUniformBenchRoot09R021P07HintChunk56 residueSplitUniformBenchRoot09R021P07HintChunk57
private def residueSplitUniformBenchRoot09R021P07HintChunk59 : LaneHints := .node 2201976086530 [17,48,66] residueSplitUniformBenchRoot09R021P07HintChunk55 residueSplitUniformBenchRoot09R021P07HintChunk58
private def residueSplitUniformBenchRoot09R021P07HintChunk60 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot09R021P07HintChunk52 residueSplitUniformBenchRoot09R021P07HintChunk59
private def residueSplitUniformBenchRoot09R021P07HintChunk61 : LaneHints := .node 2201774718978 [2] residueSplitUniformBenchRoot09R021P07HintChunk45 residueSplitUniformBenchRoot09R021P07HintChunk60
private def residueSplitUniformBenchRoot09R021P07HintChunk62 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot09R021P07HintChunk30 residueSplitUniformBenchRoot09R021P07HintChunk61
private def residueSplitUniformBenchRoot09R021P07HintChunk63 : LaneHints := (.node 2202043203586 [11] (.node 2202043195395 [14] (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [42] .empty .empty) .empty)) (.node 2202043203592 [14] (.node 2202043203589 [3] (.node 2202043203587 [2] .empty .empty) (.node 2202043203590 [13] .empty .empty)) (.node 2202043211781 [2] (.node 2202043211778 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk64 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219971 [14] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [2] .empty .empty)) (.node 2202110263302 [35,36,52,55] (.node 2202110263299 [10,12,51] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110271494 [56] (.node 2202110271491 [10,12,11] .empty .empty) .empty) (.node 2202110287878 [4] (.node 2202110287875 [10,12,54,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk65 : LaneHints := .node 2202043211784 [3] residueSplitUniformBenchRoot09R021P07HintChunk63 residueSplitUniformBenchRoot09R021P07HintChunk64
private def residueSplitUniformBenchRoot09R021P07HintChunk66 : LaneHints := (.node 2202110320643 [10,12,35,36] (.node 2202110312451 [4] (.node 2202110296070 [11] (.node 2202110296067 [10,12,35,36] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [35,36,51] .empty .empty) .empty)) (.node 2202177372168 [17,2] (.node 2202177372162 [4] (.node 2202110320646 [61,62] .empty .empty) (.node 2202177372165 [3] .empty .empty)) (.node 2202177380357 [63,65,49] (.node 2202177380354 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk67 : LaneHints := (.node 2202177421314 [10,12,8] (.node 2202177404930 [19] (.node 2202177396741 [4] (.node 2202177396738 [2] .empty .empty) (.node 2202177396744 [17,8] .empty .empty)) (.node 2202177404936 [3] (.node 2202177404933 [4] .empty .empty) .empty)) (.node 2202177429506 [19] (.node 2202177421320 [4] (.node 2202177421317 [2] .empty .empty) .empty) (.node 2202177429512 [3] (.node 2202177429509 [63,65,49,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk68 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot09R021P07HintChunk66 residueSplitUniformBenchRoot09R021P07HintChunk67
private def residueSplitUniformBenchRoot09R021P07HintChunk69 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot09R021P07HintChunk65 residueSplitUniformBenchRoot09R021P07HintChunk68
private def residueSplitUniformBenchRoot09R021P07HintChunk70 : LaneHints := (.node 3300615372812 [1] (.node 3300615323660 [33] (.node 3300615299093 [16] (.node 3300615299084 [1] .empty .empty) (.node 3300615323651 [18,34] .empty .empty)) (.node 3300615372803 [31] (.node 3300615323669 [1] .empty .empty) .empty)) (.node 3300615397397 [1] (.node 3300615397379 [18,33] (.node 3300615372821 [9] .empty .empty) (.node 3300615397388 [32] .empty .empty)) (.node 3300615446540 [9] (.node 3300615446531 [18,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk71 : LaneHints := (.node 3300883750914 [7] (.node 3300883726338 [5] (.node 3300615471116 [34] (.node 3300615471107 [32] .empty .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3300883726356 [44] (.node 3300883726347 [24] .empty .empty) .empty)) (.node 3300883800066 [24] (.node 3300883750932 [15] (.node 3300883750923 [5] .empty .empty) .empty) (.node 3300883800084 [37] (.node 3300883800075 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk72 : LaneHints := .node 3300615446549 [16] residueSplitUniformBenchRoot09R021P07HintChunk70 residueSplitUniformBenchRoot09R021P07HintChunk71
private def residueSplitUniformBenchRoot09R021P07HintChunk73 : LaneHints := (.node 3300883898379 [5] (.node 3300883873803 [37] (.node 3300883824660 [15] (.node 3300883824651 [5] .empty .empty) (.node 3300883873794 [5] .empty .empty)) (.node 3300883898370 [7] (.node 3300883873812 [24] .empty .empty) .empty)) (.node 3301017927704 [6] (.node 3301017927686 [1] (.node 3300883898388 [15] .empty .empty) (.node 3301017927695 [18,34] .empty .empty)) (.node 3301017976847 [9] (.node 3301017976838 [40,41,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk74 : LaneHints := (.node 3301018075142 [1] (.node 3301018050566 [9] (.node 3301018001423 [18,33] (.node 3301018001414 [1] .empty .empty) (.node 3301018001432 [6] .empty .empty)) (.node 3301018050584 [6] (.node 3301018050575 [1] .empty .empty) .empty)) (.node 3301018124294 [31] (.node 3301018075160 [6] (.node 3301018075151 [32] .empty .empty) .empty) (.node 3301018124312 [6] (.node 3301018124303 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk75 : LaneHints := .node 3301017976856 [6] residueSplitUniformBenchRoot09R021P07HintChunk73 residueSplitUniformBenchRoot09R021P07HintChunk74
private def residueSplitUniformBenchRoot09R021P07HintChunk76 : LaneHints := .node 3300883824642 [7] residueSplitUniformBenchRoot09R021P07HintChunk72 residueSplitUniformBenchRoot09R021P07HintChunk75
private def residueSplitUniformBenchRoot09R021P07HintChunk77 : LaneHints := .node 3300615299075 [9] residueSplitUniformBenchRoot09R021P07HintChunk69 residueSplitUniformBenchRoot09R021P07HintChunk76
private def residueSplitUniformBenchRoot09R021P07HintChunk78 : LaneHints := (.node 3301085233166 [15] (.node 3301085159438 [15] (.node 3301085085719 [5] (.node 3301085085710 [15] .empty .empty) (.node 3301085159429 [23] .empty .empty)) (.node 3301085233157 [23] (.node 3301085159447 [5] .empty .empty) .empty)) (.node 3301219246101 [16] (.node 3301219246083 [33] (.node 3301085233175 [5] .empty .empty) (.node 3301219246092 [1] .empty .empty)) (.node 3301219270668 [40,41,69] (.node 3301219270659 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk79 : LaneHints := (.node 3301219393539 [32] (.node 3301219344387 [9] (.node 3301219319820 [1] (.node 3301219319811 [34] .empty .empty) (.node 3301219319829 [16] .empty .empty)) (.node 3301219344405 [16] (.node 3301219344396 [31] .empty .empty) .empty)) (.node 3301219418115 [1] (.node 3301219393557 [16] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219418133 [16] (.node 3301219418124 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk80 : LaneHints := .node 3301219270677 [9] residueSplitUniformBenchRoot09R021P07HintChunk78 residueSplitUniformBenchRoot09R021P07HintChunk79
private def residueSplitUniformBenchRoot09R021P07HintChunk81 : LaneHints := (.node 3301487763467 [7] (.node 3301487714315 [24] (.node 3301487689748 [5] (.node 3301487689739 [7] .empty .empty) (.node 3301487714306 [37] .empty .empty)) (.node 3301487763458 [15] (.node 3301487714324 [7] .empty .empty) .empty)) (.node 3301487788052 [24] (.node 3301487788034 [71] (.node 3301487763476 [5] .empty .empty) (.node 3301487788043 [5] .empty .empty)) (.node 3301487837195 [7] (.node 3301487837186 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk82 : LaneHints := (.node 3301621948422 [18,34] (.node 3301621899270 [9] (.node 3301487861771 [5] (.node 3301487861762 [24] .empty .empty) (.node 3301487861780 [37] .empty .empty)) (.node 3301621899288 [6] (.node 3301621899279 [31] .empty .empty) .empty)) (.node 3301621972998 [1] (.node 3301621948440 [6] (.node 3301621948431 [33] .empty .empty) .empty) (.node 3301621973016 [6] (.node 3301621973007 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk83 : LaneHints := .node 3301487837204 [5] residueSplitUniformBenchRoot09R021P07HintChunk81 residueSplitUniformBenchRoot09R021P07HintChunk82
private def residueSplitUniformBenchRoot09R021P07HintChunk84 : LaneHints := .node 3301487689730 [15] residueSplitUniformBenchRoot09R021P07HintChunk80 residueSplitUniformBenchRoot09R021P07HintChunk83
private def residueSplitUniformBenchRoot09R021P07HintChunk85 : LaneHints := (.node 3301622095887 [32] (.node 3301622046735 [64] (.node 3301622022168 [6] (.node 3301622022159 [34] .empty .empty) (.node 3301622046726 [1] .empty .empty)) (.node 3301622095878 [18,33] (.node 3301622046744 [6] .empty .empty) .empty)) (.node 3301689008151 [15] (.node 3301689008133 [23] (.node 3301622095896 [6] .empty .empty) (.node 3301689008142 [7] .empty .empty)) (.node 3301689081870 [7] (.node 3301689081861 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk86 : LaneHints := (.node 3301823283203 [1] (.node 3301823258627 [31] (.node 3301689155598 [7] (.node 3301689155589 [23] .empty .empty) (.node 3301689155607 [15] .empty .empty)) (.node 3301823258645 [9] (.node 3301823258636 [18,72] .empty .empty) .empty)) (.node 3301823332355 [40,41,57] (.node 3301823283221 [16] (.node 3301823283212 [32] .empty .empty) .empty) (.node 3301823332373 [1] (.node 3301823332364 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk87 : LaneHints := .node 3301689081879 [15] residueSplitUniformBenchRoot09R021P07HintChunk85 residueSplitUniformBenchRoot09R021P07HintChunk86
private def residueSplitUniformBenchRoot09R021P07HintChunk88 : LaneHints := (.node 3301823430668 [18,33] (.node 3301823406092 [31] (.node 3301823356949 [16] (.node 3301823356940 [18,34] .empty .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823430659 [1] (.node 3301823406101 [1] .empty .empty) .empty)) (.node 3302091685908 [24] (.node 3302091685890 [7] (.node 3301823430677 [16] .empty .empty) (.node 3302091685899 [37] .empty .empty)) (.node 3302091710475 [44] (.node 3302091710466 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk89 : LaneHints := (.node 3302091833346 [24] (.node 3302091784194 [5] (.node 3302091759627 [24] (.node 3302091759618 [37] .empty .empty) (.node 3302091759636 [5] .empty .empty)) (.node 3302091784212 [7] (.node 3302091784203 [44] .empty .empty) .empty)) (.node 3302091857922 [5] (.node 3302091833364 [5] (.node 3302091833355 [73] .empty .empty) .empty) (.node 3302091857940 [7] (.node 3302091857931 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk90 : LaneHints := .node 3302091710484 [7] residueSplitUniformBenchRoot09R021P07HintChunk88 residueSplitUniformBenchRoot09R021P07HintChunk89
private def residueSplitUniformBenchRoot09R021P07HintChunk91 : LaneHints := .node 3301823356931 [1] residueSplitUniformBenchRoot09R021P07HintChunk87 residueSplitUniformBenchRoot09R021P07HintChunk90
private def residueSplitUniformBenchRoot09R021P07HintChunk92 : LaneHints := .node 3301622022150 [32] residueSplitUniformBenchRoot09R021P07HintChunk84 residueSplitUniformBenchRoot09R021P07HintChunk91
private def residueSplitUniformBenchRoot09R021P07HintChunk93 : LaneHints := .node 3301085085701 [23] residueSplitUniformBenchRoot09R021P07HintChunk77 residueSplitUniformBenchRoot09R021P07HintChunk92
private def residueSplitUniformBenchRoot09R021P07HintChunk94 : LaneHints := (.node 3302225960975 [1] (.node 3302225936399 [31] (.node 3302225887256 [6] (.node 3302225887247 [1] .empty .empty) (.node 3302225936390 [9] .empty .empty)) (.node 3302225960966 [33] (.node 3302225936408 [6] .empty .empty) .empty)) (.node 3302226010136 [6] (.node 3302226010118 [31] (.node 3302225960984 [6] .empty .empty) (.node 3302226010127 [40,41,64] .empty .empty)) (.node 3302226034703 [1] (.node 3302226034694 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk95 : LaneHints := (.node 3302293118981 [23] (.node 3302293045253 [23] (.node 3302226083855 [9] (.node 3302226083846 [59] .empty .empty) (.node 3302226083864 [6] .empty .empty)) (.node 3302293045271 [7] (.node 3302293045262 [5] .empty .empty) .empty)) (.node 3302293192709 [23] (.node 3302293118999 [7] (.node 3302293118990 [5] .empty .empty) .empty) (.node 3302293192727 [7] (.node 3302293192718 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk96 : LaneHints := .node 3302226034712 [6] residueSplitUniformBenchRoot09R021P07HintChunk94 residueSplitUniformBenchRoot09R021P07HintChunk95
private def residueSplitUniformBenchRoot09R021P07HintChunk97 : LaneHints := (.node 3302427279372 [32] (.node 3302427230220 [9] (.node 3302427205653 [1] (.node 3302427205644 [34] .empty .empty) (.node 3302427230211 [18,57] .empty .empty)) (.node 3302427279363 [18,33] (.node 3302427230229 [16] .empty .empty) .empty)) (.node 3302427303957 [9] (.node 3302427303939 [31] (.node 3302427279381 [1] .empty .empty) (.node 3302427303948 [1] .empty .empty)) (.node 3302427353100 [33] (.node 3302427353091 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk98 : LaneHints := (.node 3302695673858 [5] (.node 3302695649282 [7] (.node 3302427377676 [1] (.node 3302427377667 [9] .empty .empty) (.node 3302427377685 [16] .empty .empty)) (.node 3302695649300 [15] (.node 3302695649291 [5] .empty .empty) .empty)) (.node 3302695723010 [7] (.node 3302695673876 [24] (.node 3302695673867 [37] .empty .empty) .empty) (.node 3302695723028 [15] (.node 3302695723019 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk99 : LaneHints := .node 3302427353109 [1] residueSplitUniformBenchRoot09R021P07HintChunk97 residueSplitUniformBenchRoot09R021P07HintChunk98
private def residueSplitUniformBenchRoot09R021P07HintChunk100 : LaneHints := .node 3302427205635 [32] residueSplitUniformBenchRoot09R021P07HintChunk96 residueSplitUniformBenchRoot09R021P07HintChunk99
private def residueSplitUniformBenchRoot09R021P07HintChunk101 : LaneHints := (.node 3302695821323 [24] (.node 3302695796747 [5] (.node 3302695747604 [37] (.node 3302695747595 [7] .empty .empty) (.node 3302695796738 [7] .empty .empty)) (.node 3302695821314 [5] (.node 3302695796756 [15] .empty .empty) .empty)) (.node 3302829858840 [6] (.node 3302829858822 [31] (.node 3302695821332 [44] .empty .empty) (.node 3302829858831 [1] .empty .empty)) (.node 3302829907983 [32] (.node 3302829907974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk102 : LaneHints := (.node 3302830006278 [40,41,59] (.node 3302829981702 [1] (.node 3302829932559 [1] (.node 3302829932550 [9] .empty .empty) (.node 3302829932568 [6] .empty .empty)) (.node 3302829981720 [6] (.node 3302829981711 [18,33] .empty .empty) .empty)) (.node 3302830055430 [1] (.node 3302830006296 [6] (.node 3302830006287 [9] .empty .empty) .empty) (.node 3302830055448 [6] (.node 3302830055439 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk103 : LaneHints := .node 3302829907992 [6] residueSplitUniformBenchRoot09R021P07HintChunk101 residueSplitUniformBenchRoot09R021P07HintChunk102
private def residueSplitUniformBenchRoot09R021P07HintChunk104 : LaneHints := (.node 3302897115150 [15] (.node 3302897041422 [15] (.node 3302896967703 [5] (.node 3302896967694 [15] .empty .empty) (.node 3302897041413 [23] .empty .empty)) (.node 3302897115141 [23] (.node 3302897041431 [5] .empty .empty) .empty)) (.node 3303031218197 [16] (.node 3303031218179 [1] (.node 3302897115159 [5] .empty .empty) (.node 3303031218188 [9] .empty .empty)) (.node 3303031242764 [1] (.node 3303031242755 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk105 : LaneHints := (.node 3303031365635 [1] (.node 3303031316483 [34] (.node 3303031291916 [31] (.node 3303031291907 [9] .empty .empty) (.node 3303031291925 [16] .empty .empty)) (.node 3303031316501 [16] (.node 3303031316492 [1] .empty .empty) .empty)) (.node 3303031390211 [33] (.node 3303031365653 [9] (.node 3303031365644 [40,41,69] .empty .empty) .empty) (.node 3303031390229 [16] (.node 3303031390220 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk106 : LaneHints := .node 3303031242773 [16] residueSplitUniformBenchRoot09R021P07HintChunk104 residueSplitUniformBenchRoot09R021P07HintChunk105
private def residueSplitUniformBenchRoot09R021P07HintChunk107 : LaneHints := .node 3302896967685 [23] residueSplitUniformBenchRoot09R021P07HintChunk103 residueSplitUniformBenchRoot09R021P07HintChunk106
private def residueSplitUniformBenchRoot09R021P07HintChunk108 : LaneHints := .node 3302695747586 [24] residueSplitUniformBenchRoot09R021P07HintChunk100 residueSplitUniformBenchRoot09R021P07HintChunk107
private def residueSplitUniformBenchRoot09R021P07HintChunk109 : LaneHints := (.node 3303299719179 [5] (.node 3303299670027 [7] (.node 3303299645460 [37] (.node 3303299645451 [5] .empty .empty) (.node 3303299670018 [15] .empty .empty)) (.node 3303299719170 [71] (.node 3303299670036 [5] .empty .empty) .empty)) (.node 3303299743764 [5] (.node 3303299743746 [15] (.node 3303299719188 [24] .empty .empty) (.node 3303299743755 [7] .empty .empty)) (.node 3303299792907 [24] (.node 3303299792898 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk110 : LaneHints := (.node 3303433895942 [1] (.node 3303433846790 [18,33] (.node 3303299817483 [7] (.node 3303299817474 [15] .empty .empty) (.node 3303299817492 [5] .empty .empty)) (.node 3303433846808 [6] (.node 3303433846799 [32] .empty .empty) .empty)) (.node 3303433920518 [32] (.node 3303433895960 [6] (.node 3303433895951 [64] .empty .empty) .empty) (.node 3303433920536 [6] (.node 3303433920527 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk111 : LaneHints := .node 3303299792916 [7] residueSplitUniformBenchRoot09R021P07HintChunk109 residueSplitUniformBenchRoot09R021P07HintChunk110
private def residueSplitUniformBenchRoot09R021P07HintChunk112 : LaneHints := (.node 3303434043407 [31] (.node 3303433994255 [33] (.node 3303433969688 [6] (.node 3303433969679 [9] .empty .empty) (.node 3303433994246 [18,34] .empty .empty)) (.node 3303434043398 [9] (.node 3303433994264 [6] .empty .empty) .empty)) (.node 3303501004823 [15] (.node 3303501004805 [23] (.node 3303434043416 [6] .empty .empty) (.node 3303501004814 [7] .empty .empty)) (.node 3303501078542 [7] (.node 3303501078533 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk113 : LaneHints := (.node 3303635189763 [9] (.node 3303635165187 [1] (.node 3303501152270 [7] (.node 3303501152261 [23] .empty .empty) (.node 3303501152279 [15] .empty .empty)) (.node 3303635165205 [16] (.node 3303635165196 [18,33] .empty .empty) .empty)) (.node 3303635238915 [1] (.node 3303635189781 [1] (.node 3303635189772 [31] .empty .empty) .empty) (.node 3303635238933 [16] (.node 3303635238924 [18,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk114 : LaneHints := .node 3303501078551 [15] residueSplitUniformBenchRoot09R021P07HintChunk112 residueSplitUniformBenchRoot09R021P07HintChunk113
private def residueSplitUniformBenchRoot09R021P07HintChunk115 : LaneHints := .node 3303433969670 [1] residueSplitUniformBenchRoot09R021P07HintChunk111 residueSplitUniformBenchRoot09R021P07HintChunk114
private def residueSplitUniformBenchRoot09R021P07HintChunk116 : LaneHints := (.node 3303635337228 [18,72] (.node 3303635312652 [32] (.node 3303635263509 [1] (.node 3303635263500 [9] .empty .empty) (.node 3303635312643 [1] .empty .empty)) (.node 3303635337219 [31] (.node 3303635312661 [16] .empty .empty) .empty)) (.node 3303903608852 [7] (.node 3303903608834 [5] (.node 3303635337237 [9] .empty .empty) (.node 3303903608843 [44] .empty .empty)) (.node 3303903633419 [73] (.node 3303903633410 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk117 : LaneHints := (.node 3303903756290 [5] (.node 3303903707138 [37] (.node 3303903682571 [44] (.node 3303903682562 [5] .empty .empty) (.node 3303903682580 [7] .empty .empty)) (.node 3303903707156 [5] (.node 3303903707147 [24] .empty .empty) .empty)) (.node 3303903780866 [7] (.node 3303903756308 [7] (.node 3303903756299 [44] .empty .empty) .empty) (.node 3303903780884 [24] (.node 3303903780875 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk118 : LaneHints := .node 3303903633428 [5] residueSplitUniformBenchRoot09R021P07HintChunk116 residueSplitUniformBenchRoot09R021P07HintChunk117
private def residueSplitUniformBenchRoot09R021P07HintChunk119 : LaneHints := (.node 3304037892111 [40,41,64] (.node 3304037867535 [1] (.node 3304037818392 [6] (.node 3304037818383 [9] .empty .empty) (.node 3304037867526 [32] .empty .empty)) (.node 3304037892102 [31] (.node 3304037867544 [6] .empty .empty) .empty)) (.node 3304037941272 [6] (.node 3304037941254 [33] (.node 3304037892120 [6] .empty .empty) (.node 3304037941263 [1] .empty .empty)) (.node 3304037965839 [31] (.node 3304037965830 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk120 : LaneHints := (.node 3304105000965 [23] (.node 3304104927237 [23] (.node 3304038014991 [1] (.node 3304038014982 [34] .empty .empty) (.node 3304038015000 [6] .empty .empty)) (.node 3304104927255 [7] (.node 3304104927246 [5] .empty .empty) .empty)) (.node 3304105074693 [23] (.node 3304105000983 [7] (.node 3304105000974 [5] .empty .empty) .empty) (.node 3304105074711 [7] (.node 3304105074702 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R021P07HintChunk121 : LaneHints := .node 3304037965848 [6] residueSplitUniformBenchRoot09R021P07HintChunk119 residueSplitUniformBenchRoot09R021P07HintChunk120
private def residueSplitUniformBenchRoot09R021P07HintChunk122 : LaneHints := .node 3304037818374 [59] residueSplitUniformBenchRoot09R021P07HintChunk118 residueSplitUniformBenchRoot09R021P07HintChunk121
private def residueSplitUniformBenchRoot09R021P07HintChunk123 : LaneHints := .node 3303635263491 [40,41,57] residueSplitUniformBenchRoot09R021P07HintChunk115 residueSplitUniformBenchRoot09R021P07HintChunk122
private def residueSplitUniformBenchRoot09R021P07HintChunk124 : LaneHints := .node 3303299645442 [24] residueSplitUniformBenchRoot09R021P07HintChunk108 residueSplitUniformBenchRoot09R021P07HintChunk123
private def residueSplitUniformBenchRoot09R021P07HintChunk125 : LaneHints := .node 3302225887238 [34] residueSplitUniformBenchRoot09R021P07HintChunk93 residueSplitUniformBenchRoot09R021P07HintChunk124
private def residueSplitUniformBenchRoot09R021P07HintChunk126 : LaneHints := .node 2202043187202 [14] residueSplitUniformBenchRoot09R021P07HintChunk62 residueSplitUniformBenchRoot09R021P07HintChunk125
def residueSplitUniformBenchRoot09R021P07Hints : LaneHints := residueSplitUniformBenchRoot09R021P07HintChunk126
theorem residueSplitUniformBenchRoot09R021P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P07Atoms residueSplitUniformBenchRoot09R021P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R021P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R021P07Atoms residueSplitUniformBenchRoot09R021P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P01Boxes : List Rect := [⟨18432,19456,75776,76800⟩]
theorem residueSplitUniformBenchRoot09R021P01Packet : PacketClaim residueSplitUniformBenchRoot09R021P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R021P01Shots residueSplitUniformBenchRoot09R021P01Atoms residueSplitUniformBenchRoot09R021P01Same residueSplitUniformBenchRoot09R021P01Hints 4
    residueSplitUniformBenchRoot09R021P01Even residueSplitUniformBenchRoot09R021P01Odd residueSplitUniformBenchRoot09R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P01Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P02Boxes : List Rect := [⟨18432,19456,76800,77824⟩]
theorem residueSplitUniformBenchRoot09R021P02Packet : PacketClaim residueSplitUniformBenchRoot09R021P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R021P02Shots residueSplitUniformBenchRoot09R021P02Atoms residueSplitUniformBenchRoot09R021P02Same residueSplitUniformBenchRoot09R021P02Hints 3
    residueSplitUniformBenchRoot09R021P02Even residueSplitUniformBenchRoot09R021P02Odd residueSplitUniformBenchRoot09R021P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P02Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P03Boxes : List Rect := [⟨19456,19968,75776,76288⟩]
theorem residueSplitUniformBenchRoot09R021P03Packet : PacketClaim residueSplitUniformBenchRoot09R021P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R021P03Shots residueSplitUniformBenchRoot09R021P03Atoms residueSplitUniformBenchRoot09R021P03Same residueSplitUniformBenchRoot09R021P03Hints 3
    residueSplitUniformBenchRoot09R021P03Even residueSplitUniformBenchRoot09R021P03Odd residueSplitUniformBenchRoot09R021P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P03Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P04Boxes : List Rect := [⟨19456,19968,76288,76800⟩]
theorem residueSplitUniformBenchRoot09R021P04Packet : PacketClaim residueSplitUniformBenchRoot09R021P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R021P04Shots residueSplitUniformBenchRoot09R021P04Atoms residueSplitUniformBenchRoot09R021P04Same residueSplitUniformBenchRoot09R021P04Hints 3
    residueSplitUniformBenchRoot09R021P04Even residueSplitUniformBenchRoot09R021P04Odd residueSplitUniformBenchRoot09R021P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P04Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P05Boxes : List Rect := [⟨19456,20480,76800,77824⟩]
theorem residueSplitUniformBenchRoot09R021P05Packet : PacketClaim residueSplitUniformBenchRoot09R021P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot09R021P05Shots residueSplitUniformBenchRoot09R021P05Atoms residueSplitUniformBenchRoot09R021P05Same residueSplitUniformBenchRoot09R021P05Hints 3
    residueSplitUniformBenchRoot09R021P05Even residueSplitUniformBenchRoot09R021P05Odd residueSplitUniformBenchRoot09R021P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P05Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P06Boxes : List Rect := [⟨19968,20480,75776,76288⟩]
theorem residueSplitUniformBenchRoot09R021P06Packet : PacketClaim residueSplitUniformBenchRoot09R021P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R021P06Shots residueSplitUniformBenchRoot09R021P06Atoms residueSplitUniformBenchRoot09R021P06Same residueSplitUniformBenchRoot09R021P06Hints 5
    residueSplitUniformBenchRoot09R021P06Even residueSplitUniformBenchRoot09R021P06Odd residueSplitUniformBenchRoot09R021P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P06Packet
end Tetrahedral.Stage3.Astra09R021
namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R021P07Boxes : List Rect := [⟨19968,20480,76288,76800⟩]
theorem residueSplitUniformBenchRoot09R021P07Packet : PacketClaim residueSplitUniformBenchRoot09R021P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot09R021P07Shots residueSplitUniformBenchRoot09R021P07Atoms residueSplitUniformBenchRoot09R021P07Same residueSplitUniformBenchRoot09R021P07Hints 3
    residueSplitUniformBenchRoot09R021P07Even residueSplitUniformBenchRoot09R021P07Odd residueSplitUniformBenchRoot09R021P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R021P07Packet
end Tetrahedral.Stage3.Astra09R021

namespace Tetrahedral.Stage3.Astra09R021
open Simplex Step2Finish
private theorem rootShard09R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,19456,75776,76800⟩)
  | 1 => decide (r = ⟨18432,19456,76800,77824⟩)
  | 2 => decide (r = ⟨19456,19968,75776,76288⟩)
  | 3 => decide (r = ⟨19456,19968,76288,76800⟩)
  | 4 => decide (r = ⟨19456,20480,76800,77824⟩)
  | 5 => decide (r = ⟨19968,20480,75776,76288⟩)
  | 6 => decide (r = ⟨19968,20480,76288,76800⟩)
  | _ => false
private theorem rootShard09R021leaf (p : Nat) (box : Rect) (h : rootShard09R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨18432,19456,75776,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P01Packet (by decide +kernel)
  · have eq : box = ⟨18432,19456,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P02Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P03Packet (by decide +kernel)
  · have eq : box = ⟨19456,19968,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P04Packet (by decide +kernel)
  · have eq : box = ⟨19456,20480,76800,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P05Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,75776,76288⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P06Packet (by decide +kernel)
  · have eq : box = ⟨19968,20480,76288,76800⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R021restrict _ _ residueSplitUniformBenchRoot09R021P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R021tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard09R021Sound (i j : Nat) (h : (gridSquare 18432 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R021leaf p box h) a b hin)
    rootShard09R021tree (by decide +kernel) h
#print axioms rootShard09R021Sound
end Tetrahedral.Stage3.Astra09R021

namespace Tetrahedral.Stage3.Astra09R021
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
def rootProdBlock8102109Boxes : List Rect := [⟨18432,19456,75776,76800⟩,⟨18432,19456,76800,77824⟩,⟨19456,19968,75776,76288⟩,⟨19456,19968,76288,76800⟩,⟨19456,20480,76800,77824⟩,⟨19968,20480,75776,76288⟩,⟨19968,20480,76288,76800⟩]
theorem rootProdBlock8102109Packet : PacketClaim rootProdBlock8102109Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102109Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R021P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102109Count : (coverageCells rootProdBlock8102109Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102109Packet
#print axioms rootProdBlock8102109Count
end Tetrahedral.Stage3.Astra09R021
