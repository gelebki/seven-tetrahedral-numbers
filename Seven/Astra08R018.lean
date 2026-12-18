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
namespace Tetrahedral.Stage3.Astra08R018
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

def residueSplitUniformBenchRoot08R018P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P02Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848469265
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P02Shot54 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R018P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R018P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R018P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-3)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot08R018P01Shot0]
def residueSplitUniformBenchRoot08R018P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),36,6,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot08R018P01Same : residueSplitUniformBenchRoot08R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R018P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot08R018P01Hints : LaneHints := residueSplitUniformBenchRoot08R018P01HintChunk0
theorem residueSplitUniformBenchRoot08R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P01Atoms residueSplitUniformBenchRoot08R018P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P01Atoms residueSplitUniformBenchRoot08R018P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R018P02Shot0,residueSplitUniformBenchRoot08R018P02Shot8,residueSplitUniformBenchRoot08R018P02Shot9,residueSplitUniformBenchRoot08R018P02Shot3,residueSplitUniformBenchRoot08R018P02Shot4,residueSplitUniformBenchRoot08R018P02Shot11,residueSplitUniformBenchRoot08R018P02Shot18,residueSplitUniformBenchRoot08R018P02Shot6,residueSplitUniformBenchRoot08R018P02Shot1,residueSplitUniformBenchRoot08R018P02Shot7,residueSplitUniformBenchRoot08R018P02Shot12,residueSplitUniformBenchRoot08R018P02Shot2,residueSplitUniformBenchRoot08R018P02Shot5,residueSplitUniformBenchRoot08R018P02Shot22,residueSplitUniformBenchRoot08R018P02Shot34,residueSplitUniformBenchRoot08R018P02Shot48,residueSplitUniformBenchRoot08R018P02Shot10,residueSplitUniformBenchRoot08R018P02Shot23,residueSplitUniformBenchRoot08R018P02Shot24,residueSplitUniformBenchRoot08R018P02Shot28,residueSplitUniformBenchRoot08R018P02Shot26,residueSplitUniformBenchRoot08R018P02Shot29,residueSplitUniformBenchRoot08R018P02Shot30,residueSplitUniformBenchRoot08R018P02Shot31,residueSplitUniformBenchRoot08R018P02Shot35,residueSplitUniformBenchRoot08R018P02Shot16,residueSplitUniformBenchRoot08R018P02Shot17,residueSplitUniformBenchRoot08R018P02Shot19,residueSplitUniformBenchRoot08R018P02Shot20,residueSplitUniformBenchRoot08R018P02Shot21,residueSplitUniformBenchRoot08R018P02Shot25,residueSplitUniformBenchRoot08R018P02Shot36,residueSplitUniformBenchRoot08R018P02Shot41,residueSplitUniformBenchRoot08R018P02Shot47,residueSplitUniformBenchRoot08R018P02Shot13,residueSplitUniformBenchRoot08R018P02Shot14,residueSplitUniformBenchRoot08R018P02Shot15,residueSplitUniformBenchRoot08R018P02Shot49,residueSplitUniformBenchRoot08R018P02Shot50,residueSplitUniformBenchRoot08R018P02Shot32,residueSplitUniformBenchRoot08R018P02Shot33,residueSplitUniformBenchRoot08R018P02Shot37,residueSplitUniformBenchRoot08R018P02Shot38,residueSplitUniformBenchRoot08R018P02Shot39,residueSplitUniformBenchRoot08R018P02Shot40,residueSplitUniformBenchRoot08R018P02Shot42,residueSplitUniformBenchRoot08R018P02Shot43,residueSplitUniformBenchRoot08R018P02Shot44,residueSplitUniformBenchRoot08R018P02Shot45,residueSplitUniformBenchRoot08R018P02Shot46,residueSplitUniformBenchRoot08R018P02Shot51,residueSplitUniformBenchRoot08R018P02Shot53,residueSplitUniformBenchRoot08R018P02Shot54]
def residueSplitUniformBenchRoot08R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(55),253,13,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,12297641735351828480⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,75058848469265⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot08R018P02Same : residueSplitUniformBenchRoot08R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R018P02HintChunk0 : LaneHints := (.node 1101524910082 [33] (.node 1101524901888 [33] (.node 1101524893696 [52] (.node 2080374784 [39,40,41,42,43,44,45,47,48] (.node 2013265920 [39,40,41,42,43,44,45,47,48] .empty .empty) .empty) (.node 1101524893698 [33] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [23] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018945 [19] (.node 1101592010752 [19] (.node 1101592002562 [13] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [23] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk1 : LaneHints := (.node 1101726236673 [13] (.node 1101726220290 [33] (.node 1101659127809 [23] (.node 1101659127808 [13] (.node 1101659119618 [23] .empty .empty) .empty) (.node 1101726220289 [13] (.node 1101726220288 [52] .empty .empty) .empty)) (.node 1101726228482 [33] (.node 1101726228481 [13] (.node 1101726228480 [19] .empty .empty) .empty) (.node 1101726236672 [33] .empty .empty))) (.node 1101793345536 [19] (.node 1101793329154 [13] (.node 1101793329153 [19] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793337346 [13] (.node 1101793337345 [19] .empty .empty) .empty)) (.node 1101860438016 [13] (.node 1101793345538 [13] (.node 1101793345537 [23] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk2 : LaneHints := .node 1101659119617 [19] residueSplitUniformBenchRoot08R018P02HintChunk0 residueSplitUniformBenchRoot08R018P02HintChunk1
private def residueSplitUniformBenchRoot08R018P02HintChunk3 : LaneHints := (.node 2201036529664 [0] (.node 2201036521474 [22] (.node 1101860454401 [19] (.node 1101860454400 [13] (.node 1101860446209 [23] .empty .empty) .empty) (.node 2201036521472 [0] (.node 1101860454402 [23] .empty .empty) .empty)) (.node 2201036521478 [8] (.node 2201036521477 [21] (.node 2201036521475 [5] .empty .empty) .empty) (.node 2201036521480 [10] .empty .empty))) (.node 2201036546050 [21] (.node 2201036537861 [6] (.node 2201036537858 [38] (.node 2201036529670 [5] .empty .empty) .empty) (.node 2201036546048 [0] (.node 2201036537864 [14] .empty .empty) .empty)) (.node 2201036546054 [9] (.node 2201036546053 [10] (.node 2201036546051 [8] .empty .empty) .empty) (.node 2201036546056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk4 : LaneHints := (.node 2201036578816 [0] (.node 2201036570626 [10] (.node 2201036562437 [24] (.node 2201036562434 [14] (.node 2201036554246 [5] .empty .empty) .empty) (.node 2201036570624 [0] (.node 2201036562440 [6] .empty .empty) .empty)) (.node 2201036570630 [16] (.node 2201036570629 [22] (.node 2201036570627 [9] .empty .empty) .empty) (.node 2201036570632 [21] .empty .empty))) (.node 2201036587016 [37] (.node 2201036587010 [6] (.node 2201036578822 [5] (.node 2201036578819 [24] .empty .empty) .empty) (.node 2201036587013 [14] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630339 [5] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk5 : LaneHints := .node 2201036554240 [0] residueSplitUniformBenchRoot08R018P02HintChunk3 residueSplitUniformBenchRoot08R018P02HintChunk4
private def residueSplitUniformBenchRoot08R018P02HintChunk6 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot08R018P02HintChunk2 residueSplitUniformBenchRoot08R018P02HintChunk5
private def residueSplitUniformBenchRoot08R018P02HintChunk7 : LaneHints := (.node 2201103695875 [46,49] (.node 2201103671302 [8] (.node 2201103654915 [4] (.node 2201103654912 [0] (.node 2201103646726 [8] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [16] .empty .empty) .empty)) (.node 2201103679494 [4] (.node 2201103679491 [3] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170755589 [11] (.node 2201170739205 [38,50] (.node 2201170739202 [4] (.node 2201103695878 [8] .empty .empty) .empty) (.node 2201170755586 [4] (.node 2201170739208 [3] .empty .empty) .empty)) (.node 2201170763781 [3] (.node 2201170763778 [18] (.node 2201170755592 [3] .empty .empty) .empty) (.node 2201170763784 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk8 : LaneHints := (.node 2201237848067 [8] (.node 2201170804738 [17] (.node 2201170788354 [3] (.node 2201170780168 [31,32] (.node 2201170780165 [11] .empty .empty) .empty) (.node 2201170788360 [17] (.node 2201170788357 [4] .empty .empty) .empty)) (.node 2201237848064 [0] (.node 2201170804744 [4] (.node 2201170804741 [11] .empty .empty) .empty) (.node 2201237848066 [10] .empty .empty))) (.node 2201237856261 [15] (.node 2201237848072 [15] (.node 2201237848070 [9] (.node 2201237848069 [6] .empty .empty) .empty) (.node 2201237856258 [14] .empty .empty)) (.node 2201237864451 [18] (.node 2201237864448 [0] (.node 2201237856264 [6] .empty .empty) .empty) (.node 2201237864454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk9 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot08R018P02HintChunk7 residueSplitUniformBenchRoot08R018P02HintChunk8
private def residueSplitUniformBenchRoot08R018P02HintChunk10 : LaneHints := (.node 2201237889030 [5] (.node 2201237880834 [15] (.node 2201237872645 [10] (.node 2201237872643 [5] (.node 2201237872642 [15] .empty .empty) .empty) (.node 2201237872648 [6] (.node 2201237872646 [8] .empty .empty) .empty)) (.node 2201237889024 [0] (.node 2201237880840 [14] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889027 [18] .empty .empty))) (.node 2201237897224 [10] (.node 2201237897219 [9] (.node 2201237897218 [6] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897222 [16] (.node 2201237897221 [15] .empty .empty) .empty)) (.node 2201237905416 [24] (.node 2201237905413 [14] (.node 2201237905410 [6] .empty .empty) .empty) (.node 2201237913600 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk11 : LaneHints := (.node 2201304989696 [0] (.node 2201304965123 [8] (.node 2201304956931 [3] (.node 2201304956928 [0] (.node 2201237913606 [5] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) .empty)) (.node 2201304981507 [4] (.node 2201304981504 [0] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304981510 [16] .empty .empty))) (.node 2201305006086 [3] (.node 2201305006080 [0] (.node 2201304989702 [9] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201305006083 [5] .empty .empty)) (.node 2201305014278 [9] (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201372065794 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk12 : LaneHints := .node 2201237913603 [18] residueSplitUniformBenchRoot08R018P02HintChunk10 residueSplitUniformBenchRoot08R018P02HintChunk11
private def residueSplitUniformBenchRoot08R018P02HintChunk13 : LaneHints := .node 2201237872640 [0] residueSplitUniformBenchRoot08R018P02HintChunk9 residueSplitUniformBenchRoot08R018P02HintChunk12
private def residueSplitUniformBenchRoot08R018P02HintChunk14 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot08R018P02HintChunk6 residueSplitUniformBenchRoot08R018P02HintChunk13
private def residueSplitUniformBenchRoot08R018P02HintChunk15 : LaneHints := (.node 2201372114946 [3] (.node 2201372090373 [18] (.node 2201372073989 [4] (.node 2201372073986 [3] (.node 2201372065800 [4] .empty .empty) .empty) (.node 2201372090370 [4] (.node 2201372073992 [11] .empty .empty) .empty)) (.node 2201372098565 [17] (.node 2201372098562 [4] (.node 2201372090376 [3] .empty .empty) .empty) (.node 2201372098568 [11] .empty .empty))) (.node 2201439174656 [0] (.node 2201372123138 [31,32] (.node 2201372114952 [21] (.node 2201372114949 [4] .empty .empty) .empty) (.node 2201372123144 [11] (.node 2201372123141 [3] .empty .empty) .empty)) (.node 2201439174661 [10] (.node 2201439174659 [9] (.node 2201439174658 [6] .empty .empty) .empty) (.node 2201439174662 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk16 : LaneHints := (.node 2201439199238 [8] (.node 2201439191048 [6] (.node 2201439182854 [5] (.node 2201439182851 [6] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191045 [51] (.node 2201439191042 [14] .empty .empty) .empty)) (.node 2201439199235 [5] (.node 2201439199234 [10] (.node 2201439199232 [0] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty))) (.node 2201439215621 [14] (.node 2201439207427 [6] (.node 2201439207424 [0] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439215618 [6] (.node 2201439207430 [5] .empty .empty) .empty)) (.node 2201439223810 [15] (.node 2201439223808 [0] (.node 2201439215624 [37] .empty .empty) .empty) (.node 2201439223811 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk17 : LaneHints := .node 2201439174664 [15] residueSplitUniformBenchRoot08R018P02HintChunk15 residueSplitUniformBenchRoot08R018P02HintChunk16
private def residueSplitUniformBenchRoot08R018P02HintChunk18 : LaneHints := (.node 2201506283526 [16] (.node 2201439240194 [24] (.node 2201439232000 [0] (.node 2201439223816 [10] (.node 2201439223814 [9] .empty .empty) .empty) (.node 2201439232006 [5] (.node 2201439232003 [6] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439240200 [14] (.node 2201439240197 [6] .empty .empty) .empty) (.node 2201506283523 [4] .empty .empty))) (.node 2201506308102 [4] (.node 2201506299910 [5] (.node 2201506299907 [9] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324486 [5] (.node 2201506324483 [9] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk19 : LaneHints := (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201506349059 [9] (.node 2201506349056 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506349062 [5] .empty .empty) .empty)) (.node 2201573408773 [4] (.node 2201573408770 [11] (.node 2201573392392 [18] .empty .empty) .empty) (.node 2201573408776 [17] .empty .empty))) (.node 2201573433352 [4] (.node 2201573433346 [11] (.node 2201573416968 [3] (.node 2201573416965 [17] .empty .empty) .empty) (.node 2201573433349 [3] .empty .empty)) (.node 2201573441544 [4] (.node 2201573441541 [3] (.node 2201573441538 [22] .empty .empty) .empty) (.node 2201573457922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk20 : LaneHints := .node 2201506332675 [5] residueSplitUniformBenchRoot08R018P02HintChunk18 residueSplitUniformBenchRoot08R018P02HintChunk19
private def residueSplitUniformBenchRoot08R018P02HintChunk21 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot08R018P02HintChunk17 residueSplitUniformBenchRoot08R018P02HintChunk20
private def residueSplitUniformBenchRoot08R018P02HintChunk22 : LaneHints := (.node 2201640517632 [0] (.node 2201640501254 [8] (.node 2201640501250 [22] (.node 2201640501248 [0] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501253 [21] (.node 2201640501251 [5] .empty .empty) .empty)) (.node 2201640509445 [14] (.node 2201640509442 [6] (.node 2201640501256 [10] .empty .empty) .empty) (.node 2201640509448 [37] .empty .empty))) (.node 2201640525829 [22] (.node 2201640525824 [0] (.node 2201640517638 [5] (.node 2201640517635 [24] .empty .empty) .empty) (.node 2201640525827 [9] (.node 2201640525826 [10] .empty .empty) .empty)) (.node 2201640534018 [14] (.node 2201640525832 [21] (.node 2201640525830 [16] .empty .empty) .empty) (.node 2201640534021 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk23 : LaneHints := (.node 2201640558600 [14] (.node 2201640550405 [10] (.node 2201640550400 [0] (.node 2201640542214 [5] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550403 [8] (.node 2201640550402 [21] .empty .empty) .empty)) (.node 2201640558594 [38] (.node 2201640550408 [22] (.node 2201640550406 [9] .empty .empty) .empty) (.node 2201640558597 [6] .empty .empty))) (.node 2201707610118 [3] (.node 2201707610112 [0] (.node 2201640566790 [5] (.node 2201640566784 [0] .empty .empty) .empty) (.node 2201707610115 [5] .empty .empty)) (.node 2201707618310 [8] (.node 2201707618307 [46,49] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk24 : LaneHints := .node 2201640534024 [6] residueSplitUniformBenchRoot08R018P02HintChunk22 residueSplitUniformBenchRoot08R018P02HintChunk23
private def residueSplitUniformBenchRoot08R018P02HintChunk25 : LaneHints := (.node 2201774718981 [38,50] (.node 2201707659270 [16] (.node 2201707642886 [8] (.node 2201707642880 [0] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667462 [8] (.node 2201707667459 [10] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201774718978 [4] .empty .empty))) (.node 2201774743557 [4] (.node 2201774727173 [11] (.node 2201774727170 [17] (.node 2201774718984 [3] .empty .empty) .empty) (.node 2201774743554 [3] (.node 2201774727176 [4] .empty .empty) .empty)) (.node 2201774751749 [11] (.node 2201774751746 [3] (.node 2201774743560 [17] .empty .empty) .empty) (.node 2201774751752 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk26 : LaneHints := (.node 2201841827848 [15] (.node 2201841827840 [0] (.node 2201774776322 [4] (.node 2201774768136 [4] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776328 [3] (.node 2201774776325 [11] .empty .empty) .empty)) (.node 2201841827845 [6] (.node 2201841827843 [8] (.node 2201841827842 [10] .empty .empty) .empty) (.node 2201841827846 [9] .empty .empty))) (.node 2201841844229 [14] (.node 2201841836038 [5] (.node 2201841836035 [18] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844226 [6] .empty .empty)) (.node 2201841852418 [6] (.node 2201841852416 [0] (.node 2201841844232 [24] .empty .empty) .empty) (.node 2201841852419 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk27 : LaneHints := .node 2201774768130 [18] residueSplitUniformBenchRoot08R018P02HintChunk25 residueSplitUniformBenchRoot08R018P02HintChunk26
private def residueSplitUniformBenchRoot08R018P02HintChunk28 : LaneHints := .node 2201707634691 [3] residueSplitUniformBenchRoot08R018P02HintChunk24 residueSplitUniformBenchRoot08R018P02HintChunk27
private def residueSplitUniformBenchRoot08R018P02HintChunk29 : LaneHints := .node 2201573457925 [31,32] residueSplitUniformBenchRoot08R018P02HintChunk21 residueSplitUniformBenchRoot08R018P02HintChunk28
private def residueSplitUniformBenchRoot08R018P02HintChunk30 : LaneHints := .node 2201372065797 [3] residueSplitUniformBenchRoot08R018P02HintChunk14 residueSplitUniformBenchRoot08R018P02HintChunk29
private def residueSplitUniformBenchRoot08R018P02HintChunk31 : LaneHints := (.node 2201841876995 [5] (.node 2201841868802 [15] (.node 2201841860608 [0] (.node 2201841852424 [10] (.node 2201841852422 [16] .empty .empty) .empty) (.node 2201841860614 [5] (.node 2201841860611 [18] .empty .empty) .empty)) (.node 2201841876992 [0] (.node 2201841868808 [14] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876994 [15] .empty .empty))) (.node 2201841885190 [5] (.node 2201841877000 [6] (.node 2201841876998 [8] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885187 [18] (.node 2201841885184 [0] .empty .empty) .empty)) (.node 2201841893384 [6] (.node 2201841893381 [15] (.node 2201841893378 [14] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk32 : LaneHints := (.node 2201908985856 [0] (.node 2201908961283 [5] (.node 2201908953091 [8] (.node 2201908953088 [0] (.node 2201908936710 [4] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [9] .empty .empty) .empty)) (.node 2201908977667 [8] (.node 2201908977664 [0] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908977670 [9] .empty .empty))) (.node 2201976045570 [17] (.node 2201909002240 [0] (.node 2201908985862 [16] (.node 2201908985859 [4] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002243 [8] .empty .empty) .empty)) (.node 2201976061954 [31,32] (.node 2201976045576 [4] (.node 2201976045573 [3] .empty .empty) .empty) (.node 2201976061957 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk33 : LaneHints := .node 2201908936707 [3] residueSplitUniformBenchRoot08R018P02HintChunk31 residueSplitUniformBenchRoot08R018P02HintChunk32
private def residueSplitUniformBenchRoot08R018P02HintChunk34 : LaneHints := (.node 2201976111109 [4] (.node 2201976086536 [11] (.node 2201976070152 [21] (.node 2201976070149 [4] (.node 2201976070146 [3] .empty .empty) .empty) (.node 2201976086533 [17] (.node 2201976086530 [4] .empty .empty) .empty)) (.node 2201976094728 [3] (.node 2201976094725 [18] (.node 2201976094722 [4] .empty .empty) .empty) (.node 2201976111106 [3] .empty .empty))) (.node 2202043154438 [16] (.node 2202043154434 [6] (.node 2202043154432 [0] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202043154437 [10] (.node 2202043154435 [9] .empty .empty) .empty)) (.node 2202043162629 [6] (.node 2202043162626 [24] (.node 2202043154440 [15] .empty .empty) .empty) (.node 2202043162632 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk35 : LaneHints := (.node 2202043187208 [37] (.node 2202043179013 [6] (.node 2202043179008 [0] (.node 2202043170822 [5] (.node 2202043170819 [6] .empty .empty) .empty) (.node 2202043179011 [8] (.node 2202043179010 [15] .empty .empty) .empty)) (.node 2202043187202 [6] (.node 2202043179016 [10] (.node 2202043179014 [9] .empty .empty) .empty) (.node 2202043187205 [14] .empty .empty))) (.node 2202043203586 [10] (.node 2202043195398 [5] (.node 2202043195395 [6] (.node 2202043195392 [0] .empty .empty) .empty) (.node 2202043203584 [0] .empty .empty)) (.node 2202043203590 [8] (.node 2202043203589 [15] (.node 2202043203587 [5] .empty .empty) .empty) (.node 2202043203592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk36 : LaneHints := .node 2202043170816 [0] residueSplitUniformBenchRoot08R018P02HintChunk34 residueSplitUniformBenchRoot08R018P02HintChunk35
private def residueSplitUniformBenchRoot08R018P02HintChunk37 : LaneHints := .node 2201976061960 [11] residueSplitUniformBenchRoot08R018P02HintChunk33 residueSplitUniformBenchRoot08R018P02HintChunk36
private def residueSplitUniformBenchRoot08R018P02HintChunk38 : LaneHints := (.node 2202110271494 [5] (.node 2202110263296 [0] (.node 2202043219968 [0] (.node 2202043211784 [6] (.node 2202043211781 [51] .empty .empty) .empty) (.node 2202043219974 [5] (.node 2202043219971 [6] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [16] (.node 2202110263299 [4] .empty .empty) .empty) (.node 2202110271491 [9] .empty .empty))) (.node 2202110296070 [5] (.node 2202110287878 [3] (.node 2202110287875 [5] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296067 [9] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110312454 [4] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk39 : LaneHints := (.node 2202177404930 [11] (.node 2202177380357 [31,32] (.node 2202177372165 [4] (.node 2202177372162 [3] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202177380354 [11] (.node 2202177372168 [18] .empty .empty) .empty)) (.node 2202177396741 [3] (.node 2202177396738 [22] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177396744 [4] .empty .empty))) (.node 2202177421320 [3] (.node 2202177421314 [4] (.node 2202177404936 [4] (.node 2202177404933 [3] .empty .empty) .empty) (.node 2202177421317 [17] .empty .empty)) (.node 2202177429512 [17] (.node 2202177429509 [4] (.node 2202177429506 [11] .empty .empty) .empty) (.node 3300548157443 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk40 : LaneHints := .node 2202110320643 [9] residueSplitUniformBenchRoot08R018P02HintChunk38 residueSplitUniformBenchRoot08R018P02HintChunk39
private def residueSplitUniformBenchRoot08R018P02HintChunk41 : LaneHints := (.node 3300548304899 [2] (.node 3300548231180 [1] (.node 3300548182028 [1] (.node 3300548182019 [2] (.node 3300548157461 [30] .empty .empty) .empty) (.node 3300548231171 [2] (.node 3300548182037 [27] .empty .empty) .empty)) (.node 3300548255756 [1] (.node 3300548255747 [2] (.node 3300548231189 [30] .empty .empty) .empty) (.node 3300548255765 [26] .empty .empty))) (.node 3300615299075 [12] (.node 3300548329475 [2] (.node 3300548304917 [30] (.node 3300548304908 [1] .empty .empty) .empty) (.node 3300548329493 [25] (.node 3300548329484 [1] .empty .empty) .empty)) (.node 3300615323651 [2] (.node 3300615299093 [20] (.node 3300615299084 [7] .empty .empty) .empty) (.node 3300615323660 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk42 : LaneHints := (.node 3300615471116 [1] (.node 3300615397397 [7] (.node 3300615372821 [12] (.node 3300615372812 [7] (.node 3300615372803 [2] .empty .empty) .empty) (.node 3300615397388 [1] (.node 3300615397379 [2] .empty .empty) .empty)) (.node 3300615446549 [36] (.node 3300615446540 [12] (.node 3300615446531 [2] .empty .empty) .empty) (.node 3300615471107 [2] .empty .empty))) (.node 3301152194563 [2] (.node 3301152169996 [1] (.node 3301152169987 [2] (.node 3300615471125 [7] .empty .empty) .empty) (.node 3301152170005 [27] .empty .empty)) (.node 3301152243715 [2] (.node 3301152194581 [29] (.node 3301152194572 [1] .empty .empty) .empty) (.node 3301152243724 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk43 : LaneHints := .node 3300615323669 [7] residueSplitUniformBenchRoot08R018P02HintChunk41 residueSplitUniformBenchRoot08R018P02HintChunk42
private def residueSplitUniformBenchRoot08R018P02HintChunk44 : LaneHints := .node 3300548157452 [1] residueSplitUniformBenchRoot08R018P02HintChunk40 residueSplitUniformBenchRoot08R018P02HintChunk43
private def residueSplitUniformBenchRoot08R018P02HintChunk45 : LaneHints := .node 2202043211778 [14] residueSplitUniformBenchRoot08R018P02HintChunk37 residueSplitUniformBenchRoot08R018P02HintChunk44
private def residueSplitUniformBenchRoot08R018P02HintChunk46 : LaneHints := (.node 3301219246092 [7] (.node 3301152317461 [26] (.node 3301152268309 [29] (.node 3301152268300 [1] (.node 3301152268291 [2] .empty .empty) .empty) (.node 3301152317452 [1] (.node 3301152317443 [2] .empty .empty) .empty)) (.node 3301152342037 [29] (.node 3301152342028 [1] (.node 3301152342019 [2] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty))) (.node 3301219319820 [7] (.node 3301219270668 [1] (.node 3301219270659 [7] (.node 3301219246101 [35] .empty .empty) .empty) (.node 3301219319811 [2] (.node 3301219270677 [12] .empty .empty) .empty)) (.node 3301219344396 [1] (.node 3301219344387 [12] (.node 3301219319829 [20] .empty .empty) .empty) (.node 3301219344405 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk47 : LaneHints := (.node 3301756141589 [25] (.node 3301756116995 [2] (.node 3301219418115 [7] (.node 3301219393557 [34] (.node 3301219393548 [7] .empty .empty) .empty) (.node 3301219418133 [36] (.node 3301219418124 [12] .empty .empty) .empty)) (.node 3301756141571 [2] (.node 3301756117013 [28] (.node 3301756117004 [1] .empty .empty) .empty) (.node 3301756141580 [1] .empty .empty))) (.node 3301756215308 [1] (.node 3301756190741 [28] (.node 3301756190732 [1] (.node 3301756190723 [2] .empty .empty) .empty) (.node 3301756215299 [2] .empty .empty)) (.node 3301756264460 [1] (.node 3301756264451 [2] (.node 3301756215317 [27] .empty .empty) .empty) (.node 3301756264469 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk48 : LaneHints := .node 3301219393539 [2] residueSplitUniformBenchRoot08R018P02HintChunk46 residueSplitUniformBenchRoot08R018P02HintChunk47
private def residueSplitUniformBenchRoot08R018P02HintChunk49 : LaneHints := (.node 3301823332373 [7] (.node 3301823283203 [7] (.node 3301823258627 [2] (.node 3301756289045 [26] (.node 3301756289036 [1] .empty .empty) .empty) (.node 3301823258645 [12] (.node 3301823258636 [1] .empty .empty) .empty)) (.node 3301823332355 [2] (.node 3301823283221 [35] (.node 3301823283212 [1] .empty .empty) .empty) (.node 3301823332364 [12] .empty .empty))) (.node 3301823406101 [7] (.node 3301823356949 [34] (.node 3301823356940 [1] (.node 3301823356931 [7] .empty .empty) .empty) (.node 3301823406092 [1] (.node 3301823406083 [12] .empty .empty) .empty)) (.node 3301823430677 [20] (.node 3301823430668 [1] (.node 3301823430659 [7] .empty .empty) .empty) (.node 3302360129539 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk50 : LaneHints := (.node 3302360276995 [2] (.node 3302360203276 [1] (.node 3302360154124 [1] (.node 3302360154115 [2] (.node 3302360129557 [25] .empty .empty) .empty) (.node 3302360203267 [2] (.node 3302360154133 [30] .empty .empty) .empty)) (.node 3302360227852 [1] (.node 3302360227843 [2] (.node 3302360203285 [26] .empty .empty) .empty) (.node 3302360227861 [30] .empty .empty))) (.node 3302360301589 [30] (.node 3302360301571 [2] (.node 3302360277013 [27] (.node 3302360277004 [1] .empty .empty) .empty) (.node 3302360301580 [1] .empty .empty)) (.node 3302427205653 [7] (.node 3302427205644 [1] (.node 3302427205635 [2] .empty .empty) .empty) (.node 3302427230211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk51 : LaneHints := .node 3302360129548 [1] residueSplitUniformBenchRoot08R018P02HintChunk49 residueSplitUniformBenchRoot08R018P02HintChunk50
private def residueSplitUniformBenchRoot08R018P02HintChunk52 : LaneHints := .node 3301756289027 [2] residueSplitUniformBenchRoot08R018P02HintChunk48 residueSplitUniformBenchRoot08R018P02HintChunk51
private def residueSplitUniformBenchRoot08R018P02HintChunk53 : LaneHints := (.node 3302427377667 [12] (.node 3302427303948 [7] (.node 3302427279372 [1] (.node 3302427279363 [2] (.node 3302427230229 [36] .empty .empty) .empty) (.node 3302427303939 [2] (.node 3302427279381 [7] .empty .empty) .empty)) (.node 3302427353100 [1] (.node 3302427353091 [2] (.node 3302427303957 [12] .empty .empty) .empty) (.node 3302427353109 [7] .empty .empty))) (.node 3302964101123 [2] (.node 3302964076547 [2] (.node 3302427377685 [20] (.node 3302427377676 [7] .empty .empty) .empty) (.node 3302964076565 [29] (.node 3302964076556 [1] .empty .empty) .empty)) (.node 3302964150275 [2] (.node 3302964101141 [26] (.node 3302964101132 [1] .empty .empty) .empty) (.node 3302964150284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk54 : LaneHints := (.node 3303031218188 [12] (.node 3302964224021 [29] (.node 3302964174869 [25] (.node 3302964174860 [1] (.node 3302964174851 [2] .empty .empty) .empty) (.node 3302964224012 [1] (.node 3302964224003 [2] .empty .empty) .empty)) (.node 3302964248597 [27] (.node 3302964248588 [1] (.node 3302964248579 [2] .empty .empty) .empty) (.node 3303031218179 [7] .empty .empty))) (.node 3303031291907 [12] (.node 3303031242764 [7] (.node 3303031242755 [2] (.node 3303031218197 [36] .empty .empty) .empty) (.node 3303031242773 [34] .empty .empty)) (.node 3303031316483 [2] (.node 3303031291925 [20] (.node 3303031291916 [1] .empty .empty) .empty) (.node 3303031316492 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk55 : LaneHints := .node 3302964150293 [29] residueSplitUniformBenchRoot08R018P02HintChunk53 residueSplitUniformBenchRoot08R018P02HintChunk54
private def residueSplitUniformBenchRoot08R018P02HintChunk56 : LaneHints := (.node 3303568113676 [1] (.node 3303031390229 [35] (.node 3303031365653 [12] (.node 3303031365644 [1] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031390220 [7] (.node 3303031390211 [2] .empty .empty) .empty)) (.node 3303568089109 [26] (.node 3303568089100 [1] (.node 3303568089091 [2] .empty .empty) .empty) (.node 3303568113667 [2] .empty .empty))) (.node 3303568187404 [1] (.node 3303568162828 [1] (.node 3303568162819 [2] (.node 3303568113685 [28] .empty .empty) .empty) (.node 3303568187395 [2] (.node 3303568162837 [27] .empty .empty) .empty)) (.node 3303568236556 [1] (.node 3303568236547 [2] (.node 3303568187413 [28] .empty .empty) .empty) (.node 3303568236565 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk57 : LaneHints := (.node 3303635238933 [34] (.node 3303635189763 [12] (.node 3303635165187 [7] (.node 3303568261141 [28] (.node 3303568261132 [1] .empty .empty) .empty) (.node 3303635165205 [20] (.node 3303635165196 [1] .empty .empty) .empty)) (.node 3303635238915 [7] (.node 3303635189781 [7] (.node 3303635189772 [1] .empty .empty) .empty) (.node 3303635238924 [1] .empty .empty))) (.node 3303635312652 [1] (.node 3303635263509 [7] (.node 3303635263500 [12] (.node 3303635263491 [2] .empty .empty) .empty) (.node 3303635312643 [7] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [2] (.node 3303635312661 [35] .empty .empty) .empty) (.node 3303635337237 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P02HintChunk58 : LaneHints := .node 3303568261123 [2] residueSplitUniformBenchRoot08R018P02HintChunk56 residueSplitUniformBenchRoot08R018P02HintChunk57
private def residueSplitUniformBenchRoot08R018P02HintChunk59 : LaneHints := .node 3303031316501 [20] residueSplitUniformBenchRoot08R018P02HintChunk55 residueSplitUniformBenchRoot08R018P02HintChunk58
private def residueSplitUniformBenchRoot08R018P02HintChunk60 : LaneHints := .node 3302427230220 [12] residueSplitUniformBenchRoot08R018P02HintChunk52 residueSplitUniformBenchRoot08R018P02HintChunk59
private def residueSplitUniformBenchRoot08R018P02HintChunk61 : LaneHints := .node 3301152243733 [25] residueSplitUniformBenchRoot08R018P02HintChunk45 residueSplitUniformBenchRoot08R018P02HintChunk60
private def residueSplitUniformBenchRoot08R018P02HintChunk62 : LaneHints := .node 2201841852421 [15] residueSplitUniformBenchRoot08R018P02HintChunk30 residueSplitUniformBenchRoot08R018P02HintChunk61
def residueSplitUniformBenchRoot08R018P02Hints : LaneHints := residueSplitUniformBenchRoot08R018P02HintChunk62
theorem residueSplitUniformBenchRoot08R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P02Atoms residueSplitUniformBenchRoot08R018P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P02Atoms residueSplitUniformBenchRoot08R018P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R018P02Shot0,residueSplitUniformBenchRoot08R018P02Shot3,residueSplitUniformBenchRoot08R018P03Shot8,residueSplitUniformBenchRoot08R018P02Shot1,residueSplitUniformBenchRoot08R018P02Shot12,residueSplitUniformBenchRoot08R018P02Shot5,residueSplitUniformBenchRoot08R018P03Shot14,residueSplitUniformBenchRoot08R018P02Shot15,residueSplitUniformBenchRoot08R018P03Shot15,residueSplitUniformBenchRoot08R018P03Shot16,residueSplitUniformBenchRoot08R018P02Shot18,residueSplitUniformBenchRoot08R018P02Shot23,residueSplitUniformBenchRoot08R018P02Shot24,residueSplitUniformBenchRoot08R018P03Shot3,residueSplitUniformBenchRoot08R018P03Shot4,residueSplitUniformBenchRoot08R018P03Shot6,residueSplitUniformBenchRoot08R018P03Shot9,residueSplitUniformBenchRoot08R018P03Shot12,residueSplitUniformBenchRoot08R018P03Shot13,residueSplitUniformBenchRoot08R018P02Shot22,residueSplitUniformBenchRoot08R018P03Shot34,residueSplitUniformBenchRoot08R018P03Shot20,residueSplitUniformBenchRoot08R018P02Shot25,residueSplitUniformBenchRoot08R018P03Shot28,residueSplitUniformBenchRoot08R018P02Shot31,residueSplitUniformBenchRoot08R018P03Shot7,residueSplitUniformBenchRoot08R018P03Shot10,residueSplitUniformBenchRoot08R018P03Shot11,residueSplitUniformBenchRoot08R018P03Shot22,residueSplitUniformBenchRoot08R018P03Shot31,residueSplitUniformBenchRoot08R018P03Shot33,residueSplitUniformBenchRoot08R018P03Shot37,residueSplitUniformBenchRoot08R018P03Shot39,residueSplitUniformBenchRoot08R018P03Shot40,residueSplitUniformBenchRoot08R018P03Shot42,residueSplitUniformBenchRoot08R018P03Shot43,residueSplitUniformBenchRoot08R018P03Shot44,residueSplitUniformBenchRoot08R018P03Shot45,residueSplitUniformBenchRoot08R018P03Shot26,residueSplitUniformBenchRoot08R018P02Shot26,residueSplitUniformBenchRoot08R018P03Shot41,residueSplitUniformBenchRoot08R018P03Shot53,residueSplitUniformBenchRoot08R018P03Shot60,residueSplitUniformBenchRoot08R018P03Shot64,residueSplitUniformBenchRoot08R018P03Shot66,residueSplitUniformBenchRoot08R018P03Shot69,residueSplitUniformBenchRoot08R018P03Shot29,residueSplitUniformBenchRoot08R018P03Shot30,residueSplitUniformBenchRoot08R018P03Shot32,residueSplitUniformBenchRoot08R018P02Shot47,residueSplitUniformBenchRoot08R018P03Shot61,residueSplitUniformBenchRoot08R018P03Shot68,residueSplitUniformBenchRoot08R018P03Shot72,residueSplitUniformBenchRoot08R018P03Shot36,residueSplitUniformBenchRoot08R018P03Shot38,residueSplitUniformBenchRoot08R018P02Shot32,residueSplitUniformBenchRoot08R018P02Shot37,residueSplitUniformBenchRoot08R018P02Shot39,residueSplitUniformBenchRoot08R018P02Shot42,residueSplitUniformBenchRoot08R018P02Shot44,residueSplitUniformBenchRoot08R018P02Shot48,residueSplitUniformBenchRoot08R018P02Shot51,residueSplitUniformBenchRoot08R018P03Shot55,residueSplitUniformBenchRoot08R018P03Shot56,residueSplitUniformBenchRoot08R018P03Shot57,residueSplitUniformBenchRoot08R018P03Shot58,residueSplitUniformBenchRoot08R018P03Shot59,residueSplitUniformBenchRoot08R018P03Shot62,residueSplitUniformBenchRoot08R018P03Shot63,residueSplitUniformBenchRoot08R018P03Shot65,residueSplitUniformBenchRoot08R018P03Shot67,residueSplitUniformBenchRoot08R018P03Shot71]
def residueSplitUniformBenchRoot08R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(20),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),43,7,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),953,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,1,32,3,(22),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,37529424267400⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(9),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-3),6553,37,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,150117696947268⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,187647121205930⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨5,1,32,3,(-8),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),18649,49,9,6,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R018P03Same : residueSplitUniformBenchRoot08R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R018P03HintChunk0 : LaneHints := (.node 1101592002561 [18,24] (.node 1101524901888 [17,49,44] (.node 1101524893696 [17,69,44] (.node 2080374784 [55,56,57,58,59] (.node 2013265920 [55,56,57,58,59] .empty .empty) .empty) (.node 1101524893698 [13,18,32,33] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [17,62] (.node 1101524901890 [13,18,24] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910082 [13,18,32,33] (.node 1101524910081 [19] .empty .empty) .empty))) (.node 1101592018946 [13,17,19] (.node 1101592010753 [18,24] (.node 1101592010752 [64,66] (.node 1101592002562 [13,17,19] .empty .empty) .empty) (.node 1101592018945 [18,63] (.node 1101592010754 [13,17,19] .empty .empty) .empty)) (.node 1101659111426 [13,32,33] (.node 1101659111425 [17,24] (.node 1101659111424 [18,19] .empty .empty) .empty) (.node 1101659119617 [17,49,44] (.node 1101659119616 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk1 : LaneHints := (.node 1101726236674 [13,18,24] (.node 1101726220290 [13,18,32,33] (.node 1101659127810 [13,32,33,65] (.node 1101659127809 [17,24] (.node 1101659127808 [18,19] .empty .empty) .empty) (.node 1101726220289 [19] (.node 1101726220288 [17,69,44] .empty .empty) .empty)) (.node 1101726228482 [13,18,32,33] (.node 1101726228481 [19] (.node 1101726228480 [17,62] .empty .empty) .empty) (.node 1101726236673 [19] (.node 1101726236672 [17,49,44] .empty .empty) .empty))) (.node 1101793345537 [18,24] (.node 1101793337345 [18,63] (.node 1101793329154 [13,17,19] (.node 1101793329153 [18,24] .empty .empty) .empty) (.node 1101793345536 [64,66] (.node 1101793337346 [13,17,19] .empty .empty) .empty)) (.node 1101860438017 [17,24] (.node 1101860438016 [18,19] (.node 1101793345538 [13,17,19] .empty .empty) .empty) (.node 1101860438018 [13,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk2 : LaneHints := .node 1101659119618 [13,24] residueSplitUniformBenchRoot08R018P03HintChunk0 residueSplitUniformBenchRoot08R018P03HintChunk1
private def residueSplitUniformBenchRoot08R018P03HintChunk3 : LaneHints := (.node 2201036537856 [0] (.node 2201036521472 [0] (.node 1101860454400 [18,19] (.node 1101860446210 [13,32,33,65] (.node 1101860446209 [17,24] .empty .empty) .empty) (.node 1101860454402 [13,24] (.node 1101860454401 [17,49,44] .empty .empty) .empty)) (.node 2201036529664 [0] (.node 2201036521478 [3] (.node 2201036521475 [11] .empty .empty) .empty) (.node 2201036529670 [11] (.node 2201036529667 [30] .empty .empty) .empty))) (.node 2201036554240 [0] (.node 2201036546048 [0] (.node 2201036537862 [27] (.node 2201036537859 [28] .empty .empty) .empty) (.node 2201036546054 [2] (.node 2201036546051 [3] .empty .empty) .empty)) (.node 2201036562432 [0] (.node 2201036554246 [11] (.node 2201036554243 [2] .empty .empty) .empty) (.node 2201036562438 [27] (.node 2201036562435 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036587008 [0] (.node 2201036578816 [0] (.node 2201036570630 [12] (.node 2201036570627 [2] .empty .empty) .empty) (.node 2201036578822 [2] (.node 2201036578819 [30] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036587014 [3] (.node 2201036587011 [28] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630339 [4] .empty .empty) .empty))) (.node 2201103646724 [2] (.node 2201103646720 [0] (.node 2201103638534 [1] (.node 2201103638531 [29] .empty .empty) .empty) (.node 2201103646723 [4] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646727 [21] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654915 [35,36,37,51,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk5 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot08R018P03HintChunk3 residueSplitUniformBenchRoot08R018P03HintChunk4
private def residueSplitUniformBenchRoot08R018P03HintChunk6 : LaneHints := .node 1101860446208 [18,19] residueSplitUniformBenchRoot08R018P03HintChunk2 residueSplitUniformBenchRoot08R018P03HintChunk5
private def residueSplitUniformBenchRoot08R018P03HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671300 [71] (.node 2201103663110 [41] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671303 [21] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103679494 [43,52] (.node 2201103679491 [1] .empty .empty) .empty))) (.node 2201103695876 [40] (.node 2201103695872 [0] (.node 2201103687686 [29] (.node 2201103687683 [41] .empty .empty) .empty) (.node 2201103695875 [20] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201170739202 [2] (.node 2201103695879 [2] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170739208 [1] (.node 2201170739205 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk8 : LaneHints := (.node 2201170796545 [23] (.node 2201170771969 [4] (.node 2201170763778 [12] (.node 2201170747399 [4] (.node 2201170747396 [10] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty)) (.node 2201170788354 [1] (.node 2201170771975 [21] (.node 2201170771972 [10] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [2] .empty .empty) .empty))) (.node 2201237856256 [0] (.node 2201237848064 [0] (.node 2201170796551 [21] (.node 2201170796548 [4] .empty .empty) .empty) (.node 2201237848070 [11] (.node 2201237848067 [3] .empty .empty) .empty)) (.node 2201237864448 [0] (.node 2201237856262 [28] (.node 2201237856259 [3] .empty .empty) .empty) (.node 2201237864451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk9 : LaneHints := .node 2201170747393 [23] residueSplitUniformBenchRoot08R018P03HintChunk7 residueSplitUniformBenchRoot08R018P03HintChunk8
private def residueSplitUniformBenchRoot08R018P03HintChunk10 : LaneHints := (.node 2201237897222 [11] (.node 2201237880838 [28] (.node 2201237872646 [3] (.node 2201237872643 [45] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237880835 [26] (.node 2201237880832 [0] .empty .empty) .empty)) (.node 2201237889030 [2] (.node 2201237889027 [12] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [41] (.node 2201237897216 [0] .empty .empty) .empty))) (.node 2201237913606 [10] (.node 2201237905414 [3] (.node 2201237905411 [26] (.node 2201237905408 [0] .empty .empty) .empty) (.node 2201237913603 [2] (.node 2201237913600 [0] .empty .empty) .empty)) (.node 2201304956934 [6,4] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304965120 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk11 : LaneHints := (.node 2201304989699 [3] (.node 2201304973318 [1] (.node 2201304965127 [1] (.node 2201304965126 [6,20] (.node 2201304965124 [12] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973312 [0] .empty .empty) .empty)) (.node 2201304981510 [6,20] (.node 2201304981507 [4] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989697 [11] (.node 2201304989696 [0] .empty .empty) .empty))) (.node 2201304997894 [29] (.node 2201304989703 [1] (.node 2201304989702 [6,35,36] (.node 2201304989700 [2] .empty .empty) .empty) (.node 2201304997891 [2] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [1] (.node 2201305006083 [20] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk12 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot08R018P03HintChunk10 residueSplitUniformBenchRoot08R018P03HintChunk11
private def residueSplitUniformBenchRoot08R018P03HintChunk13 : LaneHints := .node 2201237864454 [10] residueSplitUniformBenchRoot08R018P03HintChunk9 residueSplitUniformBenchRoot08R018P03HintChunk12
private def residueSplitUniformBenchRoot08R018P03HintChunk14 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot08R018P03HintChunk6 residueSplitUniformBenchRoot08R018P03HintChunk13
private def residueSplitUniformBenchRoot08R018P03HintChunk15 : LaneHints := (.node 2201372082180 [30] (.node 2201305022467 [1] (.node 2201305014278 [6,4] (.node 2201305014276 [12] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [11] (.node 2201305022470 [40] .empty .empty) .empty) (.node 2201372082177 [10] (.node 2201372065800 [37] .empty .empty) .empty))) (.node 2201372106756 [4] (.node 2201372090373 [6] (.node 2201372090370 [11] (.node 2201372082183 [4] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114949 [6] (.node 2201372114946 [1] (.node 2201372106759 [21] .empty .empty) .empty) (.node 2201372131329 [4] (.node 2201372114952 [37,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk16 : LaneHints := (.node 2201439199235 [2] (.node 2201439182851 [10] (.node 2201439174659 [12] (.node 2201439174656 [0] (.node 2201372131335 [21] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174662 [2] .empty .empty) .empty)) (.node 2201439191043 [3] (.node 2201439191040 [0] (.node 2201439182854 [2] .empty .empty) .empty) (.node 2201439199232 [0] (.node 2201439191046 [26] .empty .empty) .empty))) (.node 2201439215619 [27] (.node 2201439207427 [10] (.node 2201439207424 [0] (.node 2201439199238 [3] .empty .empty) .empty) (.node 2201439215616 [0] (.node 2201439207430 [12] .empty .empty) .empty)) (.node 2201439223811 [3] (.node 2201439223808 [0] (.node 2201439215622 [3] .empty .empty) .empty) (.node 2201439223814 [43] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk17 : LaneHints := .node 2201372131332 [30] residueSplitUniformBenchRoot08R018P03HintChunk15 residueSplitUniformBenchRoot08R018P03HintChunk16
private def residueSplitUniformBenchRoot08R018P03HintChunk18 : LaneHints := (.node 2201506299904 [0] (.node 2201506283520 [0] (.node 2201439240192 [0] (.node 2201439232006 [12] (.node 2201439232003 [2] .empty .empty) .empty) (.node 2201439240198 [26] (.node 2201439240195 [27] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283526 [35,36,37,43,52] (.node 2201506283523 [6,20] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [40] .empty .empty) .empty))) (.node 2201506308096 [0] (.node 2201506299908 [1] (.node 2201506299907 [6,35,36] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299911 [21] (.node 2201506299910 [20] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308102 [20] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk19 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [0] (.node 2201506324484 [1] (.node 2201506324483 [6,20] (.node 2201506324481 [23] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324486 [4] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] (.node 2201506332675 [6,51,45] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) .empty))) (.node 2201573392386 [1] (.node 2201506349060 [1] (.node 2201506349059 [6,4] (.node 2201506349057 [23] .empty .empty) .empty) (.node 2201506349063 [21] (.node 2201506349062 [70] .empty .empty) .empty)) (.node 2201573400577 [23] (.node 2201573392392 [2] (.node 2201573392389 [11] .empty .empty) .empty) (.node 2201573400580 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk20 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot08R018P03HintChunk18 residueSplitUniformBenchRoot08R018P03HintChunk19
private def residueSplitUniformBenchRoot08R018P03HintChunk21 : LaneHints := .node 2201439232000 [0] residueSplitUniformBenchRoot08R018P03HintChunk17 residueSplitUniformBenchRoot08R018P03HintChunk20
private def residueSplitUniformBenchRoot08R018P03HintChunk22 : LaneHints := (.node 2201640501248 [0] (.node 2201573425159 [4] (.node 2201573416968 [1] (.node 2201573416965 [2] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573425156 [20] (.node 2201573425153 [23] .empty .empty) .empty)) (.node 2201573441544 [12] (.node 2201573441541 [1] (.node 2201573441538 [2] .empty .empty) .empty) (.node 2201573449735 [10] (.node 2201573449729 [4] .empty .empty) .empty))) (.node 2201640517632 [0] (.node 2201640509440 [0] (.node 2201640501254 [3] (.node 2201640501251 [11] .empty .empty) .empty) (.node 2201640509446 [3] (.node 2201640509443 [28] .empty .empty) .empty)) (.node 2201640525824 [0] (.node 2201640517638 [2] (.node 2201640517635 [30] .empty .empty) .empty) (.node 2201640525830 [12] (.node 2201640525827 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk23 : LaneHints := (.node 2201640566784 [0] (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640534022 [27] (.node 2201640534019 [3] .empty .empty) .empty) (.node 2201640542214 [11] (.node 2201640542211 [2] .empty .empty) .empty)) (.node 2201640558592 [0] (.node 2201640550406 [2] (.node 2201640550403 [3] .empty .empty) .empty) (.node 2201640558598 [27] (.node 2201640558595 [28] .empty .empty) .empty))) (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640566790 [11] (.node 2201640566787 [30] .empty .empty) .empty) (.node 2201707610118 [1] (.node 2201707610115 [4] .empty .empty) .empty)) (.node 2201707618308 [40] (.node 2201707618307 [20] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707618310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk24 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot08R018P03HintChunk22 residueSplitUniformBenchRoot08R018P03HintChunk23
private def residueSplitUniformBenchRoot08R018P03HintChunk25 : LaneHints := (.node 2201707651072 [0] (.node 2201707634694 [43,52] (.node 2201707626502 [29] (.node 2201707626499 [41] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642884 [71] (.node 2201707642881 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642887 [21] (.node 2201707642886 [3] .empty .empty) .empty))) (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [41] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659270 [4] (.node 2201707659267 [35,36,37,51,45] .empty .empty) .empty)) (.node 2201707667460 [2] (.node 2201707667459 [4] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707667463 [21] (.node 2201707667462 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk26 : LaneHints := (.node 2201774759937 [4] (.node 2201774735361 [23] (.node 2201774718978 [2] (.node 2201707675654 [1] (.node 2201707675651 [29] .empty .empty) .empty) (.node 2201774718984 [1] (.node 2201774718981 [61] .empty .empty) .empty)) (.node 2201774743554 [1] (.node 2201774735367 [21] (.node 2201774735364 [4] .empty .empty) .empty) (.node 2201774743560 [6] (.node 2201774743557 [2] .empty .empty) .empty))) (.node 2201774784513 [23] (.node 2201774768130 [12] (.node 2201774759943 [21] (.node 2201774759940 [10] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty)) (.node 2201841827840 [0] (.node 2201774784519 [4] (.node 2201774784516 [10] .empty .empty) .empty) (.node 2201841827843 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk27 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot08R018P03HintChunk25 residueSplitUniformBenchRoot08R018P03HintChunk26
private def residueSplitUniformBenchRoot08R018P03HintChunk28 : LaneHints := .node 2201707618311 [2] residueSplitUniformBenchRoot08R018P03HintChunk24 residueSplitUniformBenchRoot08R018P03HintChunk27
private def residueSplitUniformBenchRoot08R018P03HintChunk29 : LaneHints := .node 2201573400583 [10] residueSplitUniformBenchRoot08R018P03HintChunk21 residueSplitUniformBenchRoot08R018P03HintChunk28
private def residueSplitUniformBenchRoot08R018P03HintChunk30 : LaneHints := .node 2201305014273 [11] residueSplitUniformBenchRoot08R018P03HintChunk14 residueSplitUniformBenchRoot08R018P03HintChunk29
private def residueSplitUniformBenchRoot08R018P03HintChunk31 : LaneHints := (.node 2201841860614 [2] (.node 2201841844230 [3] (.node 2201841836038 [10] (.node 2201841836035 [2] (.node 2201841836032 [0] .empty .empty) .empty) (.node 2201841844227 [26] (.node 2201841844224 [0] .empty .empty) .empty)) (.node 2201841852422 [11] (.node 2201841852419 [41] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [12] (.node 2201841860608 [0] .empty .empty) .empty))) (.node 2201841876998 [3] (.node 2201841868806 [28] (.node 2201841868803 [26] (.node 2201841868800 [0] .empty .empty) .empty) (.node 2201841876995 [45] (.node 2201841876992 [0] .empty .empty) .empty)) (.node 2201841885190 [10] (.node 2201841885187 [12] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893379 [3] (.node 2201841893376 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk32 : LaneHints := (.node 2201908953095 [1] (.node 2201908944902 [40] (.node 2201908936710 [6,4] (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953089 [11] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953094 [6,4] (.node 2201908953092 [12] .empty .empty) .empty))) (.node 2201908969478 [29] (.node 2201908961286 [1] (.node 2201908961283 [20] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [2] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908977667 [3] (.node 2201908977665 [11] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk33 : LaneHints := .node 2201841893382 [28] residueSplitUniformBenchRoot08R018P03HintChunk31 residueSplitUniformBenchRoot08R018P03HintChunk32
private def residueSplitUniformBenchRoot08R018P03HintChunk34 : LaneHints := (.node 2201909002246 [6,20] (.node 2201908994051 [2] (.node 2201908985859 [4] (.node 2201908985856 [0] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2201908994048 [0] (.node 2201908985862 [6,20] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002244 [12] (.node 2201909002243 [3] .empty .empty) .empty))) (.node 2201976053764 [30] (.node 2201976045573 [1] (.node 2201976045570 [11] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976053761 [4] (.node 2201976045576 [37] .empty .empty) .empty)) (.node 2201976070149 [6] (.node 2201976070146 [1] (.node 2201976053767 [21] .empty .empty) .empty) (.node 2201976078337 [10] (.node 2201976070152 [37,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk35 : LaneHints := (.node 2202043162627 [27] (.node 2201976102916 [30] (.node 2201976094725 [6] (.node 2201976094722 [11] (.node 2201976078343 [21] .empty .empty) .empty) (.node 2201976102913 [10] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202043154435 [12] (.node 2202043154432 [0] (.node 2201976102919 [4] .empty .empty) .empty) (.node 2202043162624 [0] (.node 2202043154438 [2] .empty .empty) .empty))) (.node 2202043179011 [3] (.node 2202043170819 [2] (.node 2202043170816 [0] (.node 2202043162630 [26] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [12] .empty .empty) .empty)) (.node 2202043187203 [27] (.node 2202043187200 [0] (.node 2202043179014 [43] .empty .empty) .empty) (.node 2202043187206 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk36 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot08R018P03HintChunk34 residueSplitUniformBenchRoot08R018P03HintChunk35
private def residueSplitUniformBenchRoot08R018P03HintChunk37 : LaneHints := .node 2201908977670 [6,35,36] residueSplitUniformBenchRoot08R018P03HintChunk33 residueSplitUniformBenchRoot08R018P03HintChunk36
private def residueSplitUniformBenchRoot08R018P03HintChunk38 : LaneHints := (.node 2202110263296 [0] (.node 2202043211776 [0] (.node 2202043203584 [0] (.node 2202043195398 [12] (.node 2202043195395 [10] .empty .empty) .empty) (.node 2202043203590 [3] (.node 2202043203587 [2] .empty .empty) .empty)) (.node 2202043219968 [0] (.node 2202043211782 [26] (.node 2202043211779 [3] .empty .empty) .empty) (.node 2202043219974 [2] (.node 2202043219971 [10] .empty .empty) .empty))) (.node 2202110271492 [1] (.node 2202110271488 [0] (.node 2202110263302 [35,36,37,43,52] (.node 2202110263299 [6,20] .empty .empty) .empty) (.node 2202110271491 [6,4] (.node 2202110271489 [23] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [21] (.node 2202110271494 [70] .empty .empty) .empty) (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk39 : LaneHints := (.node 2202110312448 [0] (.node 2202110296068 [1] (.node 2202110296064 [0] (.node 2202110287878 [1] (.node 2202110287875 [6,51,45] .empty .empty) .empty) (.node 2202110296067 [6,20] (.node 2202110296065 [23] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296070 [4] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [29] .empty .empty) .empty))) (.node 2202110320644 [1] (.node 2202110320640 [0] (.node 2202110312454 [20] (.node 2202110312451 [1] .empty .empty) .empty) (.node 2202110320643 [6,35,36] (.node 2202110320641 [2] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [21] (.node 2202110320646 [20] .empty .empty) .empty) (.node 2202110328835 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk40 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot08R018P03HintChunk38 residueSplitUniformBenchRoot08R018P03HintChunk39
private def residueSplitUniformBenchRoot08R018P03HintChunk41 : LaneHints := (.node 2202177421314 [6] (.node 2202177396738 [2] (.node 2202177372168 [2] (.node 2202177372165 [11] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177388551 [10] (.node 2202177388545 [4] .empty .empty) .empty)) (.node 2202177413121 [23] (.node 2202177396744 [12] (.node 2202177396741 [1] .empty .empty) .empty) (.node 2202177413127 [4] (.node 2202177413124 [20] .empty .empty) .empty))) (.node 3300615299075 [5] (.node 2202177437697 [23] (.node 2202177421320 [1] (.node 2202177421317 [2] .empty .empty) .empty) (.node 2202177437703 [10] (.node 2202177437700 [4] .empty .empty) .empty)) (.node 3300615372803 [8,7] (.node 3300615299093 [9,39] (.node 3300615299084 [7] .empty .empty) .empty) (.node 3300615372821 [5] (.node 3300615372812 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk42 : LaneHints := (.node 3300883693576 [54] (.node 3300682440709 [16] (.node 3300682366981 [22] (.node 3300615446549 [9,7] (.node 3300615446540 [5] .empty .empty) .empty) (.node 3300682366999 [31] (.node 3300682366990 [16] .empty .empty) .empty)) (.node 3300682514437 [22] (.node 3300682440727 [50] (.node 3300682440718 [31] .empty .empty) .empty) (.node 3300682514455 [16] (.node 3300682514446 [42] .empty .empty) .empty))) (.node 3300883841032 [48] (.node 3300883767304 [15] (.node 3300883693594 [15] (.node 3300883693585 [9] .empty .empty) .empty) (.node 3300883767322 [8] (.node 3300883767313 [9] .empty .empty) .empty)) (.node 3301085077508 [25] (.node 3300883841050 [8] (.node 3300883841041 [15] .empty .empty) .empty) (.node 3301085077517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk43 : LaneHints := .node 3300615446531 [8,38] residueSplitUniformBenchRoot08R018P03HintChunk41 residueSplitUniformBenchRoot08R018P03HintChunk42
private def residueSplitUniformBenchRoot08R018P03HintChunk44 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot08R018P03HintChunk40 residueSplitUniformBenchRoot08R018P03HintChunk43
private def residueSplitUniformBenchRoot08R018P03HintChunk45 : LaneHints := .node 2202043195392 [0] residueSplitUniformBenchRoot08R018P03HintChunk37 residueSplitUniformBenchRoot08R018P03HintChunk44
private def residueSplitUniformBenchRoot08R018P03HintChunk46 : LaneHints := (.node 3301219344405 [8,39] (.node 3301085224982 [14] (.node 3301085151254 [14] (.node 3301085151245 [46] (.node 3301085151236 [25] .empty .empty) .empty) (.node 3301085224973 [7] (.node 3301085224964 [5] .empty .empty) .empty)) (.node 3301219270677 [5] (.node 3301219270668 [9,67] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219344396 [9,7] (.node 3301219344387 [5] .empty .empty) .empty))) (.node 3301286346775 [42] (.node 3301219418133 [8,7] (.node 3301219418124 [5] (.node 3301219418115 [38] .empty .empty) .empty) (.node 3301286346766 [22] (.node 3301286346757 [16] .empty .empty) .empty)) (.node 3301286420503 [34] (.node 3301286420494 [16] (.node 3301286420485 [50] .empty .empty) .empty) (.node 3301286494222 [22] (.node 3301286494213 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk47 : LaneHints := (.node 3301689016342 [7] (.node 3301487747098 [22] (.node 3301487673370 [22] (.node 3301487673361 [15] (.node 3301487673352 [9] .empty .empty) .empty) (.node 3301487747089 [8] (.node 3301487747080 [15] .empty .empty) .empty)) (.node 3301487820826 [15] (.node 3301487820817 [8] (.node 3301487820808 [9] .empty .empty) .empty) (.node 3301689016333 [14] (.node 3301689016324 [25] .empty .empty) .empty))) (.node 3301689163798 [5] (.node 3301689090070 [47] (.node 3301689090061 [14] (.node 3301689090052 [5] .empty .empty) .empty) (.node 3301689163789 [14] (.node 3301689163780 [25] .empty .empty) .empty)) (.node 3301823258645 [5] (.node 3301823258636 [8,68] (.node 3301823258627 [9,7] .empty .empty) .empty) (.node 3301823332355 [9,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk48 : LaneHints := .node 3301286494231 [16] residueSplitUniformBenchRoot08R018P03HintChunk46 residueSplitUniformBenchRoot08R018P03HintChunk47
private def residueSplitUniformBenchRoot08R018P03HintChunk49 : LaneHints := (.node 3301890473998 [34] (.node 3301890326542 [31] (.node 3301823406092 [8,7] (.node 3301823406083 [5] (.node 3301823332373 [7] .empty .empty) .empty) (.node 3301890326533 [34] (.node 3301823406101 [39] .empty .empty) .empty)) (.node 3301890400270 [16] (.node 3301890400261 [31] (.node 3301890326551 [16] .empty .empty) .empty) (.node 3301890473989 [16] (.node 3301890400279 [22] .empty .empty) .empty))) (.node 3302091726865 [15] (.node 3302091653137 [42] (.node 3302091653128 [15] (.node 3301890474007 [22] .empty .empty) .empty) (.node 3302091726856 [8] (.node 3302091653146 [9] .empty .empty) .empty)) (.node 3302091800593 [48] (.node 3302091800584 [8] (.node 3302091726874 [9] .empty .empty) .empty) (.node 3302293037060 [14] (.node 3302091800602 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk50 : LaneHints := (.node 3302427303948 [53] (.node 3302293184525 [46] (.node 3302293110797 [5] (.node 3302293110788 [14] (.node 3302293037078 [47] .empty .empty) .empty) (.node 3302293184516 [14] (.node 3302293110806 [7] .empty .empty) .empty)) (.node 3302427230220 [5] (.node 3302427230211 [8,38] (.node 3302293184534 [5] .empty .empty) .empty) (.node 3302427303939 [8,7] (.node 3302427230229 [9,7] .empty .empty) .empty))) (.node 3302494306318 [16] (.node 3302427377676 [7] (.node 3302427377667 [5] (.node 3302427303957 [5] .empty .empty) .empty) (.node 3302494306309 [22] (.node 3302427377685 [9,39] .empty .empty) .empty)) (.node 3302494380046 [42] (.node 3302494380037 [22] (.node 3302494306327 [31] .empty .empty) .empty) (.node 3302494380055 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk51 : LaneHints := .node 3302293037069 [7] residueSplitUniformBenchRoot08R018P03HintChunk49 residueSplitUniformBenchRoot08R018P03HintChunk50
private def residueSplitUniformBenchRoot08R018P03HintChunk52 : LaneHints := .node 3301823332364 [5] residueSplitUniformBenchRoot08R018P03HintChunk48 residueSplitUniformBenchRoot08R018P03HintChunk51
private def residueSplitUniformBenchRoot08R018P03HintChunk53 : LaneHints := (.node 3302896975876 [5] (.node 3302695706632 [48] (.node 3302695632904 [54] (.node 3302494453783 [50] (.node 3302494453774 [31] .empty .empty) .empty) (.node 3302695632922 [15] (.node 3302695632913 [9] .empty .empty) .empty)) (.node 3302695780360 [15] (.node 3302695706650 [8] (.node 3302695706641 [15] .empty .empty) .empty) (.node 3302695780378 [8] (.node 3302695780369 [9] .empty .empty) .empty))) (.node 3302897123332 [25] (.node 3302897049604 [25] (.node 3302896975894 [14] (.node 3302896975885 [7] .empty .empty) .empty) (.node 3302897049622 [14] (.node 3302897049613 [46] .empty .empty) .empty)) (.node 3303031218179 [38] (.node 3302897123350 [14] (.node 3302897123341 [5] .empty .empty) .empty) (.node 3303031218197 [8,7] (.node 3303031218188 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk54 : LaneHints := (.node 3303098433541 [50] (.node 3303098286085 [16] (.node 3303031365635 [7] (.node 3303031291925 [8,39] (.node 3303031291916 [9,7] .empty .empty) .empty) (.node 3303031365653 [5] (.node 3303031365644 [9,67] .empty .empty) .empty)) (.node 3303098359813 [34] (.node 3303098286103 [42] (.node 3303098286094 [22] .empty .empty) .empty) (.node 3303098359831 [16] (.node 3303098359822 [22] .empty .empty) .empty))) (.node 3303299686408 [9] (.node 3303299612680 [9] (.node 3303098433559 [34] (.node 3303098433550 [16] .empty .empty) .empty) (.node 3303299612698 [22] (.node 3303299612689 [15] .empty .empty) .empty)) (.node 3303299760136 [15] (.node 3303299686426 [15] (.node 3303299686417 [8] .empty .empty) .empty) (.node 3303299760145 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk55 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot08R018P03HintChunk53 residueSplitUniformBenchRoot08R018P03HintChunk54
private def residueSplitUniformBenchRoot08R018P03HintChunk56 : LaneHints := (.node 3303635189781 [39] (.node 3303501070358 [47] (.node 3303500996630 [5] (.node 3303500996621 [14] (.node 3303500996612 [25] .empty .empty) .empty) (.node 3303501070349 [14] (.node 3303501070340 [5] .empty .empty) .empty)) (.node 3303501144086 [7] (.node 3303501144077 [14] (.node 3303501144068 [25] .empty .empty) .empty) (.node 3303635189772 [8,7] (.node 3303635189763 [5] .empty .empty) .empty))) (.node 3303635337237 [5] (.node 3303635263509 [7] (.node 3303635263500 [5] (.node 3303635263491 [9,38] .empty .empty) .empty) (.node 3303635337228 [8,68] (.node 3303635337219 [9,7] .empty .empty) .empty)) (.node 3303702265879 [16] (.node 3303702265870 [31] (.node 3303702265861 [34] .empty .empty) .empty) (.node 3303702339589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk57 : LaneHints := (.node 3303903739921 [15] (.node 3303903592465 [42] (.node 3303702413326 [16] (.node 3303702413317 [31] (.node 3303702339607 [22] .empty .empty) .empty) (.node 3303903592456 [15] (.node 3303702413335 [22] .empty .empty) .empty)) (.node 3303903666193 [48] (.node 3303903666184 [8] (.node 3303903592474 [9] .empty .empty) .empty) (.node 3303903739912 [8] (.node 3303903666202 [15] .empty .empty) .empty))) (.node 3304105009165 [5] (.node 3304104935437 [46] (.node 3304104935428 [14] (.node 3303903739930 [9] .empty .empty) .empty) (.node 3304105009156 [14] (.node 3304104935446 [5] .empty .empty) .empty)) (.node 3304105082893 [7] (.node 3304105082884 [14] (.node 3304105009174 [7] .empty .empty) .empty) (.node 3304105082902 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R018P03HintChunk58 : LaneHints := .node 3303702339598 [34] residueSplitUniformBenchRoot08R018P03HintChunk56 residueSplitUniformBenchRoot08R018P03HintChunk57
private def residueSplitUniformBenchRoot08R018P03HintChunk59 : LaneHints := .node 3303299760154 [22] residueSplitUniformBenchRoot08R018P03HintChunk55 residueSplitUniformBenchRoot08R018P03HintChunk58
private def residueSplitUniformBenchRoot08R018P03HintChunk60 : LaneHints := .node 3302494453765 [16] residueSplitUniformBenchRoot08R018P03HintChunk52 residueSplitUniformBenchRoot08R018P03HintChunk59
private def residueSplitUniformBenchRoot08R018P03HintChunk61 : LaneHints := .node 3301085077526 [14] residueSplitUniformBenchRoot08R018P03HintChunk45 residueSplitUniformBenchRoot08R018P03HintChunk60
private def residueSplitUniformBenchRoot08R018P03HintChunk62 : LaneHints := .node 2201841827846 [11] residueSplitUniformBenchRoot08R018P03HintChunk30 residueSplitUniformBenchRoot08R018P03HintChunk61
def residueSplitUniformBenchRoot08R018P03Hints : LaneHints := residueSplitUniformBenchRoot08R018P03HintChunk62
theorem residueSplitUniformBenchRoot08R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P03Atoms residueSplitUniformBenchRoot08R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R018P03Atoms residueSplitUniformBenchRoot08R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P01Boxes : List Rect := [⟨16384,17408,69632,70656⟩,⟨16384,16896,70656,71168⟩,⟨16896,17408,70656,71168⟩,⟨16896,17408,71168,71680⟩,⟨17408,17920,69632,70144⟩,⟨17408,17920,70144,70656⟩,⟨17408,18432,70656,71680⟩,⟨17920,18432,70144,70656⟩]
theorem residueSplitUniformBenchRoot08R018P01Packet : PacketClaim residueSplitUniformBenchRoot08R018P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot08R018P01Shots residueSplitUniformBenchRoot08R018P01Atoms residueSplitUniformBenchRoot08R018P01Same residueSplitUniformBenchRoot08R018P01Hints 0
    residueSplitUniformBenchRoot08R018P01Even residueSplitUniformBenchRoot08R018P01Odd residueSplitUniformBenchRoot08R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R018P01Packet
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P02Boxes : List Rect := [⟨16384,16896,71168,71680⟩]
theorem residueSplitUniformBenchRoot08R018P02Packet : PacketClaim residueSplitUniformBenchRoot08R018P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R018P02Shots residueSplitUniformBenchRoot08R018P02Atoms residueSplitUniformBenchRoot08R018P02Same residueSplitUniformBenchRoot08R018P02Hints 3
    residueSplitUniformBenchRoot08R018P02Even residueSplitUniformBenchRoot08R018P02Odd residueSplitUniformBenchRoot08R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R018P02Packet
end Tetrahedral.Stage3.Astra08R018
namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R018P03Boxes : List Rect := [⟨17920,18432,69632,70144⟩]
theorem residueSplitUniformBenchRoot08R018P03Packet : PacketClaim residueSplitUniformBenchRoot08R018P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R018P03Shots residueSplitUniformBenchRoot08R018P03Atoms residueSplitUniformBenchRoot08R018P03Same residueSplitUniformBenchRoot08R018P03Hints 3
    residueSplitUniformBenchRoot08R018P03Even residueSplitUniformBenchRoot08R018P03Odd residueSplitUniformBenchRoot08R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R018P03Packet
end Tetrahedral.Stage3.Astra08R018

namespace Tetrahedral.Stage3.Astra08R018
open Simplex Step2Finish
private theorem rootShard08R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,69632,70656⟩)
  | 1 => decide (r = ⟨16384,16896,70656,71168⟩)
  | 2 => decide (r = ⟨16384,16896,71168,71680⟩)
  | 3 => decide (r = ⟨16896,17408,70656,71168⟩)
  | 4 => decide (r = ⟨16896,17408,71168,71680⟩)
  | 5 => decide (r = ⟨17408,17920,69632,70144⟩)
  | 6 => decide (r = ⟨17408,17920,70144,70656⟩)
  | 7 => decide (r = ⟨17408,18432,70656,71680⟩)
  | 8 => decide (r = ⟨17920,18432,69632,70144⟩)
  | 9 => decide (r = ⟨17920,18432,70144,70656⟩)
  | _ => false
private theorem rootShard08R018leaf (p : Nat) (box : Rect) (h : rootShard08R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P02Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P03Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R018restrict _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 7))
theorem rootShard08R018Sound (i j : Nat) (h : (gridSquare 16384 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R018leaf p box h) a b hin)
    rootShard08R018tree (by decide +kernel) h
#print axioms rootShard08R018Sound
end Tetrahedral.Stage3.Astra08R018

namespace Tetrahedral.Stage3.Astra08R018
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
def rootProdBlock8101808Boxes : List Rect := [⟨16384,17408,69632,70656⟩,⟨16384,16896,70656,71168⟩,⟨16896,17408,70656,71168⟩,⟨16896,17408,71168,71680⟩,⟨17408,17920,69632,70144⟩,⟨17408,17920,70144,70656⟩,⟨17408,18432,70656,71680⟩,⟨17920,18432,70144,70656⟩,⟨16384,16896,71168,71680⟩,⟨17920,18432,69632,70144⟩]
theorem rootProdBlock8101808Packet : PacketClaim rootProdBlock8101808Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101808Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R018P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101808Count : (coverageCells rootProdBlock8101808Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101808Packet
#print axioms rootProdBlock8101808Count
end Tetrahedral.Stage3.Astra08R018
