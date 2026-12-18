import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R026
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

def residueSplitUniformBenchRoot03R026P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P01Shot55 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P02Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P02Shot42 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R026P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R026P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R026P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R026P01Shot11,residueSplitUniformBenchRoot03R026P01Shot0,residueSplitUniformBenchRoot03R026P01Shot2,residueSplitUniformBenchRoot03R026P01Shot1,residueSplitUniformBenchRoot03R026P01Shot8,residueSplitUniformBenchRoot03R026P01Shot16,residueSplitUniformBenchRoot03R026P01Shot34,residueSplitUniformBenchRoot03R026P01Shot3,residueSplitUniformBenchRoot03R026P01Shot4,residueSplitUniformBenchRoot03R026P01Shot9,residueSplitUniformBenchRoot03R026P01Shot10,residueSplitUniformBenchRoot03R026P01Shot13,residueSplitUniformBenchRoot03R026P01Shot15,residueSplitUniformBenchRoot03R026P01Shot29,residueSplitUniformBenchRoot03R026P01Shot32,residueSplitUniformBenchRoot03R026P01Shot35,residueSplitUniformBenchRoot03R026P01Shot36,residueSplitUniformBenchRoot03R026P01Shot5,residueSplitUniformBenchRoot03R026P01Shot6,residueSplitUniformBenchRoot03R026P01Shot25,residueSplitUniformBenchRoot03R026P01Shot40,residueSplitUniformBenchRoot03R026P01Shot54,residueSplitUniformBenchRoot03R026P01Shot12,residueSplitUniformBenchRoot03R026P01Shot14,residueSplitUniformBenchRoot03R026P01Shot24,residueSplitUniformBenchRoot03R026P01Shot26,residueSplitUniformBenchRoot03R026P01Shot30,residueSplitUniformBenchRoot03R026P01Shot44,residueSplitUniformBenchRoot03R026P01Shot18,residueSplitUniformBenchRoot03R026P01Shot20,residueSplitUniformBenchRoot03R026P01Shot22,residueSplitUniformBenchRoot03R026P01Shot27,residueSplitUniformBenchRoot03R026P01Shot28,residueSplitUniformBenchRoot03R026P01Shot31,residueSplitUniformBenchRoot03R026P01Shot37,residueSplitUniformBenchRoot03R026P01Shot50,residueSplitUniformBenchRoot03R026P01Shot7,residueSplitUniformBenchRoot03R026P01Shot23,residueSplitUniformBenchRoot03R026P01Shot38,residueSplitUniformBenchRoot03R026P01Shot39,residueSplitUniformBenchRoot03R026P01Shot41,residueSplitUniformBenchRoot03R026P01Shot42,residueSplitUniformBenchRoot03R026P01Shot43,residueSplitUniformBenchRoot03R026P01Shot45,residueSplitUniformBenchRoot03R026P01Shot46,residueSplitUniformBenchRoot03R026P01Shot47,residueSplitUniformBenchRoot03R026P01Shot48,residueSplitUniformBenchRoot03R026P01Shot49,residueSplitUniformBenchRoot03R026P01Shot51,residueSplitUniformBenchRoot03R026P01Shot52,residueSplitUniformBenchRoot03R026P01Shot53,residueSplitUniformBenchRoot03R026P01Shot55]
def residueSplitUniformBenchRoot03R026P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(51),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,281470681808895⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R026P01Same : residueSplitUniformBenchRoot03R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R026P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [10] (.node 2080374784 [36,41,42,43,45,46] (.node 2013265920 [36,41,42,43,45,46] .empty .empty) .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [23,35] (.node 1101524901889 [10] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [22,24] .empty .empty)) (.node 1101592010754 [22] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [35,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk1 : LaneHints := (.node 1101659127809 [9] (.node 1101659119616 [10] (.node 1101659111425 [9] (.node 1101659111424 [23] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [22,24] .empty .empty) (.node 1101659127808 [23,24] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [10] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot03R026P01HintChunk0 residueSplitUniformBenchRoot03R026P01HintChunk1
private def residueSplitUniformBenchRoot03R026P01HintChunk3 : LaneHints := (.node 1101793345538 [22] (.node 1101793337345 [9] (.node 1101793329154 [22,24] (.node 1101793329153 [10] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [35,48] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [23,24] (.node 1101860438017 [9] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [9] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk4 : LaneHints := (.node 2201036546049 [2] (.node 2201036521479 [19] (.node 2201036521473 [2] (.node 1101860454402 [9] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036537860 [12] (.node 2201036537857 [40,44] .empty .empty) (.node 2201036537863 [2] .empty .empty))) (.node 2201036562436 [12] (.node 2201036546055 [19] (.node 2201036546052 [21] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570625 [2] (.node 2201036562439 [2] .empty .empty) (.node 2201036570628 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk5 : LaneHints := .node 1101860454401 [22,24] residueSplitUniformBenchRoot03R026P01HintChunk3 residueSplitUniformBenchRoot03R026P01HintChunk4
private def residueSplitUniformBenchRoot03R026P01HintChunk6 : LaneHints := .node 1101726236674 [23,35] residueSplitUniformBenchRoot03R026P01HintChunk2 residueSplitUniformBenchRoot03R026P01HintChunk5
private def residueSplitUniformBenchRoot03R026P01HintChunk7 : LaneHints := (.node 2201103663106 [34] (.node 2201103638536 [3] (.node 2201103638530 [28] (.node 2201036587015 [2] (.node 2201036587012 [0] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [1] .empty .empty) (.node 2201103646726 [3] .empty .empty))) (.node 2201103671299 [11] (.node 2201103663112 [11] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk8 : LaneHints := (.node 2201170763782 [4] (.node 2201170739203 [0] (.node 2201103695878 [3] (.node 2201103695875 [47] (.node 2201103695872 [1] .empty .empty) .empty) (.node 2201170739200 [1] .empty .empty)) (.node 2201170763776 [1] (.node 2201170739206 [4] .empty .empty) (.node 2201170763779 [26] .empty .empty))) (.node 2201237848065 [2] (.node 2201170788355 [50] (.node 2201170788352 [1] .empty .empty) (.node 2201170788358 [4] .empty .empty)) (.node 2201237848071 [0] (.node 2201237848068 [21] .empty .empty) (.node 2201237856257 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk9 : LaneHints := .node 2201103687688 [11] residueSplitUniformBenchRoot03R026P01HintChunk7 residueSplitUniformBenchRoot03R026P01HintChunk8
private def residueSplitUniformBenchRoot03R026P01HintChunk10 : LaneHints := (.node 2201237897220 [0] (.node 2201237880833 [11] (.node 2201237872644 [25] (.node 2201237872641 [2] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872647 [19] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [0] .empty .empty) (.node 2201237897217 [2] .empty .empty))) (.node 2201237905415 [2] (.node 2201237905409 [0] (.node 2201237897223 [19] .empty .empty) (.node 2201237905412 [25] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk11 : LaneHints := (.node 2201304997896 [0] (.node 2201304989699 [3] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [4] .empty .empty) (.node 2201304997893 [28] .empty .empty))) (.node 2201305022466 [0] (.node 2201305014275 [3] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [4] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022469 [3] .empty .empty) (.node 2201372065792 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk12 : LaneHints := .node 2201304973314 [11] residueSplitUniformBenchRoot03R026P01HintChunk10 residueSplitUniformBenchRoot03R026P01HintChunk11
private def residueSplitUniformBenchRoot03R026P01HintChunk13 : LaneHints := .node 2201237856260 [26] residueSplitUniformBenchRoot03R026P01HintChunk9 residueSplitUniformBenchRoot03R026P01HintChunk12
private def residueSplitUniformBenchRoot03R026P01HintChunk14 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot03R026P01HintChunk6 residueSplitUniformBenchRoot03R026P01HintChunk13
private def residueSplitUniformBenchRoot03R026P01HintChunk15 : LaneHints := (.node 2201439174660 [21] (.node 2201372114944 [1] (.node 2201372090371 [32] (.node 2201372090368 [1] (.node 2201372065798 [4] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [0] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439191047 [2] (.node 2201439191041 [12] (.node 2201439174663 [19] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [25] (.node 2201439199233 [2] .empty .empty) (.node 2201439199239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk16 : LaneHints := (.node 2201506291714 [3] (.node 2201439223815 [19] (.node 2201439223809 [2] (.node 2201439215623 [2] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439240196 [11] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [34] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [4] .empty .empty) (.node 2201506316293 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk17 : LaneHints := .node 2201439215617 [12] residueSplitUniformBenchRoot03R026P01HintChunk15 residueSplitUniformBenchRoot03R026P01HintChunk16
private def residueSplitUniformBenchRoot03R026P01HintChunk18 : LaneHints := (.node 2201506349062 [4] (.node 2201506340869 [3] (.node 2201506324486 [4] (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) .empty) (.node 2201506340866 [12] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573416960 [1] (.node 2201573392387 [38] (.node 2201573392384 [1] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [32] .empty .empty) (.node 2201573441536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk19 : LaneHints := (.node 2201640525828 [21] (.node 2201640501255 [19] (.node 2201640501249 [2] (.node 2201573441542 [4] .empty .empty) (.node 2201640501252 [0] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [2] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [12] .empty .empty)) (.node 2201640550404 [21] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk20 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot03R026P01HintChunk18 residueSplitUniformBenchRoot03R026P01HintChunk19
private def residueSplitUniformBenchRoot03R026P01HintChunk21 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot03R026P01HintChunk17 residueSplitUniformBenchRoot03R026P01HintChunk20
private def residueSplitUniformBenchRoot03R026P01HintChunk22 : LaneHints := (.node 2201707642880 [1] (.node 2201707618310 [3] (.node 2201707618304 [1] (.node 2201640558599 [2] (.node 2201640558596 [12] .empty .empty) .empty) (.node 2201707618307 [47] .empty .empty)) (.node 2201707626501 [12] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [11] .empty .empty))) (.node 2201707651077 [3] (.node 2201707642886 [3] (.node 2201707642883 [11] .empty .empty) (.node 2201707651074 [34] .empty .empty)) (.node 2201707667456 [1] (.node 2201707651080 [11] .empty .empty) (.node 2201707667459 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk23 : LaneHints := (.node 2201774743558 [4] (.node 2201774718979 [0] (.node 2201707675656 [3] (.node 2201707675653 [12] (.node 2201707675650 [28] .empty .empty) .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774743552 [1] (.node 2201774718982 [4] .empty .empty) (.node 2201774743555 [50] .empty .empty))) (.node 2201841827841 [2] (.node 2201774768131 [26] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [4] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [21] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk24 : LaneHints := .node 2201707667462 [3] residueSplitUniformBenchRoot03R026P01HintChunk22 residueSplitUniformBenchRoot03R026P01HintChunk23
private def residueSplitUniformBenchRoot03R026P01HintChunk25 : LaneHints := (.node 2201841876996 [25] (.node 2201841868801 [11] (.node 2201841852420 [0] (.node 2201841852417 [2] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852423 [19] .empty .empty)) (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [2] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [11] (.node 2201841876999 [19] .empty .empty) (.node 2201841893380 [26] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk26 : LaneHints := (.node 2201908977670 [4] (.node 2201908969477 [28] (.node 2201908953094 [4] (.node 2201908953091 [3] .empty .empty) (.node 2201908969474 [3] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201909002240 [1] (.node 2201908994053 [0] (.node 2201908994050 [11] .empty .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201909002246 [4] (.node 2201909002243 [3] .empty .empty) (.node 2201976045568 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk27 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot03R026P01HintChunk25 residueSplitUniformBenchRoot03R026P01HintChunk26
private def residueSplitUniformBenchRoot03R026P01HintChunk28 : LaneHints := .node 2201841844228 [25] residueSplitUniformBenchRoot03R026P01HintChunk24 residueSplitUniformBenchRoot03R026P01HintChunk27
private def residueSplitUniformBenchRoot03R026P01HintChunk29 : LaneHints := .node 2201640558593 [40,44] residueSplitUniformBenchRoot03R026P01HintChunk21 residueSplitUniformBenchRoot03R026P01HintChunk28
private def residueSplitUniformBenchRoot03R026P01HintChunk30 : LaneHints := .node 2201372065795 [26] residueSplitUniformBenchRoot03R026P01HintChunk14 residueSplitUniformBenchRoot03R026P01HintChunk29
private def residueSplitUniformBenchRoot03R026P01HintChunk31 : LaneHints := (.node 2202043154436 [21] (.node 2201976094720 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] (.node 2201976045574 [4] .empty .empty) .empty) (.node 2201976070150 [4] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [32] .empty .empty) (.node 2202043154433 [2] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [0] (.node 2202043154439 [19] .empty .empty) (.node 2202043162628 [11] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk32 : LaneHints := (.node 2202110271488 [1] (.node 2202043203591 [0] (.node 2202043203585 [2] (.node 2202043187207 [2] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043203588 [25] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [12] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 2202110279685 [3] (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [12] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) (.node 2202110296067 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk33 : LaneHints := .node 2202043187201 [12] residueSplitUniformBenchRoot03R026P01HintChunk31 residueSplitUniformBenchRoot03R026P01HintChunk32
private def residueSplitUniformBenchRoot03R026P01HintChunk34 : LaneHints := (.node 2202110328840 [34] (.node 2202110320643 [0] (.node 2202110304264 [3] (.node 2202110304261 [11] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177396736 [1] (.node 2202177372163 [38] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [4] .empty .empty)) (.node 2202177396742 [4] (.node 2202177396739 [0] .empty .empty) (.node 2202177421312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk35 : LaneHints := (.node 3300548362241 [17] (.node 3300548214803 [5] (.node 3300548214785 [17] (.node 2202177421318 [4] .empty .empty) (.node 3300548214794 [8] .empty .empty)) (.node 3300548288522 [8] (.node 3300548288513 [17] .empty .empty) (.node 3300548288531 [5] .empty .empty))) (.node 3300615323660 [5] (.node 3300548362259 [5] (.node 3300548362250 [8] .empty .empty) (.node 3300615323651 [29] .empty .empty)) (.node 3300615397379 [5] (.node 3300615323669 [7] .empty .empty) (.node 3300615397388 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk36 : LaneHints := .node 2202177421315 [32] residueSplitUniformBenchRoot03R026P01HintChunk34 residueSplitUniformBenchRoot03R026P01HintChunk35
private def residueSplitUniformBenchRoot03R026P01HintChunk37 : LaneHints := .node 2202110296070 [4] residueSplitUniformBenchRoot03R026P01HintChunk33 residueSplitUniformBenchRoot03R026P01HintChunk36
private def residueSplitUniformBenchRoot03R026P01HintChunk38 : LaneHints := (.node 3301152284673 [17] (.node 3301152137235 [8] (.node 3300615471125 [7] (.node 3300615471116 [51] (.node 3300615471107 [18] .empty .empty) .empty) (.node 3301152137217 [17] .empty .empty)) (.node 3301152210954 [31] (.node 3301152210945 [17] .empty .empty) (.node 3301152210963 [8] .empty .empty))) (.node 3301219246092 [18] (.node 3301152284691 [8] (.node 3301152284682 [49] .empty .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219319811 [37] (.node 3301219246101 [7] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk39 : LaneHints := (.node 3301756248083 [33] (.node 3301756174346 [5] (.node 3301219393557 [7] (.node 3301219393548 [30] (.node 3301219393539 [18] .empty .empty) .empty) (.node 3301756174337 [8] .empty .empty)) (.node 3301756248065 [8] (.node 3301756174355 [31] .empty .empty) (.node 3301756248074 [5] .empty .empty))) (.node 3301823283203 [5] (.node 3301756321802 [5] (.node 3301756321793 [8] .empty .empty) (.node 3301756321811 [33] .empty .empty)) (.node 3301823283221 [7] (.node 3301823283212 [18] .empty .empty) (.node 3301823356931 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk40 : LaneHints := .node 3301219319829 [7] residueSplitUniformBenchRoot03R026P01HintChunk38 residueSplitUniformBenchRoot03R026P01HintChunk39
private def residueSplitUniformBenchRoot03R026P01HintChunk41 : LaneHints := (.node 3302360170506 [8] (.node 3302360096769 [17] (.node 3301823430668 [5] (.node 3301823430659 [30] (.node 3301823356949 [7] .empty .empty) .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302360096787 [5] (.node 3302360096778 [8] .empty .empty) (.node 3302360170497 [17] .empty .empty))) (.node 3302360244243 [5] (.node 3302360244225 [17] (.node 3302360170515 [5] .empty .empty) (.node 3302360244234 [8] .empty .empty)) (.node 3302427205644 [51] (.node 3302427205635 [18] .empty .empty) (.node 3302427205653 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk42 : LaneHints := (.node 3302964133907 [8] (.node 3302427353100 [5] (.node 3302427279381 [7] (.node 3302427279372 [18] .empty .empty) (.node 3302427353091 [29] .empty .empty)) (.node 3302964133889 [17] (.node 3302427353109 [7] .empty .empty) (.node 3302964133898 [49] .empty .empty))) (.node 3302964281345 [17] (.node 3302964207626 [31] (.node 3302964207617 [17] .empty .empty) (.node 3302964207635 [8] .empty .empty)) (.node 3303031242755 [18] (.node 3302964281363 [8] .empty .empty) (.node 3303031242764 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk43 : LaneHints := .node 3302427279363 [5] residueSplitUniformBenchRoot03R026P01HintChunk41 residueSplitUniformBenchRoot03R026P01HintChunk42
private def residueSplitUniformBenchRoot03R026P01HintChunk44 : LaneHints := .node 3301823356940 [29] residueSplitUniformBenchRoot03R026P01HintChunk40 residueSplitUniformBenchRoot03R026P01HintChunk43
private def residueSplitUniformBenchRoot03R026P01HintChunk45 : LaneHints := .node 3300615397397 [7] residueSplitUniformBenchRoot03R026P01HintChunk37 residueSplitUniformBenchRoot03R026P01HintChunk44
private def residueSplitUniformBenchRoot03R026P01HintChunk46 : LaneHints := (.node 3303568056339 [33] (.node 3303031390220 [18] (.node 3303031316501 [7] (.node 3303031316492 [5] (.node 3303031316483 [37] .empty .empty) .empty) (.node 3303031390211 [5] .empty .empty)) (.node 3303568056321 [8] (.node 3303031390229 [7] .empty .empty) (.node 3303568056330 [5] .empty .empty))) (.node 3303568203777 [8] (.node 3303568130058 [5] (.node 3303568130049 [8] .empty .empty) (.node 3303568130067 [33] .empty .empty)) (.node 3303568203795 [31] (.node 3303568203786 [5] .empty .empty) (.node 3303635165187 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk47 : LaneHints := (.node 4400663765029 [20] (.node 3303635312643 [5] (.node 3303635238924 [29] (.node 3303635238915 [18] (.node 3303635165205 [7] .empty .empty) .empty) (.node 3303635238933 [7] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [18] .empty .empty) (.node 4400663765002 [16] .empty .empty))) (.node 4400663912512 [13] (.node 4400663912458 [16] (.node 4400663765056 [6] .empty .empty) (.node 4400663912485 [14] .empty .empty)) (.node 4400663986213 [20] (.node 4400663986186 [16] .empty .empty) (.node 4400663986240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk48 : LaneHints := .node 3303635165196 [5] residueSplitUniformBenchRoot03R026P01HintChunk46 residueSplitUniformBenchRoot03R026P01HintChunk47
private def residueSplitUniformBenchRoot03R026P01HintChunk49 : LaneHints := (.node 4402475761674 [20] (.node 4400664207424 [6] (.node 4400664207370 [16] (.node 4400664133696 [6] (.node 4400664133669 [13] .empty .empty) .empty) (.node 4400664207397 [20] .empty .empty)) (.node 4400664354853 [39] (.node 4400664354826 [13] .empty .empty) (.node 4400664354880 [14] .empty .empty))) (.node 4402475909157 [15] (.node 4402475761728 [13] (.node 4402475761701 [14] .empty .empty) (.node 4402475909130 [27] .empty .empty)) (.node 4402475982858 [13] (.node 4402475909184 [6] .empty .empty) (.node 4402475982885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk50 : LaneHints := (.node 4402476351525 [15] (.node 4402476204042 [14] (.node 4402476130341 [15] (.node 4402476130314 [27] .empty .empty) (.node 4402476130368 [6] .empty .empty)) (.node 4402476204096 [6] (.node 4402476204069 [13] .empty .empty) (.node 4402476351498 [27] .empty .empty))) (.node 4404287643712 [6] (.node 4404287643658 [15] (.node 4402476351552 [6] .empty .empty) (.node 4404287643685 [16] .empty .empty)) (.node 4404287791141 [16] (.node 4404287791114 [13] .empty .empty) (.node 4404287791168 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk51 : LaneHints := .node 4402475982912 [14] residueSplitUniformBenchRoot03R026P01HintChunk49 residueSplitUniformBenchRoot03R026P01HintChunk50
private def residueSplitUniformBenchRoot03R026P01HintChunk52 : LaneHints := .node 4400664133642 [14] residueSplitUniformBenchRoot03R026P01HintChunk48 residueSplitUniformBenchRoot03R026P01HintChunk51
private def residueSplitUniformBenchRoot03R026P01HintChunk53 : LaneHints := (.node 4404288233482 [14] (.node 4404288012352 [13] (.node 4404288012298 [15] (.node 4404287864896 [6] (.node 4404287864869 [16] .empty .empty) .empty) (.node 4404288012325 [14] .empty .empty)) (.node 4404288086053 [16] (.node 4404288086026 [15] .empty .empty) (.node 4404288086080 [6] .empty .empty))) (.node 4406099640357 [39] (.node 4404288233536 [6] (.node 4404288233509 [13] .empty .empty) (.node 4406099640330 [13] .empty .empty)) (.node 4406099787786 [16] (.node 4406099640384 [14] .empty .empty) (.node 4406099787813 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk54 : LaneHints := (.node 4406100082725 [14] (.node 4406100008970 [16] (.node 4406099861541 [13] (.node 4406099861514 [14] .empty .empty) (.node 4406099861568 [6] .empty .empty)) (.node 4406100009024 [6] (.node 4406100008997 [20] .empty .empty) (.node 4406100082698 [16] .empty .empty))) (.node 4406100230208 [6] (.node 4406100230154 [16] (.node 4406100082752 [13] .empty .empty) (.node 4406100230181 [20] .empty .empty)) (.node 4407911522341 [15] (.node 4407911522314 [27] .empty .empty) (.node 4407911522368 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk55 : LaneHints := .node 4406099787840 [6] residueSplitUniformBenchRoot03R026P01HintChunk53 residueSplitUniformBenchRoot03R026P01HintChunk54
private def residueSplitUniformBenchRoot03R026P01HintChunk56 : LaneHints := (.node 4407911964682 [27] (.node 4407911743552 [6] (.node 4407911743498 [27] (.node 4407911669824 [6] (.node 4407911669797 [13] .empty .empty) .empty) (.node 4407911743525 [15] .empty .empty)) (.node 4407911890981 [15] (.node 4407911890954 [13] .empty .empty) (.node 4407911891008 [14] .empty .empty))) (.node 4407912112165 [14] (.node 4407911964736 [6] (.node 4407911964709 [15] .empty .empty) (.node 4407912112138 [20] .empty .empty)) (.node 4409723518986 [14] (.node 4407912112192 [13] .empty .empty) (.node 4409723519013 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk57 : LaneHints := (.node 4409723887653 [16] (.node 4409723740170 [15] (.node 4409723666469 [16] (.node 4409723666442 [15] .empty .empty) (.node 4409723666496 [6] .empty .empty)) (.node 4409723740224 [13] (.node 4409723740197 [14] .empty .empty) (.node 4409723887626 [15] .empty .empty))) (.node 4409723961408 [14] (.node 4409723961354 [13] (.node 4409723887680 [6] .empty .empty) (.node 4409723961381 [16] .empty .empty)) (.node 4409724108837 [16] (.node 4409724108810 [15] .empty .empty) (.node 4409724108864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P01HintChunk58 : LaneHints := .node 4409723519040 [6] residueSplitUniformBenchRoot03R026P01HintChunk56 residueSplitUniformBenchRoot03R026P01HintChunk57
private def residueSplitUniformBenchRoot03R026P01HintChunk59 : LaneHints := .node 4407911669770 [14] residueSplitUniformBenchRoot03R026P01HintChunk55 residueSplitUniformBenchRoot03R026P01HintChunk58
private def residueSplitUniformBenchRoot03R026P01HintChunk60 : LaneHints := .node 4404287864842 [15] residueSplitUniformBenchRoot03R026P01HintChunk52 residueSplitUniformBenchRoot03R026P01HintChunk59
private def residueSplitUniformBenchRoot03R026P01HintChunk61 : LaneHints := .node 3303031242773 [7] residueSplitUniformBenchRoot03R026P01HintChunk45 residueSplitUniformBenchRoot03R026P01HintChunk60
private def residueSplitUniformBenchRoot03R026P01HintChunk62 : LaneHints := .node 2201976045571 [26] residueSplitUniformBenchRoot03R026P01HintChunk30 residueSplitUniformBenchRoot03R026P01HintChunk61
def residueSplitUniformBenchRoot03R026P01Hints : LaneHints := residueSplitUniformBenchRoot03R026P01HintChunk62
theorem residueSplitUniformBenchRoot03R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P01Atoms residueSplitUniformBenchRoot03R026P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P01Atoms residueSplitUniformBenchRoot03R026P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R026P01Shot11,residueSplitUniformBenchRoot03R026P01Shot0,residueSplitUniformBenchRoot03R026P01Shot2,residueSplitUniformBenchRoot03R026P01Shot1,residueSplitUniformBenchRoot03R026P01Shot13,residueSplitUniformBenchRoot03R026P01Shot15,residueSplitUniformBenchRoot03R026P01Shot4,residueSplitUniformBenchRoot03R026P01Shot6,residueSplitUniformBenchRoot03R026P01Shot10,residueSplitUniformBenchRoot03R026P02Shot7,residueSplitUniformBenchRoot03R026P02Shot8,residueSplitUniformBenchRoot03R026P02Shot9,residueSplitUniformBenchRoot03R026P01Shot16,residueSplitUniformBenchRoot03R026P02Shot15,residueSplitUniformBenchRoot03R026P01Shot25,residueSplitUniformBenchRoot03R026P01Shot30,residueSplitUniformBenchRoot03R026P01Shot28,residueSplitUniformBenchRoot03R026P02Shot42,residueSplitUniformBenchRoot03R026P01Shot12,residueSplitUniformBenchRoot03R026P01Shot14,residueSplitUniformBenchRoot03R026P01Shot20,residueSplitUniformBenchRoot03R026P01Shot22,residueSplitUniformBenchRoot03R026P01Shot24,residueSplitUniformBenchRoot03R026P01Shot26,residueSplitUniformBenchRoot03R026P01Shot18,residueSplitUniformBenchRoot03R026P01Shot37,residueSplitUniformBenchRoot03R026P01Shot38,residueSplitUniformBenchRoot03R026P02Shot36,residueSplitUniformBenchRoot03R026P01Shot50,residueSplitUniformBenchRoot03R026P01Shot55,residueSplitUniformBenchRoot03R026P01Shot7,residueSplitUniformBenchRoot03R026P02Shot19,residueSplitUniformBenchRoot03R026P01Shot23,residueSplitUniformBenchRoot03R026P01Shot41,residueSplitUniformBenchRoot03R026P01Shot42,residueSplitUniformBenchRoot03R026P01Shot43,residueSplitUniformBenchRoot03R026P01Shot45,residueSplitUniformBenchRoot03R026P01Shot46,residueSplitUniformBenchRoot03R026P01Shot47,residueSplitUniformBenchRoot03R026P01Shot48,residueSplitUniformBenchRoot03R026P01Shot49,residueSplitUniformBenchRoot03R026P01Shot51]
def residueSplitUniformBenchRoot03R026P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(35),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(71),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩]
theorem residueSplitUniformBenchRoot03R026P02Same : residueSplitUniformBenchRoot03R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R026P02HintChunk0 : LaneHints := (.node 1101524901890 [19,28] (.node 1101524893698 [10] (.node 2080374784 [30,34,35,36,38,39] (.node 2013265920 [30,34,35,36,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [10] (.node 1101524910080 [8] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [18,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018946 [8] (.node 1101592018944 [28,41] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [10] (.node 1101659119617 [18,22] (.node 1101659119616 [8] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot03R026P02HintChunk0 residueSplitUniformBenchRoot03R026P02HintChunk1
private def residueSplitUniformBenchRoot03R026P02HintChunk3 : LaneHints := (.node 1101726236674 [19,28] (.node 1101726228482 [10] (.node 1101726220290 [10] (.node 1101726220288 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236673 [8] (.node 1101726236672 [10] .empty .empty) .empty)) (.node 1101793337344 [28,41] (.node 1101793329153 [8] (.node 1101793329152 [10] .empty .empty) (.node 1101793329154 [18,22] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [18] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19,22] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [18,22] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036521473 [2] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot03R026P02HintChunk3 residueSplitUniformBenchRoot03R026P02HintChunk4
private def residueSplitUniformBenchRoot03R026P02HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot03R026P02HintChunk2 residueSplitUniformBenchRoot03R026P02HintChunk5
private def residueSplitUniformBenchRoot03R026P02HintChunk7 : LaneHints := (.node 2201036546055 [13,14] (.node 2201036537863 [2] (.node 2201036537857 [33,37] (.node 2201036521479 [13,14] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [2] .empty .empty) .empty)) (.node 2201036570625 [2] (.node 2201036562436 [5] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk8 : LaneHints := (.node 2201103646726 [3] (.node 2201103638536 [3] (.node 2201103638530 [24] (.node 2201036587015 [2] .empty .empty) (.node 2201103638533 [5] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [1] .empty .empty) .empty)) (.node 2201103663112 [4] (.node 2201103663109 [3] (.node 2201103663106 [25] .empty .empty) .empty) (.node 2201103671299 [4] (.node 2201103671296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk9 : LaneHints := .node 2201036587012 [0] residueSplitUniformBenchRoot03R026P02HintChunk7 residueSplitUniformBenchRoot03R026P02HintChunk8
private def residueSplitUniformBenchRoot03R026P02HintChunk10 : LaneHints := (.node 2201170739200 [1] (.node 2201103695872 [1] (.node 2201103687685 [5] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [4] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [40] .empty .empty) .empty)) (.node 2201170763779 [15] (.node 2201170739206 [15] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [1] .empty .empty)) (.node 2201170788352 [1] (.node 2201170763782 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk11 : LaneHints := (.node 2201237856263 [2] (.node 2201237848071 [0] (.node 2201237848065 [2] (.node 2201170788358 [0] .empty .empty) (.node 2201237848068 [13,17] .empty .empty)) (.node 2201237856260 [13,15] (.node 2201237856257 [4] .empty .empty) .empty)) (.node 2201237872647 [14] (.node 2201237872644 [13,23] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk12 : LaneHints := .node 2201170788355 [27] residueSplitUniformBenchRoot03R026P02HintChunk10 residueSplitUniformBenchRoot03R026P02HintChunk11
private def residueSplitUniformBenchRoot03R026P02HintChunk13 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot03R026P02HintChunk9 residueSplitUniformBenchRoot03R026P02HintChunk12
private def residueSplitUniformBenchRoot03R026P02HintChunk14 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot03R026P02HintChunk6 residueSplitUniformBenchRoot03R026P02HintChunk13
private def residueSplitUniformBenchRoot03R026P02HintChunk15 : LaneHints := (.node 2201304965120 [1] (.node 2201237905409 [0] (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) (.node 2201237897223 [14] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [13,23] .empty .empty) .empty)) (.node 2201304973317 [0] (.node 2201304965126 [13] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [4] .empty .empty)) (.node 2201304989696 [1] (.node 2201304973320 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk16 : LaneHints := (.node 2201305014278 [5] (.node 2201304997896 [0] (.node 2201304997890 [3] (.node 2201304989702 [4] .empty .empty) (.node 2201304997893 [24] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305022472 [5] (.node 2201305022469 [3] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372065795 [15] (.node 2201372065792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk17 : LaneHints := .node 2201304989699 [3] residueSplitUniformBenchRoot03R026P02HintChunk15 residueSplitUniformBenchRoot03R026P02HintChunk16
private def residueSplitUniformBenchRoot03R026P02HintChunk18 : LaneHints := (.node 2201439174657 [2] (.node 2201372114944 [1] (.node 2201372090371 [16] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [15] .empty .empty)) (.node 2201372114950 [16] (.node 2201372114947 [0] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439174663 [14] (.node 2201439174660 [17] .empty .empty) (.node 2201439191041 [5] .empty .empty)) (.node 2201439199233 [2] (.node 2201439191047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk19 : LaneHints := (.node 2201439223815 [14] (.node 2201439215623 [2] (.node 2201439215617 [5] (.node 2201439199239 [0] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) .empty)) (.node 2201439240199 [2] (.node 2201439240196 [4] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk20 : LaneHints := .node 2201439199236 [23] residueSplitUniformBenchRoot03R026P02HintChunk18 residueSplitUniformBenchRoot03R026P02HintChunk19
private def residueSplitUniformBenchRoot03R026P02HintChunk21 : LaneHints := .node 2201372065798 [0] residueSplitUniformBenchRoot03R026P02HintChunk17 residueSplitUniformBenchRoot03R026P02HintChunk20
private def residueSplitUniformBenchRoot03R026P02HintChunk22 : LaneHints := (.node 2201506324480 [1] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [31] .empty .empty)) (.node 2201506316296 [3] (.node 2201506316293 [4] .empty .empty) .empty)) (.node 2201506340869 [3] (.node 2201506324486 [5] (.node 2201506324483 [0] .empty .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk23 : LaneHints := (.node 2201573416966 [0] (.node 2201573392390 [16] (.node 2201573392384 [1] (.node 2201506349062 [4] .empty .empty) (.node 2201573392387 [26] .empty .empty)) (.node 2201573416963 [16] (.node 2201573416960 [1] .empty .empty) .empty)) (.node 2201573441542 [26] (.node 2201573441539 [0] (.node 2201573441536 [1] .empty .empty) .empty) (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk24 : LaneHints := .node 2201506349059 [0] residueSplitUniformBenchRoot03R026P02HintChunk22 residueSplitUniformBenchRoot03R026P02HintChunk23
private def residueSplitUniformBenchRoot03R026P02HintChunk25 : LaneHints := (.node 2201640534020 [5] (.node 2201640525828 [17] (.node 2201640509447 [2] (.node 2201640509444 [0] .empty .empty) (.node 2201640525825 [2] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201640550404 [17] (.node 2201640550401 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640558593 [33,37] (.node 2201640550407 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk26 : LaneHints := (.node 2201707626504 [4] (.node 2201707618310 [3] (.node 2201707618304 [1] (.node 2201640558599 [2] .empty .empty) (.node 2201707618307 [40] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [3] .empty .empty) .empty)) (.node 2201707642886 [3] (.node 2201707642883 [4] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651077 [3] (.node 2201707651074 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk27 : LaneHints := .node 2201640558596 [5] residueSplitUniformBenchRoot03R026P02HintChunk25 residueSplitUniformBenchRoot03R026P02HintChunk26
private def residueSplitUniformBenchRoot03R026P02HintChunk28 : LaneHints := .node 2201640501255 [13,14] residueSplitUniformBenchRoot03R026P02HintChunk24 residueSplitUniformBenchRoot03R026P02HintChunk27
private def residueSplitUniformBenchRoot03R026P02HintChunk29 : LaneHints := .node 2201506291720 [25] residueSplitUniformBenchRoot03R026P02HintChunk21 residueSplitUniformBenchRoot03R026P02HintChunk28
private def residueSplitUniformBenchRoot03R026P02HintChunk30 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot03R026P02HintChunk14 residueSplitUniformBenchRoot03R026P02HintChunk29
private def residueSplitUniformBenchRoot03R026P02HintChunk31 : LaneHints := (.node 2201774718976 [1] (.node 2201707675650 [24] (.node 2201707667459 [5] (.node 2201707667456 [1] .empty .empty) (.node 2201707667462 [3] .empty .empty)) (.node 2201707675656 [3] (.node 2201707675653 [5] .empty .empty) .empty)) (.node 2201774743555 [27] (.node 2201774718982 [15] (.node 2201774718979 [0] .empty .empty) (.node 2201774743552 [1] .empty .empty)) (.node 2201774768128 [1] (.node 2201774743558 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk32 : LaneHints := (.node 2201841844231 [2] (.node 2201841827847 [0] (.node 2201841827841 [2] (.node 2201774768134 [27] .empty .empty) (.node 2201841827844 [13,17] .empty .empty)) (.node 2201841844228 [13,23] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841852423 [14] (.node 2201841852420 [0] (.node 2201841852417 [2] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk33 : LaneHints := .node 2201774768131 [15] residueSplitUniformBenchRoot03R026P02HintChunk31 residueSplitUniformBenchRoot03R026P02HintChunk32
private def residueSplitUniformBenchRoot03R026P02HintChunk34 : LaneHints := (.node 2201908944898 [0] (.node 2201841893377 [4] (.node 2201841876996 [13,23] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [14] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [13,15] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908944904 [5] (.node 2201908944901 [3] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908969474 [3] (.node 2201908953094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk35 : LaneHints := (.node 2201908994056 [3] (.node 2201908977670 [4] (.node 2201908977664 [1] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002246 [13] (.node 2201909002243 [3] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045571 [15] (.node 2201976045568 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk36 : LaneHints := .node 2201908969477 [24] residueSplitUniformBenchRoot03R026P02HintChunk34 residueSplitUniformBenchRoot03R026P02HintChunk35
private def residueSplitUniformBenchRoot03R026P02HintChunk37 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot03R026P02HintChunk33 residueSplitUniformBenchRoot03R026P02HintChunk36
private def residueSplitUniformBenchRoot03R026P02HintChunk38 : LaneHints := (.node 2202043154433 [2] (.node 2201976094720 [1] (.node 2201976070147 [0] (.node 2201976070144 [1] .empty .empty) (.node 2201976070150 [16] .empty .empty)) (.node 2201976094726 [15] (.node 2201976094723 [16] .empty .empty) .empty)) (.node 2202043162628 [4] (.node 2202043154439 [14] (.node 2202043154436 [17] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043179009 [2] (.node 2202043162631 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk39 : LaneHints := (.node 2202043203591 [0] (.node 2202043187207 [2] (.node 2202043187201 [5] (.node 2202043179015 [14] .empty .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043203588 [23] (.node 2202043203585 [2] .empty .empty) .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk40 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot03R026P02HintChunk38 residueSplitUniformBenchRoot03R026P02HintChunk39
private def residueSplitUniformBenchRoot03R026P02HintChunk41 : LaneHints := (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110279685 [3] (.node 2202110279682 [5] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110304264 [3] (.node 2202110304261 [4] .empty .empty) .empty) (.node 2202110320646 [31] (.node 2202110320643 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk42 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [26] (.node 2202110328840 [25] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [1] .empty .empty)) (.node 2202177396736 [1] (.node 2202177372166 [16] .empty .empty) .empty)) (.node 2202177421315 [16] (.node 2202177421312 [1] (.node 2202177396742 [26] .empty .empty) .empty) (.node 3300548214785 [9] (.node 2202177421318 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk43 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot03R026P02HintChunk41 residueSplitUniformBenchRoot03R026P02HintChunk42
private def residueSplitUniformBenchRoot03R026P02HintChunk44 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot03R026P02HintChunk40 residueSplitUniformBenchRoot03R026P02HintChunk43
private def residueSplitUniformBenchRoot03R026P02HintChunk45 : LaneHints := .node 2201976045574 [0] residueSplitUniformBenchRoot03R026P02HintChunk37 residueSplitUniformBenchRoot03R026P02HintChunk44
private def residueSplitUniformBenchRoot03R026P02HintChunk46 : LaneHints := (.node 3300548362259 [11] (.node 3300548288531 [11] (.node 3300548288513 [9] (.node 3300548214803 [11] .empty .empty) (.node 3300548288522 [6] .empty .empty)) (.node 3300548362250 [6] (.node 3300548362241 [9] .empty .empty) .empty)) (.node 3300615397379 [12] (.node 3300615323660 [12] (.node 3300615323651 [20] .empty .empty) (.node 3300615323669 [7] .empty .empty)) (.node 3300615397397 [21] (.node 3300615397388 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk47 : LaneHints := (.node 3301152210954 [9] (.node 3301152137226 [9] (.node 3300615471125 [12] (.node 3300615471116 [29] .empty .empty) (.node 3301152137217 [11] .empty .empty)) (.node 3301152210945 [11] (.node 3301152137235 [6] .empty .empty) .empty)) (.node 3301152284682 [9] (.node 3301152284673 [11] (.node 3301152210963 [6] .empty .empty) .empty) (.node 3301219246083 [12] (.node 3301152284691 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk48 : LaneHints := .node 3300615471107 [7] residueSplitUniformBenchRoot03R026P02HintChunk46 residueSplitUniformBenchRoot03R026P02HintChunk47
private def residueSplitUniformBenchRoot03R026P02HintChunk49 : LaneHints := (.node 3301219393557 [12] (.node 3301219319829 [7] (.node 3301219319811 [32] (.node 3301219246101 [20] .empty .empty) (.node 3301219319820 [12] .empty .empty)) (.node 3301219393548 [21] (.node 3301219393539 [7] .empty .empty) .empty)) (.node 3301756248065 [6] (.node 3301756174346 [11] (.node 3301756174337 [6] .empty .empty) (.node 3301756174355 [9] .empty .empty)) (.node 3301756248083 [9] (.node 3301756248074 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk50 : LaneHints := (.node 3301823356940 [20] (.node 3301823283212 [7] (.node 3301756321811 [9] (.node 3301756321802 [11] .empty .empty) (.node 3301823283203 [12] .empty .empty)) (.node 3301823356931 [7] (.node 3301823283221 [29] .empty .empty) .empty)) (.node 3301823430668 [12] (.node 3301823430659 [21] (.node 3301823356949 [12] .empty .empty) .empty) (.node 3302360096769 [9] (.node 3301823430677 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk51 : LaneHints := .node 3301756321793 [6] residueSplitUniformBenchRoot03R026P02HintChunk49 residueSplitUniformBenchRoot03R026P02HintChunk50
private def residueSplitUniformBenchRoot03R026P02HintChunk52 : LaneHints := .node 3301219246092 [7] residueSplitUniformBenchRoot03R026P02HintChunk48 residueSplitUniformBenchRoot03R026P02HintChunk51
private def residueSplitUniformBenchRoot03R026P02HintChunk53 : LaneHints := (.node 3302360244243 [11] (.node 3302360170515 [11] (.node 3302360170497 [9] (.node 3302360096787 [11] .empty .empty) (.node 3302360170506 [6] .empty .empty)) (.node 3302360244234 [6] (.node 3302360244225 [9] .empty .empty) .empty)) (.node 3302427279363 [12] (.node 3302427205644 [29] (.node 3302427205635 [7] .empty .empty) (.node 3302427205653 [12] .empty .empty)) (.node 3302427279381 [21] (.node 3302427279372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk54 : LaneHints := (.node 3302964207626 [9] (.node 3302964133898 [9] (.node 3302427353109 [7] (.node 3302427353100 [12] .empty .empty) (.node 3302964133889 [11] .empty .empty)) (.node 3302964207617 [11] (.node 3302964133907 [6] .empty .empty) .empty)) (.node 3302964281354 [9] (.node 3302964281345 [11] (.node 3302964207635 [6] .empty .empty) .empty) (.node 3303031242755 [7] (.node 3302964281363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk55 : LaneHints := .node 3302427353091 [20] residueSplitUniformBenchRoot03R026P02HintChunk53 residueSplitUniformBenchRoot03R026P02HintChunk54
private def residueSplitUniformBenchRoot03R026P02HintChunk56 : LaneHints := (.node 3303031390229 [20] (.node 3303031316501 [7] (.node 3303031316483 [32] (.node 3303031242773 [12] .empty .empty) (.node 3303031316492 [12] .empty .empty)) (.node 3303031390220 [7] (.node 3303031390211 [12] .empty .empty) .empty)) (.node 3303568056339 [9] (.node 3303568056330 [11] (.node 3303568056321 [6] .empty .empty) .empty) (.node 3303568130058 [11] (.node 3303568130049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk57 : LaneHints := (.node 3303635238915 [7] (.node 3303635165187 [21] (.node 3303568203786 [11] (.node 3303568203777 [6] .empty .empty) (.node 3303568203795 [9] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [12] .empty .empty) .empty)) (.node 3303635312643 [12] (.node 3303635238933 [12] (.node 3303635238924 [20] .empty .empty) .empty) (.node 3303635312661 [29] (.node 3303635312652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P02HintChunk58 : LaneHints := .node 3303568130067 [9] residueSplitUniformBenchRoot03R026P02HintChunk56 residueSplitUniformBenchRoot03R026P02HintChunk57
private def residueSplitUniformBenchRoot03R026P02HintChunk59 : LaneHints := .node 3303031242764 [21] residueSplitUniformBenchRoot03R026P02HintChunk55 residueSplitUniformBenchRoot03R026P02HintChunk58
private def residueSplitUniformBenchRoot03R026P02HintChunk60 : LaneHints := .node 3302360096778 [6] residueSplitUniformBenchRoot03R026P02HintChunk52 residueSplitUniformBenchRoot03R026P02HintChunk59
private def residueSplitUniformBenchRoot03R026P02HintChunk61 : LaneHints := .node 3300548214794 [6] residueSplitUniformBenchRoot03R026P02HintChunk45 residueSplitUniformBenchRoot03R026P02HintChunk60
private def residueSplitUniformBenchRoot03R026P02HintChunk62 : LaneHints := .node 2201707651080 [4] residueSplitUniformBenchRoot03R026P02HintChunk30 residueSplitUniformBenchRoot03R026P02HintChunk61
def residueSplitUniformBenchRoot03R026P02Hints : LaneHints := residueSplitUniformBenchRoot03R026P02HintChunk62
theorem residueSplitUniformBenchRoot03R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P02Atoms residueSplitUniformBenchRoot03R026P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P02Atoms residueSplitUniformBenchRoot03R026P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R026P01Shot3,residueSplitUniformBenchRoot03R026P01Shot1,residueSplitUniformBenchRoot03R026P03Shot13,residueSplitUniformBenchRoot03R026P01Shot20,residueSplitUniformBenchRoot03R026P01Shot11,residueSplitUniformBenchRoot03R026P03Shot0,residueSplitUniformBenchRoot03R026P03Shot2,residueSplitUniformBenchRoot03R026P01Shot4,residueSplitUniformBenchRoot03R026P03Shot5,residueSplitUniformBenchRoot03R026P01Shot8,residueSplitUniformBenchRoot03R026P01Shot9,residueSplitUniformBenchRoot03R026P01Shot18,residueSplitUniformBenchRoot03R026P01Shot22,residueSplitUniformBenchRoot03R026P01Shot37,residueSplitUniformBenchRoot03R026P01Shot23,residueSplitUniformBenchRoot03R026P02Shot19,residueSplitUniformBenchRoot03R026P01Shot10,residueSplitUniformBenchRoot03R026P01Shot14,residueSplitUniformBenchRoot03R026P01Shot50,residueSplitUniformBenchRoot03R026P01Shot7,residueSplitUniformBenchRoot03R026P01Shot12,residueSplitUniformBenchRoot03R026P01Shot24,residueSplitUniformBenchRoot03R026P03Shot23,residueSplitUniformBenchRoot03R026P03Shot24,residueSplitUniformBenchRoot03R026P01Shot42,residueSplitUniformBenchRoot03R026P01Shot43,residueSplitUniformBenchRoot03R026P01Shot45,residueSplitUniformBenchRoot03R026P01Shot47,residueSplitUniformBenchRoot03R026P01Shot48,residueSplitUniformBenchRoot03R026P01Shot49,residueSplitUniformBenchRoot03R026P01Shot51,residueSplitUniformBenchRoot03R026P03Shot33,residueSplitUniformBenchRoot03R026P03Shot34]
def residueSplitUniformBenchRoot03R026P03Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R026P03Same : residueSplitUniformBenchRoot03R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R026P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [16] (.node 2080374784 [19,24,25,26,27,28] (.node 2013265920 [19,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [17,18] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [6] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [6] (.node 1101592018944 [18,30] (.node 1101592010754 [20] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [10] (.node 1101659119616 [5] (.node 1101659111426 [16] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [6] (.node 1101659127808 [17,21] .empty .empty) .empty) (.node 1101726220288 [16] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [6] (.node 1101726228480 [5] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [17,18] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot03R026P03HintChunk0 residueSplitUniformBenchRoot03R026P03HintChunk1
private def residueSplitUniformBenchRoot03R026P03HintChunk3 : LaneHints := (.node 1101860446208 [17,21] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [6] (.node 1101793337344 [18,30] .empty .empty) .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [5] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))) (.node 1101860454402 [10] (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [13] (.node 2201103638530 [11] .empty .empty) .empty) (.node 2201103646720 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk4 : LaneHints := (.node 2201103695875 [29] (.node 2201103671302 [1] (.node 2201103663112 [11] (.node 2201103663109 [1] (.node 2201103663106 [13] .empty .empty) .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103687688 [13] (.node 2201103687685 [11] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [15] .empty .empty))) (.node 2201304973314 [11] (.node 2201304965123 [1] (.node 2201304965120 [4] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304965126 [9] .empty .empty)) (.node 2201304989696 [4] (.node 2201304973320 [1] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot03R026P03HintChunk3 residueSplitUniformBenchRoot03R026P03HintChunk4
private def residueSplitUniformBenchRoot03R026P03HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot03R026P03HintChunk2 residueSplitUniformBenchRoot03R026P03HintChunk5
private def residueSplitUniformBenchRoot03R026P03HintChunk7 : LaneHints := (.node 2201506291717 [4] (.node 2201305014278 [9] (.node 2201304997896 [4] (.node 2201304997893 [11] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty)) (.node 2201305022472 [11] (.node 2201305022469 [1] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [4] (.node 2201506299907 [4] (.node 2201506299904 [1] (.node 2201506291720 [13] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [13] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506349059 [4] (.node 2201506340872 [4] (.node 2201506340869 [1] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201707618307 [29] (.node 2201707618304 [15] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707651074 [13] (.node 2201707642880 [15] (.node 2201707626504 [13] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [15] (.node 2201707651080 [11] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk9 : LaneHints := .node 2201506324486 [9] residueSplitUniformBenchRoot03R026P03HintChunk7 residueSplitUniformBenchRoot03R026P03HintChunk8
private def residueSplitUniformBenchRoot03R026P03HintChunk10 : LaneHints := (.node 2201908969477 [11] (.node 2201908944904 [11] (.node 2201908944898 [4] (.node 2201707675656 [1] (.node 2201707675653 [13] .empty .empty) .empty) (.node 2201908944901 [1] .empty .empty)) (.node 2201908953094 [9] (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908994050 [11] (.node 2201908977667 [1] (.node 2201908977664 [4] (.node 2201908969480 [4] .empty .empty) .empty) (.node 2201908977670 [9] .empty .empty)) (.node 2201909002240 [4] (.node 2201908994056 [1] (.node 2201908994053 [4] .empty .empty) .empty) (.node 2201909002243 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk11 : LaneHints := (.node 2202110304258 [4] (.node 2202110279685 [1] (.node 2202110271494 [9] (.node 2202110271491 [4] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110296067 [4] (.node 2202110296064 [1] (.node 2202110279688 [4] .empty .empty) .empty) (.node 2202110296070 [9] .empty .empty))) (.node 2202110320646 [9] (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [13] .empty .empty) .empty) (.node 2202110320643 [4] .empty .empty)) (.node 2202110328840 [13] (.node 2202110328837 [4] (.node 2202110328834 [1] .empty .empty) .empty) (.node 3300615274499 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk12 : LaneHints := .node 2201909002246 [9] residueSplitUniformBenchRoot03R026P03HintChunk10 residueSplitUniformBenchRoot03R026P03HintChunk11
private def residueSplitUniformBenchRoot03R026P03HintChunk13 : LaneHints := .node 2201707675650 [11] residueSplitUniformBenchRoot03R026P03HintChunk9 residueSplitUniformBenchRoot03R026P03HintChunk12
private def residueSplitUniformBenchRoot03R026P03HintChunk14 : LaneHints := .node 2201304989702 [9] residueSplitUniformBenchRoot03R026P03HintChunk6 residueSplitUniformBenchRoot03R026P03HintChunk13
private def residueSplitUniformBenchRoot03R026P03HintChunk15 : LaneHints := (.node 3300615372803 [12] (.node 3300615323660 [31] (.node 3300615299084 [3] (.node 3300615299075 [12] (.node 3300615274517 [0] .empty .empty) .empty) (.node 3300615323651 [3] (.node 3300615299093 [0] .empty .empty) .empty)) (.node 3300615348236 [23] (.node 3300615348227 [7] (.node 3300615323669 [0] .empty .empty) .empty) (.node 3300615348245 [0] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [3] (.node 3300615372821 [0] (.node 3300615372812 [3] .empty .empty) .empty) (.node 3300615397388 [8] .empty .empty)) (.node 3300615421973 [0] (.node 3300615421964 [22] (.node 3300615421955 [3] .empty .empty) .empty) (.node 3300615446531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk16 : LaneHints := (.node 3301219270677 [0] (.node 3301219246083 [14] (.node 3300615471116 [32] (.node 3300615471107 [8] (.node 3300615446549 [0] .empty .empty) .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301219270659 [3] (.node 3301219246101 [0] (.node 3301219246092 [8] .empty .empty) .empty) (.node 3301219270668 [2] .empty .empty))) (.node 3301219319820 [2] (.node 3301219295253 [0] (.node 3301219295244 [2] (.node 3301219295235 [7] .empty .empty) .empty) (.node 3301219319811 [14] .empty .empty)) (.node 3301219344396 [2] (.node 3301219344387 [3] (.node 3301219319829 [0] .empty .empty) .empty) (.node 3301219344405 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk17 : LaneHints := .node 3300615446540 [3] residueSplitUniformBenchRoot03R026P03HintChunk15 residueSplitUniformBenchRoot03R026P03HintChunk16
private def residueSplitUniformBenchRoot03R026P03HintChunk18 : LaneHints := (.node 3301219442700 [2] (.node 3301219393557 [0] (.node 3301219393539 [8] (.node 3301219368981 [0] (.node 3301219368972 [7] .empty .empty) .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301219418133 [0] (.node 3301219418124 [2] (.node 3301219418115 [3] .empty .empty) .empty) (.node 3301219442691 [14] .empty .empty))) (.node 3301823258627 [2] (.node 3301823234060 [3] (.node 3301823234051 [7] (.node 3301219442709 [0] .empty .empty) .empty) (.node 3301823234069 [0] .empty .empty)) (.node 3301823283203 [2] (.node 3301823258645 [0] (.node 3301823258636 [12] .empty .empty) .empty) (.node 3301823283212 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk19 : LaneHints := (.node 3301823381507 [2] (.node 3301823332364 [12] (.node 3301823307797 [0] (.node 3301823307788 [3] (.node 3301823307779 [2] .empty .empty) .empty) (.node 3301823332355 [2] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [8] (.node 3301823332373 [0] .empty .empty) .empty) (.node 3301823356949 [0] .empty .empty))) (.node 3301823406101 [0] (.node 3301823406083 [2] (.node 3301823381525 [0] (.node 3301823381516 [7] .empty .empty) .empty) (.node 3301823406092 [12] .empty .empty)) (.node 3301823430677 [0] (.node 3301823430668 [3] (.node 3301823430659 [2] .empty .empty) .empty) (.node 3302427205635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk20 : LaneHints := .node 3301823283221 [0] residueSplitUniformBenchRoot03R026P03HintChunk18 residueSplitUniformBenchRoot03R026P03HintChunk19
private def residueSplitUniformBenchRoot03R026P03HintChunk21 : LaneHints := .node 3301219368963 [14] residueSplitUniformBenchRoot03R026P03HintChunk17 residueSplitUniformBenchRoot03R026P03HintChunk20
private def residueSplitUniformBenchRoot03R026P03HintChunk22 : LaneHints := (.node 3302427279381 [0] (.node 3302427254787 [3] (.node 3302427230220 [3] (.node 3302427230211 [12] (.node 3302427205653 [0] .empty .empty) .empty) (.node 3302427230229 [0] .empty .empty)) (.node 3302427279363 [3] (.node 3302427254805 [0] (.node 3302427254796 [22] .empty .empty) .empty) (.node 3302427279372 [8] .empty .empty))) (.node 3302427328524 [23] (.node 3302427303957 [0] (.node 3302427303948 [3] (.node 3302427303939 [12] .empty .empty) .empty) (.node 3302427328515 [7] .empty .empty)) (.node 3302427353100 [31] (.node 3302427353091 [3] (.node 3302427328533 [0] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk23 : LaneHints := (.node 3303031218188 [2] (.node 3302427402261 [0] (.node 3302427402243 [3] (.node 3302427377685 [0] (.node 3302427377676 [3] .empty .empty) .empty) (.node 3302427402252 [7] .empty .empty)) (.node 3303031193621 [0] (.node 3303031193612 [2] (.node 3303031193603 [14] .empty .empty) .empty) (.node 3303031218179 [3] .empty .empty))) (.node 3303031267331 [14] (.node 3303031242764 [2] (.node 3303031242755 [8] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031242773 [0] .empty .empty)) (.node 3303031291907 [3] (.node 3303031267349 [0] (.node 3303031267340 [7] .empty .empty) .empty) (.node 3303031291916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk24 : LaneHints := .node 3302427377667 [12] residueSplitUniformBenchRoot03R026P03HintChunk22 residueSplitUniformBenchRoot03R026P03HintChunk23
private def residueSplitUniformBenchRoot03R026P03HintChunk25 : LaneHints := (.node 3303031390211 [14] (.node 3303031341068 [2] (.node 3303031316501 [0] (.node 3303031316492 [2] (.node 3303031316483 [14] .empty .empty) .empty) (.node 3303031341059 [7] .empty .empty)) (.node 3303031365644 [2] (.node 3303031365635 [3] (.node 3303031341077 [0] .empty .empty) .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303635165205 [0] (.node 3303635165187 [2] (.node 3303031390229 [0] (.node 3303031390220 [8] .empty .empty) .empty) (.node 3303635165196 [3] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [12] (.node 3303635189763 [2] .empty .empty) .empty) (.node 3303635214339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk26 : LaneHints := (.node 3303635288085 [0] (.node 3303635263491 [2] (.node 3303635238924 [3] (.node 3303635238915 [8] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635238933 [0] .empty .empty)) (.node 3303635288067 [2] (.node 3303635263509 [0] (.node 3303635263500 [12] .empty .empty) .empty) (.node 3303635288076 [3] .empty .empty))) (.node 3303635337228 [12] (.node 3303635312661 [0] (.node 3303635312652 [8] (.node 3303635312643 [2] .empty .empty) .empty) (.node 3303635337219 [2] .empty .empty)) (.node 3303635361804 [3] (.node 3303635361795 [7] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3303635361813 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P03HintChunk27 : LaneHints := .node 3303635214348 [7] residueSplitUniformBenchRoot03R026P03HintChunk25 residueSplitUniformBenchRoot03R026P03HintChunk26
private def residueSplitUniformBenchRoot03R026P03HintChunk28 : LaneHints := .node 3303031291925 [0] residueSplitUniformBenchRoot03R026P03HintChunk24 residueSplitUniformBenchRoot03R026P03HintChunk27
private def residueSplitUniformBenchRoot03R026P03HintChunk29 : LaneHints := .node 3302427205644 [32] residueSplitUniformBenchRoot03R026P03HintChunk21 residueSplitUniformBenchRoot03R026P03HintChunk28
private def residueSplitUniformBenchRoot03R026P03HintChunk30 : LaneHints := .node 3300615274508 [7] residueSplitUniformBenchRoot03R026P03HintChunk14 residueSplitUniformBenchRoot03R026P03HintChunk29
def residueSplitUniformBenchRoot03R026P03Hints : LaneHints := residueSplitUniformBenchRoot03R026P03HintChunk30
theorem residueSplitUniformBenchRoot03R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P03Atoms residueSplitUniformBenchRoot03R026P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P03Atoms residueSplitUniformBenchRoot03R026P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R026P01Shot11,residueSplitUniformBenchRoot03R026P01Shot0,residueSplitUniformBenchRoot03R026P01Shot2,residueSplitUniformBenchRoot03R026P01Shot1,residueSplitUniformBenchRoot03R026P01Shot8,residueSplitUniformBenchRoot03R026P01Shot16,residueSplitUniformBenchRoot03R026P01Shot4,residueSplitUniformBenchRoot03R026P01Shot6,residueSplitUniformBenchRoot03R026P01Shot9,residueSplitUniformBenchRoot03R026P01Shot10,residueSplitUniformBenchRoot03R026P01Shot13,residueSplitUniformBenchRoot03R026P01Shot15,residueSplitUniformBenchRoot03R026P01Shot29,residueSplitUniformBenchRoot03R026P01Shot32,residueSplitUniformBenchRoot03R026P01Shot5,residueSplitUniformBenchRoot03R026P01Shot25,residueSplitUniformBenchRoot03R026P04Shot8,residueSplitUniformBenchRoot03R026P02Shot42,residueSplitUniformBenchRoot03R026P01Shot12,residueSplitUniformBenchRoot03R026P01Shot14,residueSplitUniformBenchRoot03R026P01Shot20,residueSplitUniformBenchRoot03R026P01Shot22,residueSplitUniformBenchRoot03R026P01Shot24,residueSplitUniformBenchRoot03R026P01Shot26,residueSplitUniformBenchRoot03R026P01Shot30,residueSplitUniformBenchRoot03R026P01Shot34,residueSplitUniformBenchRoot03R026P01Shot18,residueSplitUniformBenchRoot03R026P01Shot27,residueSplitUniformBenchRoot03R026P01Shot28,residueSplitUniformBenchRoot03R026P01Shot31,residueSplitUniformBenchRoot03R026P01Shot35,residueSplitUniformBenchRoot03R026P01Shot36,residueSplitUniformBenchRoot03R026P01Shot37,residueSplitUniformBenchRoot03R026P01Shot50,residueSplitUniformBenchRoot03R026P03Shot34,residueSplitUniformBenchRoot03R026P01Shot7,residueSplitUniformBenchRoot03R026P01Shot23,residueSplitUniformBenchRoot03R026P01Shot38,residueSplitUniformBenchRoot03R026P01Shot39,residueSplitUniformBenchRoot03R026P01Shot40,residueSplitUniformBenchRoot03R026P01Shot41,residueSplitUniformBenchRoot03R026P01Shot42,residueSplitUniformBenchRoot03R026P01Shot43,residueSplitUniformBenchRoot03R026P01Shot45,residueSplitUniformBenchRoot03R026P01Shot46,residueSplitUniformBenchRoot03R026P01Shot47,residueSplitUniformBenchRoot03R026P01Shot48,residueSplitUniformBenchRoot03R026P01Shot49,residueSplitUniformBenchRoot03R026P04Shot49,residueSplitUniformBenchRoot03R026P01Shot51,residueSplitUniformBenchRoot03R026P01Shot53,residueSplitUniformBenchRoot03R026P04Shot54]
def residueSplitUniformBenchRoot03R026P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(47),73,7,1,0,1,0,18446462598732840960⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨6,2,64,9,(61),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(-7),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,0,32,1,(34),43462,70,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R026P04Same : residueSplitUniformBenchRoot03R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R026P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [8] (.node 2080374784 [35,41,42,43,45,46] (.node 2013265920 [35,41,42,43,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [19,33] .empty .empty))) (.node 1101592002562 [18,22] (.node 1101592002560 [8] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P04HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [8] (.node 1101592018946 [9] (.node 1101592018945 [8] .empty .empty) (.node 1101659111424 [19] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [18,22] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [8] (.node 1101659127808 [19,22] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk2 : LaneHints := .node 1101592018944 [33,49] residueSplitUniformBenchRoot03R026P04HintChunk0 residueSplitUniformBenchRoot03R026P04HintChunk1
private def residueSplitUniformBenchRoot03R026P04HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [8] (.node 1101726236673 [9] (.node 1101726236672 [8] .empty .empty) (.node 1101726236674 [19,33] .empty .empty)) (.node 1101793329154 [18,22] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [33,49] .empty .empty))) (.node 1101793345538 [18] (.node 1101793345536 [8] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk4 : LaneHints := (.node 2201036521476 [0] (.node 1101860454400 [9] (.node 1101860446209 [8] (.node 1101860446208 [19,22] .empty .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [18,22] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036537863 [2] (.node 2201036537857 [40,44] (.node 2201036521479 [15] .empty .empty) (.node 2201036537860 [11] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk5 : LaneHints := .node 1101860438018 [9] residueSplitUniformBenchRoot03R026P04HintChunk3 residueSplitUniformBenchRoot03R026P04HintChunk4
private def residueSplitUniformBenchRoot03R026P04HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot03R026P04HintChunk2 residueSplitUniformBenchRoot03R026P04HintChunk5
private def residueSplitUniformBenchRoot03R026P04HintChunk7 : LaneHints := (.node 2201036587015 [2] (.node 2201036570625 [2] (.node 2201036562436 [11] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [17] .empty .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638533 [11] (.node 2201103638530 [26] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646726 [3] (.node 2201103646723 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk8 : LaneHints := (.node 2201103687688 [10] (.node 2201103671299 [10] (.node 2201103663112 [10] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) (.node 2201103687685 [11] .empty .empty))) (.node 2201170739200 [1] (.node 2201103695875 [47] (.node 2201103695872 [1] .empty .empty) (.node 2201103695878 [3] .empty .empty)) (.node 2201170739206 [4] (.node 2201170739203 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk9 : LaneHints := .node 2201103663106 [32] residueSplitUniformBenchRoot03R026P04HintChunk7 residueSplitUniformBenchRoot03R026P04HintChunk8
private def residueSplitUniformBenchRoot03R026P04HintChunk10 : LaneHints := (.node 2201237848071 [0] (.node 2201170788355 [50] (.node 2201170763782 [4] (.node 2201170763779 [24] .empty .empty) (.node 2201170788352 [1] .empty .empty)) (.node 2201237848065 [2] (.node 2201170788358 [4] .empty .empty) (.node 2201237848068 [17] .empty .empty))) (.node 2201237872641 [2] (.node 2201237856260 [24] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [2] .empty .empty)) (.node 2201237872647 [15] (.node 2201237872644 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk11 : LaneHints := (.node 2201237905415 [2] (.node 2201237897220 [0] (.node 2201237880839 [2] (.node 2201237880836 [0] .empty .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [15] .empty .empty) (.node 2201237905412 [23] .empty .empty))) (.node 2201304973314 [10] (.node 2201304965123 [3] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk12 : LaneHints := .node 2201237880833 [10] residueSplitUniformBenchRoot03R026P04HintChunk10 residueSplitUniformBenchRoot03R026P04HintChunk11
private def residueSplitUniformBenchRoot03R026P04HintChunk13 : LaneHints := .node 2201170763776 [1] residueSplitUniformBenchRoot03R026P04HintChunk9 residueSplitUniformBenchRoot03R026P04HintChunk12
private def residueSplitUniformBenchRoot03R026P04HintChunk14 : LaneHints := .node 2201036546055 [15] residueSplitUniformBenchRoot03R026P04HintChunk6 residueSplitUniformBenchRoot03R026P04HintChunk13
private def residueSplitUniformBenchRoot03R026P04HintChunk15 : LaneHints := (.node 2201305014278 [4] (.node 2201304997893 [26] (.node 2201304989702 [4] (.node 2201304989699 [3] .empty .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305014272 [1] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201372065792 [1] (.node 2201305022469 [3] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [11] .empty .empty)) (.node 2201372065798 [4] (.node 2201372065795 [24] .empty .empty) (.node 2201372090368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P04HintChunk16 : LaneHints := (.node 2201439191041 [11] (.node 2201372114950 [4] (.node 2201372114944 [1] (.node 2201372090374 [4] .empty .empty) (.node 2201372114947 [0] .empty .empty)) (.node 2201439174660 [17] (.node 2201439174657 [2] .empty .empty) (.node 2201439174663 [15] .empty .empty))) (.node 2201439199236 [23] (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [2] .empty .empty)) (.node 2201439215617 [11] (.node 2201439199239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk17 : LaneHints := .node 2201372090371 [28] residueSplitUniformBenchRoot03R026P04HintChunk15 residueSplitUniformBenchRoot03R026P04HintChunk16
private def residueSplitUniformBenchRoot03R026P04HintChunk18 : LaneHints := (.node 2201506291714 [3] (.node 2201439223815 [15] (.node 2201439223809 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201439240196 [10] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [32] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506316290 [0] (.node 2201506299910 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk19 : LaneHints := (.node 2201506349056 [1] (.node 2201506324486 [4] (.node 2201506324480 [1] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [3] (.node 2201506340866 [11] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573392387 [37] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) (.node 2201573392384 [1] .empty .empty)) (.node 2201573416960 [1] (.node 2201573392390 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk20 : LaneHints := .node 2201506316293 [10] residueSplitUniformBenchRoot03R026P04HintChunk18 residueSplitUniformBenchRoot03R026P04HintChunk19
private def residueSplitUniformBenchRoot03R026P04HintChunk21 : LaneHints := .node 2201439215620 [10] residueSplitUniformBenchRoot03R026P04HintChunk17 residueSplitUniformBenchRoot03R026P04HintChunk20
private def residueSplitUniformBenchRoot03R026P04HintChunk22 : LaneHints := (.node 2201640509444 [0] (.node 2201573441542 [4] (.node 2201573441536 [1] (.node 2201573416966 [4] .empty .empty) (.node 2201573441539 [0] .empty .empty)) (.node 2201640501252 [0] (.node 2201640501249 [2] .empty .empty) (.node 2201640501255 [15] .empty .empty))) (.node 2201640525831 [0] (.node 2201640525825 [2] (.node 2201640509447 [2] .empty .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640534020 [11] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk23 : LaneHints := (.node 2201707618307 [47] (.node 2201640558593 [40,44] (.node 2201640550404 [17] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [15] .empty .empty)) (.node 2201640558599 [2] (.node 2201640558596 [11] .empty .empty) (.node 2201707618304 [1] .empty .empty))) (.node 2201707626504 [10] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) (.node 2201707626501 [11] .empty .empty)) (.node 2201707642883 [10] (.node 2201707642880 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk24 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot03R026P04HintChunk22 residueSplitUniformBenchRoot03R026P04HintChunk23
private def residueSplitUniformBenchRoot03R026P04HintChunk25 : LaneHints := (.node 2201707675653 [11] (.node 2201707667456 [1] (.node 2201707651077 [3] (.node 2201707651074 [32] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [11] .empty .empty) (.node 2201707675650 [26] .empty .empty))) (.node 2201774718982 [4] (.node 2201774718976 [1] (.node 2201707675656 [3] .empty .empty) (.node 2201774718979 [0] .empty .empty)) (.node 2201774743555 [50] (.node 2201774743552 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk26 : LaneHints := (.node 2201841844228 [23] (.node 2201841827841 [2] (.node 2201774768131 [24] (.node 2201774768128 [1] .empty .empty) (.node 2201774768134 [4] .empty .empty)) (.node 2201841827847 [0] (.node 2201841827844 [17] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841852423 [15] (.node 2201841852417 [2] (.node 2201841844231 [2] .empty .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk27 : LaneHints := .node 2201774743558 [4] residueSplitUniformBenchRoot03R026P04HintChunk25 residueSplitUniformBenchRoot03R026P04HintChunk26
private def residueSplitUniformBenchRoot03R026P04HintChunk28 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot03R026P04HintChunk24 residueSplitUniformBenchRoot03R026P04HintChunk27
private def residueSplitUniformBenchRoot03R026P04HintChunk29 : LaneHints := .node 2201573416963 [28] residueSplitUniformBenchRoot03R026P04HintChunk21 residueSplitUniformBenchRoot03R026P04HintChunk28
private def residueSplitUniformBenchRoot03R026P04HintChunk30 : LaneHints := .node 2201304989696 [1] residueSplitUniformBenchRoot03R026P04HintChunk14 residueSplitUniformBenchRoot03R026P04HintChunk29
private def residueSplitUniformBenchRoot03R026P04HintChunk31 : LaneHints := (.node 2201908944901 [3] (.node 2201841893377 [10] (.node 2201841876996 [23] (.node 2201841876993 [2] .empty .empty) (.node 2201841876999 [15] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [24] .empty .empty) (.node 2201908944898 [0] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [1] (.node 2201908944904 [11] .empty .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908969477 [26] (.node 2201908969474 [3] .empty .empty) (.node 2201908969480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R026P04HintChunk32 : LaneHints := (.node 2201909002246 [4] (.node 2201908994053 [0] (.node 2201908977670 [4] (.node 2201908977667 [3] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [3] .empty .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2201976070144 [1] (.node 2201976045571 [24] (.node 2201976045568 [1] .empty .empty) (.node 2201976045574 [4] .empty .empty)) (.node 2201976070150 [4] (.node 2201976070147 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk33 : LaneHints := .node 2201908977664 [1] residueSplitUniformBenchRoot03R026P04HintChunk31 residueSplitUniformBenchRoot03R026P04HintChunk32
private def residueSplitUniformBenchRoot03R026P04HintChunk34 : LaneHints := (.node 2202043162631 [2] (.node 2202043154436 [17] (.node 2201976094726 [4] (.node 2201976094723 [28] .empty .empty) (.node 2202043154433 [2] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154439 [15] .empty .empty) (.node 2202043162628 [10] .empty .empty))) (.node 2202043187201 [11] (.node 2202043179012 [0] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [15] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk35 : LaneHints := (.node 2202110271494 [4] (.node 2202043211780 [0] (.node 2202043203591 [0] (.node 2202043203588 [23] .empty .empty) (.node 2202043211777 [11] .empty .empty)) (.node 2202110271488 [1] (.node 2202043211783 [2] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110296064 [1] (.node 2202110279685 [3] (.node 2202110279682 [11] .empty .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk36 : LaneHints := .node 2202043203585 [2] residueSplitUniformBenchRoot03R026P04HintChunk34 residueSplitUniformBenchRoot03R026P04HintChunk35
private def residueSplitUniformBenchRoot03R026P04HintChunk37 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot03R026P04HintChunk33 residueSplitUniformBenchRoot03R026P04HintChunk36
private def residueSplitUniformBenchRoot03R026P04HintChunk38 : LaneHints := (.node 2202110328840 [32] (.node 2202110320643 [0] (.node 2202110304264 [3] (.node 2202110304261 [10] .empty .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [3] (.node 2202110320646 [4] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177396736 [1] (.node 2202177372163 [37] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [4] .empty .empty)) (.node 2202177396742 [4] (.node 2202177396739 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk39 : LaneHints := (.node 3300548288531 [5] (.node 3300548214794 [6] (.node 2202177421318 [4] (.node 2202177421315 [28] .empty .empty) (.node 3300548214785 [14] .empty .empty)) (.node 3300548288513 [14] (.node 3300548214803 [16,5] .empty .empty) (.node 3300548288522 [6] .empty .empty))) (.node 3300615323651 [20] (.node 3300548362250 [6] (.node 3300548362241 [14] .empty .empty) (.node 3300548362259 [5] .empty .empty)) (.node 3300615323669 [7] (.node 3300615323660 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk40 : LaneHints := .node 2202177421312 [1] residueSplitUniformBenchRoot03R026P04HintChunk38 residueSplitUniformBenchRoot03R026P04HintChunk39
private def residueSplitUniformBenchRoot03R026P04HintChunk41 : LaneHints := (.node 3301152137235 [6] (.node 3300615471116 [34] (.node 3300615397397 [21] (.node 3300615397388 [7] .empty .empty) (.node 3300615471107 [7] .empty .empty)) (.node 3301152137217 [14] (.node 3300615471125 [5] .empty .empty) (.node 3301152137226 [51] .empty .empty))) (.node 3301152284673 [14] (.node 3301152210954 [27] (.node 3301152210945 [14] .empty .empty) (.node 3301152210963 [6] .empty .empty)) (.node 3301152284691 [6] (.node 3301152284682 [16,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk42 : LaneHints := (.node 3301219393557 [5] (.node 3301219319820 [5] (.node 3301219246101 [20] (.node 3301219246092 [7] .empty .empty) (.node 3301219319811 [36] .empty .empty)) (.node 3301219393539 [7] (.node 3301219319829 [7] .empty .empty) (.node 3301219393548 [21] .empty .empty))) (.node 3301756248065 [6] (.node 3301756174346 [5] (.node 3301756174337 [6] .empty .empty) (.node 3301756174355 [27] .empty .empty)) (.node 3301756248083 [29] (.node 3301756248074 [16,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk43 : LaneHints := .node 3301219246083 [5] residueSplitUniformBenchRoot03R026P04HintChunk41 residueSplitUniformBenchRoot03R026P04HintChunk42
private def residueSplitUniformBenchRoot03R026P04HintChunk44 : LaneHints := .node 3300615397379 [5] residueSplitUniformBenchRoot03R026P04HintChunk40 residueSplitUniformBenchRoot03R026P04HintChunk43
private def residueSplitUniformBenchRoot03R026P04HintChunk45 : LaneHints := .node 2202110304258 [0] residueSplitUniformBenchRoot03R026P04HintChunk37 residueSplitUniformBenchRoot03R026P04HintChunk44
private def residueSplitUniformBenchRoot03R026P04HintChunk46 : LaneHints := (.node 3301823356949 [5] (.node 3301823283212 [7] (.node 3301756321811 [16,29] (.node 3301756321802 [5] .empty .empty) (.node 3301823283203 [5] .empty .empty)) (.node 3301823356931 [7] (.node 3301823283221 [34] .empty .empty) (.node 3301823356940 [20] .empty .empty))) (.node 3302360096769 [14] (.node 3301823430668 [5] (.node 3301823430659 [21] .empty .empty) (.node 3301823430677 [7] .empty .empty)) (.node 3302360096787 [5] (.node 3302360096778 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk47 : LaneHints := (.node 3302427205653 [5] (.node 3302360244234 [6] (.node 3302360170515 [5] (.node 3302360170506 [6] .empty .empty) (.node 3302360244225 [14] .empty .empty)) (.node 3302427205635 [7] (.node 3302360244243 [16,5] .empty .empty) (.node 3302427205644 [34] .empty .empty))) (.node 3302427353091 [20] (.node 3302427279372 [7] (.node 3302427279363 [5] .empty .empty) (.node 3302427279381 [21] .empty .empty)) (.node 3302427353109 [7] (.node 3302427353100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk48 : LaneHints := .node 3302360170497 [14] residueSplitUniformBenchRoot03R026P04HintChunk46 residueSplitUniformBenchRoot03R026P04HintChunk47
private def residueSplitUniformBenchRoot03R026P04HintChunk49 : LaneHints := (.node 3302964281363 [6] (.node 3302964207626 [27] (.node 3302964133907 [6] (.node 3302964133898 [16,48] .empty .empty) (.node 3302964207617 [14] .empty .empty)) (.node 3302964281345 [14] (.node 3302964207635 [6] .empty .empty) (.node 3302964281354 [51] .empty .empty))) (.node 3303031316483 [36] (.node 3303031242764 [21] (.node 3303031242755 [7] .empty .empty) (.node 3303031242773 [5] .empty .empty)) (.node 3303031316501 [7] (.node 3303031316492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk50 : LaneHints := (.node 3303568130067 [29] (.node 3303568056330 [5] (.node 3303031390229 [20] (.node 3303031390220 [7] .empty .empty) (.node 3303568056321 [6] .empty .empty)) (.node 3303568130049 [6] (.node 3303568056339 [16,29] .empty .empty) (.node 3303568130058 [16,5] .empty .empty))) (.node 3303635165187 [21] (.node 3303568203786 [5] (.node 3303568203777 [6] .empty .empty) (.node 3303568203795 [27] .empty .empty)) (.node 3303635165205 [7] (.node 3303635165196 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk51 : LaneHints := .node 3303031390211 [5] residueSplitUniformBenchRoot03R026P04HintChunk49 residueSplitUniformBenchRoot03R026P04HintChunk50
private def residueSplitUniformBenchRoot03R026P04HintChunk52 : LaneHints := .node 3302964133889 [14] residueSplitUniformBenchRoot03R026P04HintChunk48 residueSplitUniformBenchRoot03R026P04HintChunk51
private def residueSplitUniformBenchRoot03R026P04HintChunk53 : LaneHints := (.node 4400663912512 [12] (.node 3303635312652 [7] (.node 3303635238933 [5] (.node 3303635238924 [20] .empty .empty) (.node 3303635312643 [5] .empty .empty)) (.node 4400663912458 [31] (.node 3303635312661 [34] .empty .empty) (.node 4400663912485 [13] .empty .empty))) (.node 4400664354826 [12] (.node 4400664133669 [12] (.node 4400664133642 [13] .empty .empty) (.node 4400664133696 [25] .empty .empty)) (.node 4400664354880 [13] (.node 4400664354853 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk54 : LaneHints := (.node 4402476204096 [25] (.node 4402475982885 [30] (.node 4402475761728 [12] (.node 4402475761701 [13] .empty .empty) (.node 4402475982858 [12] .empty .empty)) (.node 4402476204042 [13] (.node 4402475982912 [13] .empty .empty) (.node 4402476204069 [12] .empty .empty))) (.node 4404288012298 [30] (.node 4404287791141 [31] (.node 4404287791114 [12] .empty .empty) (.node 4404287791168 [13] .empty .empty)) (.node 4404288012352 [12] (.node 4404288012325 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk55 : LaneHints := .node 4402475761674 [39] residueSplitUniformBenchRoot03R026P04HintChunk53 residueSplitUniformBenchRoot03R026P04HintChunk54
private def residueSplitUniformBenchRoot03R026P04HintChunk56 : LaneHints := (.node 4406099861568 [25] (.node 4406099640357 [38] (.node 4404288233536 [25] (.node 4404288233509 [12] .empty .empty) (.node 4406099640330 [12] .empty .empty)) (.node 4406099861514 [13] (.node 4406099640384 [13] .empty .empty) (.node 4406099861541 [12] .empty .empty))) (.node 4407911669770 [13] (.node 4406100082725 [13] (.node 4406100082698 [31] .empty .empty) (.node 4406100082752 [12] .empty .empty)) (.node 4407911669824 [25] (.node 4407911669797 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk57 : LaneHints := (.node 4409723519040 [25] (.node 4407912112165 [13] (.node 4407911891008 [13] (.node 4407911890981 [30] .empty .empty) (.node 4407912112138 [39] .empty .empty)) (.node 4409723518986 [13] (.node 4407912112192 [12] .empty .empty) (.node 4409723519013 [12] .empty .empty))) (.node 4409723961354 [12] (.node 4409723740197 [13] (.node 4409723740170 [30] .empty .empty) (.node 4409723740224 [12] .empty .empty)) (.node 4409723961408 [13] (.node 4409723961381 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R026P04HintChunk58 : LaneHints := .node 4407911890954 [12] residueSplitUniformBenchRoot03R026P04HintChunk56 residueSplitUniformBenchRoot03R026P04HintChunk57
private def residueSplitUniformBenchRoot03R026P04HintChunk59 : LaneHints := .node 4404288233482 [13] residueSplitUniformBenchRoot03R026P04HintChunk55 residueSplitUniformBenchRoot03R026P04HintChunk58
private def residueSplitUniformBenchRoot03R026P04HintChunk60 : LaneHints := .node 3303635238915 [7] residueSplitUniformBenchRoot03R026P04HintChunk52 residueSplitUniformBenchRoot03R026P04HintChunk59
private def residueSplitUniformBenchRoot03R026P04HintChunk61 : LaneHints := .node 3301756321793 [6] residueSplitUniformBenchRoot03R026P04HintChunk45 residueSplitUniformBenchRoot03R026P04HintChunk60
private def residueSplitUniformBenchRoot03R026P04HintChunk62 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot03R026P04HintChunk30 residueSplitUniformBenchRoot03R026P04HintChunk61
def residueSplitUniformBenchRoot03R026P04Hints : LaneHints := residueSplitUniformBenchRoot03R026P04HintChunk62
theorem residueSplitUniformBenchRoot03R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P04Atoms residueSplitUniformBenchRoot03R026P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P04Atoms residueSplitUniformBenchRoot03R026P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot03R026P05Shot0,residueSplitUniformBenchRoot03R026P05Shot1,residueSplitUniformBenchRoot03R026P05Shot2,residueSplitUniformBenchRoot03R026P05Shot3]
def residueSplitUniformBenchRoot03R026P05Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot03R026P05Same : residueSplitUniformBenchRoot03R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R026P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot03R026P05Hints : LaneHints := residueSplitUniformBenchRoot03R026P05HintChunk0
theorem residueSplitUniformBenchRoot03R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P05Atoms residueSplitUniformBenchRoot03R026P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R026P05Atoms residueSplitUniformBenchRoot03R026P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P01Boxes : List Rect := [⟨6144,7168,86016,87040⟩,⟨7168,7680,87040,87552⟩]
theorem residueSplitUniformBenchRoot03R026P01Packet : PacketClaim residueSplitUniformBenchRoot03R026P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R026P01Shots residueSplitUniformBenchRoot03R026P01Atoms residueSplitUniformBenchRoot03R026P01Same residueSplitUniformBenchRoot03R026P01Hints 4
    residueSplitUniformBenchRoot03R026P01Even residueSplitUniformBenchRoot03R026P01Odd residueSplitUniformBenchRoot03R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R026P01Packet
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P02Boxes : List Rect := [⟨6144,7168,87040,88064⟩]
theorem residueSplitUniformBenchRoot03R026P02Packet : PacketClaim residueSplitUniformBenchRoot03R026P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R026P02Shots residueSplitUniformBenchRoot03R026P02Atoms residueSplitUniformBenchRoot03R026P02Same residueSplitUniformBenchRoot03R026P02Hints 3
    residueSplitUniformBenchRoot03R026P02Even residueSplitUniformBenchRoot03R026P02Odd residueSplitUniformBenchRoot03R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R026P02Packet
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P03Boxes : List Rect := [⟨7168,8192,86016,87040⟩]
theorem residueSplitUniformBenchRoot03R026P03Packet : PacketClaim residueSplitUniformBenchRoot03R026P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R026P03Shots residueSplitUniformBenchRoot03R026P03Atoms residueSplitUniformBenchRoot03R026P03Same residueSplitUniformBenchRoot03R026P03Hints 3
    residueSplitUniformBenchRoot03R026P03Even residueSplitUniformBenchRoot03R026P03Odd residueSplitUniformBenchRoot03R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R026P03Packet
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P04Boxes : List Rect := [⟨7168,7680,87552,88064⟩]
theorem residueSplitUniformBenchRoot03R026P04Packet : PacketClaim residueSplitUniformBenchRoot03R026P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R026P04Shots residueSplitUniformBenchRoot03R026P04Atoms residueSplitUniformBenchRoot03R026P04Same residueSplitUniformBenchRoot03R026P04Hints 4
    residueSplitUniformBenchRoot03R026P04Even residueSplitUniformBenchRoot03R026P04Odd residueSplitUniformBenchRoot03R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R026P04Packet
end Tetrahedral.Stage3.Astra03R026
namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R026P05Boxes : List Rect := [⟨7680,8192,87040,87552⟩,⟨7680,8192,87552,88064⟩]
theorem residueSplitUniformBenchRoot03R026P05Packet : PacketClaim residueSplitUniformBenchRoot03R026P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot03R026P05Shots residueSplitUniformBenchRoot03R026P05Atoms residueSplitUniformBenchRoot03R026P05Same residueSplitUniformBenchRoot03R026P05Hints 0
    residueSplitUniformBenchRoot03R026P05Even residueSplitUniformBenchRoot03R026P05Odd residueSplitUniformBenchRoot03R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R026P05Packet
end Tetrahedral.Stage3.Astra03R026

namespace Tetrahedral.Stage3.Astra03R026
open Simplex Step2Finish
private theorem rootShard03R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,86016,87040⟩)
  | 1 => decide (r = ⟨6144,7168,87040,88064⟩)
  | 2 => decide (r = ⟨7168,8192,86016,87040⟩)
  | 3 => decide (r = ⟨7168,7680,87040,87552⟩)
  | 4 => decide (r = ⟨7168,7680,87552,88064⟩)
  | 5 => decide (r = ⟨7680,8192,87040,87552⟩)
  | 6 => decide (r = ⟨7680,8192,87552,88064⟩)
  | _ => false
private theorem rootShard03R026leaf (p : Nat) (box : Rect) (h : rootShard03R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P01Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P04Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R026restrict _ _ residueSplitUniformBenchRoot03R026P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard03R026Sound (i j : Nat) (h : (gridSquare 6144 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R026leaf p box h) a b hin)
    rootShard03R026tree (by decide +kernel) h
#print axioms rootShard03R026Sound
end Tetrahedral.Stage3.Astra03R026

namespace Tetrahedral.Stage3.Astra03R026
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
def rootProdBlock8102603Boxes : List Rect := [⟨6144,7168,86016,87040⟩,⟨7168,7680,87040,87552⟩,⟨6144,7168,87040,88064⟩,⟨7168,8192,86016,87040⟩,⟨7168,7680,87552,88064⟩,⟨7680,8192,87040,87552⟩,⟨7680,8192,87552,88064⟩]
theorem rootProdBlock8102603Packet : PacketClaim rootProdBlock8102603Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102603Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R026P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102603Count : (coverageCells rootProdBlock8102603Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102603Packet
#print axioms rootProdBlock8102603Count
end Tetrahedral.Stage3.Astra03R026
