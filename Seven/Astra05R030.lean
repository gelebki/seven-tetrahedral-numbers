import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R030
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

def residueSplitUniformBenchRoot05R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,9,5,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91117,0,9,9,32,32,16,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨9,9,32⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91117,0,9,9,32,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P02Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P02Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P02Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P02Shot33 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91925,0,9,9,32,32,8,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91925,0,9,9,32,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P03Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P04Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P04Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P04Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P04Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot05R030P04Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P05Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P05Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R030P05Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R030P05Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R030P01Shot9,residueSplitUniformBenchRoot05R030P01Shot0,residueSplitUniformBenchRoot05R030P01Shot2,residueSplitUniformBenchRoot05R030P01Shot4,residueSplitUniformBenchRoot05R030P01Shot14,residueSplitUniformBenchRoot05R030P01Shot16,residueSplitUniformBenchRoot05R030P01Shot17,residueSplitUniformBenchRoot05R030P01Shot10,residueSplitUniformBenchRoot05R030P01Shot24,residueSplitUniformBenchRoot05R030P01Shot1,residueSplitUniformBenchRoot05R030P01Shot3,residueSplitUniformBenchRoot05R030P01Shot5,residueSplitUniformBenchRoot05R030P01Shot7,residueSplitUniformBenchRoot05R030P01Shot8,residueSplitUniformBenchRoot05R030P01Shot12,residueSplitUniformBenchRoot05R030P01Shot13,residueSplitUniformBenchRoot05R030P01Shot18,residueSplitUniformBenchRoot05R030P01Shot21,residueSplitUniformBenchRoot05R030P01Shot22,residueSplitUniformBenchRoot05R030P01Shot25,residueSplitUniformBenchRoot05R030P01Shot26,residueSplitUniformBenchRoot05R030P01Shot27,residueSplitUniformBenchRoot05R030P01Shot29,residueSplitUniformBenchRoot05R030P01Shot30,residueSplitUniformBenchRoot05R030P01Shot19,residueSplitUniformBenchRoot05R030P01Shot20,residueSplitUniformBenchRoot05R030P01Shot50,residueSplitUniformBenchRoot05R030P01Shot23,residueSplitUniformBenchRoot05R030P01Shot28,residueSplitUniformBenchRoot05R030P01Shot31,residueSplitUniformBenchRoot05R030P01Shot32,residueSplitUniformBenchRoot05R030P01Shot33,residueSplitUniformBenchRoot05R030P01Shot34,residueSplitUniformBenchRoot05R030P01Shot35,residueSplitUniformBenchRoot05R030P01Shot38,residueSplitUniformBenchRoot05R030P01Shot36,residueSplitUniformBenchRoot05R030P01Shot37,residueSplitUniformBenchRoot05R030P01Shot45,residueSplitUniformBenchRoot05R030P01Shot48,residueSplitUniformBenchRoot05R030P01Shot49,residueSplitUniformBenchRoot05R030P01Shot53,residueSplitUniformBenchRoot05R030P01Shot6,residueSplitUniformBenchRoot05R030P01Shot39,residueSplitUniformBenchRoot05R030P01Shot40,residueSplitUniformBenchRoot05R030P01Shot41,residueSplitUniformBenchRoot05R030P01Shot42,residueSplitUniformBenchRoot05R030P01Shot43,residueSplitUniformBenchRoot05R030P01Shot44,residueSplitUniformBenchRoot05R030P01Shot46,residueSplitUniformBenchRoot05R030P01Shot47,residueSplitUniformBenchRoot05R030P01Shot51]
def residueSplitUniformBenchRoot05R030P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(279),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(-8),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-8),251,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,65535⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R030P01Same : residueSplitUniformBenchRoot05R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R030P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [13] (.node 1101524893696 [12] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [12] (.node 1101524901888 [13] .empty .empty) .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [12] (.node 1101592002560 [11] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592018944 [48,49] (.node 1101592010753 [12] .empty .empty) (.node 1101592018945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119618 [13] (.node 1101659119616 [11] (.node 1101659111426 [11] (.node 1101659111425 [13] .empty .empty) .empty) (.node 1101659119617 [27] .empty .empty)) (.node 1101659127809 [13] (.node 1101659127808 [27] .empty .empty) (.node 1101659127810 [11] .empty .empty))) (.node 1101726228482 [13] (.node 1101726228480 [12] (.node 1101726220290 [13] (.node 1101726220289 [11] .empty .empty) .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot05R030P01HintChunk0 residueSplitUniformBenchRoot05R030P01HintChunk1
private def residueSplitUniformBenchRoot05R030P01HintChunk3 : LaneHints := (.node 1101860438018 [11] (.node 1101793337346 [12] (.node 1101793337344 [48,49] (.node 1101793329154 [27] (.node 1101793329153 [12] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty)) (.node 1101793345537 [12] (.node 1101793345536 [11] .empty .empty) (.node 1101860438017 [13] .empty .empty))) (.node 1101860454401 [27] (.node 1101860446210 [11] (.node 1101860446209 [13] (.node 1101860446208 [27] .empty .empty) .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201103638530 [14] (.node 1101860454402 [13] .empty .empty) (.node 2201103638533 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk4 : LaneHints := (.node 2201103687685 [14] (.node 2201103663112 [14] (.node 2201103663106 [21] (.node 2201103646726 [1] (.node 2201103646720 [15] .empty .empty) .empty) (.node 2201103663109 [1] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671296 [15] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201170739200 [29] (.node 2201103695875 [36] (.node 2201103695872 [15] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [20] (.node 2201170739203 [0] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk5 : LaneHints := .node 2201103638536 [1] residueSplitUniformBenchRoot05R030P01HintChunk3 residueSplitUniformBenchRoot05R030P01HintChunk4
private def residueSplitUniformBenchRoot05R030P01HintChunk6 : LaneHints := .node 1101793329152 [11] residueSplitUniformBenchRoot05R030P01HintChunk2 residueSplitUniformBenchRoot05R030P01HintChunk5
private def residueSplitUniformBenchRoot05R030P01HintChunk7 : LaneHints := (.node 2201304973320 [1] (.node 2201304965120 [0] (.node 2201170788355 [29] (.node 2201170788352 [20] (.node 2201170763782 [29] .empty .empty) .empty) (.node 2201170788358 [0] .empty .empty)) (.node 2201304973314 [14] (.node 2201304965126 [47] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty))) (.node 2201304997893 [14] (.node 2201304989702 [36] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk8 : LaneHints := (.node 2201372114944 [20] (.node 2201372065798 [0] (.node 2201372065792 [19] (.node 2201305022472 [14] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201372065795 [20] .empty .empty)) (.node 2201372090371 [19] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [20] .empty .empty))) (.node 2201506291720 [21] (.node 2201506291714 [1] (.node 2201372114950 [19] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299907 [0] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk9 : LaneHints := .node 2201305022466 [0] residueSplitUniformBenchRoot05R030P01HintChunk7 residueSplitUniformBenchRoot05R030P01HintChunk8
private def residueSplitUniformBenchRoot05R030P01HintChunk10 : LaneHints := (.node 2201506349056 [1] (.node 2201506324486 [15] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [21] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [21] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573392390 [19] (.node 2201573392384 [0] (.node 2201506349062 [15] (.node 2201506349059 [0] .empty .empty) .empty) (.node 2201573392387 [28] .empty .empty)) (.node 2201573416963 [19] (.node 2201573416960 [28] .empty .empty) (.node 2201573416966 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk11 : LaneHints := (.node 2201707642880 [15] (.node 2201707618310 [1] (.node 2201707618304 [15] (.node 2201573441542 [28] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201707618307 [36] .empty .empty)) (.node 2201707626501 [14] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [21] .empty .empty))) (.node 2201707667456 [15] (.node 2201707651077 [1] (.node 2201707651074 [21] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707675650 [14] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk12 : LaneHints := .node 2201573441536 [19] residueSplitUniformBenchRoot05R030P01HintChunk10 residueSplitUniformBenchRoot05R030P01HintChunk11
private def residueSplitUniformBenchRoot05R030P01HintChunk13 : LaneHints := .node 2201506316290 [0] residueSplitUniformBenchRoot05R030P01HintChunk9 residueSplitUniformBenchRoot05R030P01HintChunk12
private def residueSplitUniformBenchRoot05R030P01HintChunk14 : LaneHints := .node 2201170763779 [20] residueSplitUniformBenchRoot05R030P01HintChunk6 residueSplitUniformBenchRoot05R030P01HintChunk13
private def residueSplitUniformBenchRoot05R030P01HintChunk15 : LaneHints := (.node 2201908944898 [0] (.node 2201774743555 [29] (.node 2201774718982 [20] (.node 2201774718979 [0] (.node 2201774718976 [29] .empty .empty) .empty) (.node 2201774743552 [20] .empty .empty)) (.node 2201774768131 [20] (.node 2201774768128 [0] (.node 2201774743558 [0] .empty .empty) .empty) (.node 2201774768134 [29] .empty .empty))) (.node 2201908969474 [1] (.node 2201908953088 [0] (.node 2201908944904 [14] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969480 [0] (.node 2201908969477 [14] .empty .empty) (.node 2201908977664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk16 : LaneHints := (.node 2201976045571 [20] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [14] (.node 2201908977670 [36] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty)) (.node 2201909002246 [47] (.node 2201909002243 [1] .empty .empty) (.node 2201976045568 [19] .empty .empty))) (.node 2201976094720 [0] (.node 2201976070147 [0] (.node 2201976070144 [20] (.node 2201976045574 [0] .empty .empty) .empty) (.node 2201976070150 [19] .empty .empty)) (.node 2201976094726 [20] (.node 2201976094723 [19] .empty .empty) (.node 2202110271488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk17 : LaneHints := .node 2201908977667 [1] residueSplitUniformBenchRoot05R030P01HintChunk15 residueSplitUniformBenchRoot05R030P01HintChunk16
private def residueSplitUniformBenchRoot05R030P01HintChunk18 : LaneHints := (.node 2202110304261 [21] (.node 2202110296064 [1] (.node 2202110279685 [1] (.node 2202110279682 [21] (.node 2202110271494 [15] .empty .empty) .empty) (.node 2202110279688 [0] .empty .empty)) (.node 2202110296070 [15] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))) (.node 2202110328834 [1] (.node 2202110320643 [0] (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110320646 [15] .empty .empty)) (.node 2202110328840 [21] (.node 2202110328837 [0] .empty .empty) (.node 2202177372160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk19 : LaneHints := (.node 3300615274508 [2] (.node 2202177421312 [28] (.node 2202177396739 [0] (.node 2202177396736 [19] (.node 2202177372166 [19] .empty .empty) .empty) (.node 2202177396742 [28] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [19] .empty .empty) (.node 3300615274499 [4] .empty .empty))) (.node 3300615348227 [2] (.node 3300615299084 [4] (.node 3300615299075 [5] (.node 3300615274517 [5] .empty .empty) .empty) (.node 3300615299093 [6] .empty .empty)) (.node 3300615348245 [5] (.node 3300615348236 [32] .empty .empty) (.node 3300615372803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk20 : LaneHints := .node 2202177372163 [28] residueSplitUniformBenchRoot05R030P01HintChunk18 residueSplitUniformBenchRoot05R030P01HintChunk19
private def residueSplitUniformBenchRoot05R030P01HintChunk21 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot05R030P01HintChunk17 residueSplitUniformBenchRoot05R030P01HintChunk20
private def residueSplitUniformBenchRoot05R030P01HintChunk22 : LaneHints := (.node 3300816592920 [10] (.node 3300615446531 [5] (.node 3300615421964 [30] (.node 3300615421955 [4] (.node 3300615372821 [6] .empty .empty) .empty) (.node 3300615421973 [2] .empty .empty)) (.node 3300816592902 [22] (.node 3300615446549 [6] (.node 3300615446540 [4] .empty .empty) .empty) (.node 3300816592911 [7] .empty .empty))) (.node 3300816666639 [7] (.node 3300816642072 [6] (.node 3300816642063 [2] (.node 3300816642054 [23] .empty .empty) .empty) (.node 3300816666630 [10] .empty .empty)) (.node 3300816715782 [23] (.node 3300816666648 [6] .empty .empty) (.node 3300816715791 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk23 : LaneHints := (.node 3301219270677 [5] (.node 3300816789519 [7] (.node 3300816740376 [6] (.node 3300816740367 [10] (.node 3300816740358 [22] .empty .empty) .empty) (.node 3300816789510 [2] .empty .empty)) (.node 3301219270659 [4] (.node 3300816789528 [6] .empty .empty) (.node 3301219270668 [38] .empty .empty))) (.node 3301219344396 [37] (.node 3301219295253 [4] (.node 3301219295244 [5] (.node 3301219295235 [2] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219368963 [6] (.node 3301219344405 [5] .empty .empty) (.node 3301219368972 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk24 : LaneHints := .node 3300816715800 [2] residueSplitUniformBenchRoot05R030P01HintChunk22 residueSplitUniformBenchRoot05R030P01HintChunk23
private def residueSplitUniformBenchRoot05R030P01HintChunk25 : LaneHints := (.node 3301420580888 [23] (.node 3301219442700 [5] (.node 3301219418133 [5] (.node 3301219418124 [38] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301219442691 [6] .empty .empty)) (.node 3301420580870 [6] (.node 3301219442709 [2] .empty .empty) (.node 3301420580879 [2] .empty .empty))) (.node 3301420654607 [7] (.node 3301420630040 [10] (.node 3301420630031 [7] (.node 3301420630022 [6] .empty .empty) .empty) (.node 3301420654598 [2] .empty .empty)) (.node 3301420703750 [6] (.node 3301420654616 [23] .empty .empty) (.node 3301420703759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk26 : LaneHints := (.node 3301823234069 [30] (.node 3301420777487 [7] (.node 3301420728344 [2] (.node 3301420728335 [7] (.node 3301420728326 [6] .empty .empty) .empty) (.node 3301420777478 [10] .empty .empty)) (.node 3301823234051 [2] (.node 3301420777496 [22] .empty .empty) (.node 3301823234060 [4] .empty .empty))) (.node 3301823307788 [4] (.node 3301823258645 [4] (.node 3301823258636 [5] (.node 3301823258627 [34,37] .empty .empty) .empty) (.node 3301823307779 [5] .empty .empty)) (.node 3301823332355 [34] (.node 3301823307797 [2] .empty .empty) (.node 3301823332364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk27 : LaneHints := .node 3301420703768 [22] residueSplitUniformBenchRoot05R030P01HintChunk25 residueSplitUniformBenchRoot05R030P01HintChunk26
private def residueSplitUniformBenchRoot05R030P01HintChunk28 : LaneHints := .node 3301219368981 [4] residueSplitUniformBenchRoot05R030P01HintChunk24 residueSplitUniformBenchRoot05R030P01HintChunk27
private def residueSplitUniformBenchRoot05R030P01HintChunk29 : LaneHints := .node 3300615372812 [4] residueSplitUniformBenchRoot05R030P01HintChunk21 residueSplitUniformBenchRoot05R030P01HintChunk28
private def residueSplitUniformBenchRoot05R030P01HintChunk30 : LaneHints := .node 2201707675656 [1] residueSplitUniformBenchRoot05R030P01HintChunk14 residueSplitUniformBenchRoot05R030P01HintChunk29
private def residueSplitUniformBenchRoot05R030P01HintChunk31 : LaneHints := (.node 3302024601606 [2] (.node 3301823406092 [5] (.node 3301823381525 [32] (.node 3301823381516 [2] (.node 3301823381507 [5] .empty .empty) .empty) (.node 3301823406083 [34,50] .empty .empty)) (.node 3302024552463 [10] (.node 3302024552454 [23] (.node 3301823406101 [4] .empty .empty) .empty) (.node 3302024552472 [39] .empty .empty))) (.node 3302024626200 [10] (.node 3302024626182 [23] (.node 3302024601624 [22] (.node 3302024601615 [7] .empty .empty) .empty) (.node 3302024626191 [7] .empty .empty)) (.node 3302024675343 [2] (.node 3302024675334 [30] .empty .empty) (.node 3302024675352 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk32 : LaneHints := (.node 3302427254787 [4] (.node 3302024749080 [2] (.node 3302024749062 [32] (.node 3302024699928 [39] (.node 3302024699919 [7] .empty .empty) .empty) (.node 3302024749071 [7] .empty .empty)) (.node 3302427230220 [4] (.node 3302427230211 [5] .empty .empty) (.node 3302427230229 [6] .empty .empty))) (.node 3302427303957 [6] (.node 3302427303939 [5] (.node 3302427254805 [2] (.node 3302427254796 [30] .empty .empty) .empty) (.node 3302427303948 [4] .empty .empty)) (.node 3302427328524 [32] (.node 3302427328515 [2] .empty .empty) (.node 3302427328533 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk33 : LaneHints := .node 3302024699910 [10] residueSplitUniformBenchRoot05R030P01HintChunk31 residueSplitUniformBenchRoot05R030P01HintChunk32
private def residueSplitUniformBenchRoot05R030P01HintChunk34 : LaneHints := (.node 3302628589574 [22] (.node 3302427402261 [5] (.node 3302427402243 [4] (.node 3302427377685 [6] (.node 3302427377676 [4] .empty .empty) .empty) (.node 3302427402252 [2] .empty .empty)) (.node 3302628540431 [7] (.node 3302628540422 [2] .empty .empty) (.node 3302628540440 [6] .empty .empty))) (.node 3302628614168 [2] (.node 3302628614150 [23] (.node 3302628589592 [6] (.node 3302628589583 [10] .empty .empty) .empty) (.node 3302628614159 [7] .empty .empty)) (.node 3302628663311 [7] (.node 3302628663302 [10] .empty .empty) (.node 3302628663320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk35 : LaneHints := (.node 3303031218179 [4] (.node 3302628737048 [10] (.node 3302628737030 [22] (.node 3302628687896 [6] (.node 3302628687887 [2] .empty .empty) .empty) (.node 3302628737039 [7] .empty .empty)) (.node 3303031193612 [5] (.node 3303031193603 [6] .empty .empty) (.node 3303031193621 [2] .empty .empty))) (.node 3303031267349 [4] (.node 3303031267331 [6] (.node 3303031218197 [5] (.node 3303031218188 [38] .empty .empty) .empty) (.node 3303031267340 [2] .empty .empty)) (.node 3303031291916 [37] (.node 3303031291907 [4] .empty .empty) (.node 3303031291925 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk36 : LaneHints := .node 3302628687878 [23] residueSplitUniformBenchRoot05R030P01HintChunk34 residueSplitUniformBenchRoot05R030P01HintChunk35
private def residueSplitUniformBenchRoot05R030P01HintChunk37 : LaneHints := .node 3302427377667 [5] residueSplitUniformBenchRoot05R030P01HintChunk33 residueSplitUniformBenchRoot05R030P01HintChunk36
private def residueSplitUniformBenchRoot05R030P01HintChunk38 : LaneHints := (.node 3303232561167 [7] (.node 3303031365653 [5] (.node 3303031365635 [4] (.node 3303031341077 [4] (.node 3303031341068 [5] .empty .empty) .empty) (.node 3303031365644 [38] .empty .empty)) (.node 3303232512024 [22] (.node 3303232512015 [7] (.node 3303232512006 [10] .empty .empty) .empty) (.node 3303232561158 [6] .empty .empty))) (.node 3303232634886 [2] (.node 3303232585743 [10] (.node 3303232585734 [6] (.node 3303232561176 [2] .empty .empty) .empty) (.node 3303232585752 [22] .empty .empty)) (.node 3303232634904 [23] (.node 3303232634895 [7] .empty .empty) (.node 3303232659462 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk39 : LaneHints := (.node 3303635214348 [2] (.node 3303635189763 [34,50] (.node 3303232708623 [2] (.node 3303232708614 [6] (.node 3303232659480 [10] .empty .empty) .empty) (.node 3303232708632 [23] .empty .empty)) (.node 3303635189781 [4] (.node 3303635189772 [5] .empty .empty) (.node 3303635214339 [5] .empty .empty))) (.node 3303635288067 [5] (.node 3303635263500 [5] (.node 3303635263491 [34] (.node 3303635214357 [32] .empty .empty) .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635288085 [2] (.node 3303635288076 [4] .empty .empty) (.node 3303635337219 [34,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk40 : LaneHints := .node 3303232659471 [7] residueSplitUniformBenchRoot05R030P01HintChunk38 residueSplitUniformBenchRoot05R030P01HintChunk39
private def residueSplitUniformBenchRoot05R030P01HintChunk41 : LaneHints := (.node 3303836549135 [7] (.node 3303836499974 [32] (.node 3303635361804 [4] (.node 3303635361795 [2] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3303635361813 [30] .empty .empty)) (.node 3303836499992 [2] (.node 3303836499983 [7] .empty .empty) (.node 3303836549126 [10] .empty .empty))) (.node 3303836622854 [23] (.node 3303836573711 [2] (.node 3303836573702 [30] (.node 3303836549144 [39] .empty .empty) .empty) (.node 3303836573720 [22] .empty .empty)) (.node 3303836622872 [10] (.node 3303836622863 [7] .empty .empty) (.node 3303836647430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk42 : LaneHints := (.node 4401335181342 [24] (.node 4401334960131 [16] (.node 3303836696591 [10] (.node 3303836696582 [23] (.node 3303836647448 [22] .empty .empty) .empty) (.node 3303836696600 [39] .empty .empty)) (.node 4401334960185 [40] (.node 4401334960158 [9] .empty .empty) (.node 4401335181315 [9] .empty .empty))) (.node 4403146891267 [9] (.node 4401335402526 [24] (.node 4401335402499 [16] (.node 4401335181369 [40] .empty .empty) .empty) (.node 4401335402553 [9] .empty .empty)) (.node 4403146891321 [16] (.node 4403146891294 [25] .empty .empty) (.node 4403147112478 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk43 : LaneHints := .node 3303836647439 [7] residueSplitUniformBenchRoot05R030P01HintChunk41 residueSplitUniformBenchRoot05R030P01HintChunk42
private def residueSplitUniformBenchRoot05R030P01HintChunk44 : LaneHints := .node 3303635337228 [5] residueSplitUniformBenchRoot05R030P01HintChunk40 residueSplitUniformBenchRoot05R030P01HintChunk43
private def residueSplitUniformBenchRoot05R030P01HintChunk45 : LaneHints := .node 3303031341059 [2] residueSplitUniformBenchRoot05R030P01HintChunk37 residueSplitUniformBenchRoot05R030P01HintChunk44
private def residueSplitUniformBenchRoot05R030P01HintChunk46 : LaneHints := (.node 4404959281182 [9] (.node 4404958838841 [25] (.node 4404958838787 [9] (.node 4403147333689 [9] (.node 4403147333662 [25] .empty .empty) .empty) (.node 4404958838814 [16] .empty .empty)) (.node 4404959060025 [9] (.node 4404959059998 [16] (.node 4404959059971 [24] .empty .empty) .empty) (.node 4404959281155 [24] .empty .empty))) (.node 4406770991107 [9] (.node 4406770769950 [24] (.node 4406770769923 [16] (.node 4404959281209 [25] .empty .empty) .empty) (.node 4406770769977 [9] .empty .empty)) (.node 4406770991161 [40] (.node 4406770991134 [24] .empty .empty) (.node 4406771212291 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk47 : LaneHints := (.node 4410394648579 [24] (.node 4408582938681 [16] (.node 4408582717497 [9] (.node 4408582717470 [25] (.node 4406771212345 [40] .empty .empty) .empty) (.node 4408582938654 [9] .empty .empty)) (.node 4408583159838 [25] (.node 4408583159811 [9] .empty .empty) (.node 4408583159865 [16] .empty .empty))) (.node 4410394869817 [9] (.node 4410394869763 [24] (.node 4410394648633 [25] (.node 4410394648606 [9] .empty .empty) .empty) (.node 4410394869790 [16] .empty .empty)) (.node 4410395090974 [16] (.node 4410395090947 [9] .empty .empty) (.node 4410395091001 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk48 : LaneHints := .node 4406771212318 [9] residueSplitUniformBenchRoot05R030P01HintChunk46 residueSplitUniformBenchRoot05R030P01HintChunk47
private def residueSplitUniformBenchRoot05R030P01HintChunk49 : LaneHints := (.node 5502659624963 [17] (.node 5502658961573 [17] (.node 5502658961411 [35] (.node 5502658740389 [8] (.node 5502658740308 [3] .empty .empty) .empty) (.node 5502658961492 [3] .empty .empty)) (.node 5502659403860 [3] (.node 5502659403779 [26] .empty .empty) (.node 5502659403941 [8] .empty .empty))) (.node 5502660067493 [8] (.node 5502660067331 [33] (.node 5502659625125 [18] (.node 5502659625044 [3] .empty .empty) .empty) (.node 5502660067412 [3] .empty .empty)) (.node 5502660288596 [3] (.node 5502660288515 [18] .empty .empty) (.node 5502660288677 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk50 : LaneHints := (.node 5508095229955 [33] (.node 5508094566565 [8] (.node 5508094566403 [31] (.node 5508094345381 [17] (.node 5508094345300 [3] .empty .empty) .empty) (.node 5508094566484 [3] .empty .empty)) (.node 5508095008852 [3] (.node 5508095008771 [18] .empty .empty) (.node 5508095008933 [8] .empty .empty))) (.node 5508095672485 [18] (.node 5508095672323 [17] (.node 5508095230117 [8] (.node 5508095230036 [3] .empty .empty) .empty) (.node 5508095672404 [3] .empty .empty)) (.node 5508095893588 [3] (.node 5508095893507 [26] .empty .empty) (.node 5508095893669 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk51 : LaneHints := .node 5508094345219 [26] residueSplitUniformBenchRoot05R030P01HintChunk49 residueSplitUniformBenchRoot05R030P01HintChunk50
private def residueSplitUniformBenchRoot05R030P01HintChunk52 : LaneHints := .node 5502658740227 [31] residueSplitUniformBenchRoot05R030P01HintChunk48 residueSplitUniformBenchRoot05R030P01HintChunk51
private def residueSplitUniformBenchRoot05R030P01HintChunk53 : LaneHints := (.node 5513531260931 [26] (.node 5513530597541 [8] (.node 5513530597379 [18] (.node 5513530376357 [8] (.node 5513530376276 [3] .empty .empty) .empty) (.node 5513530597460 [3] .empty .empty)) (.node 5513531039828 [3] (.node 5513531039747 [31] .empty .empty) (.node 5513531039909 [8] .empty .empty))) (.node 5513531703461 [8] (.node 5513531703299 [35] (.node 5513531261093 [17] (.node 5513531261012 [3] .empty .empty) .empty) (.node 5513531703380 [3] .empty .empty)) (.node 5513531924564 [3] (.node 5513531924483 [17] .empty .empty) (.node 5513531924645 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk54 : LaneHints := (.node 5518966865923 [26] (.node 5518966202533 [8] (.node 5518966202371 [33] (.node 5518965981349 [8] (.node 5518965981268 [3] .empty .empty) .empty) (.node 5518966202452 [3] .empty .empty)) (.node 5518966644820 [3] (.node 5518966644739 [17] .empty .empty) (.node 5518966644901 [18] .empty .empty))) (.node 5518967308453 [17] (.node 5518967308291 [35] (.node 5518966866085 [8] (.node 5518966866004 [3] .empty .empty) .empty) (.node 5518967308372 [3] .empty .empty)) (.node 5518967529556 [3] (.node 5518967529475 [31] .empty .empty) (.node 5518967529637 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk55 : LaneHints := .node 5518965981187 [18] residueSplitUniformBenchRoot05R030P01HintChunk53 residueSplitUniformBenchRoot05R030P01HintChunk54
private def residueSplitUniformBenchRoot05R030P01HintChunk56 : LaneHints := (.node 5524402896899 [18] (.node 5524402233509 [18] (.node 5524402233347 [17] (.node 5524402012325 [8] (.node 5524402012244 [3] .empty .empty) .empty) (.node 5524402233428 [3] .empty .empty)) (.node 5524402675796 [3] (.node 5524402675715 [33] .empty .empty) (.node 5524402675877 [8] .empty .empty))) (.node 5524403339429 [8] (.node 5524403339267 [31] (.node 5524402897061 [8] (.node 5524402896980 [3] .empty .empty) .empty) (.node 5524403339348 [3] .empty .empty)) (.node 5524403560532 [3] (.node 5524403560451 [26] .empty .empty) (.node 5524403560613 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk57 : LaneHints := (.node 5529838501891 [31] (.node 5529837838501 [8] (.node 5529837838339 [35] (.node 5529837617317 [18] (.node 5529837617236 [3] .empty .empty) .empty) (.node 5529837838420 [3] .empty .empty)) (.node 5529838280788 [3] (.node 5529838280707 [26] .empty .empty) (.node 5529838280869 [17] .empty .empty))) (.node 5529838944421 [8] (.node 5529838944259 [18] (.node 5529838502053 [8] (.node 5529838501972 [3] .empty .empty) .empty) (.node 5529838944340 [3] .empty .empty)) (.node 5529839165524 [3] (.node 5529839165443 [33] .empty .empty) (.node 5529839165605 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P01HintChunk58 : LaneHints := .node 5529837617155 [17] residueSplitUniformBenchRoot05R030P01HintChunk56 residueSplitUniformBenchRoot05R030P01HintChunk57
private def residueSplitUniformBenchRoot05R030P01HintChunk59 : LaneHints := .node 5524402012163 [26] residueSplitUniformBenchRoot05R030P01HintChunk55 residueSplitUniformBenchRoot05R030P01HintChunk58
private def residueSplitUniformBenchRoot05R030P01HintChunk60 : LaneHints := .node 5513530376195 [33] residueSplitUniformBenchRoot05R030P01HintChunk52 residueSplitUniformBenchRoot05R030P01HintChunk59
private def residueSplitUniformBenchRoot05R030P01HintChunk61 : LaneHints := .node 4403147112505 [16] residueSplitUniformBenchRoot05R030P01HintChunk45 residueSplitUniformBenchRoot05R030P01HintChunk60
private def residueSplitUniformBenchRoot05R030P01HintChunk62 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot05R030P01HintChunk30 residueSplitUniformBenchRoot05R030P01HintChunk61
def residueSplitUniformBenchRoot05R030P01Hints : LaneHints := residueSplitUniformBenchRoot05R030P01HintChunk62
theorem residueSplitUniformBenchRoot05R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P01Atoms residueSplitUniformBenchRoot05R030P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P01Atoms residueSplitUniformBenchRoot05R030P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R030P01Shot9,residueSplitUniformBenchRoot05R030P01Shot0,residueSplitUniformBenchRoot05R030P01Shot3,residueSplitUniformBenchRoot05R030P01Shot5,residueSplitUniformBenchRoot05R030P02Shot7,residueSplitUniformBenchRoot05R030P02Shot8,residueSplitUniformBenchRoot05R030P01Shot7,residueSplitUniformBenchRoot05R030P01Shot8,residueSplitUniformBenchRoot05R030P01Shot10,residueSplitUniformBenchRoot05R030P02Shot10,residueSplitUniformBenchRoot05R030P01Shot25,residueSplitUniformBenchRoot05R030P01Shot26,residueSplitUniformBenchRoot05R030P01Shot23,residueSplitUniformBenchRoot05R030P01Shot28,residueSplitUniformBenchRoot05R030P01Shot31,residueSplitUniformBenchRoot05R030P01Shot12,residueSplitUniformBenchRoot05R030P01Shot13,residueSplitUniformBenchRoot05R030P01Shot17,residueSplitUniformBenchRoot05R030P01Shot27,residueSplitUniformBenchRoot05R030P01Shot29,residueSplitUniformBenchRoot05R030P01Shot6,residueSplitUniformBenchRoot05R030P01Shot30,residueSplitUniformBenchRoot05R030P01Shot37,residueSplitUniformBenchRoot05R030P01Shot39,residueSplitUniformBenchRoot05R030P01Shot40,residueSplitUniformBenchRoot05R030P01Shot41,residueSplitUniformBenchRoot05R030P01Shot42,residueSplitUniformBenchRoot05R030P01Shot43,residueSplitUniformBenchRoot05R030P01Shot44,residueSplitUniformBenchRoot05R030P01Shot46,residueSplitUniformBenchRoot05R030P01Shot47,residueSplitUniformBenchRoot05R030P02Shot33]
def residueSplitUniformBenchRoot05R030P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R030P02Same : residueSplitUniformBenchRoot05R030P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R030P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R030P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [20,23,24,25,26,27] (.node 2013265920 [20,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [3] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [12] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [3] (.node 1101659111425 [7] (.node 1101592018946 [6] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111426 [3] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [12] .empty .empty))) (.node 1101726220290 [7] (.node 1101726220288 [6] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk2 : LaneHints := .node 1101592018944 [29,30] residueSplitUniformBenchRoot05R030P02HintChunk0 residueSplitUniformBenchRoot05R030P02HintChunk1
private def residueSplitUniformBenchRoot05R030P02HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [12] (.node 1101793329152 [3] (.node 1101726236674 [3] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [29,30] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860446208 [12] (.node 1101860438017 [7] (.node 1101793345537 [6] .empty .empty) (.node 1101860438018 [3] .empty .empty)) (.node 1101860446210 [3] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk4 : LaneHints := (.node 2201103663109 [1] (.node 2201103646720 [16] (.node 2201103638533 [5] (.node 2201103638530 [15] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [5] .empty .empty) (.node 2201103663106 [18] .empty .empty))) (.node 2201103671302 [1] (.node 2201103671296 [5] (.node 2201103663112 [4] .empty .empty) (.node 2201103671299 [4] .empty .empty)) (.node 2201103687685 [5] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk5 : LaneHints := .node 1101860454401 [12] residueSplitUniformBenchRoot05R030P02HintChunk3 residueSplitUniformBenchRoot05R030P02HintChunk4
private def residueSplitUniformBenchRoot05R030P02HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot05R030P02HintChunk2 residueSplitUniformBenchRoot05R030P02HintChunk5
private def residueSplitUniformBenchRoot05R030P02HintChunk7 : LaneHints := (.node 2201170788352 [11] (.node 2201170739206 [11] (.node 2201170739200 [14] (.node 2201103695878 [1] (.node 2201103695875 [22] .empty .empty) .empty) (.node 2201170739203 [0] .empty .empty)) (.node 2201170763779 [11] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [14] .empty .empty))) (.node 2201304965123 [1] (.node 2201170788358 [0] (.node 2201170788355 [14] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [4] (.node 2201304965126 [28] .empty .empty) (.node 2201304973317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk8 : LaneHints := (.node 2201305014278 [5] (.node 2201304997893 [15] (.node 2201304989702 [4] (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [1] .empty .empty))) (.node 2201372065792 [10] (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [5] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [11] .empty .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk9 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot05R030P02HintChunk7 residueSplitUniformBenchRoot05R030P02HintChunk8
private def residueSplitUniformBenchRoot05R030P02HintChunk10 : LaneHints := (.node 2201506299907 [0] (.node 2201506291714 [1] (.node 2201372114947 [0] (.node 2201372114944 [11] (.node 2201372090374 [11] .empty .empty) .empty) (.node 2201372114950 [10] .empty .empty)) (.node 2201506291720 [18] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty))) (.node 2201506316296 [1] (.node 2201506316290 [0] (.node 2201506299910 [16] .empty .empty) (.node 2201506316293 [4] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] .empty .empty) (.node 2201506324486 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk11 : LaneHints := (.node 2201573392390 [10] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201573392387 [13] .empty .empty))) (.node 2201573441536 [10] (.node 2201573416963 [10] (.node 2201573416960 [13] .empty .empty) (.node 2201573416966 [0] .empty .empty)) (.node 2201573441542 [13] (.node 2201573441539 [0] .empty .empty) (.node 2201707618304 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk12 : LaneHints := .node 2201506340866 [5] residueSplitUniformBenchRoot05R030P02HintChunk10 residueSplitUniformBenchRoot05R030P02HintChunk11
private def residueSplitUniformBenchRoot05R030P02HintChunk13 : LaneHints := .node 2201372090371 [10] residueSplitUniformBenchRoot05R030P02HintChunk9 residueSplitUniformBenchRoot05R030P02HintChunk12
private def residueSplitUniformBenchRoot05R030P02HintChunk14 : LaneHints := .node 2201103695872 [4] residueSplitUniformBenchRoot05R030P02HintChunk6 residueSplitUniformBenchRoot05R030P02HintChunk13
private def residueSplitUniformBenchRoot05R030P02HintChunk15 : LaneHints := (.node 2201707651077 [1] (.node 2201707642880 [5] (.node 2201707626501 [5] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [4] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [4] .empty .empty) (.node 2201707651074 [18] .empty .empty))) (.node 2201707667462 [1] (.node 2201707667456 [16] (.node 2201707651080 [4] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707675653 [5] (.node 2201707675650 [15] .empty .empty) (.node 2201707675656 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk16 : LaneHints := (.node 2201908944898 [0] (.node 2201774743558 [0] (.node 2201774743552 [11] (.node 2201774718982 [11] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743555 [14] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [14] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [5] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [5] .empty .empty) (.node 2201908969477 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk17 : LaneHints := .node 2201774718976 [14] residueSplitUniformBenchRoot05R030P02HintChunk15 residueSplitUniformBenchRoot05R030P02HintChunk16
private def residueSplitUniformBenchRoot05R030P02HintChunk18 : LaneHints := (.node 2201909002246 [28] (.node 2201908994053 [0] (.node 2201908977670 [4] (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2201976070144 [11] (.node 2201976045571 [11] (.node 2201976045568 [10] .empty .empty) (.node 2201976045574 [0] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070147 [0] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk19 : LaneHints := (.node 2202110296064 [1] (.node 2202110271494 [4] (.node 2202110271488 [1] (.node 2201976094726 [11] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110279685 [1] (.node 2202110279682 [5] .empty .empty) (.node 2202110279688 [0] .empty .empty))) (.node 2202110304261 [4] (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk20 : LaneHints := .node 2201976094723 [10] residueSplitUniformBenchRoot05R030P02HintChunk18 residueSplitUniformBenchRoot05R030P02HintChunk19
private def residueSplitUniformBenchRoot05R030P02HintChunk21 : LaneHints := .node 2201908969480 [0] residueSplitUniformBenchRoot05R030P02HintChunk17 residueSplitUniformBenchRoot05R030P02HintChunk20
private def residueSplitUniformBenchRoot05R030P02HintChunk22 : LaneHints := (.node 2202177396742 [13] (.node 2202177372163 [13] (.node 2202110328840 [18] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [10] (.node 2202177372166 [10] .empty .empty) (.node 2202177396739 [0] .empty .empty))) (.node 3300816592902 [19] (.node 2202177421315 [10] (.node 2202177421312 [13] .empty .empty) (.node 2202177421318 [0] .empty .empty)) (.node 3300816592920 [2] (.node 3300816592911 [8] .empty .empty) (.node 3300816666630 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk23 : LaneHints := (.node 3301420703759 [2] (.node 3301420630022 [17] (.node 3300816740367 [2] (.node 3300816740358 [9] (.node 3300816666648 [9] .empty .empty) .empty) (.node 3300816740376 [17] .empty .empty)) (.node 3301420630040 [2] (.node 3301420630031 [8] .empty .empty) (.node 3301420703750 [9] .empty .empty))) (.node 3301420777496 [9] (.node 3301420777478 [2] (.node 3301420703768 [19] .empty .empty) (.node 3301420777487 [8] .empty .empty)) (.node 3302024552463 [2] (.node 3302024552454 [9] .empty .empty) (.node 3302024552472 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk24 : LaneHints := .node 3300816666639 [8] residueSplitUniformBenchRoot05R030P02HintChunk22 residueSplitUniformBenchRoot05R030P02HintChunk23
private def residueSplitUniformBenchRoot05R030P02HintChunk25 : LaneHints := (.node 3302628663302 [2] (.node 3302024699928 [9] (.node 3302024699910 [2] (.node 3302024626200 [2] (.node 3302024626191 [8] .empty .empty) .empty) (.node 3302024699919 [8] .empty .empty)) (.node 3302628589583 [2] (.node 3302628589574 [9] .empty .empty) (.node 3302628589592 [17] .empty .empty))) (.node 3302628737039 [8] (.node 3302628663320 [9] (.node 3302628663311 [8] .empty .empty) (.node 3302628737030 [19] .empty .empty)) (.node 3303232512006 [2] (.node 3302628737048 [2] .empty .empty) (.node 3303232512015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk26 : LaneHints := (.node 3303836549135 [8] (.node 3303232659462 [17] (.node 3303232585743 [2] (.node 3303232585734 [9] .empty .empty) (.node 3303232585752 [19] .empty .empty)) (.node 3303232659480 [2] (.node 3303232659471 [8] .empty .empty) (.node 3303836549126 [2] .empty .empty))) (.node 3303836622872 [2] (.node 3303836622854 [21] (.node 3303836549144 [9] .empty .empty) (.node 3303836622863 [8] .empty .empty)) (.node 3303836696591 [2] (.node 3303836696582 [9] .empty .empty) (.node 3303836696600 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P02HintChunk27 : LaneHints := .node 3303232512024 [9] residueSplitUniformBenchRoot05R030P02HintChunk25 residueSplitUniformBenchRoot05R030P02HintChunk26
private def residueSplitUniformBenchRoot05R030P02HintChunk28 : LaneHints := .node 3302024626182 [21] residueSplitUniformBenchRoot05R030P02HintChunk24 residueSplitUniformBenchRoot05R030P02HintChunk27
private def residueSplitUniformBenchRoot05R030P02HintChunk29 : LaneHints := .node 2202110320646 [16] residueSplitUniformBenchRoot05R030P02HintChunk21 residueSplitUniformBenchRoot05R030P02HintChunk28
private def residueSplitUniformBenchRoot05R030P02HintChunk30 : LaneHints := .node 2201707618307 [22] residueSplitUniformBenchRoot05R030P02HintChunk14 residueSplitUniformBenchRoot05R030P02HintChunk29
def residueSplitUniformBenchRoot05R030P02Hints : LaneHints := residueSplitUniformBenchRoot05R030P02HintChunk30
theorem residueSplitUniformBenchRoot05R030P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P02Atoms residueSplitUniformBenchRoot05R030P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R030P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P02Atoms residueSplitUniformBenchRoot05R030P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R030P01Shot0,residueSplitUniformBenchRoot05R030P01Shot2,residueSplitUniformBenchRoot05R030P01Shot4,residueSplitUniformBenchRoot05R030P01Shot24,residueSplitUniformBenchRoot05R030P01Shot14,residueSplitUniformBenchRoot05R030P01Shot16,residueSplitUniformBenchRoot05R030P01Shot17,residueSplitUniformBenchRoot05R030P01Shot9,residueSplitUniformBenchRoot05R030P01Shot10,residueSplitUniformBenchRoot05R030P03Shot0,residueSplitUniformBenchRoot05R030P01Shot1,residueSplitUniformBenchRoot05R030P01Shot3,residueSplitUniformBenchRoot05R030P01Shot50,residueSplitUniformBenchRoot05R030P01Shot5,residueSplitUniformBenchRoot05R030P01Shot8,residueSplitUniformBenchRoot05R030P01Shot12,residueSplitUniformBenchRoot05R030P01Shot13,residueSplitUniformBenchRoot05R030P01Shot18,residueSplitUniformBenchRoot05R030P01Shot27,residueSplitUniformBenchRoot05R030P01Shot29,residueSplitUniformBenchRoot05R030P01Shot30,residueSplitUniformBenchRoot05R030P03Shot32,residueSplitUniformBenchRoot05R030P01Shot19,residueSplitUniformBenchRoot05R030P01Shot20,residueSplitUniformBenchRoot05R030P01Shot36,residueSplitUniformBenchRoot05R030P01Shot32,residueSplitUniformBenchRoot05R030P01Shot33,residueSplitUniformBenchRoot05R030P01Shot34,residueSplitUniformBenchRoot05R030P01Shot35,residueSplitUniformBenchRoot05R030P03Shot34,residueSplitUniformBenchRoot05R030P01Shot38,residueSplitUniformBenchRoot05R030P01Shot48,residueSplitUniformBenchRoot05R030P01Shot7,residueSplitUniformBenchRoot05R030P01Shot23,residueSplitUniformBenchRoot05R030P01Shot37,residueSplitUniformBenchRoot05R030P03Shot40,residueSplitUniformBenchRoot05R030P01Shot45,residueSplitUniformBenchRoot05R030P03Shot46,residueSplitUniformBenchRoot05R030P01Shot49,residueSplitUniformBenchRoot05R030P03Shot50,residueSplitUniformBenchRoot05R030P01Shot53,residueSplitUniformBenchRoot05R030P03Shot26,residueSplitUniformBenchRoot05R030P01Shot39,residueSplitUniformBenchRoot05R030P01Shot40,residueSplitUniformBenchRoot05R030P01Shot41,residueSplitUniformBenchRoot05R030P01Shot42,residueSplitUniformBenchRoot05R030P01Shot43,residueSplitUniformBenchRoot05R030P01Shot44,residueSplitUniformBenchRoot05R030P01Shot46,residueSplitUniformBenchRoot05R030P01Shot47,residueSplitUniformBenchRoot05R030P03Shot48,residueSplitUniformBenchRoot05R030P01Shot51]
def residueSplitUniformBenchRoot05R030P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(279),66,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,12297641733920194560⟩,⟨5,1,32,3,(33),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot05R030P03Same : residueSplitUniformBenchRoot05R030P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R030P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R030P03HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [14] (.node 1101524893696 [32] (.node 2080374784 [42,43,44,45,46] (.node 2013265920 [42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [14] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [32] (.node 1101524910082 [14] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [13] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [14] (.node 1101592018946 [9] (.node 1101592018945 [13] (.node 1101592018944 [48,49] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [13] .empty .empty) (.node 1101659119617 [33] .empty .empty))) (.node 1101726220288 [32] (.node 1101659127809 [14] (.node 1101659127808 [33] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk2 : LaneHints := .node 1101592010754 [41] residueSplitUniformBenchRoot05R030P03HintChunk0 residueSplitUniformBenchRoot05R030P03HintChunk1
private def residueSplitUniformBenchRoot05R030P03HintChunk3 : LaneHints := (.node 1101793337345 [13] (.node 1101793329152 [13] (.node 1101726236673 [9] (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [32] .empty .empty) (.node 1101793337344 [48,49] .empty .empty))) (.node 1101793345538 [41] (.node 1101793345536 [13] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [9] .empty .empty) (.node 1101860438018 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk4 : LaneHints := (.node 2201103638536 [0] (.node 1101860454401 [33] (.node 1101860446210 [9] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201103638530 [15] (.node 1101860454402 [14] .empty .empty) (.node 2201103638533 [18] .empty .empty))) (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646720 [16] .empty .empty) (.node 2201103663106 [18] .empty .empty)) (.node 2201103671296 [16] (.node 2201103663112 [15] .empty .empty) (.node 2201103671302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk5 : LaneHints := .node 1101860446208 [33] residueSplitUniformBenchRoot05R030P03HintChunk3 residueSplitUniformBenchRoot05R030P03HintChunk4
private def residueSplitUniformBenchRoot05R030P03HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot05R030P03HintChunk2 residueSplitUniformBenchRoot05R030P03HintChunk5
private def residueSplitUniformBenchRoot05R030P03HintChunk7 : LaneHints := (.node 2201304973314 [15] (.node 2201103695878 [0] (.node 2201103695872 [16] (.node 2201103687688 [18] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201103695875 [34,35,37] .empty .empty)) (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) (.node 2201304965126 [35,47] .empty .empty))) (.node 2201304989699 [0] (.node 2201304973320 [0] (.node 2201304973317 [7] .empty .empty) (.node 2201304989696 [7] .empty .empty)) (.node 2201304997890 [0] (.node 2201304989702 [34,37] .empty .empty) (.node 2201304997893 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk8 : LaneHints := (.node 2201506291720 [18] (.node 2201305022469 [0] (.node 2201305014278 [50] (.node 2201305014275 [0] (.node 2201305014272 [7] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [15] .empty .empty) (.node 2201506291717 [7] .empty .empty))) (.node 2201506316290 [7] (.node 2201506299907 [7] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [16] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [18] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk9 : LaneHints := .node 2201304997896 [7] residueSplitUniformBenchRoot05R030P03HintChunk7 residueSplitUniformBenchRoot05R030P03HintChunk8
private def residueSplitUniformBenchRoot05R030P03HintChunk10 : LaneHints := (.node 2201707618307 [34,35,37] (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [18] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506340872 [7] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349059 [7] .empty .empty) (.node 2201707618304 [16] .empty .empty))) (.node 2201707626504 [18] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [15] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642880 [16] .empty .empty) (.node 2201707651074 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk11 : LaneHints := (.node 2201908944901 [0] (.node 2201707675650 [15] (.node 2201707667456 [16] (.node 2201707651080 [15] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201707675656 [0] (.node 2201707675653 [18] .empty .empty) (.node 2201908944898 [7] .empty .empty))) (.node 2201908953094 [50] (.node 2201908953088 [7] (.node 2201908944904 [15] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908969477 [15] (.node 2201908969474 [0] .empty .empty) (.node 2201908969480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk12 : LaneHints := .node 2201707651077 [0] residueSplitUniformBenchRoot05R030P03HintChunk10 residueSplitUniformBenchRoot05R030P03HintChunk11
private def residueSplitUniformBenchRoot05R030P03HintChunk13 : LaneHints := .node 2201506324483 [7] residueSplitUniformBenchRoot05R030P03HintChunk9 residueSplitUniformBenchRoot05R030P03HintChunk12
private def residueSplitUniformBenchRoot05R030P03HintChunk14 : LaneHints := .node 2201103687682 [0] residueSplitUniformBenchRoot05R030P03HintChunk6 residueSplitUniformBenchRoot05R030P03HintChunk13
private def residueSplitUniformBenchRoot05R030P03HintChunk15 : LaneHints := (.node 2202110271488 [0] (.node 2201908994056 [0] (.node 2201908994050 [15] (.node 2201908977670 [34,37] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908994053 [7] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [35,47] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [16] (.node 2202110271491 [7] .empty .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [7] .empty .empty) (.node 2202110296067 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk16 : LaneHints := (.node 2202110328840 [18] (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304261 [18] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [16] .empty .empty) (.node 2202110328837 [7] .empty .empty))) (.node 3300615299075 [5] (.node 3300615274508 [1] (.node 3300615274499 [4] .empty .empty) (.node 3300615274517 [5] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [4] .empty .empty) (.node 3300615348227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk17 : LaneHints := .node 2202110296070 [16] residueSplitUniformBenchRoot05R030P03HintChunk15 residueSplitUniformBenchRoot05R030P03HintChunk16
private def residueSplitUniformBenchRoot05R030P03HintChunk18 : LaneHints := (.node 3300615446540 [4] (.node 3300615421955 [4] (.node 3300615372812 [4] (.node 3300615372803 [5] (.node 3300615348245 [5] .empty .empty) .empty) (.node 3300615372821 [6] .empty .empty)) (.node 3300615421973 [1] (.node 3300615421964 [25] .empty .empty) (.node 3300615446531 [5] .empty .empty))) (.node 3300816592920 [11] (.node 3300816592902 [19] (.node 3300615446549 [6] .empty .empty) (.node 3300816592911 [8] .empty .empty)) (.node 3300816642063 [1] (.node 3300816642054 [20] .empty .empty) (.node 3300816642072 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk19 : LaneHints := (.node 3300816740376 [6] (.node 3300816715791 [8] (.node 3300816666648 [6] (.node 3300816666639 [8] .empty .empty) (.node 3300816715782 [20] .empty .empty)) (.node 3300816740358 [19] (.node 3300816715800 [1] .empty .empty) (.node 3300816740367 [11] .empty .empty))) (.node 3301219270659 [4] (.node 3300816789519 [8] (.node 3300816789510 [1] .empty .empty) (.node 3300816789528 [6] .empty .empty)) (.node 3301219270677 [5] (.node 3301219270668 [21,31] .empty .empty) (.node 3301219295235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk20 : LaneHints := .node 3300816666630 [11] residueSplitUniformBenchRoot05R030P03HintChunk18 residueSplitUniformBenchRoot05R030P03HintChunk19
private def residueSplitUniformBenchRoot05R030P03HintChunk21 : LaneHints := .node 3300615348236 [27] residueSplitUniformBenchRoot05R030P03HintChunk17 residueSplitUniformBenchRoot05R030P03HintChunk20
private def residueSplitUniformBenchRoot05R030P03HintChunk22 : LaneHints := (.node 3301219418124 [21,31] (.node 3301219368963 [6] (.node 3301219344396 [21,36,31] (.node 3301219344387 [4] (.node 3301219295253 [4] .empty .empty) .empty) (.node 3301219344405 [5] .empty .empty)) (.node 3301219368981 [4] (.node 3301219368972 [1] .empty .empty) (.node 3301219418115 [4] .empty .empty))) (.node 3301219442709 [1] (.node 3301219442691 [6] (.node 3301219418133 [5] .empty .empty) (.node 3301219442700 [5] .empty .empty)) (.node 3301420580879 [1] (.node 3301420580870 [6] .empty .empty) (.node 3301420580888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk23 : LaneHints := (.node 3301420728326 [6] (.node 3301420654616 [20] (.node 3301420654598 [1] (.node 3301420630040 [11] (.node 3301420630031 [8] .empty .empty) .empty) (.node 3301420654607 [8] .empty .empty)) (.node 3301420703759 [11] (.node 3301420703750 [6] .empty .empty) (.node 3301420703768 [19] .empty .empty))) (.node 3301420777487 [8] (.node 3301420728344 [1] (.node 3301420728335 [8] .empty .empty) (.node 3301420777478 [11] .empty .empty)) (.node 3301823234051 [1] (.node 3301420777496 [19] .empty .empty) (.node 3301823234060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk24 : LaneHints := .node 3301420630022 [6] residueSplitUniformBenchRoot05R030P03HintChunk22 residueSplitUniformBenchRoot05R030P03HintChunk23
private def residueSplitUniformBenchRoot05R030P03HintChunk25 : LaneHints := (.node 3301823332373 [4] (.node 3301823307788 [4] (.node 3301823258645 [4] (.node 3301823258636 [5] (.node 3301823258627 [21,29,30,36] .empty .empty) .empty) (.node 3301823307779 [5] .empty .empty)) (.node 3301823332355 [21,29,30] (.node 3301823307797 [1] .empty .empty) (.node 3301823332364 [5] .empty .empty))) (.node 3301823406083 [21,29,30,51] (.node 3301823381516 [1] (.node 3301823381507 [5] .empty .empty) (.node 3301823381525 [27] .empty .empty)) (.node 3301823406101 [4] (.node 3301823406092 [5] .empty .empty) (.node 3302024552454 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk26 : LaneHints := (.node 3302024675334 [25] (.node 3302024601624 [19] (.node 3302024601606 [1] (.node 3302024552472 [38,39] .empty .empty) (.node 3302024601615 [8] .empty .empty)) (.node 3302024626191 [8] (.node 3302024626182 [20] .empty .empty) (.node 3302024626200 [11] .empty .empty))) (.node 3302024699919 [8] (.node 3302024675352 [19] (.node 3302024675343 [1] .empty .empty) (.node 3302024699910 [11] .empty .empty)) (.node 3302024749062 [27] (.node 3302024699928 [38,39] .empty .empty) (.node 3302024749071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk27 : LaneHints := .node 3302024552463 [11] residueSplitUniformBenchRoot05R030P03HintChunk25 residueSplitUniformBenchRoot05R030P03HintChunk26
private def residueSplitUniformBenchRoot05R030P03HintChunk28 : LaneHints := .node 3301823234069 [25] residueSplitUniformBenchRoot05R030P03HintChunk24 residueSplitUniformBenchRoot05R030P03HintChunk27
private def residueSplitUniformBenchRoot05R030P03HintChunk29 : LaneHints := .node 3301219295244 [5] residueSplitUniformBenchRoot05R030P03HintChunk21 residueSplitUniformBenchRoot05R030P03HintChunk28
private def residueSplitUniformBenchRoot05R030P03HintChunk30 : LaneHints := .node 2201908977664 [7] residueSplitUniformBenchRoot05R030P03HintChunk14 residueSplitUniformBenchRoot05R030P03HintChunk29
private def residueSplitUniformBenchRoot05R030P03HintChunk31 : LaneHints := (.node 3302427303957 [6] (.node 3302427254796 [25] (.node 3302427230229 [6] (.node 3302427230220 [4] (.node 3302427230211 [5] .empty .empty) .empty) (.node 3302427254787 [4] .empty .empty)) (.node 3302427303939 [5] (.node 3302427254805 [1] .empty .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377667 [5] (.node 3302427328524 [27] (.node 3302427328515 [1] .empty .empty) (.node 3302427328533 [5] .empty .empty)) (.node 3302427377685 [6] (.node 3302427377676 [4] .empty .empty) (.node 3302427402243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk32 : LaneHints := (.node 3302628614159 [8] (.node 3302628589574 [19] (.node 3302628540431 [8] (.node 3302628540422 [1] (.node 3302427402261 [5] .empty .empty) .empty) (.node 3302628540440 [6] .empty .empty)) (.node 3302628589592 [6] (.node 3302628589583 [11] .empty .empty) (.node 3302628614150 [20] .empty .empty))) (.node 3302628663320 [6] (.node 3302628663302 [11] (.node 3302628614168 [1] .empty .empty) (.node 3302628663311 [8] .empty .empty)) (.node 3302628687887 [1] (.node 3302628687878 [20] .empty .empty) (.node 3302628687896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk33 : LaneHints := .node 3302427402252 [1] residueSplitUniformBenchRoot05R030P03HintChunk31 residueSplitUniformBenchRoot05R030P03HintChunk32
private def residueSplitUniformBenchRoot05R030P03HintChunk34 : LaneHints := (.node 3303031267331 [6] (.node 3303031193621 [1] (.node 3303031193603 [6] (.node 3302628737048 [11] (.node 3302628737039 [8] .empty .empty) .empty) (.node 3303031193612 [5] .empty .empty)) (.node 3303031218188 [21,31] (.node 3303031218179 [4] .empty .empty) (.node 3303031218197 [5] .empty .empty))) (.node 3303031291916 [21,36,31] (.node 3303031267349 [4] (.node 3303031267340 [1] .empty .empty) (.node 3303031291907 [4] .empty .empty)) (.node 3303031341059 [1] (.node 3303031291925 [5] .empty .empty) (.node 3303031341068 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk35 : LaneHints := (.node 3303232561167 [8] (.node 3303232512006 [11] (.node 3303031365644 [21,31] (.node 3303031365635 [4] .empty .empty) (.node 3303031365653 [5] .empty .empty)) (.node 3303232512024 [19] (.node 3303232512015 [8] .empty .empty) (.node 3303232561158 [6] .empty .empty))) (.node 3303232585752 [19] (.node 3303232585734 [6] (.node 3303232561176 [1] .empty .empty) (.node 3303232585743 [11] .empty .empty)) (.node 3303232634895 [8] (.node 3303232634886 [1] .empty .empty) (.node 3303232634904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk36 : LaneHints := .node 3303031341077 [4] residueSplitUniformBenchRoot05R030P03HintChunk34 residueSplitUniformBenchRoot05R030P03HintChunk35
private def residueSplitUniformBenchRoot05R030P03HintChunk37 : LaneHints := .node 3302628737030 [19] residueSplitUniformBenchRoot05R030P03HintChunk33 residueSplitUniformBenchRoot05R030P03HintChunk36
private def residueSplitUniformBenchRoot05R030P03HintChunk38 : LaneHints := (.node 3303635214339 [5] (.node 3303232708632 [20] (.node 3303232708614 [6] (.node 3303232659480 [11] (.node 3303232659471 [8] .empty .empty) .empty) (.node 3303232708623 [1] .empty .empty)) (.node 3303635189772 [5] (.node 3303635189763 [21,29,30,51] .empty .empty) (.node 3303635189781 [4] .empty .empty))) (.node 3303635263500 [5] (.node 3303635214357 [27] (.node 3303635214348 [1] .empty .empty) (.node 3303635263491 [21,29,30] .empty .empty)) (.node 3303635288067 [5] (.node 3303635263509 [4] .empty .empty) (.node 3303635288076 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk39 : LaneHints := (.node 3303836499992 [1] (.node 3303635361804 [4] (.node 3303635337237 [4] (.node 3303635337228 [5] (.node 3303635337219 [21,29,30,36] .empty .empty) .empty) (.node 3303635361795 [1] .empty .empty)) (.node 3303836499974 [27] (.node 3303635361813 [25] .empty .empty) (.node 3303836499983 [8] .empty .empty))) (.node 3303836573702 [25] (.node 3303836549135 [8] (.node 3303836549126 [11] .empty .empty) (.node 3303836549144 [38,39] .empty .empty)) (.node 3303836573720 [19] (.node 3303836573711 [1] .empty .empty) (.node 3303836622854 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk40 : LaneHints := .node 3303635288085 [1] residueSplitUniformBenchRoot05R030P03HintChunk38 residueSplitUniformBenchRoot05R030P03HintChunk39
private def residueSplitUniformBenchRoot05R030P03HintChunk41 : LaneHints := (.node 4401334960158 [10] (.node 3303836696582 [20] (.node 3303836647439 [8] (.node 3303836647430 [1] (.node 3303836622872 [11] .empty .empty) .empty) (.node 3303836647448 [19] .empty .empty)) (.node 3303836696600 [38,39] (.node 3303836696591 [11] .empty .empty) (.node 4401334960131 [17] .empty .empty))) (.node 4401335181369 [40] (.node 4401335181315 [10] (.node 4401334960185 [40] .empty .empty) (.node 4401335181342 [22] .empty .empty)) (.node 4401335402526 [22] (.node 4401335402499 [17] .empty .empty) (.node 4401335402553 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk42 : LaneHints := (.node 4404958838814 [17] (.node 4403147112505 [17] (.node 4403146891321 [17] (.node 4403146891294 [23] .empty .empty) (.node 4403147112478 [10] .empty .empty)) (.node 4403147333689 [10] (.node 4403147333662 [23] .empty .empty) (.node 4404958838787 [10] .empty .empty))) (.node 4404959060025 [10] (.node 4404959059971 [22] (.node 4404958838841 [23] .empty .empty) (.node 4404959059998 [17] .empty .empty)) (.node 4404959281182 [10] (.node 4404959281155 [22] .empty .empty) (.node 4404959281209 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk43 : LaneHints := .node 4403146891267 [10] residueSplitUniformBenchRoot05R030P03HintChunk41 residueSplitUniformBenchRoot05R030P03HintChunk42
private def residueSplitUniformBenchRoot05R030P03HintChunk44 : LaneHints := .node 3303836622863 [8] residueSplitUniformBenchRoot05R030P03HintChunk40 residueSplitUniformBenchRoot05R030P03HintChunk43
private def residueSplitUniformBenchRoot05R030P03HintChunk45 : LaneHints := .node 3303232659462 [6] residueSplitUniformBenchRoot05R030P03HintChunk37 residueSplitUniformBenchRoot05R030P03HintChunk44
private def residueSplitUniformBenchRoot05R030P03HintChunk46 : LaneHints := (.node 4408582717470 [23] (.node 4406770991161 [40] (.node 4406770991107 [10] (.node 4406770769977 [10] (.node 4406770769950 [22] .empty .empty) .empty) (.node 4406770991134 [22] .empty .empty)) (.node 4406771212318 [10] (.node 4406771212291 [17] .empty .empty) (.node 4406771212345 [40] .empty .empty))) (.node 4408583159811 [10] (.node 4408582938654 [10] (.node 4408582717497 [10] .empty .empty) (.node 4408582938681 [17] .empty .empty)) (.node 4408583159865 [17] (.node 4408583159838 [23] .empty .empty) (.node 4410394648579 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk47 : LaneHints := (.node 5502658740308 [2] (.node 4410395090947 [10] (.node 4410394869790 [17] (.node 4410394869763 [22] (.node 4410394648633 [23] .empty .empty) .empty) (.node 4410394869817 [10] .empty .empty)) (.node 4410395091001 [23] (.node 4410395090974 [17] .empty .empty) (.node 5502658740227 [26] .empty .empty))) (.node 5502658961573 [3] (.node 5502658961411 [24] (.node 5502658740389 [3] .empty .empty) (.node 5502658961492 [2] .empty .empty)) (.node 5502659403860 [2] (.node 5502659403779 [12] .empty .empty) (.node 5502659403941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk48 : LaneHints := .node 4410394648606 [10] residueSplitUniformBenchRoot05R030P03HintChunk46 residueSplitUniformBenchRoot05R030P03HintChunk47
private def residueSplitUniformBenchRoot05R030P03HintChunk49 : LaneHints := (.node 5508094345219 [12] (.node 5502660067493 [3] (.node 5502660067331 [28] (.node 5502659625125 [3] (.node 5502659625044 [2] .empty .empty) .empty) (.node 5502660067412 [2] .empty .empty)) (.node 5502660288596 [2] (.node 5502660288515 [24] .empty .empty) (.node 5502660288677 [3] .empty .empty))) (.node 5508094566484 [2] (.node 5508094345381 [3] (.node 5508094345300 [2] .empty .empty) (.node 5508094566403 [26] .empty .empty)) (.node 5508095008771 [12] (.node 5508094566565 [3] .empty .empty) (.node 5508095008852 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk50 : LaneHints := (.node 5508095893588 [2] (.node 5508095672323 [12] (.node 5508095230036 [2] (.node 5508095229955 [28] .empty .empty) (.node 5508095230117 [3] .empty .empty)) (.node 5508095672485 [3] (.node 5508095672404 [2] .empty .empty) (.node 5508095893507 [12] .empty .empty))) (.node 5513530376357 [3] (.node 5513530376195 [28] (.node 5508095893669 [3] .empty .empty) (.node 5513530376276 [2] .empty .empty)) (.node 5513530597460 [2] (.node 5513530597379 [12] .empty .empty) (.node 5513530597541 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk51 : LaneHints := .node 5508095008933 [3] residueSplitUniformBenchRoot05R030P03HintChunk49 residueSplitUniformBenchRoot05R030P03HintChunk50
private def residueSplitUniformBenchRoot05R030P03HintChunk52 : LaneHints := .node 5502659624963 [24] residueSplitUniformBenchRoot05R030P03HintChunk48 residueSplitUniformBenchRoot05R030P03HintChunk51
private def residueSplitUniformBenchRoot05R030P03HintChunk53 : LaneHints := (.node 5513531924483 [12] (.node 5513531261093 [3] (.node 5513531260931 [12] (.node 5513531039909 [3] (.node 5513531039828 [2] .empty .empty) .empty) (.node 5513531261012 [2] .empty .empty)) (.node 5513531703380 [2] (.node 5513531703299 [24] .empty .empty) (.node 5513531703461 [3] .empty .empty))) (.node 5518965981268 [2] (.node 5513531924645 [3] (.node 5513531924564 [2] .empty .empty) (.node 5518965981187 [24] .empty .empty)) (.node 5518966202371 [28] (.node 5518965981349 [3] .empty .empty) (.node 5518966202452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk54 : LaneHints := (.node 5518967308372 [2] (.node 5518966865923 [12] (.node 5518966644820 [2] (.node 5518966644739 [24] .empty .empty) (.node 5518966644901 [3] .empty .empty)) (.node 5518966866085 [3] (.node 5518966866004 [2] .empty .empty) (.node 5518967308291 [24] .empty .empty))) (.node 5518967529637 [3] (.node 5518967529475 [26] (.node 5518967308453 [3] .empty .empty) (.node 5518967529556 [2] .empty .empty)) (.node 5524402012244 [2] (.node 5524402012163 [12] .empty .empty) (.node 5524402012325 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk55 : LaneHints := .node 5518966202533 [3] residueSplitUniformBenchRoot05R030P03HintChunk53 residueSplitUniformBenchRoot05R030P03HintChunk54
private def residueSplitUniformBenchRoot05R030P03HintChunk56 : LaneHints := (.node 5524403339267 [26] (.node 5524402675877 [3] (.node 5524402675715 [28] (.node 5524402233509 [3] (.node 5524402233428 [2] .empty .empty) .empty) (.node 5524402675796 [2] .empty .empty)) (.node 5524402896980 [2] (.node 5524402896899 [12] .empty .empty) (.node 5524402897061 [3] .empty .empty))) (.node 5524403560532 [2] (.node 5524403339429 [3] (.node 5524403339348 [2] .empty .empty) (.node 5524403560451 [12] .empty .empty)) (.node 5529837617155 [12] (.node 5524403560613 [3] .empty .empty) (.node 5529837617236 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk57 : LaneHints := (.node 5529838501972 [2] (.node 5529838280707 [12] (.node 5529837838420 [2] (.node 5529837838339 [24] .empty .empty) (.node 5529837838501 [3] .empty .empty)) (.node 5529838280869 [3] (.node 5529838280788 [2] .empty .empty) (.node 5529838501891 [26] .empty .empty))) (.node 5529838944421 [3] (.node 5529838944259 [12] (.node 5529838502053 [3] .empty .empty) (.node 5529838944340 [2] .empty .empty)) (.node 5529839165524 [2] (.node 5529839165443 [28] .empty .empty) (.node 5529839165605 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P03HintChunk58 : LaneHints := .node 5529837617317 [3] residueSplitUniformBenchRoot05R030P03HintChunk56 residueSplitUniformBenchRoot05R030P03HintChunk57
private def residueSplitUniformBenchRoot05R030P03HintChunk59 : LaneHints := .node 5524402233347 [12] residueSplitUniformBenchRoot05R030P03HintChunk55 residueSplitUniformBenchRoot05R030P03HintChunk58
private def residueSplitUniformBenchRoot05R030P03HintChunk60 : LaneHints := .node 5513531039747 [26] residueSplitUniformBenchRoot05R030P03HintChunk52 residueSplitUniformBenchRoot05R030P03HintChunk59
private def residueSplitUniformBenchRoot05R030P03HintChunk61 : LaneHints := .node 4406770769923 [17] residueSplitUniformBenchRoot05R030P03HintChunk45 residueSplitUniformBenchRoot05R030P03HintChunk60
private def residueSplitUniformBenchRoot05R030P03HintChunk62 : LaneHints := .node 3302024749080 [1] residueSplitUniformBenchRoot05R030P03HintChunk30 residueSplitUniformBenchRoot05R030P03HintChunk61
def residueSplitUniformBenchRoot05R030P03Hints : LaneHints := residueSplitUniformBenchRoot05R030P03HintChunk62
theorem residueSplitUniformBenchRoot05R030P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P03Atoms residueSplitUniformBenchRoot05R030P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R030P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P03Atoms residueSplitUniformBenchRoot05R030P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R030P01Shot9,residueSplitUniformBenchRoot05R030P01Shot0,residueSplitUniformBenchRoot05R030P01Shot18,residueSplitUniformBenchRoot05R030P01Shot19,residueSplitUniformBenchRoot05R030P01Shot20,residueSplitUniformBenchRoot05R030P03Shot0,residueSplitUniformBenchRoot05R030P01Shot3,residueSplitUniformBenchRoot05R030P01Shot14,residueSplitUniformBenchRoot05R030P01Shot16,residueSplitUniformBenchRoot05R030P04Shot27,residueSplitUniformBenchRoot05R030P01Shot17,residueSplitUniformBenchRoot05R030P04Shot2,residueSplitUniformBenchRoot05R030P01Shot10,residueSplitUniformBenchRoot05R030P01Shot12,residueSplitUniformBenchRoot05R030P01Shot13,residueSplitUniformBenchRoot05R030P01Shot27,residueSplitUniformBenchRoot05R030P04Shot21,residueSplitUniformBenchRoot05R030P04Shot23,residueSplitUniformBenchRoot05R030P03Shot32,residueSplitUniformBenchRoot05R030P01Shot5,residueSplitUniformBenchRoot05R030P01Shot8,residueSplitUniformBenchRoot05R030P01Shot29,residueSplitUniformBenchRoot05R030P03Shot40,residueSplitUniformBenchRoot05R030P04Shot29,residueSplitUniformBenchRoot05R030P01Shot48,residueSplitUniformBenchRoot05R030P01Shot30,residueSplitUniformBenchRoot05R030P03Shot26,residueSplitUniformBenchRoot05R030P01Shot37,residueSplitUniformBenchRoot05R030P01Shot45,residueSplitUniformBenchRoot05R030P04Shot39,residueSplitUniformBenchRoot05R030P04Shot40,residueSplitUniformBenchRoot05R030P03Shot46,residueSplitUniformBenchRoot05R030P03Shot50,residueSplitUniformBenchRoot05R030P04Shot47,residueSplitUniformBenchRoot05R030P04Shot48,residueSplitUniformBenchRoot05R030P01Shot7,residueSplitUniformBenchRoot05R030P01Shot39,residueSplitUniformBenchRoot05R030P01Shot40,residueSplitUniformBenchRoot05R030P01Shot41,residueSplitUniformBenchRoot05R030P01Shot42,residueSplitUniformBenchRoot05R030P01Shot43,residueSplitUniformBenchRoot05R030P01Shot44,residueSplitUniformBenchRoot05R030P01Shot46,residueSplitUniformBenchRoot05R030P01Shot47,residueSplitUniformBenchRoot05R030P04Shot44,residueSplitUniformBenchRoot05R030P01Shot51,residueSplitUniformBenchRoot05R030P04Shot46,residueSplitUniformBenchRoot05R030P04Shot49,residueSplitUniformBenchRoot05R030P04Shot50,residueSplitUniformBenchRoot05R030P02Shot33]
def residueSplitUniformBenchRoot05R030P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R030P04Same : residueSplitUniformBenchRoot05R030P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R030P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R030P04HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [36,37,38,39,40] (.node 2013265920 [36,37,38,39,40] .empty .empty) (.node 1101524893696 [35] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [5] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk1 : LaneHints := (.node 1101659111424 [5] (.node 1101592018944 [42,43] (.node 1101592010753 [5] (.node 1101592010752 [19] .empty .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659111426 [19] (.node 1101659111425 [11] .empty .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127808 [26,46,47] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot05R030P04HintChunk0 residueSplitUniformBenchRoot05R030P04HintChunk1
private def residueSplitUniformBenchRoot05R030P04HintChunk3 : LaneHints := (.node 1101726228482 [20] (.node 1101726220290 [20] (.node 1101726220288 [35] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [19] (.node 1101726236673 [5] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [19] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk4 : LaneHints := (.node 1101860438017 [11] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [11] .empty .empty) (.node 1101793345536 [19] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [26] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [26,46,47] (.node 1101860438018 [19] .empty .empty) .empty) (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk5 : LaneHints := .node 1101793337344 [42,43] residueSplitUniformBenchRoot05R030P04HintChunk3 residueSplitUniformBenchRoot05R030P04HintChunk4
private def residueSplitUniformBenchRoot05R030P04HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot05R030P04HintChunk2 residueSplitUniformBenchRoot05R030P04HintChunk5
private def residueSplitUniformBenchRoot05R030P04HintChunk7 : LaneHints := (.node 2201103646726 [1] (.node 2201103638536 [1] (.node 2201103638530 [13] (.node 1101860454402 [20] .empty .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646723 [33,34] (.node 2201103646720 [14] .empty .empty) .empty)) (.node 2201103671296 [14] (.node 2201103663109 [1] (.node 2201103663106 [15] .empty .empty) (.node 2201103663112 [13] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk8 : LaneHints := (.node 2201170755590 [29] (.node 2201103695878 [1] (.node 2201103695872 [14] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [27,22,31] .empty .empty)) (.node 2201170755587 [9] (.node 2201170755584 [0] .empty .empty) .empty)) (.node 2201170780166 [9] (.node 2201170780163 [0] (.node 2201170780160 [30] .empty .empty) .empty) (.node 2201170804739 [22] (.node 2201170804736 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk9 : LaneHints := .node 2201103687685 [13] residueSplitUniformBenchRoot05R030P04HintChunk7 residueSplitUniformBenchRoot05R030P04HintChunk8
private def residueSplitUniformBenchRoot05R030P04HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [13] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [22,41] .empty .empty)) (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997893 [13] (.node 2201304989702 [27,31] (.node 2201304989699 [1] .empty .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk11 : LaneHints := (.node 2201372073990 [22] (.node 2201305022472 [13] (.node 2201305022466 [0] (.node 2201305014278 [33,34] .empty .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201372073987 [9] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372098566 [0] (.node 2201372098563 [29] (.node 2201372098560 [9] .empty .empty) .empty) (.node 2201372123139 [0] (.node 2201372123136 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk12 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot05R030P04HintChunk10 residueSplitUniformBenchRoot05R030P04HintChunk11
private def residueSplitUniformBenchRoot05R030P04HintChunk13 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot05R030P04HintChunk9 residueSplitUniformBenchRoot05R030P04HintChunk12
private def residueSplitUniformBenchRoot05R030P04HintChunk14 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot05R030P04HintChunk6 residueSplitUniformBenchRoot05R030P04HintChunk13
private def residueSplitUniformBenchRoot05R030P04HintChunk15 : LaneHints := (.node 2201506316290 [0] (.node 2201506299904 [1] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [15] .empty .empty)) (.node 2201506299910 [14] (.node 2201506299907 [0] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [15] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [15] (.node 2201506324486 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk16 : LaneHints := (.node 2201573408774 [0] (.node 2201506349062 [14] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573408771 [23] (.node 2201573408768 [9] .empty .empty) .empty)) (.node 2201573433350 [23] (.node 2201573433347 [9] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk17 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot05R030P04HintChunk15 residueSplitUniformBenchRoot05R030P04HintChunk16
private def residueSplitUniformBenchRoot05R030P04HintChunk18 : LaneHints := (.node 2201707642880 [14] (.node 2201707626498 [1] (.node 2201707618307 [27,22,31] (.node 2201707618304 [14] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626504 [15] (.node 2201707626501 [13] .empty .empty) .empty)) (.node 2201707651080 [13] (.node 2201707651074 [15] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [33,34] (.node 2201707667456 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk19 : LaneHints := (.node 2201774751744 [30] (.node 2201774727168 [9] (.node 2201707675653 [15] (.node 2201707675650 [13] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727174 [0] (.node 2201774727171 [22] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774751750 [9] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774776326 [29] (.node 2201774776323 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk20 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot05R030P04HintChunk18 residueSplitUniformBenchRoot05R030P04HintChunk19
private def residueSplitUniformBenchRoot05R030P04HintChunk21 : LaneHints := .node 2201573457926 [9] residueSplitUniformBenchRoot05R030P04HintChunk17 residueSplitUniformBenchRoot05R030P04HintChunk20
private def residueSplitUniformBenchRoot05R030P04HintChunk22 : LaneHints := (.node 2201908969477 [13] (.node 2201908953091 [1] (.node 2201908944904 [13] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [33,34] .empty .empty) .empty)) (.node 2201908977670 [27,31] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk23 : LaneHints := (.node 2201976086528 [9] (.node 2201976061952 [30] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [22,41] .empty .empty)) (.node 2201976061958 [9] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [0] (.node 2201976086531 [29] .empty .empty) .empty) (.node 2201976111110 [22] (.node 2201976111107 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk24 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot05R030P04HintChunk22 residueSplitUniformBenchRoot05R030P04HintChunk23
private def residueSplitUniformBenchRoot05R030P04HintChunk25 : LaneHints := (.node 2202110296067 [0] (.node 2202110279685 [1] (.node 2202110271494 [14] (.node 2202110271491 [0] .empty .empty) (.node 2202110279682 [15] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [0] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [0] (.node 2202110296070 [14] .empty .empty) (.node 2202110304261 [15] .empty .empty)) (.node 2202110320643 [0] (.node 2202110320640 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380352 [23] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [15] .empty .empty)) (.node 2202177380358 [9] (.node 2202177380355 [0] .empty .empty) .empty)) (.node 2202177429504 [9] (.node 2202177404934 [23] (.node 2202177404931 [9] .empty .empty) .empty) (.node 2202177429510 [0] (.node 2202177429507 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk27 : LaneHints := .node 2202110320646 [14] residueSplitUniformBenchRoot05R030P04HintChunk25 residueSplitUniformBenchRoot05R030P04HintChunk26
private def residueSplitUniformBenchRoot05R030P04HintChunk28 : LaneHints := .node 2202110271488 [1] residueSplitUniformBenchRoot05R030P04HintChunk24 residueSplitUniformBenchRoot05R030P04HintChunk27
private def residueSplitUniformBenchRoot05R030P04HintChunk29 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot05R030P04HintChunk21 residueSplitUniformBenchRoot05R030P04HintChunk28
private def residueSplitUniformBenchRoot05R030P04HintChunk30 : LaneHints := .node 2201372123142 [9] residueSplitUniformBenchRoot05R030P04HintChunk14 residueSplitUniformBenchRoot05R030P04HintChunk29
private def residueSplitUniformBenchRoot05R030P04HintChunk31 : LaneHints := (.node 3300615446540 [7] (.node 3300615372812 [7] (.node 3300615299093 [10] (.node 3300615299084 [7] .empty .empty) (.node 3300615372803 [8] .empty .empty)) (.node 3300615446531 [8] (.node 3300615372821 [10] .empty .empty) .empty)) (.node 3300816592920 [6] (.node 3300816592902 [21] (.node 3300615446549 [10] .empty .empty) (.node 3300816592911 [12] .empty .empty)) (.node 3300816666639 [12] (.node 3300816666630 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk32 : LaneHints := (.node 3301219344387 [7] (.node 3301219270659 [7] (.node 3300816740367 [6] (.node 3300816740358 [21] .empty .empty) (.node 3300816740376 [10] .empty .empty)) (.node 3301219270677 [8] (.node 3301219270668 [18,24] .empty .empty) .empty)) (.node 3301219418115 [7] (.node 3301219344405 [8] (.node 3301219344396 [18,28,24] .empty .empty) .empty) (.node 3301219418133 [8] (.node 3301219418124 [18,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk33 : LaneHints := .node 3300816666648 [10] residueSplitUniformBenchRoot05R030P04HintChunk31 residueSplitUniformBenchRoot05R030P04HintChunk32
private def residueSplitUniformBenchRoot05R030P04HintChunk34 : LaneHints := (.node 3301420777487 [12] (.node 3301420703759 [6] (.node 3301420630040 [6] (.node 3301420630031 [12] .empty .empty) (.node 3301420703750 [10] .empty .empty)) (.node 3301420777478 [6] (.node 3301420703768 [21] .empty .empty) .empty)) (.node 3301823258645 [7] (.node 3301823258627 [18,28] (.node 3301420777496 [21] .empty .empty) (.node 3301823258636 [8] .empty .empty)) (.node 3301823332364 [8] (.node 3301823332355 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk35 : LaneHints := (.node 3302024626182 [25] (.node 3302024552454 [25] (.node 3301823406092 [8] (.node 3301823406083 [18,45,48] .empty .empty) (.node 3301823406101 [7] .empty .empty)) (.node 3302024552472 [32,49] (.node 3302024552463 [6] .empty .empty) .empty)) (.node 3302024699910 [6] (.node 3302024626200 [6] (.node 3302024626191 [12] .empty .empty) .empty) (.node 3302024699928 [32,44] (.node 3302024699919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk36 : LaneHints := .node 3301823332373 [7] residueSplitUniformBenchRoot05R030P04HintChunk34 residueSplitUniformBenchRoot05R030P04HintChunk35
private def residueSplitUniformBenchRoot05R030P04HintChunk37 : LaneHints := .node 3301420630022 [10] residueSplitUniformBenchRoot05R030P04HintChunk33 residueSplitUniformBenchRoot05R030P04HintChunk36
private def residueSplitUniformBenchRoot05R030P04HintChunk38 : LaneHints := (.node 3302427377676 [7] (.node 3302427303948 [7] (.node 3302427230229 [10] (.node 3302427230220 [7] .empty .empty) (.node 3302427303939 [8] .empty .empty)) (.node 3302427377667 [8] (.node 3302427303957 [10] .empty .empty) .empty)) (.node 3302628589592 [10] (.node 3302628589574 [21] (.node 3302427377685 [10] .empty .empty) (.node 3302628589583 [6] .empty .empty)) (.node 3302628663311 [12] (.node 3302628663302 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk39 : LaneHints := (.node 3303031291907 [7] (.node 3303031218179 [7] (.node 3302628737039 [12] (.node 3302628737030 [21] .empty .empty) (.node 3302628737048 [6] .empty .empty)) (.node 3303031218197 [8] (.node 3303031218188 [18,24] .empty .empty) .empty)) (.node 3303031365635 [7] (.node 3303031291925 [8] (.node 3303031291916 [18,28,24] .empty .empty) .empty) (.node 3303031365653 [8] (.node 3303031365644 [18,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk40 : LaneHints := .node 3302628663320 [10] residueSplitUniformBenchRoot05R030P04HintChunk38 residueSplitUniformBenchRoot05R030P04HintChunk39
private def residueSplitUniformBenchRoot05R030P04HintChunk41 : LaneHints := (.node 3303232659471 [12] (.node 3303232585743 [6] (.node 3303232512024 [21] (.node 3303232512015 [12] .empty .empty) (.node 3303232585734 [10] .empty .empty)) (.node 3303232659462 [10] (.node 3303232585752 [21] .empty .empty) .empty)) (.node 3303635189781 [7] (.node 3303635189763 [18,45,48] (.node 3303232659480 [6] .empty .empty) (.node 3303635189772 [8] .empty .empty)) (.node 3303635263500 [8] (.node 3303635263491 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk42 : LaneHints := (.node 3303836622854 [25] (.node 3303836549126 [6] (.node 3303635337228 [8] (.node 3303635337219 [18,28] .empty .empty) (.node 3303635337237 [7] .empty .empty)) (.node 3303836549144 [32,44] (.node 3303836549135 [12] .empty .empty) .empty)) (.node 3303836696582 [25] (.node 3303836622872 [6] (.node 3303836622863 [12] .empty .empty) .empty) (.node 3303836696600 [32,49] (.node 3303836696591 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk43 : LaneHints := .node 3303635263509 [7] residueSplitUniformBenchRoot05R030P04HintChunk41 residueSplitUniformBenchRoot05R030P04HintChunk42
private def residueSplitUniformBenchRoot05R030P04HintChunk44 : LaneHints := .node 3303232512006 [6] residueSplitUniformBenchRoot05R030P04HintChunk40 residueSplitUniformBenchRoot05R030P04HintChunk43
private def residueSplitUniformBenchRoot05R030P04HintChunk45 : LaneHints := .node 3302427230211 [8] residueSplitUniformBenchRoot05R030P04HintChunk37 residueSplitUniformBenchRoot05R030P04HintChunk44
private def residueSplitUniformBenchRoot05R030P04HintChunk46 : LaneHints := (.node 4401335107614 [3] (.node 4401334960158 [3] (.node 4401334886457 [17] (.node 4401334886430 [3] .empty .empty) (.node 4401334960131 [2] .empty .empty)) (.node 4401335107587 [2] (.node 4401334960185 [17] .empty .empty) .empty)) (.node 4401335181369 [17] (.node 4401335181315 [2] (.node 4401335107641 [17] .empty .empty) (.node 4401335181342 [3] .empty .empty)) (.node 4401335328798 [3] (.node 4401335328771 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk47 : LaneHints := (.node 4403146964995 [16] (.node 4403146891267 [16] (.node 4401335402526 [3] (.node 4401335402499 [2] .empty .empty) (.node 4401335402553 [17] .empty .empty)) (.node 4403146891321 [2] (.node 4403146891294 [4] .empty .empty) .empty)) (.node 4403147112451 [16] (.node 4403146965049 [2] (.node 4403146965022 [4] .empty .empty) .empty) (.node 4403147112505 [2] (.node 4403147112478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk48 : LaneHints := .node 4401335328825 [17] residueSplitUniformBenchRoot05R030P04HintChunk46 residueSplitUniformBenchRoot05R030P04HintChunk47
private def residueSplitUniformBenchRoot05R030P04HintChunk49 : LaneHints := (.node 4403147407390 [4] (.node 4403147333662 [4] (.node 4403147186233 [2] (.node 4403147186206 [4] .empty .empty) (.node 4403147333635 [16] .empty .empty)) (.node 4403147407363 [16] (.node 4403147333689 [2] .empty .empty) .empty)) (.node 4404958765113 [4] (.node 4404958765059 [3] (.node 4403147407417 [2] .empty .empty) (.node 4404958765086 [2] .empty .empty)) (.node 4404958838814 [2] (.node 4404958838787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk50 : LaneHints := (.node 4404959207427 [3] (.node 4404959059971 [3] (.node 4404958986270 [2] (.node 4404958986243 [3] .empty .empty) (.node 4404958986297 [4] .empty .empty)) (.node 4404959060025 [4] (.node 4404959059998 [2] .empty .empty) .empty)) (.node 4404959281155 [3] (.node 4404959207481 [4] (.node 4404959207454 [2] .empty .empty) .empty) (.node 4404959281209 [4] (.node 4404959281182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk51 : LaneHints := .node 4404958838841 [4] residueSplitUniformBenchRoot05R030P04HintChunk49 residueSplitUniformBenchRoot05R030P04HintChunk50
private def residueSplitUniformBenchRoot05R030P04HintChunk52 : LaneHints := .node 4403147186179 [16] residueSplitUniformBenchRoot05R030P04HintChunk48 residueSplitUniformBenchRoot05R030P04HintChunk51
private def residueSplitUniformBenchRoot05R030P04HintChunk53 : LaneHints := (.node 4406770991134 [3] (.node 4406770843678 [3] (.node 4406770769977 [17] (.node 4406770769950 [3] .empty .empty) (.node 4406770843651 [2] .empty .empty)) (.node 4406770991107 [2] (.node 4406770843705 [17] .empty .empty) .empty)) (.node 4406771064889 [17] (.node 4406771064835 [2] (.node 4406770991161 [17] .empty .empty) (.node 4406771064862 [3] .empty .empty)) (.node 4406771212318 [3] (.node 4406771212291 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk54 : LaneHints := (.node 4408582717443 [16] (.node 4408582643715 [16] (.node 4406771286046 [3] (.node 4406771286019 [2] .empty .empty) (.node 4406771286073 [17] .empty .empty)) (.node 4408582643769 [2] (.node 4408582643742 [4] .empty .empty) .empty)) (.node 4408582864899 [16] (.node 4408582717497 [2] (.node 4408582717470 [4] .empty .empty) .empty) (.node 4408582864953 [2] (.node 4408582864926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk55 : LaneHints := .node 4406771212345 [17] residueSplitUniformBenchRoot05R030P04HintChunk53 residueSplitUniformBenchRoot05R030P04HintChunk54
private def residueSplitUniformBenchRoot05R030P04HintChunk56 : LaneHints := (.node 4408583159838 [4] (.node 4408583086110 [4] (.node 4408582938681 [2] (.node 4408582938654 [4] .empty .empty) (.node 4408583086083 [16] .empty .empty)) (.node 4408583159811 [16] (.node 4408583086137 [2] .empty .empty) .empty)) (.node 4410394648633 [4] (.node 4410394648579 [3] (.node 4408583159865 [2] .empty .empty) (.node 4410394648606 [2] .empty .empty)) (.node 4410394722334 [2] (.node 4410394722307 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk57 : LaneHints := (.node 4410395090947 [3] (.node 4410394943491 [3] (.node 4410394869790 [2] (.node 4410394869763 [3] .empty .empty) (.node 4410394869817 [4] .empty .empty)) (.node 4410394943545 [4] (.node 4410394943518 [2] .empty .empty) .empty)) (.node 4410395164675 [3] (.node 4410395091001 [4] (.node 4410395090974 [2] .empty .empty) .empty) (.node 4410395164729 [4] (.node 4410395164702 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R030P04HintChunk58 : LaneHints := .node 4410394722361 [4] residueSplitUniformBenchRoot05R030P04HintChunk56 residueSplitUniformBenchRoot05R030P04HintChunk57
private def residueSplitUniformBenchRoot05R030P04HintChunk59 : LaneHints := .node 4408582938627 [16] residueSplitUniformBenchRoot05R030P04HintChunk55 residueSplitUniformBenchRoot05R030P04HintChunk58
private def residueSplitUniformBenchRoot05R030P04HintChunk60 : LaneHints := .node 4406770769923 [2] residueSplitUniformBenchRoot05R030P04HintChunk52 residueSplitUniformBenchRoot05R030P04HintChunk59
private def residueSplitUniformBenchRoot05R030P04HintChunk61 : LaneHints := .node 4401334886403 [2] residueSplitUniformBenchRoot05R030P04HintChunk45 residueSplitUniformBenchRoot05R030P04HintChunk60
private def residueSplitUniformBenchRoot05R030P04HintChunk62 : LaneHints := .node 3300615299075 [8] residueSplitUniformBenchRoot05R030P04HintChunk30 residueSplitUniformBenchRoot05R030P04HintChunk61
def residueSplitUniformBenchRoot05R030P04Hints : LaneHints := residueSplitUniformBenchRoot05R030P04HintChunk62
theorem residueSplitUniformBenchRoot05R030P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P04Atoms residueSplitUniformBenchRoot05R030P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R030P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P04Atoms residueSplitUniformBenchRoot05R030P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R030P01Shot0,residueSplitUniformBenchRoot05R030P05Shot3,residueSplitUniformBenchRoot05R030P01Shot9,residueSplitUniformBenchRoot05R030P01Shot18,residueSplitUniformBenchRoot05R030P03Shot0,residueSplitUniformBenchRoot05R030P01Shot1,residueSplitUniformBenchRoot05R030P01Shot3,residueSplitUniformBenchRoot05R030P05Shot12,residueSplitUniformBenchRoot05R030P01Shot14,residueSplitUniformBenchRoot05R030P01Shot16,residueSplitUniformBenchRoot05R030P01Shot19,residueSplitUniformBenchRoot05R030P01Shot20,residueSplitUniformBenchRoot05R030P01Shot17,residueSplitUniformBenchRoot05R030P01Shot5,residueSplitUniformBenchRoot05R030P01Shot8,residueSplitUniformBenchRoot05R030P01Shot10,residueSplitUniformBenchRoot05R030P01Shot12,residueSplitUniformBenchRoot05R030P01Shot13,residueSplitUniformBenchRoot05R030P01Shot27,residueSplitUniformBenchRoot05R030P01Shot29,residueSplitUniformBenchRoot05R030P05Shot26,residueSplitUniformBenchRoot05R030P05Shot31,residueSplitUniformBenchRoot05R030P01Shot48,residueSplitUniformBenchRoot05R030P05Shot45,residueSplitUniformBenchRoot05R030P01Shot7,residueSplitUniformBenchRoot05R030P01Shot23,residueSplitUniformBenchRoot05R030P01Shot30,residueSplitUniformBenchRoot05R030P05Shot27,residueSplitUniformBenchRoot05R030P03Shot46,residueSplitUniformBenchRoot05R030P03Shot50,residueSplitUniformBenchRoot05R030P04Shot48,residueSplitUniformBenchRoot05R030P03Shot26,residueSplitUniformBenchRoot05R030P01Shot37,residueSplitUniformBenchRoot05R030P01Shot39,residueSplitUniformBenchRoot05R030P01Shot40,residueSplitUniformBenchRoot05R030P01Shot41,residueSplitUniformBenchRoot05R030P01Shot42,residueSplitUniformBenchRoot05R030P03Shot40,residueSplitUniformBenchRoot05R030P01Shot43,residueSplitUniformBenchRoot05R030P01Shot44,residueSplitUniformBenchRoot05R030P01Shot46,residueSplitUniformBenchRoot05R030P01Shot47,residueSplitUniformBenchRoot05R030P04Shot44,residueSplitUniformBenchRoot05R030P04Shot47,residueSplitUniformBenchRoot05R030P04Shot50,residueSplitUniformBenchRoot05R030P02Shot33]
def residueSplitUniformBenchRoot05R030P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨8,2,256,9,(171),141877,97,9,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(27),23995,49,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,12297641735351828480⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,12297829382473034410⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R030P05Same : residueSplitUniformBenchRoot05R030P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R030P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R030P05HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [14] (.node 1101524893696 [24] (.node 2080374784 [33,34,35,36,38] (.node 2013265920 [33,34,35,36,38] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [13] .empty .empty) .empty))) (.node 1101592018944 [40,41] (.node 1101592010752 [13] (.node 1101592002562 [4] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010754 [31] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111424 [4] (.node 1101592018946 [4] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk1 : LaneHints := (.node 1101726236672 [14] (.node 1101726220288 [24] (.node 1101659127808 [25] (.node 1101659119618 [14] (.node 1101659119617 [25] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [4] (.node 1101726220290 [14] (.node 1101726220289 [4] .empty .empty) .empty) (.node 1101726228482 [14] (.node 1101726228481 [13] .empty .empty) .empty))) (.node 1101793337344 [40,41] (.node 1101793329152 [13] (.node 1101726236674 [13] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329154 [4] (.node 1101793329153 [24] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [4] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [31] (.node 1101793345537 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk2 : LaneHints := .node 1101659119616 [4] residueSplitUniformBenchRoot05R030P05HintChunk0 residueSplitUniformBenchRoot05R030P05HintChunk1
private def residueSplitUniformBenchRoot05R030P05HintChunk3 : LaneHints := (.node 2201103646720 [17] (.node 1101860454400 [4] (.node 1101860446208 [25] (.node 1101860438018 [13] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103638530 [16] (.node 1101860454402 [14] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [1,18] .empty .empty) .empty))) (.node 2201103671296 [17] (.node 2201103663106 [1,18] (.node 2201103646726 [0] (.node 2201103646723 [1,20,30] .empty .empty) .empty) (.node 2201103663112 [16] (.node 2201103663109 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [1,20] .empty .empty) .empty) (.node 2201103687688 [1,18] (.node 2201103687685 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk4 : LaneHints := (.node 2201304997890 [0] (.node 2201304973314 [16] (.node 2201304965120 [1,2] (.node 2201103695878 [0] (.node 2201103695875 [1,20,28] .empty .empty) .empty) (.node 2201304965126 [37,39] (.node 2201304965123 [0] .empty .empty) .empty)) (.node 2201304989696 [1,2] (.node 2201304973320 [0] (.node 2201304973317 [1,2] .empty .empty) .empty) (.node 2201304989702 [32,28] (.node 2201304989699 [0] .empty .empty) .empty))) (.node 2201305022466 [1,2] (.node 2201305014272 [1,2] (.node 2201304997896 [1,2] (.node 2201304997893 [16] .empty .empty) .empty) (.node 2201305014278 [43,30] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [16] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk5 : LaneHints := .node 2201103695872 [17] residueSplitUniformBenchRoot05R030P05HintChunk3 residueSplitUniformBenchRoot05R030P05HintChunk4
private def residueSplitUniformBenchRoot05R030P05HintChunk6 : LaneHints := .node 1101860438016 [4] residueSplitUniformBenchRoot05R030P05HintChunk2 residueSplitUniformBenchRoot05R030P05HintChunk5
private def residueSplitUniformBenchRoot05R030P05HintChunk7 : LaneHints := (.node 2201506340872 [2] (.node 2201506316296 [0] (.node 2201506299910 [1,17] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506316293 [1,18] (.node 2201506316290 [2] .empty .empty) .empty)) (.node 2201506324486 [1,17] (.node 2201506324483 [2] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340869 [0] (.node 2201506340866 [1,18] .empty .empty) .empty))) (.node 2201707618310 [0] (.node 2201506349062 [1,17] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618307 [1,20,28] (.node 2201707618304 [17] .empty .empty) .empty)) (.node 2201707626504 [1,18] (.node 2201707626501 [16] (.node 2201707626498 [0] .empty .empty) .empty) (.node 2201707642883 [1,20] (.node 2201707642880 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk8 : LaneHints := (.node 2201908944904 [16] (.node 2201707667462 [0] (.node 2201707651080 [16] (.node 2201707651077 [0] (.node 2201707651074 [1,18] .empty .empty) .empty) (.node 2201707667459 [1,20,30] (.node 2201707667456 [17] .empty .empty) .empty)) (.node 2201707675656 [0] (.node 2201707675653 [1,18] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201908944901 [0] (.node 2201908944898 [1,2] .empty .empty) .empty))) (.node 2201908969480 [1,2] (.node 2201908953094 [43,30] (.node 2201908953091 [0] (.node 2201908953088 [1,2] .empty .empty) .empty) (.node 2201908969477 [16] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908977670 [32,28] (.node 2201908977667 [0] (.node 2201908977664 [1,2] .empty .empty) .empty) (.node 2201908994050 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk9 : LaneHints := .node 2201707642886 [0] residueSplitUniformBenchRoot05R030P05HintChunk7 residueSplitUniformBenchRoot05R030P05HintChunk8
private def residueSplitUniformBenchRoot05R030P05HintChunk10 : LaneHints := (.node 2202110296067 [2] (.node 2202110271491 [2] (.node 2201909002243 [0] (.node 2201909002240 [1,2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110271488 [0] (.node 2201909002246 [37,39] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [1,18] (.node 2202110271494 [1,17] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) .empty))) (.node 2202110320643 [2] (.node 2202110304261 [1,18] (.node 2202110304258 [2] (.node 2202110296070 [1,17] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [2] (.node 2202110328834 [0] (.node 2202110320646 [1,17] .empty .empty) .empty) (.node 3300615299075 [9] (.node 2202110328840 [1,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk11 : LaneHints := (.node 3300816666639 [15] (.node 3300615446540 [8] (.node 3300615372812 [8] (.node 3300615372803 [9] (.node 3300615299093 [12] .empty .empty) .empty) (.node 3300615446531 [9] (.node 3300615372821 [12] .empty .empty) .empty)) (.node 3300816592911 [15] (.node 3300816592902 [19] (.node 3300615446549 [12] .empty .empty) .empty) (.node 3300816666630 [6] (.node 3300816592920 [6] .empty .empty) .empty))) (.node 3301219270668 [22] (.node 3300816740367 [6] (.node 3300816740358 [19] (.node 3300816666648 [12] .empty .empty) .empty) (.node 3301219270659 [8] (.node 3300816740376 [12] .empty .empty) .empty)) (.node 3301219344396 [22] (.node 3301219344387 [8] (.node 3301219270677 [9] .empty .empty) .empty) (.node 3301219344405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk12 : LaneHints := .node 3300615299084 [8] residueSplitUniformBenchRoot05R030P05HintChunk10 residueSplitUniformBenchRoot05R030P05HintChunk11
private def residueSplitUniformBenchRoot05R030P05HintChunk13 : LaneHints := .node 2201908994053 [1,2] residueSplitUniformBenchRoot05R030P05HintChunk9 residueSplitUniformBenchRoot05R030P05HintChunk12
private def residueSplitUniformBenchRoot05R030P05HintChunk14 : LaneHints := .node 2201506291720 [1,18] residueSplitUniformBenchRoot05R030P05HintChunk6 residueSplitUniformBenchRoot05R030P05HintChunk13
private def residueSplitUniformBenchRoot05R030P05HintChunk15 : LaneHints := (.node 3301823258636 [9] (.node 3301420703750 [12] (.node 3301420630022 [12] (.node 3301219418133 [9] (.node 3301219418124 [22] .empty .empty) .empty) (.node 3301420630040 [6] (.node 3301420630031 [15] .empty .empty) .empty)) (.node 3301420777478 [6] (.node 3301420703768 [19] (.node 3301420703759 [6] .empty .empty) .empty) (.node 3301420777496 [19] (.node 3301420777487 [15] .empty .empty) .empty))) (.node 3301823406101 [8] (.node 3301823332373 [8] (.node 3301823332364 [9] (.node 3301823258645 [8] .empty .empty) .empty) (.node 3301823406092 [9] (.node 3301823406083 [44] .empty .empty) .empty)) (.node 3302024552472 [29,45] (.node 3302024552463 [6] (.node 3302024552454 [26] .empty .empty) .empty) (.node 3302024626191 [15] (.node 3302024626182 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk16 : LaneHints := (.node 3302427377685 [12] (.node 3302427230229 [12] (.node 3302024699928 [29,42] (.node 3302024699919 [15] (.node 3302024699910 [6] .empty .empty) .empty) (.node 3302427230220 [8] (.node 3302427230211 [9] .empty .empty) .empty)) (.node 3302427303957 [12] (.node 3302427303948 [8] (.node 3302427303939 [9] .empty .empty) .empty) (.node 3302427377676 [8] (.node 3302427377667 [9] .empty .empty) .empty))) (.node 3302628663320 [12] (.node 3302628589592 [12] (.node 3302628589583 [6] (.node 3302628589574 [19] .empty .empty) .empty) (.node 3302628663311 [15] (.node 3302628663302 [6] .empty .empty) .empty)) (.node 3302628737048 [6] (.node 3302628737039 [15] (.node 3302628737030 [19] .empty .empty) .empty) (.node 3303031218179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk17 : LaneHints := .node 3302024626200 [6] residueSplitUniformBenchRoot05R030P05HintChunk15 residueSplitUniformBenchRoot05R030P05HintChunk16
private def residueSplitUniformBenchRoot05R030P05HintChunk18 : LaneHints := (.node 3303232585743 [6] (.node 3303031365644 [22] (.node 3303031291916 [22] (.node 3303031291907 [8] (.node 3303031218197 [9] .empty .empty) .empty) (.node 3303031365635 [8] (.node 3303031291925 [9] .empty .empty) .empty)) (.node 3303232512015 [15] (.node 3303232512006 [6] (.node 3303031365653 [9] .empty .empty) .empty) (.node 3303232585734 [12] (.node 3303232512024 [19] .empty .empty) .empty))) (.node 3303635189772 [9] (.node 3303232659471 [15] (.node 3303232659462 [12] (.node 3303232585752 [19] .empty .empty) .empty) (.node 3303635189763 [44] (.node 3303232659480 [6] .empty .empty) .empty)) (.node 3303635263509 [8] (.node 3303635263500 [9] (.node 3303635189781 [8] .empty .empty) .empty) (.node 3303635337237 [8] (.node 3303635337228 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk19 : LaneHints := (.node 4401334960131 [3] (.node 3303836696582 [26] (.node 3303836622854 [26] (.node 3303836549144 [29,42] (.node 3303836549135 [15] .empty .empty) .empty) (.node 3303836622872 [6] (.node 3303836622863 [15] .empty .empty) .empty)) (.node 4401334886403 [3] (.node 3303836696600 [29,45] (.node 3303836696591 [6] .empty .empty) .empty) (.node 4401334886457 [27] (.node 4401334886430 [7] .empty .empty) .empty))) (.node 4401335181315 [5] (.node 4401335107587 [7] (.node 4401334960185 [23] (.node 4401334960158 [5] .empty .empty) .empty) (.node 4401335107641 [23] (.node 4401335107614 [10] .empty .empty) .empty)) (.node 4401335328771 [3] (.node 4401335181369 [23] (.node 4401335181342 [10] .empty .empty) .empty) (.node 4401335328798 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk20 : LaneHints := .node 3303836549126 [6] residueSplitUniformBenchRoot05R030P05HintChunk18 residueSplitUniformBenchRoot05R030P05HintChunk19
private def residueSplitUniformBenchRoot05R030P05HintChunk21 : LaneHints := .node 3303031218188 [22] residueSplitUniformBenchRoot05R030P05HintChunk17 residueSplitUniformBenchRoot05R030P05HintChunk20
private def residueSplitUniformBenchRoot05R030P05HintChunk22 : LaneHints := (.node 4403147112505 [3] (.node 4403146891321 [3] (.node 4401335402553 [5] (.node 4401335402526 [10] (.node 4401335402499 [3] .empty .empty) .empty) (.node 4403146891294 [11] (.node 4403146891267 [5] .empty .empty) .empty)) (.node 4403146965049 [3] (.node 4403146965022 [11] (.node 4403146964995 [7] .empty .empty) .empty) (.node 4403147112478 [5] (.node 4403147112451 [21] .empty .empty) .empty))) (.node 4403147333689 [5] (.node 4403147186233 [3] (.node 4403147186206 [7] (.node 4403147186179 [21] .empty .empty) .empty) (.node 4403147333662 [11] (.node 4403147333635 [21] .empty .empty) .empty)) (.node 4403147407417 [7] (.node 4403147407390 [11] (.node 4403147407363 [27] .empty .empty) .empty) (.node 4404958765086 [3] (.node 4404958765059 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk23 : LaneHints := (.node 4404959207481 [11] (.node 4404958986297 [7] (.node 4404958838841 [11] (.node 4404958838814 [3] (.node 4404958838787 [5] .empty .empty) .empty) (.node 4404958986270 [3] (.node 4404958986243 [10] .empty .empty) .empty)) (.node 4404959060025 [5] (.node 4404959059998 [3] (.node 4404959059971 [10] .empty .empty) .empty) (.node 4404959207454 [7] (.node 4404959207427 [10] .empty .empty) .empty))) (.node 4406770769977 [5] (.node 4404959281209 [11] (.node 4404959281182 [5] (.node 4404959281155 [10] .empty .empty) .empty) (.node 4406770769950 [10] (.node 4406770769923 [3] .empty .empty) .empty)) (.node 4406770843705 [7] (.node 4406770843678 [10] (.node 4406770843651 [3] .empty .empty) .empty) (.node 4406770991107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk24 : LaneHints := .node 4404958765113 [11] residueSplitUniformBenchRoot05R030P05HintChunk22 residueSplitUniformBenchRoot05R030P05HintChunk23
private def residueSplitUniformBenchRoot05R030P05HintChunk25 : LaneHints := (.node 4408582643742 [11] (.node 4406771212318 [5] (.node 4406771064862 [10] (.node 4406771064835 [7] (.node 4406770991161 [23] .empty .empty) .empty) (.node 4406771212291 [3] (.node 4406771064889 [23] .empty .empty) .empty)) (.node 4406771286046 [7] (.node 4406771286019 [3] (.node 4406771212345 [23] .empty .empty) .empty) (.node 4408582643715 [27] (.node 4406771286073 [27] .empty .empty) .empty))) (.node 4408582864926 [7] (.node 4408582717470 [11] (.node 4408582717443 [21] (.node 4408582643769 [7] .empty .empty) .empty) (.node 4408582864899 [21] (.node 4408582717497 [5] .empty .empty) .empty)) (.node 4408582938654 [5] (.node 4408582938627 [21] (.node 4408582864953 [3] .empty .empty) .empty) (.node 4408583086083 [7] (.node 4408582938681 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk26 : LaneHints := (.node 4410394869790 [3] (.node 4410394648606 [5] (.node 4408583159838 [11] (.node 4408583159811 [5] (.node 4408583086137 [3] .empty .empty) .empty) (.node 4410394648579 [10] (.node 4408583159865 [3] .empty .empty) .empty)) (.node 4410394722334 [7] (.node 4410394722307 [10] (.node 4410394648633 [11] .empty .empty) .empty) (.node 4410394869763 [10] (.node 4410394722361 [11] .empty .empty) .empty))) (.node 4410395090974 [3] (.node 4410394943518 [3] (.node 4410394943491 [10] (.node 4410394869817 [5] .empty .empty) .empty) (.node 4410395090947 [5] (.node 4410394943545 [7] .empty .empty) .empty)) (.node 4410395164702 [3] (.node 4410395164675 [7] (.node 4410395091001 [11] .empty .empty) .empty) (.node 4410395164729 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R030P05HintChunk27 : LaneHints := .node 4408583086110 [11] residueSplitUniformBenchRoot05R030P05HintChunk25 residueSplitUniformBenchRoot05R030P05HintChunk26
private def residueSplitUniformBenchRoot05R030P05HintChunk28 : LaneHints := .node 4406770991134 [10] residueSplitUniformBenchRoot05R030P05HintChunk24 residueSplitUniformBenchRoot05R030P05HintChunk27
private def residueSplitUniformBenchRoot05R030P05HintChunk29 : LaneHints := .node 4401335328825 [7] residueSplitUniformBenchRoot05R030P05HintChunk21 residueSplitUniformBenchRoot05R030P05HintChunk28
private def residueSplitUniformBenchRoot05R030P05HintChunk30 : LaneHints := .node 3301219418115 [8] residueSplitUniformBenchRoot05R030P05HintChunk14 residueSplitUniformBenchRoot05R030P05HintChunk29
def residueSplitUniformBenchRoot05R030P05Hints : LaneHints := residueSplitUniformBenchRoot05R030P05HintChunk30
theorem residueSplitUniformBenchRoot05R030P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P05Atoms residueSplitUniformBenchRoot05R030P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R030P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R030P05Atoms residueSplitUniformBenchRoot05R030P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P01Boxes : List Rect := [⟨10240,11264,94208,95232⟩]
theorem residueSplitUniformBenchRoot05R030P01Packet : PacketClaim residueSplitUniformBenchRoot05R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R030P01Shots residueSplitUniformBenchRoot05R030P01Atoms residueSplitUniformBenchRoot05R030P01Same residueSplitUniformBenchRoot05R030P01Hints 5
    residueSplitUniformBenchRoot05R030P01Even residueSplitUniformBenchRoot05R030P01Odd residueSplitUniformBenchRoot05R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R030P01Packet
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P02Boxes : List Rect := [⟨10240,11264,95232,96256⟩]
theorem residueSplitUniformBenchRoot05R030P02Packet : PacketClaim residueSplitUniformBenchRoot05R030P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R030P02Shots residueSplitUniformBenchRoot05R030P02Atoms residueSplitUniformBenchRoot05R030P02Same residueSplitUniformBenchRoot05R030P02Hints 3
    residueSplitUniformBenchRoot05R030P02Even residueSplitUniformBenchRoot05R030P02Odd residueSplitUniformBenchRoot05R030P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R030P02Packet
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P03Boxes : List Rect := [⟨11264,11776,94208,94720⟩,⟨11264,11776,94720,95232⟩,⟨11264,12288,95232,96256⟩]
theorem residueSplitUniformBenchRoot05R030P03Packet : PacketClaim residueSplitUniformBenchRoot05R030P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R030P03Shots residueSplitUniformBenchRoot05R030P03Atoms residueSplitUniformBenchRoot05R030P03Same residueSplitUniformBenchRoot05R030P03Hints 5
    residueSplitUniformBenchRoot05R030P03Even residueSplitUniformBenchRoot05R030P03Odd residueSplitUniformBenchRoot05R030P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R030P03Packet
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P04Boxes : List Rect := [⟨11776,12288,94208,94720⟩]
theorem residueSplitUniformBenchRoot05R030P04Packet : PacketClaim residueSplitUniformBenchRoot05R030P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R030P04Shots residueSplitUniformBenchRoot05R030P04Atoms residueSplitUniformBenchRoot05R030P04Same residueSplitUniformBenchRoot05R030P04Hints 4
    residueSplitUniformBenchRoot05R030P04Even residueSplitUniformBenchRoot05R030P04Odd residueSplitUniformBenchRoot05R030P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R030P04Packet
end Tetrahedral.Stage3.Astra05R030
namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R030P05Boxes : List Rect := [⟨11776,12288,94720,95232⟩]
theorem residueSplitUniformBenchRoot05R030P05Packet : PacketClaim residueSplitUniformBenchRoot05R030P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R030P05Shots residueSplitUniformBenchRoot05R030P05Atoms residueSplitUniformBenchRoot05R030P05Same residueSplitUniformBenchRoot05R030P05Hints 4
    residueSplitUniformBenchRoot05R030P05Even residueSplitUniformBenchRoot05R030P05Odd residueSplitUniformBenchRoot05R030P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R030P05Packet
end Tetrahedral.Stage3.Astra05R030

namespace Tetrahedral.Stage3.Astra05R030
open Simplex Step2Finish
private theorem rootShard05R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,94208,95232⟩)
  | 1 => decide (r = ⟨10240,11264,95232,96256⟩)
  | 2 => decide (r = ⟨11264,11776,94208,94720⟩)
  | 3 => decide (r = ⟨11264,11776,94720,95232⟩)
  | 4 => decide (r = ⟨11264,12288,95232,96256⟩)
  | 5 => decide (r = ⟨11776,12288,94208,94720⟩)
  | 6 => decide (r = ⟨11776,12288,94720,95232⟩)
  | _ => false
private theorem rootShard05R030leaf (p : Nat) (box : Rect) (h : rootShard05R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,94208,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,95232,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,94208,94720⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P04Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,94720,95232⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R030restrict _ _ residueSplitUniformBenchRoot05R030P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R030tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard05R030Sound (i j : Nat) (h : (gridSquare 10240 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R030leaf p box h) a b hin)
    rootShard05R030tree (by decide +kernel) h
#print axioms rootShard05R030Sound
end Tetrahedral.Stage3.Astra05R030

namespace Tetrahedral.Stage3.Astra05R030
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
def rootProdBlock8103005Boxes : List Rect := [⟨10240,11264,94208,95232⟩,⟨10240,11264,95232,96256⟩,⟨11264,11776,94208,94720⟩,⟨11264,11776,94720,95232⟩,⟨11264,12288,95232,96256⟩,⟨11776,12288,94208,94720⟩,⟨11776,12288,94720,95232⟩]
theorem rootProdBlock8103005Packet : PacketClaim rootProdBlock8103005Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103005Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R030P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103005Count : (coverageCells rootProdBlock8103005Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103005Packet
#print axioms rootProdBlock8103005Count
end Tetrahedral.Stage3.Astra05R030
