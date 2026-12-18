import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R021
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

def residueSplitUniformBenchRoot00R021P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R021P01Shot40 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R021
namespace Tetrahedral.Stage3.Astra00R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R021P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R021P01Shot6,residueSplitUniformBenchRoot00R021P01Shot1,residueSplitUniformBenchRoot00R021P01Shot2,residueSplitUniformBenchRoot00R021P01Shot13,residueSplitUniformBenchRoot00R021P01Shot3,residueSplitUniformBenchRoot00R021P01Shot17,residueSplitUniformBenchRoot00R021P01Shot18,residueSplitUniformBenchRoot00R021P01Shot8,residueSplitUniformBenchRoot00R021P01Shot0,residueSplitUniformBenchRoot00R021P01Shot4,residueSplitUniformBenchRoot00R021P01Shot11,residueSplitUniformBenchRoot00R021P01Shot12,residueSplitUniformBenchRoot00R021P01Shot25,residueSplitUniformBenchRoot00R021P01Shot5,residueSplitUniformBenchRoot00R021P01Shot7,residueSplitUniformBenchRoot00R021P01Shot10,residueSplitUniformBenchRoot00R021P01Shot16,residueSplitUniformBenchRoot00R021P01Shot23,residueSplitUniformBenchRoot00R021P01Shot26,residueSplitUniformBenchRoot00R021P01Shot14,residueSplitUniformBenchRoot00R021P01Shot15,residueSplitUniformBenchRoot00R021P01Shot20,residueSplitUniformBenchRoot00R021P01Shot21,residueSplitUniformBenchRoot00R021P01Shot29,residueSplitUniformBenchRoot00R021P01Shot19,residueSplitUniformBenchRoot00R021P01Shot9,residueSplitUniformBenchRoot00R021P01Shot22,residueSplitUniformBenchRoot00R021P01Shot27,residueSplitUniformBenchRoot00R021P01Shot28,residueSplitUniformBenchRoot00R021P01Shot30,residueSplitUniformBenchRoot00R021P01Shot31,residueSplitUniformBenchRoot00R021P01Shot32,residueSplitUniformBenchRoot00R021P01Shot33,residueSplitUniformBenchRoot00R021P01Shot34,residueSplitUniformBenchRoot00R021P01Shot35,residueSplitUniformBenchRoot00R021P01Shot36,residueSplitUniformBenchRoot00R021P01Shot37,residueSplitUniformBenchRoot00R021P01Shot39,residueSplitUniformBenchRoot00R021P01Shot40]
def residueSplitUniformBenchRoot00R021P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R021P01Same : residueSplitUniformBenchRoot00R021P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R021P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R021P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [9] (.node 2080374784 [25,29,30,31,32,33] (.node 2013265920 [25,29,30,31,32,33] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [9] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [24] (.node 1101592002561 [9] .empty .empty) (.node 1101592010752 [20] .empty .empty))))
private def residueSplitUniformBenchRoot00R021P01HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [19] (.node 1101592018944 [34,35] (.node 1101592010754 [24] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [19] .empty .empty))) (.node 1101659127809 [9] (.node 1101659119618 [20] (.node 1101659119617 [9] .empty .empty) (.node 1101659127808 [15] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot00R021P01HintChunk0 residueSplitUniformBenchRoot00R021P01HintChunk1
private def residueSplitUniformBenchRoot00R021P01HintChunk3 : LaneHints := (.node 1101793329152 [20] (.node 1101726228482 [15] (.node 1101726228480 [19] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [15] .empty .empty))) (.node 1101793337345 [9] (.node 1101793329154 [24] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [34,35] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [19] (.node 1101860438016 [15] (.node 1101793345538 [24] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [9] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201103630344 [11] (.node 1101860454402 [20] (.node 1101860454401 [9] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [4] (.node 2201103638530 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot00R021P01HintChunk3 residueSplitUniformBenchRoot00R021P01HintChunk4
private def residueSplitUniformBenchRoot00R021P01HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot00R021P01HintChunk2 residueSplitUniformBenchRoot00R021P01HintChunk5
private def residueSplitUniformBenchRoot00R021P01HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103654914 [4] (.node 2201103646723 [22] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [11] (.node 2201103654917 [1] .empty .empty) (.node 2201103663106 [10] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [8] (.node 2201103663112 [11] .empty .empty) (.node 2201103671299 [21] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679490 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk8 : LaneHints := (.node 2201304965120 [8] (.node 2201103695878 [1] (.node 2201103687688 [11] (.node 2201103687685 [4] .empty .empty) (.node 2201103695872 [8] .empty .empty)) (.node 2201304956933 [11] (.node 2201304956930 [4] .empty .empty) (.node 2201304956936 [1] .empty .empty))) (.node 2201304973317 [4] (.node 2201304965126 [26] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [21] .empty .empty)) (.node 2201304981506 [4] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk9 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot00R021P01HintChunk7 residueSplitUniformBenchRoot00R021P01HintChunk8
private def residueSplitUniformBenchRoot00R021P01HintChunk10 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [21] (.node 2201304989696 [8] (.node 2201304981512 [10] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [4] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [10] .empty .empty))) (.node 2201305014275 [1] (.node 2201305006088 [10] (.node 2201305006085 [11] .empty .empty) (.node 2201305014272 [8] .empty .empty)) (.node 2201305022466 [16] (.node 2201305014278 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk11 : LaneHints := (.node 2201506299904 [8] (.node 2201506283528 [16] (.node 2201506283522 [4] (.node 2201305022472 [10] .empty .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291717 [4] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [27] .empty .empty))) (.node 2201506308101 [10] (.node 2201506299910 [36] (.node 2201506299907 [16] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [11] (.node 2201506308104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk12 : LaneHints := .node 2201305022469 [1] residueSplitUniformBenchRoot00R021P01HintChunk10 residueSplitUniformBenchRoot00R021P01HintChunk11
private def residueSplitUniformBenchRoot00R021P01HintChunk13 : LaneHints := .node 2201304981509 [1] residueSplitUniformBenchRoot00R021P01HintChunk9 residueSplitUniformBenchRoot00R021P01HintChunk12
private def residueSplitUniformBenchRoot00R021P01HintChunk14 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot00R021P01HintChunk6 residueSplitUniformBenchRoot00R021P01HintChunk13
private def residueSplitUniformBenchRoot00R021P01HintChunk15 : LaneHints := (.node 2201506340869 [1] (.node 2201506324486 [22] (.node 2201506324480 [8] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [16] .empty .empty)) (.node 2201506332677 [10] (.node 2201506332674 [1] .empty .empty) (.node 2201506340866 [11] .empty .empty))) (.node 2201506349062 [21] (.node 2201506349056 [8] (.node 2201506340872 [16] .empty .empty) (.node 2201506349059 [16] .empty .empty)) (.node 2201707610120 [11] (.node 2201707610114 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk16 : LaneHints := (.node 2201707642883 [21] (.node 2201707626504 [11] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [4] .empty .empty)) (.node 2201707634696 [1] (.node 2201707634690 [4] .empty .empty) (.node 2201707642880 [8] .empty .empty))) (.node 2201707651080 [11] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk17 : LaneHints := .node 2201707618304 [8] residueSplitUniformBenchRoot00R021P01HintChunk15 residueSplitUniformBenchRoot00R021P01HintChunk16
private def residueSplitUniformBenchRoot00R021P01HintChunk18 : LaneHints := (.node 2201908936709 [11] (.node 2201707675650 [10] (.node 2201707667459 [22] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [4] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [10] (.node 2201908944898 [16] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk19 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961285 [11] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [10] .empty .empty)) (.node 2201908969480 [10] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [8] .empty .empty))) (.node 2201908985864 [10] (.node 2201908985858 [4] (.node 2201908977670 [21] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk20 : LaneHints := .node 2201908953094 [22] residueSplitUniformBenchRoot00R021P01HintChunk18 residueSplitUniformBenchRoot00R021P01HintChunk19
private def residueSplitUniformBenchRoot00R021P01HintChunk21 : LaneHints := .node 2201707659272 [11] residueSplitUniformBenchRoot00R021P01HintChunk17 residueSplitUniformBenchRoot00R021P01HintChunk20
private def residueSplitUniformBenchRoot00R021P01HintChunk22 : LaneHints := (.node 2202110271491 [16] (.node 2202110263298 [4] (.node 2201909002243 [1] (.node 2201909002240 [8] .empty .empty) (.node 2201909002246 [26] .empty .empty)) (.node 2202110263304 [16] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [8] .empty .empty))) (.node 2202110279688 [16] (.node 2202110279682 [11] (.node 2202110271494 [21] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [10] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk23 : LaneHints := (.node 2202110312456 [1] (.node 2202110304261 [4] (.node 2202110296070 [22] (.node 2202110296067 [16] .empty .empty) (.node 2202110304258 [11] .empty .empty)) (.node 2202110312450 [4] (.node 2202110304264 [1] .empty .empty) (.node 2202110312453 [10] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [16] (.node 2202110320640 [8] .empty .empty) (.node 2202110320646 [36] .empty .empty)) (.node 2202110328840 [27] (.node 2202110328837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk24 : LaneHints := .node 2202110296064 [8] residueSplitUniformBenchRoot00R021P01HintChunk22 residueSplitUniformBenchRoot00R021P01HintChunk23
private def residueSplitUniformBenchRoot00R021P01HintChunk25 : LaneHints := (.node 3300615323669 [0] (.node 3300615307278 [12] (.node 3300615258135 [2] (.node 3300615258126 [23] .empty .empty) (.node 3300615307269 [18] .empty .empty)) (.node 3300615323651 [12] (.node 3300615307287 [2] .empty .empty) (.node 3300615323660 [17] .empty .empty))) (.node 3300615380997 [13] (.node 3300615331854 [5] (.node 3300615331845 [6] .empty .empty) (.node 3300615331863 [2] .empty .empty)) (.node 3300615381015 [2] (.node 3300615381006 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk26 : LaneHints := (.node 3300615454743 [2] (.node 3300615405582 [6] (.node 3300615397397 [0] (.node 3300615397388 [7] .empty .empty) (.node 3300615405573 [23] .empty .empty)) (.node 3300615454725 [12] (.node 3300615405591 [2] .empty .empty) (.node 3300615454734 [13] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471116 [38] (.node 3300615471107 [7] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017927704 [5] (.node 3301017927695 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk27 : LaneHints := .node 3300615397379 [17] residueSplitUniformBenchRoot00R021P01HintChunk25 residueSplitUniformBenchRoot00R021P01HintChunk26
private def residueSplitUniformBenchRoot00R021P01HintChunk28 : LaneHints := .node 3300615258117 [5] residueSplitUniformBenchRoot00R021P01HintChunk24 residueSplitUniformBenchRoot00R021P01HintChunk27
private def residueSplitUniformBenchRoot00R021P01HintChunk29 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot00R021P01HintChunk21 residueSplitUniformBenchRoot00R021P01HintChunk28
private def residueSplitUniformBenchRoot00R021P01HintChunk30 : LaneHints := .node 2201506316293 [4] residueSplitUniformBenchRoot00R021P01HintChunk14 residueSplitUniformBenchRoot00R021P01HintChunk29
private def residueSplitUniformBenchRoot00R021P01HintChunk31 : LaneHints := (.node 3301018034202 [5] (.node 3301018001423 [6] (.node 3301017960474 [0] (.node 3301017960465 [3] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018034184 [0] (.node 3301018001432 [7] .empty .empty) (.node 3301018034193 [3] .empty .empty))) (.node 3301018107912 [5] (.node 3301018075151 [7] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [5] .empty .empty)) (.node 3301018107930 [6] (.node 3301018107921 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk32 : LaneHints := (.node 3301219262487 [2] (.node 3301219246092 [0] (.node 3301219237911 [2] (.node 3301219237902 [3] .empty .empty) (.node 3301219246083 [17] .empty .empty)) (.node 3301219262469 [0] (.node 3301219246101 [14] .empty .empty) (.node 3301219262478 [3] .empty .empty))) (.node 3301219319811 [37] (.node 3301219311630 [3] (.node 3301219311621 [5] .empty .empty) (.node 3301219311639 [2] .empty .empty)) (.node 3301219319829 [14] (.node 3301219319820 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk33 : LaneHints := .node 3301219237893 [6] residueSplitUniformBenchRoot00R021P01HintChunk31 residueSplitUniformBenchRoot00R021P01HintChunk32
private def residueSplitUniformBenchRoot00R021P01HintChunk34 : LaneHints := (.node 3301219393557 [14] (.node 3301219385358 [3] (.node 3301219336215 [2] (.node 3301219336206 [13] .empty .empty) (.node 3301219385349 [28] .empty .empty)) (.node 3301219393539 [7] (.node 3301219385367 [2] .empty .empty) (.node 3301219393548 [0] .empty .empty))) (.node 3301621915656 [0] (.node 3301219409934 [0] (.node 3301219409925 [13] .empty .empty) (.node 3301219409943 [2] .empty .empty)) (.node 3301621915674 [12] (.node 3301621915665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk35 : LaneHints := (.node 3301622022168 [0] (.node 3301621989393 [12] (.node 3301621948440 [0] (.node 3301621948431 [17] .empty .empty) (.node 3301621989384 [3] .empty .empty)) (.node 3301622022150 [7] (.node 3301621989402 [0] .empty .empty) (.node 3301622022159 [12] .empty .empty))) (.node 3301622095878 [5] (.node 3301622063121 [0] (.node 3301622063112 [3] .empty .empty) (.node 3301622063130 [5] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk36 : LaneHints := .node 3301621948422 [5] residueSplitUniformBenchRoot00R021P01HintChunk34 residueSplitUniformBenchRoot00R021P01HintChunk35
private def residueSplitUniformBenchRoot00R021P01HintChunk37 : LaneHints := .node 3301219336197 [18] residueSplitUniformBenchRoot00R021P01HintChunk33 residueSplitUniformBenchRoot00R021P01HintChunk36
private def residueSplitUniformBenchRoot00R021P01HintChunk38 : LaneHints := (.node 3301823283221 [14] (.node 3301823266830 [13] (.node 3301823217687 [2] (.node 3301823217678 [6] .empty .empty) (.node 3301823266821 [0] .empty .empty)) (.node 3301823283203 [0] (.node 3301823266839 [2] .empty .empty) (.node 3301823283212 [7] .empty .empty))) (.node 3301823340549 [3] (.node 3301823291406 [23] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [2] .empty .empty)) (.node 3301823340567 [2] (.node 3301823340558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk39 : LaneHints := (.node 3301823414295 [2] (.node 3301823365134 [5] (.node 3301823356949 [14] (.node 3301823356940 [12] .empty .empty) (.node 3301823365125 [3] .empty .empty)) (.node 3301823414277 [13] (.node 3301823365143 [2] .empty .empty) (.node 3301823414286 [12] .empty .empty))) (.node 3302225887238 [6] (.node 3301823430668 [17] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [14] .empty .empty)) (.node 3302225887256 [7] (.node 3302225887247 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk40 : LaneHints := .node 3301823356931 [0] residueSplitUniformBenchRoot00R021P01HintChunk38 residueSplitUniformBenchRoot00R021P01HintChunk39
private def residueSplitUniformBenchRoot00R021P01HintChunk41 : LaneHints := (.node 3302225993754 [3] (.node 3302225960975 [0] (.node 3302225920026 [3] (.node 3302225920017 [18] .empty .empty) (.node 3302225960966 [6] .empty .empty)) (.node 3302225993736 [6] (.node 3302225960984 [18] .empty .empty) (.node 3302225993745 [0] .empty .empty))) (.node 3302226067464 [18] (.node 3302226034703 [0] (.node 3302226034694 [7] .empty .empty) (.node 3302226034712 [17] .empty .empty)) (.node 3302226067482 [0] (.node 3302226067473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk42 : LaneHints := (.node 3302427222039 [2] (.node 3302427205644 [38] (.node 3302427197463 [2] (.node 3302427197454 [23] .empty .empty) (.node 3302427205635 [7] .empty .empty)) (.node 3302427222021 [12] (.node 3302427205653 [0] .empty .empty) (.node 3302427222030 [13] .empty .empty))) (.node 3302427279363 [17] (.node 3302427271182 [6] (.node 3302427271173 [23] .empty .empty) (.node 3302427271191 [2] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk43 : LaneHints := .node 3302427197445 [5] residueSplitUniformBenchRoot00R021P01HintChunk41 residueSplitUniformBenchRoot00R021P01HintChunk42
private def residueSplitUniformBenchRoot00R021P01HintChunk44 : LaneHints := .node 3302225920008 [0] residueSplitUniformBenchRoot00R021P01HintChunk40 residueSplitUniformBenchRoot00R021P01HintChunk43
private def residueSplitUniformBenchRoot00R021P01HintChunk45 : LaneHints := .node 3301823217669 [3] residueSplitUniformBenchRoot00R021P01HintChunk37 residueSplitUniformBenchRoot00R021P01HintChunk44
private def residueSplitUniformBenchRoot00R021P01HintChunk46 : LaneHints := (.node 3302427353109 [0] (.node 3302427344910 [5] (.node 3302427295767 [2] (.node 3302427295758 [18] .empty .empty) (.node 3302427344901 [6] .empty .empty)) (.node 3302427353091 [12] (.node 3302427344919 [2] .empty .empty) (.node 3302427353100 [17] .empty .empty))) (.node 3302829875208 [5] (.node 3302427369486 [12] (.node 3302427369477 [18] .empty .empty) (.node 3302427369495 [2] .empty .empty)) (.node 3302829875226 [6] (.node 3302829875217 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk47 : LaneHints := (.node 3302829981720 [7] (.node 3302829948945 [3] (.node 3302829907992 [5] (.node 3302829907983 [7] .empty .empty) (.node 3302829948936 [0] .empty .empty)) (.node 3302829981702 [0] (.node 3302829948954 [5] .empty .empty) (.node 3302829981711 [6] .empty .empty))) (.node 3302830055430 [0] (.node 3302830022673 [3] (.node 3302830022664 [6] .empty .empty) (.node 3302830022682 [0] .empty .empty)) (.node 3302830055448 [5] (.node 3302830055439 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk48 : LaneHints := .node 3302829907974 [0] residueSplitUniformBenchRoot00R021P01HintChunk46 residueSplitUniformBenchRoot00R021P01HintChunk47
private def residueSplitUniformBenchRoot00R021P01HintChunk49 : LaneHints := (.node 3303031242773 [14] (.node 3303031226382 [0] (.node 3303031177239 [2] (.node 3303031177230 [3] .empty .empty) (.node 3303031226373 [13] .empty .empty)) (.node 3303031242755 [7] (.node 3303031226391 [2] .empty .empty) (.node 3303031242764 [0] .empty .empty))) (.node 3303031300101 [18] (.node 3303031250958 [3] (.node 3303031250949 [28] .empty .empty) (.node 3303031250967 [2] .empty .empty)) (.node 3303031300119 [2] (.node 3303031300110 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk50 : LaneHints := (.node 3303031373847 [2] (.node 3303031324686 [3] (.node 3303031316501 [14] (.node 3303031316492 [0] .empty .empty) (.node 3303031324677 [5] .empty .empty)) (.node 3303031373829 [0] (.node 3303031324695 [2] .empty .empty) (.node 3303031373838 [3] .empty .empty))) (.node 3303433846790 [5] (.node 3303031390220 [0] (.node 3303031390211 [17] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303433846808 [0] (.node 3303433846799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk51 : LaneHints := .node 3303031316483 [37] residueSplitUniformBenchRoot00R021P01HintChunk49 residueSplitUniformBenchRoot00R021P01HintChunk50
private def residueSplitUniformBenchRoot00R021P01HintChunk52 : LaneHints := .node 3303031177221 [6] residueSplitUniformBenchRoot00R021P01HintChunk48 residueSplitUniformBenchRoot00R021P01HintChunk51
private def residueSplitUniformBenchRoot00R021P01HintChunk53 : LaneHints := (.node 3303433953306 [0] (.node 3303433920527 [12] (.node 3303433879578 [5] (.node 3303433879569 [0] .empty .empty) (.node 3303433920518 [7] .empty .empty)) (.node 3303433953288 [3] (.node 3303433920536 [0] .empty .empty) (.node 3303433953297 [12] .empty .empty))) (.node 3303434027016 [0] (.node 3303433994255 [17] (.node 3303433994246 [5] .empty .empty) (.node 3303433994264 [0] .empty .empty)) (.node 3303434027034 [12] (.node 3303434027025 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk54 : LaneHints := (.node 3303635181591 [2] (.node 3303635165196 [17] (.node 3303635157015 [2] (.node 3303635157006 [6] .empty .empty) (.node 3303635165187 [0] .empty .empty)) (.node 3303635181573 [13] (.node 3303635165205 [14] .empty .empty) (.node 3303635181582 [12] .empty .empty))) (.node 3303635238915 [0] (.node 3303635230734 [5] (.node 3303635230725 [3] .empty .empty) (.node 3303635230743 [2] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk55 : LaneHints := .node 3303635156997 [3] residueSplitUniformBenchRoot00R021P01HintChunk53 residueSplitUniformBenchRoot00R021P01HintChunk54
private def residueSplitUniformBenchRoot00R021P01HintChunk56 : LaneHints := (.node 3303635312661 [14] (.node 3303635304462 [23] (.node 3303635255319 [2] (.node 3303635255310 [0] .empty .empty) (.node 3303635304453 [3] .empty .empty)) (.node 3303635312643 [0] (.node 3303635304471 [2] .empty .empty) (.node 3303635312652 [7] .empty .empty))) (.node 3304037834760 [18] (.node 3303635329038 [13] (.node 3303635329029 [0] .empty .empty) (.node 3303635329047 [2] .empty .empty)) (.node 3304037834778 [0] (.node 3304037834769 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk57 : LaneHints := (.node 3304037941272 [18] (.node 3304037908497 [0] (.node 3304037867544 [17] (.node 3304037867535 [0] .empty .empty) (.node 3304037908488 [6] .empty .empty)) (.node 3304037941254 [6] (.node 3304037908506 [3] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [6] (.node 3304037982225 [18] (.node 3304037982216 [0] .empty .empty) (.node 3304037982234 [3] .empty .empty)) (.node 3304038015000 [7] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R021P01HintChunk58 : LaneHints := .node 3304037867526 [7] residueSplitUniformBenchRoot00R021P01HintChunk56 residueSplitUniformBenchRoot00R021P01HintChunk57
private def residueSplitUniformBenchRoot00R021P01HintChunk59 : LaneHints := .node 3303635255301 [3] residueSplitUniformBenchRoot00R021P01HintChunk55 residueSplitUniformBenchRoot00R021P01HintChunk58
private def residueSplitUniformBenchRoot00R021P01HintChunk60 : LaneHints := .node 3303433879560 [3] residueSplitUniformBenchRoot00R021P01HintChunk52 residueSplitUniformBenchRoot00R021P01HintChunk59
private def residueSplitUniformBenchRoot00R021P01HintChunk61 : LaneHints := .node 3302427295749 [13] residueSplitUniformBenchRoot00R021P01HintChunk45 residueSplitUniformBenchRoot00R021P01HintChunk60
private def residueSplitUniformBenchRoot00R021P01HintChunk62 : LaneHints := .node 3301017960456 [6] residueSplitUniformBenchRoot00R021P01HintChunk30 residueSplitUniformBenchRoot00R021P01HintChunk61
def residueSplitUniformBenchRoot00R021P01Hints : LaneHints := residueSplitUniformBenchRoot00R021P01HintChunk62
theorem residueSplitUniformBenchRoot00R021P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R021P01Atoms residueSplitUniformBenchRoot00R021P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R021P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R021P01Atoms residueSplitUniformBenchRoot00R021P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R021
namespace Tetrahedral.Stage3.Astra00R021
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R021P01Boxes : List Rect := [⟨0,2048,75776,77824⟩]
theorem residueSplitUniformBenchRoot00R021P01Packet : PacketClaim residueSplitUniformBenchRoot00R021P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R021P01Shots residueSplitUniformBenchRoot00R021P01Atoms residueSplitUniformBenchRoot00R021P01Same residueSplitUniformBenchRoot00R021P01Hints 3
    residueSplitUniformBenchRoot00R021P01Even residueSplitUniformBenchRoot00R021P01Odd residueSplitUniformBenchRoot00R021P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R021P01Packet
end Tetrahedral.Stage3.Astra00R021

namespace Tetrahedral.Stage3.Astra00R021
open Simplex Step2Finish
private theorem rootShard00R021restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R021leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,75776,77824⟩)
  | _ => false
private theorem rootShard00R021leaf (p : Nat) (box : Rect) (h : rootShard00R021leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,75776,77824⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R021restrict _ _ residueSplitUniformBenchRoot00R021P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R021tree : GridQuad := (.leaf 0)
theorem rootShard00R021Sound (i j : Nat) (h : (gridSquare 0 75776 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R021leaf p box h) a b hin)
    rootShard00R021tree (by decide +kernel) h
#print axioms rootShard00R021Sound
end Tetrahedral.Stage3.Astra00R021

namespace Tetrahedral.Stage3.Astra00R021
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
def rootProdBlock8102100Boxes : List Rect := [⟨0,2048,75776,77824⟩]
theorem rootProdBlock8102100Packet : PacketClaim rootProdBlock8102100Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102100Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R021P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102100Count : (coverageCells rootProdBlock8102100Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102100Packet
#print axioms rootProdBlock8102100Count
end Tetrahedral.Stage3.Astra00R021
