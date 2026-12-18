import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R019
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

def residueSplitUniformBenchRoot00R019P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot00R019P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R019P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R019P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R019P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R019P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R019P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R019P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R019P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R019P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R019P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra00R019
namespace Tetrahedral.Stage3.Astra00R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R019P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R019P01Shot3,residueSplitUniformBenchRoot00R019P01Shot7,residueSplitUniformBenchRoot00R019P01Shot4,residueSplitUniformBenchRoot00R019P01Shot0,residueSplitUniformBenchRoot00R019P01Shot28,residueSplitUniformBenchRoot00R019P01Shot29,residueSplitUniformBenchRoot00R019P01Shot13,residueSplitUniformBenchRoot00R019P01Shot14,residueSplitUniformBenchRoot00R019P01Shot1,residueSplitUniformBenchRoot00R019P01Shot5,residueSplitUniformBenchRoot00R019P01Shot12,residueSplitUniformBenchRoot00R019P01Shot2,residueSplitUniformBenchRoot00R019P01Shot21,residueSplitUniformBenchRoot00R019P01Shot9,residueSplitUniformBenchRoot00R019P01Shot8,residueSplitUniformBenchRoot00R019P01Shot10,residueSplitUniformBenchRoot00R019P01Shot11,residueSplitUniformBenchRoot00R019P01Shot20,residueSplitUniformBenchRoot00R019P01Shot45,residueSplitUniformBenchRoot00R019P01Shot25,residueSplitUniformBenchRoot00R019P01Shot23,residueSplitUniformBenchRoot00R019P01Shot24,residueSplitUniformBenchRoot00R019P01Shot43,residueSplitUniformBenchRoot00R019P01Shot16,residueSplitUniformBenchRoot00R019P01Shot18,residueSplitUniformBenchRoot00R019P01Shot19,residueSplitUniformBenchRoot00R019P01Shot26,residueSplitUniformBenchRoot00R019P01Shot30,residueSplitUniformBenchRoot00R019P01Shot31,residueSplitUniformBenchRoot00R019P01Shot42,residueSplitUniformBenchRoot00R019P01Shot15,residueSplitUniformBenchRoot00R019P01Shot17,residueSplitUniformBenchRoot00R019P01Shot22,residueSplitUniformBenchRoot00R019P01Shot39,residueSplitUniformBenchRoot00R019P01Shot40,residueSplitUniformBenchRoot00R019P01Shot41,residueSplitUniformBenchRoot00R019P01Shot44,residueSplitUniformBenchRoot00R019P01Shot6,residueSplitUniformBenchRoot00R019P01Shot27,residueSplitUniformBenchRoot00R019P01Shot32,residueSplitUniformBenchRoot00R019P01Shot33,residueSplitUniformBenchRoot00R019P01Shot34,residueSplitUniformBenchRoot00R019P01Shot35,residueSplitUniformBenchRoot00R019P01Shot36,residueSplitUniformBenchRoot00R019P01Shot37,residueSplitUniformBenchRoot00R019P01Shot38]
def residueSplitUniformBenchRoot00R019P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(68),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot00R019P01Same : residueSplitUniformBenchRoot00R019P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R019P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R019P01HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [15] (.node 2080374784 [37,41,42,43,44,45] (.node 2013265920 [37,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [23,39] (.node 1101524901889 [11] .empty .empty) .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010753 [11] (.node 1101592002562 [30,32] (.node 1101592002561 [11] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [11] (.node 1101592010754 [30] .empty .empty) .empty) (.node 1101659111424 [23] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk1 : LaneHints := (.node 1101726220290 [16] (.node 1101659127808 [23,32] (.node 1101659119617 [11] (.node 1101659119616 [15] (.node 1101659111426 [15] .empty .empty) .empty) (.node 1101659119618 [16] .empty .empty)) (.node 1101726220288 [15] (.node 1101659127810 [15] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [16] (.node 1101726228481 [11] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [16] (.node 1101726236674 [23,39] .empty .empty) .empty) (.node 1101793329154 [30,32] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot00R019P01HintChunk0 residueSplitUniformBenchRoot00R019P01HintChunk1
private def residueSplitUniformBenchRoot00R019P01HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [23] (.node 1101793345537 [11] (.node 1101793345536 [16] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [30] .empty .empty)) (.node 1101860446208 [23,32] (.node 1101860438018 [15] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [11] .empty .empty))) (.node 2201103638533 [26] (.node 1101860454402 [16] (.node 1101860454401 [11] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103638530 [25] .empty .empty)) (.node 2201103646726 [8] (.node 2201103646720 [3] (.node 2201103638536 [8] .empty .empty) .empty) (.node 2201103663106 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk4 : LaneHints := (.node 2201170739200 [3] (.node 2201103687685 [25] (.node 2201103671302 [8] (.node 2201103671296 [3] (.node 2201103663112 [14] .empty .empty) .empty) (.node 2201103687682 [8] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695872 [3] (.node 2201103687688 [14] .empty .empty) .empty) (.node 2201103695878 [8] .empty .empty))) (.node 2201170763782 [35] (.node 2201170763776 [3] (.node 2201170739206 [21] (.node 2201170739203 [10] .empty .empty) .empty) (.node 2201170763779 [21] .empty .empty)) (.node 2201170788358 [10] (.node 2201170788355 [35] (.node 2201170788352 [3] .empty .empty) .empty) (.node 2201304965120 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk5 : LaneHints := .node 2201103663109 [8] residueSplitUniformBenchRoot00R019P01HintChunk3 residueSplitUniformBenchRoot00R019P01HintChunk4
private def residueSplitUniformBenchRoot00R019P01HintChunk6 : LaneHints := .node 1101793337345 [11] residueSplitUniformBenchRoot00R019P01HintChunk2 residueSplitUniformBenchRoot00R019P01HintChunk5
private def residueSplitUniformBenchRoot00R019P01HintChunk7 : LaneHints := (.node 2201304997896 [14] (.node 2201304989696 [3] (.node 2201304973317 [10] (.node 2201304973314 [13] (.node 2201304965126 [13] .empty .empty) .empty) (.node 2201304973320 [8] .empty .empty)) (.node 2201304997890 [8] (.node 2201304989702 [31] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304997893 [25] .empty .empty))) (.node 2201305022469 [8] (.node 2201305014278 [31] (.node 2201305014275 [8] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201372065795 [21] (.node 2201372065792 [3] (.node 2201305022472 [14] .empty .empty) .empty) (.node 2201372065798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk8 : LaneHints := (.node 2201506299907 [10] (.node 2201372114950 [20] (.node 2201372114944 [3] (.node 2201372090374 [21] (.node 2201372090371 [20] .empty .empty) .empty) (.node 2201372114947 [10] .empty .empty)) (.node 2201506291720 [14] (.node 2201506291717 [13] (.node 2201506291714 [8] .empty .empty) .empty) (.node 2201506299904 [3] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [13] (.node 2201506316290 [10] (.node 2201506299910 [13] .empty .empty) .empty) (.node 2201506316296 [8] .empty .empty)) (.node 2201506340866 [26] (.node 2201506324486 [33,34] (.node 2201506324483 [13] .empty .empty) .empty) (.node 2201506340869 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk9 : LaneHints := .node 2201372090368 [3] residueSplitUniformBenchRoot00R019P01HintChunk7 residueSplitUniformBenchRoot00R019P01HintChunk8
private def residueSplitUniformBenchRoot00R019P01HintChunk10 : LaneHints := (.node 2201573441539 [10] (.node 2201573392390 [20] (.node 2201506349062 [33,34] (.node 2201506349059 [10] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573392384 [3] .empty .empty)) (.node 2201573416966 [10] (.node 2201573416963 [20] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573441536 [3] .empty .empty))) (.node 2201707626501 [25] (.node 2201707618310 [8] (.node 2201707618307 [13] (.node 2201707618304 [3] .empty .empty) .empty) (.node 2201707626498 [8] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642880 [3] (.node 2201707626504 [14] .empty .empty) .empty) (.node 2201707651074 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk11 : LaneHints := (.node 2201774743552 [3] (.node 2201707675653 [26] (.node 2201707667462 [8] (.node 2201707667456 [3] (.node 2201707651080 [14] .empty .empty) .empty) (.node 2201707675650 [25] .empty .empty)) (.node 2201774718979 [10] (.node 2201774718976 [3] (.node 2201707675656 [8] .empty .empty) .empty) (.node 2201774718982 [21] .empty .empty))) (.node 2201774768134 [35] (.node 2201774768128 [3] (.node 2201774743558 [10] (.node 2201774743555 [35] .empty .empty) .empty) (.node 2201774768131 [21] .empty .empty)) (.node 2201908944904 [14] (.node 2201908944901 [8] (.node 2201908944898 [13] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk12 : LaneHints := .node 2201707651077 [8] residueSplitUniformBenchRoot00R019P01HintChunk10 residueSplitUniformBenchRoot00R019P01HintChunk11
private def residueSplitUniformBenchRoot00R019P01HintChunk13 : LaneHints := .node 2201506340872 [14] residueSplitUniformBenchRoot00R019P01HintChunk9 residueSplitUniformBenchRoot00R019P01HintChunk12
private def residueSplitUniformBenchRoot00R019P01HintChunk14 : LaneHints := .node 2201304965123 [8] residueSplitUniformBenchRoot00R019P01HintChunk6 residueSplitUniformBenchRoot00R019P01HintChunk13
private def residueSplitUniformBenchRoot00R019P01HintChunk15 : LaneHints := (.node 2201908994056 [8] (.node 2201908977664 [3] (.node 2201908969477 [25] (.node 2201908969474 [8] (.node 2201908953094 [31] .empty .empty) .empty) (.node 2201908969480 [14] .empty .empty)) (.node 2201908994050 [13] (.node 2201908977670 [31] (.node 2201908977667 [8] .empty .empty) .empty) (.node 2201908994053 [10] .empty .empty))) (.node 2201976045571 [21] (.node 2201909002246 [13] (.node 2201909002243 [8] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976045568 [3] .empty .empty)) (.node 2201976070147 [10] (.node 2201976070144 [3] (.node 2201976045574 [10] .empty .empty) .empty) (.node 2201976070150 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk16 : LaneHints := (.node 2202110296067 [13] (.node 2202110271494 [33,34] (.node 2202110271488 [3] (.node 2201976094726 [21] (.node 2201976094723 [20] .empty .empty) .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110279688 [14] (.node 2202110279685 [8] (.node 2202110279682 [26] .empty .empty) .empty) (.node 2202110296064 [3] .empty .empty))) (.node 2202110320640 [3] (.node 2202110304261 [13] (.node 2202110304258 [10] (.node 2202110296070 [33,34] .empty .empty) .empty) (.node 2202110304264 [8] .empty .empty)) (.node 2202110328834 [8] (.node 2202110320646 [13] (.node 2202110320643 [10] .empty .empty) .empty) (.node 2202110328837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk17 : LaneHints := .node 2201976094720 [3] residueSplitUniformBenchRoot00R019P01HintChunk15 residueSplitUniformBenchRoot00R019P01HintChunk16
private def residueSplitUniformBenchRoot00R019P01HintChunk18 : LaneHints := (.node 3300615274517 [2] (.node 2202177421312 [3] (.node 2202177396736 [3] (.node 2202177372166 [20] (.node 2202177372160 [3] .empty .empty) .empty) (.node 2202177396739 [10] .empty .empty)) (.node 3300615274499 [17] (.node 2202177421318 [10] (.node 2202177421315 [20] .empty .empty) .empty) (.node 3300615274508 [0] .empty .empty))) (.node 3300615348236 [0] (.node 3300615299093 [2] (.node 3300615299084 [0] (.node 3300615299075 [12] .empty .empty) .empty) (.node 3300615348227 [17] .empty .empty)) (.node 3300615372812 [0] (.node 3300615372803 [12] (.node 3300615348245 [2] .empty .empty) .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk19 : LaneHints := (.node 3300816642063 [4] (.node 3300615446549 [2] (.node 3300615446531 [12] (.node 3300615421973 [2] (.node 3300615421964 [0] .empty .empty) .empty) (.node 3300615446540 [0] .empty .empty)) (.node 3300816617496 [5] (.node 3300816617487 [22] (.node 3300816617478 [4] .empty .empty) .empty) (.node 3300816642054 [5] .empty .empty))) (.node 3300816715782 [5] (.node 3300816691215 [22] (.node 3300816691206 [4] (.node 3300816642072 [28] .empty .empty) .empty) (.node 3300816691224 [5] .empty .empty)) (.node 3300816764934 [4] (.node 3300816715800 [36] (.node 3300816715791 [4] .empty .empty) .empty) (.node 3300816764943 [22] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk20 : LaneHints := .node 3300615421955 [17] residueSplitUniformBenchRoot00R019P01HintChunk18 residueSplitUniformBenchRoot00R019P01HintChunk19
private def residueSplitUniformBenchRoot00R019P01HintChunk21 : LaneHints := .node 2202110328840 [14] residueSplitUniformBenchRoot00R019P01HintChunk17 residueSplitUniformBenchRoot00R019P01HintChunk20
private def residueSplitUniformBenchRoot00R019P01HintChunk22 : LaneHints := (.node 3301018025990 [0] (.node 3301017952271 [1] (.node 3300816789528 [27] (.node 3300816789519 [4] (.node 3300816789510 [5] .empty .empty) .empty) (.node 3301017952262 [0] .empty .empty)) (.node 3301017976847 [0] (.node 3301017976838 [6] (.node 3301017952280 [6] .empty .empty) .empty) (.node 3301017976856 [1] .empty .empty))) (.node 3301018050584 [1] (.node 3301018050566 [6] (.node 3301018026008 [6] (.node 3301018025999 [1] .empty .empty) .empty) (.node 3301018050575 [0] .empty .empty)) (.node 3301018099736 [6] (.node 3301018099727 [1] (.node 3301018099718 [0] .empty .empty) .empty) (.node 3301018124294 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk23 : LaneHints := (.node 3301085093909 [6] (.node 3301085069318 [6] (.node 3301085020172 [9] (.node 3301085020163 [2] (.node 3301018124312 [1] .empty .empty) .empty) (.node 3301085020181 [7] .empty .empty)) (.node 3301085093891 [2] (.node 3301085069336 [9] (.node 3301085069327 [29] .empty .empty) .empty) (.node 3301085093900 [7] .empty .empty))) (.node 3301085167628 [6] (.node 3301085143064 [6] (.node 3301085143055 [9] (.node 3301085143046 [29] .empty .empty) .empty) (.node 3301085167619 [2] .empty .empty)) (.node 3301085216783 [6] (.node 3301085216774 [9] (.node 3301085167637 [9] .empty .empty) .empty) (.node 3301085216792 [29] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk24 : LaneHints := .node 3301018124303 [0] residueSplitUniformBenchRoot00R019P01HintChunk22 residueSplitUniformBenchRoot00R019P01HintChunk23
private def residueSplitUniformBenchRoot00R019P01HintChunk25 : LaneHints := (.node 3301219368972 [1] (.node 3301219295253 [2] (.node 3301219295235 [0] (.node 3301219270677 [2] (.node 3301219270668 [1] .empty .empty) .empty) (.node 3301219295244 [1] .empty .empty)) (.node 3301219344405 [2] (.node 3301219344396 [1] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219368963 [0] .empty .empty))) (.node 3301219442691 [0] (.node 3301219418124 [1] (.node 3301219418115 [0] (.node 3301219368981 [2] .empty .empty) .empty) (.node 3301219418133 [2] .empty .empty)) (.node 3301420580870 [4] (.node 3301219442709 [2] (.node 3301219442700 [1] .empty .empty) .empty) (.node 3301420580879 [36] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk26 : LaneHints := (.node 3301420728326 [4] (.node 3301420654607 [28] (.node 3301420605464 [4] (.node 3301420605455 [5] (.node 3301420605446 [18] .empty .empty) .empty) (.node 3301420654598 [4] .empty .empty)) (.node 3301420679183 [5] (.node 3301420679174 [18] (.node 3301420654616 [5] .empty .empty) .empty) (.node 3301420679192 [4] .empty .empty))) (.node 3301420752920 [4] (.node 3301420752902 [18] (.node 3301420728344 [5] (.node 3301420728335 [27] .empty .empty) .empty) (.node 3301420752911 [5] .empty .empty)) (.node 3301621899288 [24] (.node 3301621899279 [1] (.node 3301621899270 [0] .empty .empty) .empty) (.node 3301621923846 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk27 : LaneHints := .node 3301420580888 [5] residueSplitUniformBenchRoot00R019P01HintChunk25 residueSplitUniformBenchRoot00R019P01HintChunk26
private def residueSplitUniformBenchRoot00R019P01HintChunk28 : LaneHints := .node 3301219270659 [0] residueSplitUniformBenchRoot00R019P01HintChunk24 residueSplitUniformBenchRoot00R019P01HintChunk27
private def residueSplitUniformBenchRoot00R019P01HintChunk29 : LaneHints := .node 3300816764952 [5] residueSplitUniformBenchRoot00R019P01HintChunk21 residueSplitUniformBenchRoot00R019P01HintChunk28
private def residueSplitUniformBenchRoot00R019P01HintChunk30 : LaneHints := .node 2201908953091 [8] residueSplitUniformBenchRoot00R019P01HintChunk14 residueSplitUniformBenchRoot00R019P01HintChunk29
private def residueSplitUniformBenchRoot00R019P01HintChunk31 : LaneHints := (.node 3301622046744 [24] (.node 3301621997574 [1] (.node 3301621973007 [1] (.node 3301621972998 [0] (.node 3301621923864 [0] .empty .empty) .empty) (.node 3301621973016 [24] .empty .empty)) (.node 3301622046726 [0] (.node 3301621997592 [0] (.node 3301621997583 [12] .empty .empty) .empty) (.node 3301622046735 [1] .empty .empty))) (.node 3301688999948 [6] (.node 3301622071320 [0] (.node 3301622071311 [12] (.node 3301622071302 [1] .empty .empty) .empty) (.node 3301688999939 [2] .empty .empty)) (.node 3301689024527 [7] (.node 3301689024518 [19] (.node 3301688999957 [19] .empty .empty) .empty) (.node 3301689024536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk32 : LaneHints := (.node 3301689171983 [9] (.node 3301689098264 [7] (.node 3301689098246 [9] (.node 3301689073685 [6] (.node 3301689073676 [9] .empty .empty) .empty) (.node 3301689098255 [19] .empty .empty)) (.node 3301689147413 [9] (.node 3301689147404 [19] (.node 3301689147395 [2] .empty .empty) .empty) (.node 3301689171974 [7] .empty .empty))) (.node 3301823258627 [1] (.node 3301823234060 [17] (.node 3301823234051 [1] (.node 3301689171992 [19] .empty .empty) .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823307779 [1] (.node 3301823258645 [0] (.node 3301823258636 [12] .empty .empty) .empty) (.node 3301823307788 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk33 : LaneHints := .node 3301689073667 [2] residueSplitUniformBenchRoot00R019P01HintChunk31 residueSplitUniformBenchRoot00R019P01HintChunk32
private def residueSplitUniformBenchRoot00R019P01HintChunk34 : LaneHints := (.node 3302024577030 [5] (.node 3301823381516 [17] (.node 3301823332373 [0] (.node 3301823332364 [12] (.node 3301823332355 [1] .empty .empty) .empty) (.node 3301823381507 [1] .empty .empty)) (.node 3301823406092 [12] (.node 3301823406083 [1] (.node 3301823381525 [0] .empty .empty) .empty) (.node 3301823406101 [0] .empty .empty))) (.node 3302024601624 [4] (.node 3302024601606 [22] (.node 3302024577048 [18] (.node 3302024577039 [4] .empty .empty) .empty) (.node 3302024601615 [5] .empty .empty)) (.node 3302024650776 [18] (.node 3302024650767 [4] (.node 3302024650758 [5] .empty .empty) .empty) (.node 3302024675334 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk35 : LaneHints := (.node 3302225911832 [1] (.node 3302024749062 [28] (.node 3302024724495 [4] (.node 3302024724486 [5] (.node 3302024675352 [4] .empty .empty) .empty) (.node 3302024724504 [18] .empty .empty)) (.node 3302225911814 [7] (.node 3302024749080 [4] (.node 3302024749071 [5] .empty .empty) .empty) (.node 3302225911823 [0] .empty .empty))) (.node 3302225985551 [0] (.node 3302225936408 [0] (.node 3302225936399 [7] (.node 3302225936390 [1] .empty .empty) .empty) (.node 3302225985542 [7] .empty .empty)) (.node 3302226010127 [7] (.node 3302226010118 [1] (.node 3302225985560 [1] .empty .empty) .empty) (.node 3302226010136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk36 : LaneHints := .node 3302024675343 [5] residueSplitUniformBenchRoot00R019P01HintChunk34 residueSplitUniformBenchRoot00R019P01HintChunk35
private def residueSplitUniformBenchRoot00R019P01HintChunk37 : LaneHints := .node 3301823307797 [0] residueSplitUniformBenchRoot00R019P01HintChunk33 residueSplitUniformBenchRoot00R019P01HintChunk36
private def residueSplitUniformBenchRoot00R019P01HintChunk38 : LaneHints := (.node 3302293028879 [7] (.node 3302226083864 [0] (.node 3302226083846 [1] (.node 3302226059288 [1] (.node 3302226059279 [0] .empty .empty) .empty) (.node 3302226083855 [7] .empty .empty)) (.node 3302292979733 [9] (.node 3302292979724 [7] (.node 3302292979715 [2] .empty .empty) .empty) (.node 3302293028870 [9] .empty .empty))) (.node 3302293102598 [7] (.node 3302293053452 [9] (.node 3302293053443 [2] (.node 3302293028888 [6] .empty .empty) .empty) (.node 3302293053461 [38] .empty .empty)) (.node 3302293127171 [2] (.node 3302293102616 [9] (.node 3302293102607 [6] .empty .empty) .empty) (.node 3302293127180 [40] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk39 : LaneHints := (.node 3302427303939 [12] (.node 3302427230220 [0] (.node 3302293176344 [7] (.node 3302293176335 [9] (.node 3302293176326 [6] .empty .empty) .empty) (.node 3302427230211 [12] .empty .empty)) (.node 3302427254796 [0] (.node 3302427254787 [17] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427328533 [2] (.node 3302427328515 [17] (.node 3302427303957 [2] (.node 3302427303948 [0] .empty .empty) .empty) (.node 3302427328524 [0] .empty .empty)) (.node 3302427377685 [2] (.node 3302427377676 [0] (.node 3302427377667 [12] .empty .empty) .empty) (.node 3302427402243 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk40 : LaneHints := .node 3302293127189 [7] residueSplitUniformBenchRoot00R019P01HintChunk38 residueSplitUniformBenchRoot00R019P01HintChunk39
private def residueSplitUniformBenchRoot00R019P01HintChunk41 : LaneHints := (.node 3302628614168 [36] (.node 3302628564998 [4] (.node 3302628540431 [4] (.node 3302628540422 [5] (.node 3302427402261 [2] .empty .empty) .empty) (.node 3302628540440 [27] .empty .empty)) (.node 3302628614150 [5] (.node 3302628565016 [5] (.node 3302628565007 [22] .empty .empty) .empty) (.node 3302628614159 [4] .empty .empty))) (.node 3302628687887 [4] (.node 3302628638744 [5] (.node 3302628638735 [22] (.node 3302628638726 [4] .empty .empty) .empty) (.node 3302628687878 [5] .empty .empty)) (.node 3302628712463 [22] (.node 3302628712454 [4] (.node 3302628687896 [28] .empty .empty) .empty) (.node 3302628712472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk42 : LaneHints := (.node 3302829957135 [1] (.node 3302829883416 [6] (.node 3302829883398 [0] (.node 3302829858840 [1] (.node 3302829858831 [0] .empty .empty) .empty) (.node 3302829883407 [1] .empty .empty)) (.node 3302829932568 [1] (.node 3302829932559 [0] (.node 3302829932550 [6] .empty .empty) .empty) (.node 3302829957126 [0] .empty .empty))) (.node 3302830030854 [0] (.node 3302830006287 [0] (.node 3302830006278 [6] (.node 3302829957144 [6] .empty .empty) .empty) (.node 3302830006296 [1] .empty .empty)) (.node 3302896959491 [2] (.node 3302830030872 [6] (.node 3302830030863 [1] .empty .empty) .empty) (.node 3302896959500 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk43 : LaneHints := .node 3302829858822 [6] residueSplitUniformBenchRoot00R019P01HintChunk41 residueSplitUniformBenchRoot00R019P01HintChunk42
private def residueSplitUniformBenchRoot00R019P01HintChunk44 : LaneHints := .node 3302427402252 [0] residueSplitUniformBenchRoot00R019P01HintChunk40 residueSplitUniformBenchRoot00R019P01HintChunk43
private def residueSplitUniformBenchRoot00R019P01HintChunk45 : LaneHints := .node 3302226059270 [7] residueSplitUniformBenchRoot00R019P01HintChunk37 residueSplitUniformBenchRoot00R019P01HintChunk44
private def residueSplitUniformBenchRoot00R019P01HintChunk46 : LaneHints := (.node 3302897106947 [2] (.node 3302897033228 [6] (.node 3302896984088 [29] (.node 3302896984079 [6] (.node 3302896984070 [9] .empty .empty) .empty) (.node 3302897033219 [2] .empty .empty)) (.node 3302897057807 [9] (.node 3302897057798 [29] (.node 3302897033237 [9] .empty .empty) .empty) (.node 3302897057816 [6] .empty .empty))) (.node 3302897131544 [9] (.node 3302897131526 [6] (.node 3302897106965 [6] (.node 3302897106956 [7] .empty .empty) .empty) (.node 3302897131535 [29] .empty .empty)) (.node 3303031193621 [2] (.node 3303031193612 [1] (.node 3303031193603 [0] .empty .empty) .empty) (.node 3303031218179 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk47 : LaneHints := (.node 3303031341077 [2] (.node 3303031291907 [0] (.node 3303031267340 [1] (.node 3303031267331 [0] (.node 3303031218197 [2] .empty .empty) .empty) (.node 3303031267349 [2] .empty .empty)) (.node 3303031341059 [0] (.node 3303031291925 [2] (.node 3303031291916 [1] .empty .empty) .empty) (.node 3303031341068 [1] .empty .empty))) (.node 3303232536591 [5] (.node 3303031365653 [2] (.node 3303031365644 [1] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303232536582 [18] .empty .empty)) (.node 3303232561167 [27] (.node 3303232561158 [4] (.node 3303232536600 [4] .empty .empty) .empty) (.node 3303232561176 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk48 : LaneHints := .node 3303031218188 [1] residueSplitUniformBenchRoot00R019P01HintChunk46 residueSplitUniformBenchRoot00R019P01HintChunk47
private def residueSplitUniformBenchRoot00R019P01HintChunk49 : LaneHints := (.node 3303232708623 [36] (.node 3303232634904 [5] (.node 3303232634886 [4] (.node 3303232610328 [4] (.node 3303232610319 [5] .empty .empty) .empty) (.node 3303232634895 [28] .empty .empty)) (.node 3303232684056 [4] (.node 3303232684047 [5] (.node 3303232684038 [18] .empty .empty) .empty) (.node 3303232708614 [4] .empty .empty))) (.node 3303433895942 [0] (.node 3303433871375 [12] (.node 3303433871366 [1] (.node 3303232708632 [5] .empty .empty) .empty) (.node 3303433871384 [0] .empty .empty)) (.node 3303433945094 [1] (.node 3303433895960 [24] (.node 3303433895951 [1] .empty .empty) .empty) (.node 3303433945103 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk50 : LaneHints := (.node 3303500939267 [2] (.node 3303434018831 [12] (.node 3303433969688 [24] (.node 3303433969679 [1] (.node 3303433969670 [0] .empty .empty) .empty) (.node 3303434018822 [1] .empty .empty)) (.node 3303434043407 [1] (.node 3303434043398 [0] (.node 3303434018840 [0] .empty .empty) .empty) (.node 3303434043416 [24] .empty .empty))) (.node 3303500988440 [19] (.node 3303500988422 [7] (.node 3303500939285 [19] (.node 3303500939276 [6] .empty .empty) .empty) (.node 3303500988431 [9] .empty .empty)) (.node 3303501013013 [9] (.node 3303501013004 [19] (.node 3303501012995 [2] .empty .empty) .empty) (.node 3303501062150 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk51 : LaneHints := .node 3303433945112 [0] residueSplitUniformBenchRoot00R019P01HintChunk49 residueSplitUniformBenchRoot00R019P01HintChunk50
private def residueSplitUniformBenchRoot00R019P01HintChunk52 : LaneHints := .node 3303232610310 [18] residueSplitUniformBenchRoot00R019P01HintChunk48 residueSplitUniformBenchRoot00R019P01HintChunk51
private def residueSplitUniformBenchRoot00R019P01HintChunk53 : LaneHints := (.node 3303635189781 [0] (.node 3303501135878 [19] (.node 3303501086732 [9] (.node 3303501086723 [2] (.node 3303501062168 [7] .empty .empty) .empty) (.node 3303501086741 [6] .empty .empty)) (.node 3303635189763 [1] (.node 3303501135896 [9] (.node 3303501135887 [7] .empty .empty) .empty) (.node 3303635189772 [12] .empty .empty))) (.node 3303635263500 [12] (.node 3303635214357 [0] (.node 3303635214348 [17] (.node 3303635214339 [1] .empty .empty) .empty) (.node 3303635263491 [1] .empty .empty)) (.node 3303635288076 [17] (.node 3303635288067 [1] (.node 3303635263509 [0] .empty .empty) .empty) (.node 3303635288085 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk54 : LaneHints := (.node 3303836524559 [4] (.node 3303635361813 [0] (.node 3303635361795 [1] (.node 3303635337237 [0] (.node 3303635337228 [12] .empty .empty) .empty) (.node 3303635361804 [17] .empty .empty)) (.node 3303836499992 [4] (.node 3303836499983 [5] (.node 3303836499974 [28] .empty .empty) .empty) (.node 3303836524550 [5] .empty .empty))) (.node 3303836598278 [5] (.node 3303836573711 [5] (.node 3303836573702 [27] (.node 3303836524568 [18] .empty .empty) .empty) (.node 3303836573720 [4] .empty .empty)) (.node 3303836647430 [22] (.node 3303836598296 [18] (.node 3303836598287 [4] .empty .empty) .empty) (.node 3303836647439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk55 : LaneHints := .node 3303635337219 [1] residueSplitUniformBenchRoot00R019P01HintChunk53 residueSplitUniformBenchRoot00R019P01HintChunk54
private def residueSplitUniformBenchRoot00R019P01HintChunk56 : LaneHints := (.node 3304037892102 [1] (.node 3304037818383 [7] (.node 3303836672024 [18] (.node 3303836672015 [4] (.node 3303836672006 [5] .empty .empty) .empty) (.node 3304037818374 [1] .empty .empty)) (.node 3304037842959 [0] (.node 3304037842950 [7] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037842968 [1] .empty .empty))) (.node 3304037916696 [1] (.node 3304037916678 [7] (.node 3304037892120 [0] (.node 3304037892111 [7] .empty .empty) .empty) (.node 3304037916687 [0] .empty .empty)) (.node 3304037965848 [0] (.node 3304037965839 [7] (.node 3304037965830 [1] .empty .empty) .empty) (.node 3304037990406 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk57 : LaneHints := (.node 3304104992789 [7] (.node 3304104943622 [6] (.node 3304104919052 [7] (.node 3304104919043 [2] (.node 3304037990424 [1] .empty .empty) .empty) (.node 3304104919061 [9] .empty .empty)) (.node 3304104992771 [2] (.node 3304104943640 [7] (.node 3304104943631 [9] .empty .empty) .empty) (.node 3304104992780 [40] .empty .empty))) (.node 3304105066508 [9] (.node 3304105017368 [9] (.node 3304105017359 [6] (.node 3304105017350 [7] .empty .empty) .empty) (.node 3304105066499 [2] .empty .empty)) (.node 3304105091087 [7] (.node 3304105091078 [9] (.node 3304105066517 [38] .empty .empty) .empty) (.node 3304105091096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R019P01HintChunk58 : LaneHints := .node 3304037990415 [0] residueSplitUniformBenchRoot00R019P01HintChunk56 residueSplitUniformBenchRoot00R019P01HintChunk57
private def residueSplitUniformBenchRoot00R019P01HintChunk59 : LaneHints := .node 3303836647448 [4] residueSplitUniformBenchRoot00R019P01HintChunk55 residueSplitUniformBenchRoot00R019P01HintChunk58
private def residueSplitUniformBenchRoot00R019P01HintChunk60 : LaneHints := .node 3303501062159 [19] residueSplitUniformBenchRoot00R019P01HintChunk52 residueSplitUniformBenchRoot00R019P01HintChunk59
private def residueSplitUniformBenchRoot00R019P01HintChunk61 : LaneHints := .node 3302896959509 [7] residueSplitUniformBenchRoot00R019P01HintChunk45 residueSplitUniformBenchRoot00R019P01HintChunk60
private def residueSplitUniformBenchRoot00R019P01HintChunk62 : LaneHints := .node 3301621923855 [12] residueSplitUniformBenchRoot00R019P01HintChunk30 residueSplitUniformBenchRoot00R019P01HintChunk61
def residueSplitUniformBenchRoot00R019P01Hints : LaneHints := residueSplitUniformBenchRoot00R019P01HintChunk62
theorem residueSplitUniformBenchRoot00R019P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R019P01Atoms residueSplitUniformBenchRoot00R019P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R019P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R019P01Atoms residueSplitUniformBenchRoot00R019P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R019
namespace Tetrahedral.Stage3.Astra00R019
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R019P01Boxes : List Rect := [⟨0,2048,71680,73728⟩]
theorem residueSplitUniformBenchRoot00R019P01Packet : PacketClaim residueSplitUniformBenchRoot00R019P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R019P01Shots residueSplitUniformBenchRoot00R019P01Atoms residueSplitUniformBenchRoot00R019P01Same residueSplitUniformBenchRoot00R019P01Hints 3
    residueSplitUniformBenchRoot00R019P01Even residueSplitUniformBenchRoot00R019P01Odd residueSplitUniformBenchRoot00R019P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R019P01Packet
end Tetrahedral.Stage3.Astra00R019

namespace Tetrahedral.Stage3.Astra00R019
open Simplex Step2Finish
private theorem rootShard00R019restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R019leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,71680,73728⟩)
  | _ => false
private theorem rootShard00R019leaf (p : Nat) (box : Rect) (h : rootShard00R019leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,71680,73728⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R019restrict _ _ residueSplitUniformBenchRoot00R019P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R019tree : GridQuad := (.leaf 0)
theorem rootShard00R019Sound (i j : Nat) (h : (gridSquare 0 71680 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R019leaf p box h) a b hin)
    rootShard00R019tree (by decide +kernel) h
#print axioms rootShard00R019Sound
end Tetrahedral.Stage3.Astra00R019

namespace Tetrahedral.Stage3.Astra00R019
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
def rootProdBlock8101900Boxes : List Rect := [⟨0,2048,71680,73728⟩]
theorem rootProdBlock8101900Packet : PacketClaim rootProdBlock8101900Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101900Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R019P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101900Count : (coverageCells rootProdBlock8101900Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101900Packet
#print axioms rootProdBlock8101900Count
end Tetrahedral.Stage3.Astra00R019
