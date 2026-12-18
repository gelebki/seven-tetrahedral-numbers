import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R022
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

def residueSplitUniformBenchRoot01R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R022P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R022P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92363,0,6,8,27,32,12,27,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92363,0,6,8,27,32,12,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R022P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R022P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot01R022P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R022P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot01R022P01Shot53 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra01R022
namespace Tetrahedral.Stage3.Astra01R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot01R022P01Shot32,residueSplitUniformBenchRoot01R022P01Shot0,residueSplitUniformBenchRoot01R022P01Shot3,residueSplitUniformBenchRoot01R022P01Shot13,residueSplitUniformBenchRoot01R022P01Shot42,residueSplitUniformBenchRoot01R022P01Shot47,residueSplitUniformBenchRoot01R022P01Shot1,residueSplitUniformBenchRoot01R022P01Shot4,residueSplitUniformBenchRoot01R022P01Shot10,residueSplitUniformBenchRoot01R022P01Shot11,residueSplitUniformBenchRoot01R022P01Shot12,residueSplitUniformBenchRoot01R022P01Shot29,residueSplitUniformBenchRoot01R022P01Shot30,residueSplitUniformBenchRoot01R022P01Shot2,residueSplitUniformBenchRoot01R022P01Shot25,residueSplitUniformBenchRoot01R022P01Shot15,residueSplitUniformBenchRoot01R022P01Shot17,residueSplitUniformBenchRoot01R022P01Shot5,residueSplitUniformBenchRoot01R022P01Shot7,residueSplitUniformBenchRoot01R022P01Shot8,residueSplitUniformBenchRoot01R022P01Shot9,residueSplitUniformBenchRoot01R022P01Shot19,residueSplitUniformBenchRoot01R022P01Shot21,residueSplitUniformBenchRoot01R022P01Shot33,residueSplitUniformBenchRoot01R022P01Shot34,residueSplitUniformBenchRoot01R022P01Shot28,residueSplitUniformBenchRoot01R022P01Shot48,residueSplitUniformBenchRoot01R022P01Shot16,residueSplitUniformBenchRoot01R022P01Shot53,residueSplitUniformBenchRoot01R022P01Shot14,residueSplitUniformBenchRoot01R022P01Shot20,residueSplitUniformBenchRoot01R022P01Shot22,residueSplitUniformBenchRoot01R022P01Shot23,residueSplitUniformBenchRoot01R022P01Shot24,residueSplitUniformBenchRoot01R022P01Shot26,residueSplitUniformBenchRoot01R022P01Shot27,residueSplitUniformBenchRoot01R022P01Shot31,residueSplitUniformBenchRoot01R022P01Shot41,residueSplitUniformBenchRoot01R022P01Shot49,residueSplitUniformBenchRoot01R022P01Shot51,residueSplitUniformBenchRoot01R022P01Shot6,residueSplitUniformBenchRoot01R022P01Shot18,residueSplitUniformBenchRoot01R022P01Shot35,residueSplitUniformBenchRoot01R022P01Shot36,residueSplitUniformBenchRoot01R022P01Shot37,residueSplitUniformBenchRoot01R022P01Shot38,residueSplitUniformBenchRoot01R022P01Shot39,residueSplitUniformBenchRoot01R022P01Shot40,residueSplitUniformBenchRoot01R022P01Shot43,residueSplitUniformBenchRoot01R022P01Shot44,residueSplitUniformBenchRoot01R022P01Shot45,residueSplitUniformBenchRoot01R022P01Shot46,residueSplitUniformBenchRoot01R022P01Shot52]
def residueSplitUniformBenchRoot01R022P01Atoms : List PlainAtom := [⟨5,2,32,9,(31),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨7,2,128,9,(43),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(7),20411,41,27,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩]
theorem residueSplitUniformBenchRoot01R022P01Same : residueSplitUniformBenchRoot01R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R022P01HintChunk0 : LaneHints := (.node 1101524910082 [20] (.node 1101524901888 [20] (.node 1101524893696 [19] (.node 2080374784 [40,43,44,45,46,47] (.node 2013265920 [40,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [20] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [27,42] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [29,33] (.node 1101592002561 [13] (.node 1101592002560 [20] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [48,49] (.node 1101592010754 [29] .empty .empty) .empty) (.node 1101592018946 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [20] (.node 1101659119616 [19] (.node 1101659111426 [19] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [19] (.node 1101659127809 [13] (.node 1101659127808 [27,33] .empty .empty) .empty) (.node 1101726220288 [19] .empty .empty))) (.node 1101726236672 [20] (.node 1101726228481 [13] (.node 1101726228480 [19] (.node 1101726220290 [20] .empty .empty) .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [20] (.node 1101726236674 [27,42] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk2 : LaneHints := .node 1101659111424 [27] residueSplitUniformBenchRoot01R022P01HintChunk0 residueSplitUniformBenchRoot01R022P01HintChunk1
private def residueSplitUniformBenchRoot01R022P01HintChunk3 : LaneHints := (.node 1101860446208 [27,33] (.node 1101793345537 [13] (.node 1101793337346 [19] (.node 1101793337345 [13] (.node 1101793337344 [48,49] .empty .empty) .empty) (.node 1101793345536 [20] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [27] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))) (.node 1101860454402 [20] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201103638536 [6] (.node 2201103638533 [16] (.node 2201103638530 [30] .empty .empty) .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk4 : LaneHints := (.node 2201103687688 [15] (.node 2201103671296 [1] (.node 2201103663109 [6] (.node 2201103663106 [36] (.node 2201103646726 [6] .empty .empty) .empty) (.node 2201103663112 [15] .empty .empty)) (.node 2201103687682 [6] (.node 2201103671302 [6] (.node 2201103671299 [15] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty))) (.node 2201170739203 [8] (.node 2201103695878 [6] (.node 2201103695875 [37] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170763779 [35] (.node 2201170763776 [1] (.node 2201170739206 [35] .empty .empty) .empty) (.node 2201170763782 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk5 : LaneHints := .node 2201103646723 [16] residueSplitUniformBenchRoot01R022P01HintChunk3 residueSplitUniformBenchRoot01R022P01HintChunk4
private def residueSplitUniformBenchRoot01R022P01HintChunk6 : LaneHints := .node 1101793329154 [29,33] residueSplitUniformBenchRoot01R022P01HintChunk2 residueSplitUniformBenchRoot01R022P01HintChunk5
private def residueSplitUniformBenchRoot01R022P01HintChunk7 : LaneHints := (.node 2201304989699 [6] (.node 2201304965126 [41] (.node 2201304965120 [1] (.node 2201170788358 [8] (.node 2201170788355 [18] .empty .empty) .empty) (.node 2201304965123 [6] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973317 [8] (.node 2201304973314 [15] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))) (.node 2201305014272 [1] (.node 2201304997893 [30] (.node 2201304997890 [6] (.node 2201304989702 [15] .empty .empty) .empty) (.node 2201304997896 [8] .empty .empty)) (.node 2201305022466 [8] (.node 2201305014278 [16] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk8 : LaneHints := (.node 2201506291714 [6] (.node 2201372090371 [34] (.node 2201372065798 [8] (.node 2201372065795 [18] (.node 2201372065792 [1] .empty .empty) .empty) (.node 2201372090368 [1] .empty .empty)) (.node 2201372114947 [8] (.node 2201372114944 [1] (.node 2201372090374 [18] .empty .empty) .empty) (.node 2201372114950 [34] .empty .empty))) (.node 2201506299910 [37,50] (.node 2201506299904 [1] (.node 2201506291720 [36] (.node 2201506291717 [8] .empty .empty) .empty) (.node 2201506299907 [8] .empty .empty)) (.node 2201506316296 [6] (.node 2201506316293 [15] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk9 : LaneHints := .node 2201305022472 [16] residueSplitUniformBenchRoot01R022P01HintChunk7 residueSplitUniformBenchRoot01R022P01HintChunk8
private def residueSplitUniformBenchRoot01R022P01HintChunk10 : LaneHints := (.node 2201573416960 [1] (.node 2201506349056 [1] (.node 2201506340869 [6] (.node 2201506340866 [16] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506340872 [8] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349062 [15] (.node 2201506349059 [8] .empty .empty) .empty) (.node 2201573392390 [18] .empty .empty))) (.node 2201707618304 [1] (.node 2201573441536 [1] (.node 2201573416966 [8] (.node 2201573416963 [18] .empty .empty) .empty) (.node 2201573441539 [8] .empty .empty)) (.node 2201707626498 [6] (.node 2201707618310 [6] (.node 2201707618307 [37] .empty .empty) .empty) (.node 2201707626501 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk11 : LaneHints := (.node 2201707675650 [30] (.node 2201707651077 [6] (.node 2201707642886 [6] (.node 2201707642883 [15] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651074 [36] .empty .empty)) (.node 2201707667459 [16] (.node 2201707667456 [1] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707667462 [6] .empty .empty))) (.node 2201774718982 [35] (.node 2201774718976 [1] (.node 2201707675656 [6] (.node 2201707675653 [16] .empty .empty) .empty) (.node 2201774718979 [8] .empty .empty)) (.node 2201774743558 [8] (.node 2201774743555 [18] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774768128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk12 : LaneHints := .node 2201707626504 [15] residueSplitUniformBenchRoot01R022P01HintChunk10 residueSplitUniformBenchRoot01R022P01HintChunk11
private def residueSplitUniformBenchRoot01R022P01HintChunk13 : LaneHints := .node 2201506324483 [8] residueSplitUniformBenchRoot01R022P01HintChunk9 residueSplitUniformBenchRoot01R022P01HintChunk12
private def residueSplitUniformBenchRoot01R022P01HintChunk14 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot01R022P01HintChunk6 residueSplitUniformBenchRoot01R022P01HintChunk13
private def residueSplitUniformBenchRoot01R022P01HintChunk15 : LaneHints := (.node 2201908969480 [8] (.node 2201908953088 [1] (.node 2201908944901 [6] (.node 2201908944898 [8] (.node 2201774768134 [18] .empty .empty) .empty) (.node 2201908944904 [16] .empty .empty)) (.node 2201908969474 [6] (.node 2201908953094 [16] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908969477 [30] .empty .empty))) (.node 2201908994053 [8] (.node 2201908977670 [15] (.node 2201908977667 [6] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908994050 [15] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [1] (.node 2201908994056 [6] .empty .empty) .empty) (.node 2201909002246 [41] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk16 : LaneHints := (.node 2202110271491 [8] (.node 2201976070150 [34] (.node 2201976070144 [1] (.node 2201976045574 [8] (.node 2201976045571 [18] .empty .empty) .empty) (.node 2201976070147 [8] .empty .empty)) (.node 2201976094726 [18] (.node 2201976094723 [34] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty))) (.node 2202110296064 [1] (.node 2202110279685 [6] (.node 2202110279682 [16] (.node 2202110271494 [15] .empty .empty) .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110304258 [8] (.node 2202110296070 [16] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304261 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk17 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot01R022P01HintChunk15 residueSplitUniformBenchRoot01R022P01HintChunk16
private def residueSplitUniformBenchRoot01R022P01HintChunk18 : LaneHints := (.node 2202177396739 [8] (.node 2202110328837 [8] (.node 2202110320646 [37,50] (.node 2202110320643 [8] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [6] .empty .empty)) (.node 2202177372166 [18] (.node 2202177372160 [1] (.node 2202110328840 [36] .empty .empty) .empty) (.node 2202177396736 [1] .empty .empty))) (.node 3300615323660 [21] (.node 2202177421318 [8] (.node 2202177421315 [18] (.node 2202177421312 [1] .empty .empty) .empty) (.node 3300615323651 [31] .empty .empty)) (.node 3300615397388 [17] (.node 3300615397379 [21] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615397397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk19 : LaneHints := (.node 3301085093900 [10] (.node 3301085020181 [10] (.node 3301085020163 [2] (.node 3300615471125 [2] (.node 3300615471116 [39] .empty .empty) .empty) (.node 3301085020172 [7] .empty .empty)) (.node 3301085069336 [7] (.node 3301085069327 [28] (.node 3301085069318 [9] .empty .empty) .empty) (.node 3301085093891 [2] .empty .empty))) (.node 3301085167619 [2] (.node 3301085143055 [7] (.node 3301085143046 [28] (.node 3301085093909 [9] .empty .empty) .empty) (.node 3301085143064 [9] .empty .empty)) (.node 3301085216774 [7] (.node 3301085167637 [7] (.node 3301085167628 [9] .empty .empty) .empty) (.node 3301085216783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk20 : LaneHints := .node 3300615471107 [17] residueSplitUniformBenchRoot01R022P01HintChunk18 residueSplitUniformBenchRoot01R022P01HintChunk19
private def residueSplitUniformBenchRoot01R022P01HintChunk21 : LaneHints := .node 2202110304264 [6] residueSplitUniformBenchRoot01R022P01HintChunk17 residueSplitUniformBenchRoot01R022P01HintChunk20
private def residueSplitUniformBenchRoot01R022P01HintChunk22 : LaneHints := (.node 3301688999939 [2] (.node 3301219319820 [21] (.node 3301219246101 [2] (.node 3301219246092 [17] (.node 3301219246083 [21] .empty .empty) .empty) (.node 3301219319811 [39] .empty .empty)) (.node 3301219393548 [32] (.node 3301219393539 [17] (.node 3301219319829 [2] .empty .empty) .empty) (.node 3301219393557 [2] .empty .empty))) (.node 3301689024536 [7] (.node 3301689024518 [25] (.node 3301688999957 [25] (.node 3301688999948 [9] .empty .empty) .empty) (.node 3301689024527 [10] .empty .empty)) (.node 3301689073685 [9] (.node 3301689073676 [7] (.node 3301689073667 [2] .empty .empty) .empty) (.node 3301689098246 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk23 : LaneHints := (.node 3301823283221 [2] (.node 3301689171974 [10] (.node 3301689147404 [25] (.node 3301689147395 [2] (.node 3301689098264 [10] .empty .empty) .empty) (.node 3301689147413 [7] .empty .empty)) (.node 3301823283203 [21] (.node 3301689171992 [25] (.node 3301689171983 [7] .empty .empty) .empty) (.node 3301823283212 [17] .empty .empty))) (.node 3301823430668 [21] (.node 3301823356949 [2] (.node 3301823356940 [31] (.node 3301823356931 [17] .empty .empty) .empty) (.node 3301823430659 [32] .empty .empty)) (.node 3302292979724 [10] (.node 3302292979715 [2] (.node 3301823430677 [2] .empty .empty) .empty) (.node 3302292979733 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk24 : LaneHints := .node 3301689098255 [25] residueSplitUniformBenchRoot01R022P01HintChunk22 residueSplitUniformBenchRoot01R022P01HintChunk23
private def residueSplitUniformBenchRoot01R022P01HintChunk25 : LaneHints := (.node 3302293127180 [51] (.node 3302293053461 [52] (.node 3302293053443 [2] (.node 3302293028888 [9] (.node 3302293028879 [10] .empty .empty) .empty) (.node 3302293053452 [7] .empty .empty)) (.node 3302293102616 [7] (.node 3302293102607 [9] (.node 3302293102598 [10] .empty .empty) .empty) (.node 3302293127171 [2] .empty .empty))) (.node 3302427205635 [17] (.node 3302293176335 [7] (.node 3302293176326 [9] (.node 3302293127189 [10] .empty .empty) .empty) (.node 3302293176344 [10] .empty .empty)) (.node 3302427279363 [21] (.node 3302427205653 [2] (.node 3302427205644 [39] .empty .empty) .empty) (.node 3302427279372 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk26 : LaneHints := (.node 3302897033219 [2] (.node 3302896959500 [7] (.node 3302427353109 [2] (.node 3302427353100 [21] (.node 3302427353091 [31] .empty .empty) .empty) (.node 3302896959491 [2] .empty .empty)) (.node 3302896984079 [9] (.node 3302896984070 [7] (.node 3302896959509 [10] .empty .empty) .empty) (.node 3302896984088 [28] .empty .empty))) (.node 3302897057816 [9] (.node 3302897057798 [28] (.node 3302897033237 [7] (.node 3302897033228 [9] .empty .empty) .empty) (.node 3302897057807 [7] .empty .empty)) (.node 3302897106965 [9] (.node 3302897106956 [10] (.node 3302897106947 [2] .empty .empty) .empty) (.node 3302897131526 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk27 : LaneHints := .node 3302427279381 [2] residueSplitUniformBenchRoot01R022P01HintChunk25 residueSplitUniformBenchRoot01R022P01HintChunk26
private def residueSplitUniformBenchRoot01R022P01HintChunk28 : LaneHints := .node 3302293028870 [7] residueSplitUniformBenchRoot01R022P01HintChunk24 residueSplitUniformBenchRoot01R022P01HintChunk27
private def residueSplitUniformBenchRoot01R022P01HintChunk29 : LaneHints := .node 3301085216792 [28] residueSplitUniformBenchRoot01R022P01HintChunk21 residueSplitUniformBenchRoot01R022P01HintChunk28
private def residueSplitUniformBenchRoot01R022P01HintChunk30 : LaneHints := .node 2201774768131 [35] residueSplitUniformBenchRoot01R022P01HintChunk14 residueSplitUniformBenchRoot01R022P01HintChunk29
private def residueSplitUniformBenchRoot01R022P01HintChunk31 : LaneHints := (.node 3303031390229 [2] (.node 3303031316483 [39] (.node 3303031242764 [32] (.node 3303031242755 [17] (.node 3302897131544 [7] .empty .empty) .empty) (.node 3303031242773 [2] .empty .empty)) (.node 3303031390211 [21] (.node 3303031316501 [2] (.node 3303031316492 [21] .empty .empty) .empty) (.node 3303031390220 [17] .empty .empty))) (.node 3303500988431 [7] (.node 3303500939285 [25] (.node 3303500939276 [9] (.node 3303500939267 [2] .empty .empty) .empty) (.node 3303500988422 [10] .empty .empty)) (.node 3303501013004 [25] (.node 3303501012995 [2] (.node 3303500988440 [25] .empty .empty) .empty) (.node 3303501013013 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk32 : LaneHints := (.node 3303635165196 [21] (.node 3303501086741 [9] (.node 3303501086723 [2] (.node 3303501062168 [10] (.node 3303501062159 [25] .empty .empty) .empty) (.node 3303501086732 [7] .empty .empty)) (.node 3303501135896 [7] (.node 3303501135887 [10] (.node 3303501135878 [25] .empty .empty) .empty) (.node 3303635165187 [32] .empty .empty))) (.node 3303635312643 [21] (.node 3303635238924 [31] (.node 3303635238915 [17] (.node 3303635165205 [2] .empty .empty) .empty) (.node 3303635238933 [2] .empty .empty)) (.node 3304104919043 [2] (.node 3303635312661 [2] (.node 3303635312652 [17] .empty .empty) .empty) (.node 3304104919052 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk33 : LaneHints := .node 3303501062150 [7] residueSplitUniformBenchRoot01R022P01HintChunk31 residueSplitUniformBenchRoot01R022P01HintChunk32
private def residueSplitUniformBenchRoot01R022P01HintChunk34 : LaneHints := (.node 3304105066499 [2] (.node 3304104992780 [51] (.node 3304104943640 [10] (.node 3304104943631 [7] (.node 3304104943622 [9] .empty .empty) .empty) (.node 3304104992771 [2] .empty .empty)) (.node 3304105017359 [9] (.node 3304105017350 [10] (.node 3304104992789 [10] .empty .empty) .empty) (.node 3304105017368 [7] .empty .empty))) (.node 3304105091096 [9] (.node 3304105091078 [7] (.node 3304105066517 [52] (.node 3304105066508 [7] .empty .empty) .empty) (.node 3304105091087 [10] .empty .empty)) (.node 4401804681291 [3] (.node 4401804681264 [38] (.node 4401804681237 [22] .empty .empty) .empty) (.node 4401804754956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk35 : LaneHints := (.node 4401805197351 [3] (.node 4401804976194 [3] (.node 4401804902475 [12] (.node 4401804902448 [3] (.node 4401804902421 [22] .empty .empty) .empty) (.node 4401804976167 [11] .empty .empty)) (.node 4401805123659 [38] (.node 4401805123632 [12] (.node 4401805123605 [3] .empty .empty) .empty) (.node 4401805197324 [11] .empty .empty))) (.node 4403616694320 [3] (.node 4403616620610 [3] (.node 4403616620583 [26] (.node 4403616620556 [12] .empty .empty) .empty) (.node 4403616694293 [22] .empty .empty)) (.node 4403616841767 [12] (.node 4403616841740 [3] (.node 4403616694347 [11] .empty .empty) .empty) (.node 4403616841794 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk36 : LaneHints := .node 4401804755010 [11] residueSplitUniformBenchRoot01R022P01HintChunk34 residueSplitUniformBenchRoot01R022P01HintChunk35
private def residueSplitUniformBenchRoot01R022P01HintChunk37 : LaneHints := .node 3304104919061 [7] residueSplitUniformBenchRoot01R022P01HintChunk33 residueSplitUniformBenchRoot01R022P01HintChunk36
private def residueSplitUniformBenchRoot01R022P01HintChunk38 : LaneHints := (.node 4405428559920 [3] (.node 4403617062978 [12] (.node 4403617062924 [26] (.node 4403616915531 [3] (.node 4403616915504 [12] .empty .empty) .empty) (.node 4403617062951 [3] .empty .empty)) (.node 4403617136715 [12] (.node 4403617136688 [11] (.node 4403617136661 [3] .empty .empty) .empty) (.node 4405428559893 [22] .empty .empty))) (.node 4405428781077 [3] (.node 4405428633639 [12] (.node 4405428633612 [11] (.node 4405428559947 [26] .empty .empty) .empty) (.node 4405428633666 [3] .empty .empty)) (.node 4405428854796 [12] (.node 4405428781131 [11] (.node 4405428781104 [26] .empty .empty) .empty) (.node 4405428854823 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk39 : LaneHints := (.node 4407240572976 [12] (.node 4405429076007 [11] (.node 4405429002315 [3] (.node 4405429002288 [11] (.node 4405429002261 [22] .empty .empty) .empty) (.node 4405429075980 [3] .empty .empty)) (.node 4407240499239 [3] (.node 4407240499212 [11] (.node 4405429076034 [12] .empty .empty) .empty) (.node 4407240572949 [3] .empty .empty))) (.node 4407240794160 [3] (.node 4407240720450 [3] (.node 4407240720423 [11] (.node 4407240573003 [38] .empty .empty) .empty) (.node 4407240794133 [22] .empty .empty)) (.node 4407240941634 [11] (.node 4407240941580 [3] (.node 4407240794187 [12] .empty .empty) .empty) (.node 4407241015317 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk40 : LaneHints := .node 4405428854850 [11] residueSplitUniformBenchRoot01R022P01HintChunk38 residueSplitUniformBenchRoot01R022P01HintChunk39
private def residueSplitUniformBenchRoot01R022P01HintChunk41 : LaneHints := (.node 4409052659787 [3] (.node 4409052512268 [26] (.node 4409052438576 [11] (.node 4409052438549 [3] (.node 4407241015371 [3] .empty .empty) .empty) (.node 4409052438603 [12] .empty .empty)) (.node 4409052659733 [22] (.node 4409052512322 [12] (.node 4409052512295 [3] .empty .empty) .empty) (.node 4409052659760 [12] .empty .empty))) (.node 4409052880944 [3] (.node 4409052733506 [26] (.node 4409052733479 [12] (.node 4409052733452 [3] .empty .empty) .empty) (.node 4409052880917 [22] .empty .empty)) (.node 4409052954663 [26] (.node 4409052954636 [12] (.node 4409052880971 [11] .empty .empty) .empty) (.node 4409052954690 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk42 : LaneHints := (.node 4410864672816 [26] (.node 4410864451659 [3] (.node 4410864451605 [22] (.node 4410864377922 [12] (.node 4410864377895 [11] .empty .empty) .empty) (.node 4410864451632 [11] .empty .empty)) (.node 4410864599106 [11] (.node 4410864599079 [3] (.node 4410864599052 [12] .empty .empty) .empty) (.node 4410864672789 [3] .empty .empty))) (.node 4410864893973 [22] (.node 4410864820263 [12] (.node 4410864820236 [11] (.node 4410864672843 [11] .empty .empty) .empty) (.node 4410864820290 [3] .empty .empty)) (.node 5501316382759 [0] (.node 4410864894027 [26] (.node 4410864894000 [3] .empty .empty) .empty) (.node 5501316382840 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk43 : LaneHints := .node 4410864377868 [3] residueSplitUniformBenchRoot01R022P01HintChunk41 residueSplitUniformBenchRoot01R022P01HintChunk42
private def residueSplitUniformBenchRoot01R022P01HintChunk44 : LaneHints := .node 4407241015344 [38] residueSplitUniformBenchRoot01R022P01HintChunk40 residueSplitUniformBenchRoot01R022P01HintChunk43
private def residueSplitUniformBenchRoot01R022P01HintChunk45 : LaneHints := .node 4403616915477 [22] residueSplitUniformBenchRoot01R022P01HintChunk37 residueSplitUniformBenchRoot01R022P01HintChunk44
private def residueSplitUniformBenchRoot01R022P01HintChunk46 : LaneHints := (.node 5501317267468 [4] (.node 5501316825235 [5] (.node 5501316604078 [5] (.node 5501316603997 [14] (.node 5501316603916 [0] .empty .empty) .empty) (.node 5501316825154 [4] .empty .empty)) (.node 5501317046392 [24] (.node 5501317046311 [23] (.node 5501316825316 [0] .empty .empty) .empty) (.node 5501317046473 [0] .empty .empty))) (.node 5501317488868 [4] (.node 5501317488706 [5] (.node 5501317267630 [0] (.node 5501317267549 [14] .empty .empty) .empty) (.node 5501317488787 [0] .empty .empty)) (.node 5501317710025 [4] (.node 5501317709944 [0] (.node 5501317709863 [23] .empty .empty) .empty) (.node 5501317931020 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk47 : LaneHints := (.node 5506752348334 [5] (.node 5506752127042 [4] (.node 5501318152339 [4] (.node 5501318152258 [0] (.node 5501317931182 [4] .empty .empty) .empty) (.node 5501318152420 [5] .empty .empty)) (.node 5506752348172 [0] (.node 5506752127204 [0] (.node 5506752127123 [5] .empty .empty) .empty) (.node 5506752348253 [14] .empty .empty))) (.node 5506752790675 [4] (.node 5506752569545 [5] (.node 5506752569464 [24] (.node 5506752569383 [0] .empty .empty) .empty) (.node 5506752790594 [0] .empty .empty)) (.node 5506753011805 [14] (.node 5506753011724 [5] (.node 5506752790756 [5] .empty .empty) .empty) (.node 5506753011886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk48 : LaneHints := .node 5501317931101 [14] residueSplitUniformBenchRoot01R022P01HintChunk46 residueSplitUniformBenchRoot01R022P01HintChunk47
private def residueSplitUniformBenchRoot01R022P01HintChunk49 : LaneHints := (.node 5506753896568 [24] (.node 5506753454308 [4] (.node 5506753454146 [5] (.node 5506753233097 [4] (.node 5506753233016 [0] .empty .empty) .empty) (.node 5506753454227 [0] .empty .empty)) (.node 5506753675438 [0] (.node 5506753675357 [14] (.node 5506753675276 [4] .empty .empty) .empty) (.node 5506753896487 [23] .empty .empty))) (.node 5512188239884 [5] (.node 5512188018808 [0] (.node 5512188018727 [23] (.node 5506753896649 [0] .empty .empty) .empty) (.node 5512188018889 [4] .empty .empty)) (.node 5512188461122 [0] (.node 5512188240046 [4] (.node 5512188239965 [14] .empty .empty) .empty) (.node 5512188461203 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk50 : LaneHints := (.node 5512189345831 [23] (.node 5512188903517 [14] (.node 5512188682441 [5] (.node 5512188682360 [24] (.node 5512188682279 [0] .empty .empty) .empty) (.node 5512188903436 [0] .empty .empty)) (.node 5512189124755 [5] (.node 5512189124674 [4] (.node 5512188903598 [5] .empty .empty) .empty) (.node 5512189124836 [0] .empty .empty))) (.node 5512189567150 [0] (.node 5512189566988 [4] (.node 5512189345993 [0] (.node 5512189345912 [24] .empty .empty) .empty) (.node 5512189567069 [14] .empty .empty)) (.node 5512189788388 [4] (.node 5512189788307 [0] (.node 5512189788226 [5] .empty .empty) .empty) (.node 5517623763010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk51 : LaneHints := .node 5512188461284 [5] residueSplitUniformBenchRoot01R022P01HintChunk49 residueSplitUniformBenchRoot01R022P01HintChunk50
private def residueSplitUniformBenchRoot01R022P01HintChunk52 : LaneHints := .node 5506753232935 [23] residueSplitUniformBenchRoot01R022P01HintChunk48 residueSplitUniformBenchRoot01R022P01HintChunk51
private def residueSplitUniformBenchRoot01R022P01HintChunk53 : LaneHints := (.node 5517624426724 [4] (.node 5517624205351 [23] (.node 5517623984221 [14] (.node 5517623984140 [5] (.node 5517623763172 [5] .empty .empty) .empty) (.node 5517623984302 [4] .empty .empty)) (.node 5517624426562 [5] (.node 5517624205513 [4] (.node 5517624205432 [0] .empty .empty) .empty) (.node 5517624426643 [0] .empty .empty))) (.node 5517624868984 [24] (.node 5517624647854 [0] (.node 5517624647773 [14] (.node 5517624647692 [4] .empty .empty) .empty) (.node 5517624868903 [23] .empty .empty)) (.node 5517625090195 [5] (.node 5517625090114 [4] (.node 5517624869065 [0] .empty .empty) .empty) (.node 5517625090276 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk54 : LaneHints := (.node 5523059875933 [14] (.node 5517625532617 [5] (.node 5517625532455 [0] (.node 5517625311406 [5] (.node 5517625311325 [14] .empty .empty) .empty) (.node 5517625532536 [24] .empty .empty)) (.node 5523059654857 [0] (.node 5523059654776 [24] (.node 5523059654695 [23] .empty .empty) .empty) (.node 5523059875852 [4] .empty .empty))) (.node 5523060318247 [23] (.node 5523060097171 [0] (.node 5523060097090 [5] (.node 5523059876014 [0] .empty .empty) .empty) (.node 5523060097252 [4] .empty .empty)) (.node 5523060539404 [5] (.node 5523060318409 [4] (.node 5523060318328 [0] .empty .empty) .empty) (.node 5523060539485 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk55 : LaneHints := .node 5517625311244 [0] residueSplitUniformBenchRoot01R022P01HintChunk53 residueSplitUniformBenchRoot01R022P01HintChunk54
private def residueSplitUniformBenchRoot01R022P01HintChunk56 : LaneHints := (.node 5523061424194 [4] (.node 5523060981880 [24] (.node 5523060760804 [5] (.node 5523060760723 [4] (.node 5523060760642 [0] .empty .empty) .empty) (.node 5523060981799 [0] .empty .empty)) (.node 5523061203037 [14] (.node 5523061202956 [0] (.node 5523060981961 [5] .empty .empty) .empty) (.node 5523061203118 [5] .empty .empty))) (.node 5528495399140 [4] (.node 5528495398978 [5] (.node 5523061424356 [0] (.node 5523061424275 [5] .empty .empty) .empty) (.node 5528495399059 [0] .empty .empty)) (.node 5528495620270 [0] (.node 5528495620189 [14] (.node 5528495620108 [4] .empty .empty) .empty) (.node 5528495841319 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk57 : LaneHints := (.node 5528496505033 [5] (.node 5528496283660 [0] (.node 5528496062611 [5] (.node 5528496062530 [4] (.node 5528495841481 [0] .empty .empty) .empty) (.node 5528496062692 [0] .empty .empty)) (.node 5528496504871 [0] (.node 5528496283822 [5] (.node 5528496283741 [14] .empty .empty) .empty) (.node 5528496504952 [24] .empty .empty))) (.node 5528496947293 [14] (.node 5528496726244 [5] (.node 5528496726163 [4] (.node 5528496726082 [0] .empty .empty) .empty) (.node 5528496947212 [5] .empty .empty)) (.node 5528497168504 [0] (.node 5528497168423 [23] (.node 5528496947374 [4] .empty .empty) .empty) (.node 5528497168585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R022P01HintChunk58 : LaneHints := .node 5528495841400 [24] residueSplitUniformBenchRoot01R022P01HintChunk56 residueSplitUniformBenchRoot01R022P01HintChunk57
private def residueSplitUniformBenchRoot01R022P01HintChunk59 : LaneHints := .node 5523060539566 [4] residueSplitUniformBenchRoot01R022P01HintChunk55 residueSplitUniformBenchRoot01R022P01HintChunk58
private def residueSplitUniformBenchRoot01R022P01HintChunk60 : LaneHints := .node 5517623763091 [4] residueSplitUniformBenchRoot01R022P01HintChunk52 residueSplitUniformBenchRoot01R022P01HintChunk59
private def residueSplitUniformBenchRoot01R022P01HintChunk61 : LaneHints := .node 5501316382921 [5] residueSplitUniformBenchRoot01R022P01HintChunk45 residueSplitUniformBenchRoot01R022P01HintChunk60
private def residueSplitUniformBenchRoot01R022P01HintChunk62 : LaneHints := .node 3302897131535 [28] residueSplitUniformBenchRoot01R022P01HintChunk30 residueSplitUniformBenchRoot01R022P01HintChunk61
def residueSplitUniformBenchRoot01R022P01Hints : LaneHints := residueSplitUniformBenchRoot01R022P01HintChunk62
theorem residueSplitUniformBenchRoot01R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R022P01Atoms residueSplitUniformBenchRoot01R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R022P01Atoms residueSplitUniformBenchRoot01R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R022
namespace Tetrahedral.Stage3.Astra01R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R022P01Boxes : List Rect := [⟨2048,4096,77824,79872⟩]
theorem residueSplitUniformBenchRoot01R022P01Packet : PacketClaim residueSplitUniformBenchRoot01R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot01R022P01Shots residueSplitUniformBenchRoot01R022P01Atoms residueSplitUniformBenchRoot01R022P01Same residueSplitUniformBenchRoot01R022P01Hints 5
    residueSplitUniformBenchRoot01R022P01Even residueSplitUniformBenchRoot01R022P01Odd residueSplitUniformBenchRoot01R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R022P01Packet
end Tetrahedral.Stage3.Astra01R022

namespace Tetrahedral.Stage3.Astra01R022
open Simplex Step2Finish
private theorem rootShard01R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,77824,79872⟩)
  | _ => false
private theorem rootShard01R022leaf (p : Nat) (box : Rect) (h : rootShard01R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,77824,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R022restrict _ _ residueSplitUniformBenchRoot01R022P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R022tree : GridQuad := (.leaf 0)
theorem rootShard01R022Sound (i j : Nat) (h : (gridSquare 2048 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R022leaf p box h) a b hin)
    rootShard01R022tree (by decide +kernel) h
#print axioms rootShard01R022Sound
end Tetrahedral.Stage3.Astra01R022

namespace Tetrahedral.Stage3.Astra01R022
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
def rootProdBlock8102201Boxes : List Rect := [⟨2048,4096,77824,79872⟩]
theorem rootProdBlock8102201Packet : PacketClaim rootProdBlock8102201Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102201Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R022P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102201Count : (coverageCells rootProdBlock8102201Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102201Packet
#print axioms rootProdBlock8102201Count
end Tetrahedral.Stage3.Astra01R022
