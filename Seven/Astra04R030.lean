import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R030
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

def residueSplitUniformBenchRoot04R030P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,6,4,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(92)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R030P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(108)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot04R030P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot76 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(221)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R030P01Shot87 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R030P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R030P01Shot89 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R030
namespace Tetrahedral.Stage3.Astra04R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R030P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R030P01Shot9,residueSplitUniformBenchRoot04R030P01Shot20,residueSplitUniformBenchRoot04R030P01Shot21,residueSplitUniformBenchRoot04R030P01Shot19,residueSplitUniformBenchRoot04R030P01Shot22,residueSplitUniformBenchRoot04R030P01Shot31,residueSplitUniformBenchRoot04R030P01Shot12,residueSplitUniformBenchRoot04R030P01Shot0,residueSplitUniformBenchRoot04R030P01Shot11,residueSplitUniformBenchRoot04R030P01Shot15,residueSplitUniformBenchRoot04R030P01Shot27,residueSplitUniformBenchRoot04R030P01Shot2,residueSplitUniformBenchRoot04R030P01Shot4,residueSplitUniformBenchRoot04R030P01Shot5,residueSplitUniformBenchRoot04R030P01Shot29,residueSplitUniformBenchRoot04R030P01Shot59,residueSplitUniformBenchRoot04R030P01Shot47,residueSplitUniformBenchRoot04R030P01Shot41,residueSplitUniformBenchRoot04R030P01Shot7,residueSplitUniformBenchRoot04R030P01Shot8,residueSplitUniformBenchRoot04R030P01Shot25,residueSplitUniformBenchRoot04R030P01Shot48,residueSplitUniformBenchRoot04R030P01Shot1,residueSplitUniformBenchRoot04R030P01Shot3,residueSplitUniformBenchRoot04R030P01Shot6,residueSplitUniformBenchRoot04R030P01Shot10,residueSplitUniformBenchRoot04R030P01Shot13,residueSplitUniformBenchRoot04R030P01Shot16,residueSplitUniformBenchRoot04R030P01Shot45,residueSplitUniformBenchRoot04R030P01Shot49,residueSplitUniformBenchRoot04R030P01Shot79,residueSplitUniformBenchRoot04R030P01Shot23,residueSplitUniformBenchRoot04R030P01Shot28,residueSplitUniformBenchRoot04R030P01Shot30,residueSplitUniformBenchRoot04R030P01Shot33,residueSplitUniformBenchRoot04R030P01Shot55,residueSplitUniformBenchRoot04R030P01Shot84,residueSplitUniformBenchRoot04R030P01Shot50,residueSplitUniformBenchRoot04R030P01Shot70,residueSplitUniformBenchRoot04R030P01Shot17,residueSplitUniformBenchRoot04R030P01Shot18,residueSplitUniformBenchRoot04R030P01Shot32,residueSplitUniformBenchRoot04R030P01Shot37,residueSplitUniformBenchRoot04R030P01Shot43,residueSplitUniformBenchRoot04R030P01Shot35,residueSplitUniformBenchRoot04R030P01Shot44,residueSplitUniformBenchRoot04R030P01Shot54,residueSplitUniformBenchRoot04R030P01Shot89,residueSplitUniformBenchRoot04R030P01Shot24,residueSplitUniformBenchRoot04R030P01Shot42,residueSplitUniformBenchRoot04R030P01Shot53,residueSplitUniformBenchRoot04R030P01Shot60,residueSplitUniformBenchRoot04R030P01Shot65,residueSplitUniformBenchRoot04R030P01Shot72,residueSplitUniformBenchRoot04R030P01Shot51,residueSplitUniformBenchRoot04R030P01Shot57,residueSplitUniformBenchRoot04R030P01Shot58,residueSplitUniformBenchRoot04R030P01Shot67,residueSplitUniformBenchRoot04R030P01Shot74,residueSplitUniformBenchRoot04R030P01Shot26,residueSplitUniformBenchRoot04R030P01Shot39,residueSplitUniformBenchRoot04R030P01Shot40,residueSplitUniformBenchRoot04R030P01Shot46,residueSplitUniformBenchRoot04R030P01Shot52,residueSplitUniformBenchRoot04R030P01Shot56,residueSplitUniformBenchRoot04R030P01Shot69,residueSplitUniformBenchRoot04R030P01Shot71,residueSplitUniformBenchRoot04R030P01Shot73,residueSplitUniformBenchRoot04R030P01Shot75,residueSplitUniformBenchRoot04R030P01Shot77,residueSplitUniformBenchRoot04R030P01Shot78,residueSplitUniformBenchRoot04R030P01Shot14,residueSplitUniformBenchRoot04R030P01Shot38,residueSplitUniformBenchRoot04R030P01Shot61,residueSplitUniformBenchRoot04R030P01Shot62,residueSplitUniformBenchRoot04R030P01Shot63,residueSplitUniformBenchRoot04R030P01Shot64,residueSplitUniformBenchRoot04R030P01Shot66,residueSplitUniformBenchRoot04R030P01Shot68,residueSplitUniformBenchRoot04R030P01Shot76,residueSplitUniformBenchRoot04R030P01Shot80,residueSplitUniformBenchRoot04R030P01Shot81,residueSplitUniformBenchRoot04R030P01Shot82,residueSplitUniformBenchRoot04R030P01Shot85,residueSplitUniformBenchRoot04R030P01Shot86,residueSplitUniformBenchRoot04R030P01Shot87,residueSplitUniformBenchRoot04R030P01Shot88]
def residueSplitUniformBenchRoot04R030P01Atoms : List PlainAtom := [⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(92),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨6,4,64,81,(12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(33),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(41),3,3,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(8),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(221),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(21),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(108),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(97),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(43),820,16,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨6,2,64,9,(36),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),34226,50,9,0,1,0,93823560602965⟩,⟨6,2,64,9,(9),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(44),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(0),1268,20,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,281470681808895⟩,⟨8,3,256,27,(221),2969,29,3,2,1,0,281470681808895⟩,⟨7,3,128,27,(43),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(51),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(55),820,16,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(5),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot04R030P01Same : residueSplitUniformBenchRoot04R030P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R030P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R030P01HintChunk0 : LaneHints := (.node 1101592002561 [39] (.node 1101524901889 [39] (.node 1101524893697 [26] (.node 2080374784 [71,73,74,75,76,77] (.node 2013265920 [71,73,74,75,76,77] .empty .empty) (.node 1101524893696 [39] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101524910081 [26] (.node 1101524910080 [39] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101592002560 [26] (.node 1101524910082 [40] .empty .empty) .empty))) (.node 1101659111426 [26] (.node 1101592018945 [26] (.node 1101592010753 [39] (.node 1101592010752 [26] .empty .empty) .empty) (.node 1101659111425 [40] (.node 1101592018946 [39] .empty .empty) .empty)) (.node 1101659127809 [40] (.node 1101659119618 [40] (.node 1101659119616 [26] .empty .empty) .empty) (.node 1101726220288 [39] (.node 1101659127810 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk1 : LaneHints := (.node 1101793345537 [39] (.node 1101726236674 [26] (.node 1101726228482 [40] (.node 1101726228480 [39] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [40] .empty .empty) .empty)) (.node 1101793337345 [26] (.node 1101793329153 [39] (.node 1101793329152 [26] .empty .empty) .empty) (.node 1101793345536 [26] (.node 1101793337346 [39] .empty .empty) .empty))) (.node 1101860454402 [40] (.node 1101860446209 [40] (.node 1101860438018 [26] (.node 1101860438017 [40] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty)) (.node 2201103630344 [17] (.node 2201103630341 [38] (.node 2201103630338 [7] .empty .empty) .empty) (.node 2201103638533 [18] (.node 2201103638530 [64,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk2 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot04R030P01HintChunk0 residueSplitUniformBenchRoot04R030P01HintChunk1
private def residueSplitUniformBenchRoot04R030P01HintChunk3 : LaneHints := (.node 2201103679490 [18] (.node 2201103663106 [61] (.node 2201103654914 [18] (.node 2201103646723 [14] (.node 2201103646720 [44] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654920 [38] (.node 2201103654917 [7] .empty .empty) .empty)) (.node 2201103671296 [14] (.node 2201103663112 [10] (.node 2201103663109 [7] .empty .empty) .empty) (.node 2201103671302 [7] (.node 2201103671299 [10] .empty .empty) .empty))) (.node 2201103695872 [10] (.node 2201103687682 [7] (.node 2201103679496 [7] (.node 2201103679493 [17] .empty .empty) .empty) (.node 2201103687688 [10] (.node 2201103687685 [18] .empty .empty) .empty)) (.node 2201170739200 [28] (.node 2201103695878 [7] (.node 2201103695875 [64,52] .empty .empty) .empty) (.node 2201170739206 [17] (.node 2201170739203 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk4 : LaneHints := (.node 2201170780163 [3] (.node 2201170763779 [17] (.node 2201170755587 [10] (.node 2201170747399 [14] (.node 2201170747396 [44] .empty .empty) (.node 2201170755584 [3] .empty .empty)) (.node 2201170763776 [3] (.node 2201170755590 [38] .empty .empty) .empty)) (.node 2201170771972 [10] (.node 2201170771969 [3] (.node 2201170763782 [28] .empty .empty) .empty) (.node 2201170780160 [14] (.node 2201170771975 [72] .empty .empty) .empty))) (.node 2201170796548 [14] (.node 2201170788355 [28] (.node 2201170788352 [17] (.node 2201170780166 [55,56,51] .empty .empty) .empty) (.node 2201170796545 [3] (.node 2201170788358 [3] .empty .empty) .empty)) (.node 2201170804739 [10] (.node 2201170804736 [14] (.node 2201170796551 [10] .empty .empty) .empty) (.node 2201304956930 [18] (.node 2201170804742 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk5 : LaneHints := .node 2201170747393 [3] residueSplitUniformBenchRoot04R030P01HintChunk3 residueSplitUniformBenchRoot04R030P01HintChunk4
private def residueSplitUniformBenchRoot04R030P01HintChunk6 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot04R030P01HintChunk2 residueSplitUniformBenchRoot04R030P01HintChunk5
private def residueSplitUniformBenchRoot04R030P01HintChunk7 : LaneHints := (.node 2201304989702 [10] (.node 2201304973320 [7] (.node 2201304965126 [52,57] (.node 2201304965120 [3] (.node 2201304956936 [7] .empty .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973317 [18] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304981512 [17] (.node 2201304981509 [7] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304989699 [7] (.node 2201304989696 [3] .empty .empty) .empty))) (.node 2201305006088 [3] (.node 2201304997896 [3] (.node 2201304997893 [18] (.node 2201304997890 [7] .empty .empty) .empty) (.node 2201305006085 [17] (.node 2201305006082 [7] .empty .empty) .empty)) (.node 2201305014278 [14] (.node 2201305014275 [7] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022469 [7] (.node 2201305022466 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk8 : LaneHints := (.node 2201372098560 [55,56,51] (.node 2201372082177 [10] (.node 2201372073984 [3] (.node 2201372065795 [28] (.node 2201372065792 [17] .empty .empty) (.node 2201372065798 [3] .empty .empty)) (.node 2201372073990 [10] (.node 2201372073987 [14] .empty .empty) .empty)) (.node 2201372090368 [3] (.node 2201372082183 [14] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090374 [28] (.node 2201372090371 [17] .empty .empty) .empty))) (.node 2201372114944 [28] (.node 2201372106753 [52,57] (.node 2201372098566 [3] (.node 2201372098563 [14] .empty .empty) .empty) (.node 2201372106759 [10] (.node 2201372106756 [3] .empty .empty) .empty)) (.node 2201372123136 [38] (.node 2201372114950 [17] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201372123142 [10] (.node 2201372123139 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk9 : LaneHints := .node 2201305022472 [14] residueSplitUniformBenchRoot04R030P01HintChunk7 residueSplitUniformBenchRoot04R030P01HintChunk8
private def residueSplitUniformBenchRoot04R030P01HintChunk10 : LaneHints := (.node 2201506308101 [38] (.node 2201506291717 [18] (.node 2201506283525 [7] (.node 2201372131335 [44] (.node 2201372131332 [3] .empty .empty) (.node 2201506283522 [18] .empty .empty)) (.node 2201506291714 [7] (.node 2201506283528 [3] .empty .empty) .empty)) (.node 2201506299907 [3] (.node 2201506299904 [7] (.node 2201506291720 [61] .empty .empty) .empty) (.node 2201506308098 [18] (.node 2201506299910 [44] .empty .empty) .empty))) (.node 2201506324483 [3] (.node 2201506316293 [18] (.node 2201506316290 [3] (.node 2201506308104 [7] .empty .empty) .empty) (.node 2201506324480 [7] (.node 2201506316296 [7] .empty .empty) .empty)) (.node 2201506332677 [3] (.node 2201506332674 [7] (.node 2201506324486 [14] .empty .empty) .empty) (.node 2201506340866 [14] (.node 2201506332680 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk11 : LaneHints := (.node 2201573408774 [3] (.node 2201573392390 [28] (.node 2201506349062 [10] (.node 2201506349056 [7] (.node 2201506340872 [3] .empty .empty) (.node 2201506349059 [3] .empty .empty)) (.node 2201573392387 [17] (.node 2201573392384 [3] .empty .empty) .empty)) (.node 2201573400583 [3] (.node 2201573400580 [14] (.node 2201573400577 [44] .empty .empty) .empty) (.node 2201573408771 [38] (.node 2201573408768 [10] .empty .empty) .empty))) (.node 2201573425159 [3] (.node 2201573416966 [3] (.node 2201573416963 [28] (.node 2201573416960 [17] .empty .empty) .empty) (.node 2201573425156 [52,57] (.node 2201573425153 [10] .empty .empty) .empty)) (.node 2201573433350 [14] (.node 2201573433347 [55,56,51] (.node 2201573433344 [3] .empty .empty) .empty) (.node 2201573441539 [3] (.node 2201573441536 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk12 : LaneHints := .node 2201506340869 [7] residueSplitUniformBenchRoot04R030P01HintChunk10 residueSplitUniformBenchRoot04R030P01HintChunk11
private def residueSplitUniformBenchRoot04R030P01HintChunk13 : LaneHints := .node 2201372131329 [14] residueSplitUniformBenchRoot04R030P01HintChunk9 residueSplitUniformBenchRoot04R030P01HintChunk12
private def residueSplitUniformBenchRoot04R030P01HintChunk14 : LaneHints := .node 2201304956933 [3] residueSplitUniformBenchRoot04R030P01HintChunk6 residueSplitUniformBenchRoot04R030P01HintChunk13
private def residueSplitUniformBenchRoot04R030P01HintChunk15 : LaneHints := (.node 2201707626498 [7] (.node 2201707610114 [7] (.node 2201573457920 [10] (.node 2201573449732 [10] (.node 2201573449729 [14] .empty .empty) (.node 2201573449735 [3] .empty .empty)) (.node 2201573457926 [14] (.node 2201573457923 [3] .empty .empty) .empty)) (.node 2201707618304 [10] (.node 2201707610120 [17] (.node 2201707610117 [38] .empty .empty) .empty) (.node 2201707618310 [7] (.node 2201707618307 [64,52] .empty .empty) .empty))) (.node 2201707642880 [14] (.node 2201707634690 [18] (.node 2201707626504 [10] (.node 2201707626501 [18] .empty .empty) .empty) (.node 2201707634696 [7] (.node 2201707634693 [17] .empty .empty) .empty)) (.node 2201707651074 [61] (.node 2201707642886 [7] (.node 2201707642883 [10] .empty .empty) .empty) (.node 2201707651080 [10] (.node 2201707651077 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk16 : LaneHints := (.node 2201774727171 [10] (.node 2201707675653 [18] (.node 2201707667459 [14] (.node 2201707659272 [38] (.node 2201707659269 [7] .empty .empty) (.node 2201707667456 [44] .empty .empty)) (.node 2201707675650 [64,51] (.node 2201707667462 [7] .empty .empty) .empty)) (.node 2201774718979 [3] (.node 2201774718976 [28] (.node 2201707675656 [7] .empty .empty) .empty) (.node 2201774727168 [14] (.node 2201774718982 [17] .empty .empty) .empty))) (.node 2201774743555 [28] (.node 2201774735364 [14] (.node 2201774735361 [3] (.node 2201774727174 [3] .empty .empty) .empty) (.node 2201774743552 [17] (.node 2201774735367 [10] .empty .empty) .empty)) (.node 2201774751747 [3] (.node 2201774751744 [14] (.node 2201774743558 [3] .empty .empty) .empty) (.node 2201774759937 [3] (.node 2201774751750 [55,56,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk17 : LaneHints := .node 2201707659266 [18] residueSplitUniformBenchRoot04R030P01HintChunk15 residueSplitUniformBenchRoot04R030P01HintChunk16
private def residueSplitUniformBenchRoot04R030P01HintChunk18 : LaneHints := (.node 2201908936712 [7] (.node 2201774776326 [38] (.node 2201774768134 [28] (.node 2201774768128 [3] (.node 2201774759943 [72] .empty .empty) (.node 2201774768131 [17] .empty .empty)) (.node 2201774776323 [10] (.node 2201774776320 [3] .empty .empty) .empty)) (.node 2201774784519 [14] (.node 2201774784516 [44] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201908936709 [3] (.node 2201908936706 [18] .empty .empty) .empty))) (.node 2201908953094 [14] (.node 2201908944904 [14] (.node 2201908944901 [7] (.node 2201908944898 [3] .empty .empty) .empty) (.node 2201908953091 [7] (.node 2201908953088 [3] .empty .empty) .empty)) (.node 2201908961288 [3] (.node 2201908961285 [17] (.node 2201908961282 [7] .empty .empty) .empty) (.node 2201908969477 [18] (.node 2201908969474 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk19 : LaneHints := (.node 2201976045568 [17] (.node 2201908994050 [10] (.node 2201908985858 [18] (.node 2201908977667 [7] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2201908985864 [17] (.node 2201908985861 [7] .empty .empty) .empty)) (.node 2201909002240 [3] (.node 2201908994056 [7] (.node 2201908994053 [18] .empty .empty) .empty) (.node 2201909002246 [52,57] (.node 2201909002243 [7] .empty .empty) .empty))) (.node 2201976061952 [38] (.node 2201976053761 [14] (.node 2201976045574 [3] (.node 2201976045571 [28] .empty .empty) .empty) (.node 2201976053767 [44] (.node 2201976053764 [3] .empty .empty) .empty)) (.node 2201976070144 [28] (.node 2201976061958 [10] (.node 2201976061955 [3] .empty .empty) .empty) (.node 2201976070150 [17] (.node 2201976070147 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk20 : LaneHints := .node 2201908969480 [3] residueSplitUniformBenchRoot04R030P01HintChunk18 residueSplitUniformBenchRoot04R030P01HintChunk19
private def residueSplitUniformBenchRoot04R030P01HintChunk21 : LaneHints := .node 2201774759940 [10] residueSplitUniformBenchRoot04R030P01HintChunk17 residueSplitUniformBenchRoot04R030P01HintChunk20
private def residueSplitUniformBenchRoot04R030P01HintChunk22 : LaneHints := (.node 2201976111107 [14] (.node 2201976094723 [17] (.node 2201976086531 [14] (.node 2201976078343 [10] (.node 2201976078340 [3] .empty .empty) (.node 2201976086528 [55,56,51] .empty .empty)) (.node 2201976094720 [3] (.node 2201976086534 [3] .empty .empty) .empty)) (.node 2201976102916 [3] (.node 2201976102913 [10] (.node 2201976094726 [28] .empty .empty) .empty) (.node 2201976111104 [3] (.node 2201976102919 [14] .empty .empty) .empty))) (.node 2202110271491 [3] (.node 2202110263301 [7] (.node 2202110263298 [18] (.node 2201976111110 [10] .empty .empty) .empty) (.node 2202110271488 [7] (.node 2202110263304 [3] .empty .empty) .empty)) (.node 2202110279685 [7] (.node 2202110279682 [14] (.node 2202110271494 [10] .empty .empty) .empty) (.node 2202110287874 [7] (.node 2202110279688 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk23 : LaneHints := (.node 2202110320646 [44] (.node 2202110304264 [7] (.node 2202110296070 [14] (.node 2202110296064 [7] (.node 2202110287880 [38] .empty .empty) (.node 2202110296067 [3] .empty .empty)) (.node 2202110304261 [18] (.node 2202110304258 [3] .empty .empty) .empty)) (.node 2202110312456 [7] (.node 2202110312453 [38] (.node 2202110312450 [18] .empty .empty) .empty) (.node 2202110320643 [3] (.node 2202110320640 [7] .empty .empty) .empty))) (.node 2202177372166 [28] (.node 2202110328840 [61] (.node 2202110328837 [18] (.node 2202110328834 [7] .empty .empty) .empty) (.node 2202177372163 [17] (.node 2202177372160 [3] .empty .empty) .empty)) (.node 2202177380358 [14] (.node 2202177380355 [3] (.node 2202177380352 [10] .empty .empty) .empty) (.node 2202177388548 [10] (.node 2202177388545 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk24 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot04R030P01HintChunk22 residueSplitUniformBenchRoot04R030P01HintChunk23
private def residueSplitUniformBenchRoot04R030P01HintChunk25 : LaneHints := (.node 2202177429504 [10] (.node 2202177413121 [10] (.node 2202177404928 [3] (.node 2202177396739 [3] (.node 2202177396736 [28] .empty .empty) (.node 2202177396742 [17] .empty .empty)) (.node 2202177404934 [14] (.node 2202177404931 [55,56,51] .empty .empty) .empty)) (.node 2202177421312 [17] (.node 2202177413127 [3] (.node 2202177413124 [52,57] .empty .empty) .empty) (.node 2202177421318 [3] (.node 2202177421315 [28] .empty .empty) .empty))) (.node 3300615258117 [1] (.node 2202177437697 [44] (.node 2202177429510 [3] (.node 2202177429507 [38] .empty .empty) .empty) (.node 2202177437703 [3] (.node 2202177437700 [14] .empty .empty) .empty)) (.node 3300615282696 [43] (.node 3300615258135 [12] (.node 3300615258126 [62] .empty .empty) .empty) (.node 3300615282714 [1] (.node 3300615282705 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk26 : LaneHints := (.node 3300615405573 [62] (.node 3300615356424 [1] (.node 3300615331845 [2] (.node 3300615323669 [6] (.node 3300615323660 [5] .empty .empty) .empty) (.node 3300615331863 [12] (.node 3300615331854 [1] .empty .empty) .empty)) (.node 3300615397379 [5] (.node 3300615356442 [2] (.node 3300615356433 [43] .empty .empty) .empty) (.node 3300615397397 [42] (.node 3300615397388 [6] .empty .empty) .empty))) (.node 3300615471107 [6] (.node 3300615430152 [2] (.node 3300615405591 [12] (.node 3300615405582 [2] .empty .empty) .empty) (.node 3300615430170 [43] (.node 3300615430161 [1] .empty .empty) .empty)) (.node 3300682383366 [20] (.node 3300615471125 [5] (.node 3300615471116 [47] .empty .empty) .empty) (.node 3300682383384 [31] (.node 3300682383375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk27 : LaneHints := .node 3300615323651 [58] residueSplitUniformBenchRoot04R030P01HintChunk25 residueSplitUniformBenchRoot04R030P01HintChunk26
private def residueSplitUniformBenchRoot04R030P01HintChunk28 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot04R030P01HintChunk24 residueSplitUniformBenchRoot04R030P01HintChunk27
private def residueSplitUniformBenchRoot04R030P01HintChunk29 : LaneHints := .node 2201976078337 [52,57] residueSplitUniformBenchRoot04R030P01HintChunk21 residueSplitUniformBenchRoot04R030P01HintChunk28
private def residueSplitUniformBenchRoot04R030P01HintChunk30 : LaneHints := .node 2201573441542 [17] residueSplitUniformBenchRoot04R030P01HintChunk14 residueSplitUniformBenchRoot04R030P01HintChunk29
private def residueSplitUniformBenchRoot04R030P01HintChunk31 : LaneHints := (.node 3300682555407 [0] (.node 3300682481679 [0] (.node 3300682457103 [0] (.node 3300682407960 [1] (.node 3300682407951 [0] .empty .empty) (.node 3300682457094 [31] .empty .empty)) (.node 3300682481670 [1] (.node 3300682457112 [8] .empty .empty) .empty)) (.node 3300682530831 [0] (.node 3300682530822 [8] (.node 3300682481688 [2] .empty .empty) .empty) (.node 3300682555398 [2] (.node 3300682530840 [20] .empty .empty) .empty))) (.node 3300816666648 [5] (.node 3300816592920 [6] (.node 3300816592911 [33] (.node 3300816592902 [32] .empty .empty) .empty) (.node 3300816666639 [33] (.node 3300816666630 [6] .empty .empty) .empty)) (.node 3300816740376 [42] (.node 3300816740367 [6] (.node 3300816740358 [32] .empty .empty) .empty) (.node 3300883726345 [1] (.node 3300883726336 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk32 : LaneHints := (.node 3300883824640 [0] (.node 3300883800064 [0] (.node 3300883750912 [0] (.node 3300883734538 [5] (.node 3300883734529 [60] .empty .empty) (.node 3300883734547 [25] .empty .empty)) (.node 3300883750930 [50] (.node 3300883750921 [5] .empty .empty) .empty)) (.node 3300883808257 [5] (.node 3300883800082 [2] (.node 3300883800073 [46] .empty .empty) .empty) (.node 3300883808275 [25] (.node 3300883808266 [6] .empty .empty) .empty))) (.node 3300883881985 [6] (.node 3300883873792 [0] (.node 3300883824658 [49] (.node 3300883824649 [5] .empty .empty) .empty) (.node 3300883873810 [1] (.node 3300883873801 [2] .empty .empty) .empty)) (.node 3300883898368 [0] (.node 3300883882003 [25] (.node 3300883881994 [46] .empty .empty) .empty) (.node 3300883898386 [50] (.node 3300883898377 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk33 : LaneHints := .node 3300883726354 [50] residueSplitUniformBenchRoot04R030P01HintChunk31 residueSplitUniformBenchRoot04R030P01HintChunk32
private def residueSplitUniformBenchRoot04R030P01HintChunk34 : LaneHints := (.node 3301018083342 [37] (.node 3301018009614 [2] (.node 3301017960465 [1] (.node 3301017935895 [12] (.node 3301017935886 [1] .empty .empty) (.node 3301017960456 [2] .empty .empty)) (.node 3301018009605 [37] (.node 3301017960474 [37] .empty .empty) .empty)) (.node 3301018034193 [2] (.node 3301018034184 [37] (.node 3301018009623 [12] .empty .empty) .empty) (.node 3301018083333 [1] (.node 3301018034202 [1] .empty .empty) .empty))) (.node 3301085036556 [0] (.node 3301018107921 [37] (.node 3301018107912 [1] (.node 3301018083351 [12] .empty .empty) .empty) (.node 3301085036547 [36] (.node 3301018107930 [2] .empty .empty) .empty)) (.node 3301085052941 [8] (.node 3301085052932 [6] (.node 3301085036565 [5] .empty .empty) .empty) (.node 3301085061123 [2] (.node 3301085052950 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk35 : LaneHints := (.node 3301085184021 [5] (.node 3301085126678 [20] (.node 3301085110293 [5] (.node 3301085110275 [46] (.node 3301085061141 [31] .empty .empty) (.node 3301085110284 [0] .empty .empty)) (.node 3301085126669 [8] (.node 3301085126660 [48] .empty .empty) .empty)) (.node 3301085134869 [8] (.node 3301085134860 [0] (.node 3301085134851 [31] .empty .empty) .empty) (.node 3301085184012 [0] (.node 3301085184003 [36] .empty .empty) .empty))) (.node 3301085208597 [2] (.node 3301085200406 [6] (.node 3301085200397 [8] (.node 3301085200388 [48] .empty .empty) .empty) (.node 3301085208588 [0] (.node 3301085208579 [8] .empty .empty) .empty)) (.node 3301219237911 [12] (.node 3301219237902 [1] (.node 3301219237893 [2] .empty .empty) .empty) (.node 3301219246092 [6] (.node 3301219246083 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk36 : LaneHints := .node 3301085061132 [0] residueSplitUniformBenchRoot04R030P01HintChunk34 residueSplitUniformBenchRoot04R030P01HintChunk35
private def residueSplitUniformBenchRoot04R030P01HintChunk37 : LaneHints := .node 3301017935877 [2] residueSplitUniformBenchRoot04R030P01HintChunk33 residueSplitUniformBenchRoot04R030P01HintChunk36
private def residueSplitUniformBenchRoot04R030P01HintChunk38 : LaneHints := (.node 3301219385349 [43] (.node 3301219319811 [42] (.node 3301219311621 [1] (.node 3301219287057 [2] (.node 3301219287048 [45] .empty .empty) (.node 3301219287066 [1] .empty .empty)) (.node 3301219311639 [12] (.node 3301219311630 [43] .empty .empty) .empty)) (.node 3301219360776 [2] (.node 3301219319829 [6] (.node 3301219319820 [5] .empty .empty) .empty) (.node 3301219360794 [45] (.node 3301219360785 [1] .empty .empty) .empty))) (.node 3301219434504 [1] (.node 3301219393539 [6] (.node 3301219385367 [12] (.node 3301219385358 [2] .empty .empty) .empty) (.node 3301219393557 [5] (.node 3301219393548 [37] .empty .empty) .empty)) (.node 3301286379526 [32] (.node 3301219434522 [2] (.node 3301219434513 [45] .empty .empty) .empty) (.node 3301286379544 [0] (.node 3301286379535 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk39 : LaneHints := (.node 3301286551567 [31] (.node 3301286477839 [8] (.node 3301286453263 [1] (.node 3301286404120 [0] (.node 3301286404111 [20] .empty .empty) (.node 3301286453254 [2] .empty .empty)) (.node 3301286477830 [20] (.node 3301286453272 [0] .empty .empty) .empty)) (.node 3301286526991 [33] (.node 3301286526982 [1] (.node 3301286477848 [0] .empty .empty) .empty) (.node 3301286551558 [8] (.node 3301286527000 [0] .empty .empty) .empty))) (.node 3301420703759 [6] (.node 3301420630031 [33] (.node 3301420630022 [32] (.node 3301286551576 [0] .empty .empty) .empty) (.node 3301420703750 [32] (.node 3301420630040 [6] .empty .empty) .empty)) (.node 3301420777487 [33] (.node 3301420777478 [6] (.node 3301420703768 [43] .empty .empty) .empty) (.node 3301487689728 [49] (.node 3301420777496 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk40 : LaneHints := .node 3301286404102 [31] residueSplitUniformBenchRoot04R030P01HintChunk38 residueSplitUniformBenchRoot04R030P01HintChunk39
private def residueSplitUniformBenchRoot04R030P01HintChunk41 : LaneHints := (.node 3301487779859 [25] (.node 3301487714322 [2] (.node 3301487706131 [25] (.node 3301487706113 [5] (.node 3301487689746 [5] .empty .empty) (.node 3301487706122 [6] .empty .empty)) (.node 3301487714313 [0] (.node 3301487714304 [1] .empty .empty) .empty)) (.node 3301487763474 [5] (.node 3301487763465 [0] (.node 3301487763456 [36] .empty .empty) .empty) (.node 3301487779850 [5] (.node 3301487779841 [42] .empty .empty) .empty))) (.node 3301487837202 [5] (.node 3301487788050 [50] (.node 3301487788041 [0] (.node 3301487788032 [2] .empty .empty) .empty) (.node 3301487837193 [0] (.node 3301487837184 [36] .empty .empty) .empty)) (.node 3301487853587 [25] (.node 3301487853578 [78] (.node 3301487853569 [6] .empty .empty) .empty) (.node 3301487861778 [1] (.node 3301487861769 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk42 : LaneHints := (.node 3301622063121 [2] (.node 3301621989384 [1] (.node 3301621940229 [2] (.node 3301621915674 [80] (.node 3301621915665 [1] .empty .empty) .empty) (.node 3301621940247 [12] (.node 3301621940238 [1] .empty .empty) .empty)) (.node 3301622013957 [1] (.node 3301621989402 [2] (.node 3301621989393 [68] .empty .empty) .empty) (.node 3301622063112 [54] (.node 3301622013975 [12] .empty .empty) .empty))) (.node 3301689032725 [0] (.node 3301622087703 [12] (.node 3301622087694 [2] (.node 3301622063130 [1] .empty .empty) .empty) (.node 3301689032716 [1] (.node 3301689032707 [2] .empty .empty) .empty)) (.node 3301689040918 [5] (.node 3301689040909 [20] (.node 3301689040900 [8] .empty .empty) .empty) (.node 3301689057292 [58] (.node 3301689057283 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk43 : LaneHints := .node 3301621915656 [2] residueSplitUniformBenchRoot04R030P01HintChunk41 residueSplitUniformBenchRoot04R030P01HintChunk42
private def residueSplitUniformBenchRoot04R030P01HintChunk44 : LaneHints := .node 3301487689737 [0] residueSplitUniformBenchRoot04R030P01HintChunk40 residueSplitUniformBenchRoot04R030P01HintChunk43
private def residueSplitUniformBenchRoot04R030P01HintChunk45 : LaneHints := .node 3301219246101 [47] residueSplitUniformBenchRoot04R030P01HintChunk37 residueSplitUniformBenchRoot04R030P01HintChunk44
private def residueSplitUniformBenchRoot04R030P01HintChunk46 : LaneHints := (.node 3301689188356 [8] (.node 3301689131011 [5] (.node 3301689114628 [8] (.node 3301689106444 [8] (.node 3301689106435 [1] .empty .empty) (.node 3301689106453 [0] .empty .empty)) (.node 3301689114646 [6] (.node 3301689114637 [20] .empty .empty) .empty)) (.node 3301689180163 [8] (.node 3301689131029 [0] (.node 3301689131020 [58] .empty .empty) .empty) (.node 3301689180181 [0] (.node 3301689180172 [2] .empty .empty) .empty))) (.node 3301823217669 [45] (.node 3301689204739 [5] (.node 3301689188374 [47] (.node 3301689188365 [6] .empty .empty) .empty) (.node 3301689204757 [0] (.node 3301689204748 [46] .empty .empty) .empty)) (.node 3301823242248 [2] (.node 3301823217687 [12] (.node 3301823217678 [2] .empty .empty) .empty) (.node 3301823242266 [63] (.node 3301823242257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk47 : LaneHints := (.node 3301823365134 [1] (.node 3301823315985 [2] (.node 3301823291406 [45] (.node 3301823283221 [47] (.node 3301823283212 [6] .empty .empty) (.node 3301823291397 [1] .empty .empty)) (.node 3301823315976 [54] (.node 3301823291415 [12] .empty .empty) .empty)) (.node 3301823356940 [42] (.node 3301823356931 [6] (.node 3301823315994 [1] .empty .empty) .empty) (.node 3301823365125 [2] (.node 3301823356949 [5] .empty .empty) .empty))) (.node 3301823430668 [5] (.node 3301823389713 [63] (.node 3301823389704 [1] (.node 3301823365143 [12] .empty .empty) .empty) (.node 3301823430659 [37] (.node 3301823389722 [2] .empty .empty) .empty)) (.node 3301890342927 [20] (.node 3301890342918 [0] (.node 3301823430677 [6] .empty .empty) .empty) (.node 3301890367494 [0] (.node 3301890342936 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk48 : LaneHints := .node 3301823283203 [5] residueSplitUniformBenchRoot04R030P01HintChunk46 residueSplitUniformBenchRoot04R030P01HintChunk47
private def residueSplitUniformBenchRoot04R030P01HintChunk49 : LaneHints := (.node 3301890514968 [2] (.node 3301890441240 [1] (.node 3301890416664 [20] (.node 3301890416646 [0] (.node 3301890367512 [49] .empty .empty) (.node 3301890416655 [31] .empty .empty)) (.node 3301890441231 [2] (.node 3301890441222 [0] .empty .empty) .empty)) (.node 3301890490392 [31] (.node 3301890490383 [8] (.node 3301890490374 [0] .empty .empty) .empty) (.node 3301890514959 [33] (.node 3301890514950 [0] .empty .empty) .empty))) (.node 3302024626200 [6] (.node 3302024552472 [79,47] (.node 3302024552463 [6] (.node 3302024552454 [32] .empty .empty) .empty) (.node 3302024626191 [33] (.node 3302024626182 [32] .empty .empty) .empty)) (.node 3302024699928 [5] (.node 3302024699919 [33] (.node 3302024699910 [6] .empty .empty) .empty) (.node 3302091685906 [0] (.node 3302091685888 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk50 : LaneHints := (.node 3302091784210 [0] (.node 3302091759634 [0] (.node 3302091710473 [49] (.node 3302091694099 [25] (.node 3302091694090 [6] .empty .empty) (.node 3302091710464 [5] .empty .empty)) (.node 3302091759625 [2] (.node 3302091710482 [0] .empty .empty) .empty)) (.node 3302091767827 [25] (.node 3302091767818 [42] (.node 3302091767809 [6] .empty .empty) .empty) (.node 3302091784201 [36] (.node 3302091784192 [5] .empty .empty) .empty))) (.node 3302091841555 [25] (.node 3302091833362 [0] (.node 3302091833353 [1] (.node 3302091833344 [2] .empty .empty) .empty) (.node 3302091841546 [5] (.node 3302091841537 [60] .empty .empty) .empty)) (.node 3302091857938 [0] (.node 3302091857929 [36] (.node 3302091857920 [5] .empty .empty) .empty) (.node 3302225895447 [12] (.node 3302225895429 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk51 : LaneHints := .node 3302091694081 [5] residueSplitUniformBenchRoot04R030P01HintChunk49 residueSplitUniformBenchRoot04R030P01HintChunk50
private def residueSplitUniformBenchRoot04R030P01HintChunk52 : LaneHints := .node 3301890367503 [1] residueSplitUniformBenchRoot04R030P01HintChunk48 residueSplitUniformBenchRoot04R030P01HintChunk51
private def residueSplitUniformBenchRoot04R030P01HintChunk53 : LaneHints := (.node 3302226067482 [1] (.node 3302225993745 [1] (.node 3302225969166 [1] (.node 3302225920026 [2] (.node 3302225920017 [68] .empty .empty) (.node 3302225969157 [2] .empty .empty)) (.node 3302225993736 [2] (.node 3302225969175 [12] .empty .empty) .empty)) (.node 3302226042903 [12] (.node 3302226042894 [2] (.node 3302225993754 [81] .empty .empty) .empty) (.node 3302226067473 [2] (.node 3302226067464 [54] .empty .empty) .empty))) (.node 3302293012502 [8] (.node 3302292996117 [36] (.node 3302292996108 [5] (.node 3302292996099 [0] .empty .empty) .empty) (.node 3302293012493 [59] (.node 3302293012484 [48] .empty .empty) .empty)) (.node 3302293020693 [8] (.node 3302293020684 [20] (.node 3302293020675 [0] .empty .empty) .empty) (.node 3302293069836 [5] (.node 3302293069827 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk54 : LaneHints := (.node 3302293168131 [0] (.node 3302293143555 [0] (.node 3302293094403 [0] (.node 3302293086221 [59] (.node 3302293086212 [6] .empty .empty) (.node 3302293086230 [8] .empty .empty)) (.node 3302293094421 [20] (.node 3302293094412 [1] .empty .empty) .empty)) (.node 3302293159940 [48] (.node 3302293143573 [46] (.node 3302293143564 [5] .empty .empty) .empty) (.node 3302293159958 [8] (.node 3302293159949 [6] .empty .empty) .empty))) (.node 3302427205635 [6] (.node 3302427197445 [1] (.node 3302293168149 [1] (.node 3302293168140 [8] .empty .empty) .empty) (.node 3302427197463 [12] (.node 3302427197454 [62] .empty .empty) .empty)) (.node 3302427246600 [2] (.node 3302427205653 [5] (.node 3302427205644 [47] .empty .empty) .empty) (.node 3302427246618 [43] (.node 3302427246609 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk55 : LaneHints := .node 3302293069845 [36] residueSplitUniformBenchRoot04R030P01HintChunk53 residueSplitUniformBenchRoot04R030P01HintChunk54
private def residueSplitUniformBenchRoot04R030P01HintChunk56 : LaneHints := (.node 3302427353100 [5] (.node 3302427320337 [43] (.node 3302427279372 [6] (.node 3302427271191 [12] (.node 3302427271182 [2] .empty .empty) (.node 3302427279363 [5] .empty .empty)) (.node 3302427320328 [1] (.node 3302427279381 [42] .empty .empty) .empty)) (.node 3302427344910 [1] (.node 3302427344901 [2] (.node 3302427320346 [2] .empty .empty) .empty) (.node 3302427353091 [58] (.node 3302427344919 [12] .empty .empty) .empty))) (.node 3302494339087 [0] (.node 3302427394065 [2] (.node 3302427394056 [43] (.node 3302427353109 [6] .empty .empty) .empty) (.node 3302494339078 [2] (.node 3302427394074 [1] .empty .empty) .empty)) (.node 3302494363672 [20] (.node 3302494363663 [0] (.node 3302494363654 [8] .empty .empty) .empty) (.node 3302494412815 [0] (.node 3302494412806 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk57 : LaneHints := (.node 3302628589592 [42] (.node 3302494486552 [1] (.node 3302494437400 [8] (.node 3302494437391 [0] (.node 3302494437382 [31] .empty .empty) .empty) (.node 3302494486543 [0] (.node 3302494486534 [32] .empty .empty) .empty)) (.node 3302494511128 [31] (.node 3302494511119 [0] (.node 3302494511110 [20] .empty .empty) .empty) (.node 3302628589583 [6] (.node 3302628589574 [32] .empty .empty) .empty))) (.node 3302628737048 [6] (.node 3302628663320 [5] (.node 3302628663311 [33] (.node 3302628663302 [6] .empty .empty) .empty) (.node 3302628737039 [33] (.node 3302628737030 [32] .empty .empty) .empty)) (.node 3302695649298 [50] (.node 3302695649289 [5] (.node 3302695649280 [0] .empty .empty) .empty) (.node 3302695665674 [46] (.node 3302695665665 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk58 : LaneHints := .node 3302494412824 [2] residueSplitUniformBenchRoot04R030P01HintChunk56 residueSplitUniformBenchRoot04R030P01HintChunk57
private def residueSplitUniformBenchRoot04R030P01HintChunk59 : LaneHints := .node 3302427271173 [62] residueSplitUniformBenchRoot04R030P01HintChunk55 residueSplitUniformBenchRoot04R030P01HintChunk58
private def residueSplitUniformBenchRoot04R030P01HintChunk60 : LaneHints := .node 3302225920008 [1] residueSplitUniformBenchRoot04R030P01HintChunk52 residueSplitUniformBenchRoot04R030P01HintChunk59
private def residueSplitUniformBenchRoot04R030P01HintChunk61 : LaneHints := .node 3301689057301 [0] residueSplitUniformBenchRoot04R030P01HintChunk45 residueSplitUniformBenchRoot04R030P01HintChunk60
private def residueSplitUniformBenchRoot04R030P01HintChunk62 : LaneHints := .node 3300682407942 [32] residueSplitUniformBenchRoot04R030P01HintChunk30 residueSplitUniformBenchRoot04R030P01HintChunk61
private def residueSplitUniformBenchRoot04R030P01HintChunk63 : LaneHints := (.node 3302695796736 [0] (.node 3302695739393 [5] (.node 3302695723008 [0] (.node 3302695673865 [2] (.node 3302695673856 [0] .empty .empty) (.node 3302695673874 [1] .empty .empty)) (.node 3302695723026 [49] (.node 3302695723017 [5] .empty .empty) .empty)) (.node 3302695747584 [0] (.node 3302695739411 [25] (.node 3302695739402 [6] .empty .empty) .empty) (.node 3302695747602 [2] (.node 3302695747593 [46] .empty .empty) .empty))) (.node 3302695821312 [0] (.node 3302695813121 [60] (.node 3302695796754 [50] (.node 3302695796745 [5] .empty .empty) .empty) (.node 3302695813139 [25] (.node 3302695813130 [5] .empty .empty) .empty)) (.node 3302829875208 [1] (.node 3302695821330 [50] (.node 3302695821321 [1] .empty .empty) .empty) (.node 3302829875226 [2] (.node 3302829875217 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk64 : LaneHints := (.node 3302830047246 [1] (.node 3302829973518 [2] (.node 3302829948945 [2] (.node 3302829899799 [12] (.node 3302829899790 [37] .empty .empty) (.node 3302829948936 [37] .empty .empty)) (.node 3302829973509 [37] (.node 3302829948954 [1] .empty .empty) .empty)) (.node 3302830022673 [1] (.node 3302830022664 [2] (.node 3302829973527 [12] .empty .empty) .empty) (.node 3302830047237 [2] (.node 3302830022682 [37] .empty .empty) .empty))) (.node 3302897000461 [8] (.node 3302896992268 [0] (.node 3302896992259 [8] (.node 3302830047255 [12] .empty .empty) .empty) (.node 3302897000452 [48] (.node 3302896992277 [2] .empty .empty) .empty)) (.node 3302897016844 [0] (.node 3302897016835 [36] (.node 3302897000470 [6] .empty .empty) .empty) (.node 3302897065987 [31] (.node 3302897016853 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk65 : LaneHints := .node 3302829899781 [1] residueSplitUniformBenchRoot04R030P01HintChunk63 residueSplitUniformBenchRoot04R030P01HintChunk64
private def residueSplitUniformBenchRoot04R030P01HintChunk66 : LaneHints := (.node 3302897147926 [20] (.node 3302897090581 [5] (.node 3302897074198 [20] (.node 3302897074180 [48] (.node 3302897066005 [8] .empty .empty) (.node 3302897074189 [8] .empty .empty)) (.node 3302897090572 [0] (.node 3302897090563 [46] .empty .empty) .empty)) (.node 3302897139733 [31] (.node 3302897139724 [0] (.node 3302897139715 [2] .empty .empty) .empty) (.node 3302897147917 [8] (.node 3302897147908 [6] .empty .empty) .empty))) (.node 3303031177239 [12] (.node 3302897164309 [5] (.node 3302897164300 [0] (.node 3302897164291 [36] .empty .empty) .empty) (.node 3303031177230 [1] (.node 3303031177221 [2] .empty .empty) .empty)) (.node 3303031201818 [2] (.node 3303031201809 [45] (.node 3303031201800 [1] .empty .empty) .empty) (.node 3303031242764 [37] (.node 3303031242755 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk67 : LaneHints := (.node 3303031349256 [45] (.node 3303031316483 [42] (.node 3303031275528 [2] (.node 3303031250958 [2] (.node 3303031250949 [43] .empty .empty) (.node 3303031250967 [12] .empty .empty)) (.node 3303031275546 [45] (.node 3303031275537 [1] .empty .empty) .empty)) (.node 3303031324677 [1] (.node 3303031316501 [6] (.node 3303031316492 [5] .empty .empty) .empty) (.node 3303031324695 [12] (.node 3303031324686 [43] .empty .empty) .empty))) (.node 3303098302470 [8] (.node 3303031390211 [5] (.node 3303031349274 [1] (.node 3303031349265 [2] .empty .empty) .empty) (.node 3303031390229 [47] (.node 3303031390220 [6] .empty .empty) .empty)) (.node 3303098327046 [1] (.node 3303098302488 [0] (.node 3303098302479 [31] .empty .empty) .empty) (.node 3303098327064 [0] (.node 3303098327055 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk68 : LaneHints := .node 3303031242773 [5] residueSplitUniformBenchRoot04R030P01HintChunk66 residueSplitUniformBenchRoot04R030P01HintChunk67
private def residueSplitUniformBenchRoot04R030P01HintChunk69 : LaneHints := .node 3302897065996 [0] residueSplitUniformBenchRoot04R030P01HintChunk65 residueSplitUniformBenchRoot04R030P01HintChunk68
private def residueSplitUniformBenchRoot04R030P01HintChunk70 : LaneHints := (.node 3303232512015 [33] (.node 3303098449935 [20] (.node 3303098400783 [1] (.node 3303098376216 [0] (.node 3303098376207 [8] .empty .empty) (.node 3303098400774 [2] .empty .empty)) (.node 3303098449926 [31] (.node 3303098400792 [0] .empty .empty) .empty)) (.node 3303098474511 [2] (.node 3303098474502 [32] (.node 3303098449944 [0] .empty .empty) .empty) (.node 3303232512006 [6] (.node 3303098474520 [0] .empty .empty) .empty))) (.node 3303232659471 [33] (.node 3303232585743 [6] (.node 3303232585734 [32] (.node 3303232512024 [5] .empty .empty) .empty) (.node 3303232659462 [32] (.node 3303232585752 [43] .empty .empty) .empty)) (.node 3303299645458 [1] (.node 3303299645449 [0] (.node 3303232659480 [6] .empty .empty) .empty) (.node 3303299653642 [78] (.node 3303299653633 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk71 : LaneHints := (.node 3303299792896 [1] (.node 3303299727361 [42] (.node 3303299719168 [2] (.node 3303299670025 [0] (.node 3303299670016 [36] .empty .empty) (.node 3303299670034 [5] .empty .empty)) (.node 3303299719186 [50] (.node 3303299719177 [0] .empty .empty) .empty)) (.node 3303299743744 [36] (.node 3303299727379 [25] (.node 3303299727370 [5] .empty .empty) .empty) (.node 3303299743762 [5] (.node 3303299743753 [0] .empty .empty) .empty))) (.node 3303299817472 [49] (.node 3303299801089 [5] (.node 3303299792914 [2] (.node 3303299792905 [0] .empty .empty) .empty) (.node 3303299801107 [25] (.node 3303299801098 [6] .empty .empty) .empty)) (.node 3303433854990 [2] (.node 3303299817490 [5] (.node 3303299817481 [0] .empty .empty) .empty) (.node 3303433879560 [54] (.node 3303433854999 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk72 : LaneHints := .node 3303299653651 [25] residueSplitUniformBenchRoot04R030P01HintChunk70 residueSplitUniformBenchRoot04R030P01HintChunk71
private def residueSplitUniformBenchRoot04R030P01HintChunk73 : LaneHints := (.node 3303500955651 [5] (.node 3303434002437 [2] (.node 3303433953288 [1] (.node 3303433928709 [1] (.node 3303433879578 [1] .empty .empty) (.node 3303433928727 [12] .empty .empty)) (.node 3303433953306 [2] (.node 3303433953297 [68] .empty .empty) .empty)) (.node 3303434027016 [2] (.node 3303434002455 [12] (.node 3303434002446 [1] .empty .empty) .empty) (.node 3303434027034 [80] (.node 3303434027025 [1] .empty .empty) .empty))) (.node 3303500980227 [8] (.node 3303500972036 [8] (.node 3303500955669 [0] (.node 3303500955660 [46] .empty .empty) .empty) (.node 3303500972054 [47] (.node 3303500972045 [6] .empty .empty) .empty)) (.node 3303501029379 [5] (.node 3303500980245 [0] (.node 3303500980236 [2] .empty .empty) .empty) (.node 3303501029397 [0] (.node 3303501029388 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk74 : LaneHints := (.node 3303501127683 [2] (.node 3303501103107 [5] (.node 3303501053955 [1] (.node 3303501045782 [6] (.node 3303501045773 [20] .empty .empty) .empty) (.node 3303501053973 [0] (.node 3303501053964 [8] .empty .empty) .empty)) (.node 3303501119492 [8] (.node 3303501103125 [0] (.node 3303501103116 [58] .empty .empty) .empty) (.node 3303501119510 [5] (.node 3303501119501 [20] .empty .empty) .empty))) (.node 3303635165187 [37] (.node 3303635156997 [45] (.node 3303501127701 [0] (.node 3303501127692 [1] .empty .empty) .empty) (.node 3303635157015 [12] (.node 3303635157006 [2] .empty .empty) .empty)) (.node 3303635206152 [1] (.node 3303635165205 [6] (.node 3303635165196 [5] .empty .empty) .empty) (.node 3303635206170 [2] (.node 3303635206161 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk75 : LaneHints := .node 3303501045764 [8] residueSplitUniformBenchRoot04R030P01HintChunk73 residueSplitUniformBenchRoot04R030P01HintChunk74
private def residueSplitUniformBenchRoot04R030P01HintChunk76 : LaneHints := .node 3303433879569 [2] residueSplitUniformBenchRoot04R030P01HintChunk72 residueSplitUniformBenchRoot04R030P01HintChunk75
private def residueSplitUniformBenchRoot04R030P01HintChunk77 : LaneHints := .node 3303098376198 [20] residueSplitUniformBenchRoot04R030P01HintChunk69 residueSplitUniformBenchRoot04R030P01HintChunk76
private def residueSplitUniformBenchRoot04R030P01HintChunk78 : LaneHints := (.node 3303635312652 [6] (.node 3303635279889 [2] (.node 3303635238924 [42] (.node 3303635230743 [12] (.node 3303635230734 [1] .empty .empty) (.node 3303635238915 [6] .empty .empty)) (.node 3303635279880 [54] (.node 3303635238933 [5] .empty .empty) .empty)) (.node 3303635304462 [45] (.node 3303635304453 [1] (.node 3303635279898 [1] .empty .empty) .empty) (.node 3303635312643 [5] (.node 3303635304471 [12] .empty .empty) .empty))) (.node 3303702298639 [33] (.node 3303635353617 [1] (.node 3303635353608 [2] (.node 3303635312661 [47] .empty .empty) .empty) (.node 3303702298630 [0] (.node 3303635353626 [63] .empty .empty) .empty)) (.node 3303702323215 [8] (.node 3303702323206 [0] (.node 3303702298648 [2] .empty .empty) .empty) (.node 3303702372358 [0] (.node 3303702323224 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk79 : LaneHints := (.node 3303836549144 [5] (.node 3303702446104 [49] (.node 3303702396952 [20] (.node 3303702396934 [0] (.node 3303702372376 [1] .empty .empty) (.node 3303702396943 [31] .empty .empty)) (.node 3303702446095 [1] (.node 3303702446086 [0] .empty .empty) .empty)) (.node 3303702470680 [8] (.node 3303702470671 [20] (.node 3303702470662 [0] .empty .empty) .empty) (.node 3303836549135 [33] (.node 3303836549126 [6] .empty .empty) .empty))) (.node 3303836696600 [79,47] (.node 3303836622872 [6] (.node 3303836622863 [33] (.node 3303836622854 [32] .empty .empty) .empty) (.node 3303836696591 [6] (.node 3303836696582 [32] .empty .empty) .empty)) (.node 3303903608850 [0] (.node 3303903608841 [36] (.node 3303903608832 [5] .empty .empty) .empty) (.node 3303903625226 [5] (.node 3303903625217 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk80 : LaneHints := .node 3303702372367 [2] residueSplitUniformBenchRoot04R030P01HintChunk78 residueSplitUniformBenchRoot04R030P01HintChunk79
private def residueSplitUniformBenchRoot04R030P01HintChunk81 : LaneHints := (.node 3303903756297 [49] (.node 3303903698945 [6] (.node 3303903682560 [5] (.node 3303903633417 [1] (.node 3303903633408 [2] .empty .empty) (.node 3303903633426 [0] .empty .empty)) (.node 3303903682578 [0] (.node 3303903682569 [36] .empty .empty) .empty)) (.node 3303903707145 [2] (.node 3303903698963 [25] (.node 3303903698954 [42] .empty .empty) .empty) (.node 3303903756288 [5] (.node 3303903707154 [0] .empty .empty) .empty))) (.node 3303903780882 [0] (.node 3303903772682 [6] (.node 3303903772673 [5] (.node 3303903756306 [0] .empty .empty) .empty) (.node 3303903780864 [1] (.node 3303903772691 [25] .empty .empty) .empty)) (.node 3304037834778 [1] (.node 3304037834769 [2] (.node 3304037834760 [54] .empty .empty) .empty) (.node 3304037859351 [12] (.node 3304037859342 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk82 : LaneHints := (.node 3304104951829 [1] (.node 3304037982225 [68] (.node 3304037933070 [1] (.node 3304037908506 [81] (.node 3304037908497 [1] .empty .empty) (.node 3304037933061 [2] .empty .empty)) (.node 3304037982216 [1] (.node 3304037933079 [12] .empty .empty) .empty)) (.node 3304038006807 [12] (.node 3304038006789 [1] (.node 3304037982234 [2] .empty .empty) .empty) (.node 3304104951820 [8] (.node 3304104951811 [0] .empty .empty) .empty))) (.node 3304104976405 [46] (.node 3304104960022 [8] (.node 3304104960013 [6] (.node 3304104960004 [48] .empty .empty) .empty) (.node 3304104976396 [5] (.node 3304104976387 [0] .empty .empty) .empty)) (.node 3304105025557 [20] (.node 3304105025548 [1] (.node 3304105025539 [0] .empty .empty) .empty) (.node 3304105033741 [59] (.node 3304105033732 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk83 : LaneHints := .node 3304037908488 [2] residueSplitUniformBenchRoot04R030P01HintChunk81 residueSplitUniformBenchRoot04R030P01HintChunk82
private def residueSplitUniformBenchRoot04R030P01HintChunk84 : LaneHints := .node 3303903625235 [25] residueSplitUniformBenchRoot04R030P01HintChunk80 residueSplitUniformBenchRoot04R030P01HintChunk83
private def residueSplitUniformBenchRoot04R030P01HintChunk85 : LaneHints := (.node 4400194183192 [23] (.node 3304105107460 [48] (.node 3304105099267 [0] (.node 3304105050124 [5] (.node 3304105050115 [0] .empty .empty) (.node 3304105050133 [36] .empty .empty)) (.node 3304105099285 [8] (.node 3304105099276 [20] .empty .empty) .empty)) (.node 3304105123843 [0] (.node 3304105107478 [8] (.node 3304105107469 [59] .empty .empty) .empty) (.node 3304105123861 [36] (.node 3304105123852 [5] .empty .empty) .empty))) (.node 4400194625560 [23] (.node 4400194404376 [23] (.node 4400194183246 [4] (.node 4400194183219 [41] .empty .empty) .empty) (.node 4400194404430 [69] (.node 4400194404403 [41] .empty .empty) .empty)) (.node 4400999489536 [22] (.node 4400194625614 [15] (.node 4400194625587 [4] .empty .empty) .empty) (.node 4400999489590 [15] (.node 4400999489563 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk86 : LaneHints := (.node 4401133862953 [11] (.node 4401133641769 [11] (.node 4400999931931 [15] (.node 4400999710774 [4] (.node 4400999710747 [22] .empty .empty) (.node 4400999931904 [4] .empty .empty)) (.node 4401133641742 [21] (.node 4400999931958 [22] .empty .empty) .empty)) (.node 4401133715488 [13] (.node 4401133715461 [16] (.node 4401133641796 [4] .empty .empty) .empty) (.node 4401133862926 [9] (.node 4401133715515 [21] .empty .empty) .empty))) (.node 4401134084137 [11] (.node 4401133936672 [13] (.node 4401133936645 [9] (.node 4401133862980 [21] .empty .empty) .empty) (.node 4401134084110 [4] (.node 4401133936699 [16] .empty .empty) .empty)) (.node 4401134157856 [13] (.node 4401134157829 [21] (.node 4401134084164 [9] .empty .empty) .empty) (.node 4401603313673 [27] (.node 4401134157883 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk87 : LaneHints := .node 4400999710720 [35] residueSplitUniformBenchRoot04R030P01HintChunk85 residueSplitUniformBenchRoot04R030P01HintChunk86
private def residueSplitUniformBenchRoot04R030P01HintChunk88 : LaneHints := (.node 4401603756095 [65] (.node 4401603534911 [15] (.node 4401603387446 [67] (.node 4401603387392 [4] (.node 4401603313727 [4] .empty .empty) (.node 4401603387419 [15] .empty .empty)) (.node 4401603534884 [4] (.node 4401603534857 [27] .empty .empty) .empty)) (.node 4401603608630 [4] (.node 4401603608603 [67] (.node 4401603608576 [34] .empty .empty) .empty) (.node 4401603756068 [35] (.node 4401603756041 [27] .empty .empty) .empty))) (.node 4401737523268 [16] (.node 4401603829814 [15] (.node 4401603829787 [4] (.node 4401603829760 [34] .empty .empty) .empty) (.node 4401737523241 [11] (.node 4401737523214 [9] .empty .empty) .empty)) (.node 4401737670715 [16] (.node 4401737670688 [13] (.node 4401737670661 [85] .empty .empty) .empty) (.node 4401737744425 [11] (.node 4401737744398 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk89 : LaneHints := (.node 4402005966926 [4] (.node 4401737965636 [9] (.node 4401737891899 [19] (.node 4401737891872 [13] (.node 4401737891845 [16] .empty .empty) .empty) (.node 4401737965609 [11] (.node 4401737965582 [19] .empty .empty) .empty)) (.node 4401738113083 [84] (.node 4401738113056 [13] (.node 4401738113029 [19] .empty .empty) .empty) (.node 4402005966899 [41] (.node 4402005966872 [23] .empty .empty) .empty))) (.node 4402006409294 [34] (.node 4402006188110 [34] (.node 4402006188083 [4] (.node 4402006188056 [23] .empty .empty) .empty) (.node 4402006409267 [41] (.node 4402006409240 [23] .empty .empty) .empty)) (.node 4402811273270 [15] (.node 4402811273243 [22] (.node 4402811273216 [53] .empty .empty) .empty) (.node 4402811494427 [35] (.node 4402811494400 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk90 : LaneHints := .node 4401737744452 [19] residueSplitUniformBenchRoot04R030P01HintChunk88 residueSplitUniformBenchRoot04R030P01HintChunk89
private def residueSplitUniformBenchRoot04R030P01HintChunk91 : LaneHints := .node 4401603313700 [35] residueSplitUniformBenchRoot04R030P01HintChunk87 residueSplitUniformBenchRoot04R030P01HintChunk90
private def residueSplitUniformBenchRoot04R030P01HintChunk92 : LaneHints := .node 3304105033750 [8] residueSplitUniformBenchRoot04R030P01HintChunk84 residueSplitUniformBenchRoot04R030P01HintChunk91
private def residueSplitUniformBenchRoot04R030P01HintChunk93 : LaneHints := .node 3303635230725 [2] residueSplitUniformBenchRoot04R030P01HintChunk77 residueSplitUniformBenchRoot04R030P01HintChunk92
private def residueSplitUniformBenchRoot04R030P01HintChunk94 : LaneHints := (.node 4402945777678 [21] (.node 4402945556494 [9] (.node 4402945482757 [9] (.node 4402811715611 [35] (.node 4402811715584 [15] .empty .empty) (.node 4402811715638 [22] .empty .empty)) (.node 4402945482811 [16] (.node 4402945482784 [13] .empty .empty) .empty)) (.node 4402945703941 [16] (.node 4402945556548 [21] (.node 4402945556521 [11] .empty .empty) .empty) (.node 4402945703995 [21] (.node 4402945703968 [13] .empty .empty) .empty))) (.node 4402945998862 [4] (.node 4402945925125 [21] (.node 4402945777732 [4] (.node 4402945777705 [11] .empty .empty) .empty) (.node 4402945925179 [9] (.node 4402945925152 [13] .empty .empty) .empty)) (.node 4403415334912 [15] (.node 4402945998916 [9] (.node 4402945998889 [11] .empty .empty) .empty) (.node 4403415334966 [4] (.node 4403415334939 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk95 : LaneHints := (.node 4403415851071 [35] (.node 4403415629887 [4] (.node 4403415556123 [34] (.node 4403415408703 [35] (.node 4403415408676 [4] .empty .empty) (.node 4403415556096 [4] .empty .empty)) (.node 4403415629833 [27] (.node 4403415556150 [69] .empty .empty) .empty)) (.node 4403415777334 [15] (.node 4403415777307 [4] (.node 4403415777280 [53] .empty .empty) .empty) (.node 4403415851044 [15] (.node 4403415851017 [27] .empty .empty) .empty))) (.node 4403549634628 [19] (.node 4403549487163 [19] (.node 4403549487136 [13] (.node 4403549487109 [66] .empty .empty) .empty) (.node 4403549634601 [11] (.node 4403549634574 [9] .empty .empty) .empty)) (.node 4403549708347 [66] (.node 4403549708320 [13] (.node 4403549708293 [9] .empty .empty) .empty) (.node 4403549855785 [11] (.node 4403549855758 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk96 : LaneHints := .node 4403415408649 [27] residueSplitUniformBenchRoot04R030P01HintChunk94 residueSplitUniformBenchRoot04R030P01HintChunk95
private def residueSplitUniformBenchRoot04R030P01HintChunk97 : LaneHints := (.node 4403818504216 [23] (.node 4403818061848 [23] (.node 4403550076942 [19] (.node 4403549929504 [13] (.node 4403549929477 [19] .empty .empty) (.node 4403549929531 [9] .empty .empty)) (.node 4403550076996 [4] (.node 4403550076969 [11] .empty .empty) .empty)) (.node 4403818283032 [23] (.node 4403818061902 [15] (.node 4403818061875 [4] .empty .empty) .empty) (.node 4403818283086 [4] (.node 4403818283059 [41] .empty .empty) .empty))) (.node 4404623589376 [53] (.node 4404623368192 [4] (.node 4403818504270 [70] (.node 4403818504243 [41] .empty .empty) .empty) (.node 4404623368246 [35] (.node 4404623368219 [22] .empty .empty) .empty)) (.node 4404623810560 [22] (.node 4404623589430 [22] (.node 4404623589403 [4] .empty .empty) .empty) (.node 4404623810614 [4] (.node 4404623810587 [86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk98 : LaneHints := (.node 4404757962793 [11] (.node 4404757741609 [11] (.node 4404757594144 [13] (.node 4404757520452 [21] (.node 4404757520425 [11] .empty .empty) (.node 4404757594117 [9] .empty .empty)) (.node 4404757741582 [4] (.node 4404757594171 [16] .empty .empty) .empty)) (.node 4404757815328 [13] (.node 4404757815301 [21] (.node 4404757741636 [9] .empty .empty) .empty) (.node 4404757962766 [21] (.node 4404757815355 [9] .empty .empty) .empty))) (.node 4405227192356 [4] (.node 4404758036512 [13] (.node 4404758036485 [16] (.node 4404757962820 [4] .empty .empty) .empty) (.node 4405227192329 [27] (.node 4404758036539 [21] .empty .empty) .empty)) (.node 4405227266075 [70] (.node 4405227266048 [15] (.node 4405227192383 [15] .empty .empty) .empty) (.node 4405227413513 [27] (.node 4405227266102 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk99 : LaneHints := .node 4404757520398 [9] residueSplitUniformBenchRoot04R030P01HintChunk97 residueSplitUniformBenchRoot04R030P01HintChunk98
private def residueSplitUniformBenchRoot04R030P01HintChunk100 : LaneHints := .node 4403549855812 [9] residueSplitUniformBenchRoot04R030P01HintChunk96 residueSplitUniformBenchRoot04R030P01HintChunk99
private def residueSplitUniformBenchRoot04R030P01HintChunk101 : LaneHints := (.node 4405361401924 [19] (.node 4405227634751 [4] (.node 4405227487286 [34] (.node 4405227487232 [53] (.node 4405227413567 [65] .empty .empty) (.node 4405227487259 [4] .empty .empty)) (.node 4405227634724 [83] (.node 4405227634697 [27] .empty .empty) .empty)) (.node 4405227708470 [34] (.node 4405227708443 [15] (.node 4405227708416 [4] .empty .empty) .empty) (.node 4405361401897 [11] (.node 4405361401870 [4] .empty .empty) .empty))) (.node 4405361623108 [16] (.node 4405361549371 [19] (.node 4405361549344 [13] (.node 4405361549317 [9] .empty .empty) .empty) (.node 4405361623081 [11] (.node 4405361623054 [19] .empty .empty) .empty)) (.node 4405361770555 [16] (.node 4405361770528 [13] (.node 4405361770501 [19] .empty .empty) .empty) (.node 4405361844265 [11] (.node 4405361844238 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk102 : LaneHints := (.node 4406435151872 [4] (.node 4405630066712 [23] (.node 4405629845528 [23] (.node 4405361991712 [13] (.node 4405361991685 [16] .empty .empty) (.node 4405361991739 [9] .empty .empty)) (.node 4405629845582 [15] (.node 4405629845555 [4] .empty .empty) .empty)) (.node 4405630287896 [23] (.node 4405630066766 [69] (.node 4405630066739 [41] .empty .empty) .empty) (.node 4405630287950 [4] (.node 4405630287923 [41] .empty .empty) .empty))) (.node 4406435594240 [22] (.node 4406435373056 [35] (.node 4406435151926 [22] (.node 4406435151899 [15] .empty .empty) .empty) (.node 4406435373110 [4] (.node 4406435373083 [22] .empty .empty) .empty)) (.node 4406569361413 [21] (.node 4406435594294 [15] (.node 4406435594267 [4] .empty .empty) .empty) (.node 4406569361467 [9] (.node 4406569361440 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk103 : LaneHints := .node 4405361844292 [4] residueSplitUniformBenchRoot04R030P01HintChunk101 residueSplitUniformBenchRoot04R030P01HintChunk102
private def residueSplitUniformBenchRoot04R030P01HintChunk104 : LaneHints := (.node 4406569877545 [11] (.node 4406569656361 [11] (.node 4406569582624 [13] (.node 4406569435204 [9] (.node 4406569435177 [11] .empty .empty) (.node 4406569582597 [9] .empty .empty)) (.node 4406569656334 [9] (.node 4406569582651 [16] .empty .empty) .empty)) (.node 4406569803808 [13] (.node 4406569803781 [16] (.node 4406569656388 [21] .empty .empty) .empty) (.node 4406569877518 [21] (.node 4406569803835 [21] .empty .empty) .empty))) (.node 4407039287332 [35] (.node 4407039213595 [4] (.node 4407039213568 [34] (.node 4406569877572 [4] .empty .empty) .empty) (.node 4407039287305 [27] (.node 4407039213622 [15] .empty .empty) .empty)) (.node 4407039434779 [67] (.node 4407039434752 [34] (.node 4407039287359 [65] .empty .empty) .empty) (.node 4407039508489 [27] (.node 4407039434806 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk105 : LaneHints := (.node 4407173513257 [11] (.node 4407039729700 [35] (.node 4407039655963 [15] (.node 4407039655936 [4] (.node 4407039508543 [15] .empty .empty) .empty) (.node 4407039729673 [27] (.node 4407039655990 [67] .empty .empty) .empty)) (.node 4407173365792 [13] (.node 4407173365765 [19] (.node 4407039729727 [4] .empty .empty) .empty) (.node 4407173513230 [19] (.node 4407173365819 [84] .empty .empty) .empty))) (.node 4407173734441 [11] (.node 4407173586976 [13] (.node 4407173586949 [16] (.node 4407173513284 [9] .empty .empty) .empty) (.node 4407173734414 [16] (.node 4407173587003 [19] .empty .empty) .empty)) (.node 4407173808160 [13] (.node 4407173808133 [85] (.node 4407173734468 [19] .empty .empty) .empty) (.node 4407173955598 [9] (.node 4407173808187 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk106 : LaneHints := .node 4407039508516 [4] residueSplitUniformBenchRoot04R030P01HintChunk104 residueSplitUniformBenchRoot04R030P01HintChunk105
private def residueSplitUniformBenchRoot04R030P01HintChunk107 : LaneHints := .node 4406569435150 [4] residueSplitUniformBenchRoot04R030P01HintChunk103 residueSplitUniformBenchRoot04R030P01HintChunk106
private def residueSplitUniformBenchRoot04R030P01HintChunk108 : LaneHints := .node 4405227413540 [15] residueSplitUniformBenchRoot04R030P01HintChunk100 residueSplitUniformBenchRoot04R030P01HintChunk107
private def residueSplitUniformBenchRoot04R030P01HintChunk109 : LaneHints := (.node 4408247246902 [22] (.node 4407442161742 [34] (.node 4407441940558 [34] (.node 4407441940504 [23] (.node 4407173955652 [16] .empty .empty) (.node 4407441940531 [41] .empty .empty)) (.node 4407442161715 [4] (.node 4407442161688 [23] .empty .empty) .empty)) (.node 4407442382926 [4] (.node 4407442382899 [41] (.node 4407442382872 [23] .empty .empty) .empty) (.node 4408247246875 [35] (.node 4408247246848 [15] .empty .empty) .empty))) (.node 4408247689270 [15] (.node 4408247468086 [82] (.node 4408247468059 [35] (.node 4408247468032 [22] .empty .empty) .empty) (.node 4408247689243 [22] (.node 4408247689216 [53] .empty .empty) .empty)) (.node 4408381399108 [9] (.node 4408381399081 [11] (.node 4408381399054 [4] .empty .empty) .empty) (.node 4408381472800 [13] (.node 4408381472773 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk110 : LaneHints := (.node 4408851070985 [27] (.node 4408381841422 [9] (.node 4408381693957 [16] (.node 4408381620265 [11] (.node 4408381620238 [21] .empty .empty) (.node 4408381620292 [4] .empty .empty)) (.node 4408381694011 [21] (.node 4408381693984 [13] .empty .empty) .empty)) (.node 4408381915141 [9] (.node 4408381841476 [21] (.node 4408381841449 [11] .empty .empty) .empty) (.node 4408381915195 [16] (.node 4408381915168 [13] .empty .empty) .empty))) (.node 4408851292169 [27] (.node 4408851144704 [53] (.node 4408851071039 [35] (.node 4408851071012 [15] .empty .empty) .empty) (.node 4408851144758 [15] (.node 4408851144731 [4] .empty .empty) .empty)) (.node 4408851365915 [34] (.node 4408851365888 [4] (.node 4408851292223 [4] .empty .empty) .empty) (.node 4408851513353 [27] (.node 4408851365942 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk111 : LaneHints := .node 4408381472827 [9] residueSplitUniformBenchRoot04R030P01HintChunk109 residueSplitUniformBenchRoot04R030P01HintChunk110
private def residueSplitUniformBenchRoot04R030P01HintChunk112 : LaneHints := (.node 4408985501764 [9] (.node 4408985280580 [4] (.node 4408851587126 [4] (.node 4408851587072 [15] (.node 4408851513407 [35] .empty .empty) (.node 4408851587099 [34] .empty .empty)) (.node 4408985280553 [11] (.node 4408985280526 [19] .empty .empty) .empty)) (.node 4408985428027 [9] (.node 4408985428000 [13] (.node 4408985427973 [19] .empty .empty) .empty) (.node 4408985501737 [11] (.node 4408985501710 [4] .empty .empty) .empty))) (.node 4408985722948 [19] (.node 4408985649211 [66] (.node 4408985649184 [13] (.node 4408985649157 [9] .empty .empty) .empty) (.node 4408985722921 [11] (.node 4408985722894 [9] .empty .empty) .empty)) (.node 4408985870395 [19] (.node 4408985870368 [13] (.node 4408985870341 [66] .empty .empty) .empty) (.node 4409253724211 [41] (.node 4409253724184 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk113 : LaneHints := (.node 4410059472896 [4] (.node 4410059030528 [22] (.node 4409254166552 [23] (.node 4409253945395 [41] (.node 4409253945368 [23] .empty .empty) (.node 4409253945422 [4] .empty .empty)) (.node 4409254166606 [15] (.node 4409254166579 [4] .empty .empty) .empty)) (.node 4410059251712 [53] (.node 4410059030582 [4] (.node 4410059030555 [86] .empty .empty) .empty) (.node 4410059251766 [22] (.node 4410059251739 [4] .empty .empty) .empty))) (.node 4410193313806 [21] (.node 4410193240069 [16] (.node 4410059472950 [35] (.node 4410059472923 [22] .empty .empty) .empty) (.node 4410193240123 [21] (.node 4410193240096 [13] .empty .empty) .empty)) (.node 4410193461253 [21] (.node 4410193313860 [4] (.node 4410193313833 [11] .empty .empty) .empty) (.node 4410193461307 [9] (.node 4410193461280 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk114 : LaneHints := .node 4409253724238 [70] residueSplitUniformBenchRoot04R030P01HintChunk112 residueSplitUniformBenchRoot04R030P01HintChunk113
private def residueSplitUniformBenchRoot04R030P01HintChunk115 : LaneHints := .node 4408851513380 [4] residueSplitUniformBenchRoot04R030P01HintChunk111 residueSplitUniformBenchRoot04R030P01HintChunk114
private def residueSplitUniformBenchRoot04R030P01HintChunk116 : LaneHints := (.node 4410663165988 [83] (.node 4410193756201 [11] (.node 4410193682464 [13] (.node 4410193535044 [9] (.node 4410193535017 [11] .empty .empty) (.node 4410193682437 [9] .empty .empty)) (.node 4410193756174 [9] (.node 4410193682491 [16] .empty .empty) .empty)) (.node 4410663092251 [15] (.node 4410663092224 [4] (.node 4410193756228 [21] .empty .empty) .empty) (.node 4410663165961 [27] (.node 4410663092278 [34] .empty .empty) .empty))) (.node 4410663387172 [15] (.node 4410663313435 [4] (.node 4410663313408 [53] (.node 4410663166015 [4] .empty .empty) .empty) (.node 4410663387145 [27] (.node 4410663313462 [34] .empty .empty) .empty)) (.node 4410663534619 [70] (.node 4410663534592 [15] (.node 4410663387199 [65] .empty .empty) .empty) (.node 4410663608329 [27] (.node 4410663534646 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk117 : LaneHints := (.node 4410797613124 [16] (.node 4410797391940 [4] (.node 4410797244475 [9] (.node 4410797244421 [16] (.node 4410663608383 [15] .empty .empty) (.node 4410797244448 [13] .empty .empty)) (.node 4410797391913 [11] (.node 4410797391886 [16] .empty .empty) .empty)) (.node 4410797465659 [16] (.node 4410797465632 [13] (.node 4410797465605 [19] .empty .empty) .empty) (.node 4410797613097 [11] (.node 4410797613070 [19] .empty .empty) .empty))) (.node 4410797834308 [19] (.node 4410797686843 [19] (.node 4410797686816 [13] (.node 4410797686789 [9] .empty .empty) .empty) (.node 4410797834281 [11] (.node 4410797834254 [4] .empty .empty) .empty)) (.node 5502927257798 [29] (.node 5502927257717 [24] (.node 5502927257636 [30] .empty .empty) .empty) (.node 5502927921269 [30] (.node 5502927921188 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk118 : LaneHints := .node 4410663608356 [4] residueSplitUniformBenchRoot04R030P01HintChunk116 residueSplitUniformBenchRoot04R030P01HintChunk117
private def residueSplitUniformBenchRoot04R030P01HintChunk119 : LaneHints := (.node 5513798893604 [29] (.node 5508363583524 [30] (.node 5508362919972 [29] (.node 5502928584821 [29] (.node 5502928584740 [24] .empty .empty) (.node 5502928584902 [30] .empty .empty)) (.node 5508362920134 [24] (.node 5508362920053 [30] .empty .empty) .empty)) (.node 5508364247076 [24] (.node 5508363583686 [29] (.node 5508363583605 [24] .empty .empty) .empty) (.node 5508364247238 [30] (.node 5508364247157 [29] .empty .empty) .empty))) (.node 5513800220708 [30] (.node 5513799557156 [24] (.node 5513798893766 [24] (.node 5513798893685 [30] .empty .empty) .empty) (.node 5513799557318 [30] (.node 5513799557237 [29] .empty .empty) .empty)) (.node 5519234555940 [24] (.node 5513800220870 [29] (.node 5513800220789 [24] .empty .empty) .empty) (.node 5519234556102 [30] (.node 5519234556021 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk120 : LaneHints := (.node 5524671856676 [29] (.node 5524670529572 [24] (.node 5519235883044 [30] (.node 5519235219654 [24] (.node 5519235219573 [30] .empty .empty) .empty) (.node 5519235883206 [29] (.node 5519235883125 [24] .empty .empty) .empty)) (.node 5524671193124 [30] (.node 5524670529734 [30] (.node 5524670529653 [29] .empty .empty) .empty) (.node 5524671193286 [29] (.node 5524671193205 [24] .empty .empty) .empty))) (.node 5530106855460 [24] (.node 5530106191908 [30] (.node 5524671856838 [24] (.node 5524671856757 [30] .empty .empty) .empty) (.node 5530106192070 [29] (.node 5530106191989 [24] .empty .empty) .empty)) (.node 5530107519012 [29] (.node 5530106855622 [30] (.node 5530106855541 [29] .empty .empty) .empty) (.node 5530107519174 [24] (.node 5530107519093 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R030P01HintChunk121 : LaneHints := .node 5519235219492 [29] residueSplitUniformBenchRoot04R030P01HintChunk119 residueSplitUniformBenchRoot04R030P01HintChunk120
private def residueSplitUniformBenchRoot04R030P01HintChunk122 : LaneHints := .node 5502927921350 [24] residueSplitUniformBenchRoot04R030P01HintChunk118 residueSplitUniformBenchRoot04R030P01HintChunk121
private def residueSplitUniformBenchRoot04R030P01HintChunk123 : LaneHints := .node 4410193534990 [4] residueSplitUniformBenchRoot04R030P01HintChunk115 residueSplitUniformBenchRoot04R030P01HintChunk122
private def residueSplitUniformBenchRoot04R030P01HintChunk124 : LaneHints := .node 4407173955625 [11] residueSplitUniformBenchRoot04R030P01HintChunk108 residueSplitUniformBenchRoot04R030P01HintChunk123
private def residueSplitUniformBenchRoot04R030P01HintChunk125 : LaneHints := .node 4402811494454 [82] residueSplitUniformBenchRoot04R030P01HintChunk93 residueSplitUniformBenchRoot04R030P01HintChunk124
private def residueSplitUniformBenchRoot04R030P01HintChunk126 : LaneHints := .node 3302695665683 [25] residueSplitUniformBenchRoot04R030P01HintChunk62 residueSplitUniformBenchRoot04R030P01HintChunk125
def residueSplitUniformBenchRoot04R030P01Hints : LaneHints := residueSplitUniformBenchRoot04R030P01HintChunk126
theorem residueSplitUniformBenchRoot04R030P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R030P01Atoms residueSplitUniformBenchRoot04R030P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R030P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R030P01Atoms residueSplitUniformBenchRoot04R030P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R030
namespace Tetrahedral.Stage3.Astra04R030
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R030P01Boxes : List Rect := [⟨8192,10240,94208,96256⟩]
theorem residueSplitUniformBenchRoot04R030P01Packet : PacketClaim residueSplitUniformBenchRoot04R030P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R030P01Shots residueSplitUniformBenchRoot04R030P01Atoms residueSplitUniformBenchRoot04R030P01Same residueSplitUniformBenchRoot04R030P01Hints 5
    residueSplitUniformBenchRoot04R030P01Even residueSplitUniformBenchRoot04R030P01Odd residueSplitUniformBenchRoot04R030P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R030P01Packet
end Tetrahedral.Stage3.Astra04R030

namespace Tetrahedral.Stage3.Astra04R030
open Simplex Step2Finish
private theorem rootShard04R030restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R030leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,94208,96256⟩)
  | _ => false
private theorem rootShard04R030leaf (p : Nat) (box : Rect) (h : rootShard04R030leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,94208,96256⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R030restrict _ _ residueSplitUniformBenchRoot04R030P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R030tree : GridQuad := (.leaf 0)
theorem rootShard04R030Sound (i j : Nat) (h : (gridSquare 8192 94208 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R030leaf p box h) a b hin)
    rootShard04R030tree (by decide +kernel) h
#print axioms rootShard04R030Sound
end Tetrahedral.Stage3.Astra04R030

namespace Tetrahedral.Stage3.Astra04R030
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
def rootProdBlock8103004Boxes : List Rect := [⟨8192,10240,94208,96256⟩]
theorem rootProdBlock8103004Packet : PacketClaim rootProdBlock8103004Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103004Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R030P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103004Count : (coverageCells rootProdBlock8103004Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103004Packet
#print axioms rootProdBlock8103004Count
end Tetrahedral.Stage3.Astra04R030
