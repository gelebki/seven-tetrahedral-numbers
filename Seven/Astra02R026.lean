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
namespace Tetrahedral.Stage3.Astra02R026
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

def residueSplitUniformBenchRoot02R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.even112⟩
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
def residueSplitUniformBenchRoot02R026P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R026P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R026P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R026P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P01Shot43 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P02Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R026P02Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R026P02Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91576,0,8,8,27,8,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,27⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91576,0,8,8,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R026P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R026P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R026P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot02R026P03Shot38 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R026P01Shot1,residueSplitUniformBenchRoot02R026P01Shot4,residueSplitUniformBenchRoot02R026P01Shot2,residueSplitUniformBenchRoot02R026P01Shot12,residueSplitUniformBenchRoot02R026P01Shot3,residueSplitUniformBenchRoot02R026P01Shot17,residueSplitUniformBenchRoot02R026P01Shot0,residueSplitUniformBenchRoot02R026P01Shot5,residueSplitUniformBenchRoot02R026P01Shot6,residueSplitUniformBenchRoot02R026P01Shot10,residueSplitUniformBenchRoot02R026P01Shot11,residueSplitUniformBenchRoot02R026P01Shot14,residueSplitUniformBenchRoot02R026P01Shot16,residueSplitUniformBenchRoot02R026P01Shot7,residueSplitUniformBenchRoot02R026P01Shot8,residueSplitUniformBenchRoot02R026P01Shot22,residueSplitUniformBenchRoot02R026P01Shot41,residueSplitUniformBenchRoot02R026P01Shot13,residueSplitUniformBenchRoot02R026P01Shot15,residueSplitUniformBenchRoot02R026P01Shot24,residueSplitUniformBenchRoot02R026P01Shot25,residueSplitUniformBenchRoot02R026P01Shot28,residueSplitUniformBenchRoot02R026P01Shot29,residueSplitUniformBenchRoot02R026P01Shot21,residueSplitUniformBenchRoot02R026P01Shot27,residueSplitUniformBenchRoot02R026P01Shot32,residueSplitUniformBenchRoot02R026P01Shot39,residueSplitUniformBenchRoot02R026P01Shot9,residueSplitUniformBenchRoot02R026P01Shot19,residueSplitUniformBenchRoot02R026P01Shot23,residueSplitUniformBenchRoot02R026P01Shot26,residueSplitUniformBenchRoot02R026P01Shot30,residueSplitUniformBenchRoot02R026P01Shot31,residueSplitUniformBenchRoot02R026P01Shot33,residueSplitUniformBenchRoot02R026P01Shot34,residueSplitUniformBenchRoot02R026P01Shot35,residueSplitUniformBenchRoot02R026P01Shot36,residueSplitUniformBenchRoot02R026P01Shot37,residueSplitUniformBenchRoot02R026P01Shot38,residueSplitUniformBenchRoot02R026P01Shot40,residueSplitUniformBenchRoot02R026P01Shot42,residueSplitUniformBenchRoot02R026P01Shot43]
def residueSplitUniformBenchRoot02R026P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),15065,41,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),15065,41,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),15065,41,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R026P01Same : residueSplitUniformBenchRoot02R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R026P01HintChunk0 : LaneHints := (.node 1101524901890 [18,22] (.node 1101524893698 [10] (.node 2080374784 [27,33,34,35,36,37] (.node 2013265920 [27,33,34,35,36,37] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592018944 [26,39] (.node 1101592010754 [17] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [18,22] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [17,26] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R026P01HintChunk0 residueSplitUniformBenchRoot02R026P01HintChunk1
private def residueSplitUniformBenchRoot02R026P01HintChunk3 : LaneHints := (.node 1101726236674 [18,22] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [26,39] (.node 1101793329153 [9] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [17] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [18,22] .empty .empty)) (.node 1101860446208 [18,22] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [17,26] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot02R026P01HintChunk3 residueSplitUniformBenchRoot02R026P01HintChunk4
private def residueSplitUniformBenchRoot02R026P01HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot02R026P01HintChunk2 residueSplitUniformBenchRoot02R026P01HintChunk5
private def residueSplitUniformBenchRoot02R026P01HintChunk7 : LaneHints := (.node 2201036546055 [15] (.node 2201036537863 [2] (.node 2201036537857 [4] (.node 2201036521479 [15] .empty .empty) (.node 2201036537860 [12] .empty .empty)) (.node 2201036546052 [16] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562436 [4] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [4] (.node 2201036570628 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk8 : LaneHints := (.node 2201103638536 [0] (.node 2201103630344 [24] (.node 2201103630338 [0] (.node 2201036587015 [2] .empty .empty) (.node 2201103630341 [1] .empty .empty)) (.node 2201103638533 [12] (.node 2201103638530 [1] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [12] (.node 2201103646720 [6] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk9 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot02R026P01HintChunk7 residueSplitUniformBenchRoot02R026P01HintChunk8
private def residueSplitUniformBenchRoot02R026P01HintChunk10 : LaneHints := (.node 2201103679490 [1] (.node 2201103671296 [6] (.node 2201103663109 [0] (.node 2201103663106 [19] .empty .empty) (.node 2201103663112 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [11] .empty .empty) .empty)) (.node 2201103687685 [1] (.node 2201103679496 [0] (.node 2201103679493 [24] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [6] (.node 2201103687688 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848071 [3] (.node 2201237848065 [2] (.node 2201103695878 [0] .empty .empty) (.node 2201237848068 [16] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237872647 [15] (.node 2201237872644 [4] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [3] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk12 : LaneHints := .node 2201103695875 [38] residueSplitUniformBenchRoot02R026P01HintChunk10 residueSplitUniformBenchRoot02R026P01HintChunk11
private def residueSplitUniformBenchRoot02R026P01HintChunk13 : LaneHints := .node 2201103654920 [1] residueSplitUniformBenchRoot02R026P01HintChunk9 residueSplitUniformBenchRoot02R026P01HintChunk12
private def residueSplitUniformBenchRoot02R026P01HintChunk14 : LaneHints := .node 2201036521476 [4] residueSplitUniformBenchRoot02R026P01HintChunk6 residueSplitUniformBenchRoot02R026P01HintChunk13
private def residueSplitUniformBenchRoot02R026P01HintChunk15 : LaneHints := (.node 2201304956930 [1] (.node 2201237905409 [3] (.node 2201237897220 [3] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [4] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [29] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304956936 [0] (.node 2201304956933 [3] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk16 : LaneHints := (.node 2201304989702 [1] (.node 2201304981512 [1] (.node 2201304981506 [3] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [6] .empty .empty) .empty)) (.node 2201304997896 [3] (.node 2201304997893 [1] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk17 : LaneHints := .node 2201304973317 [3] residueSplitUniformBenchRoot02R026P01HintChunk15 residueSplitUniformBenchRoot02R026P01HintChunk16
private def residueSplitUniformBenchRoot02R026P01HintChunk18 : LaneHints := (.node 2201439174657 [2] (.node 2201305022466 [3] (.node 2201305014275 [0] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] .empty .empty) .empty)) (.node 2201439191044 [4] (.node 2201439174663 [4] (.node 2201439174660 [16] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk19 : LaneHints := (.node 2201439223815 [15] (.node 2201439215623 [2] (.node 2201439215617 [12] (.node 2201439199239 [3] .empty .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439223812 [3] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [11] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201506283525 [0] (.node 2201506283522 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk20 : LaneHints := .node 2201439199236 [4] residueSplitUniformBenchRoot02R026P01HintChunk18 residueSplitUniformBenchRoot02R026P01HintChunk19
private def residueSplitUniformBenchRoot02R026P01HintChunk21 : LaneHints := .node 2201305006088 [3] residueSplitUniformBenchRoot02R026P01HintChunk17 residueSplitUniformBenchRoot02R026P01HintChunk20
private def residueSplitUniformBenchRoot02R026P01HintChunk22 : LaneHints := (.node 2201506308098 [1] (.node 2201506299904 [6] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [30] .empty .empty)) (.node 2201506299910 [28] (.node 2201506299907 [1] .empty .empty) .empty)) (.node 2201506316293 [11] (.node 2201506308104 [0] (.node 2201506308101 [32] .empty .empty) (.node 2201506316290 [1] .empty .empty)) (.node 2201506324480 [6] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk23 : LaneHints := (.node 2201506340872 [1] (.node 2201506332680 [31] (.node 2201506332674 [0] (.node 2201506324486 [12] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [12] .empty .empty) .empty)) (.node 2201506349062 [11] (.node 2201506349059 [1] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201640501252 [4] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk24 : LaneHints := .node 2201506324483 [1] residueSplitUniformBenchRoot02R026P01HintChunk22 residueSplitUniformBenchRoot02R026P01HintChunk23
private def residueSplitUniformBenchRoot02R026P01HintChunk25 : LaneHints := (.node 2201640534020 [4] (.node 2201640525828 [16] (.node 2201640509447 [2] (.node 2201640509444 [3] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525831 [4] .empty .empty) .empty)) (.node 2201640550404 [16] (.node 2201640550401 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558593 [4] (.node 2201640550407 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk26 : LaneHints := (.node 2201707618310 [0] (.node 2201707610120 [24] (.node 2201707610114 [0] (.node 2201640558599 [2] .empty .empty) (.node 2201707610117 [1] .empty .empty)) (.node 2201707618307 [38] (.node 2201707618304 [6] .empty .empty) .empty)) (.node 2201707626504 [11] (.node 2201707626501 [1] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707634693 [24] (.node 2201707634690 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk27 : LaneHints := .node 2201640558596 [12] residueSplitUniformBenchRoot02R026P01HintChunk25 residueSplitUniformBenchRoot02R026P01HintChunk26
private def residueSplitUniformBenchRoot02R026P01HintChunk28 : LaneHints := .node 2201640501255 [15] residueSplitUniformBenchRoot02R026P01HintChunk24 residueSplitUniformBenchRoot02R026P01HintChunk27
private def residueSplitUniformBenchRoot02R026P01HintChunk29 : LaneHints := .node 2201506283528 [1] residueSplitUniformBenchRoot02R026P01HintChunk21 residueSplitUniformBenchRoot02R026P01HintChunk28
private def residueSplitUniformBenchRoot02R026P01HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot02R026P01HintChunk14 residueSplitUniformBenchRoot02R026P01HintChunk29
private def residueSplitUniformBenchRoot02R026P01HintChunk31 : LaneHints := (.node 2201707659266 [19] (.node 2201707651074 [19] (.node 2201707642883 [11] (.node 2201707642880 [6] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667459 [12] (.node 2201707659272 [1] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [6] .empty .empty)) (.node 2201707675650 [1] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk32 : LaneHints := (.node 2201841844231 [2] (.node 2201841827847 [3] (.node 2201841827841 [2] (.node 2201707675656 [0] .empty .empty) (.node 2201841827844 [16] .empty .empty)) (.node 2201841844228 [29] (.node 2201841844225 [3] .empty .empty) .empty)) (.node 2201841852423 [4] (.node 2201841852420 [3] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868804 [3] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk33 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot02R026P01HintChunk31 residueSplitUniformBenchRoot02R026P01HintChunk32
private def residueSplitUniformBenchRoot02R026P01HintChunk34 : LaneHints := (.node 2201908936706 [1] (.node 2201841893377 [11] (.node 2201841876996 [4] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [3] .empty .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944904 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk35 : LaneHints := (.node 2201908969480 [3] (.node 2201908961288 [3] (.node 2201908961282 [0] (.node 2201908953094 [1] .empty .empty) (.node 2201908961285 [1] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977670 [1] (.node 2201908977667 [0] (.node 2201908977664 [6] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk36 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot02R026P01HintChunk34 residueSplitUniformBenchRoot02R026P01HintChunk35
private def residueSplitUniformBenchRoot02R026P01HintChunk37 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot02R026P01HintChunk33 residueSplitUniformBenchRoot02R026P01HintChunk36
private def residueSplitUniformBenchRoot02R026P01HintChunk38 : LaneHints := (.node 2202043154433 [2] (.node 2201909002240 [6] (.node 2201908994053 [3] (.node 2201908994050 [1] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [1] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2202043162628 [11] (.node 2202043154439 [4] (.node 2202043154436 [16] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk39 : LaneHints := (.node 2202043203591 [3] (.node 2202043187207 [2] (.node 2202043187201 [12] (.node 2202043179015 [15] .empty .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211780 [4] (.node 2202043211777 [12] .empty .empty) .empty) (.node 2202110263301 [0] (.node 2202110263298 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk40 : LaneHints := .node 2202043179012 [3] residueSplitUniformBenchRoot02R026P01HintChunk38 residueSplitUniformBenchRoot02R026P01HintChunk39
private def residueSplitUniformBenchRoot02R026P01HintChunk41 : LaneHints := (.node 2202110287874 [0] (.node 2202110279682 [12] (.node 2202110271491 [1] (.node 2202110271488 [6] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296064 [6] (.node 2202110287880 [31] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296070 [12] (.node 2202110296067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk42 : LaneHints := (.node 2202110320643 [1] (.node 2202110312453 [32] (.node 2202110304264 [0] (.node 2202110304261 [11] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320640 [6] (.node 2202110312456 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [28] .empty .empty) .empty) (.node 3300548214785 [13] (.node 2202110328840 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk43 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot02R026P01HintChunk41 residueSplitUniformBenchRoot02R026P01HintChunk42
private def residueSplitUniformBenchRoot02R026P01HintChunk44 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot02R026P01HintChunk40 residueSplitUniformBenchRoot02R026P01HintChunk43
private def residueSplitUniformBenchRoot02R026P01HintChunk45 : LaneHints := .node 2201908985864 [1] residueSplitUniformBenchRoot02R026P01HintChunk37 residueSplitUniformBenchRoot02R026P01HintChunk44
private def residueSplitUniformBenchRoot02R026P01HintChunk46 : LaneHints := (.node 3300548362259 [5] (.node 3300548288531 [5] (.node 3300548288513 [13] (.node 3300548214803 [5] .empty .empty) (.node 3300548288522 [8] .empty .empty)) (.node 3300548362250 [8] (.node 3300548362241 [13] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615323660 [5] (.node 3300615323651 [40] .empty .empty) (.node 3300615323669 [7] .empty .empty)) (.node 3300615397397 [7] (.node 3300615397388 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk47 : LaneHints := (.node 3301152210954 [21] (.node 3301152137226 [21] (.node 3300615471125 [7] (.node 3300615471116 [41] .empty .empty) (.node 3301152137217 [13] .empty .empty)) (.node 3301152210945 [13] (.node 3301152137235 [8] .empty .empty) .empty)) (.node 3301152284682 [21] (.node 3301152284673 [13] (.node 3301152210963 [8] .empty .empty) .empty) (.node 3301219246083 [5] (.node 3301152284691 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk48 : LaneHints := .node 3300615471107 [14] residueSplitUniformBenchRoot02R026P01HintChunk46 residueSplitUniformBenchRoot02R026P01HintChunk47
private def residueSplitUniformBenchRoot02R026P01HintChunk49 : LaneHints := (.node 3301219393557 [7] (.node 3301219319829 [7] (.node 3301219319811 [23] (.node 3301219246101 [7] .empty .empty) (.node 3301219319820 [5] .empty .empty)) (.node 3301219393548 [25] (.node 3301219393539 [14] .empty .empty) .empty)) (.node 3301756248065 [8] (.node 3301756174346 [5] (.node 3301756174337 [8] .empty .empty) (.node 3301756174355 [20] .empty .empty)) (.node 3301756248083 [20] (.node 3301756248074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk50 : LaneHints := (.node 3301823356940 [23] (.node 3301823283212 [14] (.node 3301756321811 [20] (.node 3301756321802 [5] .empty .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823356931 [14] (.node 3301823283221 [7] .empty .empty) .empty)) (.node 3301823430668 [5] (.node 3301823430659 [25] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3302360096769 [13] (.node 3301823430677 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk51 : LaneHints := .node 3301756321793 [8] residueSplitUniformBenchRoot02R026P01HintChunk49 residueSplitUniformBenchRoot02R026P01HintChunk50
private def residueSplitUniformBenchRoot02R026P01HintChunk52 : LaneHints := .node 3301219246092 [14] residueSplitUniformBenchRoot02R026P01HintChunk48 residueSplitUniformBenchRoot02R026P01HintChunk51
private def residueSplitUniformBenchRoot02R026P01HintChunk53 : LaneHints := (.node 3302360244243 [5] (.node 3302360170515 [5] (.node 3302360170497 [13] (.node 3302360096787 [5] .empty .empty) (.node 3302360170506 [8] .empty .empty)) (.node 3302360244234 [8] (.node 3302360244225 [13] .empty .empty) .empty)) (.node 3302427279363 [5] (.node 3302427205644 [41] (.node 3302427205635 [14] .empty .empty) (.node 3302427205653 [7] .empty .empty)) (.node 3302427279381 [7] (.node 3302427279372 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk54 : LaneHints := (.node 3302964207626 [21] (.node 3302964133898 [21] (.node 3302427353109 [7] (.node 3302427353100 [5] .empty .empty) (.node 3302964133889 [13] .empty .empty)) (.node 3302964207617 [13] (.node 3302964133907 [8] .empty .empty) .empty)) (.node 3302964281354 [21] (.node 3302964281345 [13] (.node 3302964207635 [8] .empty .empty) .empty) (.node 3303031242755 [14] (.node 3302964281363 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk55 : LaneHints := .node 3302427353091 [40] residueSplitUniformBenchRoot02R026P01HintChunk53 residueSplitUniformBenchRoot02R026P01HintChunk54
private def residueSplitUniformBenchRoot02R026P01HintChunk56 : LaneHints := (.node 3303031390229 [7] (.node 3303031316501 [7] (.node 3303031316483 [23] (.node 3303031242773 [7] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031390220 [14] (.node 3303031390211 [5] .empty .empty) .empty)) (.node 3303568056339 [20] (.node 3303568056330 [5] (.node 3303568056321 [8] .empty .empty) .empty) (.node 3303568130058 [5] (.node 3303568130049 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk57 : LaneHints := (.node 3303635238915 [14] (.node 3303635165187 [25] (.node 3303568203786 [5] (.node 3303568203777 [8] .empty .empty) (.node 3303568203795 [20] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [5] .empty .empty) .empty)) (.node 3303635312643 [5] (.node 3303635238933 [7] (.node 3303635238924 [23] .empty .empty) .empty) (.node 3303635312661 [7] (.node 3303635312652 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P01HintChunk58 : LaneHints := .node 3303568130067 [20] residueSplitUniformBenchRoot02R026P01HintChunk56 residueSplitUniformBenchRoot02R026P01HintChunk57
private def residueSplitUniformBenchRoot02R026P01HintChunk59 : LaneHints := .node 3303031242764 [25] residueSplitUniformBenchRoot02R026P01HintChunk55 residueSplitUniformBenchRoot02R026P01HintChunk58
private def residueSplitUniformBenchRoot02R026P01HintChunk60 : LaneHints := .node 3302360096778 [8] residueSplitUniformBenchRoot02R026P01HintChunk52 residueSplitUniformBenchRoot02R026P01HintChunk59
private def residueSplitUniformBenchRoot02R026P01HintChunk61 : LaneHints := .node 3300548214794 [8] residueSplitUniformBenchRoot02R026P01HintChunk45 residueSplitUniformBenchRoot02R026P01HintChunk60
private def residueSplitUniformBenchRoot02R026P01HintChunk62 : LaneHints := .node 2201707634696 [0] residueSplitUniformBenchRoot02R026P01HintChunk30 residueSplitUniformBenchRoot02R026P01HintChunk61
def residueSplitUniformBenchRoot02R026P01Hints : LaneHints := residueSplitUniformBenchRoot02R026P01HintChunk62
theorem residueSplitUniformBenchRoot02R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P01Atoms residueSplitUniformBenchRoot02R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P01Atoms residueSplitUniformBenchRoot02R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R026P01Shot0,residueSplitUniformBenchRoot02R026P01Shot1,residueSplitUniformBenchRoot02R026P01Shot12,residueSplitUniformBenchRoot02R026P02Shot3,residueSplitUniformBenchRoot02R026P02Shot2,residueSplitUniformBenchRoot02R026P02Shot9,residueSplitUniformBenchRoot02R026P02Shot10,residueSplitUniformBenchRoot02R026P01Shot14,residueSplitUniformBenchRoot02R026P01Shot27,residueSplitUniformBenchRoot02R026P01Shot8,residueSplitUniformBenchRoot02R026P02Shot5,residueSplitUniformBenchRoot02R026P01Shot16,residueSplitUniformBenchRoot02R026P01Shot17,residueSplitUniformBenchRoot02R026P01Shot10,residueSplitUniformBenchRoot02R026P01Shot11,residueSplitUniformBenchRoot02R026P02Shot14,residueSplitUniformBenchRoot02R026P02Shot15,residueSplitUniformBenchRoot02R026P02Shot27,residueSplitUniformBenchRoot02R026P02Shot11,residueSplitUniformBenchRoot02R026P02Shot13,residueSplitUniformBenchRoot02R026P01Shot13,residueSplitUniformBenchRoot02R026P02Shot22,residueSplitUniformBenchRoot02R026P01Shot32,residueSplitUniformBenchRoot02R026P02Shot33,residueSplitUniformBenchRoot02R026P02Shot35,residueSplitUniformBenchRoot02R026P02Shot45,residueSplitUniformBenchRoot02R026P02Shot12,residueSplitUniformBenchRoot02R026P01Shot15,residueSplitUniformBenchRoot02R026P01Shot21,residueSplitUniformBenchRoot02R026P01Shot26,residueSplitUniformBenchRoot02R026P01Shot39,residueSplitUniformBenchRoot02R026P02Shot48,residueSplitUniformBenchRoot02R026P02Shot49,residueSplitUniformBenchRoot02R026P02Shot50,residueSplitUniformBenchRoot02R026P01Shot43,residueSplitUniformBenchRoot02R026P02Shot53,residueSplitUniformBenchRoot02R026P02Shot20,residueSplitUniformBenchRoot02R026P01Shot19,residueSplitUniformBenchRoot02R026P02Shot30,residueSplitUniformBenchRoot02R026P02Shot31,residueSplitUniformBenchRoot02R026P01Shot33,residueSplitUniformBenchRoot02R026P01Shot34,residueSplitUniformBenchRoot02R026P01Shot35,residueSplitUniformBenchRoot02R026P01Shot36,residueSplitUniformBenchRoot02R026P02Shot40,residueSplitUniformBenchRoot02R026P01Shot37,residueSplitUniformBenchRoot02R026P01Shot38,residueSplitUniformBenchRoot02R026P02Shot43,residueSplitUniformBenchRoot02R026P01Shot40,residueSplitUniformBenchRoot02R026P02Shot47]
def residueSplitUniformBenchRoot02R026P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(24),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(17),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,1,16,3,(17),307,13,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,0,16,1,(13),20707,43,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R026P02Same : residueSplitUniformBenchRoot02R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R026P02HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893697 [10] (.node 2080374784 [40,41,42,43,45] (.node 2013265920 [40,41,42,43,45] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [10] (.node 1101524910081 [10] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [18,20] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101592018946 [13] (.node 1101592018944 [30,48] (.node 1101592010754 [18,20] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [26,27] .empty .empty) (.node 1101659111426 [10] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [18,20,30] .empty .empty) (.node 1101659127808 [26,27] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk2 : LaneHints := .node 1101592010753 [13] residueSplitUniformBenchRoot02R026P02HintChunk0 residueSplitUniformBenchRoot02R026P02HintChunk1
private def residueSplitUniformBenchRoot02R026P02HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [14] (.node 1101726228480 [13] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [10] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [18,20] (.node 1101793329153 [13] .empty .empty) (.node 1101793337344 [30,48] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk4 : LaneHints := (.node 1101860454400 [10] (.node 1101860438018 [10] (.node 1101860438016 [26,27] (.node 1101793345538 [18,20] .empty .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [26,27] .empty .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103630341 [31,35] (.node 1101860454402 [14] (.node 1101860454401 [18,20,30] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [24] (.node 2201103630344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk5 : LaneHints := .node 1101793345537 [13] residueSplitUniformBenchRoot02R026P02HintChunk3 residueSplitUniformBenchRoot02R026P02HintChunk4
private def residueSplitUniformBenchRoot02R026P02HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot02R026P02HintChunk2 residueSplitUniformBenchRoot02R026P02HintChunk5
private def residueSplitUniformBenchRoot02R026P02HintChunk7 : LaneHints := (.node 2201103663106 [29] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [11] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [4] .empty .empty) (.node 2201103654920 [31] .empty .empty))) (.node 2201103671299 [7] (.node 2201103663112 [7] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679490 [4] (.node 2201103671302 [1] .empty .empty) (.node 2201103679493 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk8 : LaneHints := (.node 2201170739203 [2] (.node 2201103695872 [0] (.node 2201103687685 [4] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [44,46] .empty .empty) (.node 2201170739200 [0] .empty .empty))) (.node 2201170755590 [49] (.node 2201170755584 [0] (.node 2201170739206 [8] .empty .empty) (.node 2201170755587 [7] .empty .empty)) (.node 2201170763779 [8] (.node 2201170763776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk9 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot02R026P02HintChunk7 residueSplitUniformBenchRoot02R026P02HintChunk8
private def residueSplitUniformBenchRoot02R026P02HintChunk10 : LaneHints := (.node 2201170804739 [7] (.node 2201170788352 [0] (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [24] .empty .empty)) (.node 2201170788358 [2] (.node 2201170788355 [32] .empty .empty) (.node 2201170804736 [0] .empty .empty))) (.node 2201304956936 [1] (.node 2201304956930 [4] (.node 2201170804742 [2] .empty .empty) (.node 2201304956933 [2] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk11 : LaneHints := (.node 2201304989699 [1] (.node 2201304981506 [4] (.node 2201304973317 [4] (.node 2201304973314 [7] .empty .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304981512 [8] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [19,7] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006085 [8] (.node 2201305006082 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk12 : LaneHints := .node 2201304965126 [19,36] residueSplitUniformBenchRoot02R026P02HintChunk10 residueSplitUniformBenchRoot02R026P02HintChunk11
private def residueSplitUniformBenchRoot02R026P02HintChunk13 : LaneHints := .node 2201170763782 [32] residueSplitUniformBenchRoot02R026P02HintChunk9 residueSplitUniformBenchRoot02R026P02HintChunk12
private def residueSplitUniformBenchRoot02R026P02HintChunk14 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot02R026P02HintChunk6 residueSplitUniformBenchRoot02R026P02HintChunk13
private def residueSplitUniformBenchRoot02R026P02HintChunk15 : LaneHints := (.node 2201372065795 [33] (.node 2201305022466 [2] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [19,11] .empty .empty)) (.node 2201305022472 [11] (.node 2201305022469 [1] .empty .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372073990 [7] (.node 2201372073984 [0] (.node 2201372065798 [2] .empty .empty) (.node 2201372073987 [11] .empty .empty)) (.node 2201372090371 [8] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk16 : LaneHints := (.node 2201372123142 [7] (.node 2201372114947 [2] (.node 2201372098566 [2] (.node 2201372098563 [11] .empty .empty) (.node 2201372114944 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372114950 [8] .empty .empty) (.node 2201372123139 [2] .empty .empty))) (.node 2201506291714 [1] (.node 2201506283525 [1] (.node 2201506283522 [4] .empty .empty) (.node 2201506283528 [2] .empty .empty)) (.node 2201506291720 [29] (.node 2201506291717 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk17 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot02R026P02HintChunk15 residueSplitUniformBenchRoot02R026P02HintChunk16
private def residueSplitUniformBenchRoot02R026P02HintChunk18 : LaneHints := (.node 2201506316296 [1] (.node 2201506308101 [35] (.node 2201506299910 [37] (.node 2201506299907 [2] .empty .empty) (.node 2201506308098 [4] .empty .empty)) (.node 2201506316290 [2] (.node 2201506308104 [1] .empty .empty) (.node 2201506316293 [4] .empty .empty))) (.node 2201506332674 [1] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [11] .empty .empty)) (.node 2201506340866 [11] (.node 2201506332677 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk19 : LaneHints := (.node 2201573408768 [0] (.node 2201506349062 [7] (.node 2201506349056 [0] (.node 2201506340872 [2] .empty .empty) (.node 2201506349059 [2] .empty .empty)) (.node 2201573392387 [8] (.node 2201573392384 [0] .empty .empty) (.node 2201573392390 [25] .empty .empty))) (.node 2201573416963 [25] (.node 2201573408774 [2] (.node 2201573408771 [25] .empty .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573433344 [0] (.node 2201573416966 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk20 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot02R026P02HintChunk18 residueSplitUniformBenchRoot02R026P02HintChunk19
private def residueSplitUniformBenchRoot02R026P02HintChunk21 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot02R026P02HintChunk17 residueSplitUniformBenchRoot02R026P02HintChunk20
private def residueSplitUniformBenchRoot02R026P02HintChunk22 : LaneHints := (.node 2201707610114 [1] (.node 2201573441542 [8] (.node 2201573441536 [0] (.node 2201573433350 [11] .empty .empty) (.node 2201573441539 [2] .empty .empty)) (.node 2201573457923 [2] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [11] .empty .empty))) (.node 2201707618307 [44,46] (.node 2201707610120 [8] (.node 2201707610117 [31,35] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) (.node 2201707626501 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk23 : LaneHints := (.node 2201707651077 [1] (.node 2201707642880 [0] (.node 2201707634693 [8] (.node 2201707634690 [4] .empty .empty) (.node 2201707634696 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [7] .empty .empty) (.node 2201707651074 [29] .empty .empty))) (.node 2201707659272 [31] (.node 2201707659266 [4] (.node 2201707651080 [7] .empty .empty) (.node 2201707659269 [1] .empty .empty)) (.node 2201707667459 [11] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk24 : LaneHints := .node 2201707626504 [7] residueSplitUniformBenchRoot02R026P02HintChunk22 residueSplitUniformBenchRoot02R026P02HintChunk23
private def residueSplitUniformBenchRoot02R026P02HintChunk25 : LaneHints := (.node 2201774727171 [7] (.node 2201774718976 [0] (.node 2201707675653 [4] (.node 2201707675650 [24] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774718982 [8] (.node 2201774718979 [2] .empty .empty) (.node 2201774727168 [0] .empty .empty))) (.node 2201774743558 [2] (.node 2201774743552 [0] (.node 2201774727174 [2] .empty .empty) (.node 2201774743555 [32] .empty .empty)) (.node 2201774751747 [2] (.node 2201774751744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk26 : LaneHints := (.node 2201908936709 [2] (.node 2201774776320 [0] (.node 2201774768131 [8] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [32] .empty .empty)) (.node 2201774776326 [49] (.node 2201774776323 [7] .empty .empty) (.node 2201908936706 [4] .empty .empty))) (.node 2201908944904 [11] (.node 2201908944898 [2] (.node 2201908936712 [1] .empty .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk27 : LaneHints := .node 2201774751750 [24] residueSplitUniformBenchRoot02R026P02HintChunk25 residueSplitUniformBenchRoot02R026P02HintChunk26
private def residueSplitUniformBenchRoot02R026P02HintChunk28 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot02R026P02HintChunk24 residueSplitUniformBenchRoot02R026P02HintChunk27
private def residueSplitUniformBenchRoot02R026P02HintChunk29 : LaneHints := .node 2201573433347 [24] residueSplitUniformBenchRoot02R026P02HintChunk21 residueSplitUniformBenchRoot02R026P02HintChunk28
private def residueSplitUniformBenchRoot02R026P02HintChunk30 : LaneHints := .node 2201305006088 [2] residueSplitUniformBenchRoot02R026P02HintChunk14 residueSplitUniformBenchRoot02R026P02HintChunk29
private def residueSplitUniformBenchRoot02R026P02HintChunk31 : LaneHints := (.node 2201908977667 [1] (.node 2201908969474 [1] (.node 2201908961285 [8] (.node 2201908961282 [1] .empty .empty) (.node 2201908961288 [2] .empty .empty)) (.node 2201908969480 [2] (.node 2201908969477 [4] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985864 [8] (.node 2201908985858 [4] (.node 2201908977670 [19,7] .empty .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [4] (.node 2201908994050 [7] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk32 : LaneHints := (.node 2201976061958 [7] (.node 2201976045571 [33] (.node 2201909002246 [19,36] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201976045574 [2] .empty .empty) (.node 2201976061955 [2] .empty .empty))) (.node 2201976086528 [0] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976086534 [2] (.node 2201976086531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk33 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot02R026P02HintChunk31 residueSplitUniformBenchRoot02R026P02HintChunk32
private def residueSplitUniformBenchRoot02R026P02HintChunk34 : LaneHints := (.node 2202110263304 [2] (.node 2201976111107 [11] (.node 2201976094726 [33] (.node 2201976094723 [8] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110263298 [4] (.node 2201976111110 [7] .empty .empty) (.node 2202110263301 [1] .empty .empty))) (.node 2202110279682 [11] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [7] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk35 : LaneHints := (.node 2202110312450 [4] (.node 2202110296070 [11] (.node 2202110296064 [0] (.node 2202110287877 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [4] (.node 2202110304258 [2] .empty .empty) (.node 2202110304264 [1] .empty .empty))) (.node 2202110320643 [2] (.node 2202110312456 [1] (.node 2202110312453 [35] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk36 : LaneHints := .node 2202110287874 [1] residueSplitUniformBenchRoot02R026P02HintChunk34 residueSplitUniformBenchRoot02R026P02HintChunk35
private def residueSplitUniformBenchRoot02R026P02HintChunk37 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot02R026P02HintChunk33 residueSplitUniformBenchRoot02R026P02HintChunk36
private def residueSplitUniformBenchRoot02R026P02HintChunk38 : LaneHints := (.node 2202177396736 [0] (.node 2202177372166 [25] (.node 2202177372160 [0] (.node 2202110328840 [29] .empty .empty) (.node 2202177372163 [8] .empty .empty)) (.node 2202177380355 [2] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [11] .empty .empty))) (.node 2202177404931 [24] (.node 2202177396742 [8] (.node 2202177396739 [2] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177421312 [0] (.node 2202177404934 [11] .empty .empty) (.node 2202177421315 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk39 : LaneHints := (.node 3300615323660 [12] (.node 3300615282696 [38] (.node 2202177429507 [25] (.node 2202177429504 [0] .empty .empty) (.node 2202177429510 [2] .empty .empty)) (.node 3300615282714 [5] (.node 3300615282705 [3] .empty .empty) (.node 3300615323651 [15,21] .empty .empty))) (.node 3300615356442 [6] (.node 3300615356424 [5] (.node 3300615323669 [9] .empty .empty) (.node 3300615356433 [3] .empty .empty)) (.node 3300615397388 [9] (.node 3300615397379 [15,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk40 : LaneHints := .node 2202177421318 [2] residueSplitUniformBenchRoot02R026P02HintChunk38 residueSplitUniformBenchRoot02R026P02HintChunk39
private def residueSplitUniformBenchRoot02R026P02HintChunk41 : LaneHints := (.node 3301017960465 [3] (.node 3300615471107 [9] (.node 3300615430161 [3] (.node 3300615430152 [6] .empty .empty) (.node 3300615430170 [17] .empty .empty)) (.node 3300615471125 [16,12] (.node 3300615471116 [47,34] .empty .empty) (.node 3301017960456 [6] .empty .empty))) (.node 3301018034202 [5] (.node 3301018034184 [22] (.node 3301017960474 [17] .empty .empty) (.node 3301018034193 [3] .empty .empty)) (.node 3301018107921 [3] (.node 3301018107912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk42 : LaneHints := (.node 3301219319820 [16,12] (.node 3301219287048 [39] (.node 3301219246092 [9] (.node 3301219246083 [12] .empty .empty) (.node 3301219246101 [15,21] .empty .empty)) (.node 3301219287066 [5] (.node 3301219287057 [3] .empty .empty) (.node 3301219319811 [28] .empty .empty))) (.node 3301219360794 [17] (.node 3301219360776 [6] (.node 3301219319829 [9] .empty .empty) (.node 3301219360785 [3] .empty .empty)) (.node 3301219393548 [16,22] (.node 3301219393539 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk43 : LaneHints := .node 3301018107930 [6] residueSplitUniformBenchRoot02R026P02HintChunk41 residueSplitUniformBenchRoot02R026P02HintChunk42
private def residueSplitUniformBenchRoot02R026P02HintChunk44 : LaneHints := .node 3300615397397 [16,28] residueSplitUniformBenchRoot02R026P02HintChunk40 residueSplitUniformBenchRoot02R026P02HintChunk43
private def residueSplitUniformBenchRoot02R026P02HintChunk45 : LaneHints := .node 2202110328837 [4] residueSplitUniformBenchRoot02R026P02HintChunk37 residueSplitUniformBenchRoot02R026P02HintChunk44
private def residueSplitUniformBenchRoot02R026P02HintChunk46 : LaneHints := (.node 3301621989393 [3] (.node 3301621915656 [6] (.node 3301219434513 [3] (.node 3301219434504 [5] .empty .empty) (.node 3301219434522 [6] .empty .empty)) (.node 3301621915674 [17] (.node 3301621915665 [3] .empty .empty) (.node 3301621989384 [5] .empty .empty))) (.node 3301622063130 [5] (.node 3301622063112 [23] (.node 3301621989402 [6] .empty .empty) (.node 3301622063121 [3] .empty .empty)) (.node 3301823242257 [3] (.node 3301823242248 [6] .empty .empty) (.node 3301823242266 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R026P02HintChunk47 : LaneHints := (.node 3301823356949 [12] (.node 3301823315985 [3] (.node 3301823283221 [34] (.node 3301823283212 [9] .empty .empty) (.node 3301823315976 [23] .empty .empty)) (.node 3301823356931 [9] (.node 3301823315994 [5] .empty .empty) (.node 3301823356940 [15,21] .empty .empty))) (.node 3301823430659 [16,22] (.node 3301823389713 [3] (.node 3301823389704 [5] .empty .empty) (.node 3301823389722 [6] .empty .empty)) (.node 3301823430677 [9] (.node 3301823430668 [15,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk48 : LaneHints := .node 3301823283203 [16,12] residueSplitUniformBenchRoot02R026P02HintChunk46 residueSplitUniformBenchRoot02R026P02HintChunk47
private def residueSplitUniformBenchRoot02R026P02HintChunk49 : LaneHints := (.node 3302226067482 [5] (.node 3302225993745 [3] (.node 3302225920026 [6] (.node 3302225920017 [3] .empty .empty) (.node 3302225993736 [6] .empty .empty)) (.node 3302226067464 [23] (.node 3302225993754 [17] .empty .empty) (.node 3302226067473 [3] .empty .empty))) (.node 3302427246600 [6] (.node 3302427205644 [47,34] (.node 3302427205635 [9] .empty .empty) (.node 3302427205653 [16,12] .empty .empty)) (.node 3302427246618 [17] (.node 3302427246609 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk50 : LaneHints := (.node 3302427353109 [9] (.node 3302427320337 [3] (.node 3302427279381 [16,28] (.node 3302427279372 [9] .empty .empty) (.node 3302427320328 [5] .empty .empty)) (.node 3302427353091 [15,21] (.node 3302427320346 [6] .empty .empty) (.node 3302427353100 [12] .empty .empty))) (.node 3302829875208 [5] (.node 3302427394065 [3] (.node 3302427394056 [38] .empty .empty) (.node 3302427394074 [5] .empty .empty)) (.node 3302829875226 [6] (.node 3302829875217 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk51 : LaneHints := .node 3302427279363 [15,12] residueSplitUniformBenchRoot02R026P02HintChunk49 residueSplitUniformBenchRoot02R026P02HintChunk50
private def residueSplitUniformBenchRoot02R026P02HintChunk52 : LaneHints := .node 3302225920008 [5] residueSplitUniformBenchRoot02R026P02HintChunk48 residueSplitUniformBenchRoot02R026P02HintChunk51
private def residueSplitUniformBenchRoot02R026P02HintChunk53 : LaneHints := (.node 3303031201818 [6] (.node 3302830022673 [3] (.node 3302829948954 [5] (.node 3302829948945 [3] .empty .empty) (.node 3302830022664 [6] .empty .empty)) (.node 3303031201800 [5] (.node 3302830022682 [17] .empty .empty) (.node 3303031201809 [3] .empty .empty))) (.node 3303031275528 [6] (.node 3303031242764 [16,22] (.node 3303031242755 [9] .empty .empty) (.node 3303031242773 [15,12] .empty .empty)) (.node 3303031275546 [17] (.node 3303031275537 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk54 : LaneHints := (.node 3303031390229 [15,21] (.node 3303031349265 [3] (.node 3303031316501 [9] (.node 3303031316492 [16,12] .empty .empty) (.node 3303031349256 [39] .empty .empty)) (.node 3303031390211 [12] (.node 3303031349274 [5] .empty .empty) (.node 3303031390220 [9] .empty .empty))) (.node 3303433953288 [5] (.node 3303433879569 [3] (.node 3303433879560 [23] .empty .empty) (.node 3303433879578 [5] .empty .empty)) (.node 3303433953306 [6] (.node 3303433953297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk55 : LaneHints := .node 3303031316483 [28] residueSplitUniformBenchRoot02R026P02HintChunk53 residueSplitUniformBenchRoot02R026P02HintChunk54
private def residueSplitUniformBenchRoot02R026P02HintChunk56 : LaneHints := (.node 3303635206170 [6] (.node 3303635165196 [15,12] (.node 3303434027034 [17] (.node 3303434027025 [3] .empty .empty) (.node 3303635165187 [16,22] .empty .empty)) (.node 3303635206152 [5] (.node 3303635165205 [9] .empty .empty) (.node 3303635206161 [3] .empty .empty))) (.node 3303635279880 [23] (.node 3303635238924 [15,21] (.node 3303635238915 [9] .empty .empty) (.node 3303635238933 [12] .empty .empty)) (.node 3303635279898 [5] (.node 3303635279889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk57 : LaneHints := (.node 3304037834778 [5] (.node 3303635353617 [3] (.node 3303635312661 [34] (.node 3303635312652 [9] .empty .empty) (.node 3303635353608 [6] .empty .empty)) (.node 3304037834760 [23] (.node 3303635353626 [17] .empty .empty) (.node 3304037834769 [3] .empty .empty))) (.node 3304037982216 [5] (.node 3304037908497 [3] (.node 3304037908488 [6] .empty .empty) (.node 3304037908506 [17] .empty .empty)) (.node 3304037982234 [6] (.node 3304037982225 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P02HintChunk58 : LaneHints := .node 3303635312643 [16,12] residueSplitUniformBenchRoot02R026P02HintChunk56 residueSplitUniformBenchRoot02R026P02HintChunk57
private def residueSplitUniformBenchRoot02R026P02HintChunk59 : LaneHints := .node 3303434027016 [6] residueSplitUniformBenchRoot02R026P02HintChunk55 residueSplitUniformBenchRoot02R026P02HintChunk58
private def residueSplitUniformBenchRoot02R026P02HintChunk60 : LaneHints := .node 3302829948936 [22] residueSplitUniformBenchRoot02R026P02HintChunk52 residueSplitUniformBenchRoot02R026P02HintChunk59
private def residueSplitUniformBenchRoot02R026P02HintChunk61 : LaneHints := .node 3301219393557 [15,12] residueSplitUniformBenchRoot02R026P02HintChunk45 residueSplitUniformBenchRoot02R026P02HintChunk60
private def residueSplitUniformBenchRoot02R026P02HintChunk62 : LaneHints := .node 2201908953094 [19,11] residueSplitUniformBenchRoot02R026P02HintChunk30 residueSplitUniformBenchRoot02R026P02HintChunk61
def residueSplitUniformBenchRoot02R026P02Hints : LaneHints := residueSplitUniformBenchRoot02R026P02HintChunk62
theorem residueSplitUniformBenchRoot02R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P02Atoms residueSplitUniformBenchRoot02R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P02Atoms residueSplitUniformBenchRoot02R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R026P01Shot12,residueSplitUniformBenchRoot02R026P01Shot0,residueSplitUniformBenchRoot02R026P01Shot2,residueSplitUniformBenchRoot02R026P01Shot1,residueSplitUniformBenchRoot02R026P03Shot8,residueSplitUniformBenchRoot02R026P01Shot17,residueSplitUniformBenchRoot02R026P01Shot5,residueSplitUniformBenchRoot02R026P01Shot6,residueSplitUniformBenchRoot02R026P03Shot9,residueSplitUniformBenchRoot02R026P01Shot10,residueSplitUniformBenchRoot02R026P01Shot14,residueSplitUniformBenchRoot02R026P01Shot16,residueSplitUniformBenchRoot02R026P01Shot7,residueSplitUniformBenchRoot02R026P01Shot8,residueSplitUniformBenchRoot02R026P01Shot22,residueSplitUniformBenchRoot02R026P01Shot41,residueSplitUniformBenchRoot02R026P01Shot13,residueSplitUniformBenchRoot02R026P01Shot15,residueSplitUniformBenchRoot02R026P03Shot24,residueSplitUniformBenchRoot02R026P01Shot23,residueSplitUniformBenchRoot02R026P03Shot28,residueSplitUniformBenchRoot02R026P01Shot25,residueSplitUniformBenchRoot02R026P01Shot28,residueSplitUniformBenchRoot02R026P03Shot18,residueSplitUniformBenchRoot02R026P03Shot20,residueSplitUniformBenchRoot02R026P03Shot22,residueSplitUniformBenchRoot02R026P03Shot27,residueSplitUniformBenchRoot02R026P01Shot26,residueSplitUniformBenchRoot02R026P01Shot39,residueSplitUniformBenchRoot02R026P01Shot9,residueSplitUniformBenchRoot02R026P01Shot21,residueSplitUniformBenchRoot02R026P01Shot27,residueSplitUniformBenchRoot02R026P02Shot35,residueSplitUniformBenchRoot02R026P01Shot33,residueSplitUniformBenchRoot02R026P01Shot34,residueSplitUniformBenchRoot02R026P01Shot35,residueSplitUniformBenchRoot02R026P03Shot38,residueSplitUniformBenchRoot02R026P01Shot36,residueSplitUniformBenchRoot02R026P01Shot37,residueSplitUniformBenchRoot02R026P01Shot38,residueSplitUniformBenchRoot02R026P01Shot40,residueSplitUniformBenchRoot02R026P02Shot49,residueSplitUniformBenchRoot02R026P01Shot43]
def residueSplitUniformBenchRoot02R026P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot02R026P03Same : residueSplitUniformBenchRoot02R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R026P03HintChunk0 : LaneHints := (.node 1101524901890 [17,28] (.node 1101524893698 [8] (.node 2080374784 [29,33,34,35,37,38] (.node 2013265920 [29,33,34,35,37,38] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [8] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592018944 [28,40] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [16,18] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R026P03HintChunk0 residueSplitUniformBenchRoot02R026P03HintChunk1
private def residueSplitUniformBenchRoot02R026P03HintChunk3 : LaneHints := (.node 1101726236674 [17,28] (.node 1101726228482 [8] (.node 1101726220290 [8] (.node 1101726220288 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [8] .empty .empty) .empty)) (.node 1101793337344 [28,40] (.node 1101793329153 [9] (.node 1101793329152 [8] .empty .empty) (.node 1101793329154 [16,18] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [16] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17,18] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [16,18] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot02R026P03HintChunk3 residueSplitUniformBenchRoot02R026P03HintChunk4
private def residueSplitUniformBenchRoot02R026P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot02R026P03HintChunk2 residueSplitUniformBenchRoot02R026P03HintChunk5
private def residueSplitUniformBenchRoot02R026P03HintChunk7 : LaneHints := (.node 2201036546055 [14] (.node 2201036537863 [2] (.node 2201036537857 [32,36] (.node 2201036521479 [14] .empty .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036546052 [15] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562436 [11] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk8 : LaneHints := (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638530 [23] (.node 2201036587015 [2] .empty .empty) (.node 2201103638533 [11] .empty .empty)) (.node 2201103646723 [11] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103663112 [10] (.node 2201103663109 [3] (.node 2201103663106 [27] .empty .empty) .empty) (.node 2201103671299 [10] (.node 2201103671296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot02R026P03HintChunk7 residueSplitUniformBenchRoot02R026P03HintChunk8
private def residueSplitUniformBenchRoot02R026P03HintChunk10 : LaneHints := (.node 2201170739200 [1] (.node 2201103695872 [1] (.node 2201103687685 [11] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [10] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [39] .empty .empty) .empty)) (.node 2201170763779 [20] (.node 2201170739206 [4] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170788352 [1] (.node 2201170763782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848071 [0] (.node 2201237848065 [2] (.node 2201170788358 [4] .empty .empty) (.node 2201237848068 [15] .empty .empty)) (.node 2201237856260 [20] (.node 2201237856257 [10] .empty .empty) .empty)) (.node 2201237872647 [14] (.node 2201237872644 [19] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk12 : LaneHints := .node 2201170788355 [41] residueSplitUniformBenchRoot02R026P03HintChunk10 residueSplitUniformBenchRoot02R026P03HintChunk11
private def residueSplitUniformBenchRoot02R026P03HintChunk13 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot02R026P03HintChunk9 residueSplitUniformBenchRoot02R026P03HintChunk12
private def residueSplitUniformBenchRoot02R026P03HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot02R026P03HintChunk6 residueSplitUniformBenchRoot02R026P03HintChunk13
private def residueSplitUniformBenchRoot02R026P03HintChunk15 : LaneHints := (.node 2201304965120 [1] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [14] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [19] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304965126 [4] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304989696 [1] (.node 2201304973320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304989702 [4] .empty .empty) (.node 2201304997893 [23] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [11] (.node 2201305022469 [3] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [20] (.node 2201372065792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk17 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot02R026P03HintChunk15 residueSplitUniformBenchRoot02R026P03HintChunk16
private def residueSplitUniformBenchRoot02R026P03HintChunk18 : LaneHints := (.node 2201439174657 [2] (.node 2201372114944 [1] (.node 2201372090371 [26] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439174663 [14] (.node 2201439174660 [15] .empty .empty) (.node 2201439191041 [11] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk19 : LaneHints := (.node 2201439223815 [14] (.node 2201439215623 [2] (.node 2201439215617 [11] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [10] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk20 : LaneHints := .node 2201439199236 [19] residueSplitUniformBenchRoot02R026P03HintChunk18 residueSplitUniformBenchRoot02R026P03HintChunk19
private def residueSplitUniformBenchRoot02R026P03HintChunk21 : LaneHints := .node 2201372065798 [4] residueSplitUniformBenchRoot02R026P03HintChunk17 residueSplitUniformBenchRoot02R026P03HintChunk20
private def residueSplitUniformBenchRoot02R026P03HintChunk22 : LaneHints := (.node 2201506324480 [1] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [10] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506324486 [4] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [11] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk23 : LaneHints := (.node 2201573416966 [4] (.node 2201573392390 [4] (.node 2201573392384 [1] (.node 2201506349062 [4] .empty .empty) (.node 2201573392387 [31] .empty .empty)) (.node 2201573416963 [26] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [4] (.node 2201573441539 [0] (.node 2201573441536 [1] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk24 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot02R026P03HintChunk22 residueSplitUniformBenchRoot02R026P03HintChunk23
private def residueSplitUniformBenchRoot02R026P03HintChunk25 : LaneHints := (.node 2201640534020 [11] (.node 2201640525828 [15] (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640550404 [15] (.node 2201640550401 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558593 [32,36] (.node 2201640550407 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk26 : LaneHints := (.node 2201707626504 [10] (.node 2201707618310 [3] (.node 2201707618304 [1] (.node 2201640558599 [2] .empty .empty) (.node 2201707618307 [39] .empty .empty)) (.node 2201707626501 [11] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642883 [10] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk27 : LaneHints := .node 2201640558596 [11] residueSplitUniformBenchRoot02R026P03HintChunk25 residueSplitUniformBenchRoot02R026P03HintChunk26
private def residueSplitUniformBenchRoot02R026P03HintChunk28 : LaneHints := .node 2201640501255 [14] residueSplitUniformBenchRoot02R026P03HintChunk24 residueSplitUniformBenchRoot02R026P03HintChunk27
private def residueSplitUniformBenchRoot02R026P03HintChunk29 : LaneHints := .node 2201506291720 [27] residueSplitUniformBenchRoot02R026P03HintChunk21 residueSplitUniformBenchRoot02R026P03HintChunk28
private def residueSplitUniformBenchRoot02R026P03HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot02R026P03HintChunk14 residueSplitUniformBenchRoot02R026P03HintChunk29
private def residueSplitUniformBenchRoot02R026P03HintChunk31 : LaneHints := (.node 2201774718976 [1] (.node 2201707675650 [23] (.node 2201707667459 [11] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [11] .empty .empty) .empty)) (.node 2201774743555 [41] (.node 2201774718982 [4] (.node 2201774718979 [0] .empty .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774768128 [1] (.node 2201774743558 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk32 : LaneHints := (.node 2201841844231 [2] (.node 2201841827847 [0] (.node 2201841827841 [2] (.node 2201774768134 [4] .empty .empty) (.node 2201841827844 [15] .empty .empty)) (.node 2201841844228 [19] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841852423 [14] (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk33 : LaneHints := .node 2201774768131 [20] residueSplitUniformBenchRoot02R026P03HintChunk31 residueSplitUniformBenchRoot02R026P03HintChunk32
private def residueSplitUniformBenchRoot02R026P03HintChunk34 : LaneHints := (.node 2201908944898 [0] (.node 2201841893377 [10] (.node 2201841876996 [19] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [14] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [20] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908944904 [11] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk35 : LaneHints := (.node 2201908994056 [3] (.node 2201908977670 [4] (.node 2201908977664 [1] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) .empty)) (.node 2201909002246 [4] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045571 [20] (.node 2201976045568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk36 : LaneHints := .node 2201908969477 [23] residueSplitUniformBenchRoot02R026P03HintChunk34 residueSplitUniformBenchRoot02R026P03HintChunk35
private def residueSplitUniformBenchRoot02R026P03HintChunk37 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot02R026P03HintChunk33 residueSplitUniformBenchRoot02R026P03HintChunk36
private def residueSplitUniformBenchRoot02R026P03HintChunk38 : LaneHints := (.node 2202043154433 [2] (.node 2201976094720 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [4] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [26] .empty .empty) .empty)) (.node 2202043162628 [10] (.node 2202043154439 [14] (.node 2202043154436 [15] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk39 : LaneHints := (.node 2202043203591 [0] (.node 2202043187207 [2] (.node 2202043187201 [11] (.node 2202043179015 [14] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043203588 [19] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [11] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk40 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot02R026P03HintChunk38 residueSplitUniformBenchRoot02R026P03HintChunk39
private def residueSplitUniformBenchRoot02R026P03HintChunk41 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110279685 [3] (.node 2202110279682 [11] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110304264 [3] (.node 2202110304261 [10] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk42 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [31] (.node 2202110328840 [27] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177396736 [1] (.node 2202177372166 [4] .empty .empty) .empty)) (.node 2202177421315 [26] (.node 2202177421312 [1] (.node 2202177396742 [4] .empty .empty) .empty) (.node 3300548214785 [12] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk43 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot02R026P03HintChunk41 residueSplitUniformBenchRoot02R026P03HintChunk42
private def residueSplitUniformBenchRoot02R026P03HintChunk44 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot02R026P03HintChunk40 residueSplitUniformBenchRoot02R026P03HintChunk43
private def residueSplitUniformBenchRoot02R026P03HintChunk45 : LaneHints := .node 2201976045574 [4] residueSplitUniformBenchRoot02R026P03HintChunk37 residueSplitUniformBenchRoot02R026P03HintChunk44
private def residueSplitUniformBenchRoot02R026P03HintChunk46 : LaneHints := (.node 3300548362259 [5] (.node 3300548288531 [5] (.node 3300548288513 [12] (.node 3300548214803 [5] .empty .empty) (.node 3300548288522 [7] .empty .empty)) (.node 3300548362250 [7] (.node 3300548362241 [12] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615323660 [5] (.node 3300615323651 [24] .empty .empty) (.node 3300615323669 [6] .empty .empty)) (.node 3300615397397 [6] (.node 3300615397388 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk47 : LaneHints := (.node 3301152210954 [22] (.node 3301152137226 [22] (.node 3300615471125 [6] (.node 3300615471116 [42] .empty .empty) (.node 3301152137217 [12] .empty .empty)) (.node 3301152210945 [12] (.node 3301152137235 [7] .empty .empty) .empty)) (.node 3301152284682 [22] (.node 3301152284673 [12] (.node 3301152210963 [7] .empty .empty) .empty) (.node 3301219246083 [5] (.node 3301152284691 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk48 : LaneHints := .node 3300615471107 [13] residueSplitUniformBenchRoot02R026P03HintChunk46 residueSplitUniformBenchRoot02R026P03HintChunk47
private def residueSplitUniformBenchRoot02R026P03HintChunk49 : LaneHints := (.node 3301219393557 [6] (.node 3301219319829 [6] (.node 3301219319811 [30] (.node 3301219246101 [6] .empty .empty) (.node 3301219319820 [5] .empty .empty)) (.node 3301219393548 [25] (.node 3301219393539 [13] .empty .empty) .empty)) (.node 3301756248065 [7] (.node 3301756174346 [5] (.node 3301756174337 [7] .empty .empty) (.node 3301756174355 [21] .empty .empty)) (.node 3301756248083 [21] (.node 3301756248074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk50 : LaneHints := (.node 3301823356940 [24] (.node 3301823283212 [13] (.node 3301756321811 [21] (.node 3301756321802 [5] .empty .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823356931 [13] (.node 3301823283221 [6] .empty .empty) .empty)) (.node 3301823430668 [5] (.node 3301823430659 [25] (.node 3301823356949 [6] .empty .empty) .empty) (.node 3302360096769 [12] (.node 3301823430677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk51 : LaneHints := .node 3301756321793 [7] residueSplitUniformBenchRoot02R026P03HintChunk49 residueSplitUniformBenchRoot02R026P03HintChunk50
private def residueSplitUniformBenchRoot02R026P03HintChunk52 : LaneHints := .node 3301219246092 [13] residueSplitUniformBenchRoot02R026P03HintChunk48 residueSplitUniformBenchRoot02R026P03HintChunk51
private def residueSplitUniformBenchRoot02R026P03HintChunk53 : LaneHints := (.node 3302360244243 [5] (.node 3302360170515 [5] (.node 3302360170497 [12] (.node 3302360096787 [5] .empty .empty) (.node 3302360170506 [7] .empty .empty)) (.node 3302360244234 [7] (.node 3302360244225 [12] .empty .empty) .empty)) (.node 3302427279363 [5] (.node 3302427205644 [42] (.node 3302427205635 [13] .empty .empty) (.node 3302427205653 [6] .empty .empty)) (.node 3302427279381 [6] (.node 3302427279372 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk54 : LaneHints := (.node 3302964207626 [22] (.node 3302964133898 [22] (.node 3302427353109 [6] (.node 3302427353100 [5] .empty .empty) (.node 3302964133889 [12] .empty .empty)) (.node 3302964207617 [12] (.node 3302964133907 [7] .empty .empty) .empty)) (.node 3302964281354 [22] (.node 3302964281345 [12] (.node 3302964207635 [7] .empty .empty) .empty) (.node 3303031242755 [13] (.node 3302964281363 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk55 : LaneHints := .node 3302427353091 [24] residueSplitUniformBenchRoot02R026P03HintChunk53 residueSplitUniformBenchRoot02R026P03HintChunk54
private def residueSplitUniformBenchRoot02R026P03HintChunk56 : LaneHints := (.node 3303031390229 [6] (.node 3303031316501 [6] (.node 3303031316483 [30] (.node 3303031242773 [6] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031390220 [13] (.node 3303031390211 [5] .empty .empty) .empty)) (.node 3303568056339 [21] (.node 3303568056330 [5] (.node 3303568056321 [7] .empty .empty) .empty) (.node 3303568130058 [5] (.node 3303568130049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk57 : LaneHints := (.node 3303635238915 [13] (.node 3303635165187 [25] (.node 3303568203786 [5] (.node 3303568203777 [7] .empty .empty) (.node 3303568203795 [21] .empty .empty)) (.node 3303635165205 [6] (.node 3303635165196 [5] .empty .empty) .empty)) (.node 3303635312643 [5] (.node 3303635238933 [6] (.node 3303635238924 [24] .empty .empty) .empty) (.node 3303635312661 [6] (.node 3303635312652 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P03HintChunk58 : LaneHints := .node 3303568130067 [21] residueSplitUniformBenchRoot02R026P03HintChunk56 residueSplitUniformBenchRoot02R026P03HintChunk57
private def residueSplitUniformBenchRoot02R026P03HintChunk59 : LaneHints := .node 3303031242764 [25] residueSplitUniformBenchRoot02R026P03HintChunk55 residueSplitUniformBenchRoot02R026P03HintChunk58
private def residueSplitUniformBenchRoot02R026P03HintChunk60 : LaneHints := .node 3302360096778 [7] residueSplitUniformBenchRoot02R026P03HintChunk52 residueSplitUniformBenchRoot02R026P03HintChunk59
private def residueSplitUniformBenchRoot02R026P03HintChunk61 : LaneHints := .node 3300548214794 [7] residueSplitUniformBenchRoot02R026P03HintChunk45 residueSplitUniformBenchRoot02R026P03HintChunk60
private def residueSplitUniformBenchRoot02R026P03HintChunk62 : LaneHints := .node 2201707651080 [10] residueSplitUniformBenchRoot02R026P03HintChunk30 residueSplitUniformBenchRoot02R026P03HintChunk61
def residueSplitUniformBenchRoot02R026P03Hints : LaneHints := residueSplitUniformBenchRoot02R026P03HintChunk62
theorem residueSplitUniformBenchRoot02R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P03Atoms residueSplitUniformBenchRoot02R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P03Atoms residueSplitUniformBenchRoot02R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot02R026P01Shot0,residueSplitUniformBenchRoot02R026P01Shot2,residueSplitUniformBenchRoot02R026P01Shot12,residueSplitUniformBenchRoot02R026P01Shot1,residueSplitUniformBenchRoot02R026P01Shot4,residueSplitUniformBenchRoot02R026P01Shot17,residueSplitUniformBenchRoot02R026P01Shot3,residueSplitUniformBenchRoot02R026P01Shot6,residueSplitUniformBenchRoot02R026P01Shot8,residueSplitUniformBenchRoot02R026P01Shot10,residueSplitUniformBenchRoot02R026P01Shot11,residueSplitUniformBenchRoot02R026P01Shot14,residueSplitUniformBenchRoot02R026P01Shot16,residueSplitUniformBenchRoot02R026P01Shot7,residueSplitUniformBenchRoot02R026P02Shot22,residueSplitUniformBenchRoot02R026P01Shot22,residueSplitUniformBenchRoot02R026P03Shot27,residueSplitUniformBenchRoot02R026P03Shot28,residueSplitUniformBenchRoot02R026P01Shot41,residueSplitUniformBenchRoot02R026P01Shot13,residueSplitUniformBenchRoot02R026P01Shot15,residueSplitUniformBenchRoot02R026P03Shot24,residueSplitUniformBenchRoot02R026P01Shot25,residueSplitUniformBenchRoot02R026P01Shot28,residueSplitUniformBenchRoot02R026P01Shot21,residueSplitUniformBenchRoot02R026P01Shot26,residueSplitUniformBenchRoot02R026P01Shot27,residueSplitUniformBenchRoot02R026P01Shot32,residueSplitUniformBenchRoot02R026P01Shot39,residueSplitUniformBenchRoot02R026P02Shot49,residueSplitUniformBenchRoot02R026P01Shot43,residueSplitUniformBenchRoot02R026P01Shot9,residueSplitUniformBenchRoot02R026P01Shot19,residueSplitUniformBenchRoot02R026P01Shot23,residueSplitUniformBenchRoot02R026P01Shot33,residueSplitUniformBenchRoot02R026P01Shot34,residueSplitUniformBenchRoot02R026P01Shot35,residueSplitUniformBenchRoot02R026P01Shot36,residueSplitUniformBenchRoot02R026P01Shot37,residueSplitUniformBenchRoot02R026P01Shot38,residueSplitUniformBenchRoot02R026P01Shot40]
def residueSplitUniformBenchRoot02R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot02R026P04Same : residueSplitUniformBenchRoot02R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R026P04HintChunk0 : LaneHints := (.node 1101524901890 [20,28] (.node 1101524893698 [10] (.node 2080374784 [31,34,35,36,37,38] (.node 2013265920 [31,34,35,36,37,38] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk1 : LaneHints := (.node 1101659111426 [9] (.node 1101592018946 [9] (.node 1101592018944 [28,40] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [19,21] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot02R026P04HintChunk0 residueSplitUniformBenchRoot02R026P04HintChunk1
private def residueSplitUniformBenchRoot02R026P04HintChunk3 : LaneHints := (.node 1101726236674 [20,28] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [28,40] (.node 1101793329153 [9] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [19,21] .empty .empty)) (.node 1101793337346 [9] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [19] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [20,21] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [19,21] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot02R026P04HintChunk3 residueSplitUniformBenchRoot02R026P04HintChunk4
private def residueSplitUniformBenchRoot02R026P04HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot02R026P04HintChunk2 residueSplitUniformBenchRoot02R026P04HintChunk5
private def residueSplitUniformBenchRoot02R026P04HintChunk7 : LaneHints := (.node 2201036546055 [15] (.node 2201036537863 [1] (.node 2201036537857 [6] (.node 2201036521479 [15] .empty .empty) (.node 2201036537860 [12] .empty .empty)) (.node 2201036546052 [18] (.node 2201036546049 [1] .empty .empty) .empty)) (.node 2201036570625 [1] (.node 2201036562436 [6] (.node 2201036562433 [2] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570631 [6] (.node 2201036570628 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk8 : LaneHints := (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638530 [4] (.node 2201036587015 [1] .empty .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103663112 [4] (.node 2201103663109 [3] (.node 2201103663106 [25] .empty .empty) .empty) (.node 2201103671299 [11] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk9 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot02R026P04HintChunk7 residueSplitUniformBenchRoot02R026P04HintChunk8
private def residueSplitUniformBenchRoot02R026P04HintChunk10 : LaneHints := (.node 2201170739200 [0] (.node 2201103695872 [0] (.node 2201103687685 [4] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [11] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [39] .empty .empty) .empty)) (.node 2201170763779 [17] (.node 2201170739206 [17] (.node 2201170739203 [2] .empty .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170763782 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk11 : LaneHints := (.node 2201237856263 [1] (.node 2201237848071 [2] (.node 2201237848065 [1] (.node 2201170788358 [2] .empty .empty) (.node 2201237848068 [18] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237872647 [15] (.node 2201237872644 [6] (.node 2201237872641 [1] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk12 : LaneHints := .node 2201170788355 [29] residueSplitUniformBenchRoot02R026P04HintChunk10 residueSplitUniformBenchRoot02R026P04HintChunk11
private def residueSplitUniformBenchRoot02R026P04HintChunk13 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot02R026P04HintChunk9 residueSplitUniformBenchRoot02R026P04HintChunk12
private def residueSplitUniformBenchRoot02R026P04HintChunk14 : LaneHints := .node 2201036521476 [6] residueSplitUniformBenchRoot02R026P04HintChunk6 residueSplitUniformBenchRoot02R026P04HintChunk13
private def residueSplitUniformBenchRoot02R026P04HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237905409 [2] (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) (.node 2201237897223 [6] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [33] .empty .empty) .empty)) (.node 2201304973317 [2] (.node 2201304965126 [4] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk16 : LaneHints := (.node 2201305014278 [4] (.node 2201304997896 [2] (.node 2201304997890 [3] (.node 2201304989702 [4] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022472 [4] (.node 2201305022469 [3] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201372065795 [17] (.node 2201372065792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk17 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot02R026P04HintChunk15 residueSplitUniformBenchRoot02R026P04HintChunk16
private def residueSplitUniformBenchRoot02R026P04HintChunk18 : LaneHints := (.node 2201439174657 [1] (.node 2201372114944 [0] (.node 2201372090371 [16] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [17] .empty .empty)) (.node 2201372114950 [16] (.node 2201372114947 [2] .empty .empty) .empty)) (.node 2201439191044 [6] (.node 2201439174663 [6] (.node 2201439174660 [18] .empty .empty) (.node 2201439191041 [12] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191047 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk19 : LaneHints := (.node 2201439223815 [15] (.node 2201439215623 [1] (.node 2201439215617 [12] (.node 2201439199239 [2] .empty .empty) (.node 2201439215620 [11] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439240199 [1] (.node 2201439240196 [11] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506291717 [4] (.node 2201506291714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk20 : LaneHints := .node 2201439199236 [6] residueSplitUniformBenchRoot02R026P04HintChunk18 residueSplitUniformBenchRoot02R026P04HintChunk19
private def residueSplitUniformBenchRoot02R026P04HintChunk21 : LaneHints := .node 2201372065798 [2] residueSplitUniformBenchRoot02R026P04HintChunk17 residueSplitUniformBenchRoot02R026P04HintChunk20
private def residueSplitUniformBenchRoot02R026P04HintChunk22 : LaneHints := (.node 2201506324480 [0] (.node 2201506316290 [4] (.node 2201506299907 [4] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [32] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [11] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506324486 [12] (.node 2201506324483 [4] .empty .empty) (.node 2201506340866 [12] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk23 : LaneHints := (.node 2201573416966 [2] (.node 2201573392390 [16] (.node 2201573392384 [0] (.node 2201506349062 [11] .empty .empty) (.node 2201573392387 [26] .empty .empty)) (.node 2201573416963 [16] (.node 2201573416960 [0] .empty .empty) .empty)) (.node 2201573441542 [26] (.node 2201573441539 [2] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501252 [6] (.node 2201640501249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk24 : LaneHints := .node 2201506349059 [4] residueSplitUniformBenchRoot02R026P04HintChunk22 residueSplitUniformBenchRoot02R026P04HintChunk23
private def residueSplitUniformBenchRoot02R026P04HintChunk25 : LaneHints := (.node 2201640534020 [6] (.node 2201640525828 [18] (.node 2201640509447 [1] (.node 2201640509444 [2] .empty .empty) (.node 2201640525825 [1] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525831 [6] .empty .empty) .empty)) (.node 2201640550404 [18] (.node 2201640550401 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640558593 [6] (.node 2201640550407 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk26 : LaneHints := (.node 2201707626504 [11] (.node 2201707618310 [3] (.node 2201707618304 [0] (.node 2201640558599 [1] .empty .empty) (.node 2201707618307 [39] .empty .empty)) (.node 2201707626501 [4] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642883 [11] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk27 : LaneHints := .node 2201640558596 [12] residueSplitUniformBenchRoot02R026P04HintChunk25 residueSplitUniformBenchRoot02R026P04HintChunk26
private def residueSplitUniformBenchRoot02R026P04HintChunk28 : LaneHints := .node 2201640501255 [15] residueSplitUniformBenchRoot02R026P04HintChunk24 residueSplitUniformBenchRoot02R026P04HintChunk27
private def residueSplitUniformBenchRoot02R026P04HintChunk29 : LaneHints := .node 2201506291720 [25] residueSplitUniformBenchRoot02R026P04HintChunk21 residueSplitUniformBenchRoot02R026P04HintChunk28
private def residueSplitUniformBenchRoot02R026P04HintChunk30 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot02R026P04HintChunk14 residueSplitUniformBenchRoot02R026P04HintChunk29
private def residueSplitUniformBenchRoot02R026P04HintChunk31 : LaneHints := (.node 2201774718976 [0] (.node 2201707675650 [4] (.node 2201707667459 [12] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [12] .empty .empty) .empty)) (.node 2201774743555 [29] (.node 2201774718982 [17] (.node 2201774718979 [2] .empty .empty) (.node 2201774743552 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774743558 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk32 : LaneHints := (.node 2201841844231 [1] (.node 2201841827847 [2] (.node 2201841827841 [1] (.node 2201774768134 [29] .empty .empty) (.node 2201841827844 [18] .empty .empty)) (.node 2201841844228 [33] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868801 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk33 : LaneHints := .node 2201774768131 [17] residueSplitUniformBenchRoot02R026P04HintChunk31 residueSplitUniformBenchRoot02R026P04HintChunk32
private def residueSplitUniformBenchRoot02R026P04HintChunk34 : LaneHints := (.node 2201908944898 [2] (.node 2201841893377 [11] (.node 2201841876996 [6] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [6] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908944904 [4] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk35 : LaneHints := (.node 2201908994056 [3] (.node 2201908977670 [4] (.node 2201908977664 [0] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002246 [4] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045571 [17] (.node 2201976045568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk36 : LaneHints := .node 2201908969477 [4] residueSplitUniformBenchRoot02R026P04HintChunk34 residueSplitUniformBenchRoot02R026P04HintChunk35
private def residueSplitUniformBenchRoot02R026P04HintChunk37 : LaneHints := .node 2201841868807 [1] residueSplitUniformBenchRoot02R026P04HintChunk33 residueSplitUniformBenchRoot02R026P04HintChunk36
private def residueSplitUniformBenchRoot02R026P04HintChunk38 : LaneHints := (.node 2202043154433 [1] (.node 2201976094720 [0] (.node 2201976070147 [2] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [16] .empty .empty)) (.node 2201976094726 [17] (.node 2201976094723 [16] .empty .empty) .empty)) (.node 2202043162628 [11] (.node 2202043154439 [6] (.node 2202043154436 [18] .empty .empty) (.node 2202043162625 [6] .empty .empty)) (.node 2202043179009 [1] (.node 2202043162631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk39 : LaneHints := (.node 2202043203591 [2] (.node 2202043187207 [1] (.node 2202043187201 [12] (.node 2202043179015 [15] .empty .empty) (.node 2202043187204 [11] .empty .empty)) (.node 2202043203588 [6] (.node 2202043203585 [1] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [6] (.node 2202043211777 [12] .empty .empty) .empty) (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk40 : LaneHints := .node 2202043179012 [2] residueSplitUniformBenchRoot02R026P04HintChunk38 residueSplitUniformBenchRoot02R026P04HintChunk39
private def residueSplitUniformBenchRoot02R026P04HintChunk41 : LaneHints := (.node 2202110304258 [4] (.node 2202110296064 [0] (.node 2202110279685 [3] (.node 2202110279682 [12] .empty .empty) (.node 2202110279688 [4] .empty .empty)) (.node 2202110296070 [12] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110304264 [3] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110320646 [32] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk42 : LaneHints := (.node 2202177396739 [2] (.node 2202177372163 [26] (.node 2202110328840 [25] (.node 2202110328837 [4] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [16] .empty .empty) .empty)) (.node 2202177421315 [16] (.node 2202177421312 [0] (.node 2202177396742 [26] .empty .empty) .empty) (.node 3300548214785 [13] (.node 2202177421318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk43 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot02R026P04HintChunk41 residueSplitUniformBenchRoot02R026P04HintChunk42
private def residueSplitUniformBenchRoot02R026P04HintChunk44 : LaneHints := .node 2202110271494 [11] residueSplitUniformBenchRoot02R026P04HintChunk40 residueSplitUniformBenchRoot02R026P04HintChunk43
private def residueSplitUniformBenchRoot02R026P04HintChunk45 : LaneHints := .node 2201976045574 [2] residueSplitUniformBenchRoot02R026P04HintChunk37 residueSplitUniformBenchRoot02R026P04HintChunk44
private def residueSplitUniformBenchRoot02R026P04HintChunk46 : LaneHints := (.node 3300548362259 [5] (.node 3300548288531 [5] (.node 3300548288513 [13] (.node 3300548214803 [5] .empty .empty) (.node 3300548288522 [7] .empty .empty)) (.node 3300548362250 [7] (.node 3300548362241 [13] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615323660 [5] (.node 3300615323651 [14] .empty .empty) (.node 3300615323669 [8] .empty .empty)) (.node 3300615397397 [24] (.node 3300615397388 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk47 : LaneHints := (.node 3301152210954 [23] (.node 3301152137226 [23] (.node 3300615471125 [5] (.node 3300615471116 [30] .empty .empty) (.node 3301152137217 [13] .empty .empty)) (.node 3301152210945 [13] (.node 3301152137235 [7] .empty .empty) .empty)) (.node 3301152284682 [23] (.node 3301152284673 [13] (.node 3301152210963 [7] .empty .empty) .empty) (.node 3301219246083 [5] (.node 3301152284691 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk48 : LaneHints := .node 3300615471107 [8] residueSplitUniformBenchRoot02R026P04HintChunk46 residueSplitUniformBenchRoot02R026P04HintChunk47
private def residueSplitUniformBenchRoot02R026P04HintChunk49 : LaneHints := (.node 3301219393557 [5] (.node 3301219319829 [8] (.node 3301219319811 [24] (.node 3301219246101 [14] .empty .empty) (.node 3301219319820 [5] .empty .empty)) (.node 3301219393548 [27] (.node 3301219393539 [8] .empty .empty) .empty)) (.node 3301756248065 [7] (.node 3301756174346 [5] (.node 3301756174337 [7] .empty .empty) (.node 3301756174355 [14,22] .empty .empty)) (.node 3301756248083 [14,22] (.node 3301756248074 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk50 : LaneHints := (.node 3301823356940 [14] (.node 3301823283212 [8] (.node 3301756321811 [14,22] (.node 3301756321802 [5] .empty .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823356931 [8] (.node 3301823283221 [30] .empty .empty) .empty)) (.node 3301823430668 [5] (.node 3301823430659 [27] (.node 3301823356949 [5] .empty .empty) .empty) (.node 3302360096769 [13] (.node 3301823430677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk51 : LaneHints := .node 3301756321793 [7] residueSplitUniformBenchRoot02R026P04HintChunk49 residueSplitUniformBenchRoot02R026P04HintChunk50
private def residueSplitUniformBenchRoot02R026P04HintChunk52 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot02R026P04HintChunk48 residueSplitUniformBenchRoot02R026P04HintChunk51
private def residueSplitUniformBenchRoot02R026P04HintChunk53 : LaneHints := (.node 3302360244243 [5] (.node 3302360170515 [5] (.node 3302360170497 [13] (.node 3302360096787 [5] .empty .empty) (.node 3302360170506 [7] .empty .empty)) (.node 3302360244234 [7] (.node 3302360244225 [13] .empty .empty) .empty)) (.node 3302427279363 [5] (.node 3302427205644 [30] (.node 3302427205635 [8] .empty .empty) (.node 3302427205653 [5] .empty .empty)) (.node 3302427279381 [24] (.node 3302427279372 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk54 : LaneHints := (.node 3302964207626 [23] (.node 3302964133898 [23] (.node 3302427353109 [8] (.node 3302427353100 [5] .empty .empty) (.node 3302964133889 [13] .empty .empty)) (.node 3302964207617 [13] (.node 3302964133907 [7] .empty .empty) .empty)) (.node 3302964281354 [23] (.node 3302964281345 [13] (.node 3302964207635 [7] .empty .empty) .empty) (.node 3303031242755 [8] (.node 3302964281363 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk55 : LaneHints := .node 3302427353091 [14] residueSplitUniformBenchRoot02R026P04HintChunk53 residueSplitUniformBenchRoot02R026P04HintChunk54
private def residueSplitUniformBenchRoot02R026P04HintChunk56 : LaneHints := (.node 3303031390229 [14] (.node 3303031316501 [8] (.node 3303031316483 [24] (.node 3303031242773 [5] .empty .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031390220 [8] (.node 3303031390211 [5] .empty .empty) .empty)) (.node 3303568056339 [14,22] (.node 3303568056330 [5] (.node 3303568056321 [7] .empty .empty) .empty) (.node 3303568130058 [5] (.node 3303568130049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk57 : LaneHints := (.node 3303635238915 [8] (.node 3303635165187 [27] (.node 3303568203786 [5] (.node 3303568203777 [7] .empty .empty) (.node 3303568203795 [14,22] .empty .empty)) (.node 3303635165205 [8] (.node 3303635165196 [5] .empty .empty) .empty)) (.node 3303635312643 [5] (.node 3303635238933 [5] (.node 3303635238924 [14] .empty .empty) .empty) (.node 3303635312661 [30] (.node 3303635312652 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R026P04HintChunk58 : LaneHints := .node 3303568130067 [14,22] residueSplitUniformBenchRoot02R026P04HintChunk56 residueSplitUniformBenchRoot02R026P04HintChunk57
private def residueSplitUniformBenchRoot02R026P04HintChunk59 : LaneHints := .node 3303031242764 [27] residueSplitUniformBenchRoot02R026P04HintChunk55 residueSplitUniformBenchRoot02R026P04HintChunk58
private def residueSplitUniformBenchRoot02R026P04HintChunk60 : LaneHints := .node 3302360096778 [7] residueSplitUniformBenchRoot02R026P04HintChunk52 residueSplitUniformBenchRoot02R026P04HintChunk59
private def residueSplitUniformBenchRoot02R026P04HintChunk61 : LaneHints := .node 3300548214794 [7] residueSplitUniformBenchRoot02R026P04HintChunk45 residueSplitUniformBenchRoot02R026P04HintChunk60
private def residueSplitUniformBenchRoot02R026P04HintChunk62 : LaneHints := .node 2201707651080 [4] residueSplitUniformBenchRoot02R026P04HintChunk30 residueSplitUniformBenchRoot02R026P04HintChunk61
def residueSplitUniformBenchRoot02R026P04Hints : LaneHints := residueSplitUniformBenchRoot02R026P04HintChunk62
theorem residueSplitUniformBenchRoot02R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P04Atoms residueSplitUniformBenchRoot02R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R026P04Atoms residueSplitUniformBenchRoot02R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P01Boxes : List Rect := [⟨4096,5120,86016,87040⟩]
theorem residueSplitUniformBenchRoot02R026P01Packet : PacketClaim residueSplitUniformBenchRoot02R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R026P01Shots residueSplitUniformBenchRoot02R026P01Atoms residueSplitUniformBenchRoot02R026P01Same residueSplitUniformBenchRoot02R026P01Hints 3
    residueSplitUniformBenchRoot02R026P01Even residueSplitUniformBenchRoot02R026P01Odd residueSplitUniformBenchRoot02R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R026P01Packet
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P02Boxes : List Rect := [⟨4096,5120,87040,88064⟩]
theorem residueSplitUniformBenchRoot02R026P02Packet : PacketClaim residueSplitUniformBenchRoot02R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R026P02Shots residueSplitUniformBenchRoot02R026P02Atoms residueSplitUniformBenchRoot02R026P02Same residueSplitUniformBenchRoot02R026P02Hints 3
    residueSplitUniformBenchRoot02R026P02Even residueSplitUniformBenchRoot02R026P02Odd residueSplitUniformBenchRoot02R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R026P02Packet
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P03Boxes : List Rect := [⟨5120,6144,86016,87040⟩]
theorem residueSplitUniformBenchRoot02R026P03Packet : PacketClaim residueSplitUniformBenchRoot02R026P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R026P03Shots residueSplitUniformBenchRoot02R026P03Atoms residueSplitUniformBenchRoot02R026P03Same residueSplitUniformBenchRoot02R026P03Hints 3
    residueSplitUniformBenchRoot02R026P03Even residueSplitUniformBenchRoot02R026P03Odd residueSplitUniformBenchRoot02R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R026P03Packet
end Tetrahedral.Stage3.Astra02R026
namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R026P04Boxes : List Rect := [⟨5120,6144,87040,88064⟩]
theorem residueSplitUniformBenchRoot02R026P04Packet : PacketClaim residueSplitUniformBenchRoot02R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot02R026P04Shots residueSplitUniformBenchRoot02R026P04Atoms residueSplitUniformBenchRoot02R026P04Same residueSplitUniformBenchRoot02R026P04Hints 3
    residueSplitUniformBenchRoot02R026P04Even residueSplitUniformBenchRoot02R026P04Odd residueSplitUniformBenchRoot02R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R026P04Packet
end Tetrahedral.Stage3.Astra02R026

namespace Tetrahedral.Stage3.Astra02R026
open Simplex Step2Finish
private theorem rootShard02R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,86016,87040⟩)
  | 1 => decide (r = ⟨4096,5120,87040,88064⟩)
  | 2 => decide (r = ⟨5120,6144,86016,87040⟩)
  | 3 => decide (r = ⟨5120,6144,87040,88064⟩)
  | _ => false
private theorem rootShard02R026leaf (p : Nat) (box : Rect) (h : rootShard02R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R026restrict _ _ residueSplitUniformBenchRoot02R026P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R026restrict _ _ residueSplitUniformBenchRoot02R026P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R026restrict _ _ residueSplitUniformBenchRoot02R026P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R026restrict _ _ residueSplitUniformBenchRoot02R026P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R026Sound (i j : Nat) (h : (gridSquare 4096 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R026leaf p box h) a b hin)
    rootShard02R026tree (by decide +kernel) h
#print axioms rootShard02R026Sound
end Tetrahedral.Stage3.Astra02R026

namespace Tetrahedral.Stage3.Astra02R026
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
def rootProdBlock8102602Boxes : List Rect := [⟨4096,5120,86016,87040⟩,⟨4096,5120,87040,88064⟩,⟨5120,6144,86016,87040⟩,⟨5120,6144,87040,88064⟩]
theorem rootProdBlock8102602Packet : PacketClaim rootProdBlock8102602Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102602Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R026P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102602Count : (coverageCells rootProdBlock8102602Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102602Packet
#print axioms rootProdBlock8102602Count
end Tetrahedral.Stage3.Astra02R026
