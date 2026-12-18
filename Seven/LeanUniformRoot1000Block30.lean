import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanBinaryPeriodCanonicalV2
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformHintedPacket
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,7,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,8,4,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,7,3,(-102)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot98 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot107 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot114 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot115 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot118 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot122 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot125 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot127 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R077P01Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R077P01Shot7,residueSplitUniformBenchRoot28R077P01Shot2,residueSplitUniformBenchRoot28R077P01Shot6,residueSplitUniformBenchRoot28R077P01Shot22,residueSplitUniformBenchRoot28R077P01Shot24,residueSplitUniformBenchRoot28R077P01Shot14,residueSplitUniformBenchRoot28R077P01Shot1,residueSplitUniformBenchRoot28R077P01Shot17,residueSplitUniformBenchRoot28R077P01Shot15,residueSplitUniformBenchRoot28R077P01Shot16,residueSplitUniformBenchRoot28R077P01Shot26,residueSplitUniformBenchRoot28R077P01Shot9,residueSplitUniformBenchRoot28R077P01Shot20,residueSplitUniformBenchRoot28R077P01Shot11,residueSplitUniformBenchRoot28R077P01Shot19,residueSplitUniformBenchRoot28R077P01Shot23,residueSplitUniformBenchRoot28R077P01Shot25,residueSplitUniformBenchRoot28R077P01Shot43,residueSplitUniformBenchRoot28R077P01Shot8,residueSplitUniformBenchRoot28R077P01Shot5,residueSplitUniformBenchRoot28R077P01Shot42,residueSplitUniformBenchRoot28R077P01Shot44,residueSplitUniformBenchRoot28R077P01Shot81,residueSplitUniformBenchRoot28R077P01Shot21,residueSplitUniformBenchRoot28R077P01Shot27,residueSplitUniformBenchRoot28R077P01Shot0,residueSplitUniformBenchRoot28R077P01Shot4,residueSplitUniformBenchRoot28R077P01Shot12,residueSplitUniformBenchRoot28R077P01Shot13,residueSplitUniformBenchRoot28R077P01Shot56,residueSplitUniformBenchRoot28R077P01Shot60,residueSplitUniformBenchRoot28R077P01Shot64,residueSplitUniformBenchRoot28R077P01Shot68,residueSplitUniformBenchRoot28R077P01Shot72,residueSplitUniformBenchRoot28R077P01Shot80,residueSplitUniformBenchRoot28R077P01Shot32,residueSplitUniformBenchRoot28R077P01Shot33,residueSplitUniformBenchRoot28R077P01Shot35,residueSplitUniformBenchRoot28R077P01Shot37,residueSplitUniformBenchRoot28R077P01Shot57,residueSplitUniformBenchRoot28R077P01Shot61,residueSplitUniformBenchRoot28R077P01Shot65,residueSplitUniformBenchRoot28R077P01Shot69,residueSplitUniformBenchRoot28R077P01Shot73,residueSplitUniformBenchRoot28R077P01Shot88,residueSplitUniformBenchRoot28R077P01Shot98,residueSplitUniformBenchRoot28R077P01Shot86,residueSplitUniformBenchRoot28R077P01Shot3,residueSplitUniformBenchRoot28R077P01Shot10,residueSplitUniformBenchRoot28R077P01Shot18,residueSplitUniformBenchRoot28R077P01Shot28,residueSplitUniformBenchRoot28R077P01Shot40,residueSplitUniformBenchRoot28R077P01Shot41,residueSplitUniformBenchRoot28R077P01Shot55,residueSplitUniformBenchRoot28R077P01Shot59,residueSplitUniformBenchRoot28R077P01Shot63,residueSplitUniformBenchRoot28R077P01Shot67,residueSplitUniformBenchRoot28R077P01Shot71,residueSplitUniformBenchRoot28R077P01Shot93,residueSplitUniformBenchRoot28R077P01Shot78,residueSplitUniformBenchRoot28R077P01Shot79,residueSplitUniformBenchRoot28R077P01Shot94,residueSplitUniformBenchRoot28R077P01Shot34,residueSplitUniformBenchRoot28R077P01Shot39,residueSplitUniformBenchRoot28R077P01Shot46,residueSplitUniformBenchRoot28R077P01Shot47,residueSplitUniformBenchRoot28R077P01Shot48,residueSplitUniformBenchRoot28R077P01Shot51,residueSplitUniformBenchRoot28R077P01Shot74,residueSplitUniformBenchRoot28R077P01Shot77,residueSplitUniformBenchRoot28R077P01Shot83,residueSplitUniformBenchRoot28R077P01Shot84,residueSplitUniformBenchRoot28R077P01Shot89,residueSplitUniformBenchRoot28R077P01Shot109,residueSplitUniformBenchRoot28R077P01Shot31,residueSplitUniformBenchRoot28R077P01Shot36,residueSplitUniformBenchRoot28R077P01Shot62,residueSplitUniformBenchRoot28R077P01Shot66,residueSplitUniformBenchRoot28R077P01Shot70,residueSplitUniformBenchRoot28R077P01Shot76,residueSplitUniformBenchRoot28R077P01Shot85,residueSplitUniformBenchRoot28R077P01Shot87,residueSplitUniformBenchRoot28R077P01Shot92,residueSplitUniformBenchRoot28R077P01Shot95,residueSplitUniformBenchRoot28R077P01Shot96,residueSplitUniformBenchRoot28R077P01Shot101,residueSplitUniformBenchRoot28R077P01Shot102,residueSplitUniformBenchRoot28R077P01Shot103,residueSplitUniformBenchRoot28R077P01Shot132,residueSplitUniformBenchRoot28R077P01Shot30,residueSplitUniformBenchRoot28R077P01Shot38,residueSplitUniformBenchRoot28R077P01Shot45,residueSplitUniformBenchRoot28R077P01Shot50,residueSplitUniformBenchRoot28R077P01Shot54,residueSplitUniformBenchRoot28R077P01Shot58,residueSplitUniformBenchRoot28R077P01Shot75,residueSplitUniformBenchRoot28R077P01Shot90,residueSplitUniformBenchRoot28R077P01Shot91,residueSplitUniformBenchRoot28R077P01Shot97,residueSplitUniformBenchRoot28R077P01Shot113,residueSplitUniformBenchRoot28R077P01Shot114,residueSplitUniformBenchRoot28R077P01Shot115,residueSplitUniformBenchRoot28R077P01Shot122,residueSplitUniformBenchRoot28R077P01Shot127,residueSplitUniformBenchRoot28R077P01Shot131,residueSplitUniformBenchRoot28R077P01Shot29,residueSplitUniformBenchRoot28R077P01Shot49,residueSplitUniformBenchRoot28R077P01Shot99,residueSplitUniformBenchRoot28R077P01Shot107,residueSplitUniformBenchRoot28R077P01Shot118,residueSplitUniformBenchRoot28R077P01Shot125]
def residueSplitUniformBenchRoot28R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(6),55,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(14),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨4,2,16,9,(4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2305860601401835776⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(-187),547,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-187),547,13,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(137),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(137),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,12297735558912431445⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,12297735558912431445⟩,⟨5,3,32,27,(21),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-28),29,5,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),1819,19,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-102),1819,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),141877,97,9,0,1,0,18446462598732840960⟩,⟨7,3,128,27,(-107),1583,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨6,3,64,27,(-13),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(23),2969,29,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(163),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(164),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,1229801702959424034⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,281470681808895⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨5,2,32,9,(-24),755,17,3,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R077P01Same : residueSplitUniformBenchRoot28R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R077P01HintChunk0 : LaneHints := (.node 1101592010752 [25,26,28] (.node 1101524901890 [92,93,94,76,77,78,81] (.node 1101524893698 [28] (.node 1101524893697 [106] (.node 1101524893696 [25,26,27] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [25,26,28] .empty .empty) .empty)) (.node 1101524910082 [28] (.node 1101524910081 [92] (.node 1101524910080 [25,26,27] .empty .empty) .empty) (.node 1101592002561 [27] (.node 1101592002560 [25,26,28] .empty .empty) .empty))) (.node 1101659111424 [25,26,80,104,88] (.node 1101592018944 [25,26,76,77,78,80,81] (.node 1101592010754 [105] (.node 1101592010753 [27] .empty .empty) .empty) (.node 1101592018946 [27] (.node 1101592018945 [28] .empty .empty) .empty)) (.node 1101659119616 [25,26,27] (.node 1101659111426 [27] (.node 1101659111425 [28] .empty .empty) .empty) (.node 1101659119618 [28] (.node 1101659119617 [93,94,76,77,78,81,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk1 : LaneHints := (.node 1101793329152 [25,26,28] (.node 1101726228480 [25,26,27] (.node 1101726220288 [25,26,27] (.node 1101659127810 [27] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726220290 [28] (.node 1101726220289 [106] .empty .empty) .empty)) (.node 1101726236672 [25,26,28] (.node 1101726228482 [28] (.node 1101726228481 [92] .empty .empty) .empty) (.node 1101726236674 [92,93,94,76,77,78,81] (.node 1101726236673 [27] .empty .empty) .empty))) (.node 1101793345537 [27] (.node 1101793337345 [28] (.node 1101793337344 [25,26,76,77,78,80,81] (.node 1101793329153 [27] .empty .empty) .empty) (.node 1101793345536 [25,26,28] (.node 1101793337346 [27] .empty .empty) .empty)) (.node 1101860438017 [28] (.node 1101860438016 [25,26,80,104,88] (.node 1101793345538 [105] .empty .empty) .empty) (.node 1101860446208 [25,26,80,104,88] (.node 1101860438018 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk2 : LaneHints := .node 1101659127808 [25,26,80,104,88] residueSplitUniformBenchRoot28R077P01HintChunk0 residueSplitUniformBenchRoot28R077P01HintChunk1
private def residueSplitUniformBenchRoot28R077P01HintChunk3 : LaneHints := (.node 2201036537863 [0] (.node 2201036521476 [5] (.node 1101860454401 [93,94,76,77,78,81,88] (.node 1101860454400 [25,26,27] (.node 1101860446210 [27] .empty .empty) .empty) (.node 2201036521473 [11] (.node 1101860454402 [28] .empty .empty) .empty)) (.node 2201036529672 [61] (.node 2201036529669 [0] (.node 2201036521479 [63] .empty .empty) .empty) (.node 2201036537860 [45] (.node 2201036537857 [61,86] .empty .empty) .empty))) (.node 2201036562436 [61,86] (.node 2201036554245 [18] (.node 2201036546052 [63] (.node 2201036546049 [11] .empty .empty) .empty) (.node 2201036562433 [5] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570631 [5] (.node 2201036570625 [11] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578821 [18] (.node 2201036578818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk4 : LaneHints := (.node 2201103654914 [18] (.node 2201103638530 [45] (.node 2201036587015 [0] (.node 2201036587012 [5] (.node 2201036587009 [45] .empty .empty) .empty) (.node 2201103630344 [67,53,54,55,56,57,68] (.node 2201103630338 [6] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638536 [6] (.node 2201103638533 [18] .empty .empty) .empty) (.node 2201103646726 [6] (.node 2201103646723 [82] .empty .empty) .empty))) (.node 2201103671299 [45] (.node 2201103663109 [6] (.node 2201103654920 [53,54,55,56,57,68] (.node 2201103654917 [6] .empty .empty) .empty) (.node 2201103671296 [82] (.node 2201103663112 [0] .empty .empty) .empty)) (.node 2201103679493 [67,45] (.node 2201103679490 [18] (.node 2201103671302 [6] .empty .empty) .empty) (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk5 : LaneHints := .node 2201036578824 [61] residueSplitUniformBenchRoot28R077P01HintChunk3 residueSplitUniformBenchRoot28R077P01HintChunk4
private def residueSplitUniformBenchRoot28R077P01HintChunk6 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot28R077P01HintChunk2 residueSplitUniformBenchRoot28R077P01HintChunk5
private def residueSplitUniformBenchRoot28R077P01HintChunk7 : LaneHints := (.node 2201170796551 [11] (.node 2201170747399 [11] (.node 2201103695878 [6] (.node 2201103695875 [0] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [5] .empty .empty) .empty)) (.node 2201170771975 [0] (.node 2201170771972 [89] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170796548 [74] (.node 2201170796545 [0] .empty .empty) .empty))) (.node 2201237856263 [11] (.node 2201237848071 [5] (.node 2201237848068 [53,54,55,56,57,60,72] (.node 2201237848065 [11] .empty .empty) .empty) (.node 2201237856260 [61,45] (.node 2201237856257 [0] .empty .empty) .empty)) (.node 2201237864456 [5] (.node 2201237864453 [0] (.node 2201237864450 [24] .empty .empty) .empty) (.node 2201237872644 [24] (.node 2201237872641 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk8 : LaneHints := (.node 2201237905415 [11] (.node 2201237889032 [5] (.node 2201237880839 [11] (.node 2201237880836 [5] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [18] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897223 [24] (.node 2201237897220 [5] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905412 [24] (.node 2201237905409 [0] .empty .empty) .empty))) (.node 2201304956936 [6] (.node 2201237913608 [0] (.node 2201237913605 [18] (.node 2201237913602 [24] .empty .empty) .empty) (.node 2201304956933 [5] (.node 2201304956930 [18] .empty .empty) .empty)) (.node 2201304965126 [0] (.node 2201304965123 [6] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973317 [18] (.node 2201304973314 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk9 : LaneHints := .node 2201237872647 [60,86] residueSplitUniformBenchRoot28R077P01HintChunk7 residueSplitUniformBenchRoot28R077P01HintChunk8
private def residueSplitUniformBenchRoot28R077P01HintChunk10 : LaneHints := (.node 2201305006088 [5] (.node 2201304989702 [62] (.node 2201304981512 [68] (.node 2201304981509 [6] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304989699 [6] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [5] (.node 2201304997893 [18] (.node 2201304997890 [6] .empty .empty) .empty) (.node 2201305006085 [45] (.node 2201305006082 [6] .empty .empty) .empty))) (.node 2201305022472 [53,54,55,56,57,72,108] (.node 2201305014278 [62] (.node 2201305014275 [6] (.node 2201305014272 [5] .empty .empty) .empty) (.node 2201305022469 [6] (.node 2201305022466 [0] .empty .empty) .empty)) (.node 2201372082183 [11] (.node 2201372082180 [0] (.node 2201372082177 [60] .empty .empty) .empty) (.node 2201372106756 [5] (.node 2201372106753 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk11 : LaneHints := (.node 2201439191047 [11] (.node 2201439174663 [24] (.node 2201372131335 [0] (.node 2201372131332 [5] (.node 2201372131329 [89] .empty .empty) .empty) (.node 2201439174660 [63] (.node 2201439174657 [11] .empty .empty) .empty)) (.node 2201439182856 [24] (.node 2201439182853 [18] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191044 [0] (.node 2201439191041 [24] .empty .empty) .empty))) (.node 2201439207432 [24] (.node 2201439199239 [5] (.node 2201439199236 [24] (.node 2201439199233 [11] .empty .empty) .empty) (.node 2201439207429 [0] (.node 2201439207426 [5] .empty .empty) .empty)) (.node 2201439215623 [11] (.node 2201439215620 [0] (.node 2201439215617 [110] .empty .empty) .empty) (.node 2201439223812 [5] (.node 2201439223809 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk12 : LaneHints := .node 2201372106759 [11] residueSplitUniformBenchRoot28R077P01HintChunk10 residueSplitUniformBenchRoot28R077P01HintChunk11
private def residueSplitUniformBenchRoot28R077P01HintChunk13 : LaneHints := .node 2201304973320 [6] residueSplitUniformBenchRoot28R077P01HintChunk9 residueSplitUniformBenchRoot28R077P01HintChunk12
private def residueSplitUniformBenchRoot28R077P01HintChunk14 : LaneHints := .node 2201103687685 [18] residueSplitUniformBenchRoot28R077P01HintChunk6 residueSplitUniformBenchRoot28R077P01HintChunk13
private def residueSplitUniformBenchRoot28R077P01HintChunk15 : LaneHints := (.node 2201506291720 [82] (.node 2201439240199 [11] (.node 2201439232008 [0] (.node 2201439232005 [18] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [5] .empty .empty) .empty)) (.node 2201506283528 [5] (.node 2201506283525 [6] (.node 2201506283522 [18] .empty .empty) .empty) (.node 2201506291717 [0] (.node 2201506291714 [6] .empty .empty) .empty))) (.node 2201506308104 [6] (.node 2201506299910 [0] (.node 2201506299907 [5] (.node 2201506299904 [6] .empty .empty) .empty) (.node 2201506308101 [67,53,54,55,56,57,72] (.node 2201506308098 [18] .empty .empty) .empty)) (.node 2201506316296 [6] (.node 2201506316293 [0] (.node 2201506316290 [5] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk16 : LaneHints := (.node 2201573400583 [11] (.node 2201506340872 [5] (.node 2201506332680 [67,68] (.node 2201506332677 [5] (.node 2201506332674 [6] .empty .empty) .empty) (.node 2201506340869 [6] (.node 2201506340866 [53,54,55,56,57,72,45] .empty .empty) .empty)) (.node 2201506349062 [62] (.node 2201506349059 [5] (.node 2201506349056 [6] .empty .empty) .empty) (.node 2201573400580 [60] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573449735 [0] (.node 2201573425159 [11] (.node 2201573425156 [0] (.node 2201573425153 [74] .empty .empty) .empty) (.node 2201573449732 [74] (.node 2201573449729 [60] .empty .empty) .empty)) (.node 2201640501255 [63] (.node 2201640501252 [5] (.node 2201640501249 [11] .empty .empty) .empty) (.node 2201640509444 [5] (.node 2201640509441 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk17 : LaneHints := .node 2201506324486 [62] residueSplitUniformBenchRoot28R077P01HintChunk15 residueSplitUniformBenchRoot28R077P01HintChunk16
private def residueSplitUniformBenchRoot28R077P01HintChunk18 : LaneHints := (.node 2201640550404 [63] (.node 2201640534017 [5] (.node 2201640517640 [61] (.node 2201640517637 [18] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525831 [5] (.node 2201640525825 [11] .empty .empty) .empty)) (.node 2201640542213 [18] (.node 2201640534023 [0] (.node 2201640534020 [61,86] .empty .empty) .empty) (.node 2201640550401 [11] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201707610114 [6] (.node 2201640558599 [0] (.node 2201640558596 [45] (.node 2201640558593 [61,86] .empty .empty) .empty) (.node 2201640566792 [61] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618310 [6] (.node 2201707618307 [0] (.node 2201707610120 [67,53,54,55,56,57,68] .empty .empty) .empty) (.node 2201707626501 [18] (.node 2201707626498 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk19 : LaneHints := (.node 2201707667456 [0] (.node 2201707642886 [6] (.node 2201707634696 [6] (.node 2201707634693 [67,45] (.node 2201707634690 [18] .empty .empty) .empty) (.node 2201707642883 [45] (.node 2201707642880 [82] .empty .empty) .empty)) (.node 2201707659266 [18] (.node 2201707651080 [0] (.node 2201707651077 [6] .empty .empty) .empty) (.node 2201707659272 [53,54,55,56,57,68] (.node 2201707659269 [6] .empty .empty) .empty))) (.node 2201774735361 [0] (.node 2201707675650 [45] (.node 2201707667462 [6] (.node 2201707667459 [82] .empty .empty) .empty) (.node 2201707675656 [6] (.node 2201707675653 [18] .empty .empty) .empty)) (.node 2201774759937 [5] (.node 2201774735367 [11] (.node 2201774735364 [74] .empty .empty) .empty) (.node 2201774759943 [0] (.node 2201774759940 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk20 : LaneHints := .node 2201707626504 [0] residueSplitUniformBenchRoot28R077P01HintChunk18 residueSplitUniformBenchRoot28R077P01HintChunk19
private def residueSplitUniformBenchRoot28R077P01HintChunk21 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot28R077P01HintChunk17 residueSplitUniformBenchRoot28R077P01HintChunk20
private def residueSplitUniformBenchRoot28R077P01HintChunk22 : LaneHints := (.node 2201841852417 [11] (.node 2201841836034 [24] (.node 2201841827841 [11] (.node 2201774784519 [11] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827847 [5] (.node 2201841827844 [53,54,55,56,57,60,72] .empty .empty) .empty)) (.node 2201841844225 [0] (.node 2201841836040 [0] (.node 2201841836037 [18] .empty .empty) .empty) (.node 2201841844231 [11] (.node 2201841844228 [24] .empty .empty) .empty))) (.node 2201841868801 [0] (.node 2201841860610 [0] (.node 2201841852423 [24] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [18] .empty .empty) .empty)) (.node 2201841876993 [11] (.node 2201841868807 [11] (.node 2201841868804 [5] .empty .empty) .empty) (.node 2201841876999 [60,86] (.node 2201841876996 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk23 : LaneHints := (.node 2201908953088 [5] (.node 2201908936706 [18] (.node 2201841893377 [0] (.node 2201841885192 [5] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [11] (.node 2201841893380 [61,45] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201908936712 [6] (.node 2201908936709 [5] .empty .empty) .empty) (.node 2201908944904 [53,54,55,56,57,72,108] (.node 2201908944901 [6] .empty .empty) .empty))) (.node 2201908969474 [6] (.node 2201908961282 [6] (.node 2201908953094 [62] (.node 2201908953091 [6] .empty .empty) .empty) (.node 2201908961288 [5] (.node 2201908961285 [45] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [5] (.node 2201908969477 [18] .empty .empty) .empty) (.node 2201908977670 [62] (.node 2201908977667 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk24 : LaneHints := .node 2201841885186 [24] residueSplitUniformBenchRoot28R077P01HintChunk22 residueSplitUniformBenchRoot28R077P01HintChunk23
private def residueSplitUniformBenchRoot28R077P01HintChunk25 : LaneHints := (.node 2201976078337 [0] (.node 2201909002240 [5] (.node 2201908994050 [0] (.node 2201908985864 [68] (.node 2201908985861 [6] .empty .empty) .empty) (.node 2201908994056 [6] (.node 2201908994053 [18] .empty .empty) .empty)) (.node 2201976053761 [89] (.node 2201909002246 [0] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976053767 [0] (.node 2201976053764 [5] .empty .empty) .empty))) (.node 2202043154433 [11] (.node 2201976102913 [60] (.node 2201976078343 [11] (.node 2201976078340 [5] .empty .empty) .empty) (.node 2201976102919 [11] (.node 2201976102916 [0] .empty .empty) .empty)) (.node 2202043162625 [5] (.node 2202043154439 [24] (.node 2202043154436 [63] .empty .empty) .empty) (.node 2202043162631 [11] (.node 2202043162628 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk26 : LaneHints := (.node 2202043203585 [11] (.node 2202043187201 [110] (.node 2202043179009 [11] (.node 2202043170824 [0] (.node 2202043170821 [18] .empty .empty) .empty) (.node 2202043179015 [63] (.node 2202043179012 [5] .empty .empty) .empty)) (.node 2202043195394 [5] (.node 2202043187207 [11] (.node 2202043187204 [0] .empty .empty) .empty) (.node 2202043195400 [24] (.node 2202043195397 [0] .empty .empty) .empty))) (.node 2202043219970 [0] (.node 2202043211777 [24] (.node 2202043203591 [5] (.node 2202043203588 [24] .empty .empty) .empty) (.node 2202043211783 [11] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263298 [18] (.node 2202043219976 [24] (.node 2202043219973 [18] .empty .empty) .empty) (.node 2202110263304 [5] (.node 2202110263301 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk27 : LaneHints := .node 2202043170818 [5] residueSplitUniformBenchRoot28R077P01HintChunk25 residueSplitUniformBenchRoot28R077P01HintChunk26
private def residueSplitUniformBenchRoot28R077P01HintChunk28 : LaneHints := .node 2201908985858 [18] residueSplitUniformBenchRoot28R077P01HintChunk24 residueSplitUniformBenchRoot28R077P01HintChunk27
private def residueSplitUniformBenchRoot28R077P01HintChunk29 : LaneHints := .node 2201774784513 [5] residueSplitUniformBenchRoot28R077P01HintChunk21 residueSplitUniformBenchRoot28R077P01HintChunk28
private def residueSplitUniformBenchRoot28R077P01HintChunk30 : LaneHints := .node 2201439223815 [63] residueSplitUniformBenchRoot28R077P01HintChunk14 residueSplitUniformBenchRoot28R077P01HintChunk29
private def residueSplitUniformBenchRoot28R077P01HintChunk31 : LaneHints := (.node 2202110304258 [5] (.node 2202110287874 [6] (.node 2202110279682 [53,54,55,56,57,72,45] (.node 2202110271494 [62] (.node 2202110271491 [5] .empty .empty) .empty) (.node 2202110279688 [5] (.node 2202110279685 [6] .empty .empty) .empty)) (.node 2202110296064 [6] (.node 2202110287880 [67,68] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296070 [62] (.node 2202110296067 [0] .empty .empty) .empty))) (.node 2202110320640 [6] (.node 2202110312450 [18] (.node 2202110304264 [6] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [6] (.node 2202110312453 [67,53,54,55,56,57,72] .empty .empty) .empty)) (.node 2202110328834 [6] (.node 2202110320646 [0] (.node 2202110320643 [5] .empty .empty) .empty) (.node 2202110328840 [82] (.node 2202110328837 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk32 : LaneHints := (.node 3300548173831 [1] (.node 2202177437697 [0] (.node 2202177413121 [74] (.node 2202177388551 [0] (.node 2202177388548 [74] .empty .empty) .empty) (.node 2202177413127 [11] (.node 2202177413124 [0] .empty .empty) .empty)) (.node 3300548157442 [22] (.node 2202177437703 [11] (.node 2202177437700 [60] .empty .empty) .empty) (.node 3300548157460 [12] (.node 3300548157451 [1] .empty .empty) .empty))) (.node 3300548198404 [1] (.node 3300548182018 [58] (.node 3300548173849 [29,30,31,32,33,44,58] (.node 3300548173840 [49] .empty .empty) .empty) (.node 3300548182036 [69] (.node 3300548182027 [1] .empty .empty) .empty)) (.node 3300548231170 [22] (.node 3300548198422 [47] (.node 3300548198413 [17] .empty .empty) .empty) (.node 3300548231188 [19] (.node 3300548231179 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk33 : LaneHints := .node 2202177388545 [60] residueSplitUniformBenchRoot28R077P01HintChunk31 residueSplitUniformBenchRoot28R077P01HintChunk32
private def residueSplitUniformBenchRoot28R077P01HintChunk34 : LaneHints := (.node 3300548321287 [39,40,41,42,43,46,58] (.node 3300548272132 [17] (.node 3300548255746 [69] (.node 3300548247577 [1] (.node 3300548247568 [49] .empty .empty) .empty) (.node 3300548255764 [23] (.node 3300548255755 [1] .empty .empty) .empty)) (.node 3300548304898 [19] (.node 3300548272150 [1] (.node 3300548272141 [64] .empty .empty) .empty) (.node 3300548304916 [12] (.node 3300548304907 [1] .empty .empty) .empty))) (.node 3300548345860 [95] (.node 3300548329474 [23] (.node 3300548321305 [17] (.node 3300548321296 [1] .empty .empty) .empty) (.node 3300548329492 [22] (.node 3300548329483 [1] .empty .empty) .empty)) (.node 3300615258117 [8] (.node 3300548345878 [47] (.node 3300548345869 [1] .empty .empty) .empty) (.node 3300615258135 [9] (.node 3300615258126 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk35 : LaneHints := (.node 3300615397376 [19] (.node 3300615331845 [9] (.node 3300615323648 [8] (.node 3300615290900 [29,30,31,32,33,44,73] (.node 3300615290891 [23] .empty .empty) .empty) (.node 3300615323666 [9] (.node 3300615323657 [19] .empty .empty) .empty)) (.node 3300615364610 [12] (.node 3300615331863 [17] (.node 3300615331854 [8] .empty .empty) .empty) (.node 3300615364628 [29,30,31,32,33,70,44] (.node 3300615364619 [23] .empty .empty) .empty))) (.node 3300615438338 [12] (.node 3300615405573 [17] (.node 3300615397394 [9] (.node 3300615397385 [91] .empty .empty) .empty) (.node 3300615405591 [8] (.node 3300615405582 [9] .empty .empty) .empty)) (.node 3300615471104 [8] (.node 3300615438356 [29,30,31,32,33,44] (.node 3300615438347 [23] .empty .empty) .empty) (.node 3300615471122 [19] (.node 3300615471113 [91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk36 : LaneHints := .node 3300615290882 [12] residueSplitUniformBenchRoot28R077P01HintChunk34 residueSplitUniformBenchRoot28R077P01HintChunk35
private def residueSplitUniformBenchRoot28R077P01HintChunk37 : LaneHints := .node 3300548247559 [17] residueSplitUniformBenchRoot28R077P01HintChunk33 residueSplitUniformBenchRoot28R077P01HintChunk36
private def residueSplitUniformBenchRoot28R077P01HintChunk38 : LaneHints := (.node 3301152178183 [1] (.node 3301152153604 [1] (.node 3301018009623 [8] (.node 3301018009614 [9] (.node 3301017935886 [8] .empty .empty) .empty) (.node 3301018083351 [9] (.node 3301018083333 [8] .empty .empty) .empty)) (.node 3301152169986 [1] (.node 3301152153622 [47] (.node 3301152153613 [64] .empty .empty) .empty) (.node 3301152170004 [69] (.node 3301152169995 [12] .empty .empty) .empty))) (.node 3301152227332 [59,22] (.node 3301152194562 [1] (.node 3301152178201 [58] (.node 3301152178192 [49] .empty .empty) .empty) (.node 3301152194580 [12] (.node 3301152194571 [19] .empty .empty) .empty)) (.node 3301152243714 [1] (.node 3301152227350 [47] (.node 3301152227341 [1] .empty .empty) .empty) (.node 3301152243732 [58] (.node 3301152243723 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk39 : LaneHints := (.node 3301152325639 [29,30,31,32,33,59,22] (.node 3301152301060 [95] (.node 3301152268290 [1] (.node 3301152251929 [59,22] (.node 3301152251920 [1] .empty .empty) .empty) (.node 3301152268308 [12] (.node 3301152268299 [103] .empty .empty) .empty)) (.node 3301152317442 [1] (.node 3301152301078 [1] (.node 3301152301069 [64] .empty .empty) .empty) (.node 3301152317460 [23] (.node 3301152317451 [12] .empty .empty) .empty))) (.node 3301219237893 [9] (.node 3301152342018 [1] (.node 3301152325657 [1] (.node 3301152325648 [49] .empty .empty) .empty) (.node 3301152342036 [19] (.node 3301152342027 [103] .empty .empty) .empty)) (.node 3301219246080 [19] (.node 3301219237911 [17] (.node 3301219237902 [8] .empty .empty) .empty) (.node 3301219246098 [90] (.node 3301219246089 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk40 : LaneHints := .node 3301152251911 [29,30,31,32,33,44,58] residueSplitUniformBenchRoot28R077P01HintChunk38 residueSplitUniformBenchRoot28R077P01HintChunk39
private def residueSplitUniformBenchRoot28R077P01HintChunk41 : LaneHints := (.node 3301219385349 [17] (.node 3301219319808 [9] (.node 3301219311621 [8] (.node 3301219278868 [23] (.node 3301219278859 [39,40,41,42,43,46] .empty .empty) .empty) (.node 3301219311639 [9] (.node 3301219311630 [17] .empty .empty) .empty)) (.node 3301219352578 [12] (.node 3301219319826 [90] (.node 3301219319817 [19] .empty .empty) .empty) (.node 3301219352596 [23] (.node 3301219352587 [39,40,41,42,43,70,46] .empty .empty) .empty))) (.node 3301219426306 [12] (.node 3301219393536 [9] (.node 3301219385367 [8] (.node 3301219385358 [9] .empty .empty) .empty) (.node 3301219393554 [19] (.node 3301219393545 [8] .empty .empty) .empty)) (.node 3301621940229 [9] (.node 3301219426324 [23] (.node 3301219426315 [39,40,41,42,43,46,73] .empty .empty) .empty) (.node 3301621940247 [84] (.node 3301621940238 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk42 : LaneHints := (.node 3301756141570 [23] (.node 3301756116994 [19] (.node 3301622087685 [84] (.node 3301622013975 [9] (.node 3301622013966 [84] .empty .empty) .empty) (.node 3301622087703 [8] (.node 3301622087694 [9] .empty .empty) .empty)) (.node 3301756133383 [17] (.node 3301756117012 [1] (.node 3301756117003 [22] .empty .empty) .empty) (.node 3301756133401 [39,40,41,42,43,59,22] (.node 3301756133392 [1] .empty .empty) .empty))) (.node 3301756190731 [19] (.node 3301756157956 [17] (.node 3301756141588 [1] (.node 3301756141579 [12] .empty .empty) .empty) (.node 3301756157974 [47] (.node 3301756157965 [1] .empty .empty) .empty)) (.node 3301756207120 [49] (.node 3301756207111 [1] (.node 3301756190740 [1] .empty .empty) .empty) (.node 3301756215298 [22] (.node 3301756207129 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk43 : LaneHints := .node 3301622013957 [8] residueSplitUniformBenchRoot28R077P01HintChunk41 residueSplitUniformBenchRoot28R077P01HintChunk42
private def residueSplitUniformBenchRoot28R077P01HintChunk44 : LaneHints := .node 3301219278850 [12] residueSplitUniformBenchRoot28R077P01HintChunk40 residueSplitUniformBenchRoot28R077P01HintChunk43
private def residueSplitUniformBenchRoot28R077P01HintChunk45 : LaneHints := .node 3301017935877 [9] residueSplitUniformBenchRoot28R077P01HintChunk37 residueSplitUniformBenchRoot28R077P01HintChunk44
private def residueSplitUniformBenchRoot28R077P01HintChunk46 : LaneHints := (.node 3301756289044 [1] (.node 3301756264468 [1] (.node 3301756231693 [64] (.node 3301756231684 [1] (.node 3301756215316 [1] .empty .empty) .empty) (.node 3301756264459 [22] (.node 3301756231702 [47] .empty .empty) .empty)) (.node 3301756280857 [1] (.node 3301756280848 [49] (.node 3301756280839 [59,22] .empty .empty) .empty) (.node 3301756289035 [12] (.node 3301756289026 [69] .empty .empty) .empty))) (.node 3301823217687 [8] (.node 3301756305430 [1] (.node 3301756305421 [17] (.node 3301756305412 [109] .empty .empty) .empty) (.node 3301823217678 [9] (.node 3301823217669 [17] .empty .empty) .empty)) (.node 3301823250452 [39,40,41,42,43,46,99] (.node 3301823250443 [29,30,31,32,33,70,44,100] (.node 3301823250434 [12] .empty .empty) .empty) (.node 3301823283209 [9] (.node 3301823283200 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk47 : LaneHints := (.node 3301823365143 [17] (.node 3301823324180 [39,40,41,42,43,46,73] (.node 3301823291415 [9] (.node 3301823291406 [17] (.node 3301823291397 [8] .empty .empty) .empty) (.node 3301823324171 [29,30,31,32,33,44,100] (.node 3301823324162 [12] .empty .empty) .empty)) (.node 3301823356946 [19] (.node 3301823356937 [9] (.node 3301823356928 [102] .empty .empty) .empty) (.node 3301823365134 [8] (.node 3301823365125 [9] .empty .empty) .empty))) (.node 3301823430674 [8] (.node 3301823397908 [39,40,41,42,43,70,46,99] (.node 3301823397899 [29,30,31,32,33,44,73] (.node 3301823397890 [12] .empty .empty) .empty) (.node 3301823430665 [19] (.node 3301823430656 [102] .empty .empty) .empty)) (.node 3302225895447 [9] (.node 3302225895438 [83] (.node 3302225895429 [8] .empty .empty) .empty) (.node 3302225969166 [8] (.node 3302225969157 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk48 : LaneHints := .node 3301823283218 [8] residueSplitUniformBenchRoot28R077P01HintChunk46 residueSplitUniformBenchRoot28R077P01HintChunk47
private def residueSplitUniformBenchRoot28R077P01HintChunk49 : LaneHints := (.node 3302360137753 [17] (.node 3302360113174 [47] (.node 3302226042903 [8] (.node 3302226042894 [9] (.node 3302226042885 [83] .empty .empty) .empty) (.node 3302360113165 [1] (.node 3302360113156 [95] .empty .empty) .empty)) (.node 3302360129556 [22] (.node 3302360129547 [1] (.node 3302360129538 [23] .empty .empty) .empty) (.node 3302360137744 [1] (.node 3302360137735 [39,40,41,42,43,46,58] .empty .empty) .empty))) (.node 3302360186902 [1] (.node 3302360154132 [12] (.node 3302360154123 [1] (.node 3302360154114 [19] .empty .empty) .empty) (.node 3302360186893 [64] (.node 3302360186884 [17] .empty .empty) .empty)) (.node 3302360203284 [23] (.node 3302360203275 [1] (.node 3302360203266 [69] .empty .empty) .empty) (.node 3302360211472 [49] (.node 3302360211463 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk50 : LaneHints := (.node 3302360285209 [29,30,31,32,33,44,58] (.node 3302360260630 [47] (.node 3302360227860 [19] (.node 3302360227851 [1] (.node 3302360227842 [22] .empty .empty) .empty) (.node 3302360260621 [17] (.node 3302360260612 [1] .empty .empty) .empty)) (.node 3302360277012 [69] (.node 3302360277003 [1] (.node 3302360276994 [58] .empty .empty) .empty) (.node 3302360285200 [49] (.node 3302360285191 [1] .empty .empty) .empty))) (.node 3302427197463 [9] (.node 3302360301588 [12] (.node 3302360301579 [1] (.node 3302360301570 [22] .empty .empty) .empty) (.node 3302427197454 [17] (.node 3302427197445 [8] .empty .empty) .empty)) (.node 3302427205650 [19] (.node 3302427205641 [91] (.node 3302427205632 [8] .empty .empty) .empty) (.node 3302427238411 [23] (.node 3302427238402 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk51 : LaneHints := .node 3302360211481 [1] residueSplitUniformBenchRoot28R077P01HintChunk49 residueSplitUniformBenchRoot28R077P01HintChunk50
private def residueSplitUniformBenchRoot28R077P01HintChunk52 : LaneHints := .node 3302225969175 [83] residueSplitUniformBenchRoot28R077P01HintChunk48 residueSplitUniformBenchRoot28R077P01HintChunk51
private def residueSplitUniformBenchRoot28R077P01HintChunk53 : LaneHints := (.node 3302427344919 [17] (.node 3302427279378 [9] (.node 3302427271191 [8] (.node 3302427271182 [9] (.node 3302427271173 [17] .empty .empty) .empty) (.node 3302427279369 [91] (.node 3302427279360 [19] .empty .empty) .empty)) (.node 3302427312148 [29,30,31,32,33,70,44] (.node 3302427312139 [23] (.node 3302427312130 [12] .empty .empty) .empty) (.node 3302427344910 [8] (.node 3302427344901 [9] .empty .empty) .empty))) (.node 3302427385876 [29,30,31,32,33,44,73] (.node 3302427353106 [9] (.node 3302427353097 [19] (.node 3302427353088 [8] .empty .empty) .empty) (.node 3302427385867 [23] (.node 3302427385858 [12] .empty .empty) .empty)) (.node 3302829973518 [9] (.node 3302829899799 [9] (.node 3302829899781 [8] .empty .empty) .empty) (.node 3302830047237 [9] (.node 3302829973527 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk54 : LaneHints := (.node 3302964117526 [1] (.node 3302964092953 [1] (.node 3302964076564 [19] (.node 3302964076555 [103] (.node 3302964076546 [1] .empty .empty) .empty) (.node 3302964092944 [49] (.node 3302964092935 [29,30,31,32,33,59,22] .empty .empty) .empty)) (.node 3302964101140 [23] (.node 3302964101131 [12] (.node 3302964101122 [1] .empty .empty) .empty) (.node 3302964117517 [64] (.node 3302964117508 [95] .empty .empty) .empty))) (.node 3302964166681 [59,22] (.node 3302964150292 [12] (.node 3302964150283 [103] (.node 3302964150274 [1] .empty .empty) .empty) (.node 3302964166672 [1] (.node 3302964166663 [29,30,31,32,33,44,58] .empty .empty) .empty)) (.node 3302964174868 [58] (.node 3302964174859 [12] (.node 3302964174850 [1] .empty .empty) .empty) (.node 3302964191245 [1] (.node 3302964191236 [59,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk55 : LaneHints := .node 3302830047246 [8] residueSplitUniformBenchRoot28R077P01HintChunk53 residueSplitUniformBenchRoot28R077P01HintChunk54
private def residueSplitUniformBenchRoot28R077P01HintChunk56 : LaneHints := (.node 3302964264982 [47] (.node 3302964240409 [58] (.node 3302964224020 [12] (.node 3302964224011 [19] (.node 3302964224002 [1] .empty .empty) .empty) (.node 3302964240400 [49] (.node 3302964240391 [1] .empty .empty) .empty)) (.node 3302964248596 [69] (.node 3302964248587 [12] (.node 3302964248578 [1] .empty .empty) .empty) (.node 3302964264973 [64] (.node 3302964264964 [1] .empty .empty) .empty))) (.node 3303031210004 [23] (.node 3303031177239 [17] (.node 3303031177230 [8] (.node 3303031177221 [9] .empty .empty) .empty) (.node 3303031209995 [39,40,41,42,43,46,73] (.node 3303031209986 [12] .empty .empty) .empty)) (.node 3303031242770 [19] (.node 3303031242761 [8] (.node 3303031242752 [9] .empty .empty) .empty) (.node 3303031250958 [9] (.node 3303031250949 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk57 : LaneHints := (.node 3303031357460 [23] (.node 3303031316498 [90] (.node 3303031283732 [23] (.node 3303031283723 [39,40,41,42,43,70,46] (.node 3303031283714 [12] .empty .empty) .empty) (.node 3303031316489 [19] (.node 3303031316480 [9] .empty .empty) .empty)) (.node 3303031324695 [9] (.node 3303031324686 [17] (.node 3303031324677 [8] .empty .empty) .empty) (.node 3303031357451 [39,40,41,42,43,46] (.node 3303031357442 [12] .empty .empty) .empty))) (.node 3303433854999 [8] (.node 3303031390226 [90] (.node 3303031390217 [8] (.node 3303031390208 [19] .empty .empty) .empty) (.node 3303433854990 [9] (.node 3303433854981 [84] .empty .empty) .empty)) (.node 3303433928727 [9] (.node 3303433928718 [84] (.node 3303433928709 [8] .empty .empty) .empty) (.node 3303434002437 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk58 : LaneHints := .node 3303031250967 [8] residueSplitUniformBenchRoot28R077P01HintChunk56 residueSplitUniformBenchRoot28R077P01HintChunk57
private def residueSplitUniformBenchRoot28R077P01HintChunk59 : LaneHints := .node 3302964191254 [47] residueSplitUniformBenchRoot28R077P01HintChunk55 residueSplitUniformBenchRoot28R077P01HintChunk58
private def residueSplitUniformBenchRoot28R077P01HintChunk60 : LaneHints := .node 3302427238420 [29,30,31,32,33,44] residueSplitUniformBenchRoot28R077P01HintChunk52 residueSplitUniformBenchRoot28R077P01HintChunk59
private def residueSplitUniformBenchRoot28R077P01HintChunk61 : LaneHints := .node 3301756215307 [12] residueSplitUniformBenchRoot28R077P01HintChunk45 residueSplitUniformBenchRoot28R077P01HintChunk60
private def residueSplitUniformBenchRoot28R077P01HintChunk62 : LaneHints := .node 2202110271488 [6] residueSplitUniformBenchRoot28R077P01HintChunk30 residueSplitUniformBenchRoot28R077P01HintChunk61
private def residueSplitUniformBenchRoot28R077P01HintChunk63 : LaneHints := (.node 3303568113684 [1] (.node 3303568089099 [12] (.node 3303568072717 [17] (.node 3303568072708 [109] (.node 3303434002455 [84] .empty .empty) .empty) (.node 3303568089090 [69] (.node 3303568072726 [1] .empty .empty) .empty)) (.node 3303568097296 [49] (.node 3303568097287 [59,22] (.node 3303568089108 [1] .empty .empty) .empty) (.node 3303568113675 [22] (.node 3303568097305 [1] .empty .empty) .empty))) (.node 3303568162836 [1] (.node 3303568146454 [47] (.node 3303568146445 [64] (.node 3303568146436 [1] .empty .empty) .empty) (.node 3303568162827 [12] (.node 3303568162818 [22] .empty .empty) .empty)) (.node 3303568171033 [17] (.node 3303568171024 [49] (.node 3303568171015 [1] .empty .empty) .empty) (.node 3303568187412 [1] (.node 3303568187403 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk64 : LaneHints := (.node 3303635156997 [17] (.node 3303568244743 [17] (.node 3303568236546 [23] (.node 3303568220182 [47] (.node 3303568220173 [1] .empty .empty) .empty) (.node 3303568236564 [1] (.node 3303568236555 [12] .empty .empty) .empty)) (.node 3303568261122 [19] (.node 3303568244761 [39,40,41,42,43,59,22] (.node 3303568244752 [1] .empty .empty) .empty) (.node 3303568261140 [1] (.node 3303568261131 [22] .empty .empty) .empty))) (.node 3303635197954 [12] (.node 3303635165184 [102] (.node 3303635157015 [8] (.node 3303635157006 [9] .empty .empty) .empty) (.node 3303635165202 [8] (.node 3303635165193 [19] .empty .empty) .empty)) (.node 3303635230725 [9] (.node 3303635197972 [39,40,41,42,43,70,46,99] (.node 3303635197963 [29,30,31,32,33,44,73] .empty .empty) .empty) (.node 3303635230743 [17] (.node 3303635230734 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk65 : LaneHints := .node 3303568220164 [17] residueSplitUniformBenchRoot28R077P01HintChunk63 residueSplitUniformBenchRoot28R077P01HintChunk64
private def residueSplitUniformBenchRoot28R077P01HintChunk66 : LaneHints := (.node 3303635345410 [12] (.node 3303635304453 [8] (.node 3303635271682 [12] (.node 3303635238930 [19] (.node 3303635238921 [9] .empty .empty) .empty) (.node 3303635271700 [39,40,41,42,43,46,73] (.node 3303635271691 [29,30,31,32,33,44,100] .empty .empty) .empty)) (.node 3303635312640 [19] (.node 3303635304471 [9] (.node 3303635304462 [17] .empty .empty) .empty) (.node 3303635312658 [8] (.node 3303635312649 [9] .empty .empty) .empty))) (.node 3304037933061 [9] (.node 3304037859333 [83] (.node 3303635345428 [39,40,41,42,43,46,99] (.node 3303635345419 [29,30,31,32,33,70,44,100] .empty .empty) .empty) (.node 3304037859351 [8] (.node 3304037859342 [9] .empty .empty) .empty)) (.node 3304038006789 [8] (.node 3304037933079 [83] (.node 3304037933070 [8] .empty .empty) .empty) (.node 3304038006807 [9] (.node 3304038006798 [83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk67 : LaneHints := (.node 4400127434772 [16] (.node 4400127213588 [16] (.node 4400127066132 [16] (.node 4400126992458 [15] (.node 4400126992431 [87] .empty .empty) .empty) (.node 4400127066186 [15] (.node 4400127066159 [101] .empty .empty) .empty)) (.node 4400127287316 [16] (.node 4400127213642 [15] (.node 4400127213615 [75] .empty .empty) .empty) (.node 4400127287370 [15] (.node 4400127287343 [101] .empty .empty) .empty))) (.node 4400529563671 [85] (.node 4400127508500 [16] (.node 4400127434826 [15] (.node 4400127434799 [34] .empty .empty) .empty) (.node 4400127508554 [15] (.node 4400127508527 [79] .empty .empty) .empty)) (.node 4400529637381 [20] (.node 4400529563725 [7] (.node 4400529563698 [20] .empty .empty) .empty) (.node 4400529637435 [50] (.node 4400529637408 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk68 : LaneHints := .node 4400126992404 [16] residueSplitUniformBenchRoot28R077P01HintChunk66 residueSplitUniformBenchRoot28R077P01HintChunk67
private def residueSplitUniformBenchRoot28R077P01HintChunk69 : LaneHints := .node 3303635238912 [102] residueSplitUniformBenchRoot28R077P01HintChunk65 residueSplitUniformBenchRoot28R077P01HintChunk68
private def residueSplitUniformBenchRoot28R077P01HintChunk70 : LaneHints := (.node 4400530006039 [20] (.node 4400529858565 [98] (.node 4400529784855 [7] (.node 4400529711172 [7] (.node 4400529711145 [20] .empty .empty) .empty) (.node 4400529784909 [20] (.node 4400529784882 [85] .empty .empty) .empty)) (.node 4400529932302 [7] (.node 4400529858619 [7] (.node 4400529858592 [20] .empty .empty) .empty) (.node 4400529932356 [51] (.node 4400529932329 [107] .empty .empty) .empty))) (.node 4400530153486 [52] (.node 4400530079749 [7] (.node 4400530006093 [85] (.node 4400530006066 [7] .empty .empty) .empty) (.node 4400530079803 [50] (.node 4400530079776 [98] .empty .empty) .empty)) (.node 4400730906635 [2] (.node 4400530153540 [51] (.node 4400530153513 [7] .empty .empty) .empty) (.node 4400730906689 [4] (.node 4400730906662 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk71 : LaneHints := (.node 4400731422731 [4] (.node 4400731201547 [4] (.node 4400731127819 [2] (.node 4400730980417 [3] (.node 4400730980390 [2] .empty .empty) .empty) (.node 4400731127873 [4] (.node 4400731127846 [3] .empty .empty) .empty)) (.node 4400731349003 [2] (.node 4400731201601 [3] (.node 4400731201574 [2] .empty .empty) .empty) (.node 4400731349057 [4] (.node 4400731349030 [3] .empty .empty) .empty))) (.node 4401267892226 [3] (.node 4401267818498 [2] (.node 4400731422785 [3] (.node 4400731422758 [2] .empty .empty) .empty) (.node 4401267818552 [4] (.node 4401267818525 [3] .empty .empty) .empty)) (.node 4401268039682 [2] (.node 4401267892280 [2] (.node 4401267892253 [4] .empty .empty) .empty) (.node 4401268039736 [4] (.node 4401268039709 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk72 : LaneHints := .node 4400730980363 [4] residueSplitUniformBenchRoot28R077P01HintChunk70 residueSplitUniformBenchRoot28R077P01HintChunk71
private def residueSplitUniformBenchRoot28R077P01HintChunk73 : LaneHints := (.node 4401938939951 [16] (.node 4401268334594 [3] (.node 4401268260866 [2] (.node 4401268113464 [2] (.node 4401268113437 [4] .empty .empty) .empty) (.node 4401268260920 [48] (.node 4401268260893 [3] .empty .empty) .empty)) (.node 4401938866196 [15] (.node 4401268334648 [2] (.node 4401268334621 [4] .empty .empty) .empty) (.node 4401938939924 [15] (.node 4401938866223 [16] .empty .empty) .empty))) (.node 4401939161162 [87] (.node 4401939087407 [16] (.node 4401939087380 [15] (.node 4401938939978 [75] .empty .empty) .empty) (.node 4401939161135 [16] (.node 4401939161108 [15] .empty .empty) .empty)) (.node 4401939308618 [79] (.node 4401939308591 [16] (.node 4401939308564 [15] .empty .empty) .empty) (.node 4401939382319 [16] (.node 4401939382292 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk74 : LaneHints := (.node 4402341748804 [51] (.node 4402341601339 [50] (.node 4402341527620 [7] (.node 4402341527593 [21] (.node 4402341527566 [52] .empty .empty) .empty) (.node 4402341601312 [7] (.node 4402341601285 [21] .empty .empty) .empty)) (.node 4402341675085 [7] (.node 4402341675058 [21] (.node 4402341675031 [34] .empty .empty) .empty) (.node 4402341748777 [7] (.node 4402341748750 [52] .empty .empty) .empty))) (.node 4402341896269 [34] (.node 4402341822523 [50] (.node 4402341822496 [34] (.node 4402341822469 [7] .empty .empty) .empty) (.node 4402341896242 [7] (.node 4402341896215 [21] .empty .empty) .empty)) (.node 4402341969988 [51] (.node 4402341969961 [34] (.node 4402341969934 [7] .empty .empty) .empty) (.node 4402342043680 [21] (.node 4402342043653 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk75 : LaneHints := .node 4401939382346 [34] residueSplitUniformBenchRoot28R077P01HintChunk73 residueSplitUniformBenchRoot28R077P01HintChunk74
private def residueSplitUniformBenchRoot28R077P01HintChunk76 : LaneHints := .node 4401268113410 [3] residueSplitUniformBenchRoot28R077P01HintChunk72 residueSplitUniformBenchRoot28R077P01HintChunk75
private def residueSplitUniformBenchRoot28R077P01HintChunk77 : LaneHints := .node 4400529711118 [52] residueSplitUniformBenchRoot28R077P01HintChunk69 residueSplitUniformBenchRoot28R077P01HintChunk76
private def residueSplitUniformBenchRoot28R077P01HintChunk78 : LaneHints := (.node 4402543132737 [3] (.node 4402542911553 [3] (.node 4402342117453 [21] (.node 4402342117426 [34] (.node 4402342117399 [7] .empty .empty) .empty) (.node 4402542911526 [2] (.node 4402542911499 [4] .empty .empty) .empty)) (.node 4402542985281 [4] (.node 4402542985254 [3] (.node 4402542985227 [2] .empty .empty) .empty) (.node 4402543132710 [2] (.node 4402543132683 [4] .empty .empty) .empty))) (.node 4402543353921 [3] (.node 4402543206465 [4] (.node 4402543206438 [3] (.node 4402543206411 [2] .empty .empty) .empty) (.node 4402543353894 [2] (.node 4402543353867 [4] .empty .empty) .empty)) (.node 4402543427649 [4] (.node 4402543427622 [3] (.node 4402543427595 [2] .empty .empty) .empty) (.node 4403079741469 [4] (.node 4403079741442 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk79 : LaneHints := (.node 4403080183864 [2] (.node 4403079962680 [2] (.node 4403079815224 [4] (.node 4403079815197 [3] (.node 4403079815170 [2] .empty .empty) .empty) (.node 4403079962653 [4] (.node 4403079962626 [3] .empty .empty) .empty)) (.node 4403080036408 [48] (.node 4403080036381 [3] (.node 4403080036354 [2] .empty .empty) .empty) (.node 4403080183837 [4] (.node 4403080183810 [3] .empty .empty) .empty))) (.node 4403750871114 [16] (.node 4403080257592 [4] (.node 4403080257565 [48] (.node 4403080257538 [2] .empty .empty) .empty) (.node 4403750871087 [15] (.node 4403750871060 [75] .empty .empty) .empty)) (.node 4403751092244 [34] (.node 4403750944842 [16] (.node 4403750944815 [15] .empty .empty) .empty) (.node 4403751092298 [16] (.node 4403751092271 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk80 : LaneHints := .node 4403079741496 [2] residueSplitUniformBenchRoot28R077P01HintChunk78 residueSplitUniformBenchRoot28R077P01HintChunk79
private def residueSplitUniformBenchRoot28R077P01HintChunk81 : LaneHints := (.node 4404153516064 [20] (.node 4403751387183 [15] (.node 4403751313428 [87] (.node 4403751166026 [16] (.node 4403751165999 [15] .empty .empty) .empty) (.node 4403751313482 [16] (.node 4403751313455 [15] .empty .empty) .empty)) (.node 4404153442354 [7] (.node 4404153442327 [21] (.node 4403751387210 [16] .empty .empty) .empty) (.node 4404153516037 [7] (.node 4404153442381 [20] .empty .empty) .empty))) (.node 4404153663538 [21] (.node 4404153589801 [7] (.node 4404153589774 [52] (.node 4404153516091 [50] .empty .empty) .empty) (.node 4404153663511 [20] (.node 4404153589828 [51] .empty .empty) .empty)) (.node 4404153737248 [7] (.node 4404153737221 [21] (.node 4404153663565 [7] .empty .empty) .empty) (.node 4404153810958 [52] (.node 4404153737275 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk82 : LaneHints := (.node 4404354785318 [3] (.node 4404153958432 [21] (.node 4404153884722 [20] (.node 4404153884695 [7] (.node 4404153811012 [7] .empty .empty) .empty) (.node 4404153958405 [20] (.node 4404153884749 [21] .empty .empty) .empty)) (.node 4404154032169 [20] (.node 4404154032142 [7] (.node 4404153958459 [7] .empty .empty) .empty) (.node 4404354785291 [2] (.node 4404154032196 [51] .empty .empty) .empty))) (.node 4404355006502 [3] (.node 4404354859046 [2] (.node 4404354859019 [4] (.node 4404354785345 [4] .empty .empty) .empty) (.node 4404355006475 [2] (.node 4404354859073 [3] .empty .empty) .empty)) (.node 4404355080230 [2] (.node 4404355080203 [4] (.node 4404355006529 [4] .empty .empty) .empty) (.node 4404355227659 [2] (.node 4404355080257 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk83 : LaneHints := .node 4404153810985 [21] residueSplitUniformBenchRoot28R077P01HintChunk81 residueSplitUniformBenchRoot28R077P01HintChunk82
private def residueSplitUniformBenchRoot28R077P01HintChunk84 : LaneHints := .node 4403751165972 [79] residueSplitUniformBenchRoot28R077P01HintChunk80 residueSplitUniformBenchRoot28R077P01HintChunk83
private def residueSplitUniformBenchRoot28R077P01HintChunk85 : LaneHints := (.node 4404891918365 [3] (.node 4404891697181 [3] (.node 4404355301414 [2] (.node 4404355301387 [4] (.node 4404355227713 [4] .empty .empty) .empty) (.node 4404891697154 [2] (.node 4404355301441 [3] .empty .empty) .empty)) (.node 4404891770909 [4] (.node 4404891770882 [3] (.node 4404891697208 [48] .empty .empty) .empty) (.node 4404891918338 [2] (.node 4404891770936 [2] .empty .empty) .empty))) (.node 4404892139549 [48] (.node 4404891992093 [4] (.node 4404891992066 [3] (.node 4404891918392 [4] .empty .empty) .empty) (.node 4404892139522 [2] (.node 4404891992120 [2] .empty .empty) .empty)) (.node 4404892213277 [4] (.node 4404892213250 [3] (.node 4404892139576 [4] .empty .empty) .empty) (.node 4405562744852 [16] (.node 4404892213304 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk86 : LaneHints := (.node 4405563187247 [101] (.node 4405562966063 [101] (.node 4405562818607 [34] (.node 4405562818580 [16] (.node 4405562744906 [15] .empty .empty) .empty) (.node 4405562966036 [16] (.node 4405562818634 [15] .empty .empty) .empty)) (.node 4405563039791 [75] (.node 4405563039764 [16] (.node 4405562966090 [15] .empty .empty) .empty) (.node 4405563187220 [16] (.node 4405563039818 [15] .empty .empty) .empty))) (.node 4405965406249 [7] (.node 4405563260975 [87] (.node 4405563260948 [16] (.node 4405563187274 [15] .empty .empty) .empty) (.node 4405965406222 [52] (.node 4405563261002 [15] .empty .empty) .empty)) (.node 4405965479968 [98] (.node 4405965479941 [7] (.node 4405965406276 [51] .empty .empty) .empty) (.node 4405965553687 [20] (.node 4405965479995 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk87 : LaneHints := .node 4405562744879 [79] residueSplitUniformBenchRoot28R077P01HintChunk85 residueSplitUniformBenchRoot28R077P01HintChunk86
private def residueSplitUniformBenchRoot28R077P01HintChunk88 : LaneHints := (.node 4405965848617 [20] (.node 4405965701152 [20] (.node 4405965627433 [107] (.node 4405965627406 [7] (.node 4405965553741 [85] .empty .empty) .empty) (.node 4405965701125 [98] (.node 4405965627460 [51] .empty .empty) .empty)) (.node 4405965774898 [85] (.node 4405965774871 [7] (.node 4405965701179 [7] .empty .empty) .empty) (.node 4405965848590 [52] (.node 4405965774925 [20] .empty .empty) .empty))) (.node 4405965996082 [20] (.node 4405965922336 [7] (.node 4405965922309 [20] (.node 4405965848644 [7] .empty .empty) .empty) (.node 4405965996055 [85] (.node 4405965922363 [50] .empty .empty) .empty)) (.node 4406166790182 [2] (.node 4406166790155 [4] (.node 4405965996109 [7] .empty .empty) .empty) (.node 4406166863883 [2] (.node 4406166790209 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk89 : LaneHints := (.node 4406167306278 [3] (.node 4406167085094 [3] (.node 4406167011366 [2] (.node 4406167011339 [4] (.node 4406166863937 [4] .empty .empty) .empty) (.node 4406167085067 [2] (.node 4406167011393 [3] .empty .empty) .empty)) (.node 4406167232550 [2] (.node 4406167232523 [4] (.node 4406167085121 [4] .empty .empty) .empty) (.node 4406167306251 [2] (.node 4406167232577 [3] .empty .empty) .empty))) (.node 4406703693853 [3] (.node 4406703620125 [4] (.node 4406703620098 [3] (.node 4406167306305 [4] .empty .empty) .empty) (.node 4406703693826 [2] (.node 4406703620152 [2] .empty .empty) .empty)) (.node 4406703841309 [4] (.node 4406703841282 [3] (.node 4406703693880 [48] .empty .empty) .empty) (.node 4406703841336 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk90 : LaneHints := .node 4406166863910 [3] residueSplitUniformBenchRoot28R077P01HintChunk88 residueSplitUniformBenchRoot28R077P01HintChunk89
private def residueSplitUniformBenchRoot28R077P01HintChunk91 : LaneHints := .node 4405965553714 [7] residueSplitUniformBenchRoot28R077P01HintChunk87 residueSplitUniformBenchRoot28R077P01HintChunk90
private def residueSplitUniformBenchRoot28R077P01HintChunk92 : LaneHints := .node 4404355227686 [3] residueSplitUniformBenchRoot28R077P01HintChunk84 residueSplitUniformBenchRoot28R077P01HintChunk91
private def residueSplitUniformBenchRoot28R077P01HintChunk93 : LaneHints := .node 4402342043707 [7] residueSplitUniformBenchRoot28R077P01HintChunk77 residueSplitUniformBenchRoot28R077P01HintChunk92
private def residueSplitUniformBenchRoot28R077P01HintChunk94 : LaneHints := (.node 4407374823444 [15] (.node 4406704136194 [2] (.node 4406704062466 [3] (.node 4406703915064 [4] (.node 4406703915037 [48] .empty .empty) .empty) (.node 4406704062520 [2] (.node 4406704062493 [4] .empty .empty) .empty)) (.node 4407374749716 [15] (.node 4406704136248 [4] (.node 4406704136221 [3] .empty .empty) .empty) (.node 4407374749770 [34] (.node 4407374749743 [16] .empty .empty) .empty))) (.node 4407375044628 [15] (.node 4407374970900 [15] (.node 4407374823498 [79] (.node 4407374823471 [16] .empty .empty) .empty) (.node 4407374970954 [87] (.node 4407374970927 [16] .empty .empty) .empty)) (.node 4407375192111 [16] (.node 4407375192084 [15] (.node 4407375044655 [16] .empty .empty) .empty) (.node 4407375265812 [15] (.node 4407375192138 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk95 : LaneHints := (.node 4407777542221 [34] (.node 4407777394747 [7] (.node 4407777321037 [21] (.node 4407777321010 [34] (.node 4407777320983 [7] .empty .empty) .empty) (.node 4407777394720 [21] (.node 4407777394693 [34] .empty .empty) .empty)) (.node 4407777468484 [51] (.node 4407777468457 [34] (.node 4407777468430 [7] .empty .empty) .empty) (.node 4407777542194 [7] (.node 4407777542167 [21] .empty .empty) .empty))) (.node 4407777689668 [51] (.node 4407777615931 [50] (.node 4407777615904 [34] (.node 4407777615877 [7] .empty .empty) .empty) (.node 4407777689641 [7] (.node 4407777689614 [52] .empty .empty) .empty)) (.node 4407777763405 [7] (.node 4407777763378 [21] (.node 4407777763351 [34] .empty .empty) .empty) (.node 4407777837088 [7] (.node 4407777837061 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk96 : LaneHints := .node 4407375265839 [16] residueSplitUniformBenchRoot28R077P01HintChunk94 residueSplitUniformBenchRoot28R077P01HintChunk95
private def residueSplitUniformBenchRoot28R077P01HintChunk97 : LaneHints := (.node 4407978885185 [4] (.node 4407978664001 [4] (.node 4407777910852 [7] (.node 4407777910825 [21] (.node 4407777910798 [52] .empty .empty) .empty) (.node 4407978663974 [3] (.node 4407978663947 [2] .empty .empty) .empty)) (.node 4407978737729 [3] (.node 4407978737702 [2] (.node 4407978737675 [4] .empty .empty) .empty) (.node 4407978885158 [3] (.node 4407978885131 [2] .empty .empty) .empty))) (.node 4407979106369 [4] (.node 4407978958913 [3] (.node 4407978958886 [2] (.node 4407978958859 [4] .empty .empty) .empty) (.node 4407979106342 [3] (.node 4407979106315 [2] .empty .empty) .empty)) (.node 4407979180097 [3] (.node 4407979180070 [2] (.node 4407979180043 [4] .empty .empty) .empty) (.node 4408515575837 [48] (.node 4408515575810 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk98 : LaneHints := (.node 4408516018232 [4] (.node 4408515797048 [48] (.node 4408515649592 [2] (.node 4408515649565 [4] (.node 4408515649538 [3] .empty .empty) .empty) (.node 4408515797021 [3] (.node 4408515796994 [2] .empty .empty) .empty)) (.node 4408515870776 [2] (.node 4408515870749 [4] (.node 4408515870722 [3] .empty .empty) .empty) (.node 4408516018205 [3] (.node 4408516018178 [2] .empty .empty) .empty))) (.node 4409186697236 [87] (.node 4408516091960 [2] (.node 4408516091933 [4] (.node 4408516091906 [3] .empty .empty) .empty) (.node 4409186623562 [16] (.node 4409186623535 [15] .empty .empty) .empty)) (.node 4409186844692 [79] (.node 4409186697290 [16] (.node 4409186697263 [15] .empty .empty) .empty) (.node 4409186844746 [16] (.node 4409186844719 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk99 : LaneHints := .node 4408515575864 [4] residueSplitUniformBenchRoot28R077P01HintChunk97 residueSplitUniformBenchRoot28R077P01HintChunk98
private def residueSplitUniformBenchRoot28R077P01HintChunk100 : LaneHints := .node 4407777837115 [50] residueSplitUniformBenchRoot28R077P01HintChunk96 residueSplitUniformBenchRoot28R077P01HintChunk99
private def residueSplitUniformBenchRoot28R077P01HintChunk101 : LaneHints := (.node 4409589358624 [21] (.node 4409187139631 [15] (.node 4409187065903 [15] (.node 4409186918474 [16] (.node 4409186918447 [15] .empty .empty) .empty) (.node 4409187139604 [75] (.node 4409187065930 [16] .empty .empty) .empty)) (.node 4409589284905 [20] (.node 4409589284878 [7] (.node 4409187139658 [16] .empty .empty) .empty) (.node 4409589358597 [20] (.node 4409589284932 [51] .empty .empty) .empty))) (.node 4409589506089 [21] (.node 4409589432370 [20] (.node 4409589432343 [7] (.node 4409589358651 [7] .empty .empty) .empty) (.node 4409589506062 [52] (.node 4409589432397 [21] .empty .empty) .empty)) (.node 4409589579808 [7] (.node 4409589579781 [21] (.node 4409589506116 [7] .empty .empty) .empty) (.node 4409589653527 [20] (.node 4409589579835 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk102 : LaneHints := (.node 4409790668838 [2] (.node 4409589800992 [20] (.node 4409589727273 [7] (.node 4409589727246 [52] (.node 4409589653581 [7] .empty .empty) .empty) (.node 4409589800965 [7] (.node 4409589727300 [51] .empty .empty) .empty)) (.node 4409589874738 [7] (.node 4409589874711 [21] (.node 4409589801019 [50] .empty .empty) .empty) (.node 4409790668811 [4] (.node 4409589874765 [20] .empty .empty) .empty))) (.node 4409790890022 [2] (.node 4409790742566 [3] (.node 4409790742539 [2] (.node 4409790668865 [3] .empty .empty) .empty) (.node 4409790889995 [4] (.node 4409790742593 [4] .empty .empty) .empty)) (.node 4409790963750 [3] (.node 4409790963723 [2] (.node 4409790890049 [3] .empty .empty) .empty) (.node 4409791111179 [4] (.node 4409790963777 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk103 : LaneHints := .node 4409589653554 [21] residueSplitUniformBenchRoot28R077P01HintChunk101 residueSplitUniformBenchRoot28R077P01HintChunk102
private def residueSplitUniformBenchRoot28R077P01HintChunk104 : LaneHints := (.node 4410327719965 [4] (.node 4410327498781 [4] (.node 4409791184934 [3] (.node 4409791184907 [2] (.node 4409791111233 [3] .empty .empty) .empty) (.node 4410327498754 [3] (.node 4409791184961 [4] .empty .empty) .empty)) (.node 4410327572509 [48] (.node 4410327572482 [2] (.node 4410327498808 [2] .empty .empty) .empty) (.node 4410327719938 [3] (.node 4410327572536 [4] .empty .empty) .empty))) (.node 4410327941149 [4] (.node 4410327793693 [3] (.node 4410327793666 [2] (.node 4410327719992 [2] .empty .empty) .empty) (.node 4410327941122 [3] (.node 4410327793720 [4] .empty .empty) .empty)) (.node 4410328014877 [3] (.node 4410328014850 [2] (.node 4410327941176 [2] .empty .empty) .empty) (.node 5501450494026 [71] (.node 4410328014904 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk105 : LaneHints := (.node 5501451821211 [38] (.node 5501451157659 [66] (.node 5501450715291 [35] (.node 5501450715210 [65] (.node 5501450494188 [10] .empty .empty) .empty) (.node 5501451157578 [38] (.node 5501450715372 [10] .empty .empty) .empty)) (.node 5501451378843 [97] (.node 5501451378762 [36] (.node 5501451157740 [10] .empty .empty) .empty) (.node 5501451821130 [37] (.node 5501451378924 [10] .empty .empty) .empty))) (.node 5503262572645 [13] (.node 5501452042395 [36] (.node 5501452042314 [35] (.node 5501451821292 [10] .empty .empty) .empty) (.node 5503262572564 [14] (.node 5501452042476 [10] .empty .empty) .empty)) (.node 5503263015013 [14] (.node 5503263014932 [10] (.node 5503262572726 [38] .empty .empty) .empty) (.node 5503263236116 [14] (.node 5503263015094 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk106 : LaneHints := .node 5501450494107 [37] residueSplitUniformBenchRoot28R077P01HintChunk104 residueSplitUniformBenchRoot28R077P01HintChunk105
private def residueSplitUniformBenchRoot28R077P01HintChunk107 : LaneHints := .node 4409791111206 [2] residueSplitUniformBenchRoot28R077P01HintChunk103 residueSplitUniformBenchRoot28R077P01HintChunk106
private def residueSplitUniformBenchRoot28R077P01HintChunk108 : LaneHints := .node 4409186918420 [34] residueSplitUniformBenchRoot28R077P01HintChunk100 residueSplitUniformBenchRoot28R077P01HintChunk107
private def residueSplitUniformBenchRoot28R077P01HintChunk109 : LaneHints := (.node 5506886672539 [96] (.node 5503263899749 [13] (.node 5503263678565 [14] (.node 5503263678484 [10] (.node 5503263236278 [71] .empty .empty) .empty) (.node 5503263899668 [14] (.node 5503263678646 [13] .empty .empty) .empty)) (.node 5503264342117 [14] (.node 5503264342036 [10] (.node 5503263899830 [37] .empty .empty) .empty) (.node 5506886672458 [10] (.node 5503264342198 [13] .empty .empty) .empty))) (.node 5506887336091 [35] (.node 5506886893723 [66] (.node 5506886893642 [10] (.node 5506886672620 [35] .empty .empty) .empty) (.node 5506887336010 [10] (.node 5506886893804 [37] .empty .empty) .empty)) (.node 5506887557275 [37] (.node 5506887557194 [10] (.node 5506887336172 [36] .empty .empty) .empty) (.node 5506887999562 [10] (.node 5506887557356 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk110 : LaneHints := (.node 5508698914917 [14] (.node 5508698251365 [14] (.node 5506888220827 [38] (.node 5506888220746 [10] (.node 5506887999724 [66] .empty .empty) .empty) (.node 5508698251284 [35] (.node 5506888220908 [65] .empty .empty) .empty)) (.node 5508698693733 [13] (.node 5508698693652 [14] (.node 5508698251446 [13] .empty .empty) .empty) (.node 5508698914836 [97] (.node 5508698693814 [38] .empty .empty) .empty))) (.node 5508699578469 [14] (.node 5508699357285 [13] (.node 5508699357204 [14] (.node 5508698914998 [13] .empty .empty) .empty) (.node 5508699578388 [36] (.node 5508699357366 [37] .empty .empty) .empty)) (.node 5508700020837 [13] (.node 5508700020756 [14] (.node 5508699578550 [13] .empty .empty) .empty) (.node 5512322129994 [38] (.node 5508700020918 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk111 : LaneHints := .node 5506887999643 [36] residueSplitUniformBenchRoot28R077P01HintChunk109 residueSplitUniformBenchRoot28R077P01HintChunk110
private def residueSplitUniformBenchRoot28R077P01HintChunk112 : LaneHints := (.node 5512323457179 [10] (.node 5512322793627 [10] (.node 5512322351259 [10] (.node 5512322351178 [36] (.node 5512322130156 [37] .empty .empty) .empty) (.node 5512322793546 [37] (.node 5512322351340 [35] .empty .empty) .empty)) (.node 5512323014811 [10] (.node 5512323014730 [35] (.node 5512322793708 [65] .empty .empty) .empty) (.node 5512323457098 [71] (.node 5512323014892 [66] .empty .empty) .empty))) (.node 5514134208613 [13] (.node 5512323678363 [10] (.node 5512323678282 [65] (.node 5512323457260 [38] .empty .empty) .empty) (.node 5514134208532 [14] (.node 5512323678444 [36] .empty .empty) .empty)) (.node 5514134650981 [14] (.node 5514134650900 [96] (.node 5514134208694 [10] .empty .empty) .empty) (.node 5514134872084 [14] (.node 5514134651062 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk113 : LaneHints := (.node 5517758308507 [36] (.node 5514135535717 [13] (.node 5514135314533 [14] (.node 5514135314452 [35] (.node 5514134872246 [10] .empty .empty) .empty) (.node 5514135535636 [14] (.node 5514135314614 [13] .empty .empty) .empty)) (.node 5514135978085 [14] (.node 5514135978004 [36] (.node 5514135535798 [10] .empty .empty) .empty) (.node 5517758308426 [35] (.node 5514135978166 [13] .empty .empty) .empty))) (.node 5517758972059 [97] (.node 5517758529691 [38] (.node 5517758529610 [37] (.node 5517758308588 [10] .empty .empty) .empty) (.node 5517758971978 [36] (.node 5517758529772 [10] .empty .empty) .empty)) (.node 5517759193243 [66] (.node 5517759193162 [38] (.node 5517758972140 [10] .empty .empty) .empty) (.node 5517759635530 [65] (.node 5517759193324 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk114 : LaneHints := .node 5514134872165 [13] residueSplitUniformBenchRoot28R077P01HintChunk112 residueSplitUniformBenchRoot28R077P01HintChunk113
private def residueSplitUniformBenchRoot28R077P01HintChunk115 : LaneHints := .node 5512322130075 [10] residueSplitUniformBenchRoot28R077P01HintChunk111 residueSplitUniformBenchRoot28R077P01HintChunk114
private def residueSplitUniformBenchRoot28R077P01HintChunk116 : LaneHints := (.node 5519570550885 [14] (.node 5519569887333 [14] (.node 5517759856795 [37] (.node 5517759856714 [71] (.node 5517759635692 [10] .empty .empty) .empty) (.node 5519569887252 [10] (.node 5517759856876 [10] .empty .empty) .empty)) (.node 5519570329701 [13] (.node 5519570329620 [14] (.node 5519569887414 [13] .empty .empty) .empty) (.node 5519570550804 [10] (.node 5519570329782 [37] .empty .empty) .empty))) (.node 5519571214437 [14] (.node 5519570993253 [13] (.node 5519570993172 [14] (.node 5519570550966 [13] .empty .empty) .empty) (.node 5519571214356 [10] (.node 5519570993334 [71] .empty .empty) .empty)) (.node 5519571656805 [13] (.node 5519571656724 [14] (.node 5519571214518 [13] .empty .empty) .empty) (.node 5523193765962 [10] (.node 5519571656886 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk117 : LaneHints := (.node 5523195093147 [66] (.node 5523194429595 [37] (.node 5523193987227 [36] (.node 5523193987146 [10] (.node 5523193766124 [65] .empty .empty) .empty) (.node 5523194429514 [10] (.node 5523193987308 [66] .empty .empty) .empty)) (.node 5523194650779 [35] (.node 5523194650698 [10] (.node 5523194429676 [38] .empty .empty) .empty) (.node 5523195093066 [10] (.node 5523194650860 [36] .empty .empty) .empty))) (.node 5525005844581 [13] (.node 5523195314331 [96] (.node 5523195314250 [10] (.node 5523195093228 [37] .empty .empty) .empty) (.node 5525005844500 [14] (.node 5523195314412 [35] .empty .empty) .empty)) (.node 5525006286949 [14] (.node 5525006286868 [36] (.node 5525005844662 [71] .empty .empty) .empty) (.node 5525006508052 [14] (.node 5525006287030 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk118 : LaneHints := .node 5523193766043 [38] residueSplitUniformBenchRoot28R077P01HintChunk116 residueSplitUniformBenchRoot28R077P01HintChunk117
private def residueSplitUniformBenchRoot28R077P01HintChunk119 : LaneHints := (.node 5528629944475 [10] (.node 5525007171685 [13] (.node 5525006950501 [14] (.node 5525006950420 [97] (.node 5525006508214 [37] .empty .empty) .empty) (.node 5525007171604 [14] (.node 5525006950582 [13] .empty .empty) .empty)) (.node 5525007614053 [14] (.node 5525007613972 [35] (.node 5525007171766 [38] .empty .empty) .empty) (.node 5528629944394 [65] (.node 5525007614134 [13] .empty .empty) .empty))) (.node 5528630608027 [10] (.node 5528630165659 [10] (.node 5528630165578 [71] (.node 5528629944556 [36] .empty .empty) .empty) (.node 5528630607946 [35] (.node 5528630165740 [38] .empty .empty) .empty)) (.node 5528630829211 [10] (.node 5528630829130 [37] (.node 5528630608108 [66] .empty .empty) .empty) (.node 5528631271498 [36] (.node 5528630829292 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk120 : LaneHints := (.node 5530442186853 [14] (.node 5530441523301 [14] (.node 5528631492763 [10] (.node 5528631492682 [38] (.node 5528631271660 [35] .empty .empty) .empty) (.node 5530441523220 [36] (.node 5528631492844 [37] .empty .empty) .empty)) (.node 5530441965669 [13] (.node 5530441965588 [14] (.node 5530441523382 [13] .empty .empty) .empty) (.node 5530442186772 [35] (.node 5530441965750 [10] .empty .empty) .empty))) (.node 5530442850405 [14] (.node 5530442629221 [13] (.node 5530442629140 [14] (.node 5530442186934 [13] .empty .empty) .empty) (.node 5530442850324 [96] (.node 5530442629302 [10] .empty .empty) .empty)) (.node 5530443292773 [13] (.node 5530443292692 [14] (.node 5530442850486 [13] .empty .empty) .empty) (.node 5530443292854 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R077P01HintChunk121 : LaneHints := .node 5528631271579 [10] residueSplitUniformBenchRoot28R077P01HintChunk119 residueSplitUniformBenchRoot28R077P01HintChunk120
private def residueSplitUniformBenchRoot28R077P01HintChunk122 : LaneHints := .node 5525006508133 [13] residueSplitUniformBenchRoot28R077P01HintChunk118 residueSplitUniformBenchRoot28R077P01HintChunk121
private def residueSplitUniformBenchRoot28R077P01HintChunk123 : LaneHints := .node 5517759635611 [35] residueSplitUniformBenchRoot28R077P01HintChunk115 residueSplitUniformBenchRoot28R077P01HintChunk122
private def residueSplitUniformBenchRoot28R077P01HintChunk124 : LaneHints := .node 5503263236197 [13] residueSplitUniformBenchRoot28R077P01HintChunk108 residueSplitUniformBenchRoot28R077P01HintChunk123
private def residueSplitUniformBenchRoot28R077P01HintChunk125 : LaneHints := .node 4406703915010 [2] residueSplitUniformBenchRoot28R077P01HintChunk93 residueSplitUniformBenchRoot28R077P01HintChunk124
private def residueSplitUniformBenchRoot28R077P01HintChunk126 : LaneHints := .node 3303434002446 [8] residueSplitUniformBenchRoot28R077P01HintChunk62 residueSplitUniformBenchRoot28R077P01HintChunk125
def residueSplitUniformBenchRoot28R077P01Hints : LaneHints := residueSplitUniformBenchRoot28R077P01HintChunk126
theorem residueSplitUniformBenchRoot28R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R077P01Atoms residueSplitUniformBenchRoot28R077P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R077P01Atoms residueSplitUniformBenchRoot28R077P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R077P01Boxes : List Rect := [⟨57344,59392,190464,192512⟩]
theorem residueSplitUniformBenchRoot28R077P01Packet : PacketClaim residueSplitUniformBenchRoot28R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R077P01Shots residueSplitUniformBenchRoot28R077P01Atoms residueSplitUniformBenchRoot28R077P01Same residueSplitUniformBenchRoot28R077P01Hints 5
    residueSplitUniformBenchRoot28R077P01Even residueSplitUniformBenchRoot28R077P01Odd residueSplitUniformBenchRoot28R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,190464,192512⟩)
  | _ => false
private theorem rootShard28R077leaf (p : Nat) (box : Rect) (h : rootShard28R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R077restrict _ _ residueSplitUniformBenchRoot28R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R077tree : GridQuad := (.leaf 0)
theorem rootShard28R077Sound (i j : Nat) (h : (gridSquare 57344 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R077leaf p box h) a b hin)
    rootShard28R077tree (by decide +kernel) h
#print axioms rootShard28R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(238)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R104 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R104 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary24R104 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary24R104 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary24R104 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R104P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R104P01Shot20,residueSplitUniformBenchRoot24R104P01Shot22,residueSplitUniformBenchRoot24R104P01Shot45,residueSplitUniformBenchRoot24R104P01Shot1,residueSplitUniformBenchRoot24R104P01Shot2,residueSplitUniformBenchRoot24R104P01Shot11,residueSplitUniformBenchRoot24R104P01Shot18,residueSplitUniformBenchRoot24R104P01Shot64,residueSplitUniformBenchRoot24R104P01Shot66,residueSplitUniformBenchRoot24R104P01Shot0,residueSplitUniformBenchRoot24R104P01Shot9,residueSplitUniformBenchRoot24R104P01Shot10,residueSplitUniformBenchRoot24R104P01Shot28,residueSplitUniformBenchRoot24R104P01Shot29,residueSplitUniformBenchRoot24R104P01Shot34,residueSplitUniformBenchRoot24R104P01Shot36,residueSplitUniformBenchRoot24R104P01Shot59,residueSplitUniformBenchRoot24R104P01Shot60,residueSplitUniformBenchRoot24R104P01Shot63,residueSplitUniformBenchRoot24R104P01Shot68,residueSplitUniformBenchRoot24R104P01Shot21,residueSplitUniformBenchRoot24R104P01Shot25,residueSplitUniformBenchRoot24R104P01Shot26,residueSplitUniformBenchRoot24R104P01Shot86,residueSplitUniformBenchRoot24R104P01Shot15,residueSplitUniformBenchRoot24R104P01Shot17,residueSplitUniformBenchRoot24R104P01Shot19,residueSplitUniformBenchRoot24R104P01Shot27,residueSplitUniformBenchRoot24R104P01Shot41,residueSplitUniformBenchRoot24R104P01Shot37,residueSplitUniformBenchRoot24R104P01Shot42,residueSplitUniformBenchRoot24R104P01Shot100,residueSplitUniformBenchRoot24R104P01Shot12,residueSplitUniformBenchRoot24R104P01Shot13,residueSplitUniformBenchRoot24R104P01Shot14,residueSplitUniformBenchRoot24R104P01Shot23,residueSplitUniformBenchRoot24R104P01Shot30,residueSplitUniformBenchRoot24R104P01Shot32,residueSplitUniformBenchRoot24R104P01Shot44,residueSplitUniformBenchRoot24R104P01Shot61,residueSplitUniformBenchRoot24R104P01Shot81,residueSplitUniformBenchRoot24R104P01Shot103,residueSplitUniformBenchRoot24R104P01Shot70,residueSplitUniformBenchRoot24R104P01Shot75,residueSplitUniformBenchRoot24R104P01Shot78,residueSplitUniformBenchRoot24R104P01Shot40,residueSplitUniformBenchRoot24R104P01Shot65,residueSplitUniformBenchRoot24R104P01Shot67,residueSplitUniformBenchRoot24R104P01Shot82,residueSplitUniformBenchRoot24R104P01Shot84,residueSplitUniformBenchRoot24R104P01Shot85,residueSplitUniformBenchRoot24R104P01Shot97,residueSplitUniformBenchRoot24R104P01Shot98,residueSplitUniformBenchRoot24R104P01Shot111,residueSplitUniformBenchRoot24R104P01Shot119,residueSplitUniformBenchRoot24R104P01Shot121,residueSplitUniformBenchRoot24R104P01Shot122,residueSplitUniformBenchRoot24R104P01Shot128,residueSplitUniformBenchRoot24R104P01Shot31,residueSplitUniformBenchRoot24R104P01Shot33,residueSplitUniformBenchRoot24R104P01Shot35,residueSplitUniformBenchRoot24R104P01Shot43,residueSplitUniformBenchRoot24R104P01Shot73,residueSplitUniformBenchRoot24R104P01Shot76,residueSplitUniformBenchRoot24R104P01Shot79,residueSplitUniformBenchRoot24R104P01Shot80,residueSplitUniformBenchRoot24R104P01Shot108,residueSplitUniformBenchRoot24R104P01Shot113,residueSplitUniformBenchRoot24R104P01Shot124,residueSplitUniformBenchRoot24R104P01Shot16,residueSplitUniformBenchRoot24R104P01Shot24,residueSplitUniformBenchRoot24R104P01Shot38,residueSplitUniformBenchRoot24R104P01Shot39,residueSplitUniformBenchRoot24R104P01Shot46,residueSplitUniformBenchRoot24R104P01Shot54,residueSplitUniformBenchRoot24R104P01Shot56,residueSplitUniformBenchRoot24R104P01Shot57,residueSplitUniformBenchRoot24R104P01Shot71,residueSplitUniformBenchRoot24R104P01Shot90,residueSplitUniformBenchRoot24R104P01Shot91,residueSplitUniformBenchRoot24R104P01Shot93,residueSplitUniformBenchRoot24R104P01Shot94,residueSplitUniformBenchRoot24R104P01Shot120,residueSplitUniformBenchRoot24R104P01Shot127,residueSplitUniformBenchRoot24R104P01Shot3,residueSplitUniformBenchRoot24R104P01Shot4,residueSplitUniformBenchRoot24R104P01Shot5,residueSplitUniformBenchRoot24R104P01Shot6,residueSplitUniformBenchRoot24R104P01Shot7,residueSplitUniformBenchRoot24R104P01Shot8,residueSplitUniformBenchRoot24R104P01Shot49,residueSplitUniformBenchRoot24R104P01Shot50,residueSplitUniformBenchRoot24R104P01Shot51,residueSplitUniformBenchRoot24R104P01Shot52,residueSplitUniformBenchRoot24R104P01Shot53,residueSplitUniformBenchRoot24R104P01Shot55,residueSplitUniformBenchRoot24R104P01Shot62,residueSplitUniformBenchRoot24R104P01Shot69,residueSplitUniformBenchRoot24R104P01Shot72,residueSplitUniformBenchRoot24R104P01Shot74,residueSplitUniformBenchRoot24R104P01Shot77,residueSplitUniformBenchRoot24R104P01Shot83,residueSplitUniformBenchRoot24R104P01Shot87,residueSplitUniformBenchRoot24R104P01Shot88,residueSplitUniformBenchRoot24R104P01Shot89,residueSplitUniformBenchRoot24R104P01Shot92,residueSplitUniformBenchRoot24R104P01Shot96,residueSplitUniformBenchRoot24R104P01Shot99,residueSplitUniformBenchRoot24R104P01Shot101,residueSplitUniformBenchRoot24R104P01Shot104,residueSplitUniformBenchRoot24R104P01Shot105,residueSplitUniformBenchRoot24R104P01Shot107,residueSplitUniformBenchRoot24R104P01Shot114,residueSplitUniformBenchRoot24R104P01Shot123,residueSplitUniformBenchRoot24R104P01Shot131,residueSplitUniformBenchRoot24R104P01Shot132]
def residueSplitUniformBenchRoot24R104P01Atoms : List PlainAtom := [⟨6,3,64,27,(46),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(238),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-23),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(19),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨6,2,64,9,(51),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(51),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,0,16,1,(5),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(1),2969,29,9,3,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R104P01Same : residueSplitUniformBenchRoot24R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R104P01HintChunk0 : LaneHints := (.node 1101592002562 [24] (.node 1101524901889 [36,54] (.node 1101524893696 [24] (.node 2080374784 [84,85,86,87,88,89,97,98,99,100,104,105] (.node 2013265920 [84,85,86,87,88,89,97,98,99,100,104,105] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893697 [36,54] .empty .empty) .empty)) (.node 1101524910082 [35,58] (.node 1101524910081 [59] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002561 [60] (.node 1101592002560 [35,36] .empty .empty) .empty))) (.node 1101592018946 [24] (.node 1101592010754 [24] (.node 1101592010753 [58] (.node 1101592010752 [74,95,76,96] .empty .empty) .empty) (.node 1101592018945 [60] (.node 1101592018944 [35,36] .empty .empty) .empty)) (.node 1101659111426 [36,54] (.node 1101659111425 [24] (.node 1101659111424 [35,59] .empty .empty) .empty) (.node 1101659119616 [35,59] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk1 : LaneHints := (.node 1101726236673 [36,54] (.node 1101726220289 [36,54] (.node 1101659127809 [24] (.node 1101659127808 [58,74,76] (.node 1101659119618 [36,54] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [35,60] .empty .empty) .empty)) (.node 1101726228482 [35,58] (.node 1101726228481 [59] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty))) (.node 1101793337346 [24] (.node 1101793329154 [24] (.node 1101793329153 [60] (.node 1101793329152 [35,36] .empty .empty) .empty) (.node 1101793337345 [60] (.node 1101793337344 [35,36] .empty .empty) .empty)) (.node 1101793345538 [24] (.node 1101793345537 [58] (.node 1101793345536 [74,95,76,96] .empty .empty) .empty) (.node 1101860438016 [35,59] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk2 : LaneHints := .node 1101659119617 [24] residueSplitUniformBenchRoot24R104P01HintChunk0 residueSplitUniformBenchRoot24R104P01HintChunk1
private def residueSplitUniformBenchRoot24R104P01HintChunk3 : LaneHints := (.node 2201036529669 [5] (.node 1101860454401 [24] (.node 1101860446209 [24] (.node 1101860446208 [58,74,76] (.node 1101860438018 [36,54] .empty .empty) .empty) (.node 1101860454400 [35,59] (.node 1101860446210 [35,60] .empty .empty) .empty)) (.node 2201036521477 [5] (.node 2201036521474 [4] (.node 1101860454402 [36,54] .empty .empty) .empty) (.node 2201036529666 [34,37] (.node 2201036521480 [33,29] .empty .empty) .empty))) (.node 2201036546053 [79,81] (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036546050 [5] (.node 2201036537863 [77] .empty .empty) .empty)) (.node 2201036554245 [37,45] (.node 2201036554242 [4] (.node 2201036546056 [4] .empty .empty) .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk4 : LaneHints := (.node 2201036587015 [90,91,93] (.node 2201036578818 [5] (.node 2201036570626 [34,112,113] (.node 2201036562439 [77] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036587009 [3] (.node 2201036578824 [33,37] (.node 2201036578821 [4] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103638531 [26] (.node 2201103630343 [22] (.node 2201103630340 [3] (.node 2201103630337 [21] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103638528 [20] .empty .empty) .empty)) (.node 2201103638535 [28] (.node 2201103638534 [29] (.node 2201103638532 [41] .empty .empty) .empty) (.node 2201103646721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk5 : LaneHints := .node 2201036562433 [3] residueSplitUniformBenchRoot24R104P01HintChunk3 residueSplitUniformBenchRoot24R104P01HintChunk4
private def residueSplitUniformBenchRoot24R104P01HintChunk6 : LaneHints := .node 1101860438017 [24] residueSplitUniformBenchRoot24R104P01HintChunk2 residueSplitUniformBenchRoot24R104P01HintChunk5
private def residueSplitUniformBenchRoot24R104P01HintChunk7 : LaneHints := (.node 2201103671300 [22] (.node 2201103663105 [3] (.node 2201103654916 [3] (.node 2201103654913 [22] (.node 2201103646727 [22] .empty .empty) .empty) (.node 2201103663104 [20] (.node 2201103654919 [30] .empty .empty) .empty)) (.node 2201103663110 [29] (.node 2201103663108 [28] (.node 2201103663107 [26] .empty .empty) .empty) (.node 2201103671297 [3] (.node 2201103663111 [83] .empty .empty) .empty))) (.node 2201103687681 [3] (.node 2201103679492 [3] (.node 2201103679489 [30] (.node 2201103671303 [21] .empty .empty) .empty) (.node 2201103687680 [20] (.node 2201103679495 [21] .empty .empty) .empty)) (.node 2201103687687 [41] (.node 2201103687686 [29] (.node 2201103687683 [26] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk8 : LaneHints := (.node 2201237872642 [5] (.node 2201237856260 [4] (.node 2201237848069 [4] (.node 2201237848066 [34,29] (.node 2201103695879 [78,80] .empty .empty) .empty) (.node 2201237856257 [3] (.node 2201237848072 [5] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [34,29] (.node 2201237856263 [5] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880833 [3] (.node 2201237872648 [4] (.node 2201237872645 [79,81,107] .empty .empty) .empty) (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) .empty)) (.node 2201237897218 [4] (.node 2201237889032 [33,73,75,67] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk9 : LaneHints := .node 2201103695876 [21] residueSplitUniformBenchRoot24R104P01HintChunk7 residueSplitUniformBenchRoot24R104P01HintChunk8
private def residueSplitUniformBenchRoot24R104P01HintChunk10 : LaneHints := (.node 2201304965124 [21] (.node 2201237913608 [5] (.node 2201237905415 [5] (.node 2201237905412 [4] (.node 2201237905409 [3] .empty .empty) .empty) (.node 2201237913605 [45] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956935 [22] (.node 2201304956932 [3] (.node 2201304956929 [21] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304973318 [20] (.node 2201304973313 [3] (.node 2201304973312 [26] (.node 2201304965127 [30] .empty .empty) .empty) (.node 2201304973316 [83] (.node 2201304973315 [30] .empty .empty) .empty)) (.node 2201304981508 [3] (.node 2201304981505 [28] (.node 2201304973319 [28] .empty .empty) .empty) (.node 2201304981511 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk11 : LaneHints := (.node 2201305006087 [28] (.node 2201304997892 [41] (.node 2201304997888 [26] (.node 2201304989703 [21] (.node 2201304989700 [22] .empty .empty) .empty) (.node 2201304997891 [30] (.node 2201304997889 [3] .empty .empty) .empty)) (.node 2201305006081 [22] (.node 2201304997895 [66] (.node 2201304997894 [20] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305022467 [30] (.node 2201305014279 [22] (.node 2201305014276 [30] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022465 [3] (.node 2201305022464 [26] .empty .empty) .empty)) (.node 2201305022471 [41] (.node 2201305022470 [20] (.node 2201305022468 [28] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk12 : LaneHints := .node 2201304989697 [3] residueSplitUniformBenchRoot24R104P01HintChunk10 residueSplitUniformBenchRoot24R104P01HintChunk11
private def residueSplitUniformBenchRoot24R104P01HintChunk13 : LaneHints := .node 2201237897224 [33,45] residueSplitUniformBenchRoot24R104P01HintChunk9 residueSplitUniformBenchRoot24R104P01HintChunk12
private def residueSplitUniformBenchRoot24R104P01HintChunk14 : LaneHints := .node 2201103646724 [78,80] residueSplitUniformBenchRoot24R104P01HintChunk6 residueSplitUniformBenchRoot24R104P01HintChunk13
private def residueSplitUniformBenchRoot24R104P01HintChunk15 : LaneHints := (.node 2201439207429 [5] (.node 2201439191044 [20] (.node 2201439182853 [4] (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [33,67] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [34,37] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439207426 [34,73,75,67] (.node 2201439199240 [5] .empty .empty) .empty))) (.node 2201439223813 [5] (.node 2201439215620 [20] (.node 2201439215617 [3] (.node 2201439207432 [4] .empty .empty) .empty) (.node 2201439223810 [4] (.node 2201439215623 [4] .empty .empty) .empty)) (.node 2201439232005 [29,45] (.node 2201439232002 [4] (.node 2201439223816 [33,37] .empty .empty) .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk16 : LaneHints := (.node 2201506299905 [3] (.node 2201506291712 [62,63,64] (.node 2201506283521 [21] (.node 2201439240199 [4] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201506283527 [22] (.node 2201506283524 [3] .empty .empty) .empty)) (.node 2201506291716 [66] (.node 2201506291715 [20] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506291718 [26] .empty .empty))) (.node 2201506316289 [3] (.node 2201506308100 [3] (.node 2201506308097 [22] (.node 2201506299911 [22] .empty .empty) .empty) (.node 2201506316288 [62,63,64] (.node 2201506308103 [41] .empty .empty) .empty)) (.node 2201506316294 [26] (.node 2201506316292 [66] (.node 2201506316291 [20] .empty .empty) .empty) (.node 2201506316295 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk17 : LaneHints := .node 2201439240193 [3] residueSplitUniformBenchRoot24R104P01HintChunk15 residueSplitUniformBenchRoot24R104P01HintChunk16
private def residueSplitUniformBenchRoot24R104P01HintChunk18 : LaneHints := (.node 2201506349060 [21] (.node 2201506340864 [62,63,64] (.node 2201506332673 [41] (.node 2201506324487 [21] (.node 2201506324484 [22] .empty .empty) .empty) (.node 2201506332679 [21] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506340868 [28] (.node 2201506340867 [20] (.node 2201506340865 [3] .empty .empty) .empty) (.node 2201506349057 [3] (.node 2201506340870 [26] .empty .empty) .empty))) (.node 2201640509444 [5] (.node 2201640501253 [5] (.node 2201640501250 [4] (.node 2201506349063 [108] .empty .empty) .empty) (.node 2201640509441 [3] (.node 2201640501256 [33,29] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [5] (.node 2201640509447 [90,91,93] .empty .empty) .empty) (.node 2201640517640 [33,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk19 : LaneHints := (.node 2201640550408 [4] (.node 2201640542210 [4] (.node 2201640534017 [3] (.node 2201640525832 [5] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534023 [77] (.node 2201640534020 [5] .empty .empty) .empty)) (.node 2201640550402 [5] (.node 2201640542216 [5] (.node 2201640542213 [37,45] .empty .empty) .empty) (.node 2201640550405 [79,81] .empty .empty))) (.node 2201640566792 [4] (.node 2201640558599 [77] (.node 2201640558596 [5] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201640566789 [5] (.node 2201640566786 [34,37] .empty .empty) .empty)) (.node 2201707610119 [22] (.node 2201707610116 [3] (.node 2201707610113 [21] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk20 : LaneHints := .node 2201640525826 [34,112,113] residueSplitUniformBenchRoot24R104P01HintChunk18 residueSplitUniformBenchRoot24R104P01HintChunk19
private def residueSplitUniformBenchRoot24R104P01HintChunk21 : LaneHints := .node 2201506324481 [3] residueSplitUniformBenchRoot24R104P01HintChunk17 residueSplitUniformBenchRoot24R104P01HintChunk20
private def residueSplitUniformBenchRoot24R104P01HintChunk22 : LaneHints := (.node 2201707642887 [21] (.node 2201707626503 [41] (.node 2201707626497 [3] (.node 2201707626496 [20] (.node 2201707618311 [78,80] .empty .empty) .empty) (.node 2201707626502 [29] (.node 2201707626499 [26] .empty .empty) .empty)) (.node 2201707634695 [21] (.node 2201707634692 [3] (.node 2201707634689 [30] .empty .empty) .empty) (.node 2201707642884 [22] (.node 2201707642881 [3] .empty .empty) .empty))) (.node 2201707651079 [83] (.node 2201707651075 [26] (.node 2201707651073 [3] (.node 2201707651072 [20] .empty .empty) .empty) (.node 2201707651078 [29] (.node 2201707651076 [28] .empty .empty) .empty)) (.node 2201707659271 [30] (.node 2201707659268 [3] (.node 2201707659265 [22] .empty .empty) .empty) (.node 2201707667457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk23 : LaneHints := (.node 2201841836034 [4] (.node 2201707675654 [29] (.node 2201707675649 [3] (.node 2201707675648 [20] (.node 2201707667463 [22] .empty .empty) .empty) (.node 2201707675652 [41] (.node 2201707675651 [26] .empty .empty) .empty)) (.node 2201841827845 [4] (.node 2201841827842 [34,29] (.node 2201707675655 [28] .empty .empty) .empty) (.node 2201841827848 [5] .empty .empty))) (.node 2201841852418 [4] (.node 2201841844225 [3] (.node 2201841836040 [5] (.node 2201841836037 [45] .empty .empty) .empty) (.node 2201841844231 [5] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [5] (.node 2201841852424 [33,45] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk24 : LaneHints := .node 2201707667460 [78,80] residueSplitUniformBenchRoot24R104P01HintChunk22 residueSplitUniformBenchRoot24R104P01HintChunk23
private def residueSplitUniformBenchRoot24R104P01HintChunk25 : LaneHints := (.node 2201841893380 [4] (.node 2201841877000 [4] (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [3] .empty .empty) .empty) (.node 2201841876997 [79,81,107] (.node 2201841876994 [5] .empty .empty) .empty)) (.node 2201841885192 [4] (.node 2201841885189 [5] (.node 2201841885186 [34,29] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))) (.node 2201908944897 [3] (.node 2201908936708 [3] (.node 2201908936705 [21] (.node 2201841893383 [5] .empty .empty) .empty) (.node 2201908944896 [26] (.node 2201908936711 [22] .empty .empty) .empty)) (.node 2201908944902 [20] (.node 2201908944900 [28] (.node 2201908944899 [30] .empty .empty) .empty) (.node 2201908944903 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk26 : LaneHints := (.node 2201908969479 [66] (.node 2201908969472 [26] (.node 2201908961281 [22] (.node 2201908953095 [22] (.node 2201908953092 [30] .empty .empty) .empty) (.node 2201908961287 [28] (.node 2201908961284 [3] .empty .empty) .empty)) (.node 2201908969476 [41] (.node 2201908969475 [30] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908969478 [20] .empty .empty))) (.node 2201908985863 [21] (.node 2201908977671 [21] (.node 2201908977668 [22] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908985860 [3] (.node 2201908985857 [28] .empty .empty) .empty)) (.node 2201908994051 [30] (.node 2201908994049 [3] (.node 2201908994048 [26] .empty .empty) .empty) (.node 2201908994052 [83] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk27 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot24R104P01HintChunk25 residueSplitUniformBenchRoot24R104P01HintChunk26
private def residueSplitUniformBenchRoot24R104P01HintChunk28 : LaneHints := .node 2201841860616 [33,73,75,67] residueSplitUniformBenchRoot24R104P01HintChunk24 residueSplitUniformBenchRoot24R104P01HintChunk27
private def residueSplitUniformBenchRoot24R104P01HintChunk29 : LaneHints := .node 2201707618308 [21] residueSplitUniformBenchRoot24R104P01HintChunk21 residueSplitUniformBenchRoot24R104P01HintChunk28
private def residueSplitUniformBenchRoot24R104P01HintChunk30 : LaneHints := .node 2201439174661 [37,28] residueSplitUniformBenchRoot24R104P01HintChunk14 residueSplitUniformBenchRoot24R104P01HintChunk29
private def residueSplitUniformBenchRoot24R104P01HintChunk31 : LaneHints := (.node 2202043170821 [29,45] (.node 2202043154437 [37,28] (.node 2201909002244 [21] (.node 2201909002241 [3] (.node 2201908994055 [28] .empty .empty) .empty) (.node 2202043154434 [5] (.node 2201909002247 [30] .empty .empty) .empty)) (.node 2202043162628 [20] (.node 2202043162625 [3] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043170818 [4] (.node 2202043162631 [4] .empty .empty) .empty))) (.node 2202043187204 [20] (.node 2202043179013 [5] (.node 2202043179010 [4] (.node 2202043170824 [5] .empty .empty) .empty) (.node 2202043187201 [3] (.node 2202043179016 [33,37] .empty .empty) .empty)) (.node 2202043195397 [5] (.node 2202043195394 [34,73,75,67] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk32 : LaneHints := (.node 2202110263303 [22] (.node 2202043219970 [5] (.node 2202043211777 [3] (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211783 [4] (.node 2202043211780 [20] .empty .empty) .empty)) (.node 2202110263297 [21] (.node 2202043219976 [33,67] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [3] .empty .empty))) (.node 2202110279683 [20] (.node 2202110271495 [108] (.node 2202110271492 [21] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110279681 [3] (.node 2202110279680 [62,63,64] .empty .empty) .empty)) (.node 2202110287873 [41] (.node 2202110279686 [26] (.node 2202110279684 [28] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk33 : LaneHints := .node 2202043203586 [34,37] residueSplitUniformBenchRoot24R104P01HintChunk31 residueSplitUniformBenchRoot24R104P01HintChunk32
private def residueSplitUniformBenchRoot24R104P01HintChunk34 : LaneHints := (.node 2202110312455 [41] (.node 2202110304259 [20] (.node 2202110296071 [21] (.node 2202110296068 [22] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304257 [3] (.node 2202110304256 [62,63,64] .empty .empty) .empty)) (.node 2202110304263 [28] (.node 2202110304262 [26] (.node 2202110304260 [66] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [22] .empty .empty) .empty))) (.node 2202110328836 [66] (.node 2202110328832 [62,63,64] (.node 2202110320647 [22] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110328835 [20] (.node 2202110328833 [3] .empty .empty) .empty)) (.node 3300548173838 [9] (.node 3300548173829 [10] (.node 2202110328838 [26] .empty .empty) .empty) (.node 3300548173847 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk35 : LaneHints := (.node 3300548321303 [9] (.node 3300548272130 [10] (.node 3300548247557 [9] (.node 3300548198420 [9] (.node 3300548198411 [10] .empty .empty) .empty) (.node 3300548247575 [10] (.node 3300548247566 [32] .empty .empty) .empty)) (.node 3300548321285 [32] (.node 3300548272148 [61] (.node 3300548272139 [9] .empty .empty) .empty) (.node 3300548321294 [10] .empty .empty))) (.node 3300615315478 [8] (.node 3300548345876 [10] (.node 3300548345867 [71] (.node 3300548345858 [9] .empty .empty) .empty) (.node 3300615315469 [7] (.node 3300615315460 [11] .empty .empty) .empty)) (.node 3300615389206 [11] (.node 3300615389197 [7] (.node 3300615389188 [39] .empty .empty) .empty) (.node 3300615462916 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk36 : LaneHints := .node 3300548198402 [72] residueSplitUniformBenchRoot24R104P01HintChunk34 residueSplitUniformBenchRoot24R104P01HintChunk35
private def residueSplitUniformBenchRoot24R104P01HintChunk37 : LaneHints := .node 2202110287879 [21] residueSplitUniformBenchRoot24R104P01HintChunk33 residueSplitUniformBenchRoot24R104P01HintChunk36
private def residueSplitUniformBenchRoot24R104P01HintChunk38 : LaneHints := (.node 3301017993232 [65] (.node 3301017927693 [114,115] (.node 3301017919504 [65] (.node 3301017919495 [17,18,8] (.node 3300615462934 [8] .empty .empty) .empty) (.node 3301017927684 [53,56] (.node 3301017919513 [16,7] .empty .empty) .empty)) (.node 3301017968656 [11] (.node 3301017968647 [8] (.node 3301017927702 [27] .empty .empty) .empty) (.node 3301017993223 [17,18,8] (.node 3301017968665 [17,18,7] .empty .empty) .empty))) (.node 3301018042384 [16,42,43,44] (.node 3301018001421 [27] (.node 3301018001412 [53,56] (.node 3301017993241 [16,7] .empty .empty) .empty) (.node 3301018042375 [11] (.node 3301018001430 [55,57] .empty .empty) .empty)) (.node 3301018066960 [65] (.node 3301018066951 [17,18,8] (.node 3301018042393 [17,18,7] .empty .empty) .empty) (.node 3301018066969 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk39 : LaneHints := (.node 3301152227330 [9] (.node 3301152153611 [10] (.node 3301018116112 [16,42,43,44] (.node 3301018116103 [8] (.node 3301018075149 [55,57] .empty .empty) .empty) (.node 3301152153602 [32] (.node 3301018116121 [11] .empty .empty) .empty)) (.node 3301152178190 [9] (.node 3301152178181 [10] (.node 3301152153620 [9] .empty .empty) .empty) (.node 3301152178199 [69] .empty .empty))) (.node 3301152301058 [10] (.node 3301152251909 [61] (.node 3301152227348 [10] (.node 3301152227339 [32] .empty .empty) .empty) (.node 3301152251927 [9] (.node 3301152251918 [10] .empty .empty) .empty)) (.node 3301152325637 [9] (.node 3301152301076 [32] (.node 3301152301067 [9] .empty .empty) .empty) (.node 3301152325646 [61] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk40 : LaneHints := .node 3301018075140 [27] residueSplitUniformBenchRoot24R104P01HintChunk38 residueSplitUniformBenchRoot24R104P01HintChunk39
private def residueSplitUniformBenchRoot24R104P01HintChunk41 : LaneHints := (.node 3301621907472 [11] (.node 3301219328022 [102,103] (.node 3301219254294 [49] (.node 3301219254285 [39] (.node 3301219254276 [11] .empty .empty) .empty) (.node 3301219328013 [11] (.node 3301219328004 [7] .empty .empty) .empty)) (.node 3301219401750 [11] (.node 3301219401741 [39] (.node 3301219401732 [7] .empty .empty) .empty) (.node 3301621907463 [49] .empty .empty))) (.node 3301621956624 [7] (.node 3301621948429 [40] (.node 3301621948420 [27] (.node 3301621907481 [16,17,18,8] .empty .empty) .empty) (.node 3301621956615 [16,17,18] (.node 3301621948438 [53,56] .empty .empty) .empty)) (.node 3301621981200 [7] (.node 3301621981191 [109,110,111] (.node 3301621956633 [8] .empty .empty) .empty) (.node 3301621981209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk42 : LaneHints := (.node 3301622095894 [27] (.node 3301622054919 [11] (.node 3301622030343 [16,17,18] (.node 3301622022166 [40] (.node 3301622022157 [27] .empty .empty) .empty) (.node 3301622030361 [8] (.node 3301622030352 [7] .empty .empty) .empty)) (.node 3301622095876 [40] (.node 3301622054937 [16,17,18,8] (.node 3301622054928 [7] .empty .empty) .empty) (.node 3301622095885 [55,57] .empty .empty))) (.node 3301756133399 [9] (.node 3301622104089 [8] (.node 3301622104080 [7] (.node 3301622104071 [16,17,18] .empty .empty) .empty) (.node 3301756133390 [10] (.node 3301756133381 [70] .empty .empty) .empty)) (.node 3301756157972 [10] (.node 3301756157963 [101] (.node 3301756157954 [9] .empty .empty) .empty) (.node 3301756207109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk43 : LaneHints := .node 3301622022148 [55,57] residueSplitUniformBenchRoot24R104P01HintChunk41 residueSplitUniformBenchRoot24R104P01HintChunk42
private def residueSplitUniformBenchRoot24R104P01HintChunk44 : LaneHints := .node 3301152325655 [10] residueSplitUniformBenchRoot24R104P01HintChunk40 residueSplitUniformBenchRoot24R104P01HintChunk43
private def residueSplitUniformBenchRoot24R104P01HintChunk45 : LaneHints := .node 3300615462925 [11] residueSplitUniformBenchRoot24R104P01HintChunk37 residueSplitUniformBenchRoot24R104P01HintChunk44
private def residueSplitUniformBenchRoot24R104P01HintChunk46 : LaneHints := (.node 3301823275021 [11] (.node 3301756280846 [70] (.node 3301756231691 [10] (.node 3301756231682 [71] (.node 3301756207127 [69] .empty .empty) .empty) (.node 3301756280837 [9] (.node 3301756231700 [9] .empty .empty) .empty)) (.node 3301756305419 [9] (.node 3301756305410 [10] (.node 3301756280855 [10] .empty .empty) .empty) (.node 3301823275012 [8] (.node 3301756305428 [72] .empty .empty) .empty))) (.node 3301823422477 [49] (.node 3301823348749 [82] (.node 3301823348740 [11] (.node 3301823275030 [39] .empty .empty) .empty) (.node 3301823422468 [8] (.node 3301823348758 [39] .empty .empty) .empty)) (.node 3302225879056 [16,8] (.node 3302225879047 [17,18,7] (.node 3301823422486 [11] .empty .empty) .empty) (.node 3302225879065 [42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk47 : LaneHints := (.node 3302226001936 [11] (.node 3302225952784 [16,8] (.node 3302225928208 [8] (.node 3302225928199 [16,7] (.node 3302225887254 [27] .empty .empty) .empty) (.node 3302225952775 [17,18,7] (.node 3302225928217 [11] .empty .empty) .empty)) (.node 3302225960973 [27] (.node 3302225960964 [40] (.node 3302225952793 [42,43,44] .empty .empty) .empty) (.node 3302226001927 [16,7] .empty .empty))) (.node 3302226034701 [53,56] (.node 3302226026512 [16,8] (.node 3302226026503 [17,18,7] (.node 3302226001945 [17,18,106,82] .empty .empty) .empty) (.node 3302226034692 [27] (.node 3302226026521 [42,43,44] .empty .empty) .empty)) (.node 3302226075664 [8] (.node 3302226075655 [11] (.node 3302226034710 [40] .empty .empty) .empty) (.node 3302226075673 [17,18,49] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk48 : LaneHints := .node 3302225887245 [40] residueSplitUniformBenchRoot24R104P01HintChunk46 residueSplitUniformBenchRoot24R104P01HintChunk47
private def residueSplitUniformBenchRoot24R104P01HintChunk49 : LaneHints := (.node 3302360211479 [10] (.node 3302360186882 [10] (.node 3302360137733 [32] (.node 3302360113172 [10] (.node 3302360113163 [71] .empty .empty) .empty) (.node 3302360137751 [9] (.node 3302360137742 [10] .empty .empty) .empty)) (.node 3302360211461 [9] (.node 3302360186900 [61] (.node 3302360186891 [9] .empty .empty) .empty) (.node 3302360211470 [32] .empty .empty))) (.node 3302360285207 [32] (.node 3302360260628 [9] (.node 3302360260619 [10] (.node 3302360260610 [72] .empty .empty) .empty) (.node 3302360285198 [9] (.node 3302360285189 [10] .empty .empty) .empty)) (.node 3302427213846 [8] (.node 3302427213837 [11] (.node 3302427213828 [39] .empty .empty) .empty) (.node 3302427287556 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk50 : LaneHints := (.node 3302829916176 [65] (.node 3302829867024 [16,42,43,44] (.node 3302427361293 [7] (.node 3302427361284 [11] (.node 3302427287574 [11] .empty .empty) .empty) (.node 3302829867015 [8] (.node 3302427361302 [8] .empty .empty) .empty)) (.node 3302829907981 [55,57] (.node 3302829907972 [27] (.node 3302829867033 [11] .empty .empty) .empty) (.node 3302829916167 [17,18,8] .empty .empty))) (.node 3302829981709 [27] (.node 3302829940752 [16,42,43,44] (.node 3302829940743 [11] (.node 3302829916185 [16,7] .empty .empty) .empty) (.node 3302829981700 [53,56] (.node 3302829940761 [17,18,7] .empty .empty) .empty)) (.node 3302829989904 [65] (.node 3302829989895 [17,18,8] (.node 3302829981718 [55,57] .empty .empty) .empty) (.node 3302829989913 [16,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk51 : LaneHints := .node 3302427287565 [7] residueSplitUniformBenchRoot24R104P01HintChunk49 residueSplitUniformBenchRoot24R104P01HintChunk50
private def residueSplitUniformBenchRoot24R104P01HintChunk52 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot24R104P01HintChunk48 residueSplitUniformBenchRoot24R104P01HintChunk51
private def residueSplitUniformBenchRoot24R104P01HintChunk53 : LaneHints := (.node 3302964117506 [10] (.node 3302830063623 [17,18,8] (.node 3302830055428 [53,56] (.node 3302830014489 [17,18,7] (.node 3302830014480 [11] .empty .empty) .empty) (.node 3302830055446 [27] (.node 3302830055437 [114,115] .empty .empty) .empty)) (.node 3302964092933 [9] (.node 3302830063641 [16,7] (.node 3302830063632 [65] .empty .empty) .empty) (.node 3302964092951 [10] (.node 3302964092942 [61] .empty .empty) .empty))) (.node 3302964191234 [9] (.node 3302964166661 [61] (.node 3302964117524 [32] (.node 3302964117515 [9] .empty .empty) .empty) (.node 3302964166679 [9] (.node 3302964166670 [10] .empty .empty) .empty)) (.node 3302964240389 [10] (.node 3302964191252 [10] (.node 3302964191243 [32] .empty .empty) .empty) (.node 3302964240398 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk54 : LaneHints := (.node 3303031382029 [39] (.node 3303031234582 [11] (.node 3302964264980 [9] (.node 3302964264971 [10] (.node 3302964264962 [32] .empty .empty) .empty) (.node 3303031234573 [39] (.node 3303031234564 [7] .empty .empty) .empty)) (.node 3303031308310 [102,103] (.node 3303031308301 [11] (.node 3303031308292 [7] .empty .empty) .empty) (.node 3303031382020 [11] .empty .empty))) (.node 3303433846797 [55,57] (.node 3303433838608 [7] (.node 3303433838599 [16,17,18] (.node 3303031382038 [49] .empty .empty) .empty) (.node 3303433846788 [40] (.node 3303433838617 [8] .empty .empty) .empty)) (.node 3303433887760 [7] (.node 3303433887751 [11] (.node 3303433846806 [27] .empty .empty) .empty) (.node 3303433887769 [16,17,18,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk55 : LaneHints := .node 3302964240407 [69] residueSplitUniformBenchRoot24R104P01HintChunk53 residueSplitUniformBenchRoot24R104P01HintChunk54
private def residueSplitUniformBenchRoot24R104P01HintChunk56 : LaneHints := (.node 3303433986073 [8] (.node 3303433961479 [109,110,111] (.node 3303433920516 [55,57] (.node 3303433912345 [8] (.node 3303433912336 [7] .empty .empty) .empty) (.node 3303433920534 [40] (.node 3303433920525 [27] .empty .empty) .empty)) (.node 3303433986055 [16,17,18] (.node 3303433961497 [11] (.node 3303433961488 [7] .empty .empty) .empty) (.node 3303433986064 [7] .empty .empty))) (.node 3303434035225 [16,17,18,8] (.node 3303433994262 [53,56] (.node 3303433994253 [40] (.node 3303433994244 [27] .empty .empty) .empty) (.node 3303434035216 [11] (.node 3303434035207 [49] .empty .empty) .empty)) (.node 3303568072724 [72] (.node 3303568072715 [9] (.node 3303568072706 [10] .empty .empty) .empty) (.node 3303568097285 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk57 : LaneHints := (.node 3303568244741 [70] (.node 3303568171022 [9] (.node 3303568146443 [10] (.node 3303568146434 [71] (.node 3303568097303 [10] .empty .empty) .empty) (.node 3303568171013 [10] (.node 3303568146452 [9] .empty .empty) .empty)) (.node 3303568220171 [101] (.node 3303568220162 [9] (.node 3303568171031 [69] .empty .empty) .empty) (.node 3303568220180 [10] .empty .empty))) (.node 3303635247108 [11] (.node 3303635173380 [8] (.node 3303568244759 [9] (.node 3303568244750 [10] .empty .empty) .empty) (.node 3303635173398 [11] (.node 3303635173389 [49] .empty .empty) .empty)) (.node 3303635320836 [8] (.node 3303635247126 [39] (.node 3303635247117 [82] .empty .empty) .empty) (.node 3303635320845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk58 : LaneHints := .node 3303568097294 [70] residueSplitUniformBenchRoot24R104P01HintChunk56 residueSplitUniformBenchRoot24R104P01HintChunk57
private def residueSplitUniformBenchRoot24R104P01HintChunk59 : LaneHints := .node 3303433912327 [16,17,18] residueSplitUniformBenchRoot24R104P01HintChunk55 residueSplitUniformBenchRoot24R104P01HintChunk58
private def residueSplitUniformBenchRoot24R104P01HintChunk60 : LaneHints := .node 3302830014471 [8] residueSplitUniformBenchRoot24R104P01HintChunk52 residueSplitUniformBenchRoot24R104P01HintChunk59
private def residueSplitUniformBenchRoot24R104P01HintChunk61 : LaneHints := .node 3301756207118 [9] residueSplitUniformBenchRoot24R104P01HintChunk45 residueSplitUniformBenchRoot24R104P01HintChunk60
private def residueSplitUniformBenchRoot24R104P01HintChunk62 : LaneHints := .node 2201908994054 [20] residueSplitUniformBenchRoot24R104P01HintChunk30 residueSplitUniformBenchRoot24R104P01HintChunk61
private def residueSplitUniformBenchRoot24R104P01HintChunk63 : LaneHints := (.node 3304037900313 [17,18,106,82] (.node 3304037867542 [40] (.node 3304037826585 [17,18,49] (.node 3304037826576 [8] (.node 3304037826567 [11] .empty .empty) .empty) (.node 3304037867533 [53,56] (.node 3304037867524 [27] .empty .empty) .empty)) (.node 3304037875737 [42,43,44] (.node 3304037875728 [16,8] (.node 3304037875719 [17,18,7] .empty .empty) .empty) (.node 3304037900304 [11] (.node 3304037900295 [16,7] .empty .empty) .empty))) (.node 3304037974023 [16,7] (.node 3304037949447 [17,18,7] (.node 3304037941261 [27] (.node 3304037941252 [40] .empty .empty) .empty) (.node 3304037949465 [42,43,44] (.node 3304037949456 [16,8] .empty .empty) .empty)) (.node 3304038014989 [40] (.node 3304037974041 [11] (.node 3304037974032 [8] .empty .empty) .empty) (.node 3304038014998 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk64 : LaneHints := (.node 4400530145356 [15] (.node 4400529924118 [15] (.node 4400529702934 [14] (.node 3304038023193 [42,43,44] (.node 3304038023184 [16,8] .empty .empty) .empty) (.node 4400529702988 [46,52] (.node 4400529702961 [15] .empty .empty) .empty)) (.node 4400530145302 [47,51] (.node 4400529924172 [14] (.node 4400529924145 [31] .empty .empty) .empty) (.node 4400530145329 [14] .empty .empty))) (.node 4401133658173 [23] (.node 4401133584445 [19] (.node 4401133584418 [48] (.node 4401133584391 [6] .empty .empty) .empty) (.node 4401133658146 [25] (.node 4401133658119 [50] .empty .empty) .empty)) (.node 4401133805575 [6] (.node 4401133731901 [6] (.node 4401133731847 [38] .empty .empty) .empty) (.node 4401133805602 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk65 : LaneHints := .node 3304038023175 [17,18,7] residueSplitUniformBenchRoot24R104P01HintChunk63 residueSplitUniformBenchRoot24R104P01HintChunk64
private def residueSplitUniformBenchRoot24R104P01HintChunk66 : LaneHints := (.node 4401134174215 [19] (.node 4401134026759 [6] (.node 4401133953031 [19] (.node 4401133879357 [25] (.node 4401133879330 [6] .empty .empty) .empty) (.node 4401133953085 [6] (.node 4401133953058 [38] .empty .empty) .empty)) (.node 4401134100487 [25] (.node 4401134026813 [19] (.node 4401134026786 [23] .empty .empty) .empty) (.node 4401134100541 [50] (.node 4401134100514 [6] .empty .empty) .empty))) (.node 4401737588785 [31] (.node 4401737515039 [12] (.node 4401737515012 [13] (.node 4401134174269 [6] .empty .empty) .empty) (.node 4401737588758 [12] (.node 4401737515066 [46,52] .empty .empty) .empty)) (.node 4401737736223 [92,94,31] (.node 4401737736196 [12] (.node 4401737588812 [13] .empty .empty) .empty) (.node 4401737736250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk67 : LaneHints := (.node 4402341535820 [14] (.node 4401738031126 [13] (.node 4401737957380 [47,51] (.node 4401737809996 [12] (.node 4401737809969 [13] .empty .empty) .empty) (.node 4401737957434 [12] (.node 4401737957407 [13] .empty .empty) .empty)) (.node 4402341535766 [15] (.node 4401738031180 [31] (.node 4401738031153 [12] .empty .empty) .empty) (.node 4402341535793 [46,52] .empty .empty))) (.node 4402341978188 [15] (.node 4402341757004 [47,51] (.node 4402341756977 [15] (.node 4402341756950 [14] .empty .empty) .empty) (.node 4402341978161 [14] (.node 4402341978134 [31] .empty .empty) .empty)) (.node 4402945466429 [19] (.node 4402945466402 [38] (.node 4402945466375 [6] .empty .empty) .empty) (.node 4402945540103 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk68 : LaneHints := .node 4401737809942 [31] residueSplitUniformBenchRoot24R104P01HintChunk66 residueSplitUniformBenchRoot24R104P01HintChunk67
private def residueSplitUniformBenchRoot24R104P01HintChunk69 : LaneHints := .node 4401133805629 [19] residueSplitUniformBenchRoot24R104P01HintChunk65 residueSplitUniformBenchRoot24R104P01HintChunk68
private def residueSplitUniformBenchRoot24R104P01HintChunk70 : LaneHints := (.node 4402945908743 [6] (.node 4402945687613 [19] (.node 4402945613885 [48] (.node 4402945613858 [6] (.node 4402945540157 [25] .empty .empty) .empty) (.node 4402945687586 [23] (.node 4402945687559 [6] .empty .empty) .empty)) (.node 4402945761341 [6] (.node 4402945761314 [25] (.node 4402945761287 [19] .empty .empty) .empty) (.node 4402945835069 [23] (.node 4402945835042 [6] .empty .empty) .empty))) (.node 4402946056199 [48] (.node 4402945982471 [25] (.node 4402945908797 [38] (.node 4402945908770 [23] .empty .empty) .empty) (.node 4402945982525 [6] (.node 4402945982498 [68] .empty .empty) .empty)) (.node 4403549569046 [13] (.node 4402946056253 [23] (.node 4402946056226 [6] .empty .empty) .empty) (.node 4403549569073 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk71 : LaneHints := (.node 4403550011441 [15] (.node 4403549790284 [12] (.node 4403549642810 [12] (.node 4403549642783 [13] (.node 4403549642756 [15] .empty .empty) .empty) (.node 4403549790257 [13] (.node 4403549790230 [15] .empty .empty) .empty)) (.node 4403549863994 [13] (.node 4403549863967 [15] (.node 4403549863940 [12] .empty .empty) .empty) (.node 4403550011414 [12] .empty .empty))) (.node 4404153581617 [47,51] (.node 4403550085151 [12] (.node 4403550085124 [13] (.node 4403550011468 [13] .empty .empty) .empty) (.node 4404153581590 [15] (.node 4403550085178 [15] .empty .empty) .empty)) (.node 4404153802801 [14] (.node 4404153802774 [46,52] (.node 4404153581644 [14] .empty .empty) .empty) (.node 4404153802828 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk72 : LaneHints := .node 4403549569100 [15] residueSplitUniformBenchRoot24R104P01HintChunk70 residueSplitUniformBenchRoot24R104P01HintChunk71
private def residueSplitUniformBenchRoot24R104P01HintChunk73 : LaneHints := (.node 4404757684231 [19] (.node 4404757536802 [50] (.node 4404757463047 [19] (.node 4404154024012 [31] (.node 4404154023985 [15] .empty .empty) .empty) (.node 4404757536775 [6] (.node 4404757463101 [6] .empty .empty) .empty)) (.node 4404757610530 [6] (.node 4404757610503 [68] (.node 4404757536829 [25] .empty .empty) .empty) (.node 4404757610557 [23] .empty .empty))) (.node 4404757831714 [6] (.node 4404757757986 [23] (.node 4404757757959 [25] (.node 4404757684285 [6] .empty .empty) .empty) (.node 4404757831687 [68] (.node 4404757758013 [19] .empty .empty) .empty)) (.node 4404757905442 [48] (.node 4404757905415 [19] (.node 4404757831741 [38] .empty .empty) .empty) (.node 4404757905469 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk74 : LaneHints := (.node 4405361467468 [13] (.node 4405361393668 [13] (.node 4404758052871 [38] (.node 4404757979197 [19] (.node 4404757979170 [25] .empty .empty) .empty) (.node 4404758052925 [23] (.node 4404758052898 [6] .empty .empty) .empty)) (.node 4405361467414 [12] (.node 4405361393722 [14] (.node 4405361393695 [12] .empty .empty) .empty) (.node 4405361467441 [14] .empty .empty))) (.node 4405361688652 [12] (.node 4405361614906 [13] (.node 4405361614879 [14] (.node 4405361614852 [12] .empty .empty) .empty) (.node 4405361688625 [13] (.node 4405361688598 [14] .empty .empty) .empty)) (.node 4405361836090 [12] (.node 4405361836063 [13] (.node 4405361836036 [14] .empty .empty) .empty) (.node 4405361909782 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk75 : LaneHints := .node 4404757979143 [6] residueSplitUniformBenchRoot24R104P01HintChunk73 residueSplitUniformBenchRoot24R104P01HintChunk74
private def residueSplitUniformBenchRoot24R104P01HintChunk76 : LaneHints := .node 4404154023958 [14] residueSplitUniformBenchRoot24R104P01HintChunk72 residueSplitUniformBenchRoot24R104P01HintChunk75
private def residueSplitUniformBenchRoot24R104P01HintChunk77 : LaneHints := .node 4402945540130 [50] residueSplitUniformBenchRoot24R104P01HintChunk69 residueSplitUniformBenchRoot24R104P01HintChunk76
private def residueSplitUniformBenchRoot24R104P01HintChunk78 : LaneHints := (.node 4406569345085 [6] (.node 4405965635633 [31] (.node 4405965414449 [14] (.node 4405965414422 [47,51] (.node 4405361909836 [14] .empty .empty) .empty) (.node 4405965635606 [15] (.node 4405965414476 [15] .empty .empty) .empty)) (.node 4405965856817 [15] (.node 4405965856790 [14] (.node 4405965635660 [14] .empty .empty) .empty) (.node 4406569345031 [19] (.node 4405965856844 [46,52] .empty .empty) .empty))) (.node 4406569492541 [19] (.node 4406569418813 [50] (.node 4406569418786 [6] (.node 4406569418759 [25] .empty .empty) .empty) (.node 4406569492514 [23] (.node 4406569492487 [6] .empty .empty) .empty)) (.node 4406569566269 [6] (.node 4406569566242 [38] (.node 4406569566215 [19] .empty .empty) .empty) (.node 4406569639970 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk79 : LaneHints := (.node 4406569934909 [19] (.node 4406569861127 [50] (.node 4406569713725 [19] (.node 4406569713698 [23] (.node 4406569713671 [6] .empty .empty) .empty) (.node 4406569787453 [6] (.node 4406569787399 [38] .empty .empty) .empty)) (.node 4406569934855 [6] (.node 4406569861181 [23] (.node 4406569861154 [25] .empty .empty) .empty) (.node 4406569934882 [48] .empty .empty))) (.node 4407173521466 [12] (.node 4407173447756 [31] (.node 4407173447729 [12] (.node 4407173447702 [13] .empty .empty) .empty) (.node 4407173521439 [13] (.node 4407173521412 [47,51] .empty .empty) .empty)) (.node 4407173668940 [12] (.node 4407173668913 [13] (.node 4407173668886 [31] .empty .empty) .empty) (.node 4407173742596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk80 : LaneHints := .node 4406569639997 [25] residueSplitUniformBenchRoot24R104P01HintChunk78 residueSplitUniformBenchRoot24R104P01HintChunk79
private def residueSplitUniformBenchRoot24R104P01HintChunk81 : LaneHints := (.node 4407777681430 [14] (.node 4407173963807 [12] (.node 4407173890097 [31] (.node 4407173890070 [12] (.node 4407173742650 [13] .empty .empty) .empty) (.node 4407173963780 [13] (.node 4407173890124 [13] .empty .empty) .empty)) (.node 4407777460273 [14] (.node 4407777460246 [31] (.node 4407173963834 [46,52] .empty .empty) .empty) (.node 4407777460300 [15] .empty .empty))) (.node 4408381341703 [48] (.node 4407777902614 [15] (.node 4407777681484 [47,51] (.node 4407777681457 [15] .empty .empty) .empty) (.node 4407777902668 [14] (.node 4407777902641 [46,52] .empty .empty) .empty)) (.node 4408381415431 [25] (.node 4408381341757 [23] (.node 4408381341730 [6] .empty .empty) .empty) (.node 4408381415458 [68] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk82 : LaneHints := (.node 4408381710397 [19] (.node 4408381636615 [19] (.node 4408381489213 [38] (.node 4408381489186 [23] (.node 4408381489159 [6] .empty .empty) .empty) (.node 4408381562941 [23] (.node 4408381562914 [6] .empty .empty) .empty)) (.node 4408381710343 [6] (.node 4408381636669 [6] (.node 4408381636642 [25] .empty .empty) .empty) (.node 4408381710370 [23] .empty .empty))) (.node 4408381931527 [6] (.node 4408381857799 [19] (.node 4408381784125 [48] (.node 4408381784098 [6] .empty .empty) .empty) (.node 4408381857853 [25] (.node 4408381857826 [50] .empty .empty) .empty)) (.node 4408985272324 [13] (.node 4408381931581 [19] (.node 4408381931554 [38] .empty .empty) .empty) (.node 4408985272351 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk83 : LaneHints := .node 4408381415485 [6] residueSplitUniformBenchRoot24R104P01HintChunk81 residueSplitUniformBenchRoot24R104P01HintChunk82
private def residueSplitUniformBenchRoot24R104P01HintChunk84 : LaneHints := .node 4407173742623 [92,94,31] residueSplitUniformBenchRoot24R104P01HintChunk80 residueSplitUniformBenchRoot24R104P01HintChunk83
private def residueSplitUniformBenchRoot24R104P01HintChunk85 : LaneHints := (.node 4408985714746 [12] (.node 4408985493562 [13] (.node 4408985346124 [13] (.node 4408985346097 [15] (.node 4408985346070 [12] .empty .empty) .empty) (.node 4408985493535 [15] (.node 4408985493508 [12] .empty .empty) .empty)) (.node 4408985567308 [12] (.node 4408985567281 [13] (.node 4408985567254 [15] .empty .empty) .empty) (.node 4408985714719 [13] (.node 4408985714692 [15] .empty .empty) .empty))) (.node 4409589293132 [31] (.node 4408985788492 [15] (.node 4408985788465 [12] (.node 4408985788438 [13] .empty .empty) .empty) (.node 4409589293105 [15] (.node 4409589293078 [14] .empty .empty) .empty)) (.node 4409589514316 [15] (.node 4409589514289 [14] (.node 4409589514262 [46,52] .empty .empty) .empty) (.node 4409589735446 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk86 : LaneHints := (.node 4410193444871 [68] (.node 4410193297442 [25] (.node 4410193223714 [6] (.node 4410193223687 [38] (.node 4409589735500 [14] .empty .empty) .empty) (.node 4410193297415 [6] (.node 4410193223741 [23] .empty .empty) .empty)) (.node 4410193371170 [48] (.node 4410193371143 [19] (.node 4410193297469 [19] .empty .empty) .empty) (.node 4410193371197 [6] .empty .empty))) (.node 4410193592327 [19] (.node 4410193518599 [25] (.node 4410193444925 [38] (.node 4410193444898 [6] .empty .empty) .empty) (.node 4410193518653 [19] (.node 4410193518626 [23] .empty .empty) .empty)) (.node 4410193666082 [6] (.node 4410193666055 [68] (.node 4410193592381 [6] .empty .empty) .empty) (.node 4410193666109 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk87 : LaneHints := .node 4409589735473 [47,51] residueSplitUniformBenchRoot24R104P01HintChunk85 residueSplitUniformBenchRoot24R104P01HintChunk86
private def residueSplitUniformBenchRoot24R104P01HintChunk88 : LaneHints := (.node 4410797547542 [14] (.node 4410797326385 [12] (.node 4410193813511 [19] (.node 4410193739837 [25] (.node 4410193739810 [50] .empty .empty) .empty) (.node 4410797326358 [13] (.node 4410193813565 [6] .empty .empty) .empty)) (.node 4410797400095 [13] (.node 4410797400068 [14] (.node 4410797326412 [14] .empty .empty) .empty) (.node 4410797400122 [12] .empty .empty))) (.node 4410797768726 [12] (.node 4410797621252 [12] (.node 4410797547596 [12] (.node 4410797547569 [13] .empty .empty) .empty) (.node 4410797621306 [13] (.node 4410797621279 [14] .empty .empty) .empty)) (.node 4410797842436 [13] (.node 4410797768780 [13] (.node 4410797768753 [14] .empty .empty) .empty) (.node 4410797842463 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk89 : LaneHints := (.node 5500646023283 [2] (.node 5500645507241 [2] (.node 5500645359812 [0] (.node 5500645359731 [2] (.node 5500645359650 [1] .empty .empty) .empty) (.node 5500645507160 [1] (.node 5500645507079 [0] .empty .empty) .empty)) (.node 5500645802180 [1] (.node 5500645802099 [0] (.node 5500645802018 [2] .empty .empty) .empty) (.node 5500646023202 [1] .empty .empty))) (.node 5500646465651 [0] (.node 5500646170712 [1] (.node 5500646170631 [0] (.node 5500646023364 [0] .empty .empty) .empty) (.node 5500646465570 [2] (.node 5500646170793 [2] .empty .empty) .empty)) (.node 5500646686835 [2] (.node 5500646686754 [1] (.node 5500646465732 [1] .empty .empty) .empty) (.node 5500646686916 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk90 : LaneHints := .node 4410797842490 [14] residueSplitUniformBenchRoot24R104P01HintChunk88 residueSplitUniformBenchRoot24R104P01HintChunk89
private def residueSplitUniformBenchRoot24R104P01HintChunk91 : LaneHints := .node 4410193739783 [6] residueSplitUniformBenchRoot24R104P01HintChunk87 residueSplitUniformBenchRoot24R104P01HintChunk90
private def residueSplitUniformBenchRoot24R104P01HintChunk92 : LaneHints := .node 4408985272378 [15] residueSplitUniformBenchRoot24R104P01HintChunk84 residueSplitUniformBenchRoot24R104P01HintChunk91
private def residueSplitUniformBenchRoot24R104P01HintChunk93 : LaneHints := .node 4405361909809 [12] residueSplitUniformBenchRoot24R104P01HintChunk77 residueSplitUniformBenchRoot24R104P01HintChunk92
private def residueSplitUniformBenchRoot24R104P01HintChunk94 : LaneHints := (.node 5502457905159 [0] (.node 5502457241607 [0] (.node 5500647129122 [2] (.node 5500646834345 [2] (.node 5500646834264 [1] .empty .empty) .empty) (.node 5500647129284 [1] (.node 5500647129203 [0] .empty .empty) .empty)) (.node 5502457462791 [1] (.node 5502457241769 [2] (.node 5502457241688 [1] .empty .empty) .empty) (.node 5502457462953 [0] (.node 5502457462872 [2] .empty .empty) .empty))) (.node 5502458568711 [0] (.node 5502458126343 [1] (.node 5502457905321 [2] (.node 5502457905240 [1] .empty .empty) .empty) (.node 5502458126505 [0] (.node 5502458126424 [2] .empty .empty) .empty)) (.node 5502458789895 [1] (.node 5502458568873 [2] (.node 5502458568792 [1] .empty .empty) .empty) (.node 5502458789976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk95 : LaneHints := (.node 5504269975667 [2] (.node 5504269312196 [0] (.node 5504269091012 [1] (.node 5504269090931 [0] (.node 5504269090850 [2] .empty .empty) .empty) (.node 5504269312115 [2] (.node 5504269312034 [1] .empty .empty) .empty)) (.node 5504269754564 [1] (.node 5504269754483 [0] (.node 5504269754402 [2] .empty .empty) .empty) (.node 5504269975586 [1] .empty .empty))) (.node 5504270639219 [2] (.node 5504270418035 [0] (.node 5504270417954 [2] (.node 5504269975748 [0] .empty .empty) .empty) (.node 5504270639138 [1] (.node 5504270418116 [1] .empty .empty) .empty)) (.node 5506080972915 [2] (.node 5506080972834 [1] (.node 5504270639300 [0] .empty .empty) .empty) (.node 5506080972996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk96 : LaneHints := .node 5502458790057 [0] residueSplitUniformBenchRoot24R104P01HintChunk94 residueSplitUniformBenchRoot24R104P01HintChunk95
private def residueSplitUniformBenchRoot24R104P01HintChunk97 : LaneHints := (.node 5506082078754 [0] (.node 5506081636386 [1] (.node 5506081415202 [0] (.node 5506081267881 [1] (.node 5506081267800 [0] .empty .empty) .empty) (.node 5506081415364 [2] (.node 5506081415283 [1] .empty .empty) .empty)) (.node 5506081931271 [2] (.node 5506081636548 [0] (.node 5506081636467 [2] .empty .empty) .empty) (.node 5506081931433 [1] (.node 5506081931352 [0] .empty .empty) .empty))) (.node 5506082594823 [2] (.node 5506082299938 [1] (.node 5506082078916 [2] (.node 5506082078835 [1] .empty .empty) .empty) (.node 5506082300100 [0] (.node 5506082300019 [2] .empty .empty) .empty)) (.node 5506082742306 [0] (.node 5506082594985 [1] (.node 5506082594904 [0] .empty .empty) .empty) (.node 5506082742387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk98 : LaneHints := (.node 5507894075480 [0] (.node 5507893412009 [1] (.node 5507893190825 [2] (.node 5507893190744 [1] (.node 5507893190663 [0] .empty .empty) .empty) (.node 5507893411928 [0] (.node 5507893411847 [2] .empty .empty) .empty)) (.node 5507893854377 [2] (.node 5507893854296 [1] (.node 5507893854215 [0] .empty .empty) .empty) (.node 5507894075399 [2] .empty .empty))) (.node 5507894739032 [0] (.node 5507894517848 [1] (.node 5507894517767 [0] (.node 5507894075561 [1] .empty .empty) .empty) (.node 5507894738951 [2] (.node 5507894517929 [2] .empty .empty) .empty)) (.node 5509705220211 [1] (.node 5509705220130 [0] (.node 5507894739113 [1] .empty .empty) .empty) (.node 5509705220292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk99 : LaneHints := .node 5506082742468 [2] residueSplitUniformBenchRoot24R104P01HintChunk97 residueSplitUniformBenchRoot24R104P01HintChunk98
private def residueSplitUniformBenchRoot24R104P01HintChunk100 : LaneHints := .node 5506081267719 [2] residueSplitUniformBenchRoot24R104P01HintChunk96 residueSplitUniformBenchRoot24R104P01HintChunk99
private def residueSplitUniformBenchRoot24R104P01HintChunk101 : LaneHints := (.node 5509706768418 [1] (.node 5509706104866 [1] (.node 5509705883682 [0] (.node 5509705441476 [0] (.node 5509705441395 [2] .empty .empty) .empty) (.node 5509705883844 [2] (.node 5509705883763 [1] .empty .empty) .empty)) (.node 5509706547234 [0] (.node 5509706105028 [0] (.node 5509706104947 [2] .empty .empty) .empty) (.node 5509706547396 [2] (.node 5509706547315 [1] .empty .empty) .empty))) (.node 5511517143047 [1] (.node 5511516995618 [2] (.node 5509706768580 [0] (.node 5509706768499 [2] .empty .empty) .empty) (.node 5511516995780 [1] (.node 5511516995699 [0] .empty .empty) .empty)) (.node 5511517437986 [0] (.node 5511517143209 [0] (.node 5511517143128 [2] .empty .empty) .empty) (.node 5511517438067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk102 : LaneHints := (.node 5511518322803 [0] (.node 5511517806761 [0] (.node 5511517659332 [1] (.node 5511517659251 [0] (.node 5511517659170 [2] .empty .empty) .empty) (.node 5511517806680 [2] (.node 5511517806599 [1] .empty .empty) .empty)) (.node 5511518101700 [2] (.node 5511518101619 [1] (.node 5511518101538 [0] .empty .empty) .empty) (.node 5511518322722 [2] .empty .empty))) (.node 5511518765171 [1] (.node 5511518470232 [2] (.node 5511518470151 [1] (.node 5511518322884 [1] .empty .empty) .empty) (.node 5511518765090 [0] (.node 5511518470313 [0] .empty .empty) .empty)) (.node 5513328877656 [2] (.node 5513328877575 [1] (.node 5511518765252 [2] .empty .empty) .empty) (.node 5513328877737 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk103 : LaneHints := .node 5511517438148 [2] residueSplitUniformBenchRoot24R104P01HintChunk101 residueSplitUniformBenchRoot24R104P01HintChunk102
private def residueSplitUniformBenchRoot24R104P01HintChunk104 : LaneHints := (.node 5513330204841 [0] (.node 5513329762311 [2] (.node 5513329541127 [1] (.node 5513329098921 [1] (.node 5513329098840 [0] .empty .empty) .empty) (.node 5513329541289 [0] (.node 5513329541208 [2] .empty .empty) .empty)) (.node 5513330204679 [1] (.node 5513329762473 [1] (.node 5513329762392 [0] .empty .empty) .empty) (.node 5513330204760 [2] .empty .empty))) (.node 5515140726980 [2] (.node 5513330426025 [1] (.node 5513330425944 [0] (.node 5513330425863 [2] .empty .empty) .empty) (.node 5515140726899 [1] (.node 5515140726818 [0] .empty .empty) .empty)) (.node 5515140948164 [1] (.node 5515140948083 [0] (.node 5515140948002 [2] .empty .empty) .empty) (.node 5515141390370 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk105 : LaneHints := (.node 5516952608802 [2] (.node 5515142054003 [1] (.node 5515141611635 [0] (.node 5515141611554 [2] (.node 5515141390532 [2] .empty .empty) .empty) (.node 5515142053922 [0] (.node 5515141611716 [1] .empty .empty) .empty)) (.node 5515142275187 [0] (.node 5515142275106 [2] (.node 5515142054084 [2] .empty .empty) .empty) (.node 5515142275268 [1] .empty .empty))) (.node 5516953051170 [1] (.node 5516952903687 [0] (.node 5516952608964 [1] (.node 5516952608883 [0] .empty .empty) .empty) (.node 5516952903849 [2] (.node 5516952903768 [1] .empty .empty) .empty)) (.node 5516953272354 [2] (.node 5516953051332 [0] (.node 5516953051251 [2] .empty .empty) .empty) (.node 5516953272435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk106 : LaneHints := .node 5515141390451 [1] residueSplitUniformBenchRoot24R104P01HintChunk104 residueSplitUniformBenchRoot24R104P01HintChunk105
private def residueSplitUniformBenchRoot24R104P01HintChunk107 : LaneHints := .node 5513329098759 [2] residueSplitUniformBenchRoot24R104P01HintChunk103 residueSplitUniformBenchRoot24R104P01HintChunk106
private def residueSplitUniformBenchRoot24R104P01HintChunk108 : LaneHints := .node 5509705441314 [1] residueSplitUniformBenchRoot24R104P01HintChunk100 residueSplitUniformBenchRoot24R104P01HintChunk107
private def residueSplitUniformBenchRoot24R104P01HintChunk109 : LaneHints := (.node 5516954230953 [2] (.node 5516953714884 [0] (.node 5516953567401 [2] (.node 5516953567320 [1] (.node 5516953567239 [0] .empty .empty) .empty) (.node 5516953714803 [2] (.node 5516953714722 [1] .empty .empty) .empty)) (.node 5516953936068 [1] (.node 5516953935987 [0] (.node 5516953935906 [2] .empty .empty) .empty) (.node 5516954230872 [1] (.node 5516954230791 [0] .empty .empty) .empty))) (.node 5518764826793 [0] (.node 5516954378436 [0] (.node 5516954378355 [2] (.node 5516954378274 [1] .empty .empty) .empty) (.node 5518764826712 [2] (.node 5518764826631 [1] .empty .empty) .empty)) (.node 5518765047977 [2] (.node 5518765047896 [1] (.node 5518765047815 [0] .empty .empty) .empty) (.node 5518765490183 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk110 : LaneHints := (.node 5520576856098 [1] (.node 5518766153816 [2] (.node 5518765711448 [1] (.node 5518765711367 [0] (.node 5518765490345 [0] .empty .empty) .empty) (.node 5518766153735 [1] (.node 5518765711529 [2] .empty .empty) .empty)) (.node 5518766375000 [1] (.node 5518766374919 [0] (.node 5518766153897 [0] .empty .empty) .empty) (.node 5518766375081 [2] .empty .empty))) (.node 5520577519650 [1] (.node 5520577077282 [2] (.node 5520576856260 [0] (.node 5520576856179 [2] .empty .empty) .empty) (.node 5520577077444 [1] (.node 5520577077363 [0] .empty .empty) .empty)) (.node 5520577740834 [2] (.node 5520577519812 [0] (.node 5520577519731 [2] .empty .empty) .empty) (.node 5520577740915 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk111 : LaneHints := .node 5518765490264 [2] residueSplitUniformBenchRoot24R104P01HintChunk109 residueSplitUniformBenchRoot24R104P01HintChunk110
private def residueSplitUniformBenchRoot24R104P01HintChunk112 : LaneHints := (.node 5522388779096 [0] (.node 5520578404548 [1] (.node 5520578183364 [0] (.node 5520578183283 [2] (.node 5520578183202 [1] .empty .empty) .empty) (.node 5520578404467 [0] (.node 5520578404386 [2] .empty .empty) .empty)) (.node 5522388631748 [2] (.node 5522388631667 [1] (.node 5522388631586 [0] .empty .empty) .empty) (.node 5522388779015 [2] .empty .empty))) (.node 5522389295219 [1] (.node 5522389074035 [2] (.node 5522389073954 [1] (.node 5522388779177 [1] .empty .empty) .empty) (.node 5522389295138 [0] (.node 5522389074116 [0] .empty .empty) .empty)) (.node 5522389442648 [0] (.node 5522389442567 [2] (.node 5522389295300 [2] .empty .empty) .empty) (.node 5522389442729 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk113 : LaneHints := (.node 5522390401220 [0] (.node 5522390106119 [2] (.node 5522389958690 [0] (.node 5522389737668 [0] (.node 5522389737587 [2] .empty .empty) .empty) (.node 5522389958852 [2] (.node 5522389958771 [1] .empty .empty) .empty)) (.node 5522390401058 [1] (.node 5522390106281 [1] (.node 5522390106200 [0] .empty .empty) .empty) (.node 5522390401139 [2] .empty .empty))) (.node 5524200734889 [2] (.node 5524200513705 [1] (.node 5524200513624 [0] (.node 5524200513543 [2] .empty .empty) .empty) (.node 5524200734808 [1] (.node 5524200734727 [0] .empty .empty) .empty)) (.node 5524201177257 [1] (.node 5524201177176 [0] (.node 5524201177095 [2] .empty .empty) .empty) (.node 5524201398279 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk114 : LaneHints := .node 5522389737506 [1] residueSplitUniformBenchRoot24R104P01HintChunk112 residueSplitUniformBenchRoot24R104P01HintChunk113
private def residueSplitUniformBenchRoot24R104P01HintChunk115 : LaneHints := .node 5520577740996 [1] residueSplitUniformBenchRoot24R104P01HintChunk111 residueSplitUniformBenchRoot24R104P01HintChunk114
private def residueSplitUniformBenchRoot24R104P01HintChunk116 : LaneHints := (.node 5526012584051 [1] (.node 5524202061912 [1] (.node 5524201840728 [0] (.node 5524201840647 [2] (.node 5524201398441 [2] .empty .empty) .empty) (.node 5524202061831 [0] (.node 5524201840809 [1] .empty .empty) .empty)) (.node 5526012362867 [2] (.node 5526012362786 [1] (.node 5524202061993 [2] .empty .empty) .empty) (.node 5526012583970 [0] (.node 5526012362948 [0] .empty .empty) .empty))) (.node 5526013247603 [1] (.node 5526013026419 [2] (.node 5526013026338 [1] (.node 5526012584132 [2] .empty .empty) .empty) (.node 5526013247522 [0] (.node 5526013026500 [0] .empty .empty) .empty)) (.node 5526013689971 [2] (.node 5526013689890 [1] (.node 5526013247684 [2] .empty .empty) .empty) (.node 5526013690052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk117 : LaneHints := (.node 5527824687300 [1] (.node 5527824539655 [1] (.node 5527824244770 [0] (.node 5526013911236 [2] (.node 5526013911155 [1] .empty .empty) .empty) (.node 5527824244932 [2] (.node 5527824244851 [1] .empty .empty) .empty)) (.node 5527824687138 [2] (.node 5527824539817 [0] (.node 5527824539736 [2] .empty .empty) .empty) (.node 5527824687219 [0] .empty .empty))) (.node 5527825203369 [0] (.node 5527824908484 [2] (.node 5527824908403 [1] (.node 5527824908322 [0] .empty .empty) .empty) (.node 5527825203288 [2] (.node 5527825203207 [1] .empty .empty) .empty)) (.node 5527825350852 [1] (.node 5527825350771 [0] (.node 5527825350690 [2] .empty .empty) .empty) (.node 5527825571874 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk118 : LaneHints := .node 5526013911074 [0] residueSplitUniformBenchRoot24R104P01HintChunk116 residueSplitUniformBenchRoot24R104P01HintChunk117
private def residueSplitUniformBenchRoot24R104P01HintChunk119 : LaneHints := (.node 5529636683783 [1] (.node 5527826014323 [0] (.node 5527825866840 [2] (.node 5527825866759 [1] (.node 5527825572036 [2] .empty .empty) .empty) (.node 5527826014242 [2] (.node 5527825866921 [0] .empty .empty) .empty)) (.node 5529636462680 [0] (.node 5529636462599 [2] (.node 5527826014404 [1] .empty .empty) .empty) (.node 5529636462761 [1] .empty .empty))) (.node 5529637347335 [1] (.node 5529637126151 [2] (.node 5529636683945 [0] (.node 5529636683864 [2] .empty .empty) .empty) (.node 5529637126313 [1] (.node 5529637126232 [0] .empty .empty) .empty)) (.node 5529637789703 [2] (.node 5529637347497 [0] (.node 5529637347416 [2] .empty .empty) .empty) (.node 5529637789784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk120 : LaneHints := (.node 5531449155699 [0] (.node 5531448492228 [1] (.node 5529638011049 [0] (.node 5529638010968 [2] (.node 5529638010887 [1] .empty .empty) .empty) (.node 5531448492147 [0] (.node 5531448492066 [2] .empty .empty) .empty)) (.node 5531448713412 [2] (.node 5531448713331 [1] (.node 5531448713250 [0] .empty .empty) .empty) (.node 5531449155618 [2] .empty .empty))) (.node 5531449819251 [0] (.node 5531449376883 [1] (.node 5531449376802 [0] (.node 5531449155780 [1] .empty .empty) .empty) (.node 5531449819170 [2] (.node 5531449376964 [2] .empty .empty) .empty)) (.node 5531450040435 [1] (.node 5531450040354 [0] (.node 5531449819332 [1] .empty .empty) .empty) (.node 5531450040516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R104P01HintChunk121 : LaneHints := .node 5529637789865 [1] residueSplitUniformBenchRoot24R104P01HintChunk119 residueSplitUniformBenchRoot24R104P01HintChunk120
private def residueSplitUniformBenchRoot24R104P01HintChunk122 : LaneHints := .node 5527825571955 [1] residueSplitUniformBenchRoot24R104P01HintChunk118 residueSplitUniformBenchRoot24R104P01HintChunk121
private def residueSplitUniformBenchRoot24R104P01HintChunk123 : LaneHints := .node 5524201398360 [1] residueSplitUniformBenchRoot24R104P01HintChunk115 residueSplitUniformBenchRoot24R104P01HintChunk122
private def residueSplitUniformBenchRoot24R104P01HintChunk124 : LaneHints := .node 5516953272516 [1] residueSplitUniformBenchRoot24R104P01HintChunk108 residueSplitUniformBenchRoot24R104P01HintChunk123
private def residueSplitUniformBenchRoot24R104P01HintChunk125 : LaneHints := .node 5500646834183 [0] residueSplitUniformBenchRoot24R104P01HintChunk93 residueSplitUniformBenchRoot24R104P01HintChunk124
private def residueSplitUniformBenchRoot24R104P01HintChunk126 : LaneHints := .node 3303635320854 [39] residueSplitUniformBenchRoot24R104P01HintChunk62 residueSplitUniformBenchRoot24R104P01HintChunk125
def residueSplitUniformBenchRoot24R104P01Hints : LaneHints := residueSplitUniformBenchRoot24R104P01HintChunk126
theorem residueSplitUniformBenchRoot24R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R104P01Atoms residueSplitUniformBenchRoot24R104P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R104P01Atoms residueSplitUniformBenchRoot24R104P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R104P01Boxes : List Rect := [⟨49152,51200,245760,247808⟩]
theorem residueSplitUniformBenchRoot24R104P01Packet : PacketClaim residueSplitUniformBenchRoot24R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R104P01Shots residueSplitUniformBenchRoot24R104P01Atoms residueSplitUniformBenchRoot24R104P01Same residueSplitUniformBenchRoot24R104P01Hints 5
    residueSplitUniformBenchRoot24R104P01Even residueSplitUniformBenchRoot24R104P01Odd residueSplitUniformBenchRoot24R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,245760,247808⟩)
  | _ => false
private theorem rootShard24R104leaf (p : Nat) (box : Rect) (h : rootShard24R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R104restrict _ _ residueSplitUniformBenchRoot24R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R104tree : GridQuad := (.leaf 0)
theorem rootShard24R104Sound (i j : Nat) (h : (gridSquare 49152 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R104leaf p box h) a b hin)
    rootShard24R104tree (by decide +kernel) h
#print axioms rootShard24R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(32)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,7,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary18R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary18R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R110P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R110P01Shot0,residueSplitUniformBenchRoot18R110P01Shot7,residueSplitUniformBenchRoot18R110P01Shot8,residueSplitUniformBenchRoot18R110P01Shot14,residueSplitUniformBenchRoot18R110P01Shot40,residueSplitUniformBenchRoot18R110P01Shot41,residueSplitUniformBenchRoot18R110P01Shot27,residueSplitUniformBenchRoot18R110P01Shot28,residueSplitUniformBenchRoot18R110P01Shot2,residueSplitUniformBenchRoot18R110P01Shot19,residueSplitUniformBenchRoot18R110P01Shot36,residueSplitUniformBenchRoot18R110P01Shot21,residueSplitUniformBenchRoot18R110P01Shot22,residueSplitUniformBenchRoot18R110P01Shot30,residueSplitUniformBenchRoot18R110P01Shot31,residueSplitUniformBenchRoot18R110P01Shot94,residueSplitUniformBenchRoot18R110P01Shot95,residueSplitUniformBenchRoot18R110P01Shot39,residueSplitUniformBenchRoot18R110P01Shot1,residueSplitUniformBenchRoot18R110P01Shot12,residueSplitUniformBenchRoot18R110P01Shot37,residueSplitUniformBenchRoot18R110P01Shot38,residueSplitUniformBenchRoot18R110P01Shot3,residueSplitUniformBenchRoot18R110P01Shot4,residueSplitUniformBenchRoot18R110P01Shot6,residueSplitUniformBenchRoot18R110P01Shot24,residueSplitUniformBenchRoot18R110P01Shot25,residueSplitUniformBenchRoot18R110P01Shot29,residueSplitUniformBenchRoot18R110P01Shot55,residueSplitUniformBenchRoot18R110P01Shot72,residueSplitUniformBenchRoot18R110P01Shot112,residueSplitUniformBenchRoot18R110P01Shot20,residueSplitUniformBenchRoot18R110P01Shot32,residueSplitUniformBenchRoot18R110P01Shot26,residueSplitUniformBenchRoot18R110P01Shot53,residueSplitUniformBenchRoot18R110P01Shot58,residueSplitUniformBenchRoot18R110P01Shot5,residueSplitUniformBenchRoot18R110P01Shot9,residueSplitUniformBenchRoot18R110P01Shot11,residueSplitUniformBenchRoot18R110P01Shot23,residueSplitUniformBenchRoot18R110P01Shot34,residueSplitUniformBenchRoot18R110P01Shot56,residueSplitUniformBenchRoot18R110P01Shot57,residueSplitUniformBenchRoot18R110P01Shot70,residueSplitUniformBenchRoot18R110P01Shot74,residueSplitUniformBenchRoot18R110P01Shot85,residueSplitUniformBenchRoot18R110P01Shot93,residueSplitUniformBenchRoot18R110P01Shot33,residueSplitUniformBenchRoot18R110P01Shot35,residueSplitUniformBenchRoot18R110P01Shot42,residueSplitUniformBenchRoot18R110P01Shot66,residueSplitUniformBenchRoot18R110P01Shot73,residueSplitUniformBenchRoot18R110P01Shot82,residueSplitUniformBenchRoot18R110P01Shot120,residueSplitUniformBenchRoot18R110P01Shot125,residueSplitUniformBenchRoot18R110P01Shot48,residueSplitUniformBenchRoot18R110P01Shot49,residueSplitUniformBenchRoot18R110P01Shot50,residueSplitUniformBenchRoot18R110P01Shot51,residueSplitUniformBenchRoot18R110P01Shot52,residueSplitUniformBenchRoot18R110P01Shot59,residueSplitUniformBenchRoot18R110P01Shot64,residueSplitUniformBenchRoot18R110P01Shot68,residueSplitUniformBenchRoot18R110P01Shot71,residueSplitUniformBenchRoot18R110P01Shot76,residueSplitUniformBenchRoot18R110P01Shot77,residueSplitUniformBenchRoot18R110P01Shot78,residueSplitUniformBenchRoot18R110P01Shot79,residueSplitUniformBenchRoot18R110P01Shot84,residueSplitUniformBenchRoot18R110P01Shot86,residueSplitUniformBenchRoot18R110P01Shot90,residueSplitUniformBenchRoot18R110P01Shot92,residueSplitUniformBenchRoot18R110P01Shot109,residueSplitUniformBenchRoot18R110P01Shot113,residueSplitUniformBenchRoot18R110P01Shot118,residueSplitUniformBenchRoot18R110P01Shot119,residueSplitUniformBenchRoot18R110P01Shot44,residueSplitUniformBenchRoot18R110P01Shot46,residueSplitUniformBenchRoot18R110P01Shot54,residueSplitUniformBenchRoot18R110P01Shot60,residueSplitUniformBenchRoot18R110P01Shot63,residueSplitUniformBenchRoot18R110P01Shot65,residueSplitUniformBenchRoot18R110P01Shot67,residueSplitUniformBenchRoot18R110P01Shot69,residueSplitUniformBenchRoot18R110P01Shot80,residueSplitUniformBenchRoot18R110P01Shot81,residueSplitUniformBenchRoot18R110P01Shot83,residueSplitUniformBenchRoot18R110P01Shot97,residueSplitUniformBenchRoot18R110P01Shot100,residueSplitUniformBenchRoot18R110P01Shot104,residueSplitUniformBenchRoot18R110P01Shot111,residueSplitUniformBenchRoot18R110P01Shot114,residueSplitUniformBenchRoot18R110P01Shot123,residueSplitUniformBenchRoot18R110P01Shot10,residueSplitUniformBenchRoot18R110P01Shot13,residueSplitUniformBenchRoot18R110P01Shot15,residueSplitUniformBenchRoot18R110P01Shot16,residueSplitUniformBenchRoot18R110P01Shot17,residueSplitUniformBenchRoot18R110P01Shot18,residueSplitUniformBenchRoot18R110P01Shot43,residueSplitUniformBenchRoot18R110P01Shot47,residueSplitUniformBenchRoot18R110P01Shot61,residueSplitUniformBenchRoot18R110P01Shot62,residueSplitUniformBenchRoot18R110P01Shot75,residueSplitUniformBenchRoot18R110P01Shot87,residueSplitUniformBenchRoot18R110P01Shot96,residueSplitUniformBenchRoot18R110P01Shot98,residueSplitUniformBenchRoot18R110P01Shot106,residueSplitUniformBenchRoot18R110P01Shot110,residueSplitUniformBenchRoot18R110P01Shot115,residueSplitUniformBenchRoot18R110P01Shot116,residueSplitUniformBenchRoot18R110P01Shot117,residueSplitUniformBenchRoot18R110P01Shot127,residueSplitUniformBenchRoot18R110P01Shot130]
def residueSplitUniformBenchRoot18R110P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(32),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(-13),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-13),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(93),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-19),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨6,3,64,27,(-5),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-32),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(14),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R110P01Same : residueSplitUniformBenchRoot18R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R110P01HintChunk0 : LaneHints := (.node 1101524910082 [47,76] (.node 1101524901888 [27] (.node 1101524893696 [22,27] (.node 2080374784 [93,94,95,96,97,98] (.node 2013265920 [93,94,95,96,97,98] .empty .empty) .empty) (.node 1101524893698 [38,92] (.node 1101524893697 [49,79,80,82,65,66,67] .empty .empty) .empty)) (.node 1101524910080 [22,27] (.node 1101524901890 [38,92] (.node 1101524901889 [22,40] .empty .empty) .empty) (.node 1101524910081 [38,77] .empty .empty))) (.node 1101592010754 [22,27] (.node 1101592002562 [22,27] (.node 1101592002561 [40] (.node 1101592002560 [38,49] .empty .empty) .empty) (.node 1101592010753 [40,79,80,82] (.node 1101592010752 [65,66,67,84] .empty .empty) .empty)) (.node 1101592018946 [27] (.node 1101592018945 [100] (.node 1101592018944 [22,49] .empty .empty) .empty) (.node 1101659111424 [47,77] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk1 : LaneHints := (.node 1101726228480 [22,27] (.node 1101659127809 [22,27] (.node 1101659119617 [38,27] (.node 1101659119616 [47,40] (.node 1101659111426 [40,65,66,67,84] .empty .empty) .empty) (.node 1101659127808 [38,76] (.node 1101659119618 [22,49] .empty .empty) .empty)) (.node 1101726220289 [49,79,80,82,65,66,67] (.node 1101726220288 [22,27] (.node 1101659127810 [47,40] .empty .empty) .empty) (.node 1101726220290 [38,92] .empty .empty))) (.node 1101726236674 [38,92] (.node 1101726236672 [27] (.node 1101726228482 [47,76] (.node 1101726228481 [38,77] .empty .empty) .empty) (.node 1101726236673 [22,40] .empty .empty)) (.node 1101793329154 [22,27] (.node 1101793329153 [40] (.node 1101793329152 [38,49] .empty .empty) .empty) (.node 1101793337344 [22,49] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk2 : LaneHints := .node 1101659111425 [22,27] residueSplitUniformBenchRoot18R110P01HintChunk0 residueSplitUniformBenchRoot18R110P01HintChunk1
private def residueSplitUniformBenchRoot18R110P01HintChunk3 : LaneHints := (.node 1101860454400 [47,40] (.node 1101860438017 [22,27] (.node 1101793345537 [40,79,80,82] (.node 1101793345536 [65,66,67,84] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [47,77] (.node 1101793345538 [22,27] .empty .empty) .empty)) (.node 1101860446209 [22,27] (.node 1101860446208 [38,76] (.node 1101860438018 [40,65,66,67,84] .empty .empty) .empty) (.node 1101860446210 [47,40] .empty .empty))) (.node 2201036521479 [11] (.node 2201036521473 [12] (.node 1101860454402 [22,49] (.node 1101860454401 [38,27] .empty .empty) .empty) (.node 2201036521476 [13] .empty .empty)) (.node 2201036546055 [12] (.node 2201036546052 [11] (.node 2201036546049 [14] .empty .empty) .empty) (.node 2201036570625 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk4 : LaneHints := (.node 2201103646721 [20] (.node 2201103638529 [12] (.node 2201103630340 [1] (.node 2201103630337 [25] (.node 2201036570631 [21] .empty .empty) .empty) (.node 2201103638528 [1] (.node 2201103630343 [21] .empty .empty) .empty)) (.node 2201103638534 [20,55] (.node 2201103638532 [106] (.node 2201103638531 [13] .empty .empty) .empty) (.node 2201103638535 [11] .empty .empty))) (.node 2201103654919 [1] (.node 2201103654913 [21] (.node 2201103646727 [21] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [25] .empty .empty)) (.node 2201103663107 [13] (.node 2201103663105 [12] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663108 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk5 : LaneHints := .node 2201036570628 [12] residueSplitUniformBenchRoot18R110P01HintChunk3 residueSplitUniformBenchRoot18R110P01HintChunk4
private def residueSplitUniformBenchRoot18R110P01HintChunk6 : LaneHints := .node 1101793337345 [100] residueSplitUniformBenchRoot18R110P01HintChunk2 residueSplitUniformBenchRoot18R110P01HintChunk5
private def residueSplitUniformBenchRoot18R110P01HintChunk7 : LaneHints := (.node 2201103687684 [26] (.node 2201103679492 [21] (.node 2201103671300 [21] (.node 2201103671297 [1] (.node 2201103663111 [11] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [20] .empty .empty) .empty)) (.node 2201103687681 [12] (.node 2201103687680 [1] (.node 2201103679495 [25] .empty .empty) .empty) (.node 2201103687683 [13] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [21] (.node 2201103687687 [11] (.node 2201103687686 [20,55] .empty .empty) .empty) (.node 2201103695876 [20] .empty .empty)) (.node 2201170739208 [13] (.node 2201170739205 [14] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170763778 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk8 : LaneHints := (.node 2201237897217 [12] (.node 2201237848068 [12] (.node 2201170788357 [1] (.node 2201170788354 [34,35] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201237848065 [11] (.node 2201170788360 [13] .empty .empty) .empty)) (.node 2201237872644 [11] (.node 2201237872641 [13] (.node 2201237848071 [14] .empty .empty) .empty) (.node 2201237872647 [12] .empty .empty))) (.node 2201304956935 [1] (.node 2201304956929 [26] (.node 2201237897223 [11] (.node 2201237897220 [20] .empty .empty) .empty) (.node 2201304956932 [57,58,59,78,61,62,87] .empty .empty)) (.node 2201304965127 [56] (.node 2201304965124 [20] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk9 : LaneHints := .node 2201170763781 [14] residueSplitUniformBenchRoot18R110P01HintChunk7 residueSplitUniformBenchRoot18R110P01HintChunk8
private def residueSplitUniformBenchRoot18R110P01HintChunk10 : LaneHints := (.node 2201304997888 [13] (.node 2201304981508 [1] (.node 2201304973318 [14] (.node 2201304973316 [12] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981505 [61,62,112] (.node 2201304973319 [25] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [56] (.node 2201304981511 [26] .empty .empty) .empty) (.node 2201304989703 [20] .empty .empty))) (.node 2201304997895 [57,58,59,101] (.node 2201304997892 [12] (.node 2201304997891 [1] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201304997894 [14] .empty .empty)) (.node 2201305006087 [61,62] (.node 2201305006084 [26] (.node 2201305006081 [1] .empty .empty) .empty) (.node 2201305014273 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk11 : LaneHints := (.node 2201372090370 [14] (.node 2201305022470 [14] (.node 2201305022465 [11] (.node 2201305022464 [13] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201305022468 [12] (.node 2201305022467 [1] .empty .empty) .empty)) (.node 2201372065797 [1] (.node 2201372065794 [14] (.node 2201305022471 [26] .empty .empty) .empty) (.node 2201372065800 [34,35] .empty .empty))) (.node 2201372114952 [34,35] (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372114949 [13] .empty .empty)) (.node 2201439174663 [12] (.node 2201439174660 [11] (.node 2201439174657 [34,35] .empty .empty) .empty) (.node 2201439199233 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk12 : LaneHints := .node 2201305014276 [56] residueSplitUniformBenchRoot18R110P01HintChunk10 residueSplitUniformBenchRoot18R110P01HintChunk11
private def residueSplitUniformBenchRoot18R110P01HintChunk13 : LaneHints := .node 2201304973313 [11] residueSplitUniformBenchRoot18R110P01HintChunk9 residueSplitUniformBenchRoot18R110P01HintChunk12
private def residueSplitUniformBenchRoot18R110P01HintChunk14 : LaneHints := .node 2201103663110 [20,55] residueSplitUniformBenchRoot18R110P01HintChunk6 residueSplitUniformBenchRoot18R110P01HintChunk13
private def residueSplitUniformBenchRoot18R110P01HintChunk15 : LaneHints := (.node 2201506291716 [11] (.node 2201506283524 [25] (.node 2201439223812 [14] (.node 2201439223809 [12] (.node 2201439199239 [13] .empty .empty) .empty) (.node 2201506283521 [1] (.node 2201439223815 [11] .empty .empty) .empty)) (.node 2201506291713 [25] (.node 2201506291712 [60] (.node 2201506283527 [26] .empty .empty) .empty) (.node 2201506291715 [14] .empty .empty))) (.node 2201506308097 [26] (.node 2201506299905 [1] (.node 2201506291719 [12] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [21] (.node 2201506299908 [57,58,59,78,102] .empty .empty) .empty)) (.node 2201506316288 [60] (.node 2201506308103 [25] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316289 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk16 : LaneHints := (.node 2201506340865 [87] (.node 2201506324487 [1] (.node 2201506316295 [12] (.node 2201506316294 [1] (.node 2201506316292 [11] .empty .empty) .empty) (.node 2201506324484 [21] (.node 2201506324481 [85,86] .empty .empty) .empty)) (.node 2201506332679 [1] (.node 2201506332676 [26] (.node 2201506332673 [25] .empty .empty) .empty) (.node 2201506340864 [60,85,86] .empty .empty))) (.node 2201506349057 [21] (.node 2201506340870 [1] (.node 2201506340868 [11] (.node 2201506340867 [14] .empty .empty) .empty) (.node 2201506340871 [12] .empty .empty)) (.node 2201573392386 [13] (.node 2201506349063 [107] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573392389 [34,35] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk17 : LaneHints := .node 2201506316291 [14] residueSplitUniformBenchRoot18R110P01HintChunk15 residueSplitUniformBenchRoot18R110P01HintChunk16
private def residueSplitUniformBenchRoot18R110P01HintChunk18 : LaneHints := (.node 2201640525828 [12] (.node 2201573441544 [14] (.node 2201573416968 [14] (.node 2201573416965 [1] (.node 2201573416962 [13] .empty .empty) .empty) (.node 2201573441541 [34,35] (.node 2201573441538 [1] .empty .empty) .empty)) (.node 2201640501255 [11] (.node 2201640501252 [13] (.node 2201640501249 [12] .empty .empty) .empty) (.node 2201640525825 [11] .empty .empty))) (.node 2201707610113 [25] (.node 2201640550404 [11] (.node 2201640550401 [14] (.node 2201640525831 [21] .empty .empty) .empty) (.node 2201640550407 [12] .empty .empty)) (.node 2201707618305 [21] (.node 2201707610119 [21] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk19 : LaneHints := (.node 2201707642884 [21] (.node 2201707626503 [11] (.node 2201707626499 [13] (.node 2201707626497 [12] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707626502 [20,55] (.node 2201707626500 [26] .empty .empty) .empty)) (.node 2201707634695 [25] (.node 2201707634692 [21] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))) (.node 2201707651076 [25] (.node 2201707651073 [12] (.node 2201707651072 [1] (.node 2201707642887 [20] .empty .empty) .empty) (.node 2201707651075 [13] .empty .empty)) (.node 2201707659265 [21] (.node 2201707651079 [11] (.node 2201707651078 [20,55] .empty .empty) .empty) (.node 2201707659268 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk20 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot18R110P01HintChunk18 residueSplitUniformBenchRoot18R110P01HintChunk19
private def residueSplitUniformBenchRoot18R110P01HintChunk21 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot18R110P01HintChunk17 residueSplitUniformBenchRoot18R110P01HintChunk20
private def residueSplitUniformBenchRoot18R110P01HintChunk22 : LaneHints := (.node 2201774718981 [14] (.node 2201707675651 [13] (.node 2201707667463 [21] (.node 2201707667460 [1] (.node 2201707667457 [20] .empty .empty) .empty) (.node 2201707675649 [12] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675655 [11] (.node 2201707675654 [20,55] (.node 2201707675652 [106] .empty .empty) .empty) (.node 2201774718978 [1] .empty .empty))) (.node 2201774768130 [34,35] (.node 2201774743557 [1] (.node 2201774743554 [34,35] (.node 2201774718984 [13] .empty .empty) .empty) (.node 2201774743560 [13] .empty .empty)) (.node 2201841827841 [11] (.node 2201774768136 [1] (.node 2201774768133 [14] .empty .empty) .empty) (.node 2201841827844 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk23 : LaneHints := (.node 2201908944897 [11] (.node 2201841876999 [12] (.node 2201841852423 [11] (.node 2201841852420 [20] (.node 2201841852417 [12] .empty .empty) .empty) (.node 2201841876996 [11] (.node 2201841876993 [13] .empty .empty) .empty)) (.node 2201908936711 [1] (.node 2201908936708 [57,58,59,78,61,62,87] (.node 2201908936705 [26] .empty .empty) .empty) (.node 2201908944896 [13] .empty .empty))) (.node 2201908953089 [20] (.node 2201908944902 [14] (.node 2201908944900 [12] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [26] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [56] .empty .empty) .empty) (.node 2201908961284 [26] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk24 : LaneHints := .node 2201841827847 [14] residueSplitUniformBenchRoot18R110P01HintChunk22 residueSplitUniformBenchRoot18R110P01HintChunk23
private def residueSplitUniformBenchRoot18R110P01HintChunk25 : LaneHints := (.node 2201908985860 [1] (.node 2201908969479 [57,58,59,101] (.node 2201908969475 [1] (.node 2201908969473 [11] (.node 2201908969472 [13] .empty .empty) .empty) (.node 2201908969478 [14] (.node 2201908969476 [12] .empty .empty) .empty)) (.node 2201908977671 [20] (.node 2201908977668 [1] (.node 2201908977665 [56] .empty .empty) .empty) (.node 2201908985857 [61,62,112] .empty .empty))) (.node 2201908994052 [12] (.node 2201908994049 [11] (.node 2201908994048 [13] (.node 2201908985863 [26] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [25] (.node 2201908994054 [14] .empty .empty) .empty) (.node 2201909002244 [20] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk26 : LaneHints := (.node 2202043154436 [11] (.node 2201976070152 [34,35] (.node 2201976045576 [34,35] (.node 2201976045573 [1] (.node 2201976045570 [14] .empty .empty) .empty) (.node 2201976070149 [13] (.node 2201976070146 [1] .empty .empty) .empty)) (.node 2201976094728 [1] (.node 2201976094725 [13] (.node 2201976094722 [14] .empty .empty) .empty) (.node 2202043154433 [34,35] .empty .empty))) (.node 2202043203585 [11] (.node 2202043179012 [14] (.node 2202043179009 [12] (.node 2202043154439 [12] .empty .empty) .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202110263297 [1] (.node 2202043203591 [13] (.node 2202043203588 [12] .empty .empty) .empty) (.node 2202110263300 [25] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk27 : LaneHints := .node 2201909002247 [56] residueSplitUniformBenchRoot18R110P01HintChunk25 residueSplitUniformBenchRoot18R110P01HintChunk26
private def residueSplitUniformBenchRoot18R110P01HintChunk28 : LaneHints := .node 2201908961287 [61,62] residueSplitUniformBenchRoot18R110P01HintChunk24 residueSplitUniformBenchRoot18R110P01HintChunk27
private def residueSplitUniformBenchRoot18R110P01HintChunk29 : LaneHints := .node 2201707659271 [1] residueSplitUniformBenchRoot18R110P01HintChunk21 residueSplitUniformBenchRoot18R110P01HintChunk28
private def residueSplitUniformBenchRoot18R110P01HintChunk30 : LaneHints := .node 2201439199236 [12] residueSplitUniformBenchRoot18R110P01HintChunk14 residueSplitUniformBenchRoot18R110P01HintChunk29
private def residueSplitUniformBenchRoot18R110P01HintChunk31 : LaneHints := (.node 2202110287876 [26] (.node 2202110279683 [14] (.node 2202110271495 [107] (.node 2202110271492 [1] (.node 2202110271489 [21] .empty .empty) .empty) (.node 2202110279681 [87] (.node 2202110279680 [60,85,86] .empty .empty) .empty)) (.node 2202110279687 [12] (.node 2202110279686 [1] (.node 2202110279684 [11] .empty .empty) .empty) (.node 2202110287873 [25] .empty .empty))) (.node 2202110304257 [26] (.node 2202110296068 [21] (.node 2202110296065 [85,86] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304256 [60] (.node 2202110296071 [1] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304260 [11] (.node 2202110304259 [14] .empty .empty) .empty) (.node 2202110304263 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk32 : LaneHints := (.node 2202110328839 [12] (.node 2202110328832 [60] (.node 2202110320641 [1] (.node 2202110312455 [25] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [21] (.node 2202110320644 [57,58,59,78,102] .empty .empty) .empty)) (.node 2202110328836 [11] (.node 2202110328835 [14] (.node 2202110328833 [25] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177396741 [34,35] (.node 2202177372168 [1] (.node 2202177372165 [34,35] (.node 2202177372162 [13] .empty .empty) .empty) (.node 2202177396738 [1] .empty .empty)) (.node 2202177421317 [1] (.node 2202177421314 [13] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177421320 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk33 : LaneHints := .node 2202110312449 [26] residueSplitUniformBenchRoot18R110P01HintChunk31 residueSplitUniformBenchRoot18R110P01HintChunk32
private def residueSplitUniformBenchRoot18R110P01HintChunk34 : LaneHints := (.node 3300816707609 [36] (.node 3300816699399 [39] (.node 3300816633863 [36] (.node 3300816625689 [37] (.node 3300816625680 [33] .empty .empty) .empty) (.node 3300816633881 [33] (.node 3300816633872 [23] .empty .empty) .empty)) (.node 3300816707591 [23] (.node 3300816699417 [37] (.node 3300816699408 [24] .empty .empty) .empty) (.node 3300816707600 [33] .empty .empty))) (.node 3300816781328 [36] (.node 3300816773145 [24] (.node 3300816773136 [53] (.node 3300816773127 [39] .empty .empty) .empty) (.node 3300816781319 [31] .empty .empty)) (.node 3301017919497 [0] (.node 3301017919488 [32] (.node 3300816781337 [23] .empty .empty) .empty) (.node 3301017919506 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk35 : LaneHints := (.node 3301017993234 [44] (.node 3301017976839 [73,54] (.node 3301017944064 [32] (.node 3301017927702 [0] (.node 3301017927693 [69,53] .empty .empty) .empty) (.node 3301017944082 [0] (.node 3301017944073 [19] .empty .empty) .empty)) (.node 3301017993216 [32] (.node 3301017976857 [0] (.node 3301017976848 [19] .empty .empty) .empty) (.node 3301017993225 [0] .empty .empty))) (.node 3301018017801 [43,44] (.node 3301018001430 [31] (.node 3301018001421 [0] (.node 3301018001412 [18] .empty .empty) .empty) (.node 3301018017792 [19] .empty .empty)) (.node 3301018050576 [0] (.node 3301018050567 [73,54] (.node 3301018017810 [0] .empty .empty) .empty) (.node 3301018050585 [50,43] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk36 : LaneHints := .node 3301017927684 [18] residueSplitUniformBenchRoot18R110P01HintChunk34 residueSplitUniformBenchRoot18R110P01HintChunk35
private def residueSplitUniformBenchRoot18R110P01HintChunk37 : LaneHints := .node 3300816625671 [24] residueSplitUniformBenchRoot18R110P01HintChunk33 residueSplitUniformBenchRoot18R110P01HintChunk36
private def residueSplitUniformBenchRoot18R110P01HintChunk38 : LaneHints := (.node 3301018124313 [50,43] (.node 3301018091520 [32] (.node 3301018075140 [0] (.node 3301018066962 [44] (.node 3301018066953 [0] .empty .empty) .empty) (.node 3301018075158 [31] (.node 3301018075149 [69,53] .empty .empty) .empty)) (.node 3301018124295 [0] (.node 3301018091538 [0] (.node 3301018091529 [44] .empty .empty) .empty) (.node 3301018124304 [19] .empty .empty))) (.node 3301420597264 [24] (.node 3301420589081 [36] (.node 3301420589072 [23] (.node 3301420589063 [31] .empty .empty) .empty) (.node 3301420597255 [37] .empty .empty)) (.node 3301420662800 [88] (.node 3301420662791 [36] (.node 3301420597273 [33] .empty .empty) .empty) (.node 3301420662809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk39 : LaneHints := (.node 3301621932032 [0] (.node 3301420744720 [39] (.node 3301420736528 [36] (.node 3301420736519 [23] (.node 3301420670992 [39] .empty .empty) .empty) (.node 3301420744711 [37] (.node 3301420736537 [88] .empty .empty) .empty)) (.node 3301621899280 [0] (.node 3301621899271 [19] (.node 3301420744729 [24] .empty .empty) .empty) (.node 3301621899289 [54] .empty .empty))) (.node 3301621948438 [18] (.node 3301621948420 [17] (.node 3301621932050 [32] (.node 3301621932041 [19] .empty .empty) .empty) (.node 3301621948429 [0] .empty .empty)) (.node 3301621956626 [0] (.node 3301621956617 [17,54,113] (.node 3301621956608 [48] .empty .empty) .empty) (.node 3301621972999 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk40 : LaneHints := .node 3301420670983 [24] residueSplitUniformBenchRoot18R110P01HintChunk38 residueSplitUniformBenchRoot18R110P01HintChunk39
private def residueSplitUniformBenchRoot18R110P01HintChunk41 : LaneHints := (.node 3301622046727 [0] (.node 3301622022157 [17] (.node 3301622005769 [51] (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty) (.node 3301622022148 [104,53] (.node 3301622005778 [19] .empty .empty) .empty)) (.node 3301622030345 [17,105,110] (.node 3301622030336 [18] (.node 3301622022166 [0] .empty .empty) .empty) (.node 3301622030354 [0] .empty .empty))) (.node 3301622079506 [32] (.node 3301622079488 [0] (.node 3301622046745 [17] (.node 3301622046736 [81,50,83,91] .empty .empty) .empty) (.node 3301622079497 [43,51] .empty .empty)) (.node 3301622095894 [18] (.node 3301622095885 [74] (.node 3301622095876 [0] .empty .empty) .empty) (.node 3301622104064 [48] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk42 : LaneHints := (.node 3302024667143 [31] (.node 3302024593424 [17] (.node 3302024585232 [24] (.node 3302024585223 [74] (.node 3301622104082 [0] .empty .empty) .empty) (.node 3302024593415 [31] (.node 3302024585241 [39] .empty .empty) .empty)) (.node 3302024658960 [37] (.node 3302024658951 [33] (.node 3302024593433 [23] .empty .empty) .empty) (.node 3302024658969 [24] .empty .empty))) (.node 3302024732697 [39] (.node 3302024732679 [24] (.node 3302024667161 [33] (.node 3302024667152 [23] .empty .empty) .empty) (.node 3302024732688 [37] .empty .empty)) (.node 3302024740889 [17] (.node 3302024740880 [33] (.node 3302024740871 [23] .empty .empty) .empty) (.node 3302225879040 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk43 : LaneHints := .node 3301622104073 [18] residueSplitUniformBenchRoot18R110P01HintChunk41 residueSplitUniformBenchRoot18R110P01HintChunk42
private def residueSplitUniformBenchRoot18R110P01HintChunk44 : LaneHints := .node 3301621973008 [17] residueSplitUniformBenchRoot18R110P01HintChunk40 residueSplitUniformBenchRoot18R110P01HintChunk43
private def residueSplitUniformBenchRoot18R110P01HintChunk45 : LaneHints := .node 3301018066944 [18] residueSplitUniformBenchRoot18R110P01HintChunk37 residueSplitUniformBenchRoot18R110P01HintChunk44
private def residueSplitUniformBenchRoot18R110P01HintChunk46 : LaneHints := (.node 3302225952768 [0] (.node 3302225903625 [0] (.node 3302225887245 [0] (.node 3302225887236 [69,74] (.node 3302225879058 [44] .empty .empty) .empty) (.node 3302225903616 [48] (.node 3302225887254 [31] .empty .empty) .empty)) (.node 3302225936400 [0] (.node 3302225936391 [50,43,73] (.node 3302225903634 [19] .empty .empty) .empty) (.node 3302225936409 [19] .empty .empty))) (.node 3302225960982 [31] (.node 3302225960964 [0] (.node 3302225952786 [18] (.node 3302225952777 [32] .empty .empty) .empty) (.node 3302225960973 [18] .empty .empty)) (.node 3302225977362 [17,43,51] (.node 3302225977353 [0] (.node 3302225977344 [48] .empty .empty) .empty) (.node 3302226010119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk47 : LaneHints := (.node 3302226083847 [17] (.node 3302226034701 [18] (.node 3302226026505 [18] (.node 3302226026496 [0] (.node 3302226010137 [19] .empty .empty) .empty) (.node 3302226034692 [17] (.node 3302226026514 [44] .empty .empty) .empty)) (.node 3302226051081 [0] (.node 3302226051072 [19] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226051090 [17,51] .empty .empty))) (.node 3302628548633 [23] (.node 3302628548615 [31] (.node 3302226083865 [0] (.node 3302226083856 [81,83,91] .empty .empty) .empty) (.node 3302628548624 [36] .empty .empty)) (.node 3302628556825 [24] (.node 3302628556816 [53] (.node 3302628556807 [39] .empty .empty) .empty) (.node 3302628622343 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk48 : LaneHints := .node 3302226010128 [17] residueSplitUniformBenchRoot18R110P01HintChunk46 residueSplitUniformBenchRoot18R110P01HintChunk47
private def residueSplitUniformBenchRoot18R110P01HintChunk49 : LaneHints := (.node 3302829858823 [0] (.node 3302628696080 [23] (.node 3302628630544 [24] (.node 3302628630535 [39] (.node 3302628622361 [36] .empty .empty) .empty) (.node 3302628696071 [36] (.node 3302628630553 [37] .empty .empty) .empty)) (.node 3302628704272 [33] (.node 3302628704263 [24] (.node 3302628696089 [33] .empty .empty) .empty) (.node 3302628704281 [37] .empty .empty))) (.node 3302829891602 [0] (.node 3302829891584 [32] (.node 3302829858841 [50,43] (.node 3302829858832 [19] .empty .empty) .empty) (.node 3302829891593 [44] .empty .empty)) (.node 3302829907990 [31] (.node 3302829907981 [69,53] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916160 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk50 : LaneHints := (.node 3302829989888 [32] (.node 3302829965321 [43,44] (.node 3302829932560 [0] (.node 3302829932551 [73,54] (.node 3302829916178 [44] .empty .empty) .empty) (.node 3302829965312 [19] (.node 3302829932569 [50,43] .empty .empty) .empty)) (.node 3302829981709 [0] (.node 3302829981700 [18] (.node 3302829965330 [0] .empty .empty) .empty) (.node 3302829981718 [31] .empty .empty))) (.node 3302830006297 [0] (.node 3302830006279 [73,54] (.node 3302829989906 [44] (.node 3302829989897 [0] .empty .empty) .empty) (.node 3302830006288 [19] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [19] (.node 3302830039040 [32] .empty .empty) .empty) (.node 3302830055428 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk51 : LaneHints := .node 3302829916169 [0] residueSplitUniformBenchRoot18R110P01HintChunk49 residueSplitUniformBenchRoot18R110P01HintChunk50
private def residueSplitUniformBenchRoot18R110P01HintChunk52 : LaneHints := .node 3302628622352 [33] residueSplitUniformBenchRoot18R110P01HintChunk48 residueSplitUniformBenchRoot18R110P01HintChunk51
private def residueSplitUniformBenchRoot18R110P01HintChunk53 : LaneHints := (.node 3303232618503 [24] (.node 3303232544784 [39] (.node 3302830063625 [0] (.node 3302830063616 [32] (.node 3302830055446 [0] .empty .empty) .empty) (.node 3303232544775 [37] (.node 3302830063634 [18] .empty .empty) .empty)) (.node 3303232552976 [36] (.node 3303232552967 [23] (.node 3303232544793 [24] .empty .empty) .empty) (.node 3303232552985 [88] .empty .empty))) (.node 3303232692231 [37] (.node 3303232626704 [88] (.node 3303232626695 [36] (.node 3303232618512 [39] .empty .empty) .empty) (.node 3303232626713 [23] .empty .empty)) (.node 3303232700423 [31] (.node 3303232692249 [33] (.node 3303232692240 [24] .empty .empty) .empty) (.node 3303232700432 [23] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk54 : LaneHints := (.node 3303433895952 [81,50,83,91] (.node 3303433846806 [18] (.node 3303433838610 [0] (.node 3303433838601 [18] (.node 3303433838592 [48] .empty .empty) .empty) (.node 3303433846797 [74] (.node 3303433846788 [0] .empty .empty) .empty)) (.node 3303433863186 [32] (.node 3303433863177 [43,51] (.node 3303433863168 [0] .empty .empty) .empty) (.node 3303433895943 [0] .empty .empty))) (.node 3303433920516 [104,53] (.node 3303433912329 [17,105,110] (.node 3303433912320 [18] (.node 3303433895961 [17] .empty .empty) .empty) (.node 3303433912338 [0] .empty .empty)) (.node 3303433936896 [0] (.node 3303433920534 [0] (.node 3303433920525 [17] .empty .empty) .empty) (.node 3303433936905 [51] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk55 : LaneHints := .node 3303232700441 [36] residueSplitUniformBenchRoot18R110P01HintChunk53 residueSplitUniformBenchRoot18R110P01HintChunk54
private def residueSplitUniformBenchRoot18R110P01HintChunk56 : LaneHints := (.node 3303434010633 [19] (.node 3303433986066 [0] (.node 3303433969689 [0] (.node 3303433969680 [17] (.node 3303433969671 [19] .empty .empty) .empty) (.node 3303433986057 [17,54,113] (.node 3303433986048 [48] .empty .empty) .empty)) (.node 3303433994262 [18] (.node 3303433994253 [0] (.node 3303433994244 [17] .empty .empty) .empty) (.node 3303434010624 [0] .empty .empty))) (.node 3303836508167 [23] (.node 3303434043408 [0] (.node 3303434043399 [19] (.node 3303434010642 [32] .empty .empty) .empty) (.node 3303434043417 [54] .empty .empty)) (.node 3303836516359 [24] (.node 3303836508185 [17] (.node 3303836508176 [33] .empty .empty) .empty) (.node 3303836516368 [37] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk57 : LaneHints := (.node 3303836663824 [24] (.node 3303836590105 [24] (.node 3303836581913 [33] (.node 3303836581904 [23] (.node 3303836581895 [31] .empty .empty) .empty) (.node 3303836590096 [37] (.node 3303836590087 [33] .empty .empty) .empty)) (.node 3303836655641 [23] (.node 3303836655632 [17] (.node 3303836655623 [31] .empty .empty) .empty) (.node 3303836663815 [74] .empty .empty))) (.node 3304037851136 [19] (.node 3304037818384 [81,83,91] (.node 3304037818375 [17] (.node 3303836663833 [39] .empty .empty) .empty) (.node 3304037818393 [0] .empty .empty)) (.node 3304037867524 [17] (.node 3304037851154 [17,51] (.node 3304037851145 [0] .empty .empty) .empty) (.node 3304037867533 [18] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk58 : LaneHints := .node 3303836516377 [39] residueSplitUniformBenchRoot18R110P01HintChunk56 residueSplitUniformBenchRoot18R110P01HintChunk57
private def residueSplitUniformBenchRoot18R110P01HintChunk59 : LaneHints := .node 3303433936914 [19] residueSplitUniformBenchRoot18R110P01HintChunk55 residueSplitUniformBenchRoot18R110P01HintChunk58
private def residueSplitUniformBenchRoot18R110P01HintChunk60 : LaneHints := .node 3302830055437 [69,53] residueSplitUniformBenchRoot18R110P01HintChunk52 residueSplitUniformBenchRoot18R110P01HintChunk59
private def residueSplitUniformBenchRoot18R110P01HintChunk61 : LaneHints := .node 3302225879049 [32] residueSplitUniformBenchRoot18R110P01HintChunk45 residueSplitUniformBenchRoot18R110P01HintChunk60
private def residueSplitUniformBenchRoot18R110P01HintChunk62 : LaneHints := .node 2202110263303 [26] residueSplitUniformBenchRoot18R110P01HintChunk30 residueSplitUniformBenchRoot18R110P01HintChunk61
private def residueSplitUniformBenchRoot18R110P01HintChunk63 : LaneHints := (.node 3304037941261 [18] (.node 3304037892121 [19] (.node 3304037875730 [44] (.node 3304037875721 [18] (.node 3304037875712 [0] .empty .empty) .empty) (.node 3304037892112 [17] (.node 3304037892103 [0] .empty .empty) .empty)) (.node 3304037924882 [17,43,51] (.node 3304037924873 [0] (.node 3304037924864 [48] .empty .empty) .empty) (.node 3304037941252 [0] .empty .empty))) (.node 3304037965840 [0] (.node 3304037949449 [32] (.node 3304037949440 [0] (.node 3304037941270 [31] .empty .empty) .empty) (.node 3304037965831 [50,43,73] (.node 3304037949458 [18] .empty .empty) .empty)) (.node 3304037998601 [0] (.node 3304037998592 [48] (.node 3304037965849 [19] .empty .empty) .empty) (.node 3304037998610 [19] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk64 : LaneHints := (.node 4400529678370 [3,9] (.node 4400529604615 [3,9] (.node 3304038023168 [0] (.node 3304038014998 [31] (.node 3304038014989 [0] .empty .empty) .empty) (.node 3304038023186 [44] (.node 3304038023177 [32] .empty .empty) .empty)) (.node 4400529678343 [2] (.node 4400529604669 [4] (.node 4400529604642 [5] .empty .empty) .empty) (.node 4400529678361 [7] .empty .empty))) (.node 4400529752116 [10] (.node 4400529678415 [4] (.node 4400529678397 [46] (.node 4400529678388 [8] .empty .empty) .empty) (.node 4400529752089 [2] .empty .empty)) (.node 4400529825826 [4] (.node 4400529825799 [3,9] (.node 4400529752143 [8] .empty .empty) .empty) (.node 4400529825853 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk65 : LaneHints := .node 3304038014980 [69,74] residueSplitUniformBenchRoot18R110P01HintChunk63 residueSplitUniformBenchRoot18R110P01HintChunk64
private def residueSplitUniformBenchRoot18R110P01HintChunk66 : LaneHints := (.node 4400530047037 [5] (.node 4400529973273 [6] (.node 4400529899572 [8] (.node 4400529899554 [3,9] (.node 4400529899545 [7] .empty .empty) .empty) (.node 4400529899599 [89,90] (.node 4400529899581 [2] .empty .empty) .empty)) (.node 4400530046983 [3,9] (.node 4400529973327 [8] (.node 4400529973300 [89,108] .empty .empty) .empty) (.node 4400530047010 [71] .empty .empty))) (.node 4400530120765 [10] (.node 4400530120738 [2] (.node 4400530120729 [7] (.node 4400530120711 [29] .empty .empty) .empty) (.node 4400530120756 [8] .empty .empty)) (.node 4400530194484 [2] (.node 4400530194457 [6] (.node 4400530120783 [5] .empty .empty) .empty) (.node 4400530194511 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk67 : LaneHints := (.node 4400932511814 [5] (.node 4400932364313 [5] (.node 4400932298777 [6] (.node 4400932290630 [4] (.node 4400932290603 [5] .empty .empty) .empty) (.node 4400932298831 [7] (.node 4400932298804 [64] .empty .empty) .empty)) (.node 4400932511760 [4] (.node 4400932364367 [41] (.node 4400932364340 [4] .empty .empty) .empty) (.node 4400932511787 [63] .empty .empty))) (.node 4400932585524 [5] (.node 4400932520015 [7] (.node 4400932519988 [72] (.node 4400932519961 [6] .empty .empty) .empty) (.node 4400932585497 [41] .empty .empty)) (.node 4400932732971 [4] (.node 4400932732944 [5] (.node 4400932585551 [4] .empty .empty) .empty) (.node 4400932732998 [63] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk68 : LaneHints := .node 4400932290576 [63] residueSplitUniformBenchRoot18R110P01HintChunk66 residueSplitUniformBenchRoot18R110P01HintChunk67
private def residueSplitUniformBenchRoot18R110P01HintChunk69 : LaneHints := .node 4400529899527 [10] residueSplitUniformBenchRoot18R110P01HintChunk65 residueSplitUniformBenchRoot18R110P01HintChunk68
private def residueSplitUniformBenchRoot18R110P01HintChunk70 : LaneHints := (.node 4401133748303 [7] (.node 4401133527065 [6] (.node 4400932806681 [4] (.node 4400932741199 [7] (.node 4400932741172 [75] .empty .empty) .empty) (.node 4400932806735 [5] (.node 4400932806708 [41] .empty .empty) .empty)) (.node 4401133748249 [6] (.node 4401133527119 [7] (.node 4401133527092 [3,9,90] .empty .empty) .empty) (.node 4401133748276 [3,9,52] .empty .empty))) (.node 4401737564194 [2] (.node 4401133969487 [7] (.node 4401133969460 [3,9,109] (.node 4401133969433 [6] .empty .empty) .empty) (.node 4401737564167 [8] .empty .empty)) (.node 4401737711659 [3] (.node 4401737711632 [10] (.node 4401737564221 [10] .empty .empty) .empty) (.node 4401737711686 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk71 : LaneHints := (.node 4401738154054 [4] (.node 4401738006535 [8] (.node 4401737932816 [4] (.node 4401737785405 [4] (.node 4401737785378 [10] .empty .empty) .empty) (.node 4401737932870 [10] (.node 4401737932843 [2] .empty .empty) .empty)) (.node 4401738154000 [2] (.node 4401738006589 [2] (.node 4401738006562 [4] .empty .empty) .empty) (.node 4401738154027 [3] .empty .empty))) (.node 4402341560345 [8] (.node 4402341486671 [2] (.node 4402341486644 [8] (.node 4402341486617 [6] .empty .empty) .empty) (.node 4402341560327 [3,9] .empty .empty)) (.node 4402341560381 [2] (.node 4402341560372 [6] (.node 4402341560354 [46] .empty .empty) .empty) (.node 4402341560399 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk72 : LaneHints := .node 4401737785351 [8] residueSplitUniformBenchRoot18R110P01HintChunk70 residueSplitUniformBenchRoot18R110P01HintChunk71
private def residueSplitUniformBenchRoot18R110P01HintChunk73 : LaneHints := (.node 4402341781583 [52,68] (.node 4402341781511 [2] (.node 4402341707801 [2] (.node 4402341634109 [3,9] (.node 4402341634082 [29] .empty .empty) .empty) (.node 4402341707855 [7] (.node 4402341707828 [8] .empty .empty) .empty)) (.node 4402341781556 [6] (.node 4402341781538 [10] (.node 4402341781529 [8] .empty .empty) .empty) (.node 4402341781565 [29] .empty .empty))) (.node 4402341929012 [8] (.node 4402341855293 [3,9] (.node 4402341855266 [4] (.node 4402341855239 [5] .empty .empty) .empty) (.node 4402341928985 [6] .empty .empty)) (.node 4402342002713 [8] (.node 4402342002695 [3,9] (.node 4402341929039 [7] .empty .empty) .empty) (.node 4402342002722 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk74 : LaneHints := (.node 4402744246351 [7] (.node 4402744180761 [4] (.node 4402342076423 [52,68] (.node 4402342002767 [4] (.node 4402342002749 [10] .empty .empty) .empty) (.node 4402342076477 [3,9] (.node 4402342076450 [5] .empty .empty) .empty)) (.node 4402744246297 [6] (.node 4402744180815 [5] (.node 4402744180788 [42] .empty .empty) .empty) (.node 4402744246324 [64] .empty .empty))) (.node 4402744401972 [5] (.node 4402744254534 [41] (.node 4402744254507 [4] (.node 4402744254480 [5] .empty .empty) .empty) (.node 4402744401945 [42] .empty .empty)) (.node 4402744467508 [75] (.node 4402744467481 [6] (.node 4402744401999 [4] .empty .empty) .empty) (.node 4402744467535 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk75 : LaneHints := .node 4402342002740 [6] residueSplitUniformBenchRoot18R110P01HintChunk73 residueSplitUniformBenchRoot18R110P01HintChunk74
private def residueSplitUniformBenchRoot18R110P01HintChunk76 : LaneHints := .node 4402341634055 [4] residueSplitUniformBenchRoot18R110P01HintChunk72 residueSplitUniformBenchRoot18R110P01HintChunk75
private def residueSplitUniformBenchRoot18R110P01HintChunk77 : LaneHints := .node 4400932741145 [6] residueSplitUniformBenchRoot18R110P01HintChunk69 residueSplitUniformBenchRoot18R110P01HintChunk76
private def residueSplitUniformBenchRoot18R110P01HintChunk78 : LaneHints := (.node 4402744696902 [4] (.node 4402744688665 [6] (.node 4402744623129 [5] (.node 4402744475718 [5] (.node 4402744475691 [41] .empty .empty) .empty) (.node 4402744623183 [42] (.node 4402744623156 [4] .empty .empty) .empty)) (.node 4402744696848 [41] (.node 4402744688719 [7] (.node 4402744688692 [72] .empty .empty) .empty) (.node 4402744696875 [5] .empty .empty))) (.node 4402945892404 [46] (.node 4402945671247 [7] (.node 4402945671220 [46] (.node 4402945671193 [3,9,6] .empty .empty) .empty) (.node 4402945892377 [3,9,6] .empty .empty)) (.node 4402946113588 [52,68] (.node 4402946113561 [3,9,6] (.node 4402945892431 [7] .empty .empty) .empty) (.node 4402946113615 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk79 : LaneHints := (.node 4403549888528 [2] (.node 4403549667344 [3] (.node 4403549593607 [2] (.node 4403549446214 [10] (.node 4403549446187 [2] .empty .empty) .empty) (.node 4403549593661 [8] (.node 4403549593634 [10] .empty .empty) .empty)) (.node 4403549814818 [2] (.node 4403549667398 [2] (.node 4403549667371 [103] .empty .empty) .empty) (.node 4403549814845 [8] .empty .empty))) (.node 4403550036029 [8] (.node 4403550035975 [10] (.node 4403549888582 [99] (.node 4403549888555 [10] .empty .empty) .empty) (.node 4403550036002 [71] .empty .empty)) (.node 4404153483325 [4] (.node 4404153483298 [3,9] (.node 4404153483271 [29] .empty .empty) .empty) (.node 4404153556999 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk80 : LaneHints := .node 4403549446160 [3] residueSplitUniformBenchRoot18R110P01HintChunk78 residueSplitUniformBenchRoot18R110P01HintChunk79
private def residueSplitUniformBenchRoot18R110P01HintChunk81 : LaneHints := (.node 4404153778183 [71] (.node 4404153630772 [111] (.node 4404153557053 [2] (.node 4404153557044 [6] (.node 4404153557026 [29] .empty .empty) .empty) (.node 4404153630745 [8] (.node 4404153557071 [8] .empty .empty) .empty)) (.node 4404153704482 [3,9] (.node 4404153704455 [5] (.node 4404153630799 [2] .empty .empty) .empty) (.node 4404153704509 [46] .empty .empty))) (.node 4404153778255 [8] (.node 4404153778228 [6] (.node 4404153778210 [2] (.node 4404153778201 [7] .empty .empty) .empty) (.node 4404153778237 [3,9] .empty .empty)) (.node 4404153851983 [7] (.node 4404153851956 [2] (.node 4404153851929 [8] .empty .empty) .empty) (.node 4404153925639 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk82 : LaneHints := (.node 4404556169232 [42] (.node 4404153999421 [3,9] (.node 4404153999385 [7] (.node 4404153999367 [2] (.node 4404153925693 [5] .empty .empty) .empty) (.node 4404153999412 [6] (.node 4404153999394 [10] .empty .empty) .empty)) (.node 4404154073140 [10] (.node 4404154073113 [8] (.node 4404153999439 [8] .empty .empty) .empty) (.node 4404154073167 [7] .empty .empty))) (.node 4404556177487 [7] (.node 4404556177433 [6] (.node 4404556169286 [4] (.node 4404556169259 [5] .empty .empty) .empty) (.node 4404556177460 [75] .empty .empty)) (.node 4404556243023 [70] (.node 4404556242996 [4] (.node 4404556242969 [5] .empty .empty) .empty) (.node 4404556390416 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk83 : LaneHints := .node 4404153925666 [3,9] residueSplitUniformBenchRoot18R110P01HintChunk81 residueSplitUniformBenchRoot18R110P01HintChunk82
private def residueSplitUniformBenchRoot18R110P01HintChunk84 : LaneHints := .node 4404153557017 [7] residueSplitUniformBenchRoot18R110P01HintChunk80 residueSplitUniformBenchRoot18R110P01HintChunk83
private def residueSplitUniformBenchRoot18R110P01HintChunk85 : LaneHints := (.node 4404556619801 [6] (.node 4404556464180 [5] (.node 4404556398644 [64] (.node 4404556398617 [6] (.node 4404556390470 [5] .empty .empty) .empty) (.node 4404556464153 [70] (.node 4404556398671 [7] .empty .empty) .empty)) (.node 4404556611627 [4] (.node 4404556611600 [5] (.node 4404556464207 [4] .empty .empty) .empty) (.node 4404556611654 [42] .empty .empty))) (.node 4404556685391 [5] (.node 4404556685337 [4] (.node 4404556619855 [7] (.node 4404556619828 [72] .empty .empty) .empty) (.node 4404556685364 [70] .empty .empty)) (.node 4404757405775 [3,9,7] (.node 4404757405748 [29] (.node 4404757405721 [6] .empty .empty) .empty) (.node 4404757626905 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk86 : LaneHints := (.node 4405361664007 [10] (.node 4405361442850 [8] (.node 4404757848116 [29] (.node 4404757848089 [6] (.node 4404757626959 [3,9,7] .empty .empty) .empty) (.node 4405361442823 [2] (.node 4404757848143 [3,9,7] .empty .empty) .empty)) (.node 4405361590315 [2] (.node 4405361590288 [5] (.node 4405361442877 [5] .empty .empty) .empty) (.node 4405361590342 [3] .empty .empty))) (.node 4405361811526 [3] (.node 4405361811472 [2] (.node 4405361664061 [2] (.node 4405361664034 [8] .empty .empty) .empty) (.node 4405361811499 [10] .empty .empty)) (.node 4405361885245 [10] (.node 4405361885218 [8] (.node 4405361885191 [5] .empty .empty) .empty) (.node 4405362032656 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk87 : LaneHints := .node 4404757626932 [29] residueSplitUniformBenchRoot18R110P01HintChunk85 residueSplitUniformBenchRoot18R110P01HintChunk86
private def residueSplitUniformBenchRoot18R110P01HintChunk88 : LaneHints := (.node 4405965512711 [3,9] (.node 4405965439001 [7] (.node 4405965365300 [2] (.node 4405965365273 [6] (.node 4405362032710 [2] .empty .empty) .empty) (.node 4405965438983 [29] (.node 4405965365327 [8] .empty .empty) .empty)) (.node 4405965439037 [10] (.node 4405965439028 [8] (.node 4405965439010 [2] .empty .empty) .empty) (.node 4405965439055 [5] .empty .empty))) (.node 4405965586511 [8] (.node 4405965586457 [6] (.node 4405965512765 [5] (.node 4405965512738 [71] .empty .empty) .empty) (.node 4405965586484 [89,108] .empty .empty)) (.node 4405965660194 [3,9] (.node 4405965660185 [7] (.node 4405965660167 [10] .empty .empty) .empty) (.node 4405965660212 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk89 : LaneHints := (.node 4405965881396 [8] (.node 4405965807668 [10] (.node 4405965733922 [4] (.node 4405965733895 [3,9] (.node 4405965660239 [89,90] .empty .empty) .empty) (.node 4405965807641 [2] (.node 4405965733949 [29] .empty .empty) .empty)) (.node 4405965881369 [7] (.node 4405965881351 [2] (.node 4405965807695 [8] .empty .empty) .empty) (.node 4405965881378 [3,9] .empty .empty))) (.node 4405965955133 [4] (.node 4405965955079 [3,9] (.node 4405965881423 [4] (.node 4405965881405 [46] .empty .empty) .empty) (.node 4405965955106 [5] .empty .empty)) (.node 4406368059471 [5] (.node 4406368059444 [41] (.node 4406368059417 [4] .empty .empty) .empty) (.node 4406368124953 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk90 : LaneHints := .node 4405965660221 [2] residueSplitUniformBenchRoot18R110P01HintChunk88 residueSplitUniformBenchRoot18R110P01HintChunk89
private def residueSplitUniformBenchRoot18R110P01HintChunk91 : LaneHints := .node 4405362032683 [5] residueSplitUniformBenchRoot18R110P01HintChunk87 residueSplitUniformBenchRoot18R110P01HintChunk90
private def residueSplitUniformBenchRoot18R110P01HintChunk92 : LaneHints := .node 4404556390443 [42] residueSplitUniformBenchRoot18R110P01HintChunk84 residueSplitUniformBenchRoot18R110P01HintChunk91
private def residueSplitUniformBenchRoot18R110P01HintChunk93 : LaneHints := .node 4402744475664 [4] residueSplitUniformBenchRoot18R110P01HintChunk77 residueSplitUniformBenchRoot18R110P01HintChunk92
private def residueSplitUniformBenchRoot18R110P01HintChunk94 : LaneHints := (.node 4406368354320 [4] (.node 4406368280628 [5] (.node 4406368133163 [4] (.node 4406368133136 [5] (.node 4406368125007 [7] .empty .empty) .empty) (.node 4406368280601 [41] (.node 4406368133190 [63] .empty .empty) .empty)) (.node 4406368346164 [72] (.node 4406368346137 [6] (.node 4406368280655 [4] .empty .empty) .empty) (.node 4406368346191 [7] .empty .empty))) (.node 4406368567321 [6] (.node 4406368501785 [5] (.node 4406368354374 [5] (.node 4406368354347 [63] .empty .empty) .empty) (.node 4406368501839 [41] (.node 4406368501812 [4] .empty .empty) .empty)) (.node 4406368575504 [63] (.node 4406368567375 [7] (.node 4406368567348 [64] .empty .empty) .empty) (.node 4406368575531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk95 : LaneHints := (.node 4407173324843 [3] (.node 4406569771087 [7] (.node 4406569549903 [7] (.node 4406569549876 [3,9,109] (.node 4406569549849 [6] .empty .empty) .empty) (.node 4406569771060 [3,9,52] (.node 4406569771033 [6] .empty .empty) .empty)) (.node 4406569992271 [7] (.node 4406569992244 [3,9,90] (.node 4406569992217 [6] .empty .empty) .empty) (.node 4407173324816 [2] .empty .empty))) (.node 4407173546000 [4] (.node 4407173472290 [4] (.node 4407173472263 [8] (.node 4407173324870 [4] .empty .empty) .empty) (.node 4407173472317 [2] .empty .empty)) (.node 4407173693447 [8] (.node 4407173546054 [10] (.node 4407173546027 [2] .empty .empty) .empty) (.node 4407173693474 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk96 : LaneHints := .node 4406368575558 [4] residueSplitUniformBenchRoot18R110P01HintChunk94 residueSplitUniformBenchRoot18R110P01HintChunk95
private def residueSplitUniformBenchRoot18R110P01HintChunk97 : LaneHints := (.node 4407777435673 [8] (.node 4407173914685 [10] (.node 4407173767238 [2] (.node 4407173767211 [3] (.node 4407173767184 [10] .empty .empty) .empty) (.node 4407173914658 [2] (.node 4407173914631 [8] .empty .empty) .empty)) (.node 4407777361981 [3,9] (.node 4407777361954 [5] (.node 4407777361927 [52,68] .empty .empty) .empty) (.node 4407777435655 [3,9] .empty .empty))) (.node 4407777509401 [6] (.node 4407777435709 [10] (.node 4407777435700 [6] (.node 4407777435682 [2] .empty .empty) .empty) (.node 4407777435727 [4] .empty .empty)) (.node 4407777583111 [5] (.node 4407777509455 [7] (.node 4407777509428 [8] .empty .empty) .empty) (.node 4407777583138 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk98 : LaneHints := (.node 4407777804322 [29] (.node 4407777656911 [52,68] (.node 4407777656866 [10] (.node 4407777656857 [8] (.node 4407777656839 [2] .empty .empty) .empty) (.node 4407777656893 [29] (.node 4407777656884 [6] .empty .empty) .empty)) (.node 4407777730639 [7] (.node 4407777730612 [8] (.node 4407777730585 [2] .empty .empty) .empty) (.node 4407777804295 [4] .empty .empty))) (.node 4407777878068 [6] (.node 4407777878041 [8] (.node 4407777878023 [3,9] (.node 4407777804349 [3,9] .empty .empty) .empty) (.node 4407777878050 [46] .empty .empty)) (.node 4407777951769 [6] (.node 4407777878095 [5] (.node 4407777878077 [2] .empty .empty) .empty) (.node 4407777951796 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk99 : LaneHints := .node 4407777583165 [3,9] residueSplitUniformBenchRoot18R110P01HintChunk97 residueSplitUniformBenchRoot18R110P01HintChunk98
private def residueSplitUniformBenchRoot18R110P01HintChunk100 : LaneHints := .node 4407173693501 [4] residueSplitUniformBenchRoot18R110P01HintChunk96 residueSplitUniformBenchRoot18R110P01HintChunk99
private def residueSplitUniformBenchRoot18R110P01HintChunk101 : LaneHints := (.node 4408180269099 [41] (.node 4408180056143 [7] (.node 4408180047942 [4] (.node 4408180047915 [5] (.node 4408180047888 [41] .empty .empty) .empty) (.node 4408180056116 [72] (.node 4408180056089 [6] .empty .empty) .empty)) (.node 4408180121679 [42] (.node 4408180121652 [4] (.node 4408180121625 [5] .empty .empty) .empty) (.node 4408180269072 [4] .empty .empty))) (.node 4408180342809 [42] (.node 4408180277300 [75] (.node 4408180277273 [6] (.node 4408180269126 [5] .empty .empty) .empty) (.node 4408180277327 [7] .empty .empty)) (.node 4408180490256 [5] (.node 4408180342863 [4] (.node 4408180342836 [5] .empty .empty) .empty) (.node 4408180490283 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk102 : LaneHints := (.node 4408381505588 [46] (.node 4408180564047 [5] (.node 4408180498511 [7] (.node 4408180498484 [64] (.node 4408180498457 [6] .empty .empty) .empty) (.node 4408180564020 [42] (.node 4408180563993 [4] .empty .empty) .empty)) (.node 4408381284431 [7] (.node 4408381284404 [52,68] (.node 4408381284377 [3,9,6] .empty .empty) .empty) (.node 4408381505561 [3,9,6] .empty .empty))) (.node 4408985321479 [10] (.node 4408381726772 [46] (.node 4408381726745 [3,9,6] (.node 4408381505615 [7] .empty .empty) .empty) (.node 4408381726799 [7] .empty .empty)) (.node 4408985468944 [2] (.node 4408985321533 [8] (.node 4408985321506 [71] .empty .empty) .empty) (.node 4408985468971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk103 : LaneHints := .node 4408180490310 [41] residueSplitUniformBenchRoot18R110P01HintChunk101 residueSplitUniformBenchRoot18R110P01HintChunk102
private def residueSplitUniformBenchRoot18R110P01HintChunk104 : LaneHints := (.node 4408985911366 [10] (.node 4408985763847 [2] (.node 4408985690128 [3] (.node 4408985542717 [8] (.node 4408985542690 [2] .empty .empty) .empty) (.node 4408985690182 [2] (.node 4408985690155 [103] .empty .empty) .empty)) (.node 4408985911312 [3] (.node 4408985763901 [8] (.node 4408985763874 [10] .empty .empty) .empty) (.node 4408985911339 [2] .empty .empty))) (.node 4409589317657 [7] (.node 4409589243983 [7] (.node 4409589243956 [10] (.node 4409589243929 [8] .empty .empty) .empty) (.node 4409589317639 [2] .empty .empty)) (.node 4409589317693 [3,9] (.node 4409589317684 [6] (.node 4409589317666 [10] .empty .empty) .empty) (.node 4409589317711 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk105 : LaneHints := (.node 4409589538895 [8] (.node 4409589538823 [71] (.node 4409589465113 [8] (.node 4409589391421 [5] (.node 4409589391394 [3,9] .empty .empty) .empty) (.node 4409589465167 [7] (.node 4409589465140 [2] .empty .empty) .empty)) (.node 4409589538868 [6] (.node 4409589538850 [2] (.node 4409589538841 [7] .empty .empty) .empty) (.node 4409589538877 [3,9] .empty .empty))) (.node 4409589686324 [111] (.node 4409589612605 [46] (.node 4409589612578 [3,9] (.node 4409589612551 [5] .empty .empty) .empty) (.node 4409589686297 [8] .empty .empty)) (.node 4409589760025 [7] (.node 4409589760007 [10] (.node 4409589686351 [2] .empty .empty) .empty) (.node 4409589760034 [29] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk106 : LaneHints := .node 4409589391367 [4] residueSplitUniformBenchRoot18R110P01HintChunk104 residueSplitUniformBenchRoot18R110P01HintChunk105
private def residueSplitUniformBenchRoot18R110P01HintChunk107 : LaneHints := .node 4408985468998 [99] residueSplitUniformBenchRoot18R110P01HintChunk103 residueSplitUniformBenchRoot18R110P01HintChunk106
private def residueSplitUniformBenchRoot18R110P01HintChunk108 : LaneHints := .node 4407777951823 [2] residueSplitUniformBenchRoot18R110P01HintChunk100 residueSplitUniformBenchRoot18R110P01HintChunk107
private def residueSplitUniformBenchRoot18R110P01HintChunk109 : LaneHints := (.node 4409992003663 [7] (.node 4409991938073 [4] (.node 4409589833735 [29] (.node 4409589760079 [8] (.node 4409589760061 [2] .empty .empty) .empty) (.node 4409589833789 [4] (.node 4409589833762 [3,9] .empty .empty) .empty)) (.node 4409992003609 [6] (.node 4409991938127 [5] (.node 4409991938100 [70] .empty .empty) .empty) (.node 4409992003636 [72] .empty .empty))) (.node 4409992159284 [5] (.node 4409992011846 [42] (.node 4409992011819 [4] (.node 4409992011792 [5] .empty .empty) .empty) (.node 4409992159257 [70] .empty .empty)) (.node 4409992224820 [64] (.node 4409992224793 [6] (.node 4409992159311 [4] .empty .empty) .empty) (.node 4409992224847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk110 : LaneHints := (.node 4409992454214 [4] (.node 4409992445977 [6] (.node 4409992380441 [5] (.node 4409992233030 [5] (.node 4409992233003 [42] .empty .empty) .empty) (.node 4409992380495 [70] (.node 4409992380468 [4] .empty .empty) .empty)) (.node 4409992454160 [42] (.node 4409992446031 [7] (.node 4409992446004 [75] .empty .empty) .empty) (.node 4409992454187 [5] .empty .empty))) (.node 4410193649716 [29] (.node 4410193428559 [3,9,7] (.node 4410193428532 [29] (.node 4410193428505 [6] .empty .empty) .empty) (.node 4410193649689 [6] .empty .empty)) (.node 4410193870900 [29] (.node 4410193870873 [6] (.node 4410193649743 [3,9,7] .empty .empty) .empty) (.node 4410193870927 [3,9,7] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk111 : LaneHints := .node 4409992232976 [4] residueSplitUniformBenchRoot18R110P01HintChunk109 residueSplitUniformBenchRoot18R110P01HintChunk110
private def residueSplitUniformBenchRoot18R110P01HintChunk112 : LaneHints := (.node 4410797572157 [2] (.node 4410797424656 [2] (.node 4410797350919 [5] (.node 4410797203526 [2] (.node 4410797203499 [5] .empty .empty) .empty) (.node 4410797350973 [10] (.node 4410797350946 [8] .empty .empty) .empty)) (.node 4410797572103 [10] (.node 4410797424710 [3] (.node 4410797424683 [10] .empty .empty) .empty) (.node 4410797572130 [8] .empty .empty))) (.node 4410797793314 [8] (.node 4410797645894 [3] (.node 4410797645867 [2] (.node 4410797645840 [5] .empty .empty) .empty) (.node 4410797793287 [2] .empty .empty)) (.node 5503061442648 [16] (.node 5503061442567 [30] (.node 4410797793341 [5] .empty .empty) .empty) (.node 5503061442729 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk113 : LaneHints := (.node 5503665922262 [15] (.node 5503665258548 [28] (.node 5503062769671 [30] (.node 5503062106281 [15] (.node 5503062106200 [16] .empty .empty) .empty) (.node 5503062769833 [15] (.node 5503062769752 [16] .empty .empty) .empty)) (.node 5503665922100 [28] (.node 5503665258710 [15] (.node 5503665258629 [45] .empty .empty) .empty) (.node 5503665922181 [45] .empty .empty))) (.node 5508497170520 [15] (.node 5503666585814 [15] (.node 5503666585733 [45] (.node 5503666585652 [28] .empty .empty) .empty) (.node 5508497170439 [16] .empty .empty)) (.node 5508497834072 [15] (.node 5508497833991 [16] (.node 5508497170601 [30] .empty .empty) .empty) (.node 5508497834153 [30] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk114 : LaneHints := .node 5503062106119 [30] residueSplitUniformBenchRoot18R110P01HintChunk112 residueSplitUniformBenchRoot18R110P01HintChunk113
private def residueSplitUniformBenchRoot18R110P01HintChunk115 : LaneHints := .node 4410797203472 [10] residueSplitUniformBenchRoot18R110P01HintChunk111 residueSplitUniformBenchRoot18R110P01HintChunk114
private def residueSplitUniformBenchRoot18R110P01HintChunk116 : LaneHints := (.node 5509102641366 [28] (.node 5509101977652 [16] (.node 5509101314100 [16] (.node 5508498497705 [30] (.node 5508498497624 [15] .empty .empty) .empty) (.node 5509101314262 [28] (.node 5509101314181 [45] .empty .empty) .empty)) (.node 5509102641204 [16] (.node 5509101977814 [28] (.node 5509101977733 [45] .empty .empty) .empty) (.node 5509102641285 [45] .empty .empty))) (.node 5513933742168 [30] (.node 5513933078697 [16] (.node 5513933078616 [30] (.node 5513933078535 [15] .empty .empty) .empty) (.node 5513933742087 [15] .empty .empty)) (.node 5513934405720 [30] (.node 5513934405639 [15] (.node 5513933742249 [16] .empty .empty) .empty) (.node 5513934405801 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk117 : LaneHints := (.node 5519368806569 [15] (.node 5514538221620 [15] (.node 5514537558068 [15] (.node 5514536894678 [16] (.node 5514536894597 [28] .empty .empty) .empty) (.node 5514537558230 [16] (.node 5514537558149 [28] .empty .empty) .empty)) (.node 5519368806407 [30] (.node 5514538221782 [16] (.node 5514538221701 [28] .empty .empty) .empty) (.node 5519368806488 [16] .empty .empty))) (.node 5519370133592 [16] (.node 5519369470121 [15] (.node 5519369470040 [16] (.node 5519369469959 [30] .empty .empty) .empty) (.node 5519370133511 [30] .empty .empty)) (.node 5519972950149 [45] (.node 5519972950068 [28] (.node 5519370133673 [15] .empty .empty) .empty) (.node 5519972950230 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk118 : LaneHints := .node 5514536894516 [15] residueSplitUniformBenchRoot18R110P01HintChunk116 residueSplitUniformBenchRoot18R110P01HintChunk117
private def residueSplitUniformBenchRoot18R110P01HintChunk119 : LaneHints := (.node 5524805378217 [30] (.node 5524804714503 [16] (.node 5519974277172 [28] (.node 5519973613782 [15] (.node 5519973613701 [45] .empty .empty) .empty) (.node 5519974277334 [15] (.node 5519974277253 [45] .empty .empty) .empty)) (.node 5524805378055 [16] (.node 5524804714665 [30] (.node 5524804714584 [15] .empty .empty) .empty) (.node 5524805378136 [15] .empty .empty))) (.node 5525408530565 [45] (.node 5524806041769 [30] (.node 5524806041688 [15] (.node 5524806041607 [16] .empty .empty) .empty) (.node 5525408530484 [16] .empty .empty)) (.node 5525409194117 [45] (.node 5525409194036 [16] (.node 5525408530646 [28] .empty .empty) .empty) (.node 5525409194198 [28] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk120 : LaneHints := (.node 5530241769641 [16] (.node 5530241105927 [15] (.node 5530240442375 [15] (.node 5525409857750 [28] (.node 5525409857669 [45] .empty .empty) .empty) (.node 5530240442537 [16] (.node 5530240442456 [30] .empty .empty) .empty)) (.node 5530241769479 [15] (.node 5530241106089 [16] (.node 5530241106008 [30] .empty .empty) .empty) (.node 5530241769560 [30] .empty .empty))) (.node 5530845249669 [28] (.node 5530844586198 [16] (.node 5530844586117 [28] (.node 5530844586036 [15] .empty .empty) .empty) (.node 5530845249588 [15] .empty .empty)) (.node 5530845913221 [28] (.node 5530845913140 [15] (.node 5530845249750 [16] .empty .empty) .empty) (.node 5530845913302 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R110P01HintChunk121 : LaneHints := .node 5525409857588 [16] residueSplitUniformBenchRoot18R110P01HintChunk119 residueSplitUniformBenchRoot18R110P01HintChunk120
private def residueSplitUniformBenchRoot18R110P01HintChunk122 : LaneHints := .node 5519973613620 [28] residueSplitUniformBenchRoot18R110P01HintChunk118 residueSplitUniformBenchRoot18R110P01HintChunk121
private def residueSplitUniformBenchRoot18R110P01HintChunk123 : LaneHints := .node 5508498497543 [16] residueSplitUniformBenchRoot18R110P01HintChunk115 residueSplitUniformBenchRoot18R110P01HintChunk122
private def residueSplitUniformBenchRoot18R110P01HintChunk124 : LaneHints := .node 4409589760052 [6] residueSplitUniformBenchRoot18R110P01HintChunk108 residueSplitUniformBenchRoot18R110P01HintChunk123
private def residueSplitUniformBenchRoot18R110P01HintChunk125 : LaneHints := .node 4406368124980 [75] residueSplitUniformBenchRoot18R110P01HintChunk93 residueSplitUniformBenchRoot18R110P01HintChunk124
private def residueSplitUniformBenchRoot18R110P01HintChunk126 : LaneHints := .node 3304037867542 [0] residueSplitUniformBenchRoot18R110P01HintChunk62 residueSplitUniformBenchRoot18R110P01HintChunk125
def residueSplitUniformBenchRoot18R110P01Hints : LaneHints := residueSplitUniformBenchRoot18R110P01HintChunk126
theorem residueSplitUniformBenchRoot18R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R110P01Atoms residueSplitUniformBenchRoot18R110P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R110P01Atoms residueSplitUniformBenchRoot18R110P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R110P01Boxes : List Rect := [⟨36864,38912,258048,260096⟩]
theorem residueSplitUniformBenchRoot18R110P01Packet : PacketClaim residueSplitUniformBenchRoot18R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R110P01Shots residueSplitUniformBenchRoot18R110P01Atoms residueSplitUniformBenchRoot18R110P01Same residueSplitUniformBenchRoot18R110P01Hints 5
    residueSplitUniformBenchRoot18R110P01Even residueSplitUniformBenchRoot18R110P01Odd residueSplitUniformBenchRoot18R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,258048,260096⟩)
  | _ => false
private theorem rootShard18R110leaf (p : Nat) (box : Rect) (h : rootShard18R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R110restrict _ _ residueSplitUniformBenchRoot18R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R110tree : GridQuad := (.leaf 0)
theorem rootShard18R110Sound (i j : Nat) (h : (gridSquare 36864 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R110leaf p box h) a b hin)
    rootShard18R110tree (by decide +kernel) h
#print axioms rootShard18R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary19R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary19R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary19R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary19R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary19R070 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,9,3,(-159)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary19R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary19R070 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R070 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91690,0,9,16,24,16,0,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91690,0,9,16,24,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary19R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary19R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92596,0,6,9,16,64,40,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92596,0,6,9,16,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92614,0,6,9,16,64,40,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨16,9,6⟩,.cba⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92614,0,6,9,16,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93043,0,9,16,24,8,4,81,54,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93043,0,9,16,24,8,4,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,8,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary19R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R070P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(-17)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary19R070 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R070P01Shot16,residueSplitUniformBenchRoot19R070P01Shot35,residueSplitUniformBenchRoot19R070P01Shot52,residueSplitUniformBenchRoot19R070P01Shot7,residueSplitUniformBenchRoot19R070P01Shot19,residueSplitUniformBenchRoot19R070P01Shot6,residueSplitUniformBenchRoot19R070P01Shot27,residueSplitUniformBenchRoot19R070P01Shot28,residueSplitUniformBenchRoot19R070P01Shot53,residueSplitUniformBenchRoot19R070P01Shot54,residueSplitUniformBenchRoot19R070P01Shot9,residueSplitUniformBenchRoot19R070P01Shot13,residueSplitUniformBenchRoot19R070P01Shot23,residueSplitUniformBenchRoot19R070P01Shot36,residueSplitUniformBenchRoot19R070P01Shot14,residueSplitUniformBenchRoot19R070P01Shot15,residueSplitUniformBenchRoot19R070P01Shot17,residueSplitUniformBenchRoot19R070P01Shot18,residueSplitUniformBenchRoot19R070P01Shot21,residueSplitUniformBenchRoot19R070P01Shot48,residueSplitUniformBenchRoot19R070P01Shot49,residueSplitUniformBenchRoot19R070P01Shot0,residueSplitUniformBenchRoot19R070P01Shot1,residueSplitUniformBenchRoot19R070P01Shot5,residueSplitUniformBenchRoot19R070P01Shot20,residueSplitUniformBenchRoot19R070P01Shot26,residueSplitUniformBenchRoot19R070P01Shot68,residueSplitUniformBenchRoot19R070P01Shot2,residueSplitUniformBenchRoot19R070P01Shot3,residueSplitUniformBenchRoot19R070P01Shot8,residueSplitUniformBenchRoot19R070P01Shot10,residueSplitUniformBenchRoot19R070P01Shot22,residueSplitUniformBenchRoot19R070P01Shot39,residueSplitUniformBenchRoot19R070P01Shot46,residueSplitUniformBenchRoot19R070P01Shot47,residueSplitUniformBenchRoot19R070P01Shot55,residueSplitUniformBenchRoot19R070P01Shot11,residueSplitUniformBenchRoot19R070P01Shot64,residueSplitUniformBenchRoot19R070P01Shot72,residueSplitUniformBenchRoot19R070P01Shot4,residueSplitUniformBenchRoot19R070P01Shot31,residueSplitUniformBenchRoot19R070P01Shot45,residueSplitUniformBenchRoot19R070P01Shot56,residueSplitUniformBenchRoot19R070P01Shot50,residueSplitUniformBenchRoot19R070P01Shot63,residueSplitUniformBenchRoot19R070P01Shot70,residueSplitUniformBenchRoot19R070P01Shot71,residueSplitUniformBenchRoot19R070P01Shot38,residueSplitUniformBenchRoot19R070P01Shot41,residueSplitUniformBenchRoot19R070P01Shot43,residueSplitUniformBenchRoot19R070P01Shot58,residueSplitUniformBenchRoot19R070P01Shot60,residueSplitUniformBenchRoot19R070P01Shot62,residueSplitUniformBenchRoot19R070P01Shot65,residueSplitUniformBenchRoot19R070P01Shot67,residueSplitUniformBenchRoot19R070P01Shot69,residueSplitUniformBenchRoot19R070P01Shot73,residueSplitUniformBenchRoot19R070P01Shot12,residueSplitUniformBenchRoot19R070P01Shot24,residueSplitUniformBenchRoot19R070P01Shot25,residueSplitUniformBenchRoot19R070P01Shot29,residueSplitUniformBenchRoot19R070P01Shot30,residueSplitUniformBenchRoot19R070P01Shot32,residueSplitUniformBenchRoot19R070P01Shot33,residueSplitUniformBenchRoot19R070P01Shot34,residueSplitUniformBenchRoot19R070P01Shot40,residueSplitUniformBenchRoot19R070P01Shot42,residueSplitUniformBenchRoot19R070P01Shot51,residueSplitUniformBenchRoot19R070P01Shot74,residueSplitUniformBenchRoot19R070P01Shot76,residueSplitUniformBenchRoot19R070P01Shot78]
def residueSplitUniformBenchRoot19R070P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,79228162495817593524129366015⟩,⟨8,5,256,243,(4),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(203),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(122),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-21),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),5337,33,9,0,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(-3),5041,31,27,18,1,0,18446744069414584320⟩,⟨6,2,64,9,(-3),5041,31,27,9,1,0,18446744069414584320⟩,⟨5,1,32,3,(-7),18649,49,81,54,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨9,3,512,27,(-159),99317,77,9,0,1,0,79228162495817593519834398720⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,18446744069414584320⟩,⟨8,3,256,27,(42),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(21),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,18446744069414584320⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-18),18649,49,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-18),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-52),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,181483928987527371349084913652349341969⟩,⟨5,0,32,1,(-17),399925,145,27,9,1,0,26409387498605864506611466240⟩]
theorem residueSplitUniformBenchRoot19R070P01Same : residueSplitUniformBenchRoot19R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R070P01HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [29] (.node 2080374784 [60,61,62,63,64] (.node 2013265920 [60,61,62,63,64] .empty .empty) (.node 1101524893696 [21,22] .empty .empty)) (.node 1101524901888 [21,22] (.node 1101524893698 [65,66,54] .empty .empty) (.node 1101524901889 [27,48,49,69] .empty .empty))) (.node 1101592002560 [21,28] (.node 1101524910081 [29] (.node 1101524910080 [21,28] .empty .empty) (.node 1101524910082 [22,39,57] .empty .empty)) (.node 1101592002562 [27,36] (.node 1101592002561 [22,39,58,59,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk1 : LaneHints := (.node 1101659111426 [22,39,29] (.node 1101592018945 [22,39,29] (.node 1101592010754 [27,36] (.node 1101592010753 [48,49] .empty .empty) (.node 1101592018944 [21,28] .empty .empty)) (.node 1101659111424 [21,28] (.node 1101592018946 [36] .empty .empty) (.node 1101659111425 [27,36] .empty .empty))) (.node 1101659127808 [21,28] (.node 1101659119617 [36] (.node 1101659119616 [21,28] .empty .empty) (.node 1101659119618 [22,27] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [22,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk2 : LaneHints := .node 1101592010752 [21,22] residueSplitUniformBenchRoot19R070P01HintChunk0 residueSplitUniformBenchRoot19R070P01HintChunk1
private def residueSplitUniformBenchRoot19R070P01HintChunk3 : LaneHints := (.node 1101726236674 [29] (.node 1101726228481 [29] (.node 1101726220290 [65,66,54] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [21,28] .empty .empty)) (.node 1101726236672 [21,22] (.node 1101726228482 [22,39,57] .empty .empty) (.node 1101726236673 [27,48,49,69] .empty .empty))) (.node 1101793337344 [21,28] (.node 1101793329153 [22,39,58,59,54] (.node 1101793329152 [21,28] .empty .empty) (.node 1101793329154 [27,36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [22,39,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk4 : LaneHints := (.node 1101860446210 [29] (.node 1101860438017 [27,36] (.node 1101793345538 [27,36] (.node 1101793345537 [48,49] .empty .empty) (.node 1101860438016 [21,28] .empty .empty)) (.node 1101860446208 [21,28] (.node 1101860438018 [22,39,29] .empty .empty) (.node 1101860446209 [22,27] .empty .empty))) (.node 2201103638529 [23] (.node 1101860454401 [36] (.node 1101860454400 [21,28] .empty .empty) (.node 1101860454402 [22,27] .empty .empty)) (.node 2201103638535 [31] (.node 2201103638532 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk5 : LaneHints := .node 1101793345536 [21,22] residueSplitUniformBenchRoot19R070P01HintChunk3 residueSplitUniformBenchRoot19R070P01HintChunk4
private def residueSplitUniformBenchRoot19R070P01HintChunk6 : LaneHints := .node 1101726220288 [21,22] residueSplitUniformBenchRoot19R070P01HintChunk2 residueSplitUniformBenchRoot19R070P01HintChunk5
private def residueSplitUniformBenchRoot19R070P01HintChunk7 : LaneHints := (.node 2201304997889 [31] (.node 2201103687684 [23] (.node 2201103663111 [23] (.node 2201103663108 [31] .empty .empty) (.node 2201103687681 [30] .empty .empty)) (.node 2201304973316 [30] (.node 2201304973313 [23] .empty .empty) (.node 2201304973319 [31] .empty .empty))) (.node 2201305022468 [30] (.node 2201304997895 [43] (.node 2201304997892 [23] .empty .empty) (.node 2201305022465 [67] .empty .empty)) (.node 2201506291713 [31] (.node 2201305022471 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk8 : LaneHints := (.node 2201707626500 [23] (.node 2201506340865 [43] (.node 2201506316289 [23] (.node 2201506291719 [30] .empty .empty) (.node 2201506316295 [30] .empty .empty)) (.node 2201506340871 [23] (.node 2201506340868 [31] .empty .empty) (.node 2201707626497 [30] .empty .empty))) (.node 2201707675649 [23] (.node 2201707651076 [31] (.node 2201707651073 [30] .empty .empty) (.node 2201707651079 [23] .empty .empty)) (.node 2201707675655 [31] (.node 2201707675652 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk9 : LaneHints := .node 2201506291716 [23] residueSplitUniformBenchRoot19R070P01HintChunk7 residueSplitUniformBenchRoot19R070P01HintChunk8
private def residueSplitUniformBenchRoot19R070P01HintChunk10 : LaneHints := (.node 2201908994055 [31] (.node 2201908969476 [23] (.node 2201908944903 [23] (.node 2201908944900 [30] .empty .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908994049 [23] (.node 2201908969479 [43] .empty .empty) (.node 2201908994052 [30] .empty .empty))) (.node 2202110304257 [23] (.node 2202110279684 [31] (.node 2202110279681 [43] .empty .empty) (.node 2202110279687 [23] .empty .empty)) (.node 2202110328833 [31] (.node 2202110304263 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk11 : LaneHints := (.node 3300615462919 [14] (.node 3300615315481 [15] (.node 3300615315463 [5] (.node 2202110328839 [30] .empty .empty) (.node 3300615315472 [47] .empty .empty)) (.node 3300615389200 [47] (.node 3300615389191 [14] .empty .empty) (.node 3300615389209 [5] .empty .empty))) (.node 3301017944077 [5] (.node 3300615462937 [15] (.node 3300615462928 [5] .empty .empty) (.node 3301017944068 [15] .empty .empty)) (.node 3301018017796 [5] (.node 3301017944086 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk12 : LaneHints := .node 2202110328836 [23] residueSplitUniformBenchRoot19R070P01HintChunk10 residueSplitUniformBenchRoot19R070P01HintChunk11
private def residueSplitUniformBenchRoot19R070P01HintChunk13 : LaneHints := .node 2201908944897 [67] residueSplitUniformBenchRoot19R070P01HintChunk9 residueSplitUniformBenchRoot19R070P01HintChunk12
private def residueSplitUniformBenchRoot19R070P01HintChunk14 : LaneHints := .node 2201103663105 [30] residueSplitUniformBenchRoot19R070P01HintChunk6 residueSplitUniformBenchRoot19R070P01HintChunk13
private def residueSplitUniformBenchRoot19R070P01HintChunk15 : LaneHints := (.node 3301219328016 [5] (.node 3301018091542 [5] (.node 3301018091524 [15] (.node 3301018017814 [50] .empty .empty) (.node 3301018091533 [14] .empty .empty)) (.node 3301219254288 [14] (.node 3301219254279 [5] .empty .empty) (.node 3301219328007 [15] .empty .empty))) (.node 3301621932036 [55] (.node 3301219401744 [14] (.node 3301219401735 [15] .empty .empty) (.node 3301219401753 [5] .empty .empty)) (.node 3301621932054 [14] (.node 3301621932045 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk16 : LaneHints := (.node 3301823348743 [5] (.node 3301622079501 [15] (.node 3301622005782 [5] (.node 3301622005773 [15] .empty .empty) (.node 3301622079492 [5] .empty .empty)) (.node 3301823275024 [5] (.node 3301622079510 [14] .empty .empty) (.node 3301823275033 [14] .empty .empty))) (.node 3301823422489 [5] (.node 3301823348761 [14] (.node 3301823348752 [15] .empty .empty) (.node 3301823422480 [15] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903620 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk17 : LaneHints := .node 3301622005764 [55] residueSplitUniformBenchRoot19R070P01HintChunk15 residueSplitUniformBenchRoot19R070P01HintChunk16
private def residueSplitUniformBenchRoot19R070P01HintChunk18 : LaneHints := (.node 3302427213849 [15] (.node 3302226051085 [70] (.node 3302225977366 [15] (.node 3302225977357 [5] .empty .empty) (.node 3302226051076 [5] .empty .empty)) (.node 3302427213831 [14] (.node 3302226051094 [15] .empty .empty) (.node 3302427213840 [5] .empty .empty))) (.node 3302427361287 [5] (.node 3302427287568 [47] (.node 3302427287559 [14] .empty .empty) (.node 3302427287577 [5] .empty .empty)) (.node 3302427361305 [15] (.node 3302427361296 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk19 : LaneHints := (.node 3302830039062 [50] (.node 3302829965325 [14] (.node 3302829891606 [5] (.node 3302829891597 [14] .empty .empty) (.node 3302829965316 [5] .empty .empty)) (.node 3302830039044 [15] (.node 3302829965334 [50] .empty .empty) (.node 3302830039053 [5] .empty .empty))) (.node 3303031308295 [15] (.node 3303031234576 [14] (.node 3303031234567 [15] .empty .empty) (.node 3303031234585 [5] .empty .empty)) (.node 3303031382023 [5] (.node 3303031308304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk20 : LaneHints := .node 3302829891588 [15] residueSplitUniformBenchRoot19R070P01HintChunk18 residueSplitUniformBenchRoot19R070P01HintChunk19
private def residueSplitUniformBenchRoot19R070P01HintChunk21 : LaneHints := .node 3302225977348 [14] residueSplitUniformBenchRoot19R070P01HintChunk17 residueSplitUniformBenchRoot19R070P01HintChunk20
private def residueSplitUniformBenchRoot19R070P01HintChunk22 : LaneHints := (.node 3303434010637 [5] (.node 3303433936900 [55] (.node 3303433863181 [15] (.node 3303433863172 [5] .empty .empty) (.node 3303433863190 [14] .empty .empty)) (.node 3303433936918 [5] (.node 3303433936909 [15] .empty .empty) (.node 3303434010628 [55] .empty .empty))) (.node 3303635247111 [5] (.node 3303635173392 [15] (.node 3303434010646 [14] .empty .empty) (.node 3303635173401 [5] .empty .empty)) (.node 3303635247129 [14] (.node 3303635247120 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk23 : LaneHints := (.node 3304037998596 [14] (.node 3304037851158 [15] (.node 3304037851140 [5] (.node 3303635320857 [14] .empty .empty) (.node 3304037851149 [70] .empty .empty)) (.node 3304037924877 [5] (.node 3304037924868 [14] .empty .empty) (.node 3304037924886 [15] .empty .empty))) (.node 4400529571916 [4] (.node 4400529571862 [0] (.node 3304037998614 [5] .empty .empty) (.node 4400529571889 [2] .empty .empty)) (.node 4400529645617 [16] (.node 4400529645590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk24 : LaneHints := .node 3303635320848 [5] residueSplitUniformBenchRoot19R070P01HintChunk22 residueSplitUniformBenchRoot19R070P01HintChunk23
private def residueSplitUniformBenchRoot19R070P01HintChunk25 : LaneHints := (.node 4400530014257 [2] (.node 4400529866774 [4] (.node 4400529793073 [2] (.node 4400529793046 [0] .empty .empty) (.node 4400529793100 [4] .empty .empty)) (.node 4400529866828 [0] (.node 4400529866801 [16] .empty .empty) (.node 4400530014230 [0] .empty .empty))) (.node 4400530088012 [0] (.node 4400530087958 [4] (.node 4400530014284 [4] .empty .empty) (.node 4400530087985 [16] .empty .empty)) (.node 4400730882100 [0] (.node 4400730882073 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk26 : LaneHints := (.node 4400731177012 [18] (.node 4400731103257 [19] (.node 4400730955828 [18] (.node 4400730955801 [0] .empty .empty) (.node 4400730955855 [37] .empty .empty)) (.node 4400731103311 [18] (.node 4400731103284 [0] .empty .empty) (.node 4400731176985 [0] .empty .empty))) (.node 4400731324495 [18] (.node 4400731324441 [37] (.node 4400731177039 [37] .empty .empty) (.node 4400731324468 [0] .empty .empty)) (.node 4400731398196 [18] (.node 4400731398169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk27 : LaneHints := .node 4400730882127 [18] residueSplitUniformBenchRoot19R070P01HintChunk25 residueSplitUniformBenchRoot19R070P01HintChunk26
private def residueSplitUniformBenchRoot19R070P01HintChunk28 : LaneHints := .node 4400529645644 [0] residueSplitUniformBenchRoot19R070P01HintChunk24 residueSplitUniformBenchRoot19R070P01HintChunk27
private def residueSplitUniformBenchRoot19R070P01HintChunk29 : LaneHints := .node 3303031382032 [14] residueSplitUniformBenchRoot19R070P01HintChunk21 residueSplitUniformBenchRoot19R070P01HintChunk28
private def residueSplitUniformBenchRoot19R070P01HintChunk30 : LaneHints := .node 3301018017805 [14] residueSplitUniformBenchRoot19R070P01HintChunk14 residueSplitUniformBenchRoot19R070P01HintChunk29
private def residueSplitUniformBenchRoot19R070P01HintChunk31 : LaneHints := (.node 4401335124029 [19] (.node 4401335050247 [1,2] (.node 4401334902818 [1,2] (.node 4401334902791 [0] .empty .empty) (.node 4401334902845 [56] .empty .empty)) (.node 4401335123975 [0] (.node 4401335050301 [0] .empty .empty) (.node 4401335124002 [1,2] .empty .empty))) (.node 4401335345186 [1,19] (.node 4401335271485 [0] (.node 4401335271431 [1,2] .empty .empty) (.node 4401335345159 [0] .empty .empty)) (.node 4401335492615 [1,2] (.node 4401335345213 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk32 : LaneHints := (.node 4401737752589 [4] (.node 4401737531459 [25,19] (.node 4401737531405 [4] (.node 4401335492669 [0] .empty .empty) (.node 4401737531432 [0] .empty .empty)) (.node 4401737678888 [25,44] (.node 4401737678861 [24] .empty .empty) (.node 4401737678915 [0] .empty .empty))) (.node 4401737900072 [25,44] (.node 4401737752643 [25,2] (.node 4401737752616 [0] .empty .empty) (.node 4401737900045 [24] .empty .empty)) (.node 4401737973773 [4] (.node 4401737900099 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk33 : LaneHints := .node 4401335492642 [46,68] residueSplitUniformBenchRoot19R070P01HintChunk31 residueSplitUniformBenchRoot19R070P01HintChunk32
private def residueSplitUniformBenchRoot19R070P01HintChunk34 : LaneHints := (.node 4402341666838 [16] (.node 4401738121283 [0] (.node 4401738121229 [24] (.node 4401737973827 [25,2] .empty .empty) (.node 4401738121256 [25,44] .empty .empty)) (.node 4402341593137 [16] (.node 4402341593110 [0] .empty .empty) (.node 4402341593164 [19] .empty .empty))) (.node 4402341814321 [16] (.node 4402341666892 [32] (.node 4402341666865 [0] .empty .empty) (.node 4402341814294 [0] .empty .empty)) (.node 4402341888022 [16] (.node 4402341814348 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk35 : LaneHints := (.node 4402542936089 [17] (.node 4402342035532 [53] (.node 4402342035478 [0] (.node 4402341888076 [32] .empty .empty) (.node 4402342035505 [16] .empty .empty)) (.node 4402342109233 [0] (.node 4402342109206 [16] .empty .empty) (.node 4402342109260 [32] .empty .empty))) (.node 4402543009844 [17] (.node 4402542936143 [1,2] (.node 4402542936116 [0] .empty .empty) (.node 4402543009817 [1,19] .empty .empty)) (.node 4402543157273 [17] (.node 4402543009871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk36 : LaneHints := .node 4402341888049 [0] residueSplitUniformBenchRoot19R070P01HintChunk34 residueSplitUniformBenchRoot19R070P01HintChunk35
private def residueSplitUniformBenchRoot19R070P01HintChunk37 : LaneHints := .node 4401737973800 [0] residueSplitUniformBenchRoot19R070P01HintChunk33 residueSplitUniformBenchRoot19R070P01HintChunk36
private def residueSplitUniformBenchRoot19R070P01HintChunk38 : LaneHints := (.node 4402543452185 [1,2] (.node 4402543231055 [0] (.node 4402543231001 [1,2] (.node 4402543157327 [1,2] .empty .empty) (.node 4402543231028 [17] .empty .empty)) (.node 4402543378484 [0] (.node 4402543378457 [17] .empty .empty) (.node 4402543378511 [1,2] .empty .empty))) (.node 4403146801186 [1,2] (.node 4402543452239 [0] (.node 4402543452212 [17] .empty .empty) (.node 4403146801159 [0] .empty .empty)) (.node 4403146948615 [19] (.node 4403146801213 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk39 : LaneHints := (.node 4403147243527 [0] (.node 4403147022397 [20] (.node 4403147022343 [0] (.node 4403146948669 [1,2] .empty .empty) (.node 4403147022370 [1,2] .empty .empty)) (.node 4403147169826 [0] (.node 4403147169799 [20] .empty .empty) (.node 4403147169853 [1,2] .empty .empty))) (.node 4403147391010 [0] (.node 4403147243581 [20] (.node 4403147243554 [1,2] .empty .empty) (.node 4403147390983 [20] .empty .empty)) (.node 4403549478925 [0] (.node 4403147391037 [1,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk40 : LaneHints := .node 4403146948642 [0] residueSplitUniformBenchRoot19R070P01HintChunk38 residueSplitUniformBenchRoot19R070P01HintChunk39
private def residueSplitUniformBenchRoot19R070P01HintChunk41 : LaneHints := (.node 4403549847565 [1,19] (.node 4403549626435 [0] (.node 4403549626381 [1,2] (.node 4403549478979 [45] .empty .empty) (.node 4403549626408 [4] .empty .empty)) (.node 4403549700136 [25,2] (.node 4403549700109 [0] .empty .empty) (.node 4403549700163 [45] .empty .empty))) (.node 4403549921320 [25,2] (.node 4403549847619 [0] (.node 4403549847592 [4] .empty .empty) (.node 4403549921293 [0] .empty .empty)) (.node 4403550068749 [1,2] (.node 4403549921347 [45,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk42 : LaneHints := (.node 4404153671702 [16] (.node 4404153450572 [0] (.node 4404153450518 [16] (.node 4403550068803 [0] .empty .empty) (.node 4404153450545 [4] .empty .empty)) (.node 4404153524273 [0] (.node 4404153524246 [32] .empty .empty) (.node 4404153524300 [4] .empty .empty))) (.node 4404153745457 [0] (.node 4404153671756 [0] (.node 4404153671729 [4] .empty .empty) (.node 4404153745430 [32] .empty .empty)) (.node 4404153892886 [16] (.node 4404153745484 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk43 : LaneHints := .node 4403550068776 [4] residueSplitUniformBenchRoot19R070P01HintChunk41 residueSplitUniformBenchRoot19R070P01HintChunk42
private def residueSplitUniformBenchRoot19R070P01HintChunk44 : LaneHints := .node 4403549478952 [25,2] residueSplitUniformBenchRoot19R070P01HintChunk40 residueSplitUniformBenchRoot19R070P01HintChunk43
private def residueSplitUniformBenchRoot19R070P01HintChunk45 : LaneHints := .node 4402543157300 [0] residueSplitUniformBenchRoot19R070P01HintChunk37 residueSplitUniformBenchRoot19R070P01HintChunk44
private def residueSplitUniformBenchRoot19R070P01HintChunk46 : LaneHints := (.node 4404354834457 [17] (.node 4404153966668 [4] (.node 4404153966614 [32] (.node 4404153892940 [0] .empty .empty) (.node 4404153966641 [0] .empty .empty)) (.node 4404354760756 [17] (.node 4404354760729 [0] .empty .empty) (.node 4404354760783 [18] .empty .empty))) (.node 4404354981940 [17] (.node 4404354834511 [0] (.node 4404354834484 [18] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355055641 [17] (.node 4404354981967 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk47 : LaneHints := (.node 4404958781447 [1,20] (.node 4404355203151 [18] (.node 4404355203097 [0] (.node 4404355055695 [0] .empty .empty) (.node 4404355203124 [17] .empty .empty)) (.node 4404355276852 [18] (.node 4404355276825 [17] .empty .empty) (.node 4404355276879 [0] .empty .empty))) (.node 4404958928930 [0] (.node 4404958781501 [0] (.node 4404958781474 [19] .empty .empty) (.node 4404958928903 [38] .empty .empty)) (.node 4404959002631 [1,19] (.node 4404958928957 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk48 : LaneHints := .node 4404355055668 [18] residueSplitUniformBenchRoot19R070P01HintChunk46 residueSplitUniformBenchRoot19R070P01HintChunk47
private def residueSplitUniformBenchRoot19R070P01HintChunk49 : LaneHints := (.node 4404959371271 [38] (.node 4404959150141 [1,20] (.node 4404959150087 [46,38] (.node 4404959002685 [0] .empty .empty) (.node 4404959150114 [0] .empty .empty)) (.node 4404959223842 [38] (.node 4404959223815 [1,20] .empty .empty) (.node 4404959223869 [0] .empty .empty))) (.node 4405361410088 [24] (.node 4404959371325 [1,20] (.node 4404959371298 [0] .empty .empty) (.node 4405361410061 [0] .empty .empty)) (.node 4405361557517 [24] (.node 4405361410115 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk50 : LaneHints := (.node 4405361852429 [0] (.node 4405361631299 [4] (.node 4405361631245 [0] (.node 4405361557571 [1,2] .empty .empty) (.node 4405361631272 [24] .empty .empty)) (.node 4405361778728 [0] (.node 4405361778701 [24] .empty .empty) (.node 4405361778755 [1,2] .empty .empty))) (.node 4405361999912 [0] (.node 4405361852483 [4] (.node 4405361852456 [24] .empty .empty) (.node 4405361999885 [24] .empty .empty)) (.node 4405965471766 [4] (.node 4405361999939 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk51 : LaneHints := .node 4405361557544 [0] residueSplitUniformBenchRoot19R070P01HintChunk49 residueSplitUniformBenchRoot19R070P01HintChunk50
private def residueSplitUniformBenchRoot19R070P01HintChunk52 : LaneHints := .node 4404959002658 [38] residueSplitUniformBenchRoot19R070P01HintChunk48 residueSplitUniformBenchRoot19R070P01HintChunk51
private def residueSplitUniformBenchRoot19R070P01HintChunk53 : LaneHints := (.node 4405965766678 [0] (.node 4405965545548 [4] (.node 4405965545494 [0] (.node 4405965471820 [0] .empty .empty) (.node 4405965545521 [2] .empty .empty)) (.node 4405965692977 [16] (.node 4405965692950 [4] .empty .empty) (.node 4405965693004 [0] .empty .empty))) (.node 4405965914161 [16] (.node 4405965766732 [4] (.node 4405965766705 [2] .empty .empty) (.node 4405965914134 [4] .empty .empty)) (.node 4405965987862 [0] (.node 4405965914188 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk54 : LaneHints := (.node 4406167035929 [0] (.node 4406166814799 [37] (.node 4406166814745 [0] (.node 4405965987916 [4] .empty .empty) (.node 4406166814772 [18] .empty .empty)) (.node 4406166888500 [0] (.node 4406166888473 [37] .empty .empty) (.node 4406166888527 [18] .empty .empty))) (.node 4406167109684 [0] (.node 4406167035983 [37] (.node 4406167035956 [18] .empty .empty) (.node 4406167109657 [19] .empty .empty)) (.node 4406167257113 [0] (.node 4406167109711 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk55 : LaneHints := .node 4405965987889 [2] residueSplitUniformBenchRoot19R070P01HintChunk53 residueSplitUniformBenchRoot19R070P01HintChunk54
private def residueSplitUniformBenchRoot19R070P01HintChunk56 : LaneHints := (.node 4406770827271 [0] (.node 4406167330895 [18] (.node 4406167330841 [37] (.node 4406167257167 [37] .empty .empty) (.node 4406167330868 [0] .empty .empty)) (.node 4406770679842 [46,68] (.node 4406770679815 [1,2] .empty .empty) (.node 4406770679869 [0] .empty .empty))) (.node 4406770901053 [0] (.node 4406770827325 [56] (.node 4406770827298 [1,19] .empty .empty) (.node 4406770900999 [1,2] .empty .empty)) (.node 4406771048482 [1,2] (.node 4406771048455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk57 : LaneHints := (.node 4407173357608 [25,44] (.node 4406771269666 [1,2] (.node 4406771122237 [0] (.node 4406771122183 [1,2] .empty .empty) (.node 4406771269639 [0] .empty .empty)) (.node 4407173357581 [24] (.node 4406771269693 [56] .empty .empty) .empty)) (.node 4407173505091 [25,2] (.node 4407173505037 [4] (.node 4407173357635 [0] .empty .empty) (.node 4407173505064 [0] .empty .empty)) (.node 4407173578792 [25,44] (.node 4407173578765 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk58 : LaneHints := .node 4406771048509 [19] residueSplitUniformBenchRoot19R070P01HintChunk56 residueSplitUniformBenchRoot19R070P01HintChunk57
private def residueSplitUniformBenchRoot19R070P01HintChunk59 : LaneHints := .node 4406167257140 [18] residueSplitUniformBenchRoot19R070P01HintChunk55 residueSplitUniformBenchRoot19R070P01HintChunk58
private def residueSplitUniformBenchRoot19R070P01HintChunk60 : LaneHints := .node 4405965471793 [16] residueSplitUniformBenchRoot19R070P01HintChunk52 residueSplitUniformBenchRoot19R070P01HintChunk59
private def residueSplitUniformBenchRoot19R070P01HintChunk61 : LaneHints := .node 4404153892913 [4] residueSplitUniformBenchRoot19R070P01HintChunk45 residueSplitUniformBenchRoot19R070P01HintChunk60
private def residueSplitUniformBenchRoot19R070P01HintChunk62 : LaneHints := .node 4400731398223 [37] residueSplitUniformBenchRoot19R070P01HintChunk30 residueSplitUniformBenchRoot19R070P01HintChunk61
private def residueSplitUniformBenchRoot19R070P01HintChunk63 : LaneHints := (.node 4407173947432 [0] (.node 4407173799949 [24] (.node 4407173726248 [0] (.node 4407173726221 [4] .empty .empty) (.node 4407173726275 [25,2] .empty .empty)) (.node 4407173800003 [0] (.node 4407173799976 [25,44] .empty .empty) (.node 4407173947405 [4] .empty .empty))) (.node 4407777329228 [32] (.node 4407777329174 [16] (.node 4407173947459 [25,19] .empty .empty) (.node 4407777329201 [0] .empty .empty)) (.node 4407777402929 [16] (.node 4407777402902 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk64 : LaneHints := (.node 4407777771569 [0] (.node 4407777624086 [0] (.node 4407777550385 [0] (.node 4407777550358 [16] .empty .empty) (.node 4407777550412 [32] .empty .empty)) (.node 4407777624140 [53] (.node 4407777624113 [16] .empty .empty) (.node 4407777771542 [16] .empty .empty))) (.node 4407777845324 [19] (.node 4407777845270 [0] (.node 4407777771596 [32] .empty .empty) (.node 4407777845297 [16] .empty .empty)) (.node 4407978639412 [17] (.node 4407978639385 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk65 : LaneHints := .node 4407777402956 [53] residueSplitUniformBenchRoot19R070P01HintChunk63 residueSplitUniformBenchRoot19R070P01HintChunk64
private def residueSplitUniformBenchRoot19R070P01HintChunk66 : LaneHints := (.node 4407978934324 [0] (.node 4407978860569 [1,2] (.node 4407978713140 [0] (.node 4407978713113 [17] .empty .empty) (.node 4407978713167 [1,2] .empty .empty)) (.node 4407978860623 [0] (.node 4407978860596 [17] .empty .empty) (.node 4407978934297 [17] .empty .empty))) (.node 4407979081807 [0] (.node 4407979081753 [1,19] (.node 4407978934351 [1,2] .empty .empty) (.node 4407979081780 [17] .empty .empty)) (.node 4407979155508 [0] (.node 4407979155481 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk67 : LaneHints := (.node 4408582881314 [0] (.node 4408582807559 [0] (.node 4408582660130 [0] (.node 4408582660103 [20] .empty .empty) (.node 4408582660157 [1,19] .empty .empty)) (.node 4408582807613 [20] (.node 4408582807586 [1,2] .empty .empty) (.node 4408582881287 [20] .empty .empty))) (.node 4408583028797 [20] (.node 4408583028743 [0] (.node 4408582881341 [1,2] .empty .empty) (.node 4408583028770 [1,2] .empty .empty)) (.node 4408583102498 [0] (.node 4408583102471 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk68 : LaneHints := .node 4407979155535 [1,2] residueSplitUniformBenchRoot19R070P01HintChunk66 residueSplitUniformBenchRoot19R070P01HintChunk67
private def residueSplitUniformBenchRoot19R070P01HintChunk69 : LaneHints := .node 4407978639439 [0] residueSplitUniformBenchRoot19R070P01HintChunk65 residueSplitUniformBenchRoot19R070P01HintChunk68
private def residueSplitUniformBenchRoot19R070P01HintChunk70 : LaneHints := (.node 4408985436200 [25,2] (.node 4408985288717 [1,2] (.node 4408583249954 [1,2] (.node 4408583249927 [0] .empty .empty) (.node 4408583249981 [20] .empty .empty)) (.node 4408985288771 [0] (.node 4408985288744 [4] .empty .empty) (.node 4408985436173 [0] .empty .empty))) (.node 4408985509955 [0] (.node 4408985509901 [1,19] (.node 4408985436227 [45,46] .empty .empty) (.node 4408985509928 [4] .empty .empty)) (.node 4408985657384 [25,2] (.node 4408985657357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk71 : LaneHints := (.node 4409589350449 [0] (.node 4408985878541 [0] (.node 4408985731112 [4] (.node 4408985731085 [1,2] .empty .empty) (.node 4408985731139 [0] .empty .empty)) (.node 4408985878595 [45] (.node 4408985878568 [25,2] .empty .empty) (.node 4409589350422 [32] .empty .empty))) (.node 4409589424204 [0] (.node 4409589424150 [16] (.node 4409589350476 [4] .empty .empty) (.node 4409589424177 [4] .empty .empty)) (.node 4409589571633 [0] (.node 4409589571606 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk72 : LaneHints := .node 4408985657411 [45] residueSplitUniformBenchRoot19R070P01HintChunk70 residueSplitUniformBenchRoot19R070P01HintChunk71
private def residueSplitUniformBenchRoot19R070P01HintChunk73 : LaneHints := (.node 4409589866545 [4] (.node 4409589792790 [32] (.node 4409589645361 [4] (.node 4409589645334 [16] .empty .empty) (.node 4409589645388 [0] .empty .empty)) (.node 4409589792844 [4] (.node 4409589792817 [0] .empty .empty) (.node 4409589866518 [16] .empty .empty))) (.node 4409790693455 [0] (.node 4409790693401 [17] (.node 4409589866572 [0] .empty .empty) (.node 4409790693428 [18] .empty .empty)) (.node 4409790767156 [17] (.node 4409790767129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk74 : LaneHints := (.node 4409791135796 [18] (.node 4409790988313 [0] (.node 4409790914612 [18] (.node 4409790914585 [17] .empty .empty) (.node 4409790914639 [0] .empty .empty)) (.node 4409790988367 [18] (.node 4409790988340 [17] .empty .empty) (.node 4409791135769 [17] .empty .empty))) (.node 4409791209551 [18] (.node 4409791209497 [0] (.node 4409791135823 [0] .empty .empty) (.node 4409791209524 [17] .empty .empty)) (.node 4410394558498 [0] (.node 4410394558471 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk75 : LaneHints := .node 4409790767183 [18] residueSplitUniformBenchRoot19R070P01HintChunk73 residueSplitUniformBenchRoot19R070P01HintChunk74
private def residueSplitUniformBenchRoot19R070P01HintChunk76 : LaneHints := .node 4409589571660 [4] residueSplitUniformBenchRoot19R070P01HintChunk72 residueSplitUniformBenchRoot19R070P01HintChunk75
private def residueSplitUniformBenchRoot19R070P01HintChunk77 : LaneHints := .node 4408583102525 [1,2] residueSplitUniformBenchRoot19R070P01HintChunk69 residueSplitUniformBenchRoot19R070P01HintChunk76
private def residueSplitUniformBenchRoot19R070P01HintChunk78 : LaneHints := (.node 4410394927138 [38] (.node 4410394779655 [46,38] (.node 4410394705954 [38] (.node 4410394705927 [1,20] .empty .empty) (.node 4410394705981 [0] .empty .empty)) (.node 4410394779709 [1,20] (.node 4410394779682 [0] .empty .empty) (.node 4410394927111 [1,19] .empty .empty))) (.node 4410395000893 [1,20] (.node 4410395000839 [38] (.node 4410394927165 [0] .empty .empty) (.node 4410395000866 [0] .empty .empty)) (.node 4410395148322 [19] (.node 4410395148295 [1,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk79 : LaneHints := (.node 4410797457448 [0] (.node 4410797383693 [0] (.node 4410797236264 [0] (.node 4410797236237 [24] .empty .empty) (.node 4410797236291 [1,2] .empty .empty)) (.node 4410797383747 [4] (.node 4410797383720 [24] .empty .empty) (.node 4410797457421 [24] .empty .empty))) (.node 4410797604931 [4] (.node 4410797604877 [0] (.node 4410797457475 [1,2] .empty .empty) (.node 4410797604904 [24] .empty .empty)) (.node 4410797678632 [0] (.node 4410797678605 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk80 : LaneHints := .node 4410395148349 [0] residueSplitUniformBenchRoot19R070P01HintChunk78 residueSplitUniformBenchRoot19R070P01HintChunk79
private def residueSplitUniformBenchRoot19R070P01HintChunk81 : LaneHints := (.node 5500846899315 [3] (.node 5500846678050 [26] (.node 4410797826088 [24] (.node 4410797826061 [0] .empty .empty) (.node 4410797826115 [4] .empty .empty)) (.node 5500846678212 [7] (.node 5500846678131 [3] .empty .empty) (.node 5500846899234 [40,51,52,26] .empty .empty))) (.node 5500847120580 [7] (.node 5500847120418 [12] (.node 5500846899396 [11] .empty .empty) (.node 5500847120499 [3] .empty .empty)) (.node 5500847341683 [3] (.node 5500847341602 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk82 : LaneHints := (.node 5500848005235 [3] (.node 5500847783970 [13,35] (.node 5500847562867 [3] (.node 5500847562786 [10] .empty .empty) (.node 5500847562948 [7] .empty .empty)) (.node 5500847784132 [12] (.node 5500847784051 [3] .empty .empty) (.node 5500848005154 [26] .empty .empty))) (.node 5500848226500 [10] (.node 5500848226338 [11] (.node 5500848005316 [7] .empty .empty) (.node 5500848226419 [3] .empty .empty)) (.node 5500848447603 [3] (.node 5500848447522 [13,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk83 : LaneHints := .node 5500847341764 [7] residueSplitUniformBenchRoot19R070P01HintChunk81 residueSplitUniformBenchRoot19R070P01HintChunk82
private def residueSplitUniformBenchRoot19R070P01HintChunk84 : LaneHints := .node 4410797678659 [1,2] residueSplitUniformBenchRoot19R070P01HintChunk80 residueSplitUniformBenchRoot19R070P01HintChunk83
private def residueSplitUniformBenchRoot19R070P01HintChunk85 : LaneHints := (.node 5503061549204 [12] (.node 5503061327939 [33,9] (.node 5503061106836 [13,9] (.node 5503061106755 [11] .empty .empty) (.node 5503061106917 [10] .empty .empty)) (.node 5503061328101 [13,8] (.node 5503061328020 [6] .empty .empty) (.node 5503061549123 [6] .empty .empty))) (.node 5503061770469 [6] (.node 5503061770307 [10] (.node 5503061549285 [9] .empty .empty) (.node 5503061770388 [11] .empty .empty)) (.node 5503061991572 [6] (.node 5503061991491 [33,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk86 : LaneHints := (.node 5503062655124 [6] (.node 5503062433859 [41,8] (.node 5503062212756 [8] (.node 5503062212675 [6] .empty .empty) (.node 5503062212837 [12] .empty .empty)) (.node 5503062434021 [11] (.node 5503062433940 [10] .empty .empty) (.node 5503062655043 [33,9] .empty .empty))) (.node 5503062876389 [9] (.node 5503062876227 [12] (.node 5503062655205 [13,8] .empty .empty) (.node 5503062876308 [8] .empty .empty)) (.node 5506282307699 [13,35] (.node 5506282307618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk87 : LaneHints := .node 5503061991653 [13,8] residueSplitUniformBenchRoot19R070P01HintChunk85 residueSplitUniformBenchRoot19R070P01HintChunk86
private def residueSplitUniformBenchRoot19R070P01HintChunk88 : LaneHints := (.node 5506282971251 [12] (.node 5506282749986 [7] (.node 5506282528883 [10] (.node 5506282528802 [7] .empty .empty) (.node 5506282528964 [3] .empty .empty)) (.node 5506282750148 [3] (.node 5506282750067 [42] .empty .empty) (.node 5506282971170 [7] .empty .empty))) (.node 5506283192516 [3] (.node 5506283192354 [11] (.node 5506282971332 [3] .empty .empty) (.node 5506283192435 [51,52,26] .empty .empty)) (.node 5506283413619 [42] (.node 5506283413538 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk89 : LaneHints := (.node 5506284077090 [7] (.node 5506283855906 [10] (.node 5506283634803 [13,35] (.node 5506283634722 [7] .empty .empty) (.node 5506283634884 [3] .empty .empty)) (.node 5506283856068 [3] (.node 5506283855987 [11] .empty .empty) .empty)) (.node 5508497064084 [8] (.node 5506284077252 [3] (.node 5506284077171 [42] .empty .empty) (.node 5508497064003 [6] .empty .empty)) (.node 5508497285187 [13,9] (.node 5508497064165 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk90 : LaneHints := .node 5506283413700 [3] residueSplitUniformBenchRoot19R070P01HintChunk88 residueSplitUniformBenchRoot19R070P01HintChunk89
private def residueSplitUniformBenchRoot19R070P01HintChunk91 : LaneHints := .node 5506282307780 [3] residueSplitUniformBenchRoot19R070P01HintChunk87 residueSplitUniformBenchRoot19R070P01HintChunk90
private def residueSplitUniformBenchRoot19R070P01HintChunk92 : LaneHints := .node 5500848447684 [7] residueSplitUniformBenchRoot19R070P01HintChunk84 residueSplitUniformBenchRoot19R070P01HintChunk91
private def residueSplitUniformBenchRoot19R070P01HintChunk93 : LaneHints := .node 4410394558525 [1,20] residueSplitUniformBenchRoot19R070P01HintChunk77 residueSplitUniformBenchRoot19R070P01HintChunk92
private def residueSplitUniformBenchRoot19R070P01HintChunk94 : LaneHints := (.node 5508497948739 [13,9] (.node 5508497506533 [6] (.node 5508497506371 [10] (.node 5508497285349 [34,8] .empty .empty) (.node 5508497506452 [11] .empty .empty)) (.node 5508497727636 [12] (.node 5508497727555 [6] .empty .empty) (.node 5508497727717 [9] .empty .empty))) (.node 5508498170004 [41,9] (.node 5508497948901 [34,8] (.node 5508497948820 [6] .empty .empty) (.node 5508498169923 [11] .empty .empty)) (.node 5508498391107 [12] (.node 5508498170085 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk95 : LaneHints := (.node 5511718314018 [3] (.node 5508498612453 [34,8] (.node 5508498612291 [13,9] (.node 5508498391269 [9] .empty .empty) (.node 5508498612372 [6] .empty .empty)) (.node 5508498833556 [10] (.node 5508498833475 [41,8] .empty .empty) (.node 5508498833637 [11] .empty .empty))) (.node 5511718535283 [7] (.node 5511718314180 [40,26] (.node 5511718314099 [7] .empty .empty) (.node 5511718535202 [3] .empty .empty)) (.node 5511718756386 [3] (.node 5511718535364 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk96 : LaneHints := .node 5508498391188 [8] residueSplitUniformBenchRoot19R070P01HintChunk94 residueSplitUniformBenchRoot19R070P01HintChunk95
private def residueSplitUniformBenchRoot19R070P01HintChunk97 : LaneHints := (.node 5511719419938 [3] (.node 5511718977732 [40,26] (.node 5511718977570 [3] (.node 5511718756548 [13,35] .empty .empty) (.node 5511718977651 [7] .empty .empty)) (.node 5511719198835 [10] (.node 5511719198754 [3] .empty .empty) (.node 5511719198916 [11] .empty .empty))) (.node 5511719641203 [7] (.node 5511719420100 [13,35] (.node 5511719420019 [7] .empty .empty) (.node 5511719641122 [3] .empty .empty)) (.node 5511719862306 [3] (.node 5511719641284 [40,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk98 : LaneHints := (.node 5513932963907 [33,9] (.node 5511720083652 [12] (.node 5511720083490 [3] (.node 5511719862468 [42] .empty .empty) (.node 5511720083571 [7] .empty .empty)) (.node 5513932742804 [11] (.node 5513932742723 [10] .empty .empty) (.node 5513932742885 [6] .empty .empty))) (.node 5513933185172 [8] (.node 5513932964069 [34,8] (.node 5513932963988 [6] .empty .empty) (.node 5513933185091 [6] .empty .empty)) (.node 5513933406275 [13,8] (.node 5513933185253 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk99 : LaneHints := .node 5511719862387 [11] residueSplitUniformBenchRoot19R070P01HintChunk97 residueSplitUniformBenchRoot19R070P01HintChunk98
private def residueSplitUniformBenchRoot19R070P01HintChunk100 : LaneHints := .node 5511718756467 [12] residueSplitUniformBenchRoot19R070P01HintChunk96 residueSplitUniformBenchRoot19R070P01HintChunk99
private def residueSplitUniformBenchRoot19R070P01HintChunk101 : LaneHints := (.node 5513934069827 [11] (.node 5513933627621 [34,8] (.node 5513933627459 [33,9] (.node 5513933406437 [11] .empty .empty) (.node 5513933627540 [6] .empty .empty)) (.node 5513933848724 [8] (.node 5513933848643 [12] .empty .empty) (.node 5513933848805 [9] .empty .empty))) (.node 5513934291092 [6] (.node 5513934069989 [10] (.node 5513934069908 [41,9] .empty .empty) (.node 5513934291011 [33,9] .empty .empty)) (.node 5513934512195 [6] (.node 5513934291173 [34,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk102 : LaneHints := (.node 5517154385954 [26] (.node 5517153943748 [7] (.node 5517153943586 [13,35] (.node 5513934512357 [9] .empty .empty) (.node 5517153943667 [3] .empty .empty)) (.node 5517154164851 [3] (.node 5517154164770 [11] .empty .empty) (.node 5517154164932 [10] .empty .empty))) (.node 5517154607219 [3] (.node 5517154386116 [7] (.node 5517154386035 [3] .empty .empty) (.node 5517154607138 [13,35] .empty .empty)) (.node 5517154828322 [10] (.node 5517154607300 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk103 : LaneHints := .node 5513934512276 [12] residueSplitUniformBenchRoot19R070P01HintChunk101 residueSplitUniformBenchRoot19R070P01HintChunk102
private def residueSplitUniformBenchRoot19R070P01HintChunk104 : LaneHints := (.node 5517155491874 [40,51,52,26] (.node 5517155049668 [7] (.node 5517155049506 [26] (.node 5517154828484 [7] .empty .empty) (.node 5517155049587 [3] .empty .empty)) (.node 5517155270771 [3] (.node 5517155270690 [12] .empty .empty) (.node 5517155270852 [7] .empty .empty))) (.node 5517155713139 [3] (.node 5517155492036 [11] (.node 5517155491955 [3] .empty .empty) (.node 5517155713058 [26] .empty .empty)) (.node 5519368699971 [12] (.node 5517155713220 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk105 : LaneHints := (.node 5519369363523 [6] (.node 5519368921317 [13,8] (.node 5519368921155 [33,9] (.node 5519368700133 [9] .empty .empty) (.node 5519368921236 [6] .empty .empty)) (.node 5519369142420 [10] (.node 5519369142339 [41,8] .empty .empty) (.node 5519369142501 [11] .empty .empty))) (.node 5519369584788 [6] (.node 5519369363685 [12] (.node 5519369363604 [8] .empty .empty) (.node 5519369584707 [33,9] .empty .empty)) (.node 5519369805891 [10] (.node 5519369584869 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk106 : LaneHints := .node 5519368700052 [8] residueSplitUniformBenchRoot19R070P01HintChunk104 residueSplitUniformBenchRoot19R070P01HintChunk105
private def residueSplitUniformBenchRoot19R070P01HintChunk107 : LaneHints := .node 5517154828403 [3] residueSplitUniformBenchRoot19R070P01HintChunk103 residueSplitUniformBenchRoot19R070P01HintChunk106
private def residueSplitUniformBenchRoot19R070P01HintChunk108 : LaneHints := .node 5513933406356 [10] residueSplitUniformBenchRoot19R070P01HintChunk100 residueSplitUniformBenchRoot19R070P01HintChunk107
private def residueSplitUniformBenchRoot19R070P01HintChunk109 : LaneHints := (.node 5519370469443 [11] (.node 5519370027237 [9] (.node 5519370027075 [6] (.node 5519369806053 [6] .empty .empty) (.node 5519370027156 [12] .empty .empty)) (.node 5519370248340 [6] (.node 5519370248259 [33,9] .empty .empty) (.node 5519370248421 [13,8] .empty .empty))) (.node 5522589950067 [42] (.node 5519370469605 [10] (.node 5519370469524 [13,9] .empty .empty) (.node 5522589949986 [7] .empty .empty)) (.node 5522590171170 [10] (.node 5522589950148 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk110 : LaneHints := (.node 5522590834722 [11] (.node 5522590392516 [3] (.node 5522590392354 [7] (.node 5522590171332 [3] .empty .empty) (.node 5522590392435 [13,35] .empty .empty)) (.node 5522590613619 [42] (.node 5522590613538 [7] .empty .empty) (.node 5522590613700 [3] .empty .empty))) (.node 5522591055987 [12] (.node 5522590834884 [3] (.node 5522590834803 [51,52,26] .empty .empty) (.node 5522591055906 [7] .empty .empty)) (.node 5522591277090 [7] (.node 5522591056068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk111 : LaneHints := .node 5522590171251 [11] residueSplitUniformBenchRoot19R070P01HintChunk109 residueSplitUniformBenchRoot19R070P01HintChunk110
private def residueSplitUniformBenchRoot19R070P01HintChunk112 : LaneHints := (.node 5524804378691 [41,8] (.node 5522591498436 [3] (.node 5522591498274 [7] (.node 5522591277252 [3] .empty .empty) (.node 5522591498355 [10] .empty .empty)) (.node 5522591719539 [13,35] (.node 5522591719458 [12] .empty .empty) (.node 5522591719620 [3] .empty .empty))) (.node 5524804599956 [6] (.node 5524804378853 [11] (.node 5524804378772 [10] .empty .empty) (.node 5524804599875 [13,9] .empty .empty)) (.node 5524804821059 [12] (.node 5524804600037 [34,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk113 : LaneHints := (.node 5524805484611 [6] (.node 5524805042405 [10] (.node 5524805042243 [11] (.node 5524804821221 [9] .empty .empty) (.node 5524805042324 [41,9] .empty .empty)) (.node 5524805263508 [6] (.node 5524805263427 [13,9] .empty .empty) (.node 5524805263589 [34,8] .empty .empty))) (.node 5524805705876 [11] (.node 5524805484773 [9] (.node 5524805484692 [12] .empty .empty) (.node 5524805705795 [10] .empty .empty)) (.node 5524805926979 [13,9] (.node 5524805705957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk114 : LaneHints := .node 5524804821140 [8] residueSplitUniformBenchRoot19R070P01HintChunk112 residueSplitUniformBenchRoot19R070P01HintChunk113
private def residueSplitUniformBenchRoot19R070P01HintChunk115 : LaneHints := .node 5522591277171 [42] residueSplitUniformBenchRoot19R070P01HintChunk111 residueSplitUniformBenchRoot19R070P01HintChunk114
private def residueSplitUniformBenchRoot19R070P01HintChunk116 : LaneHints := (.node 5528025800738 [3] (.node 5524806148325 [12] (.node 5524806148163 [6] (.node 5524805927141 [34,8] .empty .empty) (.node 5524806148244 [8] .empty .empty)) (.node 5528025579635 [7] (.node 5528025579554 [3] .empty .empty) (.node 5528025579716 [12] .empty .empty))) (.node 5528026022003 [7] (.node 5528025800900 [42] (.node 5528025800819 [11] .empty .empty) (.node 5528026021922 [3] .empty .empty)) (.node 5528026243106 [3] (.node 5528026022084 [40,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk117 : LaneHints := (.node 5528026906658 [3] (.node 5528026464452 [11] (.node 5528026464290 [3] (.node 5528026243268 [13,35] .empty .empty) (.node 5528026464371 [10] .empty .empty)) (.node 5528026685555 [7] (.node 5528026685474 [3] .empty .empty) (.node 5528026685636 [40,26] .empty .empty))) (.node 5528027127923 [7] (.node 5528026906820 [13,35] (.node 5528026906739 [12] .empty .empty) (.node 5528027127842 [3] .empty .empty)) (.node 5528027349026 [3] (.node 5528027128004 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk118 : LaneHints := .node 5528026243187 [7] residueSplitUniformBenchRoot19R070P01HintChunk116 residueSplitUniformBenchRoot19R070P01HintChunk117
private def residueSplitUniformBenchRoot19R070P01HintChunk119 : LaneHints := (.node 5530240778307 [11] (.node 5530240336101 [9] (.node 5530240335939 [6] (.node 5528027349188 [40,26] .empty .empty) (.node 5530240336020 [12] .empty .empty)) (.node 5530240557204 [6] (.node 5530240557123 [33,9] .empty .empty) (.node 5530240557285 [34,8] .empty .empty))) (.node 5530240999572 [8] (.node 5530240778469 [10] (.node 5530240778388 [41,9] .empty .empty) (.node 5530240999491 [12] .empty .empty)) (.node 5530241220675 [33,9] (.node 5530240999653 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk120 : LaneHints := (.node 5530241663205 [12] (.node 5530241442021 [11] (.node 5530241441859 [13,8] (.node 5530241220837 [34,8] .empty .empty) (.node 5530241441940 [10] .empty .empty)) (.node 5530241663124 [8] (.node 5530241663043 [6] .empty .empty) .empty)) (.node 5530242105411 [10] (.node 5530241884308 [6] (.node 5530241884227 [33,9] .empty .empty) (.node 5530241884389 [34,8] .empty .empty)) (.node 5530242105573 [6] (.node 5530242105492 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R070P01HintChunk121 : LaneHints := .node 5530241220756 [6] residueSplitUniformBenchRoot19R070P01HintChunk119 residueSplitUniformBenchRoot19R070P01HintChunk120
private def residueSplitUniformBenchRoot19R070P01HintChunk122 : LaneHints := .node 5528027349107 [7] residueSplitUniformBenchRoot19R070P01HintChunk118 residueSplitUniformBenchRoot19R070P01HintChunk121
private def residueSplitUniformBenchRoot19R070P01HintChunk123 : LaneHints := .node 5524805927060 [6] residueSplitUniformBenchRoot19R070P01HintChunk115 residueSplitUniformBenchRoot19R070P01HintChunk122
private def residueSplitUniformBenchRoot19R070P01HintChunk124 : LaneHints := .node 5519369805972 [11] residueSplitUniformBenchRoot19R070P01HintChunk108 residueSplitUniformBenchRoot19R070P01HintChunk123
private def residueSplitUniformBenchRoot19R070P01HintChunk125 : LaneHints := .node 5508497285268 [6] residueSplitUniformBenchRoot19R070P01HintChunk93 residueSplitUniformBenchRoot19R070P01HintChunk124
private def residueSplitUniformBenchRoot19R070P01HintChunk126 : LaneHints := .node 4407173578819 [0] residueSplitUniformBenchRoot19R070P01HintChunk62 residueSplitUniformBenchRoot19R070P01HintChunk125
def residueSplitUniformBenchRoot19R070P01Hints : LaneHints := residueSplitUniformBenchRoot19R070P01HintChunk126
theorem residueSplitUniformBenchRoot19R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R070P01Atoms residueSplitUniformBenchRoot19R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R070P01Atoms residueSplitUniformBenchRoot19R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R070P01Boxes : List Rect := [⟨38912,40960,176128,178176⟩]
theorem residueSplitUniformBenchRoot19R070P01Packet : PacketClaim residueSplitUniformBenchRoot19R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R070P01Shots residueSplitUniformBenchRoot19R070P01Atoms residueSplitUniformBenchRoot19R070P01Same residueSplitUniformBenchRoot19R070P01Hints 5
    residueSplitUniformBenchRoot19R070P01Even residueSplitUniformBenchRoot19R070P01Odd residueSplitUniformBenchRoot19R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,176128,178176⟩)
  | _ => false
private theorem rootShard19R070leaf (p : Nat) (box : Rect) (h : rootShard19R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R070restrict _ _ residueSplitUniformBenchRoot19R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R070tree : GridQuad := (.leaf 0)
theorem rootShard19R070Sound (i j : Nat) (h : (gridSquare 38912 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R070leaf p box h) a b hin)
    rootShard19R070tree (by decide +kernel) h
#print axioms rootShard19R070Sound
end Tetrahedral.Stage3
