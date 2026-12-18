import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R025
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

def residueSplitUniformBenchRoot02R025P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R025P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R025P01Shot55 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R025
namespace Tetrahedral.Stage3.Astra02R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R025P01Shot13,residueSplitUniformBenchRoot02R025P01Shot0,residueSplitUniformBenchRoot02R025P01Shot2,residueSplitUniformBenchRoot02R025P01Shot30,residueSplitUniformBenchRoot02R025P01Shot1,residueSplitUniformBenchRoot02R025P01Shot5,residueSplitUniformBenchRoot02R025P01Shot10,residueSplitUniformBenchRoot02R025P01Shot20,residueSplitUniformBenchRoot02R025P01Shot31,residueSplitUniformBenchRoot02R025P01Shot32,residueSplitUniformBenchRoot02R025P01Shot4,residueSplitUniformBenchRoot02R025P01Shot7,residueSplitUniformBenchRoot02R025P01Shot11,residueSplitUniformBenchRoot02R025P01Shot12,residueSplitUniformBenchRoot02R025P01Shot17,residueSplitUniformBenchRoot02R025P01Shot19,residueSplitUniformBenchRoot02R025P01Shot3,residueSplitUniformBenchRoot02R025P01Shot6,residueSplitUniformBenchRoot02R025P01Shot23,residueSplitUniformBenchRoot02R025P01Shot35,residueSplitUniformBenchRoot02R025P01Shot21,residueSplitUniformBenchRoot02R025P01Shot8,residueSplitUniformBenchRoot02R025P01Shot14,residueSplitUniformBenchRoot02R025P01Shot15,residueSplitUniformBenchRoot02R025P01Shot51,residueSplitUniformBenchRoot02R025P01Shot16,residueSplitUniformBenchRoot02R025P01Shot18,residueSplitUniformBenchRoot02R025P01Shot22,residueSplitUniformBenchRoot02R025P01Shot24,residueSplitUniformBenchRoot02R025P01Shot26,residueSplitUniformBenchRoot02R025P01Shot27,residueSplitUniformBenchRoot02R025P01Shot28,residueSplitUniformBenchRoot02R025P01Shot34,residueSplitUniformBenchRoot02R025P01Shot39,residueSplitUniformBenchRoot02R025P01Shot25,residueSplitUniformBenchRoot02R025P01Shot29,residueSplitUniformBenchRoot02R025P01Shot33,residueSplitUniformBenchRoot02R025P01Shot36,residueSplitUniformBenchRoot02R025P01Shot45,residueSplitUniformBenchRoot02R025P01Shot54,residueSplitUniformBenchRoot02R025P01Shot9,residueSplitUniformBenchRoot02R025P01Shot37,residueSplitUniformBenchRoot02R025P01Shot38,residueSplitUniformBenchRoot02R025P01Shot40,residueSplitUniformBenchRoot02R025P01Shot41,residueSplitUniformBenchRoot02R025P01Shot42,residueSplitUniformBenchRoot02R025P01Shot43,residueSplitUniformBenchRoot02R025P01Shot44,residueSplitUniformBenchRoot02R025P01Shot46,residueSplitUniformBenchRoot02R025P01Shot47,residueSplitUniformBenchRoot02R025P01Shot48,residueSplitUniformBenchRoot02R025P01Shot52,residueSplitUniformBenchRoot02R025P01Shot53,residueSplitUniformBenchRoot02R025P01Shot55]
def residueSplitUniformBenchRoot02R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(51),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R025P01Same : residueSplitUniformBenchRoot02R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R025P01HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [12] (.node 2080374784 [40,41,42,43,45,46] (.node 2013265920 [40,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [13] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901890 [26,38] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [25] (.node 1101592010752 [13] (.node 1101592002562 [25,27] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010753 [12] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [38,48] .empty .empty) (.node 1101592018946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [13] (.node 1101659119616 [12] (.node 1101659111426 [12] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [25,27] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [26,27] .empty .empty) (.node 1101659127810 [12] .empty .empty))) (.node 1101726236673 [12] (.node 1101726228482 [13] (.node 1101726228480 [12] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [26,38] .empty .empty) (.node 1101793329153 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk2 : LaneHints := .node 1101659111424 [26] residueSplitUniformBenchRoot02R025P01HintChunk0 residueSplitUniformBenchRoot02R025P01HintChunk1
private def residueSplitUniformBenchRoot02R025P01HintChunk3 : LaneHints := (.node 1101860446208 [26,27] (.node 1101793345537 [12] (.node 1101793337346 [12] (.node 1101793337345 [13] (.node 1101793337344 [38,48] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [26] (.node 1101793345538 [25] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty))) (.node 1101860454402 [13] (.node 1101860454400 [12] (.node 1101860446210 [12] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [25,27] .empty .empty)) (.node 2201036521476 [0] (.node 2201036521473 [2] .empty .empty) (.node 2201036521479 [18] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk4 : LaneHints := (.node 2201036570625 [2] (.node 2201036546055 [18] (.node 2201036546049 [2] (.node 2201036537863 [2] (.node 2201036537860 [15] .empty .empty) .empty) (.node 2201036546052 [24] .empty .empty)) (.node 2201036562436 [15] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201103638530 [37] (.node 2201036587012 [0] (.node 2201036570631 [0] (.node 2201036570628 [24] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103638536 [4] (.node 2201103638533 [16] .empty .empty) (.node 2201103646720 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk5 : LaneHints := .node 2201036537857 [37,44] residueSplitUniformBenchRoot02R025P01HintChunk3 residueSplitUniformBenchRoot02R025P01HintChunk4
private def residueSplitUniformBenchRoot02R025P01HintChunk6 : LaneHints := .node 1101793329154 [25,27] residueSplitUniformBenchRoot02R025P01HintChunk2 residueSplitUniformBenchRoot02R025P01HintChunk5
private def residueSplitUniformBenchRoot02R025P01HintChunk7 : LaneHints := (.node 2201103687688 [14] (.node 2201103671296 [1] (.node 2201103663109 [4] (.node 2201103663106 [36] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663112 [14] .empty .empty)) (.node 2201103687682 [4] (.node 2201103671302 [4] (.node 2201103671299 [14] .empty .empty) .empty) (.node 2201103687685 [16] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [4] (.node 2201103695875 [47] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170763776 [1] (.node 2201170739206 [6] .empty .empty) (.node 2201170763779 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk8 : LaneHints := (.node 2201237856263 [2] (.node 2201237848068 [24] (.node 2201170788358 [6] (.node 2201170788355 [50] (.node 2201170788352 [1] .empty .empty) .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237856257 [14] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [30] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [18] (.node 2201237872644 [28] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880833 [14] .empty .empty)) (.node 2201237897217 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237897220 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk9 : LaneHints := .node 2201170763782 [6] residueSplitUniformBenchRoot02R025P01HintChunk7 residueSplitUniformBenchRoot02R025P01HintChunk8
private def residueSplitUniformBenchRoot02R025P01HintChunk10 : LaneHints := (.node 2201304973320 [4] (.node 2201304965123 [4] (.node 2201237905415 [2] (.node 2201237905412 [28] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [14] (.node 2201304965126 [6] .empty .empty) (.node 2201304973317 [16] .empty .empty))) (.node 2201304997893 [16] (.node 2201304989702 [6] (.node 2201304989699 [4] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [4] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk11 : LaneHints := (.node 2201372090374 [6] (.node 2201372065795 [30] (.node 2201305022472 [15] (.node 2201305022469 [4] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065792 [1] .empty .empty)) (.node 2201372090368 [1] (.node 2201372065798 [6] .empty .empty) (.node 2201372090371 [34] .empty .empty))) (.node 2201439174660 [24] (.node 2201372114950 [6] (.node 2201372114947 [0] (.node 2201372114944 [1] .empty .empty) .empty) (.node 2201439174657 [2] .empty .empty)) (.node 2201439191041 [15] (.node 2201439174663 [18] .empty .empty) (.node 2201439191044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk12 : LaneHints := .node 2201305014278 [6] residueSplitUniformBenchRoot02R025P01HintChunk10 residueSplitUniformBenchRoot02R025P01HintChunk11
private def residueSplitUniformBenchRoot02R025P01HintChunk13 : LaneHints := .node 2201237897223 [18] residueSplitUniformBenchRoot02R025P01HintChunk9 residueSplitUniformBenchRoot02R025P01HintChunk12
private def residueSplitUniformBenchRoot02R025P01HintChunk14 : LaneHints := .node 2201103646723 [15] residueSplitUniformBenchRoot02R025P01HintChunk6 residueSplitUniformBenchRoot02R025P01HintChunk13
private def residueSplitUniformBenchRoot02R025P01HintChunk15 : LaneHints := (.node 2201439240193 [0] (.node 2201439215620 [14] (.node 2201439199239 [0] (.node 2201439199236 [28] (.node 2201439199233 [2] .empty .empty) .empty) (.node 2201439215617 [15] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223815 [18] .empty .empty))) (.node 2201506291720 [36] (.node 2201506291714 [4] (.node 2201439240199 [2] (.node 2201439240196 [14] .empty .empty) .empty) (.node 2201506291717 [16] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk16 : LaneHints := (.node 2201506349056 [1] (.node 2201506324486 [6] (.node 2201506324480 [1] (.node 2201506316296 [4] (.node 2201506316293 [16] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [4] (.node 2201506340866 [15] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573416960 [1] (.node 2201573392384 [1] (.node 2201506349062 [6] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392390 [6] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [34] .empty .empty) (.node 2201573441536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk17 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot02R025P01HintChunk15 residueSplitUniformBenchRoot02R025P01HintChunk16
private def residueSplitUniformBenchRoot02R025P01HintChunk18 : LaneHints := (.node 2201640534017 [0] (.node 2201640509444 [0] (.node 2201640501252 [0] (.node 2201640501249 [2] (.node 2201573441542 [6] .empty .empty) .empty) (.node 2201640501255 [18] .empty .empty)) (.node 2201640525828 [24] (.node 2201640525825 [2] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640550407 [18] (.node 2201640550401 [2] (.node 2201640534023 [2] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640550404 [24] .empty .empty)) (.node 2201640558596 [15] (.node 2201640558593 [37,44] .empty .empty) (.node 2201640558599 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk19 : LaneHints := (.node 2201707651074 [36] (.node 2201707626504 [14] (.node 2201707626498 [4] (.node 2201707618310 [4] (.node 2201707618307 [47] .empty .empty) .empty) (.node 2201707626501 [16] .empty .empty)) (.node 2201707642883 [14] (.node 2201707642880 [1] .empty .empty) (.node 2201707642886 [4] .empty .empty))) (.node 2201707667462 [4] (.node 2201707667456 [1] (.node 2201707651080 [14] (.node 2201707651077 [4] .empty .empty) .empty) (.node 2201707667459 [15] .empty .empty)) (.node 2201707675653 [16] (.node 2201707675650 [37] .empty .empty) (.node 2201707675656 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk20 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot02R025P01HintChunk18 residueSplitUniformBenchRoot02R025P01HintChunk19
private def residueSplitUniformBenchRoot02R025P01HintChunk21 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot02R025P01HintChunk17 residueSplitUniformBenchRoot02R025P01HintChunk20
private def residueSplitUniformBenchRoot02R025P01HintChunk22 : LaneHints := (.node 2201841827844 [24] (.node 2201774743558 [6] (.node 2201774743552 [1] (.node 2201774718982 [6] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [50] .empty .empty)) (.node 2201774768134 [6] (.node 2201774768131 [30] (.node 2201774768128 [1] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty))) (.node 2201841852417 [2] (.node 2201841844228 [28] (.node 2201841844225 [0] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852423 [18] (.node 2201841852420 [0] .empty .empty) (.node 2201841868801 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk23 : LaneHints := (.node 2201908944901 [4] (.node 2201841893377 [14] (.node 2201841876996 [28] (.node 2201841876993 [2] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841876999 [18] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [30] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908969474 [4] (.node 2201908953091 [4] (.node 2201908953088 [1] (.node 2201908944904 [15] .empty .empty) .empty) (.node 2201908953094 [6] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [16] .empty .empty) (.node 2201908977664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk24 : LaneHints := .node 2201841868804 [0] residueSplitUniformBenchRoot02R025P01HintChunk22 residueSplitUniformBenchRoot02R025P01HintChunk23
private def residueSplitUniformBenchRoot02R025P01HintChunk25 : LaneHints := (.node 2201976045571 [30] (.node 2201909002240 [1] (.node 2201908994053 [16] (.node 2201908994050 [14] (.node 2201908977670 [6] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002246 [6] (.node 2201909002243 [4] .empty .empty) (.node 2201976045568 [1] .empty .empty))) (.node 2201976094720 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] (.node 2201976045574 [6] .empty .empty) .empty) (.node 2201976070150 [6] .empty .empty)) (.node 2201976094726 [6] (.node 2201976094723 [34] .empty .empty) (.node 2202043154433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk26 : LaneHints := (.node 2202043187204 [14] (.node 2202043179009 [2] (.node 2202043162628 [14] (.node 2202043162625 [0] (.node 2202043154439 [18] .empty .empty) .empty) (.node 2202043162631 [2] .empty .empty)) (.node 2202043179015 [18] (.node 2202043179012 [0] .empty .empty) (.node 2202043187201 [15] .empty .empty))) (.node 2202043211777 [15] (.node 2202043203588 [28] (.node 2202043203585 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) (.node 2202110271488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk27 : LaneHints := .node 2202043154436 [24] residueSplitUniformBenchRoot02R025P01HintChunk25 residueSplitUniformBenchRoot02R025P01HintChunk26
private def residueSplitUniformBenchRoot02R025P01HintChunk28 : LaneHints := .node 2201908977667 [4] residueSplitUniformBenchRoot02R025P01HintChunk24 residueSplitUniformBenchRoot02R025P01HintChunk27
private def residueSplitUniformBenchRoot02R025P01HintChunk29 : LaneHints := .node 2201774718976 [1] residueSplitUniformBenchRoot02R025P01HintChunk21 residueSplitUniformBenchRoot02R025P01HintChunk28
private def residueSplitUniformBenchRoot02R025P01HintChunk30 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot02R025P01HintChunk14 residueSplitUniformBenchRoot02R025P01HintChunk29
private def residueSplitUniformBenchRoot02R025P01HintChunk31 : LaneHints := (.node 2202110304264 [4] (.node 2202110296064 [1] (.node 2202110279685 [4] (.node 2202110279682 [15] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) .empty) (.node 2202110304261 [16] .empty .empty))) (.node 2202110328837 [16] (.node 2202110320646 [6] (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328834 [4] .empty .empty)) (.node 2202177372160 [1] (.node 2202110328840 [36] .empty .empty) (.node 2202177372166 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk32 : LaneHints := (.node 3300548288513 [29] (.node 2202177421318 [6] (.node 2202177421312 [1] (.node 2202177396742 [6] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177421315 [34] .empty .empty)) (.node 3300548214794 [11] (.node 3300548214785 [29] .empty .empty) (.node 3300548214803 [7] .empty .empty))) (.node 3300548362259 [7] (.node 3300548362241 [29] (.node 3300548288531 [7] (.node 3300548288522 [11] .empty .empty) .empty) (.node 3300548362250 [11] .empty .empty)) (.node 3300615323660 [7] (.node 3300615323651 [20] .empty .empty) (.node 3300615323669 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk33 : LaneHints := .node 2202177396736 [1] residueSplitUniformBenchRoot02R025P01HintChunk31 residueSplitUniformBenchRoot02R025P01HintChunk32
private def residueSplitUniformBenchRoot02R025P01HintChunk34 : LaneHints := (.node 3301085093900 [23] (.node 3300615471125 [10] (.node 3300615471107 [21] (.node 3300615397397 [10] (.node 3300615397388 [21] .empty .empty) .empty) (.node 3300615471116 [53] .empty .empty)) (.node 3301085020181 [23] (.node 3301085020172 [17] (.node 3301085020163 [5] .empty .empty) .empty) (.node 3301085093891 [5] .empty .empty))) (.node 3301152137217 [7] (.node 3301085167628 [22] (.node 3301085167619 [5] (.node 3301085093909 [22] .empty .empty) .empty) (.node 3301085167637 [17] .empty .empty)) (.node 3301152210945 [7] (.node 3301152137235 [11] .empty .empty) (.node 3301152210954 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk35 : LaneHints := (.node 3301219319829 [5] (.node 3301219246092 [10] (.node 3301152284691 [11] (.node 3301152284682 [49] (.node 3301152284673 [7] .empty .empty) .empty) (.node 3301219246083 [7] .empty .empty)) (.node 3301219319811 [52] (.node 3301219246101 [5] .empty .empty) (.node 3301219319820 [10] .empty .empty))) (.node 3301688999948 [22] (.node 3301219393557 [5] (.node 3301219393548 [10] (.node 3301219393539 [21] .empty .empty) .empty) (.node 3301688999939 [5] .empty .empty)) (.node 3301689073667 [5] (.node 3301688999957 [35] .empty .empty) (.node 3301689073676 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk36 : LaneHints := .node 3301152210963 [11] residueSplitUniformBenchRoot02R025P01HintChunk34 residueSplitUniformBenchRoot02R025P01HintChunk35
private def residueSplitUniformBenchRoot02R025P01HintChunk37 : LaneHints := .node 3300615397379 [7] residueSplitUniformBenchRoot02R025P01HintChunk33 residueSplitUniformBenchRoot02R025P01HintChunk36
private def residueSplitUniformBenchRoot02R025P01HintChunk38 : LaneHints := (.node 3301756321793 [11] (.node 3301756174346 [7] (.node 3301689147413 [17] (.node 3301689147404 [35] (.node 3301689147395 [5] .empty .empty) .empty) (.node 3301756174337 [11] .empty .empty)) (.node 3301756248074 [7] (.node 3301756248065 [11] (.node 3301756174355 [20,31] .empty .empty) .empty) (.node 3301756248083 [20,31] .empty .empty))) (.node 3301823283221 [5] (.node 3301823283203 [10] (.node 3301756321811 [20,31] (.node 3301756321802 [7] .empty .empty) .empty) (.node 3301823283212 [21] .empty .empty)) (.node 3301823356940 [20] (.node 3301823356931 [10] .empty .empty) (.node 3301823356949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk39 : LaneHints := (.node 3302293127171 [5] (.node 3302292979733 [17] (.node 3302292979715 [5] (.node 3301823430677 [5] (.node 3301823430668 [7] .empty .empty) .empty) (.node 3302292979724 [23] .empty .empty)) (.node 3302293053452 [17] (.node 3302293053443 [5] .empty .empty) (.node 3302293053461 [39] .empty .empty))) (.node 3302360096787 [7] (.node 3302360096769 [29] (.node 3302293127189 [23] (.node 3302293127180 [39] .empty .empty) .empty) (.node 3302360096778 [11] .empty .empty)) (.node 3302360170506 [11] (.node 3302360170497 [29] .empty .empty) (.node 3302360170515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk40 : LaneHints := .node 3301823430659 [10] residueSplitUniformBenchRoot02R025P01HintChunk38 residueSplitUniformBenchRoot02R025P01HintChunk39
private def residueSplitUniformBenchRoot02R025P01HintChunk41 : LaneHints := (.node 3302427353091 [20] (.node 3302427205653 [10] (.node 3302427205635 [21] (.node 3302360244243 [7] (.node 3302360244234 [11] .empty .empty) .empty) (.node 3302427205644 [53] .empty .empty)) (.node 3302427279372 [21] (.node 3302427279363 [7] .empty .empty) (.node 3302427279381 [10] .empty .empty))) (.node 3302896959509 [23] (.node 3302896959491 [5] (.node 3302427353109 [10] (.node 3302427353100 [7] .empty .empty) .empty) (.node 3302896959500 [17] .empty .empty)) (.node 3302897033228 [22] (.node 3302897033219 [5] .empty .empty) (.node 3302897033237 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk42 : LaneHints := (.node 3302964281345 [7] (.node 3302964133907 [11] (.node 3302964133889 [7] (.node 3302897106965 [22] (.node 3302897106956 [23] .empty .empty) .empty) (.node 3302964133898 [49] .empty .empty)) (.node 3302964207626 [51] (.node 3302964207617 [7] .empty .empty) (.node 3302964207635 [11] .empty .empty))) (.node 3303031316483 [52] (.node 3303031242764 [10] (.node 3303031242755 [21] (.node 3302964281363 [11] .empty .empty) .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031316501 [5] (.node 3303031316492 [10] .empty .empty) (.node 3303031390211 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk43 : LaneHints := .node 3302897106947 [5] residueSplitUniformBenchRoot02R025P01HintChunk41 residueSplitUniformBenchRoot02R025P01HintChunk42
private def residueSplitUniformBenchRoot02R025P01HintChunk44 : LaneHints := .node 3302360244225 [29] residueSplitUniformBenchRoot02R025P01HintChunk40 residueSplitUniformBenchRoot02R025P01HintChunk43
private def residueSplitUniformBenchRoot02R025P01HintChunk45 : LaneHints := .node 3301689073685 [22] residueSplitUniformBenchRoot02R025P01HintChunk37 residueSplitUniformBenchRoot02R025P01HintChunk44
private def residueSplitUniformBenchRoot02R025P01HintChunk46 : LaneHints := (.node 3303501086741 [22] (.node 3303501012995 [5] (.node 3303500939276 [22] (.node 3303500939267 [5] (.node 3303031390229 [5] .empty .empty) .empty) (.node 3303500939285 [35] .empty .empty)) (.node 3303501086723 [5] (.node 3303501013013 [17] (.node 3303501013004 [35] .empty .empty) .empty) (.node 3303501086732 [17] .empty .empty))) (.node 3303568130058 [7] (.node 3303568056339 [20,31] (.node 3303568056330 [7] (.node 3303568056321 [11] .empty .empty) .empty) (.node 3303568130049 [11] .empty .empty)) (.node 3303568203777 [11] (.node 3303568130067 [20,31] .empty .empty) (.node 3303568203786 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk47 : LaneHints := (.node 3303635312661 [5] (.node 3303635238924 [20] (.node 3303635165205 [5] (.node 3303635165196 [7] (.node 3303635165187 [10] .empty .empty) .empty) (.node 3303635238915 [10] .empty .empty)) (.node 3303635312643 [10] (.node 3303635238933 [5] .empty .empty) (.node 3303635312652 [21] .empty .empty))) (.node 3304104992780 [39] (.node 3304104919061 [17] (.node 3304104919052 [23] (.node 3304104919043 [5] .empty .empty) .empty) (.node 3304104992771 [5] .empty .empty)) (.node 3304105066499 [5] (.node 3304104992789 [23] .empty .empty) (.node 3304105066508 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk48 : LaneHints := .node 3303568203795 [20,31] residueSplitUniformBenchRoot02R025P01HintChunk46 residueSplitUniformBenchRoot02R025P01HintChunk47
private def residueSplitUniformBenchRoot02R025P01HintChunk49 : LaneHints := (.node 4400663986240 [3] (.node 4400663912485 [32] (.node 4400663765056 [3] (.node 4400663765029 [19] (.node 4400663765002 [9] .empty .empty) .empty) (.node 4400663912458 [9] .empty .empty)) (.node 4400663986186 [9] (.node 4400663912512 [3] .empty .empty) (.node 4400663986213 [19] .empty .empty))) (.node 4400664207397 [19] (.node 4400664133696 [3] (.node 4400664133669 [32] (.node 4400664133642 [9] .empty .empty) .empty) (.node 4400664207370 [9] .empty .empty)) (.node 4400664354826 [9] (.node 4400664207424 [3] .empty .empty) (.node 4400664354853 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk50 : LaneHints := (.node 4402475982912 [3] (.node 4402475909157 [8] (.node 4402475761728 [3] (.node 4402475761701 [8] (.node 4402475761674 [19] .empty .empty) .empty) (.node 4402475909130 [33] .empty .empty)) (.node 4402475982858 [19] (.node 4402475909184 [3] .empty .empty) (.node 4402475982885 [8] .empty .empty))) (.node 4402476204069 [8] (.node 4402476130368 [3] (.node 4402476130341 [8] (.node 4402476130314 [33] .empty .empty) .empty) (.node 4402476204042 [19] .empty .empty)) (.node 4402476351498 [33] (.node 4402476204096 [3] .empty .empty) (.node 4402476351525 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk51 : LaneHints := .node 4400664354880 [3] residueSplitUniformBenchRoot02R025P01HintChunk49 residueSplitUniformBenchRoot02R025P01HintChunk50
private def residueSplitUniformBenchRoot02R025P01HintChunk52 : LaneHints := .node 3304105066517 [39] residueSplitUniformBenchRoot02R025P01HintChunk48 residueSplitUniformBenchRoot02R025P01HintChunk51
private def residueSplitUniformBenchRoot02R025P01HintChunk53 : LaneHints := (.node 4404288012298 [8] (.node 4404287791141 [9] (.node 4404287643712 [3] (.node 4404287643685 [9] (.node 4404287643658 [8] .empty .empty) .empty) (.node 4404287791114 [8] .empty .empty)) (.node 4404287864869 [9] (.node 4404287864842 [8] (.node 4404287791168 [3] .empty .empty) .empty) (.node 4404287864896 [3] .empty .empty))) (.node 4404288086080 [3] (.node 4404288086026 [8] (.node 4404288012352 [3] (.node 4404288012325 [9] .empty .empty) .empty) (.node 4404288086053 [9] .empty .empty)) (.node 4404288233509 [9] (.node 4404288233482 [8] .empty .empty) (.node 4404288233536 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk54 : LaneHints := (.node 4406100008970 [9] (.node 4406099787840 [3] (.node 4406099787786 [9] (.node 4406099640384 [3] (.node 4406099640357 [32] .empty .empty) .empty) (.node 4406099787813 [19] .empty .empty)) (.node 4406099861541 [32] (.node 4406099861514 [9] .empty .empty) (.node 4406099861568 [3] .empty .empty))) (.node 4406100082752 [3] (.node 4406100082698 [9] (.node 4406100009024 [3] (.node 4406100008997 [19] .empty .empty) .empty) (.node 4406100082725 [32] .empty .empty)) (.node 4406100230181 [19] (.node 4406100230154 [9] .empty .empty) (.node 4406100230208 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk55 : LaneHints := .node 4406099640330 [9] residueSplitUniformBenchRoot02R025P01HintChunk53 residueSplitUniformBenchRoot02R025P01HintChunk54
private def residueSplitUniformBenchRoot02R025P01HintChunk56 : LaneHints := (.node 4407911890954 [19] (.node 4407911669824 [3] (.node 4407911669770 [19] (.node 4407911522368 [3] (.node 4407911522341 [8] .empty .empty) .empty) (.node 4407911669797 [8] .empty .empty)) (.node 4407911743525 [8] (.node 4407911743498 [33] .empty .empty) (.node 4407911743552 [3] .empty .empty))) (.node 4407911964736 [3] (.node 4407911964682 [33] (.node 4407911891008 [3] (.node 4407911890981 [8] .empty .empty) .empty) (.node 4407911964709 [8] .empty .empty)) (.node 4407912112165 [8] (.node 4407912112138 [19] .empty .empty) (.node 4407912112192 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk57 : LaneHints := (.node 4409723887626 [8] (.node 4409723666496 [3] (.node 4409723666442 [8] (.node 4409723519040 [3] (.node 4409723519013 [9] .empty .empty) .empty) (.node 4409723666469 [9] .empty .empty)) (.node 4409723740197 [9] (.node 4409723740170 [8] .empty .empty) (.node 4409723740224 [3] .empty .empty))) (.node 4409723961408 [3] (.node 4409723961354 [8] (.node 4409723887680 [3] (.node 4409723887653 [9] .empty .empty) .empty) (.node 4409723961381 [9] .empty .empty)) (.node 4409724108837 [9] (.node 4409724108810 [8] .empty .empty) (.node 4409724108864 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R025P01HintChunk58 : LaneHints := .node 4409723518986 [8] residueSplitUniformBenchRoot02R025P01HintChunk56 residueSplitUniformBenchRoot02R025P01HintChunk57
private def residueSplitUniformBenchRoot02R025P01HintChunk59 : LaneHints := .node 4407911522314 [33] residueSplitUniformBenchRoot02R025P01HintChunk55 residueSplitUniformBenchRoot02R025P01HintChunk58
private def residueSplitUniformBenchRoot02R025P01HintChunk60 : LaneHints := .node 4402476351552 [3] residueSplitUniformBenchRoot02R025P01HintChunk52 residueSplitUniformBenchRoot02R025P01HintChunk59
private def residueSplitUniformBenchRoot02R025P01HintChunk61 : LaneHints := .node 3303031390220 [10] residueSplitUniformBenchRoot02R025P01HintChunk45 residueSplitUniformBenchRoot02R025P01HintChunk60
private def residueSplitUniformBenchRoot02R025P01HintChunk62 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot02R025P01HintChunk30 residueSplitUniformBenchRoot02R025P01HintChunk61
def residueSplitUniformBenchRoot02R025P01Hints : LaneHints := residueSplitUniformBenchRoot02R025P01HintChunk62
theorem residueSplitUniformBenchRoot02R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R025P01Atoms residueSplitUniformBenchRoot02R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R025P01Atoms residueSplitUniformBenchRoot02R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R025
namespace Tetrahedral.Stage3.Astra02R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R025P01Boxes : List Rect := [⟨4096,6144,83968,86016⟩]
theorem residueSplitUniformBenchRoot02R025P01Packet : PacketClaim residueSplitUniformBenchRoot02R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R025P01Shots residueSplitUniformBenchRoot02R025P01Atoms residueSplitUniformBenchRoot02R025P01Same residueSplitUniformBenchRoot02R025P01Hints 4
    residueSplitUniformBenchRoot02R025P01Even residueSplitUniformBenchRoot02R025P01Odd residueSplitUniformBenchRoot02R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R025P01Packet
end Tetrahedral.Stage3.Astra02R025

namespace Tetrahedral.Stage3.Astra02R025
open Simplex Step2Finish
private theorem rootShard02R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,83968,86016⟩)
  | _ => false
private theorem rootShard02R025leaf (p : Nat) (box : Rect) (h : rootShard02R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R025restrict _ _ residueSplitUniformBenchRoot02R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R025tree : GridQuad := (.leaf 0)
theorem rootShard02R025Sound (i j : Nat) (h : (gridSquare 4096 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R025leaf p box h) a b hin)
    rootShard02R025tree (by decide +kernel) h
#print axioms rootShard02R025Sound
end Tetrahedral.Stage3.Astra02R025

namespace Tetrahedral.Stage3.Astra02R025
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
def rootProdBlock8102502Boxes : List Rect := [⟨4096,6144,83968,86016⟩]
theorem rootProdBlock8102502Packet : PacketClaim rootProdBlock8102502Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102502Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102502Count : (coverageCells rootProdBlock8102502Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102502Packet
#print axioms rootProdBlock8102502Count
end Tetrahedral.Stage3.Astra02R025
