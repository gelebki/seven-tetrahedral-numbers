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
namespace Tetrahedral.Stage3.Astra02R024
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

def residueSplitUniformBenchRoot02R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R024P01Shot72 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R024
namespace Tetrahedral.Stage3.Astra02R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R024P01Shot12,residueSplitUniformBenchRoot02R024P01Shot13,residueSplitUniformBenchRoot02R024P01Shot6,residueSplitUniformBenchRoot02R024P01Shot7,residueSplitUniformBenchRoot02R024P01Shot8,residueSplitUniformBenchRoot02R024P01Shot0,residueSplitUniformBenchRoot02R024P01Shot2,residueSplitUniformBenchRoot02R024P01Shot26,residueSplitUniformBenchRoot02R024P01Shot1,residueSplitUniformBenchRoot02R024P01Shot16,residueSplitUniformBenchRoot02R024P01Shot27,residueSplitUniformBenchRoot02R024P01Shot28,residueSplitUniformBenchRoot02R024P01Shot11,residueSplitUniformBenchRoot02R024P01Shot4,residueSplitUniformBenchRoot02R024P01Shot5,residueSplitUniformBenchRoot02R024P01Shot14,residueSplitUniformBenchRoot02R024P01Shot22,residueSplitUniformBenchRoot02R024P01Shot24,residueSplitUniformBenchRoot02R024P01Shot25,residueSplitUniformBenchRoot02R024P01Shot21,residueSplitUniformBenchRoot02R024P01Shot15,residueSplitUniformBenchRoot02R024P01Shot17,residueSplitUniformBenchRoot02R024P01Shot19,residueSplitUniformBenchRoot02R024P01Shot20,residueSplitUniformBenchRoot02R024P01Shot23,residueSplitUniformBenchRoot02R024P01Shot29,residueSplitUniformBenchRoot02R024P01Shot32,residueSplitUniformBenchRoot02R024P01Shot50,residueSplitUniformBenchRoot02R024P01Shot51,residueSplitUniformBenchRoot02R024P01Shot62,residueSplitUniformBenchRoot02R024P01Shot9,residueSplitUniformBenchRoot02R024P01Shot10,residueSplitUniformBenchRoot02R024P01Shot18,residueSplitUniformBenchRoot02R024P01Shot30,residueSplitUniformBenchRoot02R024P01Shot31,residueSplitUniformBenchRoot02R024P01Shot40,residueSplitUniformBenchRoot02R024P01Shot45,residueSplitUniformBenchRoot02R024P01Shot47,residueSplitUniformBenchRoot02R024P01Shot49,residueSplitUniformBenchRoot02R024P01Shot64,residueSplitUniformBenchRoot02R024P01Shot66,residueSplitUniformBenchRoot02R024P01Shot34,residueSplitUniformBenchRoot02R024P01Shot35,residueSplitUniformBenchRoot02R024P01Shot36,residueSplitUniformBenchRoot02R024P01Shot46,residueSplitUniformBenchRoot02R024P01Shot52,residueSplitUniformBenchRoot02R024P01Shot58,residueSplitUniformBenchRoot02R024P01Shot60,residueSplitUniformBenchRoot02R024P01Shot72,residueSplitUniformBenchRoot02R024P01Shot3,residueSplitUniformBenchRoot02R024P01Shot38,residueSplitUniformBenchRoot02R024P01Shot39,residueSplitUniformBenchRoot02R024P01Shot41,residueSplitUniformBenchRoot02R024P01Shot42,residueSplitUniformBenchRoot02R024P01Shot43,residueSplitUniformBenchRoot02R024P01Shot44,residueSplitUniformBenchRoot02R024P01Shot48,residueSplitUniformBenchRoot02R024P01Shot53,residueSplitUniformBenchRoot02R024P01Shot54,residueSplitUniformBenchRoot02R024P01Shot61,residueSplitUniformBenchRoot02R024P01Shot63,residueSplitUniformBenchRoot02R024P01Shot65,residueSplitUniformBenchRoot02R024P01Shot69]
def residueSplitUniformBenchRoot02R024P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,4919056693281751040⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(51),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,6148820869107548160⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,6148820869107548160⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R024P01Same : residueSplitUniformBenchRoot02R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R024P01HintChunk0 : LaneHints := (.node 1101592002562 [30,32] (.node 1101524901889 [13] (.node 1101524893696 [13] (.node 2080374784 [49,50,51,52,54,55] (.node 2013265920 [49,50,51,52,54,55] .empty .empty) .empty) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [13] (.node 1101524901890 [31,44] .empty .empty) .empty) (.node 1101592002561 [13] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [30] (.node 1101592010753 [13] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [44,56] .empty .empty) .empty)) (.node 1101659111426 [13] (.node 1101659111425 [14] (.node 1101659111424 [31] .empty .empty) .empty) (.node 1101659119617 [30,32] (.node 1101659119616 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk1 : LaneHints := (.node 1101793329153 [13] (.node 1101726228480 [13] (.node 1101659127810 [13] (.node 1101659127809 [14] (.node 1101659127808 [31,32] .empty .empty) .empty) (.node 1101726220290 [14] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101793329152 [14] (.node 1101726236674 [31,44] .empty .empty) .empty))) (.node 1101793345537 [13] (.node 1101793337345 [14] (.node 1101793337344 [44,56] (.node 1101793329154 [30,32] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [31] (.node 1101793345538 [30] .empty .empty) .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk2 : LaneHints := .node 1101659119618 [14] residueSplitUniformBenchRoot02R024P01HintChunk0 residueSplitUniformBenchRoot02R024P01HintChunk1
private def residueSplitUniformBenchRoot02R024P01HintChunk3 : LaneHints := (.node 2201036546049 [6] (.node 2201036521473 [6] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454402 [14] (.node 1101860454401 [30,32] .empty .empty) .empty)) (.node 2201036537857 [41,42,43,53] (.node 2201036521479 [12,22] (.node 2201036521476 [2] .empty .empty) .empty) (.node 2201036537863 [6] (.node 2201036537860 [19] .empty .empty) .empty))) (.node 2201036570625 [6] (.node 2201036562433 [2] (.node 2201036546055 [12,22] (.node 2201036546052 [27,28,29] .empty .empty) .empty) (.node 2201036562439 [6] (.node 2201036562436 [19] .empty .empty) .empty)) (.node 2201036587012 [2] (.node 2201036570631 [2] (.node 2201036570628 [27,28,29] .empty .empty) .empty) (.node 2201103638530 [20] (.node 2201036587015 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk4 : LaneHints := (.node 2201103687688 [25] (.node 2201103663109 [8] (.node 2201103646723 [48] (.node 2201103646720 [5] (.node 2201103638536 [8] .empty .empty) .empty) (.node 2201103663106 [25] (.node 2201103646726 [8] .empty .empty) .empty)) (.node 2201103671302 [8] (.node 2201103671296 [5] (.node 2201103663112 [20] .empty .empty) .empty) (.node 2201103687685 [20] (.node 2201103687682 [8] .empty .empty) .empty))) (.node 2201170739206 [24] (.node 2201103695878 [8] (.node 2201103695875 [36] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739203 [2] (.node 2201170739200 [5] .empty .empty) .empty)) (.node 2201170763782 [46] (.node 2201170763779 [24] (.node 2201170763776 [5] .empty .empty) .empty) (.node 2201170788352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk5 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot02R024P01HintChunk3 residueSplitUniformBenchRoot02R024P01HintChunk4
private def residueSplitUniformBenchRoot02R024P01HintChunk6 : LaneHints := .node 1101860446208 [31,32] residueSplitUniformBenchRoot02R024P01HintChunk2 residueSplitUniformBenchRoot02R024P01HintChunk5
private def residueSplitUniformBenchRoot02R024P01HintChunk7 : LaneHints := (.node 2201237880836 [2] (.node 2201237856260 [12,24] (.node 2201237848068 [12,27,29] (.node 2201237848065 [6] (.node 2201170788358 [2] .empty .empty) .empty) (.node 2201237856257 [23] (.node 2201237848071 [2] .empty .empty) .empty)) (.node 2201237872644 [12,23] (.node 2201237872641 [6] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237880833 [19] (.node 2201237872647 [22] .empty .empty) .empty))) (.node 2201237905412 [12,23] (.node 2201237897220 [2] (.node 2201237897217 [6] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237905409 [2] (.node 2201237897223 [22] .empty .empty) .empty)) (.node 2201304965123 [8] (.node 2201304965120 [5] (.node 2201237905415 [6] .empty .empty) .empty) (.node 2201304973314 [20] (.node 2201304965126 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk8 : LaneHints := (.node 2201305022469 [8] (.node 2201304997893 [20] (.node 2201304989699 [8] (.node 2201304989696 [5] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989702 [12] .empty .empty) .empty)) (.node 2201305014275 [8] (.node 2201305014272 [5] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305022466 [2] (.node 2201305014278 [12] .empty .empty) .empty))) (.node 2201372090371 [19] (.node 2201372065795 [24] (.node 2201372065792 [5] (.node 2201305022472 [20] .empty .empty) .empty) (.node 2201372090368 [5] (.node 2201372065798 [2] .empty .empty) .empty)) (.node 2201372114947 [2] (.node 2201372114944 [5] (.node 2201372090374 [24] .empty .empty) .empty) (.node 2201372114950 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk9 : LaneHints := .node 2201304973317 [2] residueSplitUniformBenchRoot02R024P01HintChunk7 residueSplitUniformBenchRoot02R024P01HintChunk8
private def residueSplitUniformBenchRoot02R024P01HintChunk10 : LaneHints := (.node 2201439223809 [6] (.node 2201439199233 [6] (.node 2201439191041 [12,23] (.node 2201439174663 [22] (.node 2201439174660 [27,28,29] .empty .empty) .empty) (.node 2201439191047 [6] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439215617 [12,24] (.node 2201439199239 [2] (.node 2201439199236 [23] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215620 [23] .empty .empty) .empty))) (.node 2201506291714 [8] (.node 2201439240193 [2] (.node 2201439223815 [22] (.node 2201439223812 [2] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [41,42,43,36,28] .empty .empty) .empty)) (.node 2201506299904 [5] (.node 2201506291720 [25] (.node 2201506291717 [2] .empty .empty) .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk11 : LaneHints := (.node 2201506349062 [38] (.node 2201506324486 [38,48] (.node 2201506316296 [8] (.node 2201506316293 [25] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324483 [2] (.node 2201506324480 [5] .empty .empty) .empty)) (.node 2201506340872 [2] (.node 2201506340869 [8] (.node 2201506340866 [25] .empty .empty) .empty) (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) .empty))) (.node 2201573441536 [5] (.node 2201573416960 [5] (.node 2201573392390 [19] (.node 2201573392384 [5] .empty .empty) .empty) (.node 2201573416966 [2] (.node 2201573416963 [19] .empty .empty) .empty)) (.node 2201640501252 [2] (.node 2201640501249 [6] (.node 2201573441539 [2] .empty .empty) .empty) (.node 2201640501255 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk12 : LaneHints := .node 2201506299910 [36,38] residueSplitUniformBenchRoot02R024P01HintChunk10 residueSplitUniformBenchRoot02R024P01HintChunk11
private def residueSplitUniformBenchRoot02R024P01HintChunk13 : LaneHints := .node 2201439174657 [6] residueSplitUniformBenchRoot02R024P01HintChunk9 residueSplitUniformBenchRoot02R024P01HintChunk12
private def residueSplitUniformBenchRoot02R024P01HintChunk14 : LaneHints := .node 2201170788355 [46] residueSplitUniformBenchRoot02R024P01HintChunk6 residueSplitUniformBenchRoot02R024P01HintChunk13
private def residueSplitUniformBenchRoot02R024P01HintChunk15 : LaneHints := (.node 2201640558596 [19] (.node 2201640534020 [19] (.node 2201640525828 [27,28,29] (.node 2201640525825 [6] (.node 2201640509447 [6] .empty .empty) .empty) (.node 2201640534017 [2] (.node 2201640525831 [2] .empty .empty) .empty)) (.node 2201640550404 [27,28,29] (.node 2201640550401 [6] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640558593 [41,42,43,53] (.node 2201640550407 [12,22] .empty .empty) .empty))) (.node 2201707626501 [20] (.node 2201707618307 [36] (.node 2201707618304 [5] (.node 2201640558599 [6] .empty .empty) .empty) (.node 2201707626498 [8] (.node 2201707618310 [8] .empty .empty) .empty)) (.node 2201707642886 [8] (.node 2201707642880 [5] (.node 2201707626504 [25] .empty .empty) .empty) (.node 2201707651077 [8] (.node 2201707651074 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk16 : LaneHints := (.node 2201774743558 [2] (.node 2201707675656 [8] (.node 2201707667462 [8] (.node 2201707667459 [48] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675653 [25] (.node 2201707675650 [20] .empty .empty) .empty)) (.node 2201774718982 [24] (.node 2201774718979 [2] (.node 2201774718976 [5] .empty .empty) .empty) (.node 2201774743555 [46] (.node 2201774743552 [5] .empty .empty) .empty))) (.node 2201841827847 [2] (.node 2201774768134 [46] (.node 2201774768131 [24] (.node 2201774768128 [5] .empty .empty) .empty) (.node 2201841827844 [12,27,29] (.node 2201841827841 [6] .empty .empty) .empty)) (.node 2201841844231 [6] (.node 2201841844228 [12,23] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk17 : LaneHints := .node 2201707651080 [20] residueSplitUniformBenchRoot02R024P01HintChunk15 residueSplitUniformBenchRoot02R024P01HintChunk16
private def residueSplitUniformBenchRoot02R024P01HintChunk18 : LaneHints := (.node 2201908944901 [8] (.node 2201841876996 [12,23] (.node 2201841868804 [2] (.node 2201841868801 [19] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201841876993 [6] (.node 2201841868807 [6] .empty .empty) .empty)) (.node 2201841893380 [12,24] (.node 2201841893377 [23] (.node 2201841876999 [22] .empty .empty) .empty) (.node 2201908944898 [2] (.node 2201841893383 [6] .empty .empty) .empty))) (.node 2201908969477 [20] (.node 2201908953091 [8] (.node 2201908953088 [5] (.node 2201908944904 [20] .empty .empty) .empty) (.node 2201908969474 [8] (.node 2201908953094 [12] .empty .empty) .empty)) (.node 2201908977667 [8] (.node 2201908977664 [5] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk19 : LaneHints := (.node 2201976094720 [5] (.node 2201976045568 [5] (.node 2201909002240 [5] (.node 2201908994056 [8] (.node 2201908994053 [2] .empty .empty) .empty) (.node 2201909002246 [12] (.node 2201909002243 [8] .empty .empty) .empty)) (.node 2201976070144 [5] (.node 2201976045574 [2] (.node 2201976045571 [24] .empty .empty) .empty) (.node 2201976070150 [19] (.node 2201976070147 [2] .empty .empty) .empty))) (.node 2202043162625 [2] (.node 2202043154433 [6] (.node 2201976094726 [24] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2202043154439 [22] (.node 2202043154436 [27,28,29] .empty .empty) .empty)) (.node 2202043179009 [6] (.node 2202043162631 [6] (.node 2202043162628 [41,42,43,36,28] .empty .empty) .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk20 : LaneHints := .node 2201908994050 [20] residueSplitUniformBenchRoot02R024P01HintChunk18 residueSplitUniformBenchRoot02R024P01HintChunk19
private def residueSplitUniformBenchRoot02R024P01HintChunk21 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot02R024P01HintChunk17 residueSplitUniformBenchRoot02R024P01HintChunk20
private def residueSplitUniformBenchRoot02R024P01HintChunk22 : LaneHints := (.node 2202110271494 [38] (.node 2202043203591 [2] (.node 2202043187207 [6] (.node 2202043187204 [23] (.node 2202043187201 [12,24] .empty .empty) .empty) (.node 2202043203588 [23] (.node 2202043203585 [6] .empty .empty) .empty)) (.node 2202043211783 [6] (.node 2202043211780 [2] (.node 2202043211777 [12,23] .empty .empty) .empty) (.node 2202110271491 [2] (.node 2202110271488 [5] .empty .empty) .empty))) (.node 2202110296070 [38,48] (.node 2202110279688 [2] (.node 2202110279685 [8] (.node 2202110279682 [25] .empty .empty) .empty) (.node 2202110296067 [2] (.node 2202110296064 [5] .empty .empty) .empty)) (.node 2202110304264 [8] (.node 2202110304261 [25] (.node 2202110304258 [2] .empty .empty) .empty) (.node 2202110320643 [2] (.node 2202110320640 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk23 : LaneHints := (.node 3300548214794 [0,33] (.node 2202177396736 [5] (.node 2202110328840 [25] (.node 2202110328837 [2] (.node 2202110328834 [8] .empty .empty) .empty) (.node 2202177372166 [19] (.node 2202177372160 [5] .empty .empty) .empty)) (.node 2202177421315 [19] (.node 2202177421312 [5] (.node 2202177396739 [2] .empty .empty) .empty) (.node 3300548214785 [1,16] (.node 2202177421318 [2] .empty .empty) .empty))) (.node 3300548362250 [0,33] (.node 3300548288522 [0,33] (.node 3300548288513 [1,16] (.node 3300548214803 [17] .empty .empty) .empty) (.node 3300548362241 [1,16] (.node 3300548288531 [17] .empty .empty) .empty)) (.node 3300615299084 [9] (.node 3300615299075 [0] (.node 3300548362259 [17] .empty .empty) .empty) (.node 3300615299093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk24 : LaneHints := .node 2202110320646 [36,38] residueSplitUniformBenchRoot02R024P01HintChunk22 residueSplitUniformBenchRoot02R024P01HintChunk23
private def residueSplitUniformBenchRoot02R024P01HintChunk25 : LaneHints := (.node 3300615471107 [0] (.node 3300615397379 [0] (.node 3300615372803 [0] (.node 3300615323669 [1] (.node 3300615323660 [47] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [9] .empty .empty) .empty)) (.node 3300615446531 [0] (.node 3300615397397 [1] (.node 3300615397388 [37] .empty .empty) .empty) (.node 3300615446549 [1] (.node 3300615446540 [9] .empty .empty) .empty))) (.node 3301018050566 [3] (.node 3301017976838 [3] (.node 3300615471125 [1] (.node 3300615471116 [62] .empty .empty) .empty) (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty)) (.node 3301018124294 [3] (.node 3301018050584 [4] (.node 3301018050575 [0] .empty .empty) .empty) (.node 3301018124303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk26 : LaneHints := (.node 3301085143064 [3] (.node 3301085069336 [4] (.node 3301085020181 [4] (.node 3301085020172 [21] (.node 3301085020163 [3] .empty .empty) .empty) (.node 3301085069327 [39] (.node 3301085069318 [3] .empty .empty) .empty)) (.node 3301085093909 [3] (.node 3301085093900 [4] (.node 3301085093891 [21] .empty .empty) .empty) (.node 3301085143055 [4] (.node 3301085143046 [39] .empty .empty) .empty))) (.node 3301085216792 [39] (.node 3301085167637 [21] (.node 3301085167628 [3] (.node 3301085167619 [4] .empty .empty) .empty) (.node 3301085216783 [3] (.node 3301085216774 [4] .empty .empty) .empty)) (.node 3301152210945 [0,16] (.node 3301152137235 [1,17] (.node 3301152137217 [0,16] .empty .empty) .empty) (.node 3301152210954 [60] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk27 : LaneHints := .node 3301018124312 [4] residueSplitUniformBenchRoot02R024P01HintChunk25 residueSplitUniformBenchRoot02R024P01HintChunk26
private def residueSplitUniformBenchRoot02R024P01HintChunk28 : LaneHints := .node 3300615323651 [0] residueSplitUniformBenchRoot02R024P01HintChunk24 residueSplitUniformBenchRoot02R024P01HintChunk27
private def residueSplitUniformBenchRoot02R024P01HintChunk29 : LaneHints := .node 2202043179015 [22] residueSplitUniformBenchRoot02R024P01HintChunk21 residueSplitUniformBenchRoot02R024P01HintChunk28
private def residueSplitUniformBenchRoot02R024P01HintChunk30 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot02R024P01HintChunk14 residueSplitUniformBenchRoot02R024P01HintChunk29
private def residueSplitUniformBenchRoot02R024P01HintChunk31 : LaneHints := (.node 3301219319829 [0] (.node 3301219246101 [0] (.node 3301152284691 [1,17] (.node 3301152284682 [57] (.node 3301152284673 [0,16] .empty .empty) .empty) (.node 3301219246092 [1] (.node 3301219246083 [47] .empty .empty) .empty)) (.node 3301219270677 [0] (.node 3301219270668 [1] (.node 3301219270659 [9] .empty .empty) .empty) (.node 3301219319820 [1] (.node 3301219319811 [61] .empty .empty) .empty))) (.node 3301219393557 [0] (.node 3301219344405 [0] (.node 3301219344396 [1] (.node 3301219344387 [9] .empty .empty) .empty) (.node 3301219393548 [1] (.node 3301219393539 [37] .empty .empty) .empty)) (.node 3301219418133 [0] (.node 3301219418124 [1] (.node 3301219418115 [9] .empty .empty) .empty) (.node 3301621899279 [3] (.node 3301621899270 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk32 : LaneHints := (.node 3301689024536 [3] (.node 3301622046744 [1] (.node 3301621973016 [1] (.node 3301621973007 [3] (.node 3301621972998 [4] .empty .empty) .empty) (.node 3301622046735 [3] (.node 3301622046726 [4] .empty .empty) .empty)) (.node 3301688999957 [18] (.node 3301688999948 [3] (.node 3301688999939 [4] .empty .empty) .empty) (.node 3301689024527 [4] (.node 3301689024518 [18] .empty .empty) .empty))) (.node 3301689098264 [4] (.node 3301689073685 [3] (.node 3301689073676 [4] (.node 3301689073667 [18] .empty .empty) .empty) (.node 3301689098255 [18] (.node 3301689098246 [3] .empty .empty) .empty)) (.node 3301689147413 [4] (.node 3301689147404 [18] (.node 3301689147395 [3] .empty .empty) .empty) (.node 3301689171974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk33 : LaneHints := .node 3301621899288 [1] residueSplitUniformBenchRoot02R024P01HintChunk31 residueSplitUniformBenchRoot02R024P01HintChunk32
private def residueSplitUniformBenchRoot02R024P01HintChunk34 : LaneHints := (.node 3301823258636 [0] (.node 3301756248074 [1,18] (.node 3301756174346 [1,18] (.node 3301756174337 [16] (.node 3301689171992 [18] .empty .empty) .empty) (.node 3301756248065 [16] (.node 3301756174355 [0,17] .empty .empty) .empty)) (.node 3301756321802 [1,18] (.node 3301756321793 [16] (.node 3301756248083 [0,17] .empty .empty) .empty) (.node 3301823258627 [1] (.node 3301756321811 [0,17] .empty .empty) .empty))) (.node 3301823332364 [0] (.node 3301823283212 [0] (.node 3301823283203 [1] (.node 3301823258645 [9] .empty .empty) .empty) (.node 3301823332355 [1] (.node 3301823283221 [45] .empty .empty) .empty)) (.node 3301823356940 [0] (.node 3301823356931 [1] (.node 3301823332373 [9] .empty .empty) .empty) (.node 3301823356949 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk35 : LaneHints := (.node 3302226083846 [9] (.node 3302225936390 [9] (.node 3301823430659 [1] (.node 3301823406101 [9] (.node 3301823406092 [0] .empty .empty) .empty) (.node 3301823430677 [37] (.node 3301823430668 [0] .empty .empty) .empty)) (.node 3302226010118 [9] (.node 3302225936408 [3] (.node 3302225936399 [4] .empty .empty) .empty) (.node 3302226010136 [3] (.node 3302226010127 [4] .empty .empty) .empty))) (.node 3302293028870 [21] (.node 3302292979715 [40] (.node 3302226083864 [3] (.node 3302226083855 [4] .empty .empty) .empty) (.node 3302292979733 [3] (.node 3302292979724 [4] .empty .empty) .empty)) (.node 3302293053443 [4] (.node 3302293028888 [3] (.node 3302293028879 [4] .empty .empty) .empty) (.node 3302293053452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk36 : LaneHints := .node 3301823406083 [1] residueSplitUniformBenchRoot02R024P01HintChunk34 residueSplitUniformBenchRoot02R024P01HintChunk35
private def residueSplitUniformBenchRoot02R024P01HintChunk37 : LaneHints := .node 3301689171983 [3] residueSplitUniformBenchRoot02R024P01HintChunk33 residueSplitUniformBenchRoot02R024P01HintChunk36
private def residueSplitUniformBenchRoot02R024P01HintChunk38 : LaneHints := (.node 3302360096787 [17] (.node 3302293127189 [4] (.node 3302293102616 [21] (.node 3302293102607 [3] (.node 3302293102598 [4] .empty .empty) .empty) (.node 3302293127180 [58,40] (.node 3302293127171 [3] .empty .empty) .empty)) (.node 3302293176344 [4] (.node 3302293176335 [21] (.node 3302293176326 [3] .empty .empty) .empty) (.node 3302360096778 [0,33] (.node 3302360096769 [1,16] .empty .empty) .empty))) (.node 3302360244243 [17] (.node 3302360170515 [17] (.node 3302360170506 [0,33] (.node 3302360170497 [1,16] .empty .empty) .empty) (.node 3302360244234 [0,33] (.node 3302360244225 [1,16] .empty .empty) .empty)) (.node 3302427205653 [1] (.node 3302427205644 [62] (.node 3302427205635 [0] .empty .empty) .empty) (.node 3302427230220 [9] (.node 3302427230211 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk39 : LaneHints := (.node 3302427377685 [1] (.node 3302427303957 [1] (.node 3302427279381 [1] (.node 3302427279372 [37] (.node 3302427279363 [0] .empty .empty) .empty) (.node 3302427303948 [9] (.node 3302427303939 [0] .empty .empty) .empty)) (.node 3302427353109 [1] (.node 3302427353100 [47] (.node 3302427353091 [0] .empty .empty) .empty) (.node 3302427377676 [9] (.node 3302427377667 [0] .empty .empty) .empty))) (.node 3302829932568 [4] (.node 3302829858840 [4] (.node 3302829858831 [0] (.node 3302829858822 [3] .empty .empty) .empty) (.node 3302829932559 [0] (.node 3302829932550 [3] .empty .empty) .empty)) (.node 3302830006296 [4] (.node 3302830006287 [0] (.node 3302830006278 [3] .empty .empty) .empty) (.node 3302896959491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk40 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot02R024P01HintChunk38 residueSplitUniformBenchRoot02R024P01HintChunk39
private def residueSplitUniformBenchRoot02R024P01HintChunk41 : LaneHints := (.node 3302897106956 [4] (.node 3302897033228 [3] (.node 3302896984079 [3] (.node 3302896984070 [4] (.node 3302896959509 [4] .empty .empty) .empty) (.node 3302897033219 [4] (.node 3302896984088 [39] .empty .empty) .empty)) (.node 3302897057807 [4] (.node 3302897057798 [39] (.node 3302897033237 [21] .empty .empty) .empty) (.node 3302897106947 [21] (.node 3302897057816 [3] .empty .empty) .empty))) (.node 3302964133898 [57] (.node 3302897131535 [39] (.node 3302897131526 [3] (.node 3302897106965 [3] .empty .empty) .empty) (.node 3302964133889 [0,16] (.node 3302897131544 [4] .empty .empty) .empty)) (.node 3302964207626 [60] (.node 3302964207617 [0,16] (.node 3302964133907 [1,17] .empty .empty) .empty) (.node 3302964207635 [1,17] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk42 : LaneHints := (.node 3303031316492 [1] (.node 3303031242764 [1] (.node 3303031218188 [1] (.node 3303031218179 [9] (.node 3302964281363 [1,17] .empty .empty) .empty) (.node 3303031242755 [37] (.node 3303031218197 [0] .empty .empty) .empty)) (.node 3303031291916 [1] (.node 3303031291907 [9] (.node 3303031242773 [0] .empty .empty) .empty) (.node 3303031316483 [61] (.node 3303031291925 [0] .empty .empty) .empty))) (.node 3303031390220 [1] (.node 3303031365644 [1] (.node 3303031365635 [9] (.node 3303031316501 [0] .empty .empty) .empty) (.node 3303031390211 [47] (.node 3303031365653 [0] .empty .empty) .empty)) (.node 3303433895951 [3] (.node 3303433895942 [4] (.node 3303031390229 [0] .empty .empty) .empty) (.node 3303433895960 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk43 : LaneHints := .node 3302964281345 [0,16] residueSplitUniformBenchRoot02R024P01HintChunk41 residueSplitUniformBenchRoot02R024P01HintChunk42
private def residueSplitUniformBenchRoot02R024P01HintChunk44 : LaneHints := .node 3302896959500 [21] residueSplitUniformBenchRoot02R024P01HintChunk40 residueSplitUniformBenchRoot02R024P01HintChunk43
private def residueSplitUniformBenchRoot02R024P01HintChunk45 : LaneHints := .node 3302293053461 [59,40] residueSplitUniformBenchRoot02R024P01HintChunk37 residueSplitUniformBenchRoot02R024P01HintChunk44
private def residueSplitUniformBenchRoot02R024P01HintChunk46 : LaneHints := (.node 3303501012995 [3] (.node 3303500939267 [4] (.node 3303434043398 [4] (.node 3303433969688 [1] (.node 3303433969679 [3] .empty .empty) .empty) (.node 3303434043416 [1] (.node 3303434043407 [3] .empty .empty) .empty)) (.node 3303500988422 [4] (.node 3303500939285 [18] (.node 3303500939276 [3] .empty .empty) .empty) (.node 3303500988440 [18] (.node 3303500988431 [3] .empty .empty) .empty))) (.node 3303501086723 [18] (.node 3303501062150 [3] (.node 3303501013013 [4] (.node 3303501013004 [18] .empty .empty) .empty) (.node 3303501062168 [4] (.node 3303501062159 [18] .empty .empty) .empty)) (.node 3303501135878 [18] (.node 3303501086741 [3] (.node 3303501086732 [4] .empty .empty) .empty) (.node 3303501135896 [3] (.node 3303501135887 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk47 : LaneHints := (.node 3303635189763 [1] (.node 3303568203777 [16] (.node 3303568130049 [16] (.node 3303568056339 [0,17] (.node 3303568056330 [1,18] .empty .empty) .empty) (.node 3303568130067 [0,17] (.node 3303568130058 [1,18] .empty .empty) .empty)) (.node 3303635165187 [1] (.node 3303568203795 [0,17] (.node 3303568203786 [1,18] .empty .empty) .empty) (.node 3303635165205 [37] (.node 3303635165196 [0] .empty .empty) .empty))) (.node 3303635263491 [1] (.node 3303635238915 [1] (.node 3303635189781 [9] (.node 3303635189772 [0] .empty .empty) .empty) (.node 3303635238933 [45] (.node 3303635238924 [0] .empty .empty) .empty)) (.node 3303635312643 [1] (.node 3303635263509 [9] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk48 : LaneHints := .node 3303568056321 [16] residueSplitUniformBenchRoot02R024P01HintChunk46 residueSplitUniformBenchRoot02R024P01HintChunk47
private def residueSplitUniformBenchRoot02R024P01HintChunk49 : LaneHints := (.node 3304037965848 [3] (.node 3304037818392 [3] (.node 3303635337237 [9] (.node 3303635337228 [0] (.node 3303635337219 [1] .empty .empty) .empty) (.node 3304037818383 [4] (.node 3304037818374 [9] .empty .empty) .empty)) (.node 3304037892120 [3] (.node 3304037892111 [4] (.node 3304037892102 [9] .empty .empty) .empty) (.node 3304037965839 [4] (.node 3304037965830 [9] .empty .empty) .empty))) (.node 3304104943640 [4] (.node 3304104919061 [3] (.node 3304104919052 [4] (.node 3304104919043 [40] .empty .empty) .empty) (.node 3304104943631 [21] (.node 3304104943622 [3] .empty .empty) .empty)) (.node 3304104992789 [4] (.node 3304104992780 [58,40] (.node 3304104992771 [3] .empty .empty) .empty) (.node 3304105017350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk50 : LaneHints := (.node 4400663912485 [34] (.node 3304105091087 [4] (.node 3304105066508 [3] (.node 3304105066499 [4] (.node 3304105017368 [21] .empty .empty) .empty) (.node 3304105091078 [21] (.node 3304105066517 [59,40] .empty .empty) .empty)) (.node 4400663765029 [26] (.node 4400663765002 [11] (.node 3304105091096 [3] .empty .empty) .empty) (.node 4400663912458 [11] (.node 4400663765056 [15,7] .empty .empty) .empty))) (.node 4400664133669 [34] (.node 4400663986213 [26] (.node 4400663986186 [11] (.node 4400663912512 [7] .empty .empty) .empty) (.node 4400664133642 [11] (.node 4400663986240 [15,7] .empty .empty) .empty)) (.node 4400664207397 [26] (.node 4400664207370 [11] (.node 4400664133696 [7] .empty .empty) .empty) (.node 4400664207424 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk51 : LaneHints := .node 3304105017359 [3] residueSplitUniformBenchRoot02R024P01HintChunk49 residueSplitUniformBenchRoot02R024P01HintChunk50
private def residueSplitUniformBenchRoot02R024P01HintChunk52 : LaneHints := .node 3303635312661 [45] residueSplitUniformBenchRoot02R024P01HintChunk48 residueSplitUniformBenchRoot02R024P01HintChunk51
private def residueSplitUniformBenchRoot02R024P01HintChunk53 : LaneHints := (.node 4402476130314 [35] (.node 4402475909130 [35] (.node 4402475761674 [26] (.node 4400664354880 [7] (.node 4400664354853 [34] .empty .empty) .empty) (.node 4402475761728 [7] (.node 4402475761701 [10] .empty .empty) .empty)) (.node 4402475982858 [26] (.node 4402475909184 [7] (.node 4402475909157 [15,10] .empty .empty) .empty) (.node 4402475982912 [7] (.node 4402475982885 [10] .empty .empty) .empty))) (.node 4402476351498 [35] (.node 4402476204042 [26] (.node 4402476130368 [7] (.node 4402476130341 [15,10] .empty .empty) .empty) (.node 4402476204096 [7] (.node 4402476204069 [10] .empty .empty) .empty)) (.node 4404287643658 [15,10] (.node 4402476351552 [7] (.node 4402476351525 [15,10] .empty .empty) .empty) (.node 4404287643712 [7] (.node 4404287643685 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk54 : LaneHints := (.node 4404288233482 [10] (.node 4404288012298 [10] (.node 4404287864842 [15,10] (.node 4404287791168 [7] (.node 4404287791141 [11] .empty .empty) .empty) (.node 4404287864896 [7] (.node 4404287864869 [11] .empty .empty) .empty)) (.node 4404288086026 [15,10] (.node 4404288012352 [7] (.node 4404288012325 [11] .empty .empty) .empty) (.node 4404288086080 [7] (.node 4404288086053 [11] .empty .empty) .empty))) (.node 4406099787786 [11] (.node 4406099640330 [11] (.node 4404288233536 [7] (.node 4404288233509 [11] .empty .empty) .empty) (.node 4406099640384 [7] (.node 4406099640357 [34] .empty .empty) .empty)) (.node 4406099861514 [11] (.node 4406099787840 [15,7] (.node 4406099787813 [26] .empty .empty) .empty) (.node 4406099861541 [34] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk55 : LaneHints := .node 4404287791114 [10] residueSplitUniformBenchRoot02R024P01HintChunk53 residueSplitUniformBenchRoot02R024P01HintChunk54
private def residueSplitUniformBenchRoot02R024P01HintChunk56 : LaneHints := (.node 4407911522368 [7] (.node 4406100082752 [7] (.node 4406100009024 [15,7] (.node 4406100008997 [26] (.node 4406100008970 [11] .empty .empty) .empty) (.node 4406100082725 [34] (.node 4406100082698 [11] .empty .empty) .empty)) (.node 4406100230208 [15,7] (.node 4406100230181 [26] (.node 4406100230154 [11] .empty .empty) .empty) (.node 4407911522341 [15,10] (.node 4407911522314 [35] .empty .empty) .empty))) (.node 4407911743552 [7] (.node 4407911669824 [7] (.node 4407911669797 [10] (.node 4407911669770 [26] .empty .empty) .empty) (.node 4407911743525 [15,10] (.node 4407911743498 [35] .empty .empty) .empty)) (.node 4407911891008 [7] (.node 4407911890981 [10] (.node 4407911890954 [26] .empty .empty) .empty) (.node 4407911964682 [35] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk57 : LaneHints := (.node 4409723740197 [11] (.node 4409723519013 [11] (.node 4407912112165 [10] (.node 4407912112138 [26] (.node 4407911964736 [7] .empty .empty) .empty) (.node 4409723518986 [10] (.node 4407912112192 [7] .empty .empty) .empty)) (.node 4409723666469 [11] (.node 4409723666442 [15,10] (.node 4409723519040 [7] .empty .empty) .empty) (.node 4409723740170 [10] (.node 4409723666496 [7] .empty .empty) .empty))) (.node 4409723961381 [11] (.node 4409723887653 [11] (.node 4409723887626 [15,10] (.node 4409723740224 [7] .empty .empty) .empty) (.node 4409723961354 [10] (.node 4409723887680 [7] .empty .empty) .empty)) (.node 4409724108837 [11] (.node 4409724108810 [15,10] (.node 4409723961408 [7] .empty .empty) .empty) (.node 4409724108864 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R024P01HintChunk58 : LaneHints := .node 4407911964709 [15,10] residueSplitUniformBenchRoot02R024P01HintChunk56 residueSplitUniformBenchRoot02R024P01HintChunk57
private def residueSplitUniformBenchRoot02R024P01HintChunk59 : LaneHints := .node 4406099861568 [7] residueSplitUniformBenchRoot02R024P01HintChunk55 residueSplitUniformBenchRoot02R024P01HintChunk58
private def residueSplitUniformBenchRoot02R024P01HintChunk60 : LaneHints := .node 4400664354826 [11] residueSplitUniformBenchRoot02R024P01HintChunk52 residueSplitUniformBenchRoot02R024P01HintChunk59
private def residueSplitUniformBenchRoot02R024P01HintChunk61 : LaneHints := .node 3303433969670 [4] residueSplitUniformBenchRoot02R024P01HintChunk45 residueSplitUniformBenchRoot02R024P01HintChunk60
private def residueSplitUniformBenchRoot02R024P01HintChunk62 : LaneHints := .node 3301152210963 [1,17] residueSplitUniformBenchRoot02R024P01HintChunk30 residueSplitUniformBenchRoot02R024P01HintChunk61
def residueSplitUniformBenchRoot02R024P01Hints : LaneHints := residueSplitUniformBenchRoot02R024P01HintChunk62
theorem residueSplitUniformBenchRoot02R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R024P01Atoms residueSplitUniformBenchRoot02R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R024P01Atoms residueSplitUniformBenchRoot02R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R024
namespace Tetrahedral.Stage3.Astra02R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R024P01Boxes : List Rect := [⟨4096,6144,81920,83968⟩]
theorem residueSplitUniformBenchRoot02R024P01Packet : PacketClaim residueSplitUniformBenchRoot02R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R024P01Shots residueSplitUniformBenchRoot02R024P01Atoms residueSplitUniformBenchRoot02R024P01Same residueSplitUniformBenchRoot02R024P01Hints 4
    residueSplitUniformBenchRoot02R024P01Even residueSplitUniformBenchRoot02R024P01Odd residueSplitUniformBenchRoot02R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R024P01Packet
end Tetrahedral.Stage3.Astra02R024

namespace Tetrahedral.Stage3.Astra02R024
open Simplex Step2Finish
private theorem rootShard02R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,81920,83968⟩)
  | _ => false
private theorem rootShard02R024leaf (p : Nat) (box : Rect) (h : rootShard02R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R024restrict _ _ residueSplitUniformBenchRoot02R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R024tree : GridQuad := (.leaf 0)
theorem rootShard02R024Sound (i j : Nat) (h : (gridSquare 4096 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R024leaf p box h) a b hin)
    rootShard02R024tree (by decide +kernel) h
#print axioms rootShard02R024Sound
end Tetrahedral.Stage3.Astra02R024

namespace Tetrahedral.Stage3.Astra02R024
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
def rootProdBlock8102402Boxes : List Rect := [⟨4096,6144,81920,83968⟩]
theorem rootProdBlock8102402Packet : PacketClaim rootProdBlock8102402Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102402Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102402Count : (coverageCells rootProdBlock8102402Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102402Packet
#print axioms rootProdBlock8102402Count
end Tetrahedral.Stage3.Astra02R024
