import LeanUniformStage9SameCoverage64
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
namespace Tetrahedral.Stage3.Astra00R022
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

def residueSplitUniformBenchRoot00R022P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P01Shot39 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P02Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R022P02Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P02Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R022P02Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R022P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P02Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot00R022P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P03Shot40 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(202)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91237,0,12,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91237,0,12,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91291,0,12,16,27,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91291,0,12,16,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(255)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R022P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R022P04Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R022P04Shot75 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R022P01Shot5,residueSplitUniformBenchRoot00R022P01Shot1,residueSplitUniformBenchRoot00R022P01Shot2,residueSplitUniformBenchRoot00R022P01Shot9,residueSplitUniformBenchRoot00R022P01Shot10,residueSplitUniformBenchRoot00R022P01Shot3,residueSplitUniformBenchRoot00R022P01Shot8,residueSplitUniformBenchRoot00R022P01Shot0,residueSplitUniformBenchRoot00R022P01Shot12,residueSplitUniformBenchRoot00R022P01Shot13,residueSplitUniformBenchRoot00R022P01Shot14,residueSplitUniformBenchRoot00R022P01Shot19,residueSplitUniformBenchRoot00R022P01Shot20,residueSplitUniformBenchRoot00R022P01Shot4,residueSplitUniformBenchRoot00R022P01Shot6,residueSplitUniformBenchRoot00R022P01Shot7,residueSplitUniformBenchRoot00R022P01Shot16,residueSplitUniformBenchRoot00R022P01Shot17,residueSplitUniformBenchRoot00R022P01Shot18,residueSplitUniformBenchRoot00R022P01Shot25,residueSplitUniformBenchRoot00R022P01Shot15,residueSplitUniformBenchRoot00R022P01Shot22,residueSplitUniformBenchRoot00R022P01Shot21,residueSplitUniformBenchRoot00R022P01Shot23,residueSplitUniformBenchRoot00R022P01Shot26,residueSplitUniformBenchRoot00R022P01Shot39,residueSplitUniformBenchRoot00R022P01Shot28,residueSplitUniformBenchRoot00R022P01Shot35,residueSplitUniformBenchRoot00R022P01Shot11,residueSplitUniformBenchRoot00R022P01Shot24,residueSplitUniformBenchRoot00R022P01Shot27,residueSplitUniformBenchRoot00R022P01Shot29,residueSplitUniformBenchRoot00R022P01Shot30,residueSplitUniformBenchRoot00R022P01Shot31,residueSplitUniformBenchRoot00R022P01Shot32,residueSplitUniformBenchRoot00R022P01Shot33,residueSplitUniformBenchRoot00R022P01Shot34,residueSplitUniformBenchRoot00R022P01Shot36,residueSplitUniformBenchRoot00R022P01Shot37,residueSplitUniformBenchRoot00R022P01Shot38]
def residueSplitUniformBenchRoot00R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),29,5,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R022P01Same : residueSplitUniformBenchRoot00R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R022P01HintChunk0 : LaneHints := (.node 1101524901890 [8] (.node 1101524893697 [26] (.node 2080374784 [28,32,33,34,35,36] (.node 2013265920 [28,32,33,34,35,36] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [8] .empty .empty) (.node 1101524901889 [16] .empty .empty))) (.node 1101592002560 [17] (.node 1101524910081 [26] (.node 1101524910080 [16] .empty .empty) (.node 1101524910082 [8] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [8] .empty .empty) (.node 1101592010752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101592018946 [16] (.node 1101592018944 [27,37] (.node 1101592010754 [22] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [17] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [16] .empty .empty))) (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [22,27] .empty .empty) (.node 1101659127808 [8] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot00R022P01HintChunk0 residueSplitUniformBenchRoot00R022P01HintChunk1
private def residueSplitUniformBenchRoot00R022P01HintChunk3 : LaneHints := (.node 1101793329152 [17] (.node 1101726228482 [8] (.node 1101726228480 [16] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [16] (.node 1101726236672 [17] .empty .empty) (.node 1101726236674 [8] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [22] (.node 1101793329153 [8] .empty .empty) (.node 1101793337344 [27,37] .empty .empty)) (.node 1101793345536 [17] (.node 1101793337346 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860438018 [16] (.node 1101860438016 [8] (.node 1101793345538 [22] .empty .empty) (.node 1101860438017 [17] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201103630344 [10] (.node 1101860454402 [17] (.node 1101860454401 [22,27] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk5 : LaneHints := .node 1101793345537 [8] residueSplitUniformBenchRoot00R022P01HintChunk3 residueSplitUniformBenchRoot00R022P01HintChunk4
private def residueSplitUniformBenchRoot00R022P01HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot00R022P01HintChunk2 residueSplitUniformBenchRoot00R022P01HintChunk5
private def residueSplitUniformBenchRoot00R022P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [5] (.node 2201103646723 [23] (.node 2201103646720 [7] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [10] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [9] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [7] (.node 2201103663112 [10] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679490 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk8 : LaneHints := (.node 2201304965120 [7] (.node 2201103695878 [1] (.node 2201103687688 [10] (.node 2201103687685 [5] .empty .empty) (.node 2201103695872 [7] .empty .empty)) (.node 2201304956933 [10] (.node 2201304956930 [5] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [5] (.node 2201304965126 [29] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981506 [5] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot00R022P01HintChunk7 residueSplitUniformBenchRoot00R022P01HintChunk8
private def residueSplitUniformBenchRoot00R022P01HintChunk10 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [21] (.node 2201304989696 [7] (.node 2201304981512 [9] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [5] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [9] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [9] (.node 2201305006085 [10] .empty .empty) (.node 2201305014272 [7] .empty .empty)) (.node 2201305022466 [18] (.node 2201305014278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk11 : LaneHints := (.node 2201506299904 [7] (.node 2201506283528 [18] (.node 2201506283522 [5] (.node 2201305022472 [9] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [5] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [30] .empty .empty))) (.node 2201506308101 [9] (.node 2201506299910 [38] (.node 2201506299907 [18] .empty .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316290 [10] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot00R022P01HintChunk10 residueSplitUniformBenchRoot00R022P01HintChunk11
private def residueSplitUniformBenchRoot00R022P01HintChunk13 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot00R022P01HintChunk9 residueSplitUniformBenchRoot00R022P01HintChunk12
private def residueSplitUniformBenchRoot00R022P01HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot00R022P01HintChunk6 residueSplitUniformBenchRoot00R022P01HintChunk13
private def residueSplitUniformBenchRoot00R022P01HintChunk15 : LaneHints := (.node 2201506340869 [1] (.node 2201506324486 [23] (.node 2201506324480 [7] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [18] .empty .empty)) (.node 2201506332677 [9] (.node 2201506332674 [1] .empty .empty) (.node 2201506340866 [10] .empty .empty))) (.node 2201506349062 [21] (.node 2201506349056 [7] (.node 2201506340872 [18] .empty .empty) (.node 2201506349059 [18] .empty .empty)) (.node 2201707610120 [10] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk16 : LaneHints := (.node 2201707642883 [21] (.node 2201707626504 [10] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [5] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634690 [5] .empty .empty) (.node 2201707642880 [7] .empty .empty))) (.node 2201707651080 [10] (.node 2201707651074 [9] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk17 : LaneHints := .node 2201707618304 [7] residueSplitUniformBenchRoot00R022P01HintChunk15 residueSplitUniformBenchRoot00R022P01HintChunk16
private def residueSplitUniformBenchRoot00R022P01HintChunk18 : LaneHints := (.node 2201908936709 [10] (.node 2201707675650 [9] (.node 2201707667459 [23] (.node 2201707667456 [7] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [5] .empty .empty) (.node 2201908936706 [5] .empty .empty))) (.node 2201908944904 [9] (.node 2201908944898 [18] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk19 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961285 [10] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [9] .empty .empty)) (.node 2201908969480 [9] (.node 2201908969477 [5] .empty .empty) (.node 2201908977664 [7] .empty .empty))) (.node 2201908985864 [9] (.node 2201908985858 [5] (.node 2201908977670 [21] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk20 : LaneHints := .node 2201908953094 [23] residueSplitUniformBenchRoot00R022P01HintChunk18 residueSplitUniformBenchRoot00R022P01HintChunk19
private def residueSplitUniformBenchRoot00R022P01HintChunk21 : LaneHints := .node 2201707659272 [10] residueSplitUniformBenchRoot00R022P01HintChunk17 residueSplitUniformBenchRoot00R022P01HintChunk20
private def residueSplitUniformBenchRoot00R022P01HintChunk22 : LaneHints := (.node 2202110271491 [18] (.node 2202110263298 [5] (.node 2201909002243 [1] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [29] .empty .empty)) (.node 2202110263304 [18] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [7] .empty .empty))) (.node 2202110279688 [18] (.node 2202110279682 [10] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [9] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk23 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [5] (.node 2202110296070 [23] (.node 2202110296067 [18] .empty .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110312450 [5] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [18] (.node 2202110320640 [7] .empty .empty) (.node 2202110320646 [38] .empty .empty)) (.node 2202110328840 [30] (.node 2202110328837 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk24 : LaneHints := .node 2202110296064 [7] residueSplitUniformBenchRoot00R022P01HintChunk22 residueSplitUniformBenchRoot00R022P01HintChunk23
private def residueSplitUniformBenchRoot00R022P01HintChunk25 : LaneHints := (.node 3300615323669 [0] (.node 3300615307278 [4] (.node 3300615258135 [2] (.node 3300615258126 [4] .empty .empty) (.node 3300615307269 [3] .empty .empty)) (.node 3300615323651 [24] (.node 3300615307287 [2] .empty .empty) (.node 3300615323660 [19] .empty .empty))) (.node 3300615380997 [13] (.node 3300615331854 [4] (.node 3300615331845 [3] .empty .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615381015 [2] (.node 3300615381006 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk26 : LaneHints := (.node 3300615454743 [2] (.node 3300615405582 [4] (.node 3300615397397 [0] (.node 3300615397388 [6] .empty .empty) (.node 3300615405573 [3] .empty .empty)) (.node 3300615454725 [3] (.node 3300615405591 [2] .empty .empty) (.node 3300615454734 [13] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471116 [25] (.node 3300615471107 [6] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017927704 [11] (.node 3301017927695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk27 : LaneHints := .node 3300615397379 [19] residueSplitUniformBenchRoot00R022P01HintChunk25 residueSplitUniformBenchRoot00R022P01HintChunk26
private def residueSplitUniformBenchRoot00R022P01HintChunk28 : LaneHints := .node 3300615258117 [3] residueSplitUniformBenchRoot00R022P01HintChunk24 residueSplitUniformBenchRoot00R022P01HintChunk27
private def residueSplitUniformBenchRoot00R022P01HintChunk29 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot00R022P01HintChunk21 residueSplitUniformBenchRoot00R022P01HintChunk28
private def residueSplitUniformBenchRoot00R022P01HintChunk30 : LaneHints := .node 2201506316293 [5] residueSplitUniformBenchRoot00R022P01HintChunk14 residueSplitUniformBenchRoot00R022P01HintChunk29
private def residueSplitUniformBenchRoot00R022P01HintChunk31 : LaneHints := (.node 3301018034202 [11] (.node 3301018001423 [12] (.node 3301017960474 [0] (.node 3301017960465 [15] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018034184 [0] (.node 3301018001432 [6] .empty .empty) (.node 3301018034193 [15] .empty .empty))) (.node 3301018107912 [11] (.node 3301018075151 [6] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [11] .empty .empty)) (.node 3301018107930 [12] (.node 3301018107921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk32 : LaneHints := (.node 3301219262487 [2] (.node 3301219246092 [0] (.node 3301219237911 [2] (.node 3301219237902 [4] .empty .empty) (.node 3301219246083 [19] .empty .empty)) (.node 3301219262469 [0] (.node 3301219246101 [14] .empty .empty) (.node 3301219262478 [4] .empty .empty))) (.node 3301219319811 [25] (.node 3301219311630 [4] (.node 3301219311621 [3] .empty .empty) (.node 3301219311639 [2] .empty .empty)) (.node 3301219319829 [14] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk33 : LaneHints := .node 3301219237893 [3] residueSplitUniformBenchRoot00R022P01HintChunk31 residueSplitUniformBenchRoot00R022P01HintChunk32
private def residueSplitUniformBenchRoot00R022P01HintChunk34 : LaneHints := (.node 3301219393557 [14] (.node 3301219385358 [4] (.node 3301219336215 [2] (.node 3301219336206 [13] .empty .empty) (.node 3301219385349 [3] .empty .empty)) (.node 3301219393539 [6] (.node 3301219385367 [2] .empty .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301621915656 [0] (.node 3301219409934 [0] (.node 3301219409925 [13] .empty .empty) (.node 3301219409943 [2] .empty .empty)) (.node 3301621915674 [39] (.node 3301621915665 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk35 : LaneHints := (.node 3301622022168 [0] (.node 3301621989393 [15] (.node 3301621948440 [0] (.node 3301621948431 [19] .empty .empty) (.node 3301621989384 [20] .empty .empty)) (.node 3301622022150 [6] (.node 3301621989402 [0] .empty .empty) (.node 3301622022159 [25] .empty .empty))) (.node 3301622095878 [11] (.node 3301622063121 [0] (.node 3301622063112 [20] .empty .empty) (.node 3301622063130 [11] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk36 : LaneHints := .node 3301621948422 [11] residueSplitUniformBenchRoot00R022P01HintChunk34 residueSplitUniformBenchRoot00R022P01HintChunk35
private def residueSplitUniformBenchRoot00R022P01HintChunk37 : LaneHints := .node 3301219336197 [3] residueSplitUniformBenchRoot00R022P01HintChunk33 residueSplitUniformBenchRoot00R022P01HintChunk36
private def residueSplitUniformBenchRoot00R022P01HintChunk38 : LaneHints := (.node 3301823283221 [14] (.node 3301823266830 [13] (.node 3301823217687 [2] (.node 3301823217678 [4] .empty .empty) (.node 3301823266821 [0] .empty .empty)) (.node 3301823283203 [0] (.node 3301823266839 [2] .empty .empty) (.node 3301823283212 [6] .empty .empty))) (.node 3301823340549 [3] (.node 3301823291406 [4] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [2] .empty .empty)) (.node 3301823340567 [2] (.node 3301823340558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk39 : LaneHints := (.node 3301823414295 [2] (.node 3301823365134 [4] (.node 3301823356949 [14] (.node 3301823356940 [24] .empty .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3301823414277 [13] (.node 3301823365143 [2] .empty .empty) (.node 3301823414286 [4] .empty .empty))) (.node 3302225887238 [12] (.node 3301823430668 [19] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [14] .empty .empty)) (.node 3302225887256 [6] (.node 3302225887247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk40 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot00R022P01HintChunk38 residueSplitUniformBenchRoot00R022P01HintChunk39
private def residueSplitUniformBenchRoot00R022P01HintChunk41 : LaneHints := (.node 3302225993754 [20] (.node 3302225960975 [0] (.node 3302225920026 [20] (.node 3302225920017 [15] .empty .empty) (.node 3302225960966 [12] .empty .empty)) (.node 3302225993736 [12] (.node 3302225960984 [24] .empty .empty) (.node 3302225993745 [0] .empty .empty))) (.node 3302226067464 [31] (.node 3302226034703 [0] (.node 3302226034694 [6] .empty .empty) (.node 3302226034712 [19] .empty .empty)) (.node 3302226067482 [0] (.node 3302226067473 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk42 : LaneHints := (.node 3302427222039 [2] (.node 3302427205644 [25] (.node 3302427197463 [2] (.node 3302427197454 [4] .empty .empty) (.node 3302427205635 [6] .empty .empty)) (.node 3302427222021 [3] (.node 3302427205653 [0] .empty .empty) (.node 3302427222030 [13] .empty .empty))) (.node 3302427279363 [19] (.node 3302427271182 [4] (.node 3302427271173 [3] .empty .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk43 : LaneHints := .node 3302427197445 [3] residueSplitUniformBenchRoot00R022P01HintChunk41 residueSplitUniformBenchRoot00R022P01HintChunk42
private def residueSplitUniformBenchRoot00R022P01HintChunk44 : LaneHints := .node 3302225920008 [0] residueSplitUniformBenchRoot00R022P01HintChunk40 residueSplitUniformBenchRoot00R022P01HintChunk43
private def residueSplitUniformBenchRoot00R022P01HintChunk45 : LaneHints := .node 3301823217669 [3] residueSplitUniformBenchRoot00R022P01HintChunk37 residueSplitUniformBenchRoot00R022P01HintChunk44
private def residueSplitUniformBenchRoot00R022P01HintChunk46 : LaneHints := (.node 3302427353109 [0] (.node 3302427344910 [4] (.node 3302427295767 [2] (.node 3302427295758 [4] .empty .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302427353091 [24] (.node 3302427344919 [2] .empty .empty) (.node 3302427353100 [19] .empty .empty))) (.node 3302829875208 [11] (.node 3302427369486 [4] (.node 3302427369477 [3] .empty .empty) (.node 3302427369495 [2] .empty .empty)) (.node 3302829875226 [12] (.node 3302829875217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk47 : LaneHints := (.node 3302829981720 [6] (.node 3302829948945 [15] (.node 3302829907992 [11] (.node 3302829907983 [6] .empty .empty) (.node 3302829948936 [0] .empty .empty)) (.node 3302829981702 [0] (.node 3302829948954 [11] .empty .empty) (.node 3302829981711 [12] .empty .empty))) (.node 3302830055430 [0] (.node 3302830022673 [15] (.node 3302830022664 [12] .empty .empty) (.node 3302830022682 [0] .empty .empty)) (.node 3302830055448 [11] (.node 3302830055439 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk48 : LaneHints := .node 3302829907974 [0] residueSplitUniformBenchRoot00R022P01HintChunk46 residueSplitUniformBenchRoot00R022P01HintChunk47
private def residueSplitUniformBenchRoot00R022P01HintChunk49 : LaneHints := (.node 3303031242773 [14] (.node 3303031226382 [0] (.node 3303031177239 [2] (.node 3303031177230 [4] .empty .empty) (.node 3303031226373 [13] .empty .empty)) (.node 3303031242755 [6] (.node 3303031226391 [2] .empty .empty) (.node 3303031242764 [0] .empty .empty))) (.node 3303031300101 [3] (.node 3303031250958 [4] (.node 3303031250949 [3] .empty .empty) (.node 3303031250967 [2] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk50 : LaneHints := (.node 3303031373847 [2] (.node 3303031324686 [4] (.node 3303031316501 [14] (.node 3303031316492 [0] .empty .empty) (.node 3303031324677 [3] .empty .empty)) (.node 3303031373829 [0] (.node 3303031324695 [2] .empty .empty) (.node 3303031373838 [4] .empty .empty))) (.node 3303433846790 [11] (.node 3303031390220 [0] (.node 3303031390211 [19] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303433846808 [0] (.node 3303433846799 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk51 : LaneHints := .node 3303031316483 [25] residueSplitUniformBenchRoot00R022P01HintChunk49 residueSplitUniformBenchRoot00R022P01HintChunk50
private def residueSplitUniformBenchRoot00R022P01HintChunk52 : LaneHints := .node 3303031177221 [3] residueSplitUniformBenchRoot00R022P01HintChunk48 residueSplitUniformBenchRoot00R022P01HintChunk51
private def residueSplitUniformBenchRoot00R022P01HintChunk53 : LaneHints := (.node 3303433953306 [0] (.node 3303433920527 [25] (.node 3303433879578 [11] (.node 3303433879569 [0] .empty .empty) (.node 3303433920518 [6] .empty .empty)) (.node 3303433953288 [20] (.node 3303433920536 [0] .empty .empty) (.node 3303433953297 [15] .empty .empty))) (.node 3303434027016 [0] (.node 3303433994255 [19] (.node 3303433994246 [11] .empty .empty) (.node 3303433994264 [0] .empty .empty)) (.node 3303434027034 [39] (.node 3303434027025 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk54 : LaneHints := (.node 3303635181591 [2] (.node 3303635165196 [19] (.node 3303635157015 [2] (.node 3303635157006 [4] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635181573 [13] (.node 3303635165205 [14] .empty .empty) (.node 3303635181582 [4] .empty .empty))) (.node 3303635238915 [0] (.node 3303635230734 [4] (.node 3303635230725 [3] .empty .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk55 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot00R022P01HintChunk53 residueSplitUniformBenchRoot00R022P01HintChunk54
private def residueSplitUniformBenchRoot00R022P01HintChunk56 : LaneHints := (.node 3303635312661 [14] (.node 3303635304462 [4] (.node 3303635255319 [2] (.node 3303635255310 [0] .empty .empty) (.node 3303635304453 [3] .empty .empty)) (.node 3303635312643 [0] (.node 3303635304471 [2] .empty .empty) (.node 3303635312652 [6] .empty .empty))) (.node 3304037834760 [31] (.node 3303635329038 [13] (.node 3303635329029 [0] .empty .empty) (.node 3303635329047 [2] .empty .empty)) (.node 3304037834778 [0] (.node 3304037834769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk57 : LaneHints := (.node 3304037941272 [24] (.node 3304037908497 [0] (.node 3304037867544 [19] (.node 3304037867535 [0] .empty .empty) (.node 3304037908488 [12] .empty .empty)) (.node 3304037941254 [12] (.node 3304037908506 [20] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [12] (.node 3304037982225 [15] (.node 3304037982216 [0] .empty .empty) (.node 3304037982234 [20] .empty .empty)) (.node 3304038015000 [6] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P01HintChunk58 : LaneHints := .node 3304037867526 [6] residueSplitUniformBenchRoot00R022P01HintChunk56 residueSplitUniformBenchRoot00R022P01HintChunk57
private def residueSplitUniformBenchRoot00R022P01HintChunk59 : LaneHints := .node 3303635255301 [3] residueSplitUniformBenchRoot00R022P01HintChunk55 residueSplitUniformBenchRoot00R022P01HintChunk58
private def residueSplitUniformBenchRoot00R022P01HintChunk60 : LaneHints := .node 3303433879560 [20] residueSplitUniformBenchRoot00R022P01HintChunk52 residueSplitUniformBenchRoot00R022P01HintChunk59
private def residueSplitUniformBenchRoot00R022P01HintChunk61 : LaneHints := .node 3302427295749 [13] residueSplitUniformBenchRoot00R022P01HintChunk45 residueSplitUniformBenchRoot00R022P01HintChunk60
private def residueSplitUniformBenchRoot00R022P01HintChunk62 : LaneHints := .node 3301017960456 [12] residueSplitUniformBenchRoot00R022P01HintChunk30 residueSplitUniformBenchRoot00R022P01HintChunk61
def residueSplitUniformBenchRoot00R022P01Hints : LaneHints := residueSplitUniformBenchRoot00R022P01HintChunk62
theorem residueSplitUniformBenchRoot00R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P01Atoms residueSplitUniformBenchRoot00R022P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P01Atoms residueSplitUniformBenchRoot00R022P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R022P02Shot1,residueSplitUniformBenchRoot00R022P02Shot8,residueSplitUniformBenchRoot00R022P02Shot12,residueSplitUniformBenchRoot00R022P02Shot13,residueSplitUniformBenchRoot00R022P02Shot2,residueSplitUniformBenchRoot00R022P02Shot9,residueSplitUniformBenchRoot00R022P02Shot11,residueSplitUniformBenchRoot00R022P02Shot10,residueSplitUniformBenchRoot00R022P02Shot17,residueSplitUniformBenchRoot00R022P02Shot22,residueSplitUniformBenchRoot00R022P02Shot14,residueSplitUniformBenchRoot00R022P02Shot15,residueSplitUniformBenchRoot00R022P02Shot16,residueSplitUniformBenchRoot00R022P02Shot18,residueSplitUniformBenchRoot00R022P02Shot20,residueSplitUniformBenchRoot00R022P02Shot23,residueSplitUniformBenchRoot00R022P02Shot24,residueSplitUniformBenchRoot00R022P02Shot33,residueSplitUniformBenchRoot00R022P02Shot0,residueSplitUniformBenchRoot00R022P02Shot3,residueSplitUniformBenchRoot00R022P02Shot4,residueSplitUniformBenchRoot00R022P02Shot5,residueSplitUniformBenchRoot00R022P02Shot6,residueSplitUniformBenchRoot00R022P02Shot7,residueSplitUniformBenchRoot00R022P02Shot19,residueSplitUniformBenchRoot00R022P02Shot21,residueSplitUniformBenchRoot00R022P02Shot25,residueSplitUniformBenchRoot00R022P02Shot26,residueSplitUniformBenchRoot00R022P02Shot27,residueSplitUniformBenchRoot00R022P02Shot28,residueSplitUniformBenchRoot00R022P02Shot29,residueSplitUniformBenchRoot00R022P02Shot30,residueSplitUniformBenchRoot00R022P02Shot31,residueSplitUniformBenchRoot00R022P02Shot32]
def residueSplitUniformBenchRoot00R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot00R022P02Same : residueSplitUniformBenchRoot00R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R022P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [18,19,20,21,22,23,26,27,28,29,30,31] (.node 2013265920 [18,19,20,21,22,23,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [12,14] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010753 [2] (.node 1101592002562 [11,13] (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [32,33] (.node 1101592010754 [11,13] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk1 : LaneHints := (.node 1101726220289 [16] (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [2] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [11,13] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [3] (.node 1101659127808 [12,14] .empty .empty) .empty) (.node 1101726220288 [2] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [16] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726228482 [3] .empty .empty)) (.node 1101793329152 [3] (.node 1101726236674 [12,14] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk2 : LaneHints := .node 1101659111424 [12,14] residueSplitUniformBenchRoot00R022P02HintChunk0 residueSplitUniformBenchRoot00R022P02HintChunk1
private def residueSplitUniformBenchRoot00R022P02HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [11,13] (.node 1101793337346 [2] (.node 1101793337345 [3] (.node 1101793337344 [32,33] .empty .empty) .empty) (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] (.node 1101860438016 [12,14] .empty .empty) .empty) (.node 1101860446208 [12,14] .empty .empty))) (.node 2201103646720 [0] (.node 1101860454401 [11,13] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201103671296 [0] (.node 2201103646726 [4] (.node 2201103646723 [25] .empty .empty) .empty) (.node 2201103671299 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk4 : LaneHints := (.node 2201305014275 [4] (.node 2201304965126 [6] (.node 2201304965120 [0] (.node 2201103695878 [4] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506299907 [10] (.node 2201506299904 [0] (.node 2201305014278 [6] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506349056 [0] (.node 2201506324486 [6] (.node 2201506324483 [10] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk5 : LaneHints := .node 2201103671302 [4] residueSplitUniformBenchRoot00R022P02HintChunk3 residueSplitUniformBenchRoot00R022P02HintChunk4
private def residueSplitUniformBenchRoot00R022P02HintChunk6 : LaneHints := .node 1101793329154 [11,13] residueSplitUniformBenchRoot00R022P02HintChunk2 residueSplitUniformBenchRoot00R022P02HintChunk5
private def residueSplitUniformBenchRoot00R022P02HintChunk7 : LaneHints := (.node 2201908953094 [6] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [4] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [24] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [4] (.node 2201707667459 [25] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty))) (.node 2201909002243 [4] (.node 2201908977670 [6] (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [10] (.node 2202110271488 [0] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2202110271494 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk8 : LaneHints := (.node 3300615397388 [7] (.node 2202110320646 [6] (.node 2202110320640 [0] (.node 2202110296070 [6] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110320643 [10] .empty .empty)) (.node 3300615323669 [1] (.node 3300615323660 [9] (.node 3300615323651 [8,15] .empty .empty) .empty) (.node 3300615397379 [8,9] .empty .empty))) (.node 3301219246083 [9] (.node 3300615471116 [17] (.node 3300615471107 [7] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3301219319811 [17] (.node 3301219246101 [5] (.node 3301219246092 [1] .empty .empty) .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot00R022P02HintChunk7 residueSplitUniformBenchRoot00R022P02HintChunk8
private def residueSplitUniformBenchRoot00R022P02HintChunk10 : LaneHints := (.node 3301823430659 [1] (.node 3301823283212 [7] (.node 3301219393557 [5] (.node 3301219393548 [1] (.node 3301219393539 [7] .empty .empty) .empty) (.node 3301823283203 [1] .empty .empty)) (.node 3301823356940 [8,15] (.node 3301823356931 [1] (.node 3301823283221 [5] .empty .empty) .empty) (.node 3301823356949 [5] .empty .empty))) (.node 3302427205653 [1] (.node 3302427205635 [7] (.node 3301823430677 [5] (.node 3301823430668 [8,9] .empty .empty) .empty) (.node 3302427205644 [17] .empty .empty)) (.node 3302427279381 [1] (.node 3302427279372 [7] (.node 3302427279363 [8,9] .empty .empty) .empty) (.node 3302427353091 [8,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk11 : LaneHints := (.node 3303031390229 [5] (.node 3303031316483 [17] (.node 3303031242764 [1] (.node 3303031242755 [7] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031390211 [9] (.node 3303031316501 [5] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031390220 [1] .empty .empty))) (.node 3303635238924 [8,15] (.node 3303635165205 [5] (.node 3303635165196 [8,9] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635238915 [1] .empty .empty)) (.node 3303635312652 [7] (.node 3303635312643 [1] (.node 3303635238933 [5] .empty .empty) .empty) (.node 3303635312661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P02HintChunk12 : LaneHints := .node 3302427353100 [9] residueSplitUniformBenchRoot00R022P02HintChunk10 residueSplitUniformBenchRoot00R022P02HintChunk11
private def residueSplitUniformBenchRoot00R022P02HintChunk13 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot00R022P02HintChunk9 residueSplitUniformBenchRoot00R022P02HintChunk12
private def residueSplitUniformBenchRoot00R022P02HintChunk14 : LaneHints := .node 2201506349062 [6] residueSplitUniformBenchRoot00R022P02HintChunk6 residueSplitUniformBenchRoot00R022P02HintChunk13
def residueSplitUniformBenchRoot00R022P02Hints : LaneHints := residueSplitUniformBenchRoot00R022P02HintChunk14
theorem residueSplitUniformBenchRoot00R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P02Atoms residueSplitUniformBenchRoot00R022P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P02Atoms residueSplitUniformBenchRoot00R022P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R022P01Shot5,residueSplitUniformBenchRoot00R022P01Shot1,residueSplitUniformBenchRoot00R022P01Shot2,residueSplitUniformBenchRoot00R022P01Shot15,residueSplitUniformBenchRoot00R022P01Shot3,residueSplitUniformBenchRoot00R022P01Shot19,residueSplitUniformBenchRoot00R022P01Shot20,residueSplitUniformBenchRoot00R022P01Shot8,residueSplitUniformBenchRoot00R022P01Shot0,residueSplitUniformBenchRoot00R022P03Shot4,residueSplitUniformBenchRoot00R022P01Shot13,residueSplitUniformBenchRoot00R022P01Shot14,residueSplitUniformBenchRoot00R022P03Shot25,residueSplitUniformBenchRoot00R022P01Shot4,residueSplitUniformBenchRoot00R022P01Shot6,residueSplitUniformBenchRoot00R022P01Shot12,residueSplitUniformBenchRoot00R022P01Shot18,residueSplitUniformBenchRoot00R022P01Shot25,residueSplitUniformBenchRoot00R022P03Shot26,residueSplitUniformBenchRoot00R022P01Shot16,residueSplitUniformBenchRoot00R022P01Shot17,residueSplitUniformBenchRoot00R022P01Shot22,residueSplitUniformBenchRoot00R022P01Shot23,residueSplitUniformBenchRoot00R022P03Shot29,residueSplitUniformBenchRoot00R022P01Shot21,residueSplitUniformBenchRoot00R022P01Shot11,residueSplitUniformBenchRoot00R022P01Shot24,residueSplitUniformBenchRoot00R022P01Shot27,residueSplitUniformBenchRoot00R022P03Shot28,residueSplitUniformBenchRoot00R022P01Shot30,residueSplitUniformBenchRoot00R022P01Shot31,residueSplitUniformBenchRoot00R022P01Shot32,residueSplitUniformBenchRoot00R022P01Shot33,residueSplitUniformBenchRoot00R022P01Shot34,residueSplitUniformBenchRoot00R022P01Shot35,residueSplitUniformBenchRoot00R022P01Shot36,residueSplitUniformBenchRoot00R022P01Shot37,residueSplitUniformBenchRoot00R022P03Shot39,residueSplitUniformBenchRoot00R022P03Shot40]
def residueSplitUniformBenchRoot00R022P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R022P03Same : residueSplitUniformBenchRoot00R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R022P03HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [9] (.node 2080374784 [25,29,30,31,32,33] (.node 2013265920 [25,29,30,31,32,33] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [9] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [9] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P03HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [19] (.node 1101592018944 [34,35] (.node 1101592010754 [24] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [20] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot00R022P03HintChunk0 residueSplitUniformBenchRoot00R022P03HintChunk1
private def residueSplitUniformBenchRoot00R022P03HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [15] (.node 1101726228480 [19] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [9] (.node 1101793329154 [24] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [34,35] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [19] (.node 1101860438016 [15] (.node 1101793345538 [24] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201103630344 [11] (.node 1101860454402 [20] (.node 1101860454401 [9] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot00R022P03HintChunk3 residueSplitUniformBenchRoot00R022P03HintChunk4
private def residueSplitUniformBenchRoot00R022P03HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot00R022P03HintChunk2 residueSplitUniformBenchRoot00R022P03HintChunk5
private def residueSplitUniformBenchRoot00R022P03HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [4] (.node 2201103646723 [22] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [10] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [8] (.node 2201103663112 [11] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk8 : LaneHints := (.node 2201304965120 [8] (.node 2201103695878 [1] (.node 2201103687688 [11] (.node 2201103687685 [4] .empty .empty) (.node 2201103695872 [8] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [26] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot00R022P03HintChunk7 residueSplitUniformBenchRoot00R022P03HintChunk8
private def residueSplitUniformBenchRoot00R022P03HintChunk10 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [21] (.node 2201304989696 [8] (.node 2201304981512 [10] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [10] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [10] (.node 2201305006085 [11] .empty .empty) (.node 2201305014272 [8] .empty .empty)) (.node 2201305022466 [16] (.node 2201305014278 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk11 : LaneHints := (.node 2201506299904 [8] (.node 2201506283528 [16] (.node 2201506283522 [4] (.node 2201305022472 [10] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [27] .empty .empty))) (.node 2201506308101 [10] (.node 2201506299910 [36] (.node 2201506299907 [16] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [11] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot00R022P03HintChunk10 residueSplitUniformBenchRoot00R022P03HintChunk11
private def residueSplitUniformBenchRoot00R022P03HintChunk13 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot00R022P03HintChunk9 residueSplitUniformBenchRoot00R022P03HintChunk12
private def residueSplitUniformBenchRoot00R022P03HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot00R022P03HintChunk6 residueSplitUniformBenchRoot00R022P03HintChunk13
private def residueSplitUniformBenchRoot00R022P03HintChunk15 : LaneHints := (.node 2201506340869 [1] (.node 2201506324486 [22] (.node 2201506324480 [8] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506332677 [10] (.node 2201506332674 [1] .empty .empty) (.node 2201506340866 [11] .empty .empty))) (.node 2201506349062 [21] (.node 2201506349056 [8] (.node 2201506340872 [16] .empty .empty) (.node 2201506349059 [16] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk16 : LaneHints := (.node 2201707642883 [21] (.node 2201707626504 [11] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634690 [4] .empty .empty) (.node 2201707642880 [8] .empty .empty))) (.node 2201707651080 [11] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk17 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot00R022P03HintChunk15 residueSplitUniformBenchRoot00R022P03HintChunk16
private def residueSplitUniformBenchRoot00R022P03HintChunk18 : LaneHints := (.node 2201908936709 [11] (.node 2201707675650 [10] (.node 2201707667459 [22] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [4] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [10] (.node 2201908944898 [16] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk19 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961285 [11] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [10] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [8] .empty .empty))) (.node 2201908985864 [10] (.node 2201908985858 [4] (.node 2201908977670 [21] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk20 : LaneHints := .node 2201908953094 [22] residueSplitUniformBenchRoot00R022P03HintChunk18 residueSplitUniformBenchRoot00R022P03HintChunk19
private def residueSplitUniformBenchRoot00R022P03HintChunk21 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot00R022P03HintChunk17 residueSplitUniformBenchRoot00R022P03HintChunk20
private def residueSplitUniformBenchRoot00R022P03HintChunk22 : LaneHints := (.node 2202110271491 [16] (.node 2202110263298 [4] (.node 2201909002243 [1] (.node 2201909002240 [8] .empty .empty) (.node 2201909002246 [26] .empty .empty)) (.node 2202110263304 [16] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [8] .empty .empty))) (.node 2202110279688 [16] (.node 2202110279682 [11] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk23 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [4] (.node 2202110296070 [22] (.node 2202110296067 [16] .empty .empty) (.node 2202110304258 [11] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [10] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [16] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [36] .empty .empty)) (.node 2202110328840 [27] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk24 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot00R022P03HintChunk22 residueSplitUniformBenchRoot00R022P03HintChunk23
private def residueSplitUniformBenchRoot00R022P03HintChunk25 : LaneHints := (.node 3300615323669 [0] (.node 3300615307278 [12] (.node 3300615258135 [2] (.node 3300615258126 [23] .empty .empty) (.node 3300615307269 [18] .empty .empty)) (.node 3300615323651 [12] (.node 3300615307287 [2] .empty .empty) (.node 3300615323660 [17] .empty .empty))) (.node 3300615380997 [13] (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615381015 [2] (.node 3300615381006 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk26 : LaneHints := (.node 3300615454743 [2] (.node 3300615405582 [6] (.node 3300615397397 [0] (.node 3300615397388 [7] .empty .empty) (.node 3300615405573 [23] .empty .empty)) (.node 3300615454725 [12] (.node 3300615405591 [2] .empty .empty) (.node 3300615454734 [13] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471116 [38] (.node 3300615471107 [7] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017927704 [5] (.node 3301017927695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk27 : LaneHints := .node 3300615397379 [17] residueSplitUniformBenchRoot00R022P03HintChunk25 residueSplitUniformBenchRoot00R022P03HintChunk26
private def residueSplitUniformBenchRoot00R022P03HintChunk28 : LaneHints := .node 3300615258117 [5] residueSplitUniformBenchRoot00R022P03HintChunk24 residueSplitUniformBenchRoot00R022P03HintChunk27
private def residueSplitUniformBenchRoot00R022P03HintChunk29 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot00R022P03HintChunk21 residueSplitUniformBenchRoot00R022P03HintChunk28
private def residueSplitUniformBenchRoot00R022P03HintChunk30 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot00R022P03HintChunk14 residueSplitUniformBenchRoot00R022P03HintChunk29
private def residueSplitUniformBenchRoot00R022P03HintChunk31 : LaneHints := (.node 3301018034202 [5] (.node 3301018001423 [6] (.node 3301017960474 [0] (.node 3301017960465 [3] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018034184 [0] (.node 3301018001432 [7] .empty .empty) (.node 3301018034193 [3] .empty .empty))) (.node 3301018107912 [5] (.node 3301018075151 [7] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [5] .empty .empty)) (.node 3301018107930 [6] (.node 3301018107921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk32 : LaneHints := (.node 3301219262487 [2] (.node 3301219246092 [0] (.node 3301219237911 [2] (.node 3301219237902 [3] .empty .empty) (.node 3301219246083 [17] .empty .empty)) (.node 3301219262469 [0] (.node 3301219246101 [14] .empty .empty) (.node 3301219262478 [3] .empty .empty))) (.node 3301219319811 [37] (.node 3301219311630 [3] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [2] .empty .empty)) (.node 3301219319829 [14] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk33 : LaneHints := .node 3301219237893 [6] residueSplitUniformBenchRoot00R022P03HintChunk31 residueSplitUniformBenchRoot00R022P03HintChunk32
private def residueSplitUniformBenchRoot00R022P03HintChunk34 : LaneHints := (.node 3301219393557 [14] (.node 3301219385358 [3] (.node 3301219336215 [2] (.node 3301219336206 [13] .empty .empty) (.node 3301219385349 [28] .empty .empty)) (.node 3301219393539 [7] (.node 3301219385367 [2] .empty .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301621915656 [0] (.node 3301219409934 [0] (.node 3301219409925 [13] .empty .empty) (.node 3301219409943 [2] .empty .empty)) (.node 3301621915674 [12] (.node 3301621915665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk35 : LaneHints := (.node 3301622022168 [0] (.node 3301621989393 [12] (.node 3301621948440 [0] (.node 3301621948431 [17] .empty .empty) (.node 3301621989384 [3] .empty .empty)) (.node 3301622022150 [7] (.node 3301621989402 [0] .empty .empty) (.node 3301622022159 [12] .empty .empty))) (.node 3301622095878 [5] (.node 3301622063121 [0] (.node 3301622063112 [3] .empty .empty) (.node 3301622063130 [5] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk36 : LaneHints := .node 3301621948422 [5] residueSplitUniformBenchRoot00R022P03HintChunk34 residueSplitUniformBenchRoot00R022P03HintChunk35
private def residueSplitUniformBenchRoot00R022P03HintChunk37 : LaneHints := .node 3301219336197 [18] residueSplitUniformBenchRoot00R022P03HintChunk33 residueSplitUniformBenchRoot00R022P03HintChunk36
private def residueSplitUniformBenchRoot00R022P03HintChunk38 : LaneHints := (.node 3301823283221 [14] (.node 3301823266830 [13] (.node 3301823217687 [2] (.node 3301823217678 [6] .empty .empty) (.node 3301823266821 [0] .empty .empty)) (.node 3301823283203 [0] (.node 3301823266839 [2] .empty .empty) (.node 3301823283212 [7] .empty .empty))) (.node 3301823340549 [3] (.node 3301823291406 [23] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [2] .empty .empty)) (.node 3301823340567 [2] (.node 3301823340558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk39 : LaneHints := (.node 3301823414295 [2] (.node 3301823365134 [5] (.node 3301823356949 [14] (.node 3301823356940 [12] .empty .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3301823414277 [13] (.node 3301823365143 [2] .empty .empty) (.node 3301823414286 [12] .empty .empty))) (.node 3302225887238 [6] (.node 3301823430668 [17] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [14] .empty .empty)) (.node 3302225887256 [7] (.node 3302225887247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk40 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot00R022P03HintChunk38 residueSplitUniformBenchRoot00R022P03HintChunk39
private def residueSplitUniformBenchRoot00R022P03HintChunk41 : LaneHints := (.node 3302225993754 [3] (.node 3302225960975 [0] (.node 3302225920026 [3] (.node 3302225920017 [18] .empty .empty) (.node 3302225960966 [6] .empty .empty)) (.node 3302225993736 [6] (.node 3302225960984 [18] .empty .empty) (.node 3302225993745 [0] .empty .empty))) (.node 3302226067464 [18] (.node 3302226034703 [0] (.node 3302226034694 [7] .empty .empty) (.node 3302226034712 [17] .empty .empty)) (.node 3302226067482 [0] (.node 3302226067473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk42 : LaneHints := (.node 3302427222039 [2] (.node 3302427205644 [38] (.node 3302427197463 [2] (.node 3302427197454 [23] .empty .empty) (.node 3302427205635 [7] .empty .empty)) (.node 3302427222021 [12] (.node 3302427205653 [0] .empty .empty) (.node 3302427222030 [13] .empty .empty))) (.node 3302427279363 [17] (.node 3302427271182 [6] (.node 3302427271173 [23] .empty .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk43 : LaneHints := .node 3302427197445 [5] residueSplitUniformBenchRoot00R022P03HintChunk41 residueSplitUniformBenchRoot00R022P03HintChunk42
private def residueSplitUniformBenchRoot00R022P03HintChunk44 : LaneHints := .node 3302225920008 [0] residueSplitUniformBenchRoot00R022P03HintChunk40 residueSplitUniformBenchRoot00R022P03HintChunk43
private def residueSplitUniformBenchRoot00R022P03HintChunk45 : LaneHints := .node 3301823217669 [3] residueSplitUniformBenchRoot00R022P03HintChunk37 residueSplitUniformBenchRoot00R022P03HintChunk44
private def residueSplitUniformBenchRoot00R022P03HintChunk46 : LaneHints := (.node 3302427353109 [0] (.node 3302427344910 [5] (.node 3302427295767 [2] (.node 3302427295758 [18] .empty .empty) (.node 3302427344901 [6] .empty .empty)) (.node 3302427353091 [12] (.node 3302427344919 [2] .empty .empty) (.node 3302427353100 [17] .empty .empty))) (.node 3302829875208 [5] (.node 3302427369486 [12] (.node 3302427369477 [18] .empty .empty) (.node 3302427369495 [2] .empty .empty)) (.node 3302829875226 [6] (.node 3302829875217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk47 : LaneHints := (.node 3302829981720 [7] (.node 3302829948945 [3] (.node 3302829907992 [5] (.node 3302829907983 [7] .empty .empty) (.node 3302829948936 [0] .empty .empty)) (.node 3302829981702 [0] (.node 3302829948954 [5] .empty .empty) (.node 3302829981711 [6] .empty .empty))) (.node 3302830055430 [0] (.node 3302830022673 [3] (.node 3302830022664 [6] .empty .empty) (.node 3302830022682 [0] .empty .empty)) (.node 3302830055448 [5] (.node 3302830055439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk48 : LaneHints := .node 3302829907974 [0] residueSplitUniformBenchRoot00R022P03HintChunk46 residueSplitUniformBenchRoot00R022P03HintChunk47
private def residueSplitUniformBenchRoot00R022P03HintChunk49 : LaneHints := (.node 3303031242773 [14] (.node 3303031226382 [0] (.node 3303031177239 [2] (.node 3303031177230 [3] .empty .empty) (.node 3303031226373 [13] .empty .empty)) (.node 3303031242755 [7] (.node 3303031226391 [2] .empty .empty) (.node 3303031242764 [0] .empty .empty))) (.node 3303031300101 [18] (.node 3303031250958 [3] (.node 3303031250949 [28] .empty .empty) (.node 3303031250967 [2] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk50 : LaneHints := (.node 3303031373847 [2] (.node 3303031324686 [3] (.node 3303031316501 [14] (.node 3303031316492 [0] .empty .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303031373829 [0] (.node 3303031324695 [2] .empty .empty) (.node 3303031373838 [3] .empty .empty))) (.node 3303433846790 [5] (.node 3303031390220 [0] (.node 3303031390211 [17] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303433846808 [0] (.node 3303433846799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk51 : LaneHints := .node 3303031316483 [37] residueSplitUniformBenchRoot00R022P03HintChunk49 residueSplitUniformBenchRoot00R022P03HintChunk50
private def residueSplitUniformBenchRoot00R022P03HintChunk52 : LaneHints := .node 3303031177221 [6] residueSplitUniformBenchRoot00R022P03HintChunk48 residueSplitUniformBenchRoot00R022P03HintChunk51
private def residueSplitUniformBenchRoot00R022P03HintChunk53 : LaneHints := (.node 3303433953306 [0] (.node 3303433920527 [12] (.node 3303433879578 [5] (.node 3303433879569 [0] .empty .empty) (.node 3303433920518 [7] .empty .empty)) (.node 3303433953288 [3] (.node 3303433920536 [0] .empty .empty) (.node 3303433953297 [12] .empty .empty))) (.node 3303434027016 [0] (.node 3303433994255 [17] (.node 3303433994246 [5] .empty .empty) (.node 3303433994264 [0] .empty .empty)) (.node 3303434027034 [12] (.node 3303434027025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk54 : LaneHints := (.node 3303635181591 [2] (.node 3303635165196 [17] (.node 3303635157015 [2] (.node 3303635157006 [6] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635181573 [13] (.node 3303635165205 [14] .empty .empty) (.node 3303635181582 [12] .empty .empty))) (.node 3303635238915 [0] (.node 3303635230734 [5] (.node 3303635230725 [3] .empty .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk55 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot00R022P03HintChunk53 residueSplitUniformBenchRoot00R022P03HintChunk54
private def residueSplitUniformBenchRoot00R022P03HintChunk56 : LaneHints := (.node 3303635312661 [14] (.node 3303635304462 [23] (.node 3303635255319 [2] (.node 3303635255310 [0] .empty .empty) (.node 3303635304453 [3] .empty .empty)) (.node 3303635312643 [0] (.node 3303635304471 [2] .empty .empty) (.node 3303635312652 [7] .empty .empty))) (.node 3304037834760 [18] (.node 3303635329038 [13] (.node 3303635329029 [0] .empty .empty) (.node 3303635329047 [2] .empty .empty)) (.node 3304037834778 [0] (.node 3304037834769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk57 : LaneHints := (.node 3304037941272 [18] (.node 3304037908497 [0] (.node 3304037867544 [17] (.node 3304037867535 [0] .empty .empty) (.node 3304037908488 [6] .empty .empty)) (.node 3304037941254 [6] (.node 3304037908506 [3] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [6] (.node 3304037982225 [18] (.node 3304037982216 [0] .empty .empty) (.node 3304037982234 [3] .empty .empty)) (.node 3304038015000 [7] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R022P03HintChunk58 : LaneHints := .node 3304037867526 [7] residueSplitUniformBenchRoot00R022P03HintChunk56 residueSplitUniformBenchRoot00R022P03HintChunk57
private def residueSplitUniformBenchRoot00R022P03HintChunk59 : LaneHints := .node 3303635255301 [3] residueSplitUniformBenchRoot00R022P03HintChunk55 residueSplitUniformBenchRoot00R022P03HintChunk58
private def residueSplitUniformBenchRoot00R022P03HintChunk60 : LaneHints := .node 3303433879560 [3] residueSplitUniformBenchRoot00R022P03HintChunk52 residueSplitUniformBenchRoot00R022P03HintChunk59
private def residueSplitUniformBenchRoot00R022P03HintChunk61 : LaneHints := .node 3302427295749 [13] residueSplitUniformBenchRoot00R022P03HintChunk45 residueSplitUniformBenchRoot00R022P03HintChunk60
private def residueSplitUniformBenchRoot00R022P03HintChunk62 : LaneHints := .node 3301017960456 [6] residueSplitUniformBenchRoot00R022P03HintChunk30 residueSplitUniformBenchRoot00R022P03HintChunk61
def residueSplitUniformBenchRoot00R022P03Hints : LaneHints := residueSplitUniformBenchRoot00R022P03HintChunk62
theorem residueSplitUniformBenchRoot00R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P03Atoms residueSplitUniformBenchRoot00R022P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P03Atoms residueSplitUniformBenchRoot00R022P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R022P01Shot4,residueSplitUniformBenchRoot00R022P01Shot5,residueSplitUniformBenchRoot00R022P01Shot0,residueSplitUniformBenchRoot00R022P01Shot6,residueSplitUniformBenchRoot00R022P01Shot1,residueSplitUniformBenchRoot00R022P01Shot20,residueSplitUniformBenchRoot00R022P04Shot20,residueSplitUniformBenchRoot00R022P04Shot2,residueSplitUniformBenchRoot00R022P04Shot4,residueSplitUniformBenchRoot00R022P04Shot5,residueSplitUniformBenchRoot00R022P04Shot31,residueSplitUniformBenchRoot00R022P04Shot33,residueSplitUniformBenchRoot00R022P01Shot19,residueSplitUniformBenchRoot00R022P04Shot69,residueSplitUniformBenchRoot00R022P01Shot18,residueSplitUniformBenchRoot00R022P01Shot3,residueSplitUniformBenchRoot00R022P01Shot25,residueSplitUniformBenchRoot00R022P04Shot9,residueSplitUniformBenchRoot00R022P01Shot7,residueSplitUniformBenchRoot00R022P01Shot8,residueSplitUniformBenchRoot00R022P01Shot16,residueSplitUniformBenchRoot00R022P01Shot17,residueSplitUniformBenchRoot00R022P04Shot28,residueSplitUniformBenchRoot00R022P03Shot25,residueSplitUniformBenchRoot00R022P04Shot34,residueSplitUniformBenchRoot00R022P04Shot35,residueSplitUniformBenchRoot00R022P04Shot14,residueSplitUniformBenchRoot00R022P01Shot22,residueSplitUniformBenchRoot00R022P01Shot23,residueSplitUniformBenchRoot00R022P04Shot45,residueSplitUniformBenchRoot00R022P04Shot11,residueSplitUniformBenchRoot00R022P04Shot26,residueSplitUniformBenchRoot00R022P04Shot42,residueSplitUniformBenchRoot00R022P04Shot46,residueSplitUniformBenchRoot00R022P04Shot49,residueSplitUniformBenchRoot00R022P04Shot64,residueSplitUniformBenchRoot00R022P04Shot36,residueSplitUniformBenchRoot00R022P04Shot72,residueSplitUniformBenchRoot00R022P01Shot21,residueSplitUniformBenchRoot00R022P04Shot23,residueSplitUniformBenchRoot00R022P04Shot29,residueSplitUniformBenchRoot00R022P03Shot26,residueSplitUniformBenchRoot00R022P04Shot39,residueSplitUniformBenchRoot00R022P04Shot40,residueSplitUniformBenchRoot00R022P01Shot28,residueSplitUniformBenchRoot00R022P04Shot47,residueSplitUniformBenchRoot00R022P04Shot48,residueSplitUniformBenchRoot00R022P04Shot54,residueSplitUniformBenchRoot00R022P04Shot63,residueSplitUniformBenchRoot00R022P04Shot68,residueSplitUniformBenchRoot00R022P04Shot75,residueSplitUniformBenchRoot00R022P01Shot27,residueSplitUniformBenchRoot00R022P01Shot29,residueSplitUniformBenchRoot00R022P04Shot50,residueSplitUniformBenchRoot00R022P01Shot35,residueSplitUniformBenchRoot00R022P04Shot61,residueSplitUniformBenchRoot00R022P04Shot62,residueSplitUniformBenchRoot00R022P04Shot66,residueSplitUniformBenchRoot00R022P04Shot67,residueSplitUniformBenchRoot00R022P04Shot70,residueSplitUniformBenchRoot00R022P01Shot11,residueSplitUniformBenchRoot00R022P04Shot41,residueSplitUniformBenchRoot00R022P01Shot30,residueSplitUniformBenchRoot00R022P01Shot31,residueSplitUniformBenchRoot00R022P01Shot32,residueSplitUniformBenchRoot00R022P01Shot33,residueSplitUniformBenchRoot00R022P01Shot34,residueSplitUniformBenchRoot00R022P01Shot36,residueSplitUniformBenchRoot00R022P01Shot37,residueSplitUniformBenchRoot00R022P04Shot60,residueSplitUniformBenchRoot00R022P04Shot65,residueSplitUniformBenchRoot00R022P01Shot39,residueSplitUniformBenchRoot00R022P04Shot74,residueSplitUniformBenchRoot00R022P03Shot39]
def residueSplitUniformBenchRoot00R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(37),3,3,1,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(5),25507,55,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(66),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨8,3,256,27,(255),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨8,4,256,81,(202),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R022P04Same : residueSplitUniformBenchRoot00R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R022P04HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524893698 [21] (.node 1101524893696 [20] (.node 2080374784 [60,62,63,64,65,66] (.node 2013265920 [60,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [39,44] (.node 1101524901889 [20] (.node 1101524901888 [21] .empty .empty) .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002561 [20] (.node 1101592002560 [21] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592002562 [38,47] .empty .empty)) (.node 1101592010754 [38,47] (.node 1101592010753 [20] .empty .empty) (.node 1101592018944 [47,54,67] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [20] (.node 1101659111425 [21] (.node 1101659111424 [39] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [20] .empty .empty)) (.node 1101659119618 [21] (.node 1101659119617 [38,54] .empty .empty) (.node 1101659127808 [39] .empty .empty))) (.node 1101726228480 [20] (.node 1101726220289 [44] (.node 1101726220288 [20] (.node 1101659127810 [20] .empty .empty) .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [21] (.node 1101726228481 [44] .empty .empty) (.node 1101726236672 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk2 : LaneHints := .node 1101592018945 [21] residueSplitUniformBenchRoot00R022P04HintChunk0 residueSplitUniformBenchRoot00R022P04HintChunk1
private def residueSplitUniformBenchRoot00R022P04HintChunk3 : LaneHints := (.node 1101793345538 [38,47] (.node 1101793337344 [47,54,67] (.node 1101793329153 [20] (.node 1101793329152 [21] (.node 1101726236674 [39,44] .empty .empty) .empty) (.node 1101793329154 [38,47] .empty .empty)) (.node 1101793345536 [21] (.node 1101793337346 [20] (.node 1101793337345 [21] .empty .empty) .empty) (.node 1101793345537 [20] .empty .empty))) (.node 1101860446209 [21] (.node 1101860438018 [20] (.node 1101860438017 [21] (.node 1101860438016 [39] .empty .empty) .empty) (.node 1101860446208 [39] .empty .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [38,54] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk4 : LaneHints := (.node 2201103654914 [15] (.node 2201103638536 [4] (.node 2201103638530 [9] (.node 2201103630341 [9] (.node 2201103630338 [4] .empty .empty) .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646723 [28] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [4] .empty .empty))) (.node 2201103663112 [9] (.node 2201103663106 [51] (.node 2201103654920 [9] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671299 [27] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk5 : LaneHints := .node 1101860454402 [21] residueSplitUniformBenchRoot00R022P04HintChunk3 residueSplitUniformBenchRoot00R022P04HintChunk4
private def residueSplitUniformBenchRoot00R022P04HintChunk6 : LaneHints := .node 1101726236673 [20] residueSplitUniformBenchRoot00R022P04HintChunk2 residueSplitUniformBenchRoot00R022P04HintChunk5
private def residueSplitUniformBenchRoot00R022P04HintChunk7 : LaneHints := (.node 2201170739206 [45] (.node 2201103687688 [27] (.node 2201103687682 [4] (.node 2201103679496 [4] (.node 2201103679493 [57] .empty .empty) .empty) (.node 2201103687685 [15] .empty .empty)) (.node 2201170739200 [2] (.node 2201103695878 [4] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739203 [14] .empty .empty))) (.node 2201170763779 [45] (.node 2201170755590 [69] (.node 2201170755587 [27] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170780160 [2] (.node 2201170763782 [26] .empty .empty) (.node 2201170780163 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk8 : LaneHints := (.node 2201304956936 [4] (.node 2201170804739 [27] (.node 2201170788358 [14] (.node 2201170788355 [26] (.node 2201170788352 [2] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty)) (.node 2201304956930 [15] (.node 2201170804742 [14] .empty .empty) (.node 2201304956933 [26] .empty .empty))) (.node 2201304973317 [15] (.node 2201304965126 [9] (.node 2201304965123 [4] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [9] .empty .empty)) (.node 2201304981506 [15] (.node 2201304973320 [4] .empty .empty) (.node 2201304981509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk9 : LaneHints := .node 2201170780166 [53] residueSplitUniformBenchRoot00R022P04HintChunk7 residueSplitUniformBenchRoot00R022P04HintChunk8
private def residueSplitUniformBenchRoot00R022P04HintChunk10 : LaneHints := (.node 2201305006088 [26] (.node 2201304997893 [15] (.node 2201304989702 [9] (.node 2201304989699 [4] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305006082 [4] (.node 2201304997896 [14] .empty .empty) (.node 2201305006085 [9] .empty .empty))) (.node 2201305022469 [4] (.node 2201305014278 [9] (.node 2201305014275 [4] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022466 [14] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022472 [9] .empty .empty) (.node 2201372065795 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk11 : LaneHints := (.node 2201372098566 [14] (.node 2201372090371 [56] (.node 2201372073990 [27] (.node 2201372073987 [28] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372090374 [26] .empty .empty) (.node 2201372098563 [28] .empty .empty))) (.node 2201372123139 [14] (.node 2201372114950 [56] (.node 2201372114947 [14] (.node 2201372114944 [2] .empty .empty) .empty) (.node 2201372123136 [2] .empty .empty)) (.node 2201506283522 [15] (.node 2201372123142 [27] .empty .empty) (.node 2201506283525 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk12 : LaneHints := .node 2201372065798 [14] residueSplitUniformBenchRoot00R022P04HintChunk10 residueSplitUniformBenchRoot00R022P04HintChunk11
private def residueSplitUniformBenchRoot00R022P04HintChunk13 : LaneHints := .node 2201304981512 [9] residueSplitUniformBenchRoot00R022P04HintChunk9 residueSplitUniformBenchRoot00R022P04HintChunk12
private def residueSplitUniformBenchRoot00R022P04HintChunk14 : LaneHints := .node 2201103679490 [15] residueSplitUniformBenchRoot00R022P04HintChunk6 residueSplitUniformBenchRoot00R022P04HintChunk13
private def residueSplitUniformBenchRoot00R022P04HintChunk15 : LaneHints := (.node 2201506316290 [9] (.node 2201506299907 [9] (.node 2201506291720 [51] (.node 2201506291717 [15] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506308101 [57] (.node 2201506308098 [15] (.node 2201506299910 [68] .empty .empty) .empty) (.node 2201506308104 [4] .empty .empty))) (.node 2201506324486 [28] (.node 2201506324480 [2] (.node 2201506316296 [4] (.node 2201506316293 [15] .empty .empty) .empty) (.node 2201506324483 [9] .empty .empty)) (.node 2201506332677 [9] (.node 2201506332674 [4] .empty .empty) (.node 2201506340866 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk16 : LaneHints := (.node 2201573408774 [14] (.node 2201573392384 [2] (.node 2201506349059 [9] (.node 2201506349056 [2] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349062 [27] .empty .empty)) (.node 2201573408768 [2] (.node 2201573392390 [26] .empty .empty) (.node 2201573408771 [45] .empty .empty))) (.node 2201573433347 [53] (.node 2201573416966 [14] (.node 2201573416963 [26] (.node 2201573416960 [2] .empty .empty) .empty) (.node 2201573433344 [2] .empty .empty)) (.node 2201573441536 [2] (.node 2201573433350 [28] .empty .empty) (.node 2201573441539 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk17 : LaneHints := .node 2201506340869 [4] residueSplitUniformBenchRoot00R022P04HintChunk15 residueSplitUniformBenchRoot00R022P04HintChunk16
private def residueSplitUniformBenchRoot00R022P04HintChunk18 : LaneHints := (.node 2201707626504 [27] (.node 2201707618304 [2] (.node 2201707610114 [4] (.node 2201573457926 [28] (.node 2201573457923 [14] .empty .empty) .empty) (.node 2201707610117 [9] .empty .empty)) (.node 2201707626498 [4] (.node 2201707618310 [4] .empty .empty) (.node 2201707626501 [15] .empty .empty))) (.node 2201707642883 [27] (.node 2201707634696 [4] (.node 2201707634693 [57] (.node 2201707634690 [15] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707651074 [51] (.node 2201707642886 [4] .empty .empty) (.node 2201707651077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk19 : LaneHints := (.node 2201707675656 [4] (.node 2201707667459 [28] (.node 2201707659272 [9] (.node 2201707659269 [4] (.node 2201707659266 [15] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675650 [9] (.node 2201707667462 [4] .empty .empty) (.node 2201707675653 [15] .empty .empty))) (.node 2201774727171 [27] (.node 2201774718982 [45] (.node 2201774718979 [14] (.node 2201774718976 [2] .empty .empty) .empty) (.node 2201774727168 [2] .empty .empty)) (.node 2201774743552 [2] (.node 2201774727174 [14] .empty .empty) (.node 2201774743555 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk20 : LaneHints := .node 2201707651080 [9] residueSplitUniformBenchRoot00R022P04HintChunk18 residueSplitUniformBenchRoot00R022P04HintChunk19
private def residueSplitUniformBenchRoot00R022P04HintChunk21 : LaneHints := .node 2201573457920 [2] residueSplitUniformBenchRoot00R022P04HintChunk17 residueSplitUniformBenchRoot00R022P04HintChunk20
private def residueSplitUniformBenchRoot00R022P04HintChunk22 : LaneHints := (.node 2201908936706 [15] (.node 2201774768131 [45] (.node 2201774751750 [53] (.node 2201774751747 [14] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774768128 [2] .empty .empty)) (.node 2201774776323 [27] (.node 2201774776320 [2] (.node 2201774768134 [26] .empty .empty) .empty) (.node 2201774776326 [69] .empty .empty))) (.node 2201908944904 [9] (.node 2201908944898 [14] (.node 2201908936712 [4] (.node 2201908936709 [26] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk23 : LaneHints := (.node 2201908985858 [15] (.node 2201908969480 [14] (.node 2201908969474 [4] (.node 2201908961288 [26] (.node 2201908961285 [9] .empty .empty) .empty) (.node 2201908969477 [15] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [2] .empty .empty) (.node 2201908977670 [9] .empty .empty))) (.node 2201908994056 [4] (.node 2201908994050 [9] (.node 2201908985864 [9] (.node 2201908985861 [4] .empty .empty) .empty) (.node 2201908994053 [15] .empty .empty)) (.node 2201909002243 [4] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk24 : LaneHints := .node 2201908961282 [4] residueSplitUniformBenchRoot00R022P04HintChunk22 residueSplitUniformBenchRoot00R022P04HintChunk23
private def residueSplitUniformBenchRoot00R022P04HintChunk25 : LaneHints := (.node 2201976086528 [2] (.node 2201976061958 [27] (.node 2201976061952 [2] (.node 2201976045574 [14] (.node 2201976045571 [26] .empty .empty) .empty) (.node 2201976061955 [14] .empty .empty)) (.node 2201976070147 [14] (.node 2201976070144 [2] .empty .empty) (.node 2201976070150 [56] .empty .empty))) (.node 2201976094726 [26] (.node 2201976094720 [2] (.node 2201976086534 [14] (.node 2201976086531 [28] .empty .empty) .empty) (.node 2201976094723 [56] .empty .empty)) (.node 2201976111107 [28] (.node 2201976111104 [2] .empty .empty) (.node 2201976111110 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk26 : LaneHints := (.node 2202110287874 [4] (.node 2202110271494 [27] (.node 2202110271488 [2] (.node 2202110263304 [9] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty)) (.node 2202110279685 [4] (.node 2202110279682 [28] .empty .empty) (.node 2202110279688 [9] .empty .empty))) (.node 2202110304258 [9] (.node 2202110296067 [9] (.node 2202110296064 [2] (.node 2202110287877 [9] .empty .empty) .empty) (.node 2202110296070 [28] .empty .empty)) (.node 2202110304264 [4] (.node 2202110304261 [15] .empty .empty) (.node 2202110312450 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk27 : LaneHints := .node 2202110263298 [15] residueSplitUniformBenchRoot00R022P04HintChunk25 residueSplitUniformBenchRoot00R022P04HintChunk26
private def residueSplitUniformBenchRoot00R022P04HintChunk28 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot00R022P04HintChunk24 residueSplitUniformBenchRoot00R022P04HintChunk27
private def residueSplitUniformBenchRoot00R022P04HintChunk29 : LaneHints := .node 2201774743558 [14] residueSplitUniformBenchRoot00R022P04HintChunk21 residueSplitUniformBenchRoot00R022P04HintChunk28
private def residueSplitUniformBenchRoot00R022P04HintChunk30 : LaneHints := .node 2201506283528 [9] residueSplitUniformBenchRoot00R022P04HintChunk14 residueSplitUniformBenchRoot00R022P04HintChunk29
private def residueSplitUniformBenchRoot00R022P04HintChunk31 : LaneHints := (.node 2202177380352 [2] (.node 2202110328834 [4] (.node 2202110320643 [9] (.node 2202110320640 [2] (.node 2202110312456 [4] .empty .empty) .empty) (.node 2202110320646 [68] .empty .empty)) (.node 2202177372160 [2] (.node 2202110328840 [51] (.node 2202110328837 [15] .empty .empty) .empty) (.node 2202177372166 [26] .empty .empty))) (.node 2202177404928 [2] (.node 2202177396736 [2] (.node 2202177380358 [28] (.node 2202177380355 [14] .empty .empty) .empty) (.node 2202177396739 [14] .empty .empty)) (.node 2202177404934 [28] (.node 2202177404931 [53] .empty .empty) (.node 2202177421312 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk32 : LaneHints := (.node 3300615323660 [16] (.node 3300615258120 [23] (.node 2202177429507 [45] (.node 2202177429504 [2] (.node 2202177421318 [14] .empty .empty) .empty) (.node 2202177429510 [14] .empty .empty)) (.node 3300615258138 [1] (.node 3300615258129 [0] .empty .empty) (.node 3300615323651 [23] .empty .empty))) (.node 3300615397379 [16] (.node 3300615331857 [18] (.node 3300615331848 [1] (.node 3300615323669 [1] .empty .empty) .empty) (.node 3300615331866 [0] .empty .empty)) (.node 3300615397397 [1] (.node 3300615397388 [19] .empty .empty) (.node 3300615405576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk33 : LaneHints := .node 2202177421315 [26] residueSplitUniformBenchRoot00R022P04HintChunk31 residueSplitUniformBenchRoot00R022P04HintChunk32
private def residueSplitUniformBenchRoot00R022P04HintChunk34 : LaneHints := (.node 3300682440710 [0] (.node 3300682366991 [0] (.node 3300615471116 [71] (.node 3300615471107 [19] (.node 3300615405594 [23] .empty .empty) .empty) (.node 3300615471125 [1] .empty .empty)) (.node 3300682391564 [5] (.node 3300682391555 [3] (.node 3300682367000 [12] .empty .empty) .empty) (.node 3300682391573 [0] .empty .empty))) (.node 3300682465301 [37] (.node 3300682465283 [3] (.node 3300682440728 [35] (.node 3300682440719 [12] .empty .empty) .empty) (.node 3300682465292 [0] .empty .empty)) (.node 3300682514447 [73] (.node 3300682514438 [12] .empty .empty) (.node 3300682514456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk35 : LaneHints := (.node 3301018001414 [1] (.node 3301017927704 [12] (.node 3301017927686 [1] (.node 3300682539029 [5] (.node 3300682539020 [37] .empty .empty) .empty) (.node 3301017927695 [5] .empty .empty)) (.node 3301017960465 [18] (.node 3301017960456 [5] .empty .empty) (.node 3301017960474 [1] .empty .empty))) (.node 3301018034202 [12] (.node 3301018034184 [1] (.node 3301018001432 [19] (.node 3301018001423 [5] .empty .empty) .empty) (.node 3301018034193 [18] .empty .empty)) (.node 3301018075151 [19] (.node 3301018075142 [1] .empty .empty) (.node 3301018075160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk36 : LaneHints := .node 3300682539011 [0] residueSplitUniformBenchRoot00R022P04HintChunk34 residueSplitUniformBenchRoot00R022P04HintChunk35
private def residueSplitUniformBenchRoot00R022P04HintChunk37 : LaneHints := .node 3300615405585 [1] residueSplitUniformBenchRoot00R022P04HintChunk33 residueSplitUniformBenchRoot00R022P04HintChunk36
private def residueSplitUniformBenchRoot00R022P04HintChunk38 : LaneHints := (.node 3301085069327 [36] (.node 3301085020181 [5] (.node 3301085020163 [0] (.node 3301018107930 [5] (.node 3301018107921 [1] .empty .empty) .empty) (.node 3301085020172 [17] .empty .empty)) (.node 3301085036565 [3] (.node 3301085036556 [30] (.node 3301085036547 [37] .empty .empty) .empty) (.node 3301085069318 [0] .empty .empty))) (.node 3301085110275 [29] (.node 3301085093900 [5] (.node 3301085093891 [3] (.node 3301085069336 [17] .empty .empty) .empty) (.node 3301085093909 [0] .empty .empty)) (.node 3301085110293 [3] (.node 3301085110284 [30] .empty .empty) (.node 3301085143046 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk39 : LaneHints := (.node 3301085216792 [36] (.node 3301085184012 [30] (.node 3301085167628 [0] (.node 3301085167619 [3] (.node 3301085143064 [0] .empty .empty) .empty) (.node 3301085167637 [17] .empty .empty)) (.node 3301085216774 [17] (.node 3301085184021 [3] .empty .empty) (.node 3301085216783 [0] .empty .empty))) (.node 3301219246092 [1] (.node 3301219237914 [0] (.node 3301219237905 [1] (.node 3301219237896 [52] .empty .empty) .empty) (.node 3301219246083 [16] .empty .empty)) (.node 3301219311624 [1] (.node 3301219246101 [3] .empty .empty) (.node 3301219311633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk40 : LaneHints := .node 3301085143055 [17] residueSplitUniformBenchRoot00R022P04HintChunk38 residueSplitUniformBenchRoot00R022P04HintChunk39
private def residueSplitUniformBenchRoot00R022P04HintChunk41 : LaneHints := (.node 3301219393557 [3] (.node 3301219385361 [18] (.node 3301219319829 [3] (.node 3301219319820 [1] (.node 3301219319811 [35] .empty .empty) .empty) (.node 3301219385352 [0] .empty .empty)) (.node 3301219393539 [19] (.node 3301219385370 [1] .empty .empty) (.node 3301219393548 [1] .empty .empty))) (.node 3301286395916 [0] (.node 3301286346776 [0] (.node 3301286346767 [29] (.node 3301286346758 [12] .empty .empty) .empty) (.node 3301286395907 [3] .empty .empty)) (.node 3301286420486 [0] (.node 3301286395925 [58] .empty .empty) (.node 3301286420495 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk42 : LaneHints := (.node 3301286543381 [5] (.node 3301286494223 [0] (.node 3301286469653 [0] (.node 3301286469644 [5] (.node 3301286469635 [3] .empty .empty) .empty) (.node 3301286494214 [29] .empty .empty)) (.node 3301286543363 [0] (.node 3301286494232 [12] .empty .empty) (.node 3301286543372 [58] .empty .empty))) (.node 3301621948431 [16] (.node 3301621915674 [23] (.node 3301621915665 [18] (.node 3301621915656 [1] .empty .empty) .empty) (.node 3301621948422 [12] .empty .empty)) (.node 3301621989384 [12] (.node 3301621948440 [1] .empty .empty) (.node 3301621989393 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk43 : LaneHints := .node 3301286420504 [29] residueSplitUniformBenchRoot00R022P04HintChunk41 residueSplitUniformBenchRoot00R022P04HintChunk42
private def residueSplitUniformBenchRoot00R022P04HintChunk44 : LaneHints := .node 3301219311642 [50] residueSplitUniformBenchRoot00R022P04HintChunk40 residueSplitUniformBenchRoot00R022P04HintChunk43
private def residueSplitUniformBenchRoot00R022P04HintChunk45 : LaneHints := .node 3301018107912 [12] residueSplitUniformBenchRoot00R022P04HintChunk37 residueSplitUniformBenchRoot00R022P04HintChunk44
private def residueSplitUniformBenchRoot00R022P04HintChunk46 : LaneHints := (.node 3301688999939 [3] (.node 3301622063121 [1] (.node 3301622022168 [1] (.node 3301622022159 [23] (.node 3301622022150 [19] .empty .empty) .empty) (.node 3301622063112 [23] .empty .empty)) (.node 3301622095887 [19] (.node 3301622095878 [12] (.node 3301622063130 [12] .empty .empty) .empty) (.node 3301622095896 [1] .empty .empty))) (.node 3301689024536 [0] (.node 3301689024518 [50] (.node 3301688999957 [36] (.node 3301688999948 [0] .empty .empty) .empty) (.node 3301689024527 [5] .empty .empty)) (.node 3301689057292 [35] (.node 3301689057283 [16] .empty .empty) (.node 3301689057301 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk47 : LaneHints := (.node 3301689147395 [0] (.node 3301689098264 [5] (.node 3301689098246 [0] (.node 3301689073685 [0] (.node 3301689073676 [17] .empty .empty) .empty) (.node 3301689098255 [50] .empty .empty)) (.node 3301689131020 [35] (.node 3301689131011 [16] .empty .empty) (.node 3301689131029 [3] .empty .empty))) (.node 3301689171992 [35] (.node 3301689171974 [5] (.node 3301689147413 [17] (.node 3301689147404 [36] .empty .empty) .empty) (.node 3301689171983 [0] .empty .empty)) (.node 3301689204748 [29] (.node 3301689204739 [16] .empty .empty) (.node 3301689204757 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk48 : LaneHints := .node 3301689073667 [3] residueSplitUniformBenchRoot00R022P04HintChunk46 residueSplitUniformBenchRoot00R022P04HintChunk47
private def residueSplitUniformBenchRoot00R022P04HintChunk49 : LaneHints := (.node 3301823356940 [23] (.node 3301823291400 [52] (.node 3301823283212 [19] (.node 3301823283203 [1] (.node 3301823217681 [18] .empty .empty) .empty) (.node 3301823283221 [3] .empty .empty)) (.node 3301823291418 [23] (.node 3301823291409 [0] .empty .empty) (.node 3301823356931 [1] .empty .empty))) (.node 3301823430659 [1] (.node 3301823365137 [18] (.node 3301823365128 [23] (.node 3301823356949 [3] .empty .empty) .empty) (.node 3301823365146 [0] .empty .empty)) (.node 3301823430677 [3] (.node 3301823430668 [16] .empty .empty) (.node 3301890326534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk50 : LaneHints := (.node 3301890424844 [29] (.node 3301890400262 [12] (.node 3301890351116 [0] (.node 3301890351107 [3] (.node 3301890326552 [35] .empty .empty) .empty) (.node 3301890351125 [29] .empty .empty)) (.node 3301890400280 [0] (.node 3301890400271 [37] .empty .empty) (.node 3301890424835 [0] .empty .empty))) (.node 3301890498563 [3] (.node 3301890473999 [0] (.node 3301890473990 [37] (.node 3301890424853 [5] .empty .empty) .empty) (.node 3301890474008 [12] .empty .empty)) (.node 3301890498581 [0] (.node 3301890498572 [5] .empty .empty) (.node 3302225887238 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk51 : LaneHints := .node 3301890326543 [12] residueSplitUniformBenchRoot00R022P04HintChunk49 residueSplitUniformBenchRoot00R022P04HintChunk50
private def residueSplitUniformBenchRoot00R022P04HintChunk52 : LaneHints := .node 3301823217672 [0] residueSplitUniformBenchRoot00R022P04HintChunk48 residueSplitUniformBenchRoot00R022P04HintChunk51
private def residueSplitUniformBenchRoot00R022P04HintChunk53 : LaneHints := (.node 3302225993754 [41] (.node 3302225960966 [5] (.node 3302225920017 [18] (.node 3302225920008 [1] (.node 3302225887256 [19] .empty .empty) .empty) (.node 3302225920026 [5] .empty .empty)) (.node 3302225993736 [5] (.node 3302225960984 [41] (.node 3302225960975 [1] .empty .empty) .empty) (.node 3302225993745 [1] .empty .empty))) (.node 3302226067473 [18] (.node 3302226034712 [16] (.node 3302226034703 [1] (.node 3302226034694 [19] .empty .empty) .empty) (.node 3302226067464 [41] .empty .empty)) (.node 3302292979715 [3] (.node 3302226067482 [1] .empty .empty) (.node 3302292979724 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk54 : LaneHints := (.node 3302293053461 [72] (.node 3302293028879 [5] (.node 3302292996117 [3] (.node 3302292996108 [16] (.node 3302292996099 [30] .empty .empty) .empty) (.node 3302293028870 [17] .empty .empty)) (.node 3302293053443 [3] (.node 3302293028888 [0] .empty .empty) (.node 3302293053452 [0] .empty .empty))) (.node 3302293102607 [0] (.node 3302293069845 [3] (.node 3302293069836 [16] (.node 3302293069827 [30] .empty .empty) .empty) (.node 3302293102598 [5] .empty .empty)) (.node 3302293127171 [0] (.node 3302293102616 [17] .empty .empty) (.node 3302293127180 [70] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk55 : LaneHints := .node 3302292979733 [0] residueSplitUniformBenchRoot00R022P04HintChunk53 residueSplitUniformBenchRoot00R022P04HintChunk54
private def residueSplitUniformBenchRoot00R022P04HintChunk56 : LaneHints := (.node 3302427197466 [1] (.node 3302293176335 [17] (.node 3302293143573 [3] (.node 3302293143564 [16] (.node 3302293143555 [30] .empty .empty) .empty) (.node 3302293176326 [0] .empty .empty)) (.node 3302427197448 [23] (.node 3302293176344 [5] .empty .empty) (.node 3302427197457 [0] .empty .empty))) (.node 3302427271185 [1] (.node 3302427205653 [1] (.node 3302427205644 [71] (.node 3302427205635 [19] .empty .empty) .empty) (.node 3302427271176 [0] .empty .empty)) (.node 3302427279363 [16] (.node 3302427271194 [23] .empty .empty) (.node 3302427279372 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk57 : LaneHints := (.node 3302494355459 [0] (.node 3302427353100 [16] (.node 3302427344922 [0] (.node 3302427344913 [18] (.node 3302427344904 [1] .empty .empty) .empty) (.node 3302427353091 [23] .empty .empty)) (.node 3302494306319 [0] (.node 3302427353109 [1] .empty .empty) (.node 3302494306328 [12] .empty .empty))) (.node 3302494380056 [0] (.node 3302494380038 [12] (.node 3302494355477 [5] (.node 3302494355468 [37] .empty .empty) .empty) (.node 3302494380047 [73] .empty .empty)) (.node 3302494429196 [0] (.node 3302494429187 [3] .empty .empty) (.node 3302494429205 [37] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk58 : LaneHints := .node 3302427279381 [1] residueSplitUniformBenchRoot00R022P04HintChunk56 residueSplitUniformBenchRoot00R022P04HintChunk57
private def residueSplitUniformBenchRoot00R022P04HintChunk59 : LaneHints := .node 3302293127189 [5] residueSplitUniformBenchRoot00R022P04HintChunk55 residueSplitUniformBenchRoot00R022P04HintChunk58
private def residueSplitUniformBenchRoot00R022P04HintChunk60 : LaneHints := .node 3302225887247 [1] residueSplitUniformBenchRoot00R022P04HintChunk52 residueSplitUniformBenchRoot00R022P04HintChunk59
private def residueSplitUniformBenchRoot00R022P04HintChunk61 : LaneHints := .node 3301621989402 [1] residueSplitUniformBenchRoot00R022P04HintChunk45 residueSplitUniformBenchRoot00R022P04HintChunk60
private def residueSplitUniformBenchRoot00R022P04HintChunk62 : LaneHints := .node 2202110312453 [57] residueSplitUniformBenchRoot00R022P04HintChunk30 residueSplitUniformBenchRoot00R022P04HintChunk61
private def residueSplitUniformBenchRoot00R022P04HintChunk63 : LaneHints := (.node 3302829907983 [19] (.node 3302494502933 [0] (.node 3302494502915 [3] (.node 3302494453784 [35] (.node 3302494453775 [12] .empty .empty) .empty) (.node 3302494502924 [5] .empty .empty)) (.node 3302829875226 [5] (.node 3302829875217 [1] (.node 3302829875208 [12] .empty .empty) .empty) (.node 3302829907974 [1] .empty .empty))) (.node 3302829981702 [1] (.node 3302829948945 [18] (.node 3302829948936 [1] (.node 3302829907992 [12] .empty .empty) .empty) (.node 3302829948954 [12] .empty .empty)) (.node 3302829981720 [19] (.node 3302829981711 [5] .empty .empty) (.node 3302830022664 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk64 : LaneHints := (.node 3302896984079 [0] (.node 3302896959491 [0] (.node 3302830055439 [5] (.node 3302830055430 [1] (.node 3302830022682 [1] .empty .empty) .empty) (.node 3302830055448 [12] .empty .empty)) (.node 3302896959509 [5] (.node 3302896959500 [17] .empty .empty) (.node 3302896984070 [17] .empty .empty))) (.node 3302897033228 [0] (.node 3302897016853 [3] (.node 3302897016844 [30] (.node 3302896984088 [36] .empty .empty) .empty) (.node 3302897033219 [3] .empty .empty)) (.node 3302897057798 [36] (.node 3302897033237 [17] .empty .empty) (.node 3302897057807 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk65 : LaneHints := .node 3302830022673 [18] residueSplitUniformBenchRoot00R022P04HintChunk63 residueSplitUniformBenchRoot00R022P04HintChunk64
private def residueSplitUniformBenchRoot00R022P04HintChunk66 : LaneHints := (.node 3302897164291 [37] (.node 3302897106956 [5] (.node 3302897090581 [3] (.node 3302897090572 [30] (.node 3302897090563 [29] .empty .empty) .empty) (.node 3302897106947 [3] .empty .empty)) (.node 3302897131535 [36] (.node 3302897131526 [0] (.node 3302897106965 [0] .empty .empty) .empty) (.node 3302897131544 [17] .empty .empty))) (.node 3303031177242 [0] (.node 3303031177224 [52] (.node 3302897164309 [3] (.node 3302897164300 [30] .empty .empty) .empty) (.node 3303031177233 [1] .empty .empty)) (.node 3303031242764 [1] (.node 3303031242755 [19] .empty .empty) (.node 3303031242773 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk67 : LaneHints := (.node 3303031390211 [16] (.node 3303031316501 [3] (.node 3303031316483 [35] (.node 3303031250970 [1] (.node 3303031250961 [18] .empty .empty) .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031324689 [0] (.node 3303031324680 [1] .empty .empty) (.node 3303031324698 [50] .empty .empty))) (.node 3303098286104 [0] (.node 3303098286086 [12] (.node 3303031390229 [3] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303098286095 [29] .empty .empty)) (.node 3303098310668 [58] (.node 3303098310659 [0] .empty .empty) (.node 3303098310677 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk68 : LaneHints := .node 3303031250952 [0] residueSplitUniformBenchRoot00R022P04HintChunk66 residueSplitUniformBenchRoot00R022P04HintChunk67
private def residueSplitUniformBenchRoot00R022P04HintChunk69 : LaneHints := .node 3302897057816 [0] residueSplitUniformBenchRoot00R022P04HintChunk65 residueSplitUniformBenchRoot00R022P04HintChunk68
private def residueSplitUniformBenchRoot00R022P04HintChunk70 : LaneHints := (.node 3303098458124 [0] (.node 3303098384405 [0] (.node 3303098384387 [3] (.node 3303098359832 [12] (.node 3303098359823 [0] .empty .empty) .empty) (.node 3303098384396 [5] .empty .empty)) (.node 3303098433560 [29] (.node 3303098433551 [12] (.node 3303098433542 [0] .empty .empty) .empty) (.node 3303098458115 [3] .empty .empty))) (.node 3303433879560 [23] (.node 3303433846799 [19] (.node 3303433846790 [12] (.node 3303098458133 [58] .empty .empty) .empty) (.node 3303433846808 [1] .empty .empty)) (.node 3303433879578 [12] (.node 3303433879569 [1] .empty .empty) (.node 3303433920518 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk71 : LaneHints := (.node 3303434027025 [18] (.node 3303433994246 [12] (.node 3303433953297 [18] (.node 3303433953288 [12] (.node 3303433920536 [1] .empty .empty) .empty) (.node 3303433953306 [1] .empty .empty)) (.node 3303433994264 [1] (.node 3303433994255 [16] .empty .empty) (.node 3303434027016 [1] .empty .empty))) (.node 3303500955651 [16] (.node 3303500939276 [0] (.node 3303500939267 [3] (.node 3303434027034 [23] .empty .empty) .empty) (.node 3303500939285 [36] .empty .empty)) (.node 3303500955669 [3] (.node 3303500955660 [29] .empty .empty) (.node 3303500988422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk72 : LaneHints := .node 3303433920527 [23] residueSplitUniformBenchRoot00R022P04HintChunk70 residueSplitUniformBenchRoot00R022P04HintChunk71
private def residueSplitUniformBenchRoot00R022P04HintChunk73 : LaneHints := (.node 3303501062159 [50] (.node 3303501029379 [16] (.node 3303501013004 [36] (.node 3303501012995 [0] (.node 3303500988440 [35] .empty .empty) .empty) (.node 3303501013013 [17] .empty .empty)) (.node 3303501029397 [3] (.node 3303501029388 [35] .empty .empty) (.node 3303501062150 [0] .empty .empty))) (.node 3303501103107 [16] (.node 3303501086732 [17] (.node 3303501086723 [3] (.node 3303501062168 [5] .empty .empty) .empty) (.node 3303501086741 [0] .empty .empty)) (.node 3303501103125 [3] (.node 3303501103116 [35] .empty .empty) (.node 3303501135878 [50] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk74 : LaneHints := (.node 3303635230746 [0] (.node 3303635165196 [16] (.node 3303635157009 [18] (.node 3303635157000 [0] (.node 3303501135896 [0] .empty .empty) .empty) (.node 3303635165187 [1] .empty .empty)) (.node 3303635230728 [23] (.node 3303635165205 [3] .empty .empty) (.node 3303635230737 [18] .empty .empty))) (.node 3303635304465 [0] (.node 3303635238933 [3] (.node 3303635238924 [23] (.node 3303635238915 [1] .empty .empty) .empty) (.node 3303635304456 [52] .empty .empty)) (.node 3303635312643 [1] (.node 3303635304474 [23] .empty .empty) (.node 3303635312652 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk75 : LaneHints := .node 3303501135887 [5] residueSplitUniformBenchRoot00R022P04HintChunk73 residueSplitUniformBenchRoot00R022P04HintChunk74
private def residueSplitUniformBenchRoot00R022P04HintChunk76 : LaneHints := .node 3303500988431 [0] residueSplitUniformBenchRoot00R022P04HintChunk72 residueSplitUniformBenchRoot00R022P04HintChunk75
private def residueSplitUniformBenchRoot00R022P04HintChunk77 : LaneHints := .node 3303098359814 [29] residueSplitUniformBenchRoot00R022P04HintChunk69 residueSplitUniformBenchRoot00R022P04HintChunk76
private def residueSplitUniformBenchRoot00R022P04HintChunk78 : LaneHints := (.node 3303702388739 [0] (.node 3303702315020 [5] (.node 3303702265880 [35] (.node 3303702265871 [12] (.node 3303702265862 [0] .empty .empty) .empty) (.node 3303702315011 [3] .empty .empty)) (.node 3303702339599 [0] (.node 3303702339590 [37] (.node 3303702315029 [0] .empty .empty) .empty) (.node 3303702339608 [12] .empty .empty))) (.node 3303702413336 [0] (.node 3303702413318 [12] (.node 3303702388757 [5] (.node 3303702388748 [29] .empty .empty) .empty) (.node 3303702413327 [37] .empty .empty)) (.node 3303702462476 [0] (.node 3303702462467 [3] .empty .empty) (.node 3303702462485 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk79 : LaneHints := (.node 3304037941254 [5] (.node 3304037867544 [16] (.node 3304037867526 [19] (.node 3304037834778 [1] (.node 3304037834769 [18] .empty .empty) .empty) (.node 3304037867535 [1] .empty .empty)) (.node 3304037908497 [1] (.node 3304037908488 [5] .empty .empty) (.node 3304037908506 [41] .empty .empty))) (.node 3304037982234 [5] (.node 3304037982216 [1] (.node 3304037941272 [41] (.node 3304037941263 [1] .empty .empty) .empty) (.node 3304037982225 [18] .empty .empty)) (.node 3304038014991 [1] (.node 3304038014982 [5] .empty .empty) (.node 3304038015000 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk80 : LaneHints := .node 3304037834760 [41] residueSplitUniformBenchRoot00R022P04HintChunk78 residueSplitUniformBenchRoot00R022P04HintChunk79
private def residueSplitUniformBenchRoot00R022P04HintChunk81 : LaneHints := (.node 3304104992771 [0] (.node 3304104943640 [5] (.node 3304104943622 [0] (.node 3304104919061 [0] (.node 3304104919052 [5] .empty .empty) .empty) (.node 3304104943631 [17] .empty .empty)) (.node 3304104976396 [16] (.node 3304104976387 [30] .empty .empty) (.node 3304104976405 [3] .empty .empty))) (.node 3304105017368 [17] (.node 3304105017350 [5] (.node 3304104992789 [5] (.node 3304104992780 [70] .empty .empty) .empty) (.node 3304105017359 [0] .empty .empty)) (.node 3304105050124 [16] (.node 3304105050115 [30] .empty .empty) (.node 3304105050133 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk82 : LaneHints := (.node 4400193994758 [7] (.node 3304105091096 [0] (.node 3304105091078 [17] (.node 3304105066517 [72] (.node 3304105066508 [0] .empty .empty) .empty) (.node 3304105091087 [5] .empty .empty)) (.node 3304105123852 [16] (.node 3304105123843 [30] .empty .empty) (.node 3304105123861 [3] .empty .empty))) (.node 4400194215996 [7] (.node 4400194215942 [34] (.node 4400193994812 [6] (.node 4400193994785 [34] .empty .empty) .empty) (.node 4400194215969 [6] .empty .empty)) (.node 4400194437153 [7] (.node 4400194437126 [6] .empty .empty) (.node 4400194437180 [34] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk83 : LaneHints := .node 3304105066499 [3] residueSplitUniformBenchRoot00R022P04HintChunk81 residueSplitUniformBenchRoot00R022P04HintChunk82
private def residueSplitUniformBenchRoot00R022P04HintChunk84 : LaneHints := .node 3304104919043 [3] residueSplitUniformBenchRoot00R022P04HintChunk80 residueSplitUniformBenchRoot00R022P04HintChunk83
private def residueSplitUniformBenchRoot00R022P04HintChunk85 : LaneHints := (.node 4401334845493 [49] (.node 4400597033017 [33] (.node 4400597032963 [7] (.node 4400596811833 [7] (.node 4400596811806 [32] .empty .empty) .empty) (.node 4400597032990 [32] .empty .empty)) (.node 4400597254201 [33] (.node 4400597254174 [7] (.node 4400597254147 [31] .empty .empty) .empty) (.node 4401334845466 [22] .empty .empty))) (.node 4401335287888 [22] (.node 4401335066677 [22] (.node 4401335066650 [24] (.node 4401334845520 [24] .empty .empty) .empty) (.node 4401335287861 [24] .empty .empty)) (.node 4401804681264 [8] (.node 4401804681237 [40] .empty .empty) (.node 4401804681291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk86 : LaneHints := (.node 4401805123605 [6] (.node 4401804902475 [13] (.node 4401804902421 [8] (.node 4401804755010 [13] (.node 4401804754983 [8] .empty .empty) .empty) (.node 4401804902448 [6] .empty .empty)) (.node 4401804976167 [13] (.node 4401804976140 [8] .empty .empty) (.node 4401804976194 [6] .empty .empty))) (.node 4401805197378 [8] (.node 4401805197324 [13] (.node 4401805123659 [8] (.node 4401805123632 [13] .empty .empty) .empty) (.node 4401805197351 [6] .empty .empty)) (.node 4402005934113 [34] (.node 4402005934086 [6] .empty .empty) (.node 4402005934140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk87 : LaneHints := .node 4401804754956 [6] residueSplitUniformBenchRoot00R022P04HintChunk85 residueSplitUniformBenchRoot00R022P04HintChunk86
private def residueSplitUniformBenchRoot00R022P04HintChunk88 : LaneHints := (.node 4402408865795 [33] (.node 4402006376508 [6] (.node 4402006376454 [34] (.node 4402006155324 [34] (.node 4402006155297 [6] .empty .empty) .empty) (.node 4402006376481 [7] .empty .empty)) (.node 4402408644638 [31] (.node 4402408644611 [7] .empty .empty) (.node 4402408644665 [32] .empty .empty))) (.node 4402409087033 [32] (.node 4402409086979 [33] (.node 4402408865849 [7] (.node 4402408865822 [31] .empty .empty) .empty) (.node 4402409087006 [7] .empty .empty)) (.node 4403146784821 [24] (.node 4403146784794 [13] .empty .empty) (.node 4403146784848 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk89 : LaneHints := (.node 4403616694293 [8] (.node 4403147227216 [24] (.node 4403147227162 [22] (.node 4403147006032 [13] (.node 4403147006005 [22] .empty .empty) .empty) (.node 4403147227189 [49] .empty .empty)) (.node 4403616620583 [13] (.node 4403616620556 [8] .empty .empty) (.node 4403616620610 [6] .empty .empty))) (.node 4403616841794 [13] (.node 4403616841740 [6] (.node 4403616694347 [13] (.node 4403616694320 [6] .empty .empty) .empty) (.node 4403616841767 [8] .empty .empty)) (.node 4403616915504 [8] (.node 4403616915477 [40] .empty .empty) (.node 4403616915531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk90 : LaneHints := .node 4403147005978 [24] residueSplitUniformBenchRoot00R022P04HintChunk88 residueSplitUniformBenchRoot00R022P04HintChunk89
private def residueSplitUniformBenchRoot00R022P04HintChunk91 : LaneHints := .node 4402006155270 [7] residueSplitUniformBenchRoot00R022P04HintChunk87 residueSplitUniformBenchRoot00R022P04HintChunk90
private def residueSplitUniformBenchRoot00R022P04HintChunk92 : LaneHints := .node 4400596811779 [31] residueSplitUniformBenchRoot00R022P04HintChunk84 residueSplitUniformBenchRoot00R022P04HintChunk91
private def residueSplitUniformBenchRoot00R022P04HintChunk93 : LaneHints := .node 3303635312661 [3] residueSplitUniformBenchRoot00R022P04HintChunk77 residueSplitUniformBenchRoot00R022P04HintChunk92
private def residueSplitUniformBenchRoot00R022P04HintChunk94 : LaneHints := (.node 4403818094625 [48] (.node 4403617136715 [8] (.node 4403617136661 [6] (.node 4403617062978 [8] (.node 4403617062951 [6] .empty .empty) .empty) (.node 4403617136688 [13] .empty .empty)) (.node 4403817873468 [48] (.node 4403817873441 [7] (.node 4403817873414 [46] .empty .empty) .empty) (.node 4403818094598 [7] .empty .empty))) (.node 4404220690435 [7] (.node 4403818315809 [46] (.node 4403818315782 [48] (.node 4403818094652 [46] .empty .empty) .empty) (.node 4403818315836 [7] .empty .empty)) (.node 4404220690489 [31] (.node 4404220690462 [33] .empty .empty) (.node 4404220911619 [32] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk95 : LaneHints := (.node 4404958945333 [24] (.node 4404958724122 [24] (.node 4404221132830 [33] (.node 4404221132803 [32] (.node 4404220911673 [31] .empty .empty) .empty) (.node 4404221132857 [7] .empty .empty)) (.node 4404958724176 [59] (.node 4404958724149 [22] .empty .empty) (.node 4404958945306 [59] .empty .empty))) (.node 4405428559893 [8] (.node 4404959166517 [49] (.node 4404959166490 [22] (.node 4404958945360 [22] .empty .empty) .empty) (.node 4404959166544 [24] .empty .empty)) (.node 4405428559947 [13] (.node 4405428559920 [6] .empty .empty) (.node 4405428633612 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk96 : LaneHints := .node 4404220911646 [7] residueSplitUniformBenchRoot00R022P04HintChunk94 residueSplitUniformBenchRoot00R022P04HintChunk95
private def residueSplitUniformBenchRoot00R022P04HintChunk97 : LaneHints := (.node 4405429002288 [8] (.node 4405428854796 [13] (.node 4405428781104 [13] (.node 4405428781077 [6] (.node 4405428633666 [6] .empty .empty) .empty) (.node 4405428781131 [8] .empty .empty)) (.node 4405428854850 [8] (.node 4405428854823 [6] .empty .empty) (.node 4405429002261 [40] .empty .empty))) (.node 4405629812742 [7] (.node 4405429076007 [8] (.node 4405429075980 [6] (.node 4405429002315 [6] .empty .empty) .empty) (.node 4405429076034 [13] .empty .empty)) (.node 4405629812796 [6] (.node 4405629812769 [34] .empty .empty) (.node 4405630033926 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk98 : LaneHints := (.node 4406032744478 [32] (.node 4406032523267 [31] (.node 4405630255137 [6] (.node 4405630255110 [34] (.node 4405630033980 [34] .empty .empty) .empty) (.node 4405630255164 [7] .empty .empty)) (.node 4406032523321 [33] (.node 4406032523294 [7] .empty .empty) (.node 4406032744451 [7] .empty .empty))) (.node 4406770663450 [22] (.node 4406032965662 [32] (.node 4406032965635 [31] (.node 4406032744505 [33] .empty .empty) .empty) (.node 4406032965689 [7] .empty .empty)) (.node 4406770663504 [24] (.node 4406770663477 [49] .empty .empty) (.node 4406770884661 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk99 : LaneHints := .node 4405630033953 [7] residueSplitUniformBenchRoot00R022P04HintChunk97 residueSplitUniformBenchRoot00R022P04HintChunk98
private def residueSplitUniformBenchRoot00R022P04HintChunk100 : LaneHints := .node 4405428633639 [13] residueSplitUniformBenchRoot00R022P04HintChunk96 residueSplitUniformBenchRoot00R022P04HintChunk99
private def residueSplitUniformBenchRoot00R022P04HintChunk101 : LaneHints := (.node 4407240720423 [13] (.node 4407240499266 [8] (.node 4407240499212 [13] (.node 4406771105845 [22] (.node 4406771105818 [24] .empty .empty) .empty) (.node 4407240499239 [6] .empty .empty)) (.node 4407240573003 [8] (.node 4407240572976 [13] (.node 4407240572949 [6] .empty .empty) .empty) (.node 4407240720396 [8] .empty .empty))) (.node 4407240941580 [6] (.node 4407240794160 [6] (.node 4407240794133 [8] (.node 4407240720450 [6] .empty .empty) .empty) (.node 4407240794187 [13] .empty .empty)) (.node 4407240941634 [13] (.node 4407240941607 [8] .empty .empty) (.node 4407241015317 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk102 : LaneHints := (.node 4407442194465 [6] (.node 4407441973254 [34] (.node 4407441752097 [34] (.node 4407441752070 [6] (.node 4407241015371 [6] .empty .empty) .empty) (.node 4407441752124 [7] .empty .empty)) (.node 4407441973308 [6] (.node 4407441973281 [7] .empty .empty) (.node 4407442194438 [7] .empty .empty))) (.node 4407844790275 [33] (.node 4407844569118 [7] (.node 4407844569091 [33] (.node 4407442194492 [34] .empty .empty) .empty) (.node 4407844569145 [32] .empty .empty)) (.node 4407844790329 [7] (.node 4407844790302 [31] .empty .empty) (.node 4407845011459 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk103 : LaneHints := .node 4407241015344 [8] residueSplitUniformBenchRoot00R022P04HintChunk101 residueSplitUniformBenchRoot00R022P04HintChunk102
private def residueSplitUniformBenchRoot00R022P04HintChunk104 : LaneHints := (.node 4408583045173 [22] (.node 4408582823962 [22] (.node 4408582602805 [24] (.node 4408582602778 [13] (.node 4407845011513 [32] .empty .empty) .empty) (.node 4408582602832 [22] .empty .empty)) (.node 4408582824016 [24] (.node 4408582823989 [49] .empty .empty) (.node 4408583045146 [24] .empty .empty))) (.node 4409052512268 [13] (.node 4409052438576 [13] (.node 4409052438549 [6] (.node 4408583045200 [13] .empty .empty) .empty) (.node 4409052438603 [8] .empty .empty)) (.node 4409052512322 [8] (.node 4409052512295 [6] .empty .empty) (.node 4409052659733 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk105 : LaneHints := (.node 4409052954663 [13] (.node 4409052880917 [8] (.node 4409052733479 [8] (.node 4409052733452 [6] (.node 4409052659787 [6] .empty .empty) .empty) (.node 4409052733506 [13] .empty .empty)) (.node 4409052880971 [13] (.node 4409052880944 [6] .empty .empty) (.node 4409052954636 [8] .empty .empty))) (.node 4409253912582 [48] (.node 4409253691425 [7] (.node 4409253691398 [46] (.node 4409052954690 [6] .empty .empty) .empty) (.node 4409253691452 [48] .empty .empty)) (.node 4409253912636 [7] (.node 4409253912609 [46] .empty .empty) (.node 4409254133766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk106 : LaneHints := .node 4409052659760 [8] residueSplitUniformBenchRoot00R022P04HintChunk104 residueSplitUniformBenchRoot00R022P04HintChunk105
private def residueSplitUniformBenchRoot00R022P04HintChunk107 : LaneHints := .node 4407845011486 [31] residueSplitUniformBenchRoot00R022P04HintChunk103 residueSplitUniformBenchRoot00R022P04HintChunk106
private def residueSplitUniformBenchRoot00R022P04HintChunk108 : LaneHints := .node 4406770884688 [22] residueSplitUniformBenchRoot00R022P04HintChunk100 residueSplitUniformBenchRoot00R022P04HintChunk107
private def residueSplitUniformBenchRoot00R022P04HintChunk109 : LaneHints := (.node 4409656844345 [31] (.node 4409656623107 [32] (.node 4409656401950 [33] (.node 4409656401923 [32] (.node 4409254133820 [46] .empty .empty) .empty) (.node 4409656401977 [7] .empty .empty)) (.node 4409656844291 [7] (.node 4409656623161 [31] (.node 4409656623134 [7] .empty .empty) .empty) (.node 4409656844318 [33] .empty .empty))) (.node 4410394763317 [49] (.node 4410394542160 [59] (.node 4410394542133 [22] (.node 4410394542106 [24] .empty .empty) .empty) (.node 4410394763290 [22] .empty .empty)) (.node 4410394984474 [59] (.node 4410394763344 [24] .empty .empty) (.node 4410394984501 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk110 : LaneHints := (.node 4410864599106 [8] (.node 4410864451632 [8] (.node 4410864377922 [13] (.node 4410864377895 [8] (.node 4410864377868 [6] .empty .empty) .empty) (.node 4410864451605 [40] .empty .empty)) (.node 4410864599052 [13] (.node 4410864451659 [6] .empty .empty) (.node 4410864599079 [6] .empty .empty))) (.node 4410864820263 [13] (.node 4410864672843 [8] (.node 4410864672816 [13] (.node 4410864672789 [6] .empty .empty) .empty) (.node 4410864820236 [8] .empty .empty)) (.node 4410864893973 [8] (.node 4410864820290 [6] .empty .empty) (.node 4410864894000 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk111 : LaneHints := .node 4410394984528 [22] residueSplitUniformBenchRoot00R022P04HintChunk109 residueSplitUniformBenchRoot00R022P04HintChunk110
private def residueSplitUniformBenchRoot00R022P04HintChunk112 : LaneHints := (.node 5500847358194 [11] (.node 5500846915691 [10] (.node 5500846694642 [25] (.node 5500846694561 [11] (.node 5500846694480 [10] .empty .empty) .empty) (.node 5500846915610 [43] .empty .empty)) (.node 5500847358032 [25] (.node 5500846915772 [11] .empty .empty) (.node 5500847358113 [10] .empty .empty))) (.node 5500848021665 [25] (.node 5500847579324 [10] (.node 5500847579243 [55] (.node 5500847579162 [11] .empty .empty) .empty) (.node 5500848021584 [11] .empty .empty)) (.node 5500848242714 [10] (.node 5500848021746 [10] .empty .empty) (.node 5500848242795 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk113 : LaneHints := (.node 5506283176124 [11] (.node 5506282733729 [10] (.node 5506282512572 [10] (.node 5506282512491 [61] (.node 5506282512410 [11] .empty .empty) .empty) (.node 5506282733648 [25] .empty .empty)) (.node 5506283175962 [43] (.node 5506282733810 [11] .empty .empty) (.node 5506283176043 [10] .empty .empty))) (.node 5506283839595 [11] (.node 5506283397362 [25] (.node 5506283397281 [11] (.node 5506283397200 [10] .empty .empty) .empty) (.node 5506283839514 [10] .empty .empty)) (.node 5506284060752 [11] (.node 5506283839676 [42] .empty .empty) (.node 5506284060833 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk114 : LaneHints := .node 5500848242876 [42] residueSplitUniformBenchRoot00R022P04HintChunk112 residueSplitUniformBenchRoot00R022P04HintChunk113
private def residueSplitUniformBenchRoot00R022P04HintChunk115 : LaneHints := .node 4410864894027 [13] residueSplitUniformBenchRoot00R022P04HintChunk111 residueSplitUniformBenchRoot00R022P04HintChunk114
private def residueSplitUniformBenchRoot00R022P04HintChunk116 : LaneHints := (.node 5511719215130 [10] (.node 5511718551659 [55] (.node 5511718330610 [11] (.node 5511718330529 [10] (.node 5511718330448 [25] .empty .empty) .empty) (.node 5511718551578 [11] .empty .empty)) (.node 5511718994081 [25] (.node 5511718994000 [11] (.node 5511718551740 [10] .empty .empty) .empty) (.node 5511718994162 [10] .empty .empty))) (.node 5511719657714 [25] (.node 5511719657552 [10] (.node 5511719215292 [42] (.node 5511719215211 [11] .empty .empty) .empty) (.node 5511719657633 [11] .empty .empty)) (.node 5511719878763 [10] (.node 5511719878682 [43] .empty .empty) (.node 5511719878844 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk117 : LaneHints := (.node 5517155033168 [25] (.node 5517154369778 [10] (.node 5517154369616 [11] (.node 5517154148540 [42] (.node 5517154148459 [11] .empty .empty) .empty) (.node 5517154369697 [25] .empty .empty)) (.node 5517154812011 [55] (.node 5517154811930 [11] .empty .empty) (.node 5517154812092 [10] .empty .empty))) (.node 5517155475644 [11] (.node 5517155475482 [43] (.node 5517155033330 [11] (.node 5517155033249 [10] .empty .empty) .empty) (.node 5517155475563 [10] .empty .empty)) (.node 5517155696801 [11] (.node 5517155696720 [10] .empty .empty) (.node 5517155696882 [25] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk118 : LaneHints := .node 5517154148378 [10] residueSplitUniformBenchRoot00R022P04HintChunk116 residueSplitUniformBenchRoot00R022P04HintChunk117
private def residueSplitUniformBenchRoot00R022P04HintChunk119 : LaneHints := (.node 5522590851098 [43] (.node 5522590187708 [42] (.node 5522590187546 [10] (.node 5522589966578 [10] (.node 5522589966497 [25] .empty .empty) .empty) (.node 5522590187627 [11] .empty .empty)) (.node 5522590630049 [11] (.node 5522590629968 [10] .empty .empty) (.node 5522590630130 [25] .empty .empty))) (.node 5522591293682 [11] (.node 5522591293520 [25] (.node 5522590851260 [11] (.node 5522590851179 [10] .empty .empty) .empty) (.node 5522591293601 [10] .empty .empty)) (.node 5522591514731 [61] (.node 5522591514650 [11] .empty .empty) (.node 5522591514812 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk120 : LaneHints := (.node 5528026669136 [11] (.node 5528026005746 [25] (.node 5528026005584 [10] (.node 5528025784508 [11] (.node 5528025784427 [10] .empty .empty) .empty) (.node 5528026005665 [11] .empty .empty)) (.node 5528026447979 [11] (.node 5528026447898 [10] .empty .empty) (.node 5528026448060 [42] .empty .empty))) (.node 5528027111612 [10] (.node 5528027111450 [11] (.node 5528026669298 [10] (.node 5528026669217 [25] .empty .empty) .empty) (.node 5528027111531 [55] .empty .empty)) (.node 5528027332769 [10] (.node 5528027332688 [25] .empty .empty) (.node 5528027332850 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R022P04HintChunk121 : LaneHints := .node 5528025784346 [43] residueSplitUniformBenchRoot00R022P04HintChunk119 residueSplitUniformBenchRoot00R022P04HintChunk120
private def residueSplitUniformBenchRoot00R022P04HintChunk122 : LaneHints := .node 5522589966416 [11] residueSplitUniformBenchRoot00R022P04HintChunk118 residueSplitUniformBenchRoot00R022P04HintChunk121
private def residueSplitUniformBenchRoot00R022P04HintChunk123 : LaneHints := .node 5506284060914 [10] residueSplitUniformBenchRoot00R022P04HintChunk115 residueSplitUniformBenchRoot00R022P04HintChunk122
private def residueSplitUniformBenchRoot00R022P04HintChunk124 : LaneHints := .node 4409254133793 [48] residueSplitUniformBenchRoot00R022P04HintChunk108 residueSplitUniformBenchRoot00R022P04HintChunk123
private def residueSplitUniformBenchRoot00R022P04HintChunk125 : LaneHints := .node 4403617062924 [13] residueSplitUniformBenchRoot00R022P04HintChunk93 residueSplitUniformBenchRoot00R022P04HintChunk124
private def residueSplitUniformBenchRoot00R022P04HintChunk126 : LaneHints := .node 3302494453766 [0] residueSplitUniformBenchRoot00R022P04HintChunk62 residueSplitUniformBenchRoot00R022P04HintChunk125
def residueSplitUniformBenchRoot00R022P04Hints : LaneHints := residueSplitUniformBenchRoot00R022P04HintChunk126
theorem residueSplitUniformBenchRoot00R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P04Atoms residueSplitUniformBenchRoot00R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R022P04Atoms residueSplitUniformBenchRoot00R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P01Boxes : List Rect := [⟨0,1024,77824,78848⟩]
theorem residueSplitUniformBenchRoot00R022P01Packet : PacketClaim residueSplitUniformBenchRoot00R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R022P01Shots residueSplitUniformBenchRoot00R022P01Atoms residueSplitUniformBenchRoot00R022P01Same residueSplitUniformBenchRoot00R022P01Hints 3
    residueSplitUniformBenchRoot00R022P01Even residueSplitUniformBenchRoot00R022P01Odd residueSplitUniformBenchRoot00R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R022P01Packet
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P02Boxes : List Rect := [⟨0,1024,78848,79872⟩]
theorem residueSplitUniformBenchRoot00R022P02Packet : PacketClaim residueSplitUniformBenchRoot00R022P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R022P02Shots residueSplitUniformBenchRoot00R022P02Atoms residueSplitUniformBenchRoot00R022P02Same residueSplitUniformBenchRoot00R022P02Hints 3
    residueSplitUniformBenchRoot00R022P02Even residueSplitUniformBenchRoot00R022P02Odd residueSplitUniformBenchRoot00R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R022P02Packet
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P03Boxes : List Rect := [⟨1024,2048,77824,78848⟩]
theorem residueSplitUniformBenchRoot00R022P03Packet : PacketClaim residueSplitUniformBenchRoot00R022P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R022P03Shots residueSplitUniformBenchRoot00R022P03Atoms residueSplitUniformBenchRoot00R022P03Same residueSplitUniformBenchRoot00R022P03Hints 3
    residueSplitUniformBenchRoot00R022P03Even residueSplitUniformBenchRoot00R022P03Odd residueSplitUniformBenchRoot00R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R022P03Packet
end Tetrahedral.Stage3.Astra00R022
namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R022P04Boxes : List Rect := [⟨1024,2048,78848,79872⟩]
theorem residueSplitUniformBenchRoot00R022P04Packet : PacketClaim residueSplitUniformBenchRoot00R022P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R022P04Shots residueSplitUniformBenchRoot00R022P04Atoms residueSplitUniformBenchRoot00R022P04Same residueSplitUniformBenchRoot00R022P04Hints 5
    residueSplitUniformBenchRoot00R022P04Even residueSplitUniformBenchRoot00R022P04Odd residueSplitUniformBenchRoot00R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R022P04Packet
end Tetrahedral.Stage3.Astra00R022

namespace Tetrahedral.Stage3.Astra00R022
open Simplex Step2Finish
private theorem rootShard00R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,77824,78848⟩)
  | 1 => decide (r = ⟨0,1024,78848,79872⟩)
  | 2 => decide (r = ⟨1024,2048,77824,78848⟩)
  | 3 => decide (r = ⟨1024,2048,78848,79872⟩)
  | _ => false
private theorem rootShard00R022leaf (p : Nat) (box : Rect) (h : rootShard00R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R022restrict _ _ residueSplitUniformBenchRoot00R022P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R022restrict _ _ residueSplitUniformBenchRoot00R022P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R022restrict _ _ residueSplitUniformBenchRoot00R022P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R022restrict _ _ residueSplitUniformBenchRoot00R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R022Sound (i j : Nat) (h : (gridSquare 0 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R022leaf p box h) a b hin)
    rootShard00R022tree (by decide +kernel) h
#print axioms rootShard00R022Sound
end Tetrahedral.Stage3.Astra00R022

namespace Tetrahedral.Stage3.Astra00R022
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
def rootProdBlock8102200Boxes : List Rect := [⟨0,1024,77824,78848⟩,⟨0,1024,78848,79872⟩,⟨1024,2048,77824,78848⟩,⟨1024,2048,78848,79872⟩]
theorem rootProdBlock8102200Packet : PacketClaim rootProdBlock8102200Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102200Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102200Count : (coverageCells rootProdBlock8102200Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102200Packet
#print axioms rootProdBlock8102200Count
end Tetrahedral.Stage3.Astra00R022
