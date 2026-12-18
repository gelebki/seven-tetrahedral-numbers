import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra01R024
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

def residueSplitUniformBenchRoot01R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R024P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R024P03Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R024P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P03Shot72 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R024P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R024P01Shot1,residueSplitUniformBenchRoot01R024P01Shot13,residueSplitUniformBenchRoot01R024P01Shot2,residueSplitUniformBenchRoot01R024P01Shot3,residueSplitUniformBenchRoot01R024P01Shot4,residueSplitUniformBenchRoot01R024P01Shot0,residueSplitUniformBenchRoot01R024P01Shot5,residueSplitUniformBenchRoot01R024P01Shot7,residueSplitUniformBenchRoot01R024P01Shot11,residueSplitUniformBenchRoot01R024P01Shot12,residueSplitUniformBenchRoot01R024P01Shot17,residueSplitUniformBenchRoot01R024P01Shot6,residueSplitUniformBenchRoot01R024P01Shot10,residueSplitUniformBenchRoot01R024P01Shot14,residueSplitUniformBenchRoot01R024P01Shot15,residueSplitUniformBenchRoot01R024P01Shot19,residueSplitUniformBenchRoot01R024P01Shot8,residueSplitUniformBenchRoot01R024P01Shot20,residueSplitUniformBenchRoot01R024P01Shot22,residueSplitUniformBenchRoot01R024P01Shot25,residueSplitUniformBenchRoot01R024P01Shot42,residueSplitUniformBenchRoot01R024P01Shot16,residueSplitUniformBenchRoot01R024P01Shot18,residueSplitUniformBenchRoot01R024P01Shot29,residueSplitUniformBenchRoot01R024P01Shot30,residueSplitUniformBenchRoot01R024P01Shot21,residueSplitUniformBenchRoot01R024P01Shot24,residueSplitUniformBenchRoot01R024P01Shot26,residueSplitUniformBenchRoot01R024P01Shot27,residueSplitUniformBenchRoot01R024P01Shot32,residueSplitUniformBenchRoot01R024P01Shot39,residueSplitUniformBenchRoot01R024P01Shot9,residueSplitUniformBenchRoot01R024P01Shot23,residueSplitUniformBenchRoot01R024P01Shot28,residueSplitUniformBenchRoot01R024P01Shot31,residueSplitUniformBenchRoot01R024P01Shot33,residueSplitUniformBenchRoot01R024P01Shot34,residueSplitUniformBenchRoot01R024P01Shot35,residueSplitUniformBenchRoot01R024P01Shot36,residueSplitUniformBenchRoot01R024P01Shot37,residueSplitUniformBenchRoot01R024P01Shot38,residueSplitUniformBenchRoot01R024P01Shot40,residueSplitUniformBenchRoot01R024P01Shot41,residueSplitUniformBenchRoot01R024P01Shot43,residueSplitUniformBenchRoot01R024P01Shot44]
def residueSplitUniformBenchRoot01R024P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,0,16,1,(15),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),15065,41,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),15065,41,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R024P01Same : residueSplitUniformBenchRoot01R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R024P01HintChunk0 : LaneHints := (.node 1101524901890 [22,23] (.node 1101524893698 [9] (.node 2080374784 [31,35,36,37,38,39] (.node 2013265920 [31,35,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910080 [8] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [30,41] (.node 1101592010754 [21] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [22,23] .empty .empty) .empty)) (.node 1101659119618 [9] (.node 1101659119617 [21,30] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [9] (.node 1101659127808 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot01R024P01HintChunk0 residueSplitUniformBenchRoot01R024P01HintChunk1
private def residueSplitUniformBenchRoot01R024P01HintChunk3 : LaneHints := (.node 1101726236674 [22,23] (.node 1101726228482 [9] (.node 1101726220290 [9] (.node 1101726220288 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty)) (.node 1101793337344 [30,41] (.node 1101793329153 [8] (.node 1101793329152 [9] .empty .empty) (.node 1101793329154 [21] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [9] (.node 1101793345538 [21] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [22,23] .empty .empty)) (.node 1101860446208 [22,23] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [21,30] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk5 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot01R024P01HintChunk3 residueSplitUniformBenchRoot01R024P01HintChunk4
private def residueSplitUniformBenchRoot01R024P01HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot01R024P01HintChunk2 residueSplitUniformBenchRoot01R024P01HintChunk5
private def residueSplitUniformBenchRoot01R024P01HintChunk7 : LaneHints := (.node 2201036546055 [18] (.node 2201036537863 [2] (.node 2201036537857 [3] (.node 2201036521479 [18] .empty .empty) (.node 2201036537860 [15] .empty .empty)) (.node 2201036546052 [20] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [3] (.node 2201036570628 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk8 : LaneHints := (.node 2201103638533 [4] (.node 2201103630341 [24] (.node 2201036587015 [2] (.node 2201036587012 [1] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638530 [24] (.node 2201103630344 [19] .empty .empty) .empty)) (.node 2201103646723 [15] (.node 2201103646720 [5] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [4] (.node 2201103646726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk9 : LaneHints := .node 2201036587009 [33] residueSplitUniformBenchRoot01R024P01HintChunk7 residueSplitUniformBenchRoot01R024P01HintChunk8
private def residueSplitUniformBenchRoot01R024P01HintChunk10 : LaneHints := (.node 2201103671302 [0] (.node 2201103663112 [10] (.node 2201103663106 [26] (.node 2201103654920 [42] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [10] (.node 2201103671296 [5] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679493 [19] (.node 2201103679490 [4] .empty .empty) (.node 2201103679496 [0] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk11 : LaneHints := (.node 2201237856260 [3] (.node 2201237848068 [20] (.node 2201103695878 [0] (.node 2201103695875 [40] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237872644 [3] (.node 2201237872641 [2] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237880833 [3] (.node 2201237872647 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk12 : LaneHints := .node 2201103695872 [5] residueSplitUniformBenchRoot01R024P01HintChunk10 residueSplitUniformBenchRoot01R024P01HintChunk11
private def residueSplitUniformBenchRoot01R024P01HintChunk13 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot01R024P01HintChunk9 residueSplitUniformBenchRoot01R024P01HintChunk12
private def residueSplitUniformBenchRoot01R024P01HintChunk14 : LaneHints := .node 2201036521476 [3] residueSplitUniformBenchRoot01R024P01HintChunk6 residueSplitUniformBenchRoot01R024P01HintChunk13
private def residueSplitUniformBenchRoot01R024P01HintChunk15 : LaneHints := (.node 2201237905415 [2] (.node 2201237897223 [3] (.node 2201237897217 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905412 [32] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201304965120 [5] (.node 2201304956933 [1] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965126 [12] (.node 2201304965123 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk16 : LaneHints := (.node 2201304989699 [0] (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [4] .empty .empty) (.node 2201304981506 [4] .empty .empty)) (.node 2201304989696 [5] (.node 2201304981512 [19] .empty .empty) .empty)) (.node 2201304997893 [4] (.node 2201304997890 [0] (.node 2201304989702 [12] .empty .empty) .empty) (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk17 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot01R024P01HintChunk15 residueSplitUniformBenchRoot01R024P01HintChunk16
private def residueSplitUniformBenchRoot01R024P01HintChunk18 : LaneHints := (.node 2201305022472 [15] (.node 2201305014278 [12] (.node 2201305014272 [5] (.node 2201305006088 [1] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201439191041 [15] (.node 2201439174660 [20] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk19 : LaneHints := (.node 2201439223812 [1] (.node 2201439215620 [10] (.node 2201439199239 [1] (.node 2201439199236 [3] .empty .empty) (.node 2201439215617 [15] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty)) (.node 2201439240196 [10] (.node 2201439240193 [3] (.node 2201439223815 [18] .empty .empty) .empty) (.node 2201506283522 [4] (.node 2201439240199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk20 : LaneHints := .node 2201439199233 [2] residueSplitUniformBenchRoot01R024P01HintChunk18 residueSplitUniformBenchRoot01R024P01HintChunk19
private def residueSplitUniformBenchRoot01R024P01HintChunk21 : LaneHints := .node 2201305006085 [19] residueSplitUniformBenchRoot01R024P01HintChunk17 residueSplitUniformBenchRoot01R024P01HintChunk20
private def residueSplitUniformBenchRoot01R024P01HintChunk22 : LaneHints := (.node 2201506299910 [12] (.node 2201506291720 [26] (.node 2201506291714 [0] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506308101 [34] (.node 2201506308098 [4] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk23 : LaneHints := (.node 2201506340869 [0] (.node 2201506332677 [1] (.node 2201506324486 [12] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [15] (.node 2201506332680 [24] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [5] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201640501249 [2] (.node 2201506349062 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk24 : LaneHints := .node 2201506324480 [5] residueSplitUniformBenchRoot01R024P01HintChunk22 residueSplitUniformBenchRoot01R024P01HintChunk23
private def residueSplitUniformBenchRoot01R024P01HintChunk25 : LaneHints := (.node 2201640525831 [3] (.node 2201640509447 [2] (.node 2201640509441 [33] (.node 2201640501255 [18] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640525828 [20] (.node 2201640525825 [2] .empty .empty) .empty)) (.node 2201640550401 [2] (.node 2201640534020 [3] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640550407 [18] (.node 2201640550404 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk26 : LaneHints := (.node 2201707618307 [40] (.node 2201707610117 [24] (.node 2201640558599 [2] (.node 2201640558596 [15] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610120 [19] .empty .empty) .empty)) (.node 2201707626501 [4] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634690 [4] (.node 2201707626504 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk27 : LaneHints := .node 2201640558593 [3] residueSplitUniformBenchRoot01R024P01HintChunk25 residueSplitUniformBenchRoot01R024P01HintChunk26
private def residueSplitUniformBenchRoot01R024P01HintChunk28 : LaneHints := .node 2201640501252 [3] residueSplitUniformBenchRoot01R024P01HintChunk24 residueSplitUniformBenchRoot01R024P01HintChunk27
private def residueSplitUniformBenchRoot01R024P01HintChunk29 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot01R024P01HintChunk21 residueSplitUniformBenchRoot01R024P01HintChunk28
private def residueSplitUniformBenchRoot01R024P01HintChunk30 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot01R024P01HintChunk14 residueSplitUniformBenchRoot01R024P01HintChunk29
private def residueSplitUniformBenchRoot01R024P01HintChunk31 : LaneHints := (.node 2201707651080 [10] (.node 2201707642886 [0] (.node 2201707642880 [5] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [26] .empty .empty) .empty)) (.node 2201707667456 [5] (.node 2201707659269 [0] (.node 2201707659266 [4] .empty .empty) (.node 2201707659272 [42] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk32 : LaneHints := (.node 2201841844228 [32] (.node 2201841827844 [20] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841844225 [1] (.node 2201841827847 [1] .empty .empty) .empty)) (.node 2201841852420 [1] (.node 2201841852417 [2] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841868801 [3] (.node 2201841852423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk33 : LaneHints := .node 2201707675650 [24] residueSplitUniformBenchRoot01R024P01HintChunk31 residueSplitUniformBenchRoot01R024P01HintChunk32
private def residueSplitUniformBenchRoot01R024P01HintChunk34 : LaneHints := (.node 2201841893383 [2] (.node 2201841876999 [18] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) (.node 2201841876996 [3] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [10] .empty .empty) .empty)) (.node 2201908944898 [1] (.node 2201908936709 [1] (.node 2201908936706 [4] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [15] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk35 : LaneHints := (.node 2201908969477 [4] (.node 2201908961285 [19] (.node 2201908953094 [12] (.node 2201908953091 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [0] (.node 2201908961288 [1] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977664 [5] (.node 2201908969480 [1] .empty .empty) .empty) (.node 2201908985858 [4] (.node 2201908977670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk36 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot01R024P01HintChunk34 residueSplitUniformBenchRoot01R024P01HintChunk35
private def residueSplitUniformBenchRoot01R024P01HintChunk37 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot01R024P01HintChunk33 residueSplitUniformBenchRoot01R024P01HintChunk36
private def residueSplitUniformBenchRoot01R024P01HintChunk38 : LaneHints := (.node 2201909002246 [12] (.node 2201908994056 [0] (.node 2201908994050 [10] (.node 2201908985864 [19] .empty .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [5] .empty .empty) .empty)) (.node 2202043162625 [3] (.node 2202043154436 [20] (.node 2202043154433 [2] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk39 : LaneHints := (.node 2202043203588 [3] (.node 2202043187204 [10] (.node 2202043179015 [18] (.node 2202043179012 [1] .empty .empty) (.node 2202043187201 [15] .empty .empty)) (.node 2202043203585 [2] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043211780 [3] (.node 2202043211777 [15] (.node 2202043203591 [1] .empty .empty) .empty) (.node 2202110263298 [4] (.node 2202043211783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk40 : LaneHints := .node 2202043179009 [2] residueSplitUniformBenchRoot01R024P01HintChunk38 residueSplitUniformBenchRoot01R024P01HintChunk39
private def residueSplitUniformBenchRoot01R024P01HintChunk41 : LaneHints := (.node 2202110279688 [1] (.node 2202110271494 [12] (.node 2202110271488 [5] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [15] .empty .empty) .empty)) (.node 2202110296064 [5] (.node 2202110287877 [1] (.node 2202110287874 [0] .empty .empty) (.node 2202110287880 [24] .empty .empty)) (.node 2202110296070 [12] (.node 2202110296067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk42 : LaneHints := (.node 2202110320643 [1] (.node 2202110312453 [34] (.node 2202110304264 [0] (.node 2202110304261 [4] .empty .empty) (.node 2202110312450 [4] .empty .empty)) (.node 2202110320640 [5] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110320646 [12] .empty .empty) .empty) (.node 3300615282696 [27] (.node 2202110328840 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk43 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot01R024P01HintChunk41 residueSplitUniformBenchRoot01R024P01HintChunk42
private def residueSplitUniformBenchRoot01R024P01HintChunk44 : LaneHints := .node 2202110263301 [0] residueSplitUniformBenchRoot01R024P01HintChunk40 residueSplitUniformBenchRoot01R024P01HintChunk43
private def residueSplitUniformBenchRoot01R024P01HintChunk45 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot01R024P01HintChunk37 residueSplitUniformBenchRoot01R024P01HintChunk44
private def residueSplitUniformBenchRoot01R024P01HintChunk46 : LaneHints := (.node 3300615356442 [14] (.node 3300615323669 [6] (.node 3300615323651 [25] (.node 3300615282714 [13] .empty .empty) (.node 3300615323660 [17] .empty .empty)) (.node 3300615356433 [7] (.node 3300615356424 [13] .empty .empty) .empty)) (.node 3300615430152 [14] (.node 3300615397388 [16] (.node 3300615397379 [17] .empty .empty) (.node 3300615397397 [6] .empty .empty)) (.node 3300615430170 [27] (.node 3300615430161 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk47 : LaneHints := (.node 3301219287057 [7] (.node 3301219246092 [6] (.node 3300615471125 [6] (.node 3300615471116 [44] .empty .empty) (.node 3301219246083 [17] .empty .empty)) (.node 3301219287048 [28] (.node 3301219246101 [11] .empty .empty) .empty)) (.node 3301219319820 [6] (.node 3301219319811 [43] (.node 3301219287066 [13] .empty .empty) .empty) (.node 3301219360776 [14] (.node 3301219319829 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk48 : LaneHints := .node 3300615471107 [16] residueSplitUniformBenchRoot01R024P01HintChunk46 residueSplitUniformBenchRoot01R024P01HintChunk47
private def residueSplitUniformBenchRoot01R024P01HintChunk49 : LaneHints := (.node 3301219434522 [14] (.node 3301219393557 [11] (.node 3301219393539 [16] (.node 3301219360794 [28] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301219434513 [7] (.node 3301219434504 [13] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823242257 [7] (.node 3301823242248 [14] .empty .empty) (.node 3301823242266 [29] .empty .empty)) (.node 3301823283221 [11] (.node 3301823283212 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk50 : LaneHints := (.node 3301823389713 [7] (.node 3301823356940 [25] (.node 3301823315994 [13] (.node 3301823315985 [7] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823389704 [13] (.node 3301823356949 [11] .empty .empty) .empty)) (.node 3301823430668 [17] (.node 3301823430659 [6] (.node 3301823389722 [14] .empty .empty) .empty) (.node 3302427205635 [16] (.node 3301823430677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk51 : LaneHints := .node 3301823315976 [29] residueSplitUniformBenchRoot01R024P01HintChunk49 residueSplitUniformBenchRoot01R024P01HintChunk50
private def residueSplitUniformBenchRoot01R024P01HintChunk52 : LaneHints := .node 3301219360785 [7] residueSplitUniformBenchRoot01R024P01HintChunk48 residueSplitUniformBenchRoot01R024P01HintChunk51
private def residueSplitUniformBenchRoot01R024P01HintChunk53 : LaneHints := (.node 3302427279381 [6] (.node 3302427246618 [27] (.node 3302427246600 [14] (.node 3302427205653 [6] .empty .empty) (.node 3302427246609 [7] .empty .empty)) (.node 3302427279372 [16] (.node 3302427279363 [17] .empty .empty) .empty)) (.node 3302427353091 [25] (.node 3302427320337 [7] (.node 3302427320328 [13] .empty .empty) (.node 3302427320346 [14] .empty .empty)) (.node 3302427353109 [6] (.node 3302427353100 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk54 : LaneHints := (.node 3303031242764 [6] (.node 3303031201809 [7] (.node 3302427394074 [13] (.node 3302427394065 [7] .empty .empty) (.node 3303031201800 [13] .empty .empty)) (.node 3303031242755 [16] (.node 3303031201818 [14] .empty .empty) .empty)) (.node 3303031275537 [7] (.node 3303031275528 [14] (.node 3303031242773 [11] .empty .empty) .empty) (.node 3303031316483 [43] (.node 3303031275546 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk55 : LaneHints := .node 3302427394056 [27] residueSplitUniformBenchRoot01R024P01HintChunk53 residueSplitUniformBenchRoot01R024P01HintChunk54
private def residueSplitUniformBenchRoot01R024P01HintChunk56 : LaneHints := (.node 3303031390229 [11] (.node 3303031349274 [13] (.node 3303031349256 [28] (.node 3303031316501 [11] .empty .empty) (.node 3303031349265 [7] .empty .empty)) (.node 3303031390220 [6] (.node 3303031390211 [17] .empty .empty) .empty)) (.node 3303635165205 [11] (.node 3303635165196 [17] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206161 [7] (.node 3303635206152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279880 [29] (.node 3303635238924 [25] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [11] .empty .empty)) (.node 3303635279898 [13] (.node 3303635279889 [7] .empty .empty) .empty)) (.node 3303635353608 [14] (.node 3303635312661 [11] (.node 3303635312652 [16] .empty .empty) .empty) (.node 3303635353626 [29] (.node 3303635353617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P01HintChunk58 : LaneHints := .node 3303635206170 [14] residueSplitUniformBenchRoot01R024P01HintChunk56 residueSplitUniformBenchRoot01R024P01HintChunk57
private def residueSplitUniformBenchRoot01R024P01HintChunk59 : LaneHints := .node 3303031316492 [6] residueSplitUniformBenchRoot01R024P01HintChunk55 residueSplitUniformBenchRoot01R024P01HintChunk58
private def residueSplitUniformBenchRoot01R024P01HintChunk60 : LaneHints := .node 3302427205644 [44] residueSplitUniformBenchRoot01R024P01HintChunk52 residueSplitUniformBenchRoot01R024P01HintChunk59
private def residueSplitUniformBenchRoot01R024P01HintChunk61 : LaneHints := .node 3300615282705 [7] residueSplitUniformBenchRoot01R024P01HintChunk45 residueSplitUniformBenchRoot01R024P01HintChunk60
private def residueSplitUniformBenchRoot01R024P01HintChunk62 : LaneHints := .node 2201707634693 [19] residueSplitUniformBenchRoot01R024P01HintChunk30 residueSplitUniformBenchRoot01R024P01HintChunk61
def residueSplitUniformBenchRoot01R024P01Hints : LaneHints := residueSplitUniformBenchRoot01R024P01HintChunk62
theorem residueSplitUniformBenchRoot01R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P01Atoms residueSplitUniformBenchRoot01R024P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P01Atoms residueSplitUniformBenchRoot01R024P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R024P02Shot11,residueSplitUniformBenchRoot01R024P02Shot4,residueSplitUniformBenchRoot01R024P02Shot30,residueSplitUniformBenchRoot01R024P02Shot5,residueSplitUniformBenchRoot01R024P02Shot12,residueSplitUniformBenchRoot01R024P02Shot31,residueSplitUniformBenchRoot01R024P02Shot19,residueSplitUniformBenchRoot01R024P02Shot15,residueSplitUniformBenchRoot01R024P02Shot20,residueSplitUniformBenchRoot01R024P02Shot21,residueSplitUniformBenchRoot01R024P02Shot25,residueSplitUniformBenchRoot01R024P02Shot1,residueSplitUniformBenchRoot01R024P02Shot10,residueSplitUniformBenchRoot01R024P02Shot13,residueSplitUniformBenchRoot01R024P02Shot16,residueSplitUniformBenchRoot01R024P02Shot17,residueSplitUniformBenchRoot01R024P02Shot18,residueSplitUniformBenchRoot01R024P02Shot29,residueSplitUniformBenchRoot01R024P02Shot46,residueSplitUniformBenchRoot01R024P02Shot47,residueSplitUniformBenchRoot01R024P02Shot2,residueSplitUniformBenchRoot01R024P02Shot14,residueSplitUniformBenchRoot01R024P02Shot26,residueSplitUniformBenchRoot01R024P02Shot51,residueSplitUniformBenchRoot01R024P02Shot23,residueSplitUniformBenchRoot01R024P02Shot24,residueSplitUniformBenchRoot01R024P02Shot27,residueSplitUniformBenchRoot01R024P02Shot28,residueSplitUniformBenchRoot01R024P02Shot34,residueSplitUniformBenchRoot01R024P02Shot35,residueSplitUniformBenchRoot01R024P02Shot43,residueSplitUniformBenchRoot01R024P02Shot45,residueSplitUniformBenchRoot01R024P02Shot48,residueSplitUniformBenchRoot01R024P02Shot54,residueSplitUniformBenchRoot01R024P02Shot55,residueSplitUniformBenchRoot01R024P02Shot60,residueSplitUniformBenchRoot01R024P02Shot22,residueSplitUniformBenchRoot01R024P02Shot32,residueSplitUniformBenchRoot01R024P02Shot33,residueSplitUniformBenchRoot01R024P02Shot49,residueSplitUniformBenchRoot01R024P02Shot50,residueSplitUniformBenchRoot01R024P02Shot52,residueSplitUniformBenchRoot01R024P02Shot53,residueSplitUniformBenchRoot01R024P02Shot0,residueSplitUniformBenchRoot01R024P02Shot3,residueSplitUniformBenchRoot01R024P02Shot6,residueSplitUniformBenchRoot01R024P02Shot7,residueSplitUniformBenchRoot01R024P02Shot8,residueSplitUniformBenchRoot01R024P02Shot9,residueSplitUniformBenchRoot01R024P02Shot36,residueSplitUniformBenchRoot01R024P02Shot37,residueSplitUniformBenchRoot01R024P02Shot38,residueSplitUniformBenchRoot01R024P02Shot39,residueSplitUniformBenchRoot01R024P02Shot40,residueSplitUniformBenchRoot01R024P02Shot41,residueSplitUniformBenchRoot01R024P02Shot42,residueSplitUniformBenchRoot01R024P02Shot44,residueSplitUniformBenchRoot01R024P02Shot57,residueSplitUniformBenchRoot01R024P02Shot58,residueSplitUniformBenchRoot01R024P02Shot59]
def residueSplitUniformBenchRoot01R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot01R024P02Same : residueSplitUniformBenchRoot01R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R024P02HintChunk0 : LaneHints := (.node 1101524910080 [16] (.node 1101524893698 [15] (.node 1101524893696 [16] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14,16] (.node 1101524901888 [15] .empty .empty) (.node 1101524901890 [24,27] .empty .empty))) (.node 1101592002561 [14,16] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [15] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [36,26] .empty .empty) (.node 1101592010753 [14,16] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk1 : LaneHints := (.node 1101659119618 [15] (.node 1101659111425 [14,15] (.node 1101592018946 [16] (.node 1101592018945 [14,15] (.node 1101592018944 [55,56] .empty .empty) .empty) (.node 1101659111424 [24,27] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [14,26] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [14,15] (.node 1101659127808 [24,27] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk2 : LaneHints := .node 1101592010754 [36,26] residueSplitUniformBenchRoot01R024P02HintChunk0 residueSplitUniformBenchRoot01R024P02HintChunk1
private def residueSplitUniformBenchRoot01R024P02HintChunk3 : LaneHints := (.node 1101793337345 [14,15] (.node 1101793329152 [15] (.node 1101726236673 [14,16] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [24,27] .empty .empty)) (.node 1101793329154 [36,26] (.node 1101793329153 [14,16] .empty .empty) (.node 1101793337344 [55,56] .empty .empty))) (.node 1101793345538 [36,26] (.node 1101793345536 [15] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [14,16] .empty .empty)) (.node 1101860438017 [14,15] (.node 1101860438016 [24,27] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk4 : LaneHints := (.node 2201036521479 [17] (.node 1101860454401 [14,26] (.node 1101860446210 [16] (.node 1101860446209 [14,15] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201036521473 [1] (.node 1101860454402 [15] .empty .empty) (.node 2201036521476 [3] .empty .empty))) (.node 2201036546052 [34] (.node 2201036537863 [1] (.node 2201036537857 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [6] (.node 2201036546055 [17] .empty .empty) (.node 2201036562436 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk5 : LaneHints := .node 1101860446208 [24,27] residueSplitUniformBenchRoot01R024P02HintChunk3 residueSplitUniformBenchRoot01R024P02HintChunk4
private def residueSplitUniformBenchRoot01R024P02HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot01R024P02HintChunk2 residueSplitUniformBenchRoot01R024P02HintChunk5
private def residueSplitUniformBenchRoot01R024P02HintChunk7 : LaneHints := (.node 2201103671296 [11] (.node 2201036587015 [1] (.node 2201036570631 [3] (.node 2201036570628 [34] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036587012 [6] .empty .empty)) (.node 2201103646723 [59,35] (.node 2201103646720 [11] .empty .empty) (.node 2201103646726 [20] .empty .empty))) (.node 2201237848065 [1] (.node 2201103695872 [11] (.node 2201103671302 [20] .empty .empty) (.node 2201103695878 [20] .empty .empty)) (.node 2201237848071 [6] (.node 2201237848068 [17] .empty .empty) (.node 2201237856257 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk8 : LaneHints := (.node 2201237897220 [6] (.node 2201237880833 [3] (.node 2201237872644 [3] (.node 2201237872641 [1] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872647 [37] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [6] .empty .empty) (.node 2201237897217 [1] .empty .empty))) (.node 2201237905415 [1] (.node 2201237905409 [6] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [17] .empty .empty)) (.node 2201304965123 [20] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [25,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk9 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot01R024P02HintChunk7 residueSplitUniformBenchRoot01R024P02HintChunk8
private def residueSplitUniformBenchRoot01R024P02HintChunk10 : LaneHints := (.node 2201439191041 [17] (.node 2201305014278 [25,17] (.node 2201305014272 [11] (.node 2201304989702 [25,17] (.node 2201304989699 [20] .empty .empty) .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201439174660 [34] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [3] .empty .empty))) (.node 2201439199236 [3] (.node 2201439191047 [1] (.node 2201439191044 [3] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215617 [17] (.node 2201439199239 [6] .empty .empty) (.node 2201439215620 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk11 : LaneHints := (.node 2201506299907 [6] (.node 2201439240193 [3] (.node 2201439223812 [6] (.node 2201439223809 [1] .empty .empty) (.node 2201439223815 [37] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [35] .empty .empty) (.node 2201506299904 [11] .empty .empty))) (.node 2201506324486 [30,31,35] (.node 2201506324480 [11] (.node 2201506299910 [30,31] .empty .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) (.node 2201506349062 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk12 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot01R024P02HintChunk10 residueSplitUniformBenchRoot01R024P02HintChunk11
private def residueSplitUniformBenchRoot01R024P02HintChunk13 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot01R024P02HintChunk9 residueSplitUniformBenchRoot01R024P02HintChunk12
private def residueSplitUniformBenchRoot01R024P02HintChunk14 : LaneHints := .node 2201036562439 [1] residueSplitUniformBenchRoot01R024P02HintChunk6 residueSplitUniformBenchRoot01R024P02HintChunk13
private def residueSplitUniformBenchRoot01R024P02HintChunk15 : LaneHints := (.node 2201640534020 [3] (.node 2201640525825 [1] (.node 2201640509444 [6] (.node 2201640501255 [17] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640525831 [3] (.node 2201640525828 [34] .empty .empty) (.node 2201640534017 [6] .empty .empty))) (.node 2201640550407 [17] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) (.node 2201640550404 [34] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558593 [3] .empty .empty) (.node 2201707618304 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk16 : LaneHints := (.node 2201841844225 [6] (.node 2201707667462 [20] (.node 2201707667456 [11] (.node 2201707642886 [20] (.node 2201707642880 [11] .empty .empty) .empty) (.node 2201707667459 [59,35] .empty .empty)) (.node 2201841827844 [17] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841852420 [6] (.node 2201841844231 [1] (.node 2201841844228 [17] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841868801 [3] (.node 2201841852423 [3] .empty .empty) (.node 2201841868804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk17 : LaneHints := .node 2201707618310 [20] residueSplitUniformBenchRoot01R024P02HintChunk15 residueSplitUniformBenchRoot01R024P02HintChunk16
private def residueSplitUniformBenchRoot01R024P02HintChunk18 : LaneHints := (.node 2201908953094 [25,17] (.node 2201841893380 [3] (.node 2201841876999 [37] (.node 2201841876996 [3] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841893377 [38] .empty .empty)) (.node 2201908953088 [11] (.node 2201841893383 [1] .empty .empty) (.node 2201908953091 [20] .empty .empty))) (.node 2201909002240 [11] (.node 2201908977667 [20] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [25,17] .empty .empty)) (.node 2201909002246 [25,17] (.node 2201909002243 [20] .empty .empty) (.node 2202043154433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk19 : LaneHints := (.node 2202043187201 [17] (.node 2202043162631 [1] (.node 2202043162625 [3] (.node 2202043154439 [3] .empty .empty) (.node 2202043162628 [35] .empty .empty)) (.node 2202043179012 [6] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [37] .empty .empty))) (.node 2202043203588 [3] (.node 2202043187207 [1] (.node 2202043187204 [38] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203591 [6] .empty .empty) (.node 2202043211780 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk20 : LaneHints := .node 2202043154436 [34] residueSplitUniformBenchRoot01R024P02HintChunk18 residueSplitUniformBenchRoot01R024P02HintChunk19
private def residueSplitUniformBenchRoot01R024P02HintChunk21 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot01R024P02HintChunk17 residueSplitUniformBenchRoot01R024P02HintChunk20
private def residueSplitUniformBenchRoot01R024P02HintChunk22 : LaneHints := (.node 2202110320646 [30,31] (.node 2202110296067 [6] (.node 2202110271494 [30,31] (.node 2202110271491 [6] (.node 2202110271488 [11] .empty .empty) .empty) (.node 2202110296064 [11] .empty .empty)) (.node 2202110320640 [11] (.node 2202110296070 [30,31,35] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300548214785 [21] (.node 3300548165645 [18,19] (.node 3300548165636 [23] .empty .empty) (.node 3300548165654 [12] .empty .empty)) (.node 3300548214803 [28] (.node 3300548214794 [13] .empty .empty) (.node 3300548239364 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk23 : LaneHints := (.node 3300548362250 [13] (.node 3300548313092 [32] (.node 3300548288522 [13] (.node 3300548288513 [21] (.node 3300548239382 [12] .empty .empty) .empty) (.node 3300548288531 [28] .empty .empty)) (.node 3300548313110 [12] (.node 3300548313101 [18,19] .empty .empty) (.node 3300548362241 [21] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [10,2] (.node 3300548362259 [28] .empty .empty) (.node 3300615299084 [0] .empty .empty)) (.node 3300615323660 [41,42] (.node 3300615323651 [10,2] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk24 : LaneHints := .node 3300548239373 [18,19] residueSplitUniformBenchRoot01R024P02HintChunk22 residueSplitUniformBenchRoot01R024P02HintChunk23
private def residueSplitUniformBenchRoot01R024P02HintChunk25 : LaneHints := (.node 3300615471107 [7] (.node 3300615397397 [0] (.node 3300615397379 [10,2] (.node 3300615372821 [4] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397388 [7] .empty .empty)) (.node 3300615446540 [0] (.node 3300615446531 [10,2] .empty .empty) (.node 3300615446549 [4] .empty .empty))) (.node 3301017927695 [9] (.node 3300615471125 [0] (.node 3300615471116 [58] .empty .empty) (.node 3301017927686 [0] .empty .empty)) (.node 3301017976838 [8] (.node 3301017927704 [8] .empty .empty) (.node 3301017976847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk26 : LaneHints := (.node 3301018075151 [7] (.node 3301018050566 [8] (.node 3301018001423 [9] (.node 3301018001414 [0] .empty .empty) (.node 3301018001432 [7] .empty .empty)) (.node 3301018050584 [9] (.node 3301018050575 [0] .empty .empty) (.node 3301018075142 [0] .empty .empty))) (.node 3301018124312 [9] (.node 3301018124294 [8] (.node 3301018075160 [8] .empty .empty) (.node 3301018124303 [0] .empty .empty)) (.node 3301152137226 [29] (.node 3301152137217 [21] .empty .empty) (.node 3301152137235 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk27 : LaneHints := .node 3301017976856 [9] residueSplitUniformBenchRoot01R024P02HintChunk25 residueSplitUniformBenchRoot01R024P02HintChunk26
private def residueSplitUniformBenchRoot01R024P02HintChunk28 : LaneHints := .node 3300615372803 [10,2] residueSplitUniformBenchRoot01R024P02HintChunk24 residueSplitUniformBenchRoot01R024P02HintChunk27
private def residueSplitUniformBenchRoot01R024P02HintChunk29 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot01R024P02HintChunk21 residueSplitUniformBenchRoot01R024P02HintChunk28
private def residueSplitUniformBenchRoot01R024P02HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot01R024P02HintChunk14 residueSplitUniformBenchRoot01R024P02HintChunk29
private def residueSplitUniformBenchRoot01R024P02HintChunk31 : LaneHints := (.node 3301152284673 [21] (.node 3301152210963 [13] (.node 3301152210945 [21] (.node 3301152186390 [12] (.node 3301152186381 [18,19] .empty .empty) .empty) (.node 3301152210954 [29] .empty .empty)) (.node 3301152260109 [18,19] (.node 3301152260100 [23] .empty .empty) (.node 3301152260118 [12] .empty .empty))) (.node 3301152333837 [18,19] (.node 3301152284691 [13] (.node 3301152284682 [29] .empty .empty) (.node 3301152333828 [32] .empty .empty)) (.node 3301219246083 [41,42] (.node 3301152333846 [12] .empty .empty) (.node 3301219246092 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk32 : LaneHints := (.node 3301219344405 [4] (.node 3301219319820 [0] (.node 3301219270677 [4] (.node 3301219270668 [22,5] (.node 3301219270659 [0] .empty .empty) .empty) (.node 3301219319811 [57] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [22,5] .empty .empty))) (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301219418133 [4] (.node 3301219418124 [22,5] .empty .empty) (.node 3301621899270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk33 : LaneHints := .node 3301219246101 [4] residueSplitUniformBenchRoot01R024P02HintChunk31 residueSplitUniformBenchRoot01R024P02HintChunk32
private def residueSplitUniformBenchRoot01R024P02HintChunk34 : LaneHints := (.node 3301622022159 [39] (.node 3301621972998 [0] (.node 3301621948431 [39] (.node 3301621948422 [8] (.node 3301621899288 [5] .empty .empty) .empty) (.node 3301621948440 [0] .empty .empty)) (.node 3301621973016 [5] (.node 3301621973007 [8] .empty .empty) (.node 3301622022150 [7] .empty .empty))) (.node 3301622046744 [5] (.node 3301622046726 [0] (.node 3301622022168 [0] .empty .empty) (.node 3301622046735 [8] .empty .empty)) (.node 3301622095887 [7] (.node 3301622095878 [8] .empty .empty) (.node 3301622095896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk35 : LaneHints := (.node 3301756198934 [12] (.node 3301756174346 [5] (.node 3301756125206 [12] (.node 3301756125197 [18,19] .empty .empty) (.node 3301756174337 [13] .empty .empty)) (.node 3301756198916 [32] (.node 3301756174355 [2] .empty .empty) (.node 3301756198925 [18,19] .empty .empty))) (.node 3301756272644 [40] (.node 3301756248074 [5] (.node 3301756248065 [13] .empty .empty) (.node 3301756248083 [2] .empty .empty)) (.node 3301756272662 [12] (.node 3301756272653 [18,19] .empty .empty) (.node 3301756321793 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk36 : LaneHints := .node 3301756125188 [40] residueSplitUniformBenchRoot01R024P02HintChunk34 residueSplitUniformBenchRoot01R024P02HintChunk35
private def residueSplitUniformBenchRoot01R024P02HintChunk37 : LaneHints := .node 3301621899279 [8] residueSplitUniformBenchRoot01R024P02HintChunk33 residueSplitUniformBenchRoot01R024P02HintChunk36
private def residueSplitUniformBenchRoot01R024P02HintChunk38 : LaneHints := (.node 3301823332364 [10,2] (.node 3301823283203 [0] (.node 3301823258636 [10,2] (.node 3301823258627 [22,5] (.node 3301756321811 [2] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [7] .empty .empty) (.node 3301823332355 [22,5] .empty .empty))) (.node 3301823356949 [4] (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) (.node 3301823356940 [10,2] .empty .empty)) (.node 3301823406092 [10,2] (.node 3301823406083 [22,5] .empty .empty) (.node 3301823406101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk39 : LaneHints := (.node 3302225960966 [9] (.node 3302225887256 [7] (.node 3302225887238 [9] (.node 3301823430677 [4] (.node 3301823430668 [10,2] .empty .empty) .empty) (.node 3302225887247 [0] .empty .empty)) (.node 3302225936399 [9] (.node 3302225936390 [33] .empty .empty) (.node 3302225936408 [0] .empty .empty))) (.node 3302226010127 [9] (.node 3302225960984 [2] (.node 3302225960975 [0] .empty .empty) (.node 3302226010118 [33] .empty .empty)) (.node 3302226034694 [7] (.node 3302226010136 [0] .empty .empty) (.node 3302226034703 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk40 : LaneHints := .node 3301823430659 [0] residueSplitUniformBenchRoot01R024P02HintChunk38 residueSplitUniformBenchRoot01R024P02HintChunk39
private def residueSplitUniformBenchRoot01R024P02HintChunk41 : LaneHints := (.node 3302360145942 [12] (.node 3302360096778 [13] (.node 3302226083864 [0] (.node 3302226083855 [9] (.node 3302226083846 [33] .empty .empty) .empty) (.node 3302360096769 [21] .empty .empty)) (.node 3302360145924 [32] (.node 3302360096787 [28] .empty .empty) (.node 3302360145933 [18,19] .empty .empty))) (.node 3302360219652 [23] (.node 3302360170506 [13] (.node 3302360170497 [21] .empty .empty) (.node 3302360170515 [28] .empty .empty)) (.node 3302360219670 [12] (.node 3302360219661 [18,19] .empty .empty) (.node 3302360244225 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk42 : LaneHints := (.node 3302427230211 [10,2] (.node 3302360293398 [12] (.node 3302360293380 [23] (.node 3302360244243 [28] .empty .empty) (.node 3302360293389 [18,19] .empty .empty)) (.node 3302427205644 [58] (.node 3302427205635 [7] .empty .empty) (.node 3302427205653 [0] .empty .empty))) (.node 3302427279372 [7] (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) (.node 3302427279363 [10,2] .empty .empty)) (.node 3302427303939 [10,2] (.node 3302427279381 [0] .empty .empty) (.node 3302427303948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk43 : LaneHints := .node 3302360244234 [13] residueSplitUniformBenchRoot01R024P02HintChunk41 residueSplitUniformBenchRoot01R024P02HintChunk42
private def residueSplitUniformBenchRoot01R024P02HintChunk44 : LaneHints := .node 3302226034712 [2] residueSplitUniformBenchRoot01R024P02HintChunk40 residueSplitUniformBenchRoot01R024P02HintChunk43
private def residueSplitUniformBenchRoot01R024P02HintChunk45 : LaneHints := .node 3301756321802 [5] residueSplitUniformBenchRoot01R024P02HintChunk37 residueSplitUniformBenchRoot01R024P02HintChunk44
private def residueSplitUniformBenchRoot01R024P02HintChunk46 : LaneHints := (.node 3302829858840 [9] (.node 3302427377676 [0] (.node 3302427353109 [0] (.node 3302427353100 [41,42] (.node 3302427353091 [10,2] .empty .empty) .empty) (.node 3302427377667 [10,2] .empty .empty)) (.node 3302829858822 [8] (.node 3302427377685 [4] .empty .empty) (.node 3302829858831 [0] .empty .empty))) (.node 3302829932550 [8] (.node 3302829907983 [7] (.node 3302829907974 [0] .empty .empty) (.node 3302829907992 [8] .empty .empty)) (.node 3302829932568 [9] (.node 3302829932559 [0] .empty .empty) (.node 3302829981702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk47 : LaneHints := (.node 3302964084749 [18,19] (.node 3302830055430 [0] (.node 3302830006287 [0] (.node 3302830006278 [8] (.node 3302829981720 [7] .empty .empty) .empty) (.node 3302830006296 [9] .empty .empty)) (.node 3302830055448 [8] (.node 3302830055439 [9] .empty .empty) (.node 3302964084740 [32] .empty .empty))) (.node 3302964133907 [13] (.node 3302964133889 [21] (.node 3302964084758 [12] .empty .empty) (.node 3302964133898 [29] .empty .empty)) (.node 3302964158477 [18,19] (.node 3302964158468 [23] .empty .empty) (.node 3302964158486 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk48 : LaneHints := .node 3302829981711 [9] residueSplitUniformBenchRoot01R024P02HintChunk46 residueSplitUniformBenchRoot01R024P02HintChunk47
private def residueSplitUniformBenchRoot01R024P02HintChunk49 : LaneHints := (.node 3303031218179 [0] (.node 3302964232214 [12] (.node 3302964232196 [23] (.node 3302964207635 [13] (.node 3302964207626 [29] .empty .empty) .empty) (.node 3302964232205 [18,19] .empty .empty)) (.node 3302964281354 [29] (.node 3302964281345 [21] .empty .empty) (.node 3302964281363 [13] .empty .empty))) (.node 3303031242764 [0] (.node 3303031218197 [4] (.node 3303031218188 [22,5] .empty .empty) (.node 3303031242755 [7] .empty .empty)) (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) (.node 3303031291916 [22,5] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk50 : LaneHints := (.node 3303031390220 [0] (.node 3303031365635 [0] (.node 3303031316492 [0] (.node 3303031316483 [57] .empty .empty) (.node 3303031316501 [4] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [22,5] .empty .empty) (.node 3303031390211 [41,42] .empty .empty))) (.node 3303433846808 [0] (.node 3303433846790 [8] (.node 3303031390229 [4] .empty .empty) (.node 3303433846799 [7] .empty .empty)) (.node 3303433895951 [8] (.node 3303433895942 [0] .empty .empty) (.node 3303433895960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk51 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot01R024P02HintChunk49 residueSplitUniformBenchRoot01R024P02HintChunk50
private def residueSplitUniformBenchRoot01R024P02HintChunk52 : LaneHints := .node 3302964207617 [21] residueSplitUniformBenchRoot01R024P02HintChunk48 residueSplitUniformBenchRoot01R024P02HintChunk51
private def residueSplitUniformBenchRoot01R024P02HintChunk53 : LaneHints := (.node 3303434043398 [0] (.node 3303433969688 [5] (.node 3303433969670 [0] (.node 3303433920536 [0] (.node 3303433920527 [39] .empty .empty) .empty) (.node 3303433969679 [8] .empty .empty)) (.node 3303433994255 [39] (.node 3303433994246 [8] .empty .empty) (.node 3303433994264 [0] .empty .empty))) (.node 3303568056330 [5] (.node 3303434043416 [5] (.node 3303434043407 [8] .empty .empty) (.node 3303568056321 [13] .empty .empty)) (.node 3303568105476 [40] (.node 3303568056339 [2] .empty .empty) (.node 3303568105485 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk54 : LaneHints := (.node 3303568203786 [5] (.node 3303568179204 [32] (.node 3303568130058 [5] (.node 3303568130049 [13] .empty .empty) (.node 3303568130067 [2] .empty .empty)) (.node 3303568179222 [12] (.node 3303568179213 [18,19] .empty .empty) (.node 3303568203777 [13] .empty .empty))) (.node 3303568252950 [12] (.node 3303568252932 [40] (.node 3303568203795 [2] .empty .empty) (.node 3303568252941 [18,19] .empty .empty)) (.node 3303635165196 [10,2] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk55 : LaneHints := .node 3303568105494 [12] residueSplitUniformBenchRoot01R024P02HintChunk53 residueSplitUniformBenchRoot01R024P02HintChunk54
private def residueSplitUniformBenchRoot01R024P02HintChunk56 : LaneHints := (.node 3303635312643 [0] (.node 3303635238933 [4] (.node 3303635238915 [0] (.node 3303635189781 [0] (.node 3303635189772 [10,2] .empty .empty) .empty) (.node 3303635238924 [10,2] .empty .empty)) (.node 3303635263500 [10,2] (.node 3303635263491 [22,5] .empty .empty) (.node 3303635263509 [0] .empty .empty))) (.node 3303635337228 [10,2] (.node 3303635312661 [4] (.node 3303635312652 [7] .empty .empty) (.node 3303635337219 [22,5] .empty .empty)) (.node 3304037818374 [33] (.node 3303635337237 [0] .empty .empty) (.node 3304037818383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk57 : LaneHints := (.node 3304037941263 [0] (.node 3304037892102 [33] (.node 3304037867535 [0] (.node 3304037867526 [7] .empty .empty) (.node 3304037867544 [2] .empty .empty)) (.node 3304037892120 [0] (.node 3304037892111 [9] .empty .empty) (.node 3304037941254 [9] .empty .empty))) (.node 3304037965848 [0] (.node 3304037965830 [33] (.node 3304037941272 [2] .empty .empty) (.node 3304037965839 [9] .empty .empty)) (.node 3304038014991 [0] (.node 3304038014982 [9] .empty .empty) (.node 3304038015000 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P02HintChunk58 : LaneHints := .node 3304037818392 [0] residueSplitUniformBenchRoot01R024P02HintChunk56 residueSplitUniformBenchRoot01R024P02HintChunk57
private def residueSplitUniformBenchRoot01R024P02HintChunk59 : LaneHints := .node 3303635189763 [22,5] residueSplitUniformBenchRoot01R024P02HintChunk55 residueSplitUniformBenchRoot01R024P02HintChunk58
private def residueSplitUniformBenchRoot01R024P02HintChunk60 : LaneHints := .node 3303433920518 [7] residueSplitUniformBenchRoot01R024P02HintChunk52 residueSplitUniformBenchRoot01R024P02HintChunk59
private def residueSplitUniformBenchRoot01R024P02HintChunk61 : LaneHints := .node 3302427303957 [4] residueSplitUniformBenchRoot01R024P02HintChunk45 residueSplitUniformBenchRoot01R024P02HintChunk60
private def residueSplitUniformBenchRoot01R024P02HintChunk62 : LaneHints := .node 3301152186372 [23] residueSplitUniformBenchRoot01R024P02HintChunk30 residueSplitUniformBenchRoot01R024P02HintChunk61
def residueSplitUniformBenchRoot01R024P02Hints : LaneHints := residueSplitUniformBenchRoot01R024P02HintChunk62
theorem residueSplitUniformBenchRoot01R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P02Atoms residueSplitUniformBenchRoot01R024P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P02Atoms residueSplitUniformBenchRoot01R024P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R024P01Shot21,residueSplitUniformBenchRoot01R024P03Shot13,residueSplitUniformBenchRoot01R024P01Shot13,residueSplitUniformBenchRoot01R024P01Shot14,residueSplitUniformBenchRoot01R024P01Shot15,residueSplitUniformBenchRoot01R024P01Shot0,residueSplitUniformBenchRoot01R024P01Shot2,residueSplitUniformBenchRoot01R024P03Shot26,residueSplitUniformBenchRoot01R024P01Shot1,residueSplitUniformBenchRoot01R024P03Shot16,residueSplitUniformBenchRoot01R024P03Shot27,residueSplitUniformBenchRoot01R024P03Shot28,residueSplitUniformBenchRoot01R024P03Shot11,residueSplitUniformBenchRoot01R024P01Shot11,residueSplitUniformBenchRoot01R024P01Shot12,residueSplitUniformBenchRoot01R024P03Shot14,residueSplitUniformBenchRoot01R024P03Shot22,residueSplitUniformBenchRoot01R024P03Shot24,residueSplitUniformBenchRoot01R024P03Shot25,residueSplitUniformBenchRoot01R024P03Shot21,residueSplitUniformBenchRoot01R024P03Shot15,residueSplitUniformBenchRoot01R024P03Shot17,residueSplitUniformBenchRoot01R024P01Shot22,residueSplitUniformBenchRoot01R024P01Shot23,residueSplitUniformBenchRoot01R024P03Shot23,residueSplitUniformBenchRoot01R024P01Shot24,residueSplitUniformBenchRoot01R024P03Shot32,residueSplitUniformBenchRoot01R024P03Shot50,residueSplitUniformBenchRoot01R024P03Shot51,residueSplitUniformBenchRoot01R024P03Shot62,residueSplitUniformBenchRoot01R024P01Shot16,residueSplitUniformBenchRoot01R024P01Shot18,residueSplitUniformBenchRoot01R024P03Shot18,residueSplitUniformBenchRoot01R024P03Shot30,residueSplitUniformBenchRoot01R024P03Shot31,residueSplitUniformBenchRoot01R024P03Shot40,residueSplitUniformBenchRoot01R024P01Shot38,residueSplitUniformBenchRoot01R024P03Shot47,residueSplitUniformBenchRoot01R024P03Shot49,residueSplitUniformBenchRoot01R024P03Shot64,residueSplitUniformBenchRoot01R024P03Shot66,residueSplitUniformBenchRoot01R024P03Shot34,residueSplitUniformBenchRoot01R024P03Shot35,residueSplitUniformBenchRoot01R024P03Shot36,residueSplitUniformBenchRoot01R024P01Shot39,residueSplitUniformBenchRoot01R024P03Shot52,residueSplitUniformBenchRoot01R024P03Shot58,residueSplitUniformBenchRoot01R024P03Shot60,residueSplitUniformBenchRoot01R024P03Shot72,residueSplitUniformBenchRoot01R024P01Shot9,residueSplitUniformBenchRoot01R024P01Shot33,residueSplitUniformBenchRoot01R024P01Shot34,residueSplitUniformBenchRoot01R024P01Shot35,residueSplitUniformBenchRoot01R024P03Shot42,residueSplitUniformBenchRoot01R024P01Shot36,residueSplitUniformBenchRoot01R024P01Shot37,residueSplitUniformBenchRoot01R024P01Shot40,residueSplitUniformBenchRoot01R024P03Shot53,residueSplitUniformBenchRoot01R024P03Shot54,residueSplitUniformBenchRoot01R024P03Shot61,residueSplitUniformBenchRoot01R024P03Shot63,residueSplitUniformBenchRoot01R024P01Shot43,residueSplitUniformBenchRoot01R024P01Shot44]
def residueSplitUniformBenchRoot01R024P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(51),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R024P03Same : residueSplitUniformBenchRoot01R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R024P03HintChunk0 : LaneHints := (.node 1101592002562 [30,32] (.node 1101524901889 [13] (.node 1101524893696 [13] (.node 2080374784 [49,50,51,52,54,55] (.node 2013265920 [49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [13] (.node 1101524901890 [31,44] .empty .empty) .empty) (.node 1101592002561 [13] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [30] (.node 1101592010753 [13] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [44,56] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119617 [30,32] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228480 [13] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [31,32] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [31,44] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337345 [14] (.node 1101793337344 [44,56] (.node 1101793329154 [30,32] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [31] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot01R024P03HintChunk0 residueSplitUniformBenchRoot01R024P03HintChunk1
private def residueSplitUniformBenchRoot01R024P03HintChunk3 : LaneHints := (.node 2201036546049 [6] (.node 2201036521473 [6] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [30,32] .empty .empty) .empty)) (.node 2201036537857 [41,42,43,53] (.node 2201036521479 [12,22] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036537863 [6] (.node 2201036537860 [19] .empty .empty) .empty))) (.node 2201036570625 [6] (.node 2201036562433 [2] (.node 2201036546055 [12,22] (.node 2201036546052 [27,28,29] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562436 [19] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036570631 [2] (.node 2201036570628 [27,28,29] .empty .empty) .empty) (.node 2201103638530 [20] (.node 2201036587015 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk4 : LaneHints := (.node 2201103687688 [25] (.node 2201103663109 [8] (.node 2201103646723 [48] (.node 2201103646720 [5] (.node 2201103638536 [8] .empty .empty) .empty) (.node 2201103663106 [25] (.node 2201103646726 [8] .empty .empty) .empty)) (.node 2201103671302 [8] (.node 2201103671296 [5] (.node 2201103663112 [20] .empty .empty) .empty) (.node 2201103687685 [20] (.node 2201103687682 [8] .empty .empty) .empty))) (.node 2201170739206 [24] (.node 2201103695878 [8] (.node 2201103695875 [36] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739203 [2] (.node 2201170739200 [5] .empty .empty) .empty)) (.node 2201170763782 [46] (.node 2201170763779 [24] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk5 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot01R024P03HintChunk3 residueSplitUniformBenchRoot01R024P03HintChunk4
private def residueSplitUniformBenchRoot01R024P03HintChunk6 : LaneHints := .node 1101860446208 [31,32] residueSplitUniformBenchRoot01R024P03HintChunk2 residueSplitUniformBenchRoot01R024P03HintChunk5
private def residueSplitUniformBenchRoot01R024P03HintChunk7 : LaneHints := (.node 2201237880836 [2] (.node 2201237856260 [12,24] (.node 2201237848068 [12,27,29] (.node 2201237848065 [6] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201237856257 [23] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237872644 [12,23] (.node 2201237872641 [6] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237880833 [19] (.node 2201237872647 [22] .empty .empty) .empty))) (.node 2201237905412 [12,23] (.node 2201237897220 [2] (.node 2201237897217 [6] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [22] .empty .empty) .empty)) (.node 2201304965123 [8] (.node 2201304965120 [5] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201304973314 [20] (.node 2201304965126 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk8 : LaneHints := (.node 2201305022469 [8] (.node 2201304997893 [20] (.node 2201304989699 [8] (.node 2201304989696 [5] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989702 [12] .empty .empty) .empty)) (.node 2201305014275 [8] (.node 2201305014272 [5] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305014278 [12] .empty .empty) .empty))) (.node 2201372090371 [19] (.node 2201372065795 [24] (.node 2201372065792 [5] (.node 2201305022472 [20] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114944 [5] (.node 2201372090374 [24] .empty .empty) .empty) (.node 2201372114950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk9 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot01R024P03HintChunk7 residueSplitUniformBenchRoot01R024P03HintChunk8
private def residueSplitUniformBenchRoot01R024P03HintChunk10 : LaneHints := (.node 2201439223809 [6] (.node 2201439199233 [6] (.node 2201439191041 [12,23] (.node 2201439174663 [22] (.node 2201439174660 [27,28,29] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439215617 [12,24] (.node 2201439199239 [2] (.node 2201439199236 [23] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215620 [23] .empty .empty) .empty))) (.node 2201506291714 [8] (.node 2201439240193 [2] (.node 2201439223815 [22] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [41,42,43,36,28] .empty .empty) .empty)) (.node 2201506299904 [5] (.node 2201506291720 [25] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk11 : LaneHints := (.node 2201506349062 [38] (.node 2201506324486 [38,48] (.node 2201506316296 [8] (.node 2201506316293 [25] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [5] .empty .empty) .empty)) (.node 2201506340872 [2] (.node 2201506340869 [8] (.node 2201506340866 [25] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) .empty))) (.node 2201573441536 [5] (.node 2201573416960 [5] (.node 2201573392390 [19] (.node 2201573392384 [5] .empty .empty) .empty) (.node 2201573416966 [2] (.node 2201573416963 [19] .empty .empty) .empty)) (.node 2201640501252 [2] (.node 2201640501249 [6] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201640501255 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk12 : LaneHints := .node 2201506299910 [36,38] residueSplitUniformBenchRoot01R024P03HintChunk10 residueSplitUniformBenchRoot01R024P03HintChunk11
private def residueSplitUniformBenchRoot01R024P03HintChunk13 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot01R024P03HintChunk9 residueSplitUniformBenchRoot01R024P03HintChunk12
private def residueSplitUniformBenchRoot01R024P03HintChunk14 : LaneHints := .node 2201170788355 [46] residueSplitUniformBenchRoot01R024P03HintChunk6 residueSplitUniformBenchRoot01R024P03HintChunk13
private def residueSplitUniformBenchRoot01R024P03HintChunk15 : LaneHints := (.node 2201640558596 [19] (.node 2201640534020 [19] (.node 2201640525828 [27,28,29] (.node 2201640525825 [6] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525831 [2] .empty .empty) .empty)) (.node 2201640550404 [27,28,29] (.node 2201640550401 [6] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640558593 [41,42,43,53] (.node 2201640550407 [12,22] .empty .empty) .empty))) (.node 2201707626501 [20] (.node 2201707618307 [36] (.node 2201707618304 [5] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707626498 [8] (.node 2201707618310 [8] .empty .empty) .empty)) (.node 2201707642886 [8] (.node 2201707642880 [5] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707651077 [8] (.node 2201707651074 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk16 : LaneHints := (.node 2201774743558 [2] (.node 2201707675656 [8] (.node 2201707667462 [8] (.node 2201707667459 [48] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675653 [25] (.node 2201707675650 [20] .empty .empty) .empty)) (.node 2201774718982 [24] (.node 2201774718979 [2] (.node 2201774718976 [5] .empty .empty) .empty) (.node 2201774743555 [46] (.node 2201774743552 [5] .empty .empty) .empty))) (.node 2201841827847 [2] (.node 2201774768134 [46] (.node 2201774768131 [24] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201841827844 [12,27,29] (.node 2201841827841 [6] .empty .empty) .empty)) (.node 2201841844231 [6] (.node 2201841844228 [12,23] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk17 : LaneHints := .node 2201707651080 [20] residueSplitUniformBenchRoot01R024P03HintChunk15 residueSplitUniformBenchRoot01R024P03HintChunk16
private def residueSplitUniformBenchRoot01R024P03HintChunk18 : LaneHints := (.node 2201908944901 [8] (.node 2201841876996 [12,23] (.node 2201841868804 [2] (.node 2201841868801 [19] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868807 [6] .empty .empty) .empty)) (.node 2201841893380 [12,24] (.node 2201841893377 [23] (.node 2201841876999 [22] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201841893383 [6] .empty .empty) .empty))) (.node 2201908969477 [20] (.node 2201908953091 [8] (.node 2201908953088 [5] (.node 2201908944904 [20] .empty .empty) .empty) (.node 2201908969474 [8] (.node 2201908953094 [12] .empty .empty) .empty)) (.node 2201908977667 [8] (.node 2201908977664 [5] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk19 : LaneHints := (.node 2201976094720 [5] (.node 2201976045568 [5] (.node 2201909002240 [5] (.node 2201908994056 [8] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002246 [12] (.node 2201909002243 [8] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976045574 [2] (.node 2201976045571 [24] .empty .empty) .empty) (.node 2201976070150 [19] (.node 2201976070147 [2] .empty .empty) .empty))) (.node 2202043162625 [2] (.node 2202043154433 [6] (.node 2201976094726 [24] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2202043154439 [22] (.node 2202043154436 [27,28,29] .empty .empty) .empty)) (.node 2202043179009 [6] (.node 2202043162631 [6] (.node 2202043162628 [41,42,43,36,28] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk20 : LaneHints := .node 2201908994050 [20] residueSplitUniformBenchRoot01R024P03HintChunk18 residueSplitUniformBenchRoot01R024P03HintChunk19
private def residueSplitUniformBenchRoot01R024P03HintChunk21 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot01R024P03HintChunk17 residueSplitUniformBenchRoot01R024P03HintChunk20
private def residueSplitUniformBenchRoot01R024P03HintChunk22 : LaneHints := (.node 2202110271494 [38] (.node 2202043203591 [2] (.node 2202043187207 [6] (.node 2202043187204 [23] (.node 2202043187201 [12,24] .empty .empty) .empty) (.node 2202043203588 [23] (.node 2202043203585 [6] .empty .empty) .empty)) (.node 2202043211783 [6] (.node 2202043211780 [2] (.node 2202043211777 [12,23] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271488 [5] .empty .empty) .empty))) (.node 2202110296070 [38,48] (.node 2202110279688 [2] (.node 2202110279685 [8] (.node 2202110279682 [25] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [5] .empty .empty) .empty)) (.node 2202110304264 [8] (.node 2202110304261 [25] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk23 : LaneHints := (.node 3300548214794 [0,33] (.node 2202177396736 [5] (.node 2202110328840 [25] (.node 2202110328837 [2] (.node 2202110328834 [8] .empty .empty) .empty) (.node 2202177372166 [19] (.node 2202177372160 [5] .empty .empty) .empty)) (.node 2202177421315 [19] (.node 2202177421312 [5] (.node 2202177396739 [2] .empty .empty) .empty) (.node 3300548214785 [1,16] (.node 2202177421318 [2] .empty .empty) .empty))) (.node 3300548362250 [0,33] (.node 3300548288522 [0,33] (.node 3300548288513 [1,16] (.node 3300548214803 [17] .empty .empty) .empty) (.node 3300548362241 [1,16] (.node 3300548288531 [17] .empty .empty) .empty)) (.node 3300615299084 [9] (.node 3300615299075 [0] (.node 3300548362259 [17] .empty .empty) .empty) (.node 3300615299093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk24 : LaneHints := .node 2202110320646 [36,38] residueSplitUniformBenchRoot01R024P03HintChunk22 residueSplitUniformBenchRoot01R024P03HintChunk23
private def residueSplitUniformBenchRoot01R024P03HintChunk25 : LaneHints := (.node 3300615471107 [0] (.node 3300615397379 [0] (.node 3300615372803 [0] (.node 3300615323669 [1] (.node 3300615323660 [47] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [9] .empty .empty) .empty)) (.node 3300615446531 [0] (.node 3300615397397 [1] (.node 3300615397388 [37] .empty .empty) .empty) (.node 3300615446549 [1] (.node 3300615446540 [9] .empty .empty) .empty))) (.node 3301018050566 [3] (.node 3301017976838 [3] (.node 3300615471125 [1] (.node 3300615471116 [62] .empty .empty) .empty) (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty)) (.node 3301018124294 [3] (.node 3301018050584 [4] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk26 : LaneHints := (.node 3301085143064 [3] (.node 3301085069336 [4] (.node 3301085020181 [4] (.node 3301085020172 [21] (.node 3301085020163 [3] .empty .empty) .empty) (.node 3301085069327 [39] (.node 3301085069318 [3] .empty .empty) .empty)) (.node 3301085093909 [3] (.node 3301085093900 [4] (.node 3301085093891 [21] .empty .empty) .empty) (.node 3301085143055 [4] (.node 3301085143046 [39] .empty .empty) .empty))) (.node 3301085216792 [39] (.node 3301085167637 [21] (.node 3301085167628 [3] (.node 3301085167619 [4] .empty .empty) .empty) (.node 3301085216783 [3] (.node 3301085216774 [4] .empty .empty) .empty)) (.node 3301152210945 [0,16] (.node 3301152137235 [1,17] (.node 3301152137217 [0,16] .empty .empty) .empty) (.node 3301152210954 [60] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk27 : LaneHints := .node 3301018124312 [4] residueSplitUniformBenchRoot01R024P03HintChunk25 residueSplitUniformBenchRoot01R024P03HintChunk26
private def residueSplitUniformBenchRoot01R024P03HintChunk28 : LaneHints := .node 3300615323651 [0] residueSplitUniformBenchRoot01R024P03HintChunk24 residueSplitUniformBenchRoot01R024P03HintChunk27
private def residueSplitUniformBenchRoot01R024P03HintChunk29 : LaneHints := .node 2202043179015 [22] residueSplitUniformBenchRoot01R024P03HintChunk21 residueSplitUniformBenchRoot01R024P03HintChunk28
private def residueSplitUniformBenchRoot01R024P03HintChunk30 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot01R024P03HintChunk14 residueSplitUniformBenchRoot01R024P03HintChunk29
private def residueSplitUniformBenchRoot01R024P03HintChunk31 : LaneHints := (.node 3301219319829 [0] (.node 3301219246101 [0] (.node 3301152284691 [1,17] (.node 3301152284682 [57] (.node 3301152284673 [0,16] .empty .empty) .empty) (.node 3301219246092 [1] (.node 3301219246083 [47] .empty .empty) .empty)) (.node 3301219270677 [0] (.node 3301219270668 [1] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219319820 [1] (.node 3301219319811 [61] .empty .empty) .empty))) (.node 3301219393557 [0] (.node 3301219344405 [0] (.node 3301219344396 [1] (.node 3301219344387 [9] .empty .empty) .empty) (.node 3301219393548 [1] (.node 3301219393539 [37] .empty .empty) .empty)) (.node 3301219418133 [0] (.node 3301219418124 [1] (.node 3301219418115 [9] .empty .empty) .empty) (.node 3301621899279 [3] (.node 3301621899270 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk32 : LaneHints := (.node 3301689024536 [3] (.node 3301622046744 [1] (.node 3301621973016 [1] (.node 3301621973007 [3] (.node 3301621972998 [4] .empty .empty) .empty) (.node 3301622046735 [3] (.node 3301622046726 [4] .empty .empty) .empty)) (.node 3301688999957 [18] (.node 3301688999948 [3] (.node 3301688999939 [4] .empty .empty) .empty) (.node 3301689024527 [4] (.node 3301689024518 [18] .empty .empty) .empty))) (.node 3301689098264 [4] (.node 3301689073685 [3] (.node 3301689073676 [4] (.node 3301689073667 [18] .empty .empty) .empty) (.node 3301689098255 [18] (.node 3301689098246 [3] .empty .empty) .empty)) (.node 3301689147413 [4] (.node 3301689147404 [18] (.node 3301689147395 [3] .empty .empty) .empty) (.node 3301689171974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk33 : LaneHints := .node 3301621899288 [1] residueSplitUniformBenchRoot01R024P03HintChunk31 residueSplitUniformBenchRoot01R024P03HintChunk32
private def residueSplitUniformBenchRoot01R024P03HintChunk34 : LaneHints := (.node 3301823258636 [0] (.node 3301756248074 [1,18] (.node 3301756174346 [1,18] (.node 3301756174337 [16] (.node 3301689171992 [18] .empty .empty) .empty) (.node 3301756248065 [16] (.node 3301756174355 [0,17] .empty .empty) .empty)) (.node 3301756321802 [1,18] (.node 3301756321793 [16] (.node 3301756248083 [0,17] .empty .empty) .empty) (.node 3301823258627 [1] (.node 3301756321811 [0,17] .empty .empty) .empty))) (.node 3301823332364 [0] (.node 3301823283212 [0] (.node 3301823283203 [1] (.node 3301823258645 [9] .empty .empty) .empty) (.node 3301823332355 [1] (.node 3301823283221 [45] .empty .empty) .empty)) (.node 3301823356940 [0] (.node 3301823356931 [1] (.node 3301823332373 [9] .empty .empty) .empty) (.node 3301823356949 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk35 : LaneHints := (.node 3302226083846 [9] (.node 3302225936390 [9] (.node 3301823430659 [1] (.node 3301823406101 [9] (.node 3301823406092 [0] .empty .empty) .empty) (.node 3301823430677 [37] (.node 3301823430668 [0] .empty .empty) .empty)) (.node 3302226010118 [9] (.node 3302225936408 [3] (.node 3302225936399 [4] .empty .empty) .empty) (.node 3302226010136 [3] (.node 3302226010127 [4] .empty .empty) .empty))) (.node 3302293028870 [21] (.node 3302292979715 [40] (.node 3302226083864 [3] (.node 3302226083855 [4] .empty .empty) .empty) (.node 3302292979733 [3] (.node 3302292979724 [4] .empty .empty) .empty)) (.node 3302293053443 [4] (.node 3302293028888 [3] (.node 3302293028879 [4] .empty .empty) .empty) (.node 3302293053452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk36 : LaneHints := .node 3301823406083 [1] residueSplitUniformBenchRoot01R024P03HintChunk34 residueSplitUniformBenchRoot01R024P03HintChunk35
private def residueSplitUniformBenchRoot01R024P03HintChunk37 : LaneHints := .node 3301689171983 [3] residueSplitUniformBenchRoot01R024P03HintChunk33 residueSplitUniformBenchRoot01R024P03HintChunk36
private def residueSplitUniformBenchRoot01R024P03HintChunk38 : LaneHints := (.node 3302360096787 [17] (.node 3302293127189 [4] (.node 3302293102616 [21] (.node 3302293102607 [3] (.node 3302293102598 [4] .empty .empty) .empty) (.node 3302293127180 [58,40] (.node 3302293127171 [3] .empty .empty) .empty)) (.node 3302293176344 [4] (.node 3302293176335 [21] (.node 3302293176326 [3] .empty .empty) .empty) (.node 3302360096778 [0,33] (.node 3302360096769 [1,16] .empty .empty) .empty))) (.node 3302360244243 [17] (.node 3302360170515 [17] (.node 3302360170506 [0,33] (.node 3302360170497 [1,16] .empty .empty) .empty) (.node 3302360244234 [0,33] (.node 3302360244225 [1,16] .empty .empty) .empty)) (.node 3302427205653 [1] (.node 3302427205644 [62] (.node 3302427205635 [0] .empty .empty) .empty) (.node 3302427230220 [9] (.node 3302427230211 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk39 : LaneHints := (.node 3302427377685 [1] (.node 3302427303957 [1] (.node 3302427279381 [1] (.node 3302427279372 [37] (.node 3302427279363 [0] .empty .empty) .empty) (.node 3302427303948 [9] (.node 3302427303939 [0] .empty .empty) .empty)) (.node 3302427353109 [1] (.node 3302427353100 [47] (.node 3302427353091 [0] .empty .empty) .empty) (.node 3302427377676 [9] (.node 3302427377667 [0] .empty .empty) .empty))) (.node 3302829932568 [4] (.node 3302829858840 [4] (.node 3302829858831 [0] (.node 3302829858822 [3] .empty .empty) .empty) (.node 3302829932559 [0] (.node 3302829932550 [3] .empty .empty) .empty)) (.node 3302830006296 [4] (.node 3302830006287 [0] (.node 3302830006278 [3] .empty .empty) .empty) (.node 3302896959491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk40 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot01R024P03HintChunk38 residueSplitUniformBenchRoot01R024P03HintChunk39
private def residueSplitUniformBenchRoot01R024P03HintChunk41 : LaneHints := (.node 3302897106956 [4] (.node 3302897033228 [3] (.node 3302896984079 [3] (.node 3302896984070 [4] (.node 3302896959509 [4] .empty .empty) .empty) (.node 3302897033219 [4] (.node 3302896984088 [39] .empty .empty) .empty)) (.node 3302897057807 [4] (.node 3302897057798 [39] (.node 3302897033237 [21] .empty .empty) .empty) (.node 3302897106947 [21] (.node 3302897057816 [3] .empty .empty) .empty))) (.node 3302964133898 [57] (.node 3302897131535 [39] (.node 3302897131526 [3] (.node 3302897106965 [3] .empty .empty) .empty) (.node 3302964133889 [0,16] (.node 3302897131544 [4] .empty .empty) .empty)) (.node 3302964207626 [60] (.node 3302964207617 [0,16] (.node 3302964133907 [1,17] .empty .empty) .empty) (.node 3302964207635 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk42 : LaneHints := (.node 3303031316492 [1] (.node 3303031242764 [1] (.node 3303031218188 [1] (.node 3303031218179 [9] (.node 3302964281363 [1,17] .empty .empty) .empty) (.node 3303031242755 [37] (.node 3303031218197 [0] .empty .empty) .empty)) (.node 3303031291916 [1] (.node 3303031291907 [9] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031316483 [61] (.node 3303031291925 [0] .empty .empty) .empty))) (.node 3303031390220 [1] (.node 3303031365644 [1] (.node 3303031365635 [9] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031390211 [47] (.node 3303031365653 [0] .empty .empty) .empty)) (.node 3303433895951 [3] (.node 3303433895942 [4] (.node 3303031390229 [0] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk43 : LaneHints := .node 3302964281345 [0,16] residueSplitUniformBenchRoot01R024P03HintChunk41 residueSplitUniformBenchRoot01R024P03HintChunk42
private def residueSplitUniformBenchRoot01R024P03HintChunk44 : LaneHints := .node 3302896959500 [21] residueSplitUniformBenchRoot01R024P03HintChunk40 residueSplitUniformBenchRoot01R024P03HintChunk43
private def residueSplitUniformBenchRoot01R024P03HintChunk45 : LaneHints := .node 3302293053461 [59,40] residueSplitUniformBenchRoot01R024P03HintChunk37 residueSplitUniformBenchRoot01R024P03HintChunk44
private def residueSplitUniformBenchRoot01R024P03HintChunk46 : LaneHints := (.node 3303501012995 [3] (.node 3303500939267 [4] (.node 3303434043398 [4] (.node 3303433969688 [1] (.node 3303433969679 [3] .empty .empty) .empty) (.node 3303434043416 [1] (.node 3303434043407 [3] .empty .empty) .empty)) (.node 3303500988422 [4] (.node 3303500939285 [18] (.node 3303500939276 [3] .empty .empty) .empty) (.node 3303500988440 [18] (.node 3303500988431 [3] .empty .empty) .empty))) (.node 3303501086723 [18] (.node 3303501062150 [3] (.node 3303501013013 [4] (.node 3303501013004 [18] .empty .empty) .empty) (.node 3303501062168 [4] (.node 3303501062159 [18] .empty .empty) .empty)) (.node 3303501135878 [18] (.node 3303501086741 [3] (.node 3303501086732 [4] .empty .empty) .empty) (.node 3303501135896 [3] (.node 3303501135887 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk47 : LaneHints := (.node 3303635189763 [1] (.node 3303568203777 [16] (.node 3303568130049 [16] (.node 3303568056339 [0,17] (.node 3303568056330 [1,18] .empty .empty) .empty) (.node 3303568130067 [0,17] (.node 3303568130058 [1,18] .empty .empty) .empty)) (.node 3303635165187 [1] (.node 3303568203795 [0,17] (.node 3303568203786 [1,18] .empty .empty) .empty) (.node 3303635165205 [37] (.node 3303635165196 [0] .empty .empty) .empty))) (.node 3303635263491 [1] (.node 3303635238915 [1] (.node 3303635189781 [9] (.node 3303635189772 [0] .empty .empty) .empty) (.node 3303635238933 [45] (.node 3303635238924 [0] .empty .empty) .empty)) (.node 3303635312643 [1] (.node 3303635263509 [9] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk48 : LaneHints := .node 3303568056321 [16] residueSplitUniformBenchRoot01R024P03HintChunk46 residueSplitUniformBenchRoot01R024P03HintChunk47
private def residueSplitUniformBenchRoot01R024P03HintChunk49 : LaneHints := (.node 3304037965848 [3] (.node 3304037818392 [3] (.node 3303635337237 [9] (.node 3303635337228 [0] (.node 3303635337219 [1] .empty .empty) .empty) (.node 3304037818383 [4] (.node 3304037818374 [9] .empty .empty) .empty)) (.node 3304037892120 [3] (.node 3304037892111 [4] (.node 3304037892102 [9] .empty .empty) .empty) (.node 3304037965839 [4] (.node 3304037965830 [9] .empty .empty) .empty))) (.node 3304104943640 [4] (.node 3304104919061 [3] (.node 3304104919052 [4] (.node 3304104919043 [40] .empty .empty) .empty) (.node 3304104943631 [21] (.node 3304104943622 [3] .empty .empty) .empty)) (.node 3304104992789 [4] (.node 3304104992780 [58,40] (.node 3304104992771 [3] .empty .empty) .empty) (.node 3304105017350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk50 : LaneHints := (.node 4400663912485 [34] (.node 3304105091087 [4] (.node 3304105066508 [3] (.node 3304105066499 [4] (.node 3304105017368 [21] .empty .empty) .empty) (.node 3304105091078 [21] (.node 3304105066517 [59,40] .empty .empty) .empty)) (.node 4400663765029 [26] (.node 4400663765002 [11] (.node 3304105091096 [3] .empty .empty) .empty) (.node 4400663912458 [11] (.node 4400663765056 [15,7] .empty .empty) .empty))) (.node 4400664133669 [34] (.node 4400663986213 [26] (.node 4400663986186 [11] (.node 4400663912512 [7] .empty .empty) .empty) (.node 4400664133642 [11] (.node 4400663986240 [15,7] .empty .empty) .empty)) (.node 4400664207397 [26] (.node 4400664207370 [11] (.node 4400664133696 [7] .empty .empty) .empty) (.node 4400664207424 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk51 : LaneHints := .node 3304105017359 [3] residueSplitUniformBenchRoot01R024P03HintChunk49 residueSplitUniformBenchRoot01R024P03HintChunk50
private def residueSplitUniformBenchRoot01R024P03HintChunk52 : LaneHints := .node 3303635312661 [45] residueSplitUniformBenchRoot01R024P03HintChunk48 residueSplitUniformBenchRoot01R024P03HintChunk51
private def residueSplitUniformBenchRoot01R024P03HintChunk53 : LaneHints := (.node 4402476130314 [35] (.node 4402475909130 [35] (.node 4402475761674 [26] (.node 4400664354880 [7] (.node 4400664354853 [34] .empty .empty) .empty) (.node 4402475761728 [7] (.node 4402475761701 [10] .empty .empty) .empty)) (.node 4402475982858 [26] (.node 4402475909184 [7] (.node 4402475909157 [15,10] .empty .empty) .empty) (.node 4402475982912 [7] (.node 4402475982885 [10] .empty .empty) .empty))) (.node 4402476351498 [35] (.node 4402476204042 [26] (.node 4402476130368 [7] (.node 4402476130341 [15,10] .empty .empty) .empty) (.node 4402476204096 [7] (.node 4402476204069 [10] .empty .empty) .empty)) (.node 4404287643658 [15,10] (.node 4402476351552 [7] (.node 4402476351525 [15,10] .empty .empty) .empty) (.node 4404287643712 [7] (.node 4404287643685 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk54 : LaneHints := (.node 4404288233482 [10] (.node 4404288012298 [10] (.node 4404287864842 [15,10] (.node 4404287791168 [7] (.node 4404287791141 [11] .empty .empty) .empty) (.node 4404287864896 [7] (.node 4404287864869 [11] .empty .empty) .empty)) (.node 4404288086026 [15,10] (.node 4404288012352 [7] (.node 4404288012325 [11] .empty .empty) .empty) (.node 4404288086080 [7] (.node 4404288086053 [11] .empty .empty) .empty))) (.node 4406099787786 [11] (.node 4406099640330 [11] (.node 4404288233536 [7] (.node 4404288233509 [11] .empty .empty) .empty) (.node 4406099640384 [7] (.node 4406099640357 [34] .empty .empty) .empty)) (.node 4406099861514 [11] (.node 4406099787840 [15,7] (.node 4406099787813 [26] .empty .empty) .empty) (.node 4406099861541 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk55 : LaneHints := .node 4404287791114 [10] residueSplitUniformBenchRoot01R024P03HintChunk53 residueSplitUniformBenchRoot01R024P03HintChunk54
private def residueSplitUniformBenchRoot01R024P03HintChunk56 : LaneHints := (.node 4407911522368 [7] (.node 4406100082752 [7] (.node 4406100009024 [15,7] (.node 4406100008997 [26] (.node 4406100008970 [11] .empty .empty) .empty) (.node 4406100082725 [34] (.node 4406100082698 [11] .empty .empty) .empty)) (.node 4406100230208 [15,7] (.node 4406100230181 [26] (.node 4406100230154 [11] .empty .empty) .empty) (.node 4407911522341 [15,10] (.node 4407911522314 [35] .empty .empty) .empty))) (.node 4407911743552 [7] (.node 4407911669824 [7] (.node 4407911669797 [10] (.node 4407911669770 [26] .empty .empty) .empty) (.node 4407911743525 [15,10] (.node 4407911743498 [35] .empty .empty) .empty)) (.node 4407911891008 [7] (.node 4407911890981 [10] (.node 4407911890954 [26] .empty .empty) .empty) (.node 4407911964682 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk57 : LaneHints := (.node 4409723740197 [11] (.node 4409723519013 [11] (.node 4407912112165 [10] (.node 4407912112138 [26] (.node 4407911964736 [7] .empty .empty) .empty) (.node 4409723518986 [10] (.node 4407912112192 [7] .empty .empty) .empty)) (.node 4409723666469 [11] (.node 4409723666442 [15,10] (.node 4409723519040 [7] .empty .empty) .empty) (.node 4409723740170 [10] (.node 4409723666496 [7] .empty .empty) .empty))) (.node 4409723961381 [11] (.node 4409723887653 [11] (.node 4409723887626 [15,10] (.node 4409723740224 [7] .empty .empty) .empty) (.node 4409723961354 [10] (.node 4409723887680 [7] .empty .empty) .empty)) (.node 4409724108837 [11] (.node 4409724108810 [15,10] (.node 4409723961408 [7] .empty .empty) .empty) (.node 4409724108864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P03HintChunk58 : LaneHints := .node 4407911964709 [15,10] residueSplitUniformBenchRoot01R024P03HintChunk56 residueSplitUniformBenchRoot01R024P03HintChunk57
private def residueSplitUniformBenchRoot01R024P03HintChunk59 : LaneHints := .node 4406099861568 [7] residueSplitUniformBenchRoot01R024P03HintChunk55 residueSplitUniformBenchRoot01R024P03HintChunk58
private def residueSplitUniformBenchRoot01R024P03HintChunk60 : LaneHints := .node 4400664354826 [11] residueSplitUniformBenchRoot01R024P03HintChunk52 residueSplitUniformBenchRoot01R024P03HintChunk59
private def residueSplitUniformBenchRoot01R024P03HintChunk61 : LaneHints := .node 3303433969670 [4] residueSplitUniformBenchRoot01R024P03HintChunk45 residueSplitUniformBenchRoot01R024P03HintChunk60
private def residueSplitUniformBenchRoot01R024P03HintChunk62 : LaneHints := .node 3301152210963 [1,17] residueSplitUniformBenchRoot01R024P03HintChunk30 residueSplitUniformBenchRoot01R024P03HintChunk61
def residueSplitUniformBenchRoot01R024P03Hints : LaneHints := residueSplitUniformBenchRoot01R024P03HintChunk62
theorem residueSplitUniformBenchRoot01R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P03Atoms residueSplitUniformBenchRoot01R024P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P03Atoms residueSplitUniformBenchRoot01R024P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R024P01Shot0,residueSplitUniformBenchRoot01R024P01Shot2,residueSplitUniformBenchRoot01R024P01Shot1,residueSplitUniformBenchRoot01R024P04Shot4,residueSplitUniformBenchRoot01R024P01Shot6,residueSplitUniformBenchRoot01R024P01Shot13,residueSplitUniformBenchRoot01R024P01Shot3,residueSplitUniformBenchRoot01R024P01Shot10,residueSplitUniformBenchRoot01R024P01Shot20,residueSplitUniformBenchRoot01R024P01Shot5,residueSplitUniformBenchRoot01R024P04Shot8,residueSplitUniformBenchRoot01R024P04Shot13,residueSplitUniformBenchRoot01R024P01Shot11,residueSplitUniformBenchRoot01R024P04Shot7,residueSplitUniformBenchRoot01R024P04Shot9,residueSplitUniformBenchRoot01R024P01Shot17,residueSplitUniformBenchRoot01R024P01Shot19,residueSplitUniformBenchRoot01R024P01Shot21,residueSplitUniformBenchRoot01R024P01Shot8,residueSplitUniformBenchRoot01R024P04Shot22,residueSplitUniformBenchRoot01R024P01Shot22,residueSplitUniformBenchRoot01R024P04Shot27,residueSplitUniformBenchRoot01R024P01Shot42,residueSplitUniformBenchRoot01R024P01Shot16,residueSplitUniformBenchRoot01R024P01Shot18,residueSplitUniformBenchRoot01R024P03Shot18,residueSplitUniformBenchRoot01R024P03Shot24,residueSplitUniformBenchRoot01R024P04Shot35,residueSplitUniformBenchRoot01R024P03Shot21,residueSplitUniformBenchRoot01R024P03Shot23,residueSplitUniformBenchRoot01R024P03Shot25,residueSplitUniformBenchRoot01R024P04Shot34,residueSplitUniformBenchRoot01R024P01Shot39,residueSplitUniformBenchRoot01R024P01Shot9,residueSplitUniformBenchRoot01R024P01Shot23,residueSplitUniformBenchRoot01R024P04Shot26,residueSplitUniformBenchRoot01R024P01Shot24,residueSplitUniformBenchRoot01R024P01Shot25,residueSplitUniformBenchRoot01R024P01Shot33,residueSplitUniformBenchRoot01R024P01Shot34,residueSplitUniformBenchRoot01R024P01Shot35,residueSplitUniformBenchRoot01R024P01Shot36,residueSplitUniformBenchRoot01R024P01Shot37,residueSplitUniformBenchRoot01R024P01Shot38,residueSplitUniformBenchRoot01R024P01Shot40,residueSplitUniformBenchRoot01R024P01Shot43,residueSplitUniformBenchRoot01R024P01Shot44]
def residueSplitUniformBenchRoot01R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(23),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(32),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R024P04Same : residueSplitUniformBenchRoot01R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R024P04HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [11] (.node 2080374784 [33,38,39,40,41,42] (.node 2013265920 [33,38,39,40,41,42] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [24,32] .empty .empty))) (.node 1101592002562 [23,25] (.node 1101592002560 [11] (.node 1101524910082 [11] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [12] (.node 1101592010752 [11] .empty .empty) (.node 1101592010754 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R024P04HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [11] (.node 1101592018946 [12] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [12] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [23,25] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [11] (.node 1101659127808 [24,25] .empty .empty) (.node 1101659127810 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk2 : LaneHints := .node 1101592018944 [32,44] residueSplitUniformBenchRoot01R024P04HintChunk0 residueSplitUniformBenchRoot01R024P04HintChunk1
private def residueSplitUniformBenchRoot01R024P04HintChunk3 : LaneHints := (.node 1101793337345 [11] (.node 1101793329152 [11] (.node 1101726236673 [12] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [24,32] .empty .empty)) (.node 1101793329154 [23,25] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [32,44] .empty .empty))) (.node 1101793345538 [23] (.node 1101793345536 [11] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk4 : LaneHints := (.node 2201036521476 [6] (.node 1101860454400 [12] (.node 1101860446209 [11] (.node 1101860446208 [24,25] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [23,25] .empty .empty) (.node 2201036521473 [1] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [6] (.node 2201036521479 [20] .empty .empty) (.node 2201036537860 [16] .empty .empty)) (.node 2201036546052 [22] (.node 2201036546049 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk5 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot01R024P04HintChunk3 residueSplitUniformBenchRoot01R024P04HintChunk4
private def residueSplitUniformBenchRoot01R024P04HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot01R024P04HintChunk2 residueSplitUniformBenchRoot01R024P04HintChunk5
private def residueSplitUniformBenchRoot01R024P04HintChunk7 : LaneHints := (.node 2201036587015 [1] (.node 2201036570625 [1] (.node 2201036562436 [6] (.node 2201036562433 [5] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [22] .empty .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [16] (.node 2201103638530 [3] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk8 : LaneHints := (.node 2201103687688 [15] (.node 2201103671299 [15] (.node 2201103663112 [3] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [3] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695875 [43] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [2] .empty .empty)) (.node 2201170739206 [7] (.node 2201170739203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk9 : LaneHints := .node 2201103663106 [35] residueSplitUniformBenchRoot01R024P04HintChunk7 residueSplitUniformBenchRoot01R024P04HintChunk8
private def residueSplitUniformBenchRoot01R024P04HintChunk10 : LaneHints := (.node 2201237856257 [15] (.node 2201170788358 [7] (.node 2201170763782 [7] (.node 2201170763779 [29] .empty .empty) (.node 2201170788352 [0] .empty .empty)) (.node 2201237848068 [22] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [5] .empty .empty))) (.node 2201237872644 [6] (.node 2201237856263 [1] (.node 2201237856260 [6] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [6] (.node 2201237872647 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201237897223 [6] (.node 2201237897217 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237897220 [5] .empty .empty)) (.node 2201237905412 [34] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [1] .empty .empty))) (.node 2201304973317 [5] (.node 2201304965126 [3] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk12 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot01R024P04HintChunk10 residueSplitUniformBenchRoot01R024P04HintChunk11
private def residueSplitUniformBenchRoot01R024P04HintChunk13 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot01R024P04HintChunk9 residueSplitUniformBenchRoot01R024P04HintChunk12
private def residueSplitUniformBenchRoot01R024P04HintChunk14 : LaneHints := .node 2201036546055 [20] residueSplitUniformBenchRoot01R024P04HintChunk6 residueSplitUniformBenchRoot01R024P04HintChunk13
private def residueSplitUniformBenchRoot01R024P04HintChunk15 : LaneHints := (.node 2201305022466 [5] (.node 2201304997896 [5] (.node 2201304997890 [2] (.node 2201304989702 [3] .empty .empty) (.node 2201304997893 [3] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [3] .empty .empty))) (.node 2201372065795 [29] (.node 2201305022472 [3] (.node 2201305022469 [2] .empty .empty) (.node 2201372065792 [0] .empty .empty)) (.node 2201372090368 [0] (.node 2201372065798 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk16 : LaneHints := (.node 2201439191041 [16] (.node 2201372114950 [7] (.node 2201372114944 [0] (.node 2201372090374 [7] .empty .empty) (.node 2201372114947 [5] .empty .empty)) (.node 2201439174660 [22] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [6] .empty .empty))) (.node 2201439199236 [6] (.node 2201439191047 [1] (.node 2201439191044 [6] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439215617 [16] (.node 2201439199239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk17 : LaneHints := .node 2201372090371 [28] residueSplitUniformBenchRoot01R024P04HintChunk15 residueSplitUniformBenchRoot01R024P04HintChunk16
private def residueSplitUniformBenchRoot01R024P04HintChunk18 : LaneHints := (.node 2201506291714 [2] (.node 2201439223815 [20] (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [5] .empty .empty)) (.node 2201439240196 [15] (.node 2201439240193 [6] .empty .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506299907 [3] (.node 2201506291720 [36] (.node 2201506291717 [3] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [3] (.node 2201506299910 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506324486 [7] (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [3] .empty .empty)) (.node 2201506340869 [2] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [3] .empty .empty))) (.node 2201573392387 [37] (.node 2201506349062 [7] (.node 2201506349059 [3] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk20 : LaneHints := .node 2201506316293 [15] residueSplitUniformBenchRoot01R024P04HintChunk18 residueSplitUniformBenchRoot01R024P04HintChunk19
private def residueSplitUniformBenchRoot01R024P04HintChunk21 : LaneHints := .node 2201439215620 [15] residueSplitUniformBenchRoot01R024P04HintChunk17 residueSplitUniformBenchRoot01R024P04HintChunk20
private def residueSplitUniformBenchRoot01R024P04HintChunk22 : LaneHints := (.node 2201640509444 [5] (.node 2201573441542 [7] (.node 2201573441536 [0] (.node 2201573416966 [7] .empty .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201640501252 [6] (.node 2201640501249 [1] .empty .empty) (.node 2201640501255 [20] .empty .empty))) (.node 2201640525831 [6] (.node 2201640525825 [1] (.node 2201640509447 [1] .empty .empty) (.node 2201640525828 [22] .empty .empty)) (.node 2201640534020 [6] (.node 2201640534017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk23 : LaneHints := (.node 2201707618307 [43] (.node 2201640558593 [6] (.node 2201640550404 [22] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [20] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [16] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626504 [15] (.node 2201707626498 [2] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [3] .empty .empty)) (.node 2201707642883 [15] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk24 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot01R024P04HintChunk22 residueSplitUniformBenchRoot01R024P04HintChunk23
private def residueSplitUniformBenchRoot01R024P04HintChunk25 : LaneHints := (.node 2201707675653 [16] (.node 2201707667456 [0] (.node 2201707651077 [2] (.node 2201707651074 [35] .empty .empty) (.node 2201707651080 [3] .empty .empty)) (.node 2201707667462 [2] (.node 2201707667459 [16] .empty .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774718982 [7] (.node 2201774718976 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774718979 [5] .empty .empty)) (.node 2201774743558 [7] (.node 2201774743552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk26 : LaneHints := (.node 2201841844231 [1] (.node 2201841827844 [22] (.node 2201774768134 [7] (.node 2201774768131 [29] .empty .empty) (.node 2201841827841 [1] .empty .empty)) (.node 2201841844225 [5] (.node 2201841827847 [5] .empty .empty) (.node 2201841844228 [34] .empty .empty))) (.node 2201841868801 [6] (.node 2201841852420 [5] (.node 2201841852417 [1] .empty .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk27 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot01R024P04HintChunk25 residueSplitUniformBenchRoot01R024P04HintChunk26
private def residueSplitUniformBenchRoot01R024P04HintChunk28 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot01R024P04HintChunk24 residueSplitUniformBenchRoot01R024P04HintChunk27
private def residueSplitUniformBenchRoot01R024P04HintChunk29 : LaneHints := .node 2201573416963 [28] residueSplitUniformBenchRoot01R024P04HintChunk21 residueSplitUniformBenchRoot01R024P04HintChunk28
private def residueSplitUniformBenchRoot01R024P04HintChunk30 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot01R024P04HintChunk14 residueSplitUniformBenchRoot01R024P04HintChunk29
private def residueSplitUniformBenchRoot01R024P04HintChunk31 : LaneHints := (.node 2201908944904 [3] (.node 2201841893380 [6] (.node 2201841876999 [20] (.node 2201841876996 [6] .empty .empty) (.node 2201841893377 [15] .empty .empty)) (.node 2201908944898 [5] (.node 2201841893383 [1] .empty .empty) (.node 2201908944901 [2] .empty .empty))) (.node 2201908969474 [2] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [3] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk32 : LaneHints := (.node 2201909002246 [3] (.node 2201908994053 [5] (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976070144 [0] (.node 2201976045571 [29] (.node 2201976045568 [0] .empty .empty) (.node 2201976045574 [7] .empty .empty)) (.node 2201976070150 [7] (.node 2201976070147 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk33 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot01R024P04HintChunk31 residueSplitUniformBenchRoot01R024P04HintChunk32
private def residueSplitUniformBenchRoot01R024P04HintChunk34 : LaneHints := (.node 2202043162631 [1] (.node 2202043154436 [22] (.node 2201976094726 [7] (.node 2201976094723 [28] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043162625 [6] (.node 2202043154439 [6] .empty .empty) (.node 2202043162628 [15] .empty .empty))) (.node 2202043187201 [16] (.node 2202043179012 [5] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [20] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk35 : LaneHints := (.node 2202110271494 [7] (.node 2202043211780 [6] (.node 2202043203591 [5] (.node 2202043203588 [6] .empty .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202110271488 [0] (.node 2202043211783 [1] .empty .empty) (.node 2202110271491 [3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110279685 [2] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110296070 [7] (.node 2202110296067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk36 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot01R024P04HintChunk34 residueSplitUniformBenchRoot01R024P04HintChunk35
private def residueSplitUniformBenchRoot01R024P04HintChunk37 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot01R024P04HintChunk33 residueSplitUniformBenchRoot01R024P04HintChunk36
private def residueSplitUniformBenchRoot01R024P04HintChunk38 : LaneHints := (.node 2202110328840 [36] (.node 2202110320643 [3] (.node 2202110304264 [2] (.node 2202110304261 [15] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [7] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 2202177396736 [0] (.node 2202177372163 [37] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [7] .empty .empty)) (.node 2202177396742 [7] (.node 2202177396739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk39 : LaneHints := (.node 3300548288531 [8] (.node 3300548214794 [10] (.node 2202177421318 [7] (.node 2202177421315 [28] .empty .empty) (.node 3300548214785 [14] .empty .empty)) (.node 3300548288513 [14] (.node 3300548214803 [8] .empty .empty) (.node 3300548288522 [10] .empty .empty))) (.node 3300615323651 [17] (.node 3300548362250 [10] (.node 3300548362241 [14] .empty .empty) (.node 3300548362259 [8] .empty .empty)) (.node 3300615323669 [9] (.node 3300615323660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk40 : LaneHints := .node 2202177421312 [0] residueSplitUniformBenchRoot01R024P04HintChunk38 residueSplitUniformBenchRoot01R024P04HintChunk39
private def residueSplitUniformBenchRoot01R024P04HintChunk41 : LaneHints := (.node 3300682416149 [19] (.node 3300615471116 [46] (.node 3300615397397 [9] (.node 3300615397388 [18] .empty .empty) (.node 3300615471107 [18] .empty .empty)) (.node 3300682416131 [4] (.node 3300615471125 [9] .empty .empty) (.node 3300682416140 [13] .empty .empty))) (.node 3300682563587 [4] (.node 3300682489868 [19] (.node 3300682489859 [4] .empty .empty) (.node 3300682489877 [21] .empty .empty)) (.node 3300682563605 [13] (.node 3300682563596 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk42 : LaneHints := (.node 3301152284691 [10] (.node 3301152210954 [27] (.node 3301152137235 [10] (.node 3301152137226 [27] .empty .empty) (.node 3301152210945 [14] .empty .empty)) (.node 3301152284673 [14] (.node 3301152210963 [10] .empty .empty) (.node 3301152284682 [27] .empty .empty))) (.node 3301219319811 [45] (.node 3301219246092 [9] (.node 3301219246083 [8] .empty .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk43 : LaneHints := .node 3301152137217 [14] residueSplitUniformBenchRoot01R024P04HintChunk41 residueSplitUniformBenchRoot01R024P04HintChunk42
private def residueSplitUniformBenchRoot01R024P04HintChunk44 : LaneHints := .node 3300615397379 [8] residueSplitUniformBenchRoot01R024P04HintChunk40 residueSplitUniformBenchRoot01R024P04HintChunk43
private def residueSplitUniformBenchRoot01R024P04HintChunk45 : LaneHints := .node 2202110304258 [3] residueSplitUniformBenchRoot01R024P04HintChunk37 residueSplitUniformBenchRoot01R024P04HintChunk44
private def residueSplitUniformBenchRoot01R024P04HintChunk46 : LaneHints := (.node 3301286445077 [13] (.node 3301286371340 [13] (.node 3301219393557 [4] (.node 3301219393548 [9] .empty .empty) (.node 3301286371331 [4] .empty .empty)) (.node 3301286445059 [4] (.node 3301286371349 [21] .empty .empty) (.node 3301286445068 [31] .empty .empty))) (.node 3301756174337 [10] (.node 3301286518796 [21] (.node 3301286518787 [4] .empty .empty) (.node 3301286518805 [31] .empty .empty)) (.node 3301756174355 [17,26] (.node 3301756174346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk47 : LaneHints := (.node 3301823283221 [4] (.node 3301756321802 [8] (.node 3301756248083 [17,26] (.node 3301756248074 [8] .empty .empty) (.node 3301756321793 [10] .empty .empty)) (.node 3301823283203 [9] (.node 3301756321811 [17,26] .empty .empty) (.node 3301823283212 [18] .empty .empty))) (.node 3301823430659 [9] (.node 3301823356940 [17] (.node 3301823356931 [9] .empty .empty) (.node 3301823356949 [4] .empty .empty)) (.node 3301823430677 [4] (.node 3301823430668 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk48 : LaneHints := .node 3301756248065 [10] residueSplitUniformBenchRoot01R024P04HintChunk46 residueSplitUniformBenchRoot01R024P04HintChunk47
private def residueSplitUniformBenchRoot01R024P04HintChunk49 : LaneHints := (.node 3301890523157 [19] (.node 3301890449420 [13] (.node 3301890375701 [13] (.node 3301890375692 [19] .empty .empty) (.node 3301890449411 [4] .empty .empty)) (.node 3301890523139 [4] (.node 3301890449429 [30] .empty .empty) (.node 3301890523148 [30] .empty .empty))) (.node 3302360170497 [14] (.node 3302360096778 [10] (.node 3302360096769 [14] .empty .empty) (.node 3302360096787 [8] .empty .empty)) (.node 3302360170515 [8] (.node 3302360170506 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk50 : LaneHints := (.node 3302427279381 [9] (.node 3302427205644 [46] (.node 3302360244243 [8] (.node 3302360244234 [10] .empty .empty) (.node 3302427205635 [18] .empty .empty)) (.node 3302427279363 [8] (.node 3302427205653 [9] .empty .empty) (.node 3302427279372 [18] .empty .empty))) (.node 3302494330883 [4] (.node 3302427353100 [8] (.node 3302427353091 [17] .empty .empty) (.node 3302427353109 [9] .empty .empty)) (.node 3302494330901 [13] (.node 3302494330892 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk51 : LaneHints := .node 3302360244225 [14] residueSplitUniformBenchRoot01R024P04HintChunk49 residueSplitUniformBenchRoot01R024P04HintChunk50
private def residueSplitUniformBenchRoot01R024P04HintChunk52 : LaneHints := .node 3301890375683 [4] residueSplitUniformBenchRoot01R024P04HintChunk48 residueSplitUniformBenchRoot01R024P04HintChunk51
private def residueSplitUniformBenchRoot01R024P04HintChunk53 : LaneHints := (.node 3302964133907 [10] (.node 3302494478348 [13] (.node 3302494404629 [21] (.node 3302494404620 [19] .empty .empty) (.node 3302494478339 [4] .empty .empty)) (.node 3302964133889 [14] (.node 3302494478357 [19] .empty .empty) (.node 3302964133898 [27] .empty .empty))) (.node 3302964281345 [14] (.node 3302964207626 [27] (.node 3302964207617 [14] .empty .empty) (.node 3302964207635 [10] .empty .empty)) (.node 3302964281363 [10] (.node 3302964281354 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk54 : LaneHints := (.node 3303031390229 [4] (.node 3303031316492 [9] (.node 3303031242773 [4] (.node 3303031242764 [9] .empty .empty) (.node 3303031316483 [45] .empty .empty)) (.node 3303031390211 [8] (.node 3303031316501 [4] .empty .empty) (.node 3303031390220 [9] .empty .empty))) (.node 3303098408963 [4] (.node 3303098335244 [21] (.node 3303098335235 [4] .empty .empty) (.node 3303098335253 [31] .empty .empty)) (.node 3303098408981 [13] (.node 3303098408972 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk55 : LaneHints := .node 3303031242755 [18] residueSplitUniformBenchRoot01R024P04HintChunk53 residueSplitUniformBenchRoot01R024P04HintChunk54
private def residueSplitUniformBenchRoot01R024P04HintChunk56 : LaneHints := (.node 3303568130067 [17,26] (.node 3303568056330 [8] (.node 3303098482709 [21] (.node 3303098482700 [13] .empty .empty) (.node 3303568056321 [10] .empty .empty)) (.node 3303568130049 [10] (.node 3303568056339 [17,26] .empty .empty) (.node 3303568130058 [8] .empty .empty))) (.node 3303635165187 [9] (.node 3303568203786 [8] (.node 3303568203777 [10] .empty .empty) (.node 3303568203795 [17,26] .empty .empty)) (.node 3303635165205 [4] (.node 3303635165196 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk57 : LaneHints := (.node 3303702290453 [19] (.node 3303635312652 [18] (.node 3303635238933 [4] (.node 3303635238924 [17] .empty .empty) (.node 3303635312643 [9] .empty .empty)) (.node 3303702290435 [4] (.node 3303635312661 [4] .empty .empty) (.node 3303702290444 [30] .empty .empty))) (.node 3303702437891 [4] (.node 3303702364172 [13] (.node 3303702364163 [4] .empty .empty) (.node 3303702364181 [30] .empty .empty)) (.node 3303702437909 [13] (.node 3303702437900 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R024P04HintChunk58 : LaneHints := .node 3303635238915 [9] residueSplitUniformBenchRoot01R024P04HintChunk56 residueSplitUniformBenchRoot01R024P04HintChunk57
private def residueSplitUniformBenchRoot01R024P04HintChunk59 : LaneHints := .node 3303098482691 [4] residueSplitUniformBenchRoot01R024P04HintChunk55 residueSplitUniformBenchRoot01R024P04HintChunk58
private def residueSplitUniformBenchRoot01R024P04HintChunk60 : LaneHints := .node 3302494404611 [4] residueSplitUniformBenchRoot01R024P04HintChunk52 residueSplitUniformBenchRoot01R024P04HintChunk59
private def residueSplitUniformBenchRoot01R024P04HintChunk61 : LaneHints := .node 3301219393539 [18] residueSplitUniformBenchRoot01R024P04HintChunk45 residueSplitUniformBenchRoot01R024P04HintChunk60
private def residueSplitUniformBenchRoot01R024P04HintChunk62 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot01R024P04HintChunk30 residueSplitUniformBenchRoot01R024P04HintChunk61
def residueSplitUniformBenchRoot01R024P04Hints : LaneHints := residueSplitUniformBenchRoot01R024P04HintChunk62
theorem residueSplitUniformBenchRoot01R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P04Atoms residueSplitUniformBenchRoot01R024P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R024P04Atoms residueSplitUniformBenchRoot01R024P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P01Boxes : List Rect := [⟨2048,3072,81920,82944⟩]
theorem residueSplitUniformBenchRoot01R024P01Packet : PacketClaim residueSplitUniformBenchRoot01R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R024P01Shots residueSplitUniformBenchRoot01R024P01Atoms residueSplitUniformBenchRoot01R024P01Same residueSplitUniformBenchRoot01R024P01Hints 3
    residueSplitUniformBenchRoot01R024P01Even residueSplitUniformBenchRoot01R024P01Odd residueSplitUniformBenchRoot01R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R024P01Packet
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P02Boxes : List Rect := [⟨2048,3072,82944,83968⟩]
theorem residueSplitUniformBenchRoot01R024P02Packet : PacketClaim residueSplitUniformBenchRoot01R024P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R024P02Shots residueSplitUniformBenchRoot01R024P02Atoms residueSplitUniformBenchRoot01R024P02Same residueSplitUniformBenchRoot01R024P02Hints 3
    residueSplitUniformBenchRoot01R024P02Even residueSplitUniformBenchRoot01R024P02Odd residueSplitUniformBenchRoot01R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R024P02Packet
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P03Boxes : List Rect := [⟨3072,4096,81920,82944⟩]
theorem residueSplitUniformBenchRoot01R024P03Packet : PacketClaim residueSplitUniformBenchRoot01R024P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R024P03Shots residueSplitUniformBenchRoot01R024P03Atoms residueSplitUniformBenchRoot01R024P03Same residueSplitUniformBenchRoot01R024P03Hints 4
    residueSplitUniformBenchRoot01R024P03Even residueSplitUniformBenchRoot01R024P03Odd residueSplitUniformBenchRoot01R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R024P03Packet
end Tetrahedral.Stage3.Astra01R024
namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R024P04Boxes : List Rect := [⟨3072,4096,82944,83968⟩]
theorem residueSplitUniformBenchRoot01R024P04Packet : PacketClaim residueSplitUniformBenchRoot01R024P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R024P04Shots residueSplitUniformBenchRoot01R024P04Atoms residueSplitUniformBenchRoot01R024P04Same residueSplitUniformBenchRoot01R024P04Hints 3
    residueSplitUniformBenchRoot01R024P04Even residueSplitUniformBenchRoot01R024P04Odd residueSplitUniformBenchRoot01R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R024P04Packet
end Tetrahedral.Stage3.Astra01R024

namespace Tetrahedral.Stage3.Astra01R024
open Simplex Step2Finish
private theorem rootShard01R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,3072,81920,82944⟩)
  | 1 => decide (r = ⟨2048,3072,82944,83968⟩)
  | 2 => decide (r = ⟨3072,4096,81920,82944⟩)
  | 3 => decide (r = ⟨3072,4096,82944,83968⟩)
  | _ => false
private theorem rootShard01R024leaf (p : Nat) (box : Rect) (h : rootShard01R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨2048,3072,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R024restrict _ _ residueSplitUniformBenchRoot01R024P01Packet (by decide +kernel)
  · have eq : box = ⟨2048,3072,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R024restrict _ _ residueSplitUniformBenchRoot01R024P02Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R024restrict _ _ residueSplitUniformBenchRoot01R024P03Packet (by decide +kernel)
  · have eq : box = ⟨3072,4096,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R024restrict _ _ residueSplitUniformBenchRoot01R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard01R024Sound (i j : Nat) (h : (gridSquare 2048 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R024leaf p box h) a b hin)
    rootShard01R024tree (by decide +kernel) h
#print axioms rootShard01R024Sound
end Tetrahedral.Stage3.Astra01R024

namespace Tetrahedral.Stage3.Astra01R024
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
def rootProdBlock8102401Boxes : List Rect := [⟨2048,3072,81920,82944⟩,⟨2048,3072,82944,83968⟩,⟨3072,4096,81920,82944⟩,⟨3072,4096,82944,83968⟩]
theorem rootProdBlock8102401Packet : PacketClaim rootProdBlock8102401Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102401Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R024P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102401Count : (coverageCells rootProdBlock8102401Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102401Packet
#print axioms rootProdBlock8102401Count
end Tetrahedral.Stage3.Astra01R024
