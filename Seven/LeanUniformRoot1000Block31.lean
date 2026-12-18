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
private theorem uniformPeriodProductionBinary28R015 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R015P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary28R015 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R015 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R015 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2207613192200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R015 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R015 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R015 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R015 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R015 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R015 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R015 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R015 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R015 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R015 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R015P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R015P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R015P01Shot6,residueSplitUniformBenchRoot28R015P01Shot7,residueSplitUniformBenchRoot28R015P01Shot5,residueSplitUniformBenchRoot28R015P01Shot11,residueSplitUniformBenchRoot28R015P01Shot0,residueSplitUniformBenchRoot28R015P01Shot12,residueSplitUniformBenchRoot28R015P01Shot13,residueSplitUniformBenchRoot28R015P01Shot19,residueSplitUniformBenchRoot28R015P01Shot20,residueSplitUniformBenchRoot28R015P01Shot16,residueSplitUniformBenchRoot28R015P01Shot17,residueSplitUniformBenchRoot28R015P01Shot8,residueSplitUniformBenchRoot28R015P01Shot15,residueSplitUniformBenchRoot28R015P01Shot21,residueSplitUniformBenchRoot28R015P01Shot22,residueSplitUniformBenchRoot28R015P01Shot24,residueSplitUniformBenchRoot28R015P01Shot9,residueSplitUniformBenchRoot28R015P01Shot1,residueSplitUniformBenchRoot28R015P01Shot10,residueSplitUniformBenchRoot28R015P01Shot2,residueSplitUniformBenchRoot28R015P01Shot25,residueSplitUniformBenchRoot28R015P01Shot27,residueSplitUniformBenchRoot28R015P01Shot28,residueSplitUniformBenchRoot28R015P01Shot29,residueSplitUniformBenchRoot28R015P01Shot30,residueSplitUniformBenchRoot28R015P01Shot40,residueSplitUniformBenchRoot28R015P01Shot84,residueSplitUniformBenchRoot28R015P01Shot33,residueSplitUniformBenchRoot28R015P01Shot50,residueSplitUniformBenchRoot28R015P01Shot32,residueSplitUniformBenchRoot28R015P01Shot42,residueSplitUniformBenchRoot28R015P01Shot3,residueSplitUniformBenchRoot28R015P01Shot4,residueSplitUniformBenchRoot28R015P01Shot23,residueSplitUniformBenchRoot28R015P01Shot26,residueSplitUniformBenchRoot28R015P01Shot34,residueSplitUniformBenchRoot28R015P01Shot41,residueSplitUniformBenchRoot28R015P01Shot58,residueSplitUniformBenchRoot28R015P01Shot61,residueSplitUniformBenchRoot28R015P01Shot66,residueSplitUniformBenchRoot28R015P01Shot83,residueSplitUniformBenchRoot28R015P01Shot89,residueSplitUniformBenchRoot28R015P01Shot45,residueSplitUniformBenchRoot28R015P01Shot56,residueSplitUniformBenchRoot28R015P01Shot64,residueSplitUniformBenchRoot28R015P01Shot65,residueSplitUniformBenchRoot28R015P01Shot71,residueSplitUniformBenchRoot28R015P01Shot82,residueSplitUniformBenchRoot28R015P01Shot35,residueSplitUniformBenchRoot28R015P01Shot37,residueSplitUniformBenchRoot28R015P01Shot44,residueSplitUniformBenchRoot28R015P01Shot46,residueSplitUniformBenchRoot28R015P01Shot63,residueSplitUniformBenchRoot28R015P01Shot75,residueSplitUniformBenchRoot28R015P01Shot76,residueSplitUniformBenchRoot28R015P01Shot77,residueSplitUniformBenchRoot28R015P01Shot78,residueSplitUniformBenchRoot28R015P01Shot79,residueSplitUniformBenchRoot28R015P01Shot85,residueSplitUniformBenchRoot28R015P01Shot88,residueSplitUniformBenchRoot28R015P01Shot14,residueSplitUniformBenchRoot28R015P01Shot31,residueSplitUniformBenchRoot28R015P01Shot36,residueSplitUniformBenchRoot28R015P01Shot38,residueSplitUniformBenchRoot28R015P01Shot39,residueSplitUniformBenchRoot28R015P01Shot47,residueSplitUniformBenchRoot28R015P01Shot48,residueSplitUniformBenchRoot28R015P01Shot49,residueSplitUniformBenchRoot28R015P01Shot51,residueSplitUniformBenchRoot28R015P01Shot53,residueSplitUniformBenchRoot28R015P01Shot57,residueSplitUniformBenchRoot28R015P01Shot59,residueSplitUniformBenchRoot28R015P01Shot60,residueSplitUniformBenchRoot28R015P01Shot62,residueSplitUniformBenchRoot28R015P01Shot68,residueSplitUniformBenchRoot28R015P01Shot70,residueSplitUniformBenchRoot28R015P01Shot72,residueSplitUniformBenchRoot28R015P01Shot73,residueSplitUniformBenchRoot28R015P01Shot80,residueSplitUniformBenchRoot28R015P01Shot87]
def residueSplitUniformBenchRoot28R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-28),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(-48),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-108),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-76),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),1970,26,9,0,1,0,12297641735351828480⟩,⟨5,0,32,1,(-27),163043,107,81,54,1,0,18446462603027742720⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,144678138568245248⟩,⟨7,3,128,27,(-11),253,13,1,0,1,0,18446462603027742720⟩,⟨5,3,32,27,(3),3,3,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(-18),5554,34,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-3),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),163043,107,81,27,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-13),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-53),54179,71,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,289356277136490496⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(-21),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,1,1,0,9838188447129945156⟩,⟨6,2,64,9,(-11),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-7),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,93823560602965⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2207613192200⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),820,16,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),307,13,3,0,1,0,9838188447129945156⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),21923,47,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),820,16,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-49),54179,71,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot28R015P01Same : residueSplitUniformBenchRoot28R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R015P01HintChunk0 : LaneHints := (.node 1101524910082 [31] (.node 1101524901888 [31] (.node 1101524893696 [19] (.node 2080374784 [65,66,67,68,69] (.node 2013265920 [65,66,67,68,69] .empty .empty) .empty) (.node 1101524893698 [32] (.node 1101524893697 [61] .empty .empty) .empty)) (.node 1101524910080 [19] (.node 1101524901890 [32] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010754 [19] (.node 1101592010752 [53,54] (.node 1101592002562 [19] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101592010753 [32] .empty .empty)) (.node 1101659111424 [31] (.node 1101592018946 [32] (.node 1101592018944 [19] .empty .empty) .empty) (.node 1101659111425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk1 : LaneHints := (.node 1101726228481 [32] (.node 1101659127810 [31] (.node 1101659119618 [19] (.node 1101659119617 [53,54] (.node 1101659119616 [31] .empty .empty) .empty) (.node 1101659127809 [19] (.node 1101659127808 [72,73] .empty .empty) .empty)) (.node 1101726220290 [32] (.node 1101726220289 [61] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [19] .empty .empty))) (.node 1101793329152 [31] (.node 1101726236673 [19] (.node 1101726236672 [31] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [32] .empty .empty)) (.node 1101793337346 [32] (.node 1101793337344 [19] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793345536 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk2 : LaneHints := .node 1101659111426 [32] residueSplitUniformBenchRoot28R015P01HintChunk0 residueSplitUniformBenchRoot28R015P01HintChunk1
private def residueSplitUniformBenchRoot28R015P01HintChunk3 : LaneHints := (.node 2201103630337 [18] (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101860438016 [31] (.node 1101793345538 [19] .empty .empty) .empty) (.node 1101860446208 [72,73] (.node 1101860438018 [32] .empty .empty) .empty)) (.node 1101860454401 [53,54] (.node 1101860454400 [31] (.node 1101860446210 [31] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201103646721 [17] (.node 2201103638531 [4] (.node 2201103630343 [4] (.node 2201103630340 [16] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646724 [16] .empty .empty) .empty) (.node 2201103654916 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk4 : LaneHints := (.node 2201103687683 [4] (.node 2201103671303 [60] (.node 2201103671297 [17] (.node 2201103663110 [43] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679495 [48,49,50,51,43] (.node 2201103679492 [4] (.node 2201103679489 [18] .empty .empty) .empty) (.node 2201103687680 [17] .empty .empty))) (.node 2201170747393 [2] (.node 2201103695876 [16] (.node 2201103695873 [4] (.node 2201103687686 [43] .empty .empty) .empty) (.node 2201103695879 [77,79] .empty .empty)) (.node 2201170755584 [27,35] (.node 2201170747399 [70] (.node 2201170747396 [16] .empty .empty) .empty) (.node 2201170755587 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk5 : LaneHints := .node 2201103663104 [57] residueSplitUniformBenchRoot28R015P01HintChunk3 residueSplitUniformBenchRoot28R015P01HintChunk4
private def residueSplitUniformBenchRoot28R015P01HintChunk6 : LaneHints := .node 1101793345537 [32] residueSplitUniformBenchRoot28R015P01HintChunk2 residueSplitUniformBenchRoot28R015P01HintChunk5
private def residueSplitUniformBenchRoot28R015P01HintChunk7 : LaneHints := (.node 2201170804739 [37] (.node 2201170780166 [2] (.node 2201170771975 [42] (.node 2201170771972 [2] (.node 2201170771969 [18] .empty .empty) .empty) (.node 2201170780163 [37] (.node 2201170780160 [27,35] .empty .empty) .empty)) (.node 2201170796551 [2] (.node 2201170796548 [16] (.node 2201170796545 [18] .empty .empty) .empty) (.node 2201170804736 [27,35] .empty .empty))) (.node 2201304965121 [2] (.node 2201304956932 [16] (.node 2201304956929 [4] (.node 2201170804742 [2] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty)) (.node 2201304973312 [57] (.node 2201304965127 [17] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk8 : LaneHints := (.node 2201305006081 [2] (.node 2201304989700 [2] (.node 2201304981511 [4] (.node 2201304981508 [2] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201304989697 [18] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [17] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305014279 [17] (.node 2201305014273 [4] (.node 2201305006087 [48,49,50,51] (.node 2201305006084 [4] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201372073984 [37] (.node 2201305022470 [4] (.node 2201305022467 [17] .empty .empty) .empty) (.node 2201372073987 [27,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk9 : LaneHints := .node 2201304973318 [4] residueSplitUniformBenchRoot28R015P01HintChunk7 residueSplitUniformBenchRoot28R015P01HintChunk8
private def residueSplitUniformBenchRoot28R015P01HintChunk10 : LaneHints := (.node 2201372123139 [27,35] (.node 2201372098566 [2] (.node 2201372082183 [2] (.node 2201372082180 [16] (.node 2201372082177 [18] .empty .empty) .empty) (.node 2201372098563 [27,35] (.node 2201372098560 [37] .empty .empty) .empty)) (.node 2201372106759 [27,42] (.node 2201372106756 [2] (.node 2201372106753 [18] .empty .empty) .empty) (.node 2201372123136 [37] .empty .empty))) (.node 2201506283521 [18] (.node 2201372131332 [16] (.node 2201372131329 [2] (.node 2201372123142 [2] .empty .empty) .empty) (.node 2201372131335 [76] .empty .empty)) (.node 2201506291712 [4] (.node 2201506283527 [2] (.node 2201506283524 [4] .empty .empty) .empty) (.node 2201506291715 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk11 : LaneHints := (.node 2201506324484 [17] (.node 2201506308103 [4] (.node 2201506308097 [2] (.node 2201506299911 [2] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506308100 [16] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [2] (.node 2201506316288 [4] .empty .empty) .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506340867 [17] (.node 2201506332676 [2] (.node 2201506332673 [4] (.node 2201506324487 [62,63,64,42,43] .empty .empty) .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349063 [4] (.node 2201506349060 [17] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573400577 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk12 : LaneHints := .node 2201506299905 [18] residueSplitUniformBenchRoot28R015P01HintChunk10 residueSplitUniformBenchRoot28R015P01HintChunk11
private def residueSplitUniformBenchRoot28R015P01HintChunk13 : LaneHints := .node 2201372073990 [2] residueSplitUniformBenchRoot28R015P01HintChunk9 residueSplitUniformBenchRoot28R015P01HintChunk12
private def residueSplitUniformBenchRoot28R015P01HintChunk14 : LaneHints := .node 2201170755590 [2] residueSplitUniformBenchRoot28R015P01HintChunk6 residueSplitUniformBenchRoot28R015P01HintChunk13
private def residueSplitUniformBenchRoot28R015P01HintChunk15 : LaneHints := (.node 2201707610113 [18] (.node 2201573433350 [2] (.node 2201573425153 [18] (.node 2201573408774 [2] (.node 2201573400583 [27] .empty .empty) .empty) (.node 2201573425159 [42] (.node 2201573425156 [2] .empty .empty) .empty)) (.node 2201573449735 [2] (.node 2201573449732 [16] (.node 2201573449729 [18] .empty .empty) .empty) (.node 2201573457926 [2] .empty .empty))) (.node 2201707618311 [77,79] (.node 2201707618305 [4] (.node 2201707610119 [4] (.node 2201707610116 [16] .empty .empty) .empty) (.node 2201707618308 [16] .empty .empty)) (.node 2201707626502 [43] (.node 2201707626499 [4] (.node 2201707626496 [17] .empty .empty) .empty) (.node 2201707634689 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk16 : LaneHints := (.node 2201707667460 [16] (.node 2201707651075 [4] (.node 2201707642884 [4] (.node 2201707642881 [17] (.node 2201707634695 [48,49,50,51,43] .empty .empty) .empty) (.node 2201707651072 [57] (.node 2201707642887 [60] .empty .empty) .empty)) (.node 2201707659268 [16] (.node 2201707659265 [4] (.node 2201707651078 [43] .empty .empty) .empty) (.node 2201707667457 [17] .empty .empty))) (.node 2201774727171 [37] (.node 2201707675654 [17] (.node 2201707675651 [4] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201774727168 [27,35] .empty .empty)) (.node 2201774735364 [16] (.node 2201774735361 [18] (.node 2201774727174 [2] .empty .empty) .empty) (.node 2201774735367 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk17 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot28R015P01HintChunk15 residueSplitUniformBenchRoot28R015P01HintChunk16
private def residueSplitUniformBenchRoot28R015P01HintChunk18 : LaneHints := (.node 2201774784519 [70] (.node 2201774776320 [27,35] (.node 2201774759937 [18] (.node 2201774751750 [2] (.node 2201774751747 [37] .empty .empty) .empty) (.node 2201774759943 [42] (.node 2201774759940 [2] .empty .empty) .empty)) (.node 2201774784513 [2] (.node 2201774776326 [2] (.node 2201774776323 [37] .empty .empty) .empty) (.node 2201774784516 [16] .empty .empty))) (.node 2201908944902 [4] (.node 2201908936711 [2] (.node 2201908936708 [16] (.node 2201908936705 [4] .empty .empty) .empty) (.node 2201908944899 [17] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953092 [16] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk19 : LaneHints := (.node 2201908985863 [4] (.node 2201908977665 [18] (.node 2201908969475 [2] (.node 2201908969472 [17] (.node 2201908961287 [48,49,50,51] .empty .empty) .empty) (.node 2201908969478 [4] .empty .empty)) (.node 2201908985857 [18] (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985860 [2] .empty .empty))) (.node 2201909002244 [4] (.node 2201908994054 [4] (.node 2201908994051 [2] (.node 2201908994048 [57] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976053764 [16] (.node 2201976053761 [2] (.node 2201909002247 [17] .empty .empty) .empty) (.node 2201976053767 [76] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk20 : LaneHints := .node 2201908961284 [4] residueSplitUniformBenchRoot28R015P01HintChunk18 residueSplitUniformBenchRoot28R015P01HintChunk19
private def residueSplitUniformBenchRoot28R015P01HintChunk21 : LaneHints := .node 2201774751744 [27,35] residueSplitUniformBenchRoot28R015P01HintChunk17 residueSplitUniformBenchRoot28R015P01HintChunk20
private def residueSplitUniformBenchRoot28R015P01HintChunk22 : LaneHints := (.node 2201976102919 [2] (.node 2201976086528 [37] (.node 2201976078337 [18] (.node 2201976061958 [2] (.node 2201976061955 [27,35] .empty .empty) .empty) (.node 2201976078343 [27,42] (.node 2201976078340 [2] .empty .empty) .empty)) (.node 2201976102913 [18] (.node 2201976086534 [2] (.node 2201976086531 [27,35] .empty .empty) .empty) (.node 2201976102916 [16] .empty .empty))) (.node 2202110263300 [4] (.node 2201976111110 [2] (.node 2201976111107 [27,35] (.node 2201976111104 [37] .empty .empty) .empty) (.node 2202110263297 [18] .empty .empty)) (.node 2202110271492 [17] (.node 2202110271489 [2] (.node 2202110263303 [2] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk23 : LaneHints := (.node 2202110312449 [2] (.node 2202110296068 [17] (.node 2202110287876 [2] (.node 2202110287873 [4] (.node 2202110279683 [17] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [4] (.node 2202110296071 [62,63,64,42,43] .empty .empty) .empty) (.node 2202110304262 [17] .empty .empty))) (.node 2202110320647 [2] (.node 2202110320641 [18] (.node 2202110312455 [4] (.node 2202110312452 [16] .empty .empty) .empty) (.node 2202110320644 [4] .empty .empty)) (.node 2202177380358 [2] (.node 2202110328835 [2] (.node 2202110328832 [4] .empty .empty) .empty) (.node 2202177388545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk24 : LaneHints := .node 2202110279680 [4] residueSplitUniformBenchRoot28R015P01HintChunk22 residueSplitUniformBenchRoot28R015P01HintChunk23
private def residueSplitUniformBenchRoot28R015P01HintChunk25 : LaneHints := (.node 3300615266313 [10] (.node 2202177429510 [2] (.node 2202177413121 [18] (.node 2202177404934 [2] (.node 2202177388551 [2] .empty .empty) .empty) (.node 2202177413127 [42] (.node 2202177413124 [2] .empty .empty) .empty)) (.node 2202177437703 [27] (.node 2202177437700 [16] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300615266304 [15] .empty .empty))) (.node 3300615340032 [15] (.node 3300615282704 [9] (.node 3300615282695 [10] (.node 3300615266322 [9] .empty .empty) .empty) (.node 3300615282713 [3] .empty .empty)) (.node 3300615356423 [29,36,30] (.node 3300615340050 [9] (.node 3300615340041 [10] .empty .empty) .empty) (.node 3300615356432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk26 : LaneHints := (.node 3300816650240 [15] (.node 3300615430160 [36,41] (.node 3300615413778 [9] (.node 3300615413769 [10] (.node 3300615413760 [15] .empty .empty) .empty) (.node 3300615430151 [9] .empty .empty)) (.node 3300816633872 [13] (.node 3300816633863 [29,30] (.node 3300615430169 [3] .empty .empty) .empty) (.node 3300816633881 [3] .empty .empty))) (.node 3300816707609 [3] (.node 3300816707591 [13] (.node 3300816650258 [14] (.node 3300816650249 [13] .empty .empty) .empty) (.node 3300816707600 [14] .empty .empty)) (.node 3300816723986 [14] (.node 3300816723977 [13] (.node 3300816723968 [15] .empty .empty) .empty) (.node 3300816781319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk27 : LaneHints := .node 3300615356441 [3] residueSplitUniformBenchRoot28R015P01HintChunk25 residueSplitUniformBenchRoot28R015P01HintChunk26
private def residueSplitUniformBenchRoot28R015P01HintChunk28 : LaneHints := .node 2202177388548 [16] residueSplitUniformBenchRoot28R015P01HintChunk24 residueSplitUniformBenchRoot28R015P01HintChunk27
private def residueSplitUniformBenchRoot28R015P01HintChunk29 : LaneHints := .node 2201976061952 [37] residueSplitUniformBenchRoot28R015P01HintChunk21 residueSplitUniformBenchRoot28R015P01HintChunk28
private def residueSplitUniformBenchRoot28R015P01HintChunk30 : LaneHints := .node 2201573400580 [16] residueSplitUniformBenchRoot28R015P01HintChunk14 residueSplitUniformBenchRoot28R015P01HintChunk29
private def residueSplitUniformBenchRoot28R015P01HintChunk31 : LaneHints := (.node 3301017968646 [0] (.node 3301017919503 [1] (.node 3300816797705 [13] (.node 3300816797696 [15] (.node 3300816781337 [3] .empty .empty) .empty) (.node 3301017919494 [39] (.node 3300816797714 [14] .empty .empty) .empty)) (.node 3301017960464 [1] (.node 3301017960455 [29,30,44] (.node 3301017919512 [0] .empty .empty) .empty) (.node 3301017960473 [0] .empty .empty))) (.node 3301017993240 [0] (.node 3301017993222 [39] (.node 3301017968664 [1] (.node 3301017968655 [9] .empty .empty) .empty) (.node 3301017993231 [1] .empty .empty)) (.node 3301018034201 [1] (.node 3301018034192 [44] (.node 3301018034183 [0] .empty .empty) .empty) (.node 3301018042374 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk32 : LaneHints := (.node 3301085028368 [21] (.node 3301018107920 [0] (.node 3301018066959 [1] (.node 3301018066950 [39] (.node 3301018042392 [1] .empty .empty) .empty) (.node 3301018107911 [1] (.node 3301018066968 [0] .empty .empty) .empty)) (.node 3301018116111 [9] (.node 3301018116102 [0] (.node 3301018107929 [3] .empty .empty) .empty) (.node 3301018116120 [1] .empty .empty))) (.node 3301085036556 [7] (.node 3301085036547 [52] (.node 3301085036544 [15] (.node 3301085028377 [3] .empty .empty) .empty) (.node 3301085036553 [1] .empty .empty)) (.node 3301085061120 [0] (.node 3301085036565 [8] (.node 3301085036562 [0] .empty .empty) .empty) (.node 3301085061123 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk33 : LaneHints := .node 3301018042383 [9] residueSplitUniformBenchRoot28R015P01HintChunk31 residueSplitUniformBenchRoot28R015P01HintChunk32
private def residueSplitUniformBenchRoot28R015P01HintChunk34 : LaneHints := (.node 3301085102096 [21] (.node 3301085085705 [34] (.node 3301085061141 [8] (.node 3301085061138 [1] (.node 3301085061132 [7] .empty .empty) .empty) (.node 3301085085699 [7] (.node 3301085085696 [0] .empty .empty) .empty)) (.node 3301085085717 [25] (.node 3301085085714 [1] (.node 3301085085708 [8] .empty .empty) .empty) (.node 3301085102087 [71] .empty .empty))) (.node 3301085110284 [7] (.node 3301085110275 [52] (.node 3301085110272 [15] (.node 3301085102105 [3] .empty .empty) .empty) (.node 3301085110281 [1] .empty .empty)) (.node 3301085134848 [0] (.node 3301085110293 [8] (.node 3301085110290 [0] .empty .empty) .empty) (.node 3301085134851 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk35 : LaneHints := (.node 3301085175815 [25] (.node 3301085159427 [7] (.node 3301085134869 [8] (.node 3301085134866 [1] (.node 3301085134860 [7] .empty .empty) .empty) (.node 3301085159424 [0] .empty .empty)) (.node 3301085159442 [1] (.node 3301085159436 [8] (.node 3301085159433 [34] .empty .empty) .empty) (.node 3301085159445 [25] .empty .empty))) (.node 3301085184009 [1] (.node 3301085184000 [15] (.node 3301085175833 [3] (.node 3301085175824 [21] .empty .empty) .empty) (.node 3301085184003 [28] .empty .empty)) (.node 3301085184021 [8] (.node 3301085184018 [0] (.node 3301085184012 [7] .empty .empty) .empty) (.node 3301085208576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk36 : LaneHints := .node 3301085134857 [38] residueSplitUniformBenchRoot28R015P01HintChunk34 residueSplitUniformBenchRoot28R015P01HintChunk35
private def residueSplitUniformBenchRoot28R015P01HintChunk37 : LaneHints := .node 3301085061129 [38] residueSplitUniformBenchRoot28R015P01HintChunk33 residueSplitUniformBenchRoot28R015P01HintChunk36
private def residueSplitUniformBenchRoot28R015P01HintChunk38 : LaneHints := (.node 3301219287047 [10] (.node 3301085233155 [7] (.node 3301085208594 [1] (.node 3301085208588 [7] (.node 3301085208585 [38] .empty .empty) .empty) (.node 3301085233152 [0] (.node 3301085208597 [8] .empty .empty) .empty)) (.node 3301085233170 [1] (.node 3301085233164 [8] (.node 3301085233161 [34] .empty .empty) .empty) (.node 3301085233173 [25] .empty .empty))) (.node 3301219303442 [10] (.node 3301219303424 [9] (.node 3301219287065 [3] (.node 3301219287056 [9] .empty .empty) .empty) (.node 3301219303433 [78] .empty .empty)) (.node 3301219360793 [3] (.node 3301219360784 [59,41] (.node 3301219360775 [9] .empty .empty) .empty) (.node 3301219377152 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk39 : LaneHints := (.node 3301420572690 [13] (.node 3301219450880 [9] (.node 3301219434512 [10] (.node 3301219434503 [29,30,59] (.node 3301219377170 [10] .empty .empty) .empty) (.node 3301219434521 [3] .empty .empty)) (.node 3301420572672 [14] (.node 3301219450898 [10] (.node 3301219450889 [75] .empty .empty) .empty) (.node 3301420572681 [46] .empty .empty))) (.node 3301420646409 [46] (.node 3301420589081 [3] (.node 3301420589072 [14] (.node 3301420589063 [13] .empty .empty) .empty) (.node 3301420646400 [14] .empty .empty)) (.node 3301420662800 [13] (.node 3301420662791 [29,30,56] (.node 3301420646418 [13] .empty .empty) .empty) (.node 3301420662809 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk40 : LaneHints := .node 3301219377161 [74] residueSplitUniformBenchRoot28R015P01HintChunk38 residueSplitUniformBenchRoot28R015P01HintChunk39
private def residueSplitUniformBenchRoot28R015P01HintChunk41 : LaneHints := (.node 3301621915673 [3] (.node 3301621907462 [0] (.node 3301420736519 [14] (.node 3301420720146 [13] (.node 3301420720137 [46] .empty .empty) .empty) (.node 3301420736537 [3] (.node 3301420736528 [56,41] .empty .empty) .empty)) (.node 3301621915655 [1] (.node 3301621907480 [1] (.node 3301621907471 [10] .empty .empty) .empty) (.node 3301621915664 [0] .empty .empty))) (.node 3301621981199 [10] (.node 3301621956632 [0] (.node 3301621956623 [1] (.node 3301621956614 [9] .empty .empty) .empty) (.node 3301621981190 [0] .empty .empty)) (.node 3301621989392 [9] (.node 3301621989383 [0] (.node 3301621981208 [1] .empty .empty) .empty) (.node 3301621989401 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk42 : LaneHints := (.node 3301622104079 [1] (.node 3301622054936 [1] (.node 3301622054918 [0] (.node 3301622030360 [0] (.node 3301622030351 [1] .empty .empty) .empty) (.node 3301622054927 [10] .empty .empty)) (.node 3301622063129 [0] (.node 3301622063120 [1] (.node 3301622063111 [9] .empty .empty) .empty) (.node 3301622104070 [9] .empty .empty))) (.node 3301689008140 [7] (.node 3301689008131 [25] (.node 3301689008128 [0] (.node 3301622104088 [0] .empty .empty) .empty) (.node 3301689008137 [28] .empty .empty)) (.node 3301689032704 [0] (.node 3301689008149 [8] (.node 3301689008146 [1] .empty .empty) .empty) (.node 3301689032707 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk43 : LaneHints := .node 3301622030342 [9] residueSplitUniformBenchRoot28R015P01HintChunk41 residueSplitUniformBenchRoot28R015P01HintChunk42
private def residueSplitUniformBenchRoot28R015P01HintChunk44 : LaneHints := .node 3301420720128 [14] residueSplitUniformBenchRoot28R015P01HintChunk40 residueSplitUniformBenchRoot28R015P01HintChunk43
private def residueSplitUniformBenchRoot28R015P01HintChunk45 : LaneHints := .node 3301085208579 [45] residueSplitUniformBenchRoot28R015P01HintChunk37 residueSplitUniformBenchRoot28R015P01HintChunk44
private def residueSplitUniformBenchRoot28R015P01HintChunk46 : LaneHints := (.node 3301689065488 [21] (.node 3301689057289 [1] (.node 3301689032725 [7] (.node 3301689032722 [1] (.node 3301689032716 [20] .empty .empty) .empty) (.node 3301689057283 [8] (.node 3301689057280 [15] .empty .empty) .empty)) (.node 3301689057301 [7] (.node 3301689057298 [0] (.node 3301689057292 [20] .empty .empty) .empty) (.node 3301689065479 [36] .empty .empty))) (.node 3301689081868 [7] (.node 3301689081859 [25] (.node 3301689081856 [0] (.node 3301689065497 [3] .empty .empty) .empty) (.node 3301689081865 [58] .empty .empty)) (.node 3301689106432 [0] (.node 3301689081877 [8] (.node 3301689081874 [1] .empty .empty) .empty) (.node 3301689106435 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk47 : LaneHints := (.node 3301689139216 [21] (.node 3301689131017 [1] (.node 3301689106453 [7] (.node 3301689106450 [1] (.node 3301689106444 [20] .empty .empty) .empty) (.node 3301689131011 [8] (.node 3301689131008 [15] .empty .empty) .empty)) (.node 3301689131029 [7] (.node 3301689131026 [0] (.node 3301689131020 [20] .empty .empty) .empty) (.node 3301689139207 [25] .empty .empty))) (.node 3301689155596 [7] (.node 3301689155587 [25] (.node 3301689155584 [0] (.node 3301689139225 [3] .empty .empty) .empty) (.node 3301689155593 [58] .empty .empty)) (.node 3301689180160 [0] (.node 3301689155605 [8] (.node 3301689155602 [1] .empty .empty) .empty) (.node 3301689180163 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk48 : LaneHints := .node 3301689106441 [38] residueSplitUniformBenchRoot28R015P01HintChunk46 residueSplitUniformBenchRoot28R015P01HintChunk47
private def residueSplitUniformBenchRoot28R015P01HintChunk49 : LaneHints := (.node 3301689212944 [21] (.node 3301689204745 [1] (.node 3301689180181 [7] (.node 3301689180178 [1] (.node 3301689180172 [20] .empty .empty) .empty) (.node 3301689204739 [8] (.node 3301689204736 [15] .empty .empty) .empty)) (.node 3301689204757 [7] (.node 3301689204754 [0] (.node 3301689204748 [20] .empty .empty) .empty) (.node 3301689212935 [36] .empty .empty))) (.node 3301823242247 [9] (.node 3301823225865 [9] (.node 3301823225856 [10] (.node 3301689212953 [3] .empty .empty) .empty) (.node 3301823225874 [33] .empty .empty)) (.node 3301823299584 [10] (.node 3301823242265 [3] (.node 3301823242256 [28,41] .empty .empty) .empty) (.node 3301823299593 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk50 : LaneHints := (.node 3302024593415 [13] (.node 3301823373321 [9] (.node 3301823315993 [3] (.node 3301823315984 [9] (.node 3301823315975 [10] .empty .empty) .empty) (.node 3301823373312 [10] .empty .empty)) (.node 3301823389712 [10] (.node 3301823389703 [29,30,28] (.node 3301823373330 [33] .empty .empty) .empty) (.node 3301823389721 [3] .empty .empty))) (.node 3302024609810 [33] (.node 3302024609792 [13] (.node 3302024593433 [3] (.node 3302024593424 [14] .empty .empty) .empty) (.node 3302024609801 [14] .empty .empty)) (.node 3302024667161 [3] (.node 3302024667152 [44] (.node 3302024667143 [14] .empty .empty) .empty) (.node 3302024683520 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk51 : LaneHints := .node 3301823299602 [33] residueSplitUniformBenchRoot28R015P01HintChunk49 residueSplitUniformBenchRoot28R015P01HintChunk50
private def residueSplitUniformBenchRoot28R015P01HintChunk52 : LaneHints := .node 3301689180169 [38] residueSplitUniformBenchRoot28R015P01HintChunk48 residueSplitUniformBenchRoot28R015P01HintChunk51
private def residueSplitUniformBenchRoot28R015P01HintChunk53 : LaneHints := (.node 3302225920007 [10] (.node 3302024757257 [14] (.node 3302024740880 [13] (.node 3302024740871 [29,30,44] (.node 3302024683538 [33] .empty .empty) .empty) (.node 3302024757248 [13] (.node 3302024740889 [3] .empty .empty) .empty)) (.node 3302225879055 [1] (.node 3302225879046 [10] (.node 3302024757266 [33] .empty .empty) .empty) (.node 3302225879064 [0] .empty .empty))) (.node 3302225928216 [1] (.node 3302225928198 [0] (.node 3302225920025 [0] (.node 3302225920016 [1] .empty .empty) .empty) (.node 3302225928207 [39] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [1] (.node 3302225952774 [10] .empty .empty) .empty) (.node 3302225993735 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk54 : LaneHints := (.node 3302226067481 [3] (.node 3302226026502 [10] (.node 3302226001935 [39] (.node 3302226001926 [0] (.node 3302225993753 [1] .empty .empty) .empty) (.node 3302226001944 [1] .empty .empty)) (.node 3302226067463 [1] (.node 3302226026520 [0] (.node 3302226026511 [1] .empty .empty) .empty) (.node 3302226067472 [0] .empty .empty))) (.node 3302292987920 [21] (.node 3302226075672 [1] (.node 3302226075663 [39] (.node 3302226075654 [0] .empty .empty) .empty) (.node 3302292987911 [25] .empty .empty)) (.node 3302292996099 [7] (.node 3302292996096 [15] (.node 3302292987929 [3] .empty .empty) .empty) (.node 3302292996105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk55 : LaneHints := .node 3302225993744 [10] residueSplitUniformBenchRoot28R015P01HintChunk53 residueSplitUniformBenchRoot28R015P01HintChunk54
private def residueSplitUniformBenchRoot28R015P01HintChunk56 : LaneHints := (.node 3302293045257 [28] (.node 3302293020684 [8] (.node 3302293020672 [0] (.node 3302292996117 [28] (.node 3302292996114 [0] .empty .empty) .empty) (.node 3302293020681 [34] (.node 3302293020675 [7] .empty .empty) .empty)) (.node 3302293045248 [0] (.node 3302293020693 [45] (.node 3302293020690 [1] .empty .empty) .empty) (.node 3302293045251 [8] .empty .empty))) (.node 3302293061648 [21] (.node 3302293045269 [7] (.node 3302293045266 [1] (.node 3302293045260 [20] .empty .empty) .empty) (.node 3302293061639 [28] .empty .empty)) (.node 3302293069827 [7] (.node 3302293069824 [15] (.node 3302293061657 [3] .empty .empty) .empty) (.node 3302293069833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk57 : LaneHints := (.node 3302293118979 [8] (.node 3302293094409 [34] (.node 3302293094400 [0] (.node 3302293069845 [55] (.node 3302293069842 [0] .empty .empty) .empty) (.node 3302293094403 [7] .empty .empty)) (.node 3302293094421 [45] (.node 3302293094418 [1] (.node 3302293094412 [8] .empty .empty) .empty) (.node 3302293118976 [0] .empty .empty))) (.node 3302293135376 [21] (.node 3302293118997 [7] (.node 3302293118994 [1] (.node 3302293118988 [20] .empty .empty) .empty) (.node 3302293135367 [28] .empty .empty)) (.node 3302293143555 [7] (.node 3302293143552 [15] (.node 3302293135385 [3] .empty .empty) .empty) (.node 3302293143561 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk58 : LaneHints := .node 3302293069836 [8] residueSplitUniformBenchRoot28R015P01HintChunk56 residueSplitUniformBenchRoot28R015P01HintChunk57
private def residueSplitUniformBenchRoot28R015P01HintChunk59 : LaneHints := .node 3302292996108 [8] residueSplitUniformBenchRoot28R015P01HintChunk55 residueSplitUniformBenchRoot28R015P01HintChunk58
private def residueSplitUniformBenchRoot28R015P01HintChunk60 : LaneHints := .node 3302024683529 [14] residueSplitUniformBenchRoot28R015P01HintChunk52 residueSplitUniformBenchRoot28R015P01HintChunk59
private def residueSplitUniformBenchRoot28R015P01HintChunk61 : LaneHints := .node 3301689032713 [38] residueSplitUniformBenchRoot28R015P01HintChunk45 residueSplitUniformBenchRoot28R015P01HintChunk60
private def residueSplitUniformBenchRoot28R015P01HintChunk62 : LaneHints := .node 3300816781328 [41] residueSplitUniformBenchRoot28R015P01HintChunk30 residueSplitUniformBenchRoot28R015P01HintChunk61
private def residueSplitUniformBenchRoot28R015P01HintChunk63 : LaneHints := (.node 3302293192716 [20] (.node 3302293168140 [8] (.node 3302293168128 [0] (.node 3302293143573 [55] (.node 3302293143570 [0] .empty .empty) .empty) (.node 3302293168137 [34] (.node 3302293168131 [7] .empty .empty) .empty)) (.node 3302293192704 [0] (.node 3302293168149 [36] (.node 3302293168146 [1] .empty .empty) .empty) (.node 3302293192707 [8] .empty .empty))) (.node 3302427246617 [3] (.node 3302427246599 [9] (.node 3302293192725 [7] (.node 3302293192722 [1] .empty .empty) .empty) (.node 3302427246608 [36,41] .empty .empty)) (.node 3302427262994 [9] (.node 3302427262985 [10] (.node 3302427262976 [15] .empty .empty) .empty) (.node 3302427320327 [29,36,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk64 : LaneHints := (.node 3302628532224 [15] (.node 3302427394064 [9] (.node 3302427336713 [10] (.node 3302427336704 [15] (.node 3302427320345 [3] .empty .empty) .empty) (.node 3302427394055 [10] (.node 3302427336722 [9] .empty .empty) .empty)) (.node 3302427410441 [10] (.node 3302427410432 [15] (.node 3302427394073 [3] .empty .empty) .empty) (.node 3302427410450 [9] .empty .empty))) (.node 3302628548633 [3] (.node 3302628548615 [14] (.node 3302628532242 [14] (.node 3302628532233 [13] .empty .empty) .empty) (.node 3302628548624 [41] .empty .empty)) (.node 3302628605970 [14] (.node 3302628605961 [13] (.node 3302628605952 [15] .empty .empty) .empty) (.node 3302628622343 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk65 : LaneHints := .node 3302427320336 [10] residueSplitUniformBenchRoot28R015P01HintChunk63 residueSplitUniformBenchRoot28R015P01HintChunk64
private def residueSplitUniformBenchRoot28R015P01HintChunk66 : LaneHints := (.node 3302829875207 [1] (.node 3302628696080 [13] (.node 3302628679689 [13] (.node 3302628679680 [15] (.node 3302628622361 [3] .empty .empty) .empty) (.node 3302628696071 [29,30] (.node 3302628679698 [14] .empty .empty) .empty)) (.node 3302829867023 [9] (.node 3302829867014 [0] (.node 3302628696089 [3] .empty .empty) .empty) (.node 3302829867032 [1] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [39] (.node 3302829875225 [3] (.node 3302829875216 [0] .empty .empty) .empty) (.node 3302829916175 [1] .empty .empty)) (.node 3302829940760 [1] (.node 3302829940751 [9] (.node 3302829940742 [0] .empty .empty) .empty) (.node 3302829948935 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk67 : LaneHints := (.node 3302830022681 [0] (.node 3302830014470 [0] (.node 3302829989903 [1] (.node 3302829989894 [39] (.node 3302829948953 [1] .empty .empty) .empty) (.node 3302829989912 [0] .empty .empty)) (.node 3302830022663 [29,30,44] (.node 3302830014488 [1] (.node 3302830014479 [9] .empty .empty) .empty) (.node 3302830022672 [1] .empty .empty))) (.node 3302896967683 [7] (.node 3302830063640 [0] (.node 3302830063631 [1] (.node 3302830063622 [39] .empty .empty) .empty) (.node 3302896967680 [0] .empty .empty)) (.node 3302896967698 [1] (.node 3302896967692 [8] (.node 3302896967689 [34] .empty .empty) .empty) (.node 3302896967701 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk68 : LaneHints := .node 3302829948944 [44] residueSplitUniformBenchRoot28R015P01HintChunk66 residueSplitUniformBenchRoot28R015P01HintChunk67
private def residueSplitUniformBenchRoot28R015P01HintChunk69 : LaneHints := .node 3302628622352 [14] residueSplitUniformBenchRoot28R015P01HintChunk65 residueSplitUniformBenchRoot28R015P01HintChunk68
private def residueSplitUniformBenchRoot28R015P01HintChunk70 : LaneHints := (.node 3302897016853 [8] (.node 3302897016832 [15] (.node 3302896992268 [7] (.node 3302896992265 [38] (.node 3302896992259 [45] .empty .empty) .empty) (.node 3302896992277 [8] (.node 3302896992274 [1] .empty .empty) .empty)) (.node 3302897016844 [7] (.node 3302897016841 [1] (.node 3302897016835 [28] .empty .empty) .empty) (.node 3302897016850 [0] .empty .empty))) (.node 3302897041411 [7] (.node 3302897025049 [3] (.node 3302897025040 [21] (.node 3302897025031 [25] .empty .empty) .empty) (.node 3302897041408 [0] .empty .empty)) (.node 3302897041426 [1] (.node 3302897041420 [8] (.node 3302897041417 [34] .empty .empty) .empty) (.node 3302897041429 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk71 : LaneHints := (.node 3302897090578 [0] (.node 3302897066005 [8] (.node 3302897065996 [7] (.node 3302897065993 [38] (.node 3302897065987 [36] .empty .empty) .empty) (.node 3302897066002 [1] .empty .empty)) (.node 3302897090569 [1] (.node 3302897090563 [52] (.node 3302897090560 [15] .empty .empty) .empty) (.node 3302897090572 [7] .empty .empty))) (.node 3302897115136 [0] (.node 3302897098768 [21] (.node 3302897098759 [71] (.node 3302897090581 [8] .empty .empty) .empty) (.node 3302897098777 [3] .empty .empty)) (.node 3302897115148 [8] (.node 3302897115145 [34] (.node 3302897115139 [7] .empty .empty) .empty) (.node 3302897115154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk72 : LaneHints := .node 3302897065984 [0] residueSplitUniformBenchRoot28R015P01HintChunk70 residueSplitUniformBenchRoot28R015P01HintChunk71
private def residueSplitUniformBenchRoot28R015P01HintChunk73 : LaneHints := (.node 3302897164306 [0] (.node 3302897139733 [8] (.node 3302897139721 [38] (.node 3302897139715 [45] (.node 3302897139712 [0] .empty .empty) .empty) (.node 3302897139730 [1] (.node 3302897139724 [7] .empty .empty) .empty)) (.node 3302897164297 [1] (.node 3302897164291 [52] (.node 3302897164288 [15] .empty .empty) .empty) (.node 3302897164300 [7] .empty .empty))) (.node 3303031185417 [75] (.node 3302897172505 [3] (.node 3302897172496 [21] (.node 3302897164309 [8] .empty .empty) .empty) (.node 3303031185408 [9] .empty .empty)) (.node 3303031201808 [10] (.node 3303031201799 [29,30,59] (.node 3303031185426 [10] .empty .empty) .empty) (.node 3303031201817 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk74 : LaneHints := (.node 3303031349264 [9] (.node 3303031275545 [3] (.node 3303031275527 [9] (.node 3303031259154 [10] (.node 3303031259145 [74] .empty .empty) .empty) (.node 3303031275536 [59,41] .empty .empty)) (.node 3303031332882 [10] (.node 3303031332873 [78] (.node 3303031332864 [9] .empty .empty) .empty) (.node 3303031349255 [10] .empty .empty))) (.node 3303232569344 [14] (.node 3303232552976 [56,41] (.node 3303232552967 [14] (.node 3303031349273 [3] .empty .empty) .empty) (.node 3303232552985 [3] .empty .empty)) (.node 3303232626695 [29,30,56] (.node 3303232569362 [13] (.node 3303232569353 [46] .empty .empty) .empty) (.node 3303232626704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk75 : LaneHints := .node 3303031259136 [9] residueSplitUniformBenchRoot28R015P01HintChunk73 residueSplitUniformBenchRoot28R015P01HintChunk74
private def residueSplitUniformBenchRoot28R015P01HintChunk76 : LaneHints := .node 3302897115157 [25] residueSplitUniformBenchRoot28R015P01HintChunk72 residueSplitUniformBenchRoot28R015P01HintChunk75
private def residueSplitUniformBenchRoot28R015P01HintChunk77 : LaneHints := .node 3302896992256 [0] residueSplitUniformBenchRoot28R015P01HintChunk69 residueSplitUniformBenchRoot28R015P01HintChunk76
private def residueSplitUniformBenchRoot28R015P01HintChunk78 : LaneHints := (.node 3303433838607 [1] (.node 3303232700441 [3] (.node 3303232643090 [13] (.node 3303232643081 [46] (.node 3303232643072 [14] .empty .empty) .empty) (.node 3303232700432 [14] (.node 3303232700423 [13] .empty .empty) .empty)) (.node 3303232716818 [13] (.node 3303232716809 [46] (.node 3303232716800 [14] .empty .empty) .empty) (.node 3303433838598 [9] .empty .empty))) (.node 3303433887750 [0] (.node 3303433879568 [1] (.node 3303433879559 [9] (.node 3303433838616 [0] .empty .empty) .empty) (.node 3303433879577 [0] .empty .empty)) (.node 3303433912326 [9] (.node 3303433887768 [1] (.node 3303433887759 [10] .empty .empty) .empty) (.node 3303433912335 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk79 : LaneHints := (.node 3303434027024 [0] (.node 3303433961496 [1] (.node 3303433953305 [1] (.node 3303433953296 [9] (.node 3303433953287 [0] .empty .empty) .empty) (.node 3303433961487 [10] (.node 3303433961478 [0] .empty .empty) .empty)) (.node 3303433986072 [0] (.node 3303433986063 [1] (.node 3303433986054 [9] .empty .empty) .empty) (.node 3303434027015 [1] .empty .empty))) (.node 3303500947463 [36] (.node 3303434035215 [10] (.node 3303434035206 [0] (.node 3303434027033 [3] .empty .empty) .empty) (.node 3303434035224 [1] .empty .empty)) (.node 3303500955648 [15] (.node 3303500947481 [3] (.node 3303500947472 [21] .empty .empty) .empty) (.node 3303500955651 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk80 : LaneHints := .node 3303433912344 [0] residueSplitUniformBenchRoot28R015P01HintChunk78 residueSplitUniformBenchRoot28R015P01HintChunk79
private def residueSplitUniformBenchRoot28R015P01HintChunk81 : LaneHints := (.node 3303501004803 [25] (.node 3303500980233 [38] (.node 3303500955669 [7] (.node 3303500955666 [0] (.node 3303500955660 [20] .empty .empty) .empty) (.node 3303500980227 [8] (.node 3303500980224 [0] .empty .empty) .empty)) (.node 3303500980245 [7] (.node 3303500980242 [1] (.node 3303500980236 [20] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty))) (.node 3303501021191 [25] (.node 3303501004818 [1] (.node 3303501004812 [7] (.node 3303501004809 [58] .empty .empty) .empty) (.node 3303501004821 [8] .empty .empty)) (.node 3303501029376 [15] (.node 3303501021209 [3] (.node 3303501021200 [21] .empty .empty) .empty) (.node 3303501029379 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk82 : LaneHints := (.node 3303501078528 [0] (.node 3303501053955 [8] (.node 3303501029397 [7] (.node 3303501029394 [0] (.node 3303501029388 [20] .empty .empty) .empty) (.node 3303501053952 [0] .empty .empty)) (.node 3303501053970 [1] (.node 3303501053964 [20] (.node 3303501053961 [38] .empty .empty) .empty) (.node 3303501053973 [7] .empty .empty))) (.node 3303501078549 [8] (.node 3303501078540 [7] (.node 3303501078537 [58] (.node 3303501078531 [25] .empty .empty) .empty) (.node 3303501078546 [1] .empty .empty)) (.node 3303501094937 [3] (.node 3303501094928 [21] (.node 3303501094919 [36] .empty .empty) .empty) (.node 3303501103104 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk83 : LaneHints := .node 3303501029385 [1] residueSplitUniformBenchRoot28R015P01HintChunk81 residueSplitUniformBenchRoot28R015P01HintChunk82
private def residueSplitUniformBenchRoot28R015P01HintChunk84 : LaneHints := .node 3303500955657 [1] residueSplitUniformBenchRoot28R015P01HintChunk80 residueSplitUniformBenchRoot28R015P01HintChunk83
private def residueSplitUniformBenchRoot28R015P01HintChunk85 : LaneHints := (.node 3303501152256 [0] (.node 3303501127683 [8] (.node 3303501103122 [0] (.node 3303501103116 [20] (.node 3303501103113 [1] .empty .empty) .empty) (.node 3303501127680 [0] (.node 3303501103125 [7] .empty .empty) .empty)) (.node 3303501127698 [1] (.node 3303501127692 [20] (.node 3303501127689 [38] .empty .empty) .empty) (.node 3303501127701 [7] .empty .empty))) (.node 3303501152277 [8] (.node 3303501152268 [7] (.node 3303501152265 [28] (.node 3303501152259 [25] .empty .empty) .empty) (.node 3303501152274 [1] .empty .empty)) (.node 3303635206169 [3] (.node 3303635206160 [10] (.node 3303635206151 [29,30,28] .empty .empty) .empty) (.node 3303635222528 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk86 : LaneHints := (.node 3303635353625 [3] (.node 3303635296256 [10] (.node 3303635279888 [9] (.node 3303635279879 [10] (.node 3303635222546 [33] .empty .empty) .empty) (.node 3303635279897 [3] .empty .empty)) (.node 3303635353607 [9] (.node 3303635296274 [33] (.node 3303635296265 [9] .empty .empty) .empty) (.node 3303635353616 [28,41] .empty .empty))) (.node 3303836491785 [14] (.node 3303635370002 [33] (.node 3303635369993 [9] (.node 3303635369984 [10] .empty .empty) .empty) (.node 3303836491776 [13] .empty .empty)) (.node 3303836508176 [13] (.node 3303836508167 [29,30,44] (.node 3303836491794 [33] .empty .empty) .empty) (.node 3303836508185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk87 : LaneHints := .node 3303635222537 [9] residueSplitUniformBenchRoot28R015P01HintChunk85 residueSplitUniformBenchRoot28R015P01HintChunk86
private def residueSplitUniformBenchRoot28R015P01HintChunk88 : LaneHints := (.node 3303836655641 [3] (.node 3303836639232 [13] (.node 3303836581895 [14] (.node 3303836565522 [33] (.node 3303836565513 [14] .empty .empty) .empty) (.node 3303836581913 [3] (.node 3303836581904 [44] .empty .empty) .empty)) (.node 3303836655623 [13] (.node 3303836639250 [33] (.node 3303836639241 [14] .empty .empty) .empty) (.node 3303836655632 [14] .empty .empty))) (.node 3304037834768 [0] (.node 3304037826584 [1] (.node 3304037826575 [39] (.node 3304037826566 [0] .empty .empty) .empty) (.node 3304037834759 [1] .empty .empty)) (.node 3304037875727 [1] (.node 3304037875718 [10] (.node 3304037834777 [3] .empty .empty) .empty) (.node 3304037875736 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk89 : LaneHints := (.node 3304037974031 [39] (.node 3304037908505 [1] (.node 3304037908487 [0] (.node 3304037900312 [1] (.node 3304037900303 [39] .empty .empty) .empty) (.node 3304037908496 [10] .empty .empty)) (.node 3304037949464 [0] (.node 3304037949455 [1] (.node 3304037949446 [10] .empty .empty) .empty) (.node 3304037974022 [0] .empty .empty))) (.node 3304038023174 [10] (.node 3304037982224 [1] (.node 3304037982215 [10] (.node 3304037974040 [1] .empty .empty) .empty) (.node 3304037982233 [0] .empty .empty)) (.node 3304104927232 [0] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) .empty) (.node 3304104927235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk90 : LaneHints := .node 3304037900294 [0] residueSplitUniformBenchRoot28R015P01HintChunk88 residueSplitUniformBenchRoot28R015P01HintChunk89
private def residueSplitUniformBenchRoot28R015P01HintChunk91 : LaneHints := .node 3303836565504 [13] residueSplitUniformBenchRoot28R015P01HintChunk87 residueSplitUniformBenchRoot28R015P01HintChunk90
private def residueSplitUniformBenchRoot28R015P01HintChunk92 : LaneHints := .node 3303501103107 [8] residueSplitUniformBenchRoot28R015P01HintChunk84 residueSplitUniformBenchRoot28R015P01HintChunk91
private def residueSplitUniformBenchRoot28R015P01HintChunk93 : LaneHints := .node 3303232626713 [3] residueSplitUniformBenchRoot28R015P01HintChunk77 residueSplitUniformBenchRoot28R015P01HintChunk92
private def residueSplitUniformBenchRoot28R015P01HintChunk94 : LaneHints := (.node 3304104976393 [1] (.node 3304104951820 [8] (.node 3304104951808 [0] (.node 3304104927253 [7] (.node 3304104927250 [1] .empty .empty) .empty) (.node 3304104951817 [34] (.node 3304104951811 [7] .empty .empty) .empty)) (.node 3304104976384 [15] (.node 3304104951829 [36] (.node 3304104951826 [1] .empty .empty) .empty) (.node 3304104976387 [7] .empty .empty))) (.node 3304104984592 [21] (.node 3304104976405 [55] (.node 3304104976402 [0] (.node 3304104976396 [8] .empty .empty) .empty) (.node 3304104984583 [28] .empty .empty)) (.node 3304105000963 [8] (.node 3304105000960 [0] (.node 3304104984601 [3] .empty .empty) .empty) (.node 3304105000972 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk95 : LaneHints := (.node 3304105050124 [8] (.node 3304105025554 [1] (.node 3304105025539 [7] (.node 3304105025536 [0] (.node 3304105000981 [7] .empty .empty) .empty) (.node 3304105025548 [8] (.node 3304105025545 [34] .empty .empty) .empty)) (.node 3304105050115 [7] (.node 3304105050112 [15] (.node 3304105025557 [45] .empty .empty) .empty) (.node 3304105050121 [1] .empty .empty))) (.node 3304105058329 [3] (.node 3304105058311 [28] (.node 3304105050133 [55] (.node 3304105050130 [0] .empty .empty) .empty) (.node 3304105058320 [21] .empty .empty)) (.node 3304105074697 [28] (.node 3304105074691 [8] (.node 3304105074688 [0] .empty .empty) .empty) (.node 3304105074700 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk96 : LaneHints := .node 3304105000978 [1] residueSplitUniformBenchRoot28R015P01HintChunk94 residueSplitUniformBenchRoot28R015P01HintChunk95
private def residueSplitUniformBenchRoot28R015P01HintChunk97 : LaneHints := (.node 3304105123852 [8] (.node 3304105099282 [1] (.node 3304105099267 [7] (.node 3304105099264 [0] (.node 3304105074709 [7] .empty .empty) .empty) (.node 3304105099276 [8] (.node 3304105099273 [34] .empty .empty) .empty)) (.node 3304105123843 [7] (.node 3304105123840 [15] (.node 3304105099285 [45] .empty .empty) .empty) (.node 3304105123849 [1] .empty .empty))) (.node 3304105132057 [3] (.node 3304105132039 [25] (.node 3304105123861 [28] (.node 3304105123858 [0] .empty .empty) .empty) (.node 3304105132048 [21] .empty .empty)) (.node 4400328261693 [12] (.node 4400328261666 [5] (.node 4400328261639 [6] .empty .empty) .empty) (.node 4400328482823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk98 : LaneHints := (.node 4400596877373 [6] (.node 4400596656135 [5] (.node 4400328704034 [5] (.node 4400328704007 [6] (.node 4400328482877 [12] .empty .empty) .empty) (.node 4400328704061 [12] .empty .empty)) (.node 4400596877319 [5] (.node 4400596656189 [6] (.node 4400596656162 [22] .empty .empty) .empty) (.node 4400596877346 [22] .empty .empty))) (.node 4400731062306 [5] (.node 4400597098557 [6] (.node 4400597098530 [22] (.node 4400597098503 [5] .empty .empty) .empty) (.node 4400731062279 [6] .empty .empty)) (.node 4400731283490 [5] (.node 4400731283463 [6] (.node 4400731062333 [12] .empty .empty) .empty) (.node 4400731283517 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk99 : LaneHints := .node 4400328482850 [5] residueSplitUniformBenchRoot28R015P01HintChunk97 residueSplitUniformBenchRoot28R015P01HintChunk98
private def residueSplitUniformBenchRoot28R015P01HintChunk100 : LaneHints := .node 3304105074706 [1] residueSplitUniformBenchRoot28R015P01HintChunk96 residueSplitUniformBenchRoot28R015P01HintChunk99
private def residueSplitUniformBenchRoot28R015P01HintChunk101 : LaneHints := (.node 4401804967999 [24] (.node 4401804820489 [23] (.node 4401804746761 [11] (.node 4400731504701 [12] (.node 4400731504674 [5] .empty .empty) .empty) (.node 4401804746815 [24] (.node 4401804746788 [40] .empty .empty) .empty)) (.node 4401804967945 [11] (.node 4401804820543 [24] (.node 4401804820516 [11] .empty .empty) .empty) (.node 4401804967972 [40] .empty .empty))) (.node 4401805189156 [40] (.node 4401805041727 [24] (.node 4401805041700 [11] (.node 4401805041673 [23] .empty .empty) .empty) (.node 4401805189129 [11] .empty .empty)) (.node 4401805262884 [11] (.node 4401805262857 [23] (.node 4401805189183 [24] .empty .empty) .empty) (.node 4401805262911 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk102 : LaneHints := (.node 4402408800290 [22] (.node 4402140545085 [12] (.node 4402140545031 [6] (.node 4402140323901 [12] (.node 4402140323874 [5] .empty .empty) .empty) (.node 4402140545058 [5] .empty .empty)) (.node 4402140766269 [12] (.node 4402140766242 [5] (.node 4402140766215 [6] .empty .empty) .empty) (.node 4402408800263 [5] .empty .empty))) (.node 4402409242631 [5] (.node 4402409021474 [22] (.node 4402409021447 [5] (.node 4402408800317 [6] .empty .empty) .empty) (.node 4402409021501 [6] .empty .empty)) (.node 4402542829575 [6] (.node 4402409242685 [6] (.node 4402409242658 [22] .empty .empty) .empty) (.node 4402542829602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk103 : LaneHints := .node 4402140323847 [6] residueSplitUniformBenchRoot28R015P01HintChunk101 residueSplitUniformBenchRoot28R015P01HintChunk102
private def residueSplitUniformBenchRoot28R015P01HintChunk104 : LaneHints := (.node 4403616628772 [26] (.node 4402543271997 [12] (.node 4402543050813 [12] (.node 4402543050786 [5] (.node 4402543050759 [6] .empty .empty) .empty) (.node 4402543271970 [5] (.node 4402543271943 [6] .empty .empty) .empty)) (.node 4403616555071 [47] (.node 4403616555044 [11] (.node 4403616555017 [23] .empty .empty) .empty) (.node 4403616628745 [11] .empty .empty))) (.node 4403616849929 [11] (.node 4403616776228 [11] (.node 4403616776201 [23] (.node 4403616628799 [40] .empty .empty) .empty) (.node 4403616776255 [47] .empty .empty)) (.node 4403616997385 [23] (.node 4403616849983 [40] (.node 4403616849956 [26] .empty .empty) .empty) (.node 4403616997412 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk105 : LaneHints := (.node 4403952582663 [6] (.node 4403952140322 [5] (.node 4403617071167 [40] (.node 4403617071140 [26] (.node 4403617071113 [11] .empty .empty) .empty) (.node 4403952140295 [6] .empty .empty)) (.node 4403952361506 [5] (.node 4403952361479 [6] (.node 4403952140349 [12] .empty .empty) .empty) (.node 4403952361533 [12] .empty .empty))) (.node 4404220534845 [6] (.node 4404220534791 [5] (.node 4403952582717 [12] (.node 4403952582690 [5] .empty .empty) .empty) (.node 4404220534818 [22] .empty .empty)) (.node 4404220756029 [6] (.node 4404220756002 [22] (.node 4404220755975 [5] .empty .empty) .empty) (.node 4404220977159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk106 : LaneHints := .node 4403616997439 [47] residueSplitUniformBenchRoot28R015P01HintChunk104 residueSplitUniformBenchRoot28R015P01HintChunk105
private def residueSplitUniformBenchRoot28R015P01HintChunk107 : LaneHints := .node 4402542829629 [12] residueSplitUniformBenchRoot28R015P01HintChunk103 residueSplitUniformBenchRoot28R015P01HintChunk106
private def residueSplitUniformBenchRoot28R015P01HintChunk108 : LaneHints := .node 4400731504647 [6] residueSplitUniformBenchRoot28R015P01HintChunk100 residueSplitUniformBenchRoot28R015P01HintChunk107
private def residueSplitUniformBenchRoot28R015P01HintChunk109 : LaneHints := (.node 4405428625417 [11] (.node 4404355162146 [5] (.node 4404354940962 [5] (.node 4404354940935 [6] (.node 4404220977213 [6] .empty .empty) .empty) (.node 4404355162119 [6] (.node 4404354940989 [12] .empty .empty) .empty)) (.node 4404355383330 [5] (.node 4404355383303 [6] (.node 4404355162173 [12] .empty .empty) .empty) (.node 4404355383357 [12] .empty .empty))) (.node 4405428699199 [26] (.node 4405428699145 [23] (.node 4405428625471 [26] (.node 4405428625444 [24] .empty .empty) .empty) (.node 4405428699172 [11] .empty .empty)) (.node 4405428846655 [26] (.node 4405428846628 [24] (.node 4405428846601 [11] .empty .empty) .empty) (.node 4405428920329 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk110 : LaneHints := (.node 4405764202557 [12] (.node 4405429141513 [23] (.node 4405429067812 [24] (.node 4405429067785 [11] (.node 4405428920383 [26] .empty .empty) .empty) (.node 4405429067839 [26] .empty .empty)) (.node 4405764202503 [6] (.node 4405429141567 [26] (.node 4405429141540 [11] .empty .empty) .empty) (.node 4405764202530 [5] .empty .empty))) (.node 4405764644898 [5] (.node 4405764423741 [12] (.node 4405764423714 [5] (.node 4405764423687 [6] .empty .empty) .empty) (.node 4405764644871 [6] .empty .empty)) (.node 4406032678946 [22] (.node 4406032678919 [5] (.node 4405764644925 [12] .empty .empty) .empty) (.node 4406032678973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk111 : LaneHints := .node 4405428920356 [11] residueSplitUniformBenchRoot28R015P01HintChunk109 residueSplitUniformBenchRoot28R015P01HintChunk110
private def residueSplitUniformBenchRoot28R015P01HintChunk112 : LaneHints := (.node 4406166929469 [12] (.node 4406166708231 [6] (.node 4406033121287 [5] (.node 4406032900157 [6] (.node 4406032900130 [22] .empty .empty) .empty) (.node 4406033121341 [6] (.node 4406033121314 [22] .empty .empty) .empty)) (.node 4406166929415 [6] (.node 4406166708285 [12] (.node 4406166708258 [5] .empty .empty) .empty) (.node 4406166929442 [5] .empty .empty))) (.node 4407240433700 [11] (.node 4406167150653 [12] (.node 4406167150626 [5] (.node 4406167150599 [6] .empty .empty) .empty) (.node 4407240433673 [23] .empty .empty)) (.node 4407240507428 [40] (.node 4407240507401 [11] (.node 4407240433727 [24] .empty .empty) .empty) (.node 4407240507455 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk113 : LaneHints := (.node 4407240949796 [40] (.node 4407240728639 [24] (.node 4407240728585 [11] (.node 4407240654911 [24] (.node 4407240654884 [11] .empty .empty) .empty) (.node 4407240728612 [40] .empty .empty)) (.node 4407240876095 [24] (.node 4407240876068 [11] (.node 4407240876041 [23] .empty .empty) .empty) (.node 4407240949769 [11] .empty .empty))) (.node 4407576240135 [6] (.node 4407576018978 [5] (.node 4407576018951 [6] (.node 4407240949823 [24] .empty .empty) .empty) (.node 4407576019005 [12] .empty .empty)) (.node 4407576461319 [6] (.node 4407576240189 [12] (.node 4407576240162 [5] .empty .empty) .empty) (.node 4407576461346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk114 : LaneHints := .node 4407240654857 [23] residueSplitUniformBenchRoot28R015P01HintChunk112 residueSplitUniformBenchRoot28R015P01HintChunk113
private def residueSplitUniformBenchRoot28R015P01HintChunk115 : LaneHints := .node 4406032900103 [5] residueSplitUniformBenchRoot28R015P01HintChunk111 residueSplitUniformBenchRoot28R015P01HintChunk114
private def residueSplitUniformBenchRoot28R015P01HintChunk116 : LaneHints := (.node 4407978819618 [5] (.node 4407844634685 [6] (.node 4407844413501 [6] (.node 4407844413474 [22] (.node 4407844413447 [5] .empty .empty) .empty) (.node 4407844634658 [22] (.node 4407844634631 [5] .empty .empty) .empty)) (.node 4407844855869 [6] (.node 4407844855842 [22] (.node 4407844855815 [5] .empty .empty) .empty) (.node 4407978819591 [6] .empty .empty))) (.node 4407979261959 [6] (.node 4407979040802 [5] (.node 4407979040775 [6] (.node 4407978819645 [12] .empty .empty) .empty) (.node 4407979040829 [12] .empty .empty)) (.node 4409052504073 [11] (.node 4407979262013 [12] (.node 4407979261986 [5] .empty .empty) .empty) (.node 4409052504100 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk117 : LaneHints := (.node 4409052946441 [11] (.node 4409052725284 [26] (.node 4409052577855 [47] (.node 4409052577828 [11] (.node 4409052577801 [23] .empty .empty) .empty) (.node 4409052725257 [11] .empty .empty)) (.node 4409052799012 [11] (.node 4409052798985 [23] (.node 4409052725311 [40] .empty .empty) .empty) (.node 4409052799039 [47] .empty .empty))) (.node 4409053020223 [47] (.node 4409053020169 [23] (.node 4409052946495 [40] (.node 4409052946468 [26] .empty .empty) .empty) (.node 4409053020196 [11] .empty .empty)) (.node 4409388081213 [12] (.node 4409388081186 [5] (.node 4409388081159 [6] .empty .empty) .empty) (.node 4409388302343 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk118 : LaneHints := .node 4409052504127 [40] residueSplitUniformBenchRoot28R015P01HintChunk116 residueSplitUniformBenchRoot28R015P01HintChunk117
private def residueSplitUniformBenchRoot28R015P01HintChunk119 : LaneHints := (.node 4409656999943 [5] (.node 4409656557602 [22] (.node 4409388523554 [5] (.node 4409388523527 [6] (.node 4409388302397 [12] .empty .empty) .empty) (.node 4409656557575 [5] (.node 4409388523581 [12] .empty .empty) .empty)) (.node 4409656778786 [22] (.node 4409656778759 [5] (.node 4409656557629 [6] .empty .empty) .empty) (.node 4409656778813 [6] .empty .empty))) (.node 4409790586941 [12] (.node 4409790586887 [6] (.node 4409656999997 [6] (.node 4409656999970 [22] .empty .empty) .empty) (.node 4409790586914 [5] .empty .empty)) (.node 4409790808125 [12] (.node 4409790808098 [5] (.node 4409790808071 [6] .empty .empty) .empty) (.node 4409791029255 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk120 : LaneHints := (.node 4410864533567 [26] (.node 4410864386057 [11] (.node 4410864312356 [11] (.node 4410864312329 [23] (.node 4409791029309 [12] .empty .empty) .empty) (.node 4410864312383 [26] .empty .empty)) (.node 4410864533513 [23] (.node 4410864386111 [26] (.node 4410864386084 [24] .empty .empty) .empty) (.node 4410864533540 [11] .empty .empty))) (.node 4410864754724 [11] (.node 4410864607295 [26] (.node 4410864607268 [24] (.node 4410864607241 [11] .empty .empty) .empty) (.node 4410864754697 [23] .empty .empty)) (.node 4410864828452 [24] (.node 4410864828425 [11] (.node 4410864754751 [26] .empty .empty) .empty) (.node 4410864828479 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R015P01HintChunk121 : LaneHints := .node 4409791029282 [5] residueSplitUniformBenchRoot28R015P01HintChunk119 residueSplitUniformBenchRoot28R015P01HintChunk120
private def residueSplitUniformBenchRoot28R015P01HintChunk122 : LaneHints := .node 4409388302370 [5] residueSplitUniformBenchRoot28R015P01HintChunk118 residueSplitUniformBenchRoot28R015P01HintChunk121
private def residueSplitUniformBenchRoot28R015P01HintChunk123 : LaneHints := .node 4407576461373 [12] residueSplitUniformBenchRoot28R015P01HintChunk115 residueSplitUniformBenchRoot28R015P01HintChunk122
private def residueSplitUniformBenchRoot28R015P01HintChunk124 : LaneHints := .node 4404220977186 [22] residueSplitUniformBenchRoot28R015P01HintChunk108 residueSplitUniformBenchRoot28R015P01HintChunk123
private def residueSplitUniformBenchRoot28R015P01HintChunk125 : LaneHints := .node 3304104927244 [20] residueSplitUniformBenchRoot28R015P01HintChunk93 residueSplitUniformBenchRoot28R015P01HintChunk124
private def residueSplitUniformBenchRoot28R015P01HintChunk126 : LaneHints := .node 3302293143564 [8] residueSplitUniformBenchRoot28R015P01HintChunk62 residueSplitUniformBenchRoot28R015P01HintChunk125
def residueSplitUniformBenchRoot28R015P01Hints : LaneHints := residueSplitUniformBenchRoot28R015P01HintChunk126
theorem residueSplitUniformBenchRoot28R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R015P01Boxes : List Rect := [⟨57344,59392,63488,65536⟩]
theorem residueSplitUniformBenchRoot28R015P01Packet : PacketClaim residueSplitUniformBenchRoot28R015P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R015P01Shots residueSplitUniformBenchRoot28R015P01Atoms residueSplitUniformBenchRoot28R015P01Same residueSplitUniformBenchRoot28R015P01Hints 4
    residueSplitUniformBenchRoot28R015P01Even residueSplitUniformBenchRoot28R015P01Odd residueSplitUniformBenchRoot28R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R015P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,63488,65536⟩)
  | _ => false
private theorem rootShard28R015leaf (p : Nat) (box : Rect) (h : rootShard28R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,63488,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R015restrict _ _ residueSplitUniformBenchRoot28R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R015tree : GridQuad := (.leaf 0)
theorem rootShard28R015Sound (i j : Nat) (h : (gridSquare 57344 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R015leaf p box h) a b hin)
    rootShard28R015tree (by decide +kernel) h
#print axioms rootShard28R015Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R065 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R065P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R065 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R065 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R065 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R065 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R065 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R065 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R065 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R065 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary25R065 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R065 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary25R065 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    binary := by exact uniformPeriodProductionBinary25R065 _ 16 288230444938301440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310176384681462220850418020800867916621655621297599282155520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R065 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary25R065 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R065 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R065P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R065 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R065P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R065P01Shot7,residueSplitUniformBenchRoot25R065P01Shot23,residueSplitUniformBenchRoot25R065P01Shot18,residueSplitUniformBenchRoot25R065P01Shot19,residueSplitUniformBenchRoot25R065P01Shot1,residueSplitUniformBenchRoot25R065P01Shot9,residueSplitUniformBenchRoot25R065P01Shot16,residueSplitUniformBenchRoot25R065P01Shot25,residueSplitUniformBenchRoot25R065P01Shot22,residueSplitUniformBenchRoot25R065P01Shot24,residueSplitUniformBenchRoot25R065P01Shot27,residueSplitUniformBenchRoot25R065P01Shot6,residueSplitUniformBenchRoot25R065P01Shot26,residueSplitUniformBenchRoot25R065P01Shot29,residueSplitUniformBenchRoot25R065P01Shot30,residueSplitUniformBenchRoot25R065P01Shot33,residueSplitUniformBenchRoot25R065P01Shot3,residueSplitUniformBenchRoot25R065P01Shot12,residueSplitUniformBenchRoot25R065P01Shot32,residueSplitUniformBenchRoot25R065P01Shot35,residueSplitUniformBenchRoot25R065P01Shot40,residueSplitUniformBenchRoot25R065P01Shot41,residueSplitUniformBenchRoot25R065P01Shot56,residueSplitUniformBenchRoot25R065P01Shot55,residueSplitUniformBenchRoot25R065P01Shot0,residueSplitUniformBenchRoot25R065P01Shot2,residueSplitUniformBenchRoot25R065P01Shot4,residueSplitUniformBenchRoot25R065P01Shot5,residueSplitUniformBenchRoot25R065P01Shot17,residueSplitUniformBenchRoot25R065P01Shot20,residueSplitUniformBenchRoot25R065P01Shot21,residueSplitUniformBenchRoot25R065P01Shot28,residueSplitUniformBenchRoot25R065P01Shot31,residueSplitUniformBenchRoot25R065P01Shot34,residueSplitUniformBenchRoot25R065P01Shot43,residueSplitUniformBenchRoot25R065P01Shot54,residueSplitUniformBenchRoot25R065P01Shot75,residueSplitUniformBenchRoot25R065P01Shot39,residueSplitUniformBenchRoot25R065P01Shot52,residueSplitUniformBenchRoot25R065P01Shot58,residueSplitUniformBenchRoot25R065P01Shot90,residueSplitUniformBenchRoot25R065P01Shot59,residueSplitUniformBenchRoot25R065P01Shot50,residueSplitUniformBenchRoot25R065P01Shot53,residueSplitUniformBenchRoot25R065P01Shot42,residueSplitUniformBenchRoot25R065P01Shot47,residueSplitUniformBenchRoot25R065P01Shot61,residueSplitUniformBenchRoot25R065P01Shot87,residueSplitUniformBenchRoot25R065P01Shot38,residueSplitUniformBenchRoot25R065P01Shot44,residueSplitUniformBenchRoot25R065P01Shot48,residueSplitUniformBenchRoot25R065P01Shot49,residueSplitUniformBenchRoot25R065P01Shot60,residueSplitUniformBenchRoot25R065P01Shot64,residueSplitUniformBenchRoot25R065P01Shot65,residueSplitUniformBenchRoot25R065P01Shot66,residueSplitUniformBenchRoot25R065P01Shot74,residueSplitUniformBenchRoot25R065P01Shot95,residueSplitUniformBenchRoot25R065P01Shot8,residueSplitUniformBenchRoot25R065P01Shot10,residueSplitUniformBenchRoot25R065P01Shot11,residueSplitUniformBenchRoot25R065P01Shot13,residueSplitUniformBenchRoot25R065P01Shot14,residueSplitUniformBenchRoot25R065P01Shot15,residueSplitUniformBenchRoot25R065P01Shot36,residueSplitUniformBenchRoot25R065P01Shot37,residueSplitUniformBenchRoot25R065P01Shot62,residueSplitUniformBenchRoot25R065P01Shot63,residueSplitUniformBenchRoot25R065P01Shot67,residueSplitUniformBenchRoot25R065P01Shot68,residueSplitUniformBenchRoot25R065P01Shot70,residueSplitUniformBenchRoot25R065P01Shot77,residueSplitUniformBenchRoot25R065P01Shot85,residueSplitUniformBenchRoot25R065P01Shot86,residueSplitUniformBenchRoot25R065P01Shot97]
def residueSplitUniformBenchRoot25R065P01Atoms : List PlainAtom := [⟨5,3,32,27,(15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-23),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-1),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,1809279001739708310176384681462220850418020800867916621655621297599282155520⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(-1),99,9,1,0,1,0,3632692995680508092310660085171700396666870771278454835997799741215091990560⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot25R065P01Same : residueSplitUniformBenchRoot25R065P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R065P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R065P01HintChunk0 : LaneHints := (.node 1101592002561 [29] (.node 1101524901888 [24,25,30] (.node 1101524893696 [24,25,29] (.node 2080374784 [58,59,60,61,62,63,66,67,69,70] (.node 2013265920 [58,59,60,61,62,63,66,67,69,70] .empty .empty) .empty) (.node 1101524893698 [30] .empty .empty)) (.node 1101524910082 [30] (.node 1101524910080 [24,25,29] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101592002560 [24,25,30] .empty .empty))) (.node 1101592018945 [30] (.node 1101592010754 [64] (.node 1101592010753 [29] (.node 1101592010752 [24,25,30] .empty .empty) .empty) (.node 1101592018944 [24,25,46] .empty .empty)) (.node 1101659111425 [30] (.node 1101659111424 [24,25,46] (.node 1101592018946 [29] .empty .empty) .empty) (.node 1101659111426 [29] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk1 : LaneHints := (.node 1101726236673 [29] (.node 1101726220288 [24,25,29] (.node 1101659127809 [30] (.node 1101659127808 [24,25,46] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726228482 [30] (.node 1101726228480 [24,25,29] (.node 1101726220290 [30] .empty .empty) .empty) (.node 1101726236672 [24,25,30] .empty .empty))) (.node 1101793337346 [29] (.node 1101793337344 [24,25,46] (.node 1101793329153 [29] (.node 1101793329152 [24,25,30] .empty .empty) .empty) (.node 1101793337345 [30] .empty .empty)) (.node 1101793345538 [64] (.node 1101793345537 [29] (.node 1101793345536 [24,25,30] .empty .empty) .empty) (.node 1101860438016 [24,25,46] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk2 : LaneHints := .node 1101659119616 [24,25,29] residueSplitUniformBenchRoot25R065P01HintChunk0 residueSplitUniformBenchRoot25R065P01HintChunk1
private def residueSplitUniformBenchRoot25R065P01HintChunk3 : LaneHints := (.node 2201036529669 [11] (.node 1101860454400 [24,25,29] (.node 1101860446209 [30] (.node 1101860446208 [24,25,46] (.node 1101860438018 [29] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty)) (.node 2201036521476 [17,6] (.node 2201036521473 [5] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201036521479 [28] .empty .empty))) (.node 2201036546049 [5] (.node 2201036537860 [6] (.node 2201036537857 [17,45] (.node 2201036529672 [12] .empty .empty) .empty) (.node 2201036537863 [5] .empty .empty)) (.node 2201036554242 [12] (.node 2201036546055 [28] (.node 2201036546052 [6] .empty .empty) .empty) (.node 2201036554245 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk4 : LaneHints := (.node 2201036587012 [6] (.node 2201036570628 [6] (.node 2201036562439 [5] (.node 2201036562436 [17,6] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570625 [5] .empty .empty)) (.node 2201036578824 [45] (.node 2201036578821 [11] (.node 2201036570631 [17,28] .empty .empty) .empty) (.node 2201036587009 [36] .empty .empty))) (.node 2201103638533 [11] (.node 2201103630344 [42] (.node 2201103630338 [4] (.node 2201036587015 [5] .empty .empty) .empty) (.node 2201103638530 [38,43,36] .empty .empty)) (.node 2201103646723 [12] (.node 2201103646720 [47] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk5 : LaneHints := .node 2201036554248 [45] residueSplitUniformBenchRoot25R065P01HintChunk3 residueSplitUniformBenchRoot25R065P01HintChunk4
private def residueSplitUniformBenchRoot25R065P01HintChunk6 : LaneHints := .node 1101860438017 [30] residueSplitUniformBenchRoot25R065P01HintChunk2 residueSplitUniformBenchRoot25R065P01HintChunk5
private def residueSplitUniformBenchRoot25R065P01HintChunk7 : LaneHints := (.node 2201103679496 [4] (.node 2201103671296 [12] (.node 2201103663109 [4] (.node 2201103654920 [42] (.node 2201103654917 [4] .empty .empty) .empty) (.node 2201103663112 [12] .empty .empty)) (.node 2201103679490 [11] (.node 2201103671302 [4] (.node 2201103671299 [21] .empty .empty) .empty) (.node 2201103679493 [36] .empty .empty))) (.node 2201103695875 [21] (.node 2201103687688 [12] (.node 2201103687685 [11] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695872 [47] .empty .empty)) (.node 2201170739203 [1] (.node 2201170739200 [20] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739206 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk8 : LaneHints := (.node 2201170771972 [6] (.node 2201170755590 [20] (.node 2201170755584 [1] (.node 2201170747399 [5] (.node 2201170747396 [6] .empty .empty) .empty) (.node 2201170755587 [12] .empty .empty)) (.node 2201170763782 [21] (.node 2201170763779 [36] (.node 2201170763776 [1] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty))) (.node 2201170788352 [20] (.node 2201170780163 [1] (.node 2201170780160 [55] (.node 2201170771975 [5] .empty .empty) .empty) (.node 2201170780166 [20] .empty .empty)) (.node 2201170796545 [1] (.node 2201170788358 [1] (.node 2201170788355 [44] .empty .empty) .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk9 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot25R065P01HintChunk7 residueSplitUniformBenchRoot25R065P01HintChunk8
private def residueSplitUniformBenchRoot25R065P01HintChunk10 : LaneHints := (.node 2201237864450 [17] (.node 2201237848068 [6] (.node 2201170804742 [1] (.node 2201170804739 [12] (.node 2201170804736 [38] .empty .empty) .empty) (.node 2201237848065 [5] .empty .empty)) (.node 2201237856260 [17,6] (.node 2201237856257 [12] (.node 2201237848071 [28] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty))) (.node 2201237872647 [28] (.node 2201237872641 [5] (.node 2201237864456 [1] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872644 [17,6] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [6] (.node 2201237880833 [17,12] .empty .empty) .empty) (.node 2201237889026 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk11 : LaneHints := (.node 2201237913608 [1] (.node 2201237905409 [1] (.node 2201237897220 [6] (.node 2201237897217 [5] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237897223 [17,28] .empty .empty)) (.node 2201237913602 [17,12] (.node 2201237905415 [5] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237913605 [11] .empty .empty))) (.node 2201304965123 [4] (.node 2201304956936 [4] (.node 2201304956933 [1] (.node 2201304956930 [11] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973317 [11] (.node 2201304973314 [12] (.node 2201304965126 [20] .empty .empty) .empty) (.node 2201304973320 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk12 : LaneHints := .node 2201237889029 [11] residueSplitUniformBenchRoot25R065P01HintChunk10 residueSplitUniformBenchRoot25R065P01HintChunk11
private def residueSplitUniformBenchRoot25R065P01HintChunk13 : LaneHints := .node 2201170796551 [5] residueSplitUniformBenchRoot25R065P01HintChunk9 residueSplitUniformBenchRoot25R065P01HintChunk12
private def residueSplitUniformBenchRoot25R065P01HintChunk14 : LaneHints := .node 2201103654914 [11] residueSplitUniformBenchRoot25R065P01HintChunk6 residueSplitUniformBenchRoot25R065P01HintChunk13
private def residueSplitUniformBenchRoot25R065P01HintChunk15 : LaneHints := (.node 2201305006085 [36] (.node 2201304989702 [20] (.node 2201304989696 [1] (.node 2201304981512 [42] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997896 [1] (.node 2201304997893 [11] (.node 2201304997890 [4] .empty .empty) .empty) (.node 2201305006082 [4] .empty .empty))) (.node 2201305022466 [1] (.node 2201305014275 [4] (.node 2201305014272 [1] (.node 2201305006088 [1] .empty .empty) .empty) (.node 2201305014278 [12] .empty .empty)) (.node 2201372065792 [20] (.node 2201305022472 [71] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065795 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk16 : LaneHints := (.node 2201372098560 [38] (.node 2201372082180 [6] (.node 2201372073990 [12] (.node 2201372073987 [21] (.node 2201372073984 [1] .empty .empty) .empty) (.node 2201372082177 [73] .empty .empty)) (.node 2201372090371 [55] (.node 2201372090368 [1] (.node 2201372082183 [5] .empty .empty) .empty) (.node 2201372090374 [21] .empty .empty))) (.node 2201372106759 [5] (.node 2201372106753 [48] (.node 2201372098566 [1] (.node 2201372098563 [21] .empty .empty) .empty) (.node 2201372106756 [6] .empty .empty)) (.node 2201372114950 [21] (.node 2201372114947 [1] (.node 2201372114944 [20] .empty .empty) .empty) (.node 2201372123136 [47] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk17 : LaneHints := .node 2201372065798 [1] residueSplitUniformBenchRoot25R065P01HintChunk15 residueSplitUniformBenchRoot25R065P01HintChunk16
private def residueSplitUniformBenchRoot25R065P01HintChunk18 : LaneHints := (.node 2201439182856 [17] (.node 2201439174657 [5] (.node 2201372131332 [6] (.node 2201372131329 [12] (.node 2201372123142 [12] .empty .empty) .empty) (.node 2201372131335 [5] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174663 [17,28] (.node 2201439174660 [6] .empty .empty) .empty) (.node 2201439182853 [11] .empty .empty))) (.node 2201439199236 [17,6] (.node 2201439191047 [5] (.node 2201439191044 [17,6] (.node 2201439191041 [56] .empty .empty) .empty) (.node 2201439199233 [5] .empty .empty)) (.node 2201439207429 [11] (.node 2201439207426 [1] (.node 2201439199239 [28] .empty .empty) .empty) (.node 2201439207432 [17,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk19 : LaneHints := (.node 2201439240196 [6] (.node 2201439223815 [28] (.node 2201439223809 [5] (.node 2201439215623 [5] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223812 [6] .empty .empty)) (.node 2201439232008 [17] (.node 2201439232005 [11] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240193 [17,1] .empty .empty))) (.node 2201506291714 [4] (.node 2201506283525 [4] (.node 2201506283522 [11] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201506283528 [1] .empty .empty)) (.node 2201506299904 [4] (.node 2201506291720 [38,43,68] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk20 : LaneHints := .node 2201439215617 [38,43,56] residueSplitUniformBenchRoot25R065P01HintChunk18 residueSplitUniformBenchRoot25R065P01HintChunk19
private def residueSplitUniformBenchRoot25R065P01HintChunk21 : LaneHints := .node 2201372123139 [1] residueSplitUniformBenchRoot25R065P01HintChunk17 residueSplitUniformBenchRoot25R065P01HintChunk20
private def residueSplitUniformBenchRoot25R065P01HintChunk22 : LaneHints := (.node 2201506332677 [1] (.node 2201506316296 [4] (.node 2201506316290 [1] (.node 2201506308104 [4] (.node 2201506308098 [11] .empty .empty) .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324486 [12] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506332674 [4] .empty .empty))) (.node 2201506349056 [4] (.node 2201506340869 [4] (.node 2201506340866 [38,43,36] (.node 2201506332680 [42] .empty .empty) .empty) (.node 2201506340872 [1] .empty .empty)) (.node 2201573392384 [1] (.node 2201506349062 [20] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201573392387 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk23 : LaneHints := (.node 2201573425153 [48,36] (.node 2201573408771 [21] (.node 2201573400583 [5] (.node 2201573400580 [6] (.node 2201573400577 [65,36] .empty .empty) .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573416963 [44] (.node 2201573416960 [20] (.node 2201573408774 [1] .empty .empty) .empty) (.node 2201573416966 [1] .empty .empty))) (.node 2201573433350 [20] (.node 2201573433344 [1] (.node 2201573425159 [5] (.node 2201573425156 [6] .empty .empty) .empty) (.node 2201573433347 [21] .empty .empty)) (.node 2201573441542 [21] (.node 2201573441539 [1] (.node 2201573441536 [20] .empty .empty) .empty) (.node 2201573449729 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk24 : LaneHints := .node 2201573392390 [21] residueSplitUniformBenchRoot25R065P01HintChunk22 residueSplitUniformBenchRoot25R065P01HintChunk23
private def residueSplitUniformBenchRoot25R065P01HintChunk25 : LaneHints := (.node 2201640509447 [5] (.node 2201640501249 [5] (.node 2201573457923 [1] (.node 2201573457920 [12] (.node 2201573449735 [5] .empty .empty) .empty) (.node 2201573457926 [20] .empty .empty)) (.node 2201640509441 [36] (.node 2201640501255 [28] (.node 2201640501252 [17,6] .empty .empty) .empty) (.node 2201640509444 [6] .empty .empty))) (.node 2201640525831 [17,28] (.node 2201640525825 [5] (.node 2201640517640 [45] (.node 2201640517637 [11] .empty .empty) .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201640534023 [5] (.node 2201640534020 [17,6] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640542210 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk26 : LaneHints := (.node 2201707610114 [4] (.node 2201640558593 [17,45] (.node 2201640550404 [6] (.node 2201640550401 [5] (.node 2201640542216 [45] .empty .empty) .empty) (.node 2201640550407 [28] .empty .empty)) (.node 2201640566789 [11] (.node 2201640558599 [5] (.node 2201640558596 [6] .empty .empty) .empty) (.node 2201640566792 [12] .empty .empty))) (.node 2201707626498 [4] (.node 2201707618307 [21] (.node 2201707618304 [47] (.node 2201707610120 [42] .empty .empty) .empty) (.node 2201707618310 [4] .empty .empty)) (.node 2201707634690 [11] (.node 2201707626504 [12] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634693 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk27 : LaneHints := .node 2201640542213 [11] residueSplitUniformBenchRoot25R065P01HintChunk25 residueSplitUniformBenchRoot25R065P01HintChunk26
private def residueSplitUniformBenchRoot25R065P01HintChunk28 : LaneHints := .node 2201573449732 [6] residueSplitUniformBenchRoot25R065P01HintChunk24 residueSplitUniformBenchRoot25R065P01HintChunk27
private def residueSplitUniformBenchRoot25R065P01HintChunk29 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot25R065P01HintChunk21 residueSplitUniformBenchRoot25R065P01HintChunk28
private def residueSplitUniformBenchRoot25R065P01HintChunk30 : LaneHints := .node 2201304981506 [11] residueSplitUniformBenchRoot25R065P01HintChunk14 residueSplitUniformBenchRoot25R065P01HintChunk29
private def residueSplitUniformBenchRoot25R065P01HintChunk31 : LaneHints := (.node 2201707667459 [12] (.node 2201707651080 [12] (.node 2201707642886 [4] (.node 2201707642883 [21] (.node 2201707642880 [12] .empty .empty) .empty) (.node 2201707651077 [4] .empty .empty)) (.node 2201707659272 [42] (.node 2201707659269 [4] (.node 2201707659266 [11] .empty .empty) .empty) (.node 2201707667456 [47] .empty .empty))) (.node 2201774718976 [20] (.node 2201707675653 [11] (.node 2201707675650 [38,43,36] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201707675656 [4] .empty .empty)) (.node 2201774727168 [38] (.node 2201774718982 [21] (.node 2201774718979 [1] .empty .empty) .empty) (.node 2201774727171 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk32 : LaneHints := (.node 2201774759937 [1] (.node 2201774743555 [44] (.node 2201774735367 [5] (.node 2201774735364 [6] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743552 [20] .empty .empty)) (.node 2201774751747 [1] (.node 2201774751744 [55] (.node 2201774743558 [1] .empty .empty) .empty) (.node 2201774751750 [20] .empty .empty))) (.node 2201774768134 [21] (.node 2201774768128 [1] (.node 2201774759943 [5] (.node 2201774759940 [6] .empty .empty) .empty) (.node 2201774768131 [36] .empty .empty)) (.node 2201774776326 [20] (.node 2201774776323 [12] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk33 : LaneHints := .node 2201774727174 [1] residueSplitUniformBenchRoot25R065P01HintChunk31 residueSplitUniformBenchRoot25R065P01HintChunk32
private def residueSplitUniformBenchRoot25R065P01HintChunk34 : LaneHints := (.node 2201841844231 [5] (.node 2201841836034 [17,12] (.node 2201841827844 [6] (.node 2201841827841 [5] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841827847 [28] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [1] (.node 2201841836037 [11] .empty .empty) .empty) (.node 2201841844228 [6] .empty .empty))) (.node 2201841860613 [11] (.node 2201841852423 [17,28] (.node 2201841852420 [6] (.node 2201841852417 [5] .empty .empty) .empty) (.node 2201841860610 [17] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [17,12] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841868807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk35 : LaneHints := (.node 2201908936709 [1] (.node 2201841885192 [1] (.node 2201841885186 [17] (.node 2201841876999 [28] (.node 2201841876996 [17,6] .empty .empty) .empty) (.node 2201841885189 [11] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [17,6] (.node 2201841893377 [12] .empty .empty) .empty) (.node 2201908936706 [11] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944901 [4] (.node 2201908944898 [1] (.node 2201908936712 [4] .empty .empty) .empty) (.node 2201908944904 [71] .empty .empty)) (.node 2201908961282 [4] (.node 2201908953094 [12] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961285 [36] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk36 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot25R065P01HintChunk34 residueSplitUniformBenchRoot25R065P01HintChunk35
private def residueSplitUniformBenchRoot25R065P01HintChunk37 : LaneHints := .node 2201774784516 [6] residueSplitUniformBenchRoot25R065P01HintChunk33 residueSplitUniformBenchRoot25R065P01HintChunk36
private def residueSplitUniformBenchRoot25R065P01HintChunk38 : LaneHints := (.node 2201908994050 [12] (.node 2201908977667 [4] (.node 2201908969480 [1] (.node 2201908969477 [11] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985861 [4] (.node 2201908985858 [11] (.node 2201908977670 [20] .empty .empty) .empty) (.node 2201908985864 [42] .empty .empty))) (.node 2201909002246 [20] (.node 2201909002240 [1] (.node 2201908994056 [4] (.node 2201908994053 [11] .empty .empty) .empty) (.node 2201909002243 [4] .empty .empty)) (.node 2201976045574 [1] (.node 2201976045571 [44] (.node 2201976045568 [20] .empty .empty) .empty) (.node 2201976053761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk39 : LaneHints := (.node 2201976078343 [5] (.node 2201976070144 [20] (.node 2201976061955 [1] (.node 2201976061952 [47] (.node 2201976053767 [5] .empty .empty) .empty) (.node 2201976061958 [12] .empty .empty)) (.node 2201976078337 [48] (.node 2201976070150 [21] (.node 2201976070147 [1] .empty .empty) .empty) (.node 2201976078340 [6] .empty .empty))) (.node 2201976094723 [55] (.node 2201976086534 [1] (.node 2201976086531 [21] (.node 2201976086528 [38] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976102916 [6] (.node 2201976102913 [73] (.node 2201976094726 [21] .empty .empty) .empty) (.node 2201976102919 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk40 : LaneHints := .node 2201976053764 [6] residueSplitUniformBenchRoot25R065P01HintChunk38 residueSplitUniformBenchRoot25R065P01HintChunk39
private def residueSplitUniformBenchRoot25R065P01HintChunk41 : LaneHints := (.node 2202043170821 [11] (.node 2202043154439 [17,28] (.node 2202043154433 [5] (.node 2201976111110 [12] (.node 2201976111107 [21] .empty .empty) .empty) (.node 2202043154436 [6] .empty .empty)) (.node 2202043162631 [5] (.node 2202043162628 [6] (.node 2202043162625 [17,1] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043187201 [38,43,56] (.node 2202043179012 [6] (.node 2202043179009 [5] (.node 2202043170824 [17] .empty .empty) .empty) (.node 2202043179015 [28] .empty .empty)) (.node 2202043195394 [1] (.node 2202043187207 [5] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk42 : LaneHints := (.node 2202110263298 [11] (.node 2202043211780 [17,6] (.node 2202043203591 [28] (.node 2202043203588 [17,6] (.node 2202043203585 [5] .empty .empty) .empty) (.node 2202043211777 [56] .empty .empty)) (.node 2202043219973 [11] (.node 2202043219970 [1] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202043219976 [17] .empty .empty))) (.node 2202110271494 [20] (.node 2202110271488 [4] (.node 2202110263304 [1] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [4] (.node 2202110279682 [38,43,36] .empty .empty) .empty) (.node 2202110287874 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk43 : LaneHints := .node 2202043195400 [17,12] residueSplitUniformBenchRoot25R065P01HintChunk41 residueSplitUniformBenchRoot25R065P01HintChunk42
private def residueSplitUniformBenchRoot25R065P01HintChunk44 : LaneHints := .node 2201976111104 [1] residueSplitUniformBenchRoot25R065P01HintChunk40 residueSplitUniformBenchRoot25R065P01HintChunk43
private def residueSplitUniformBenchRoot25R065P01HintChunk45 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot25R065P01HintChunk37 residueSplitUniformBenchRoot25R065P01HintChunk44
private def residueSplitUniformBenchRoot25R065P01HintChunk46 : LaneHints := (.node 2202110320640 [4] (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [4] (.node 2202110287880 [42] .empty .empty) .empty) (.node 2202110296070 [12] .empty .empty)) (.node 2202110312450 [11] (.node 2202110304264 [4] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110312456 [4] .empty .empty))) (.node 2202110328840 [38,43,68] (.node 2202110328834 [4] (.node 2202110320646 [20] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328837 [11] .empty .empty)) (.node 2202177372166 [21] (.node 2202177372163 [36] (.node 2202177372160 [1] .empty .empty) .empty) (.node 2202177380352 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk47 : LaneHints := (.node 2202177404934 [20] (.node 2202177396736 [20] (.node 2202177388548 [6] (.node 2202177388545 [12] (.node 2202177380358 [20] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177404928 [1] (.node 2202177396742 [21] (.node 2202177396739 [1] .empty .empty) .empty) (.node 2202177404931 [21] .empty .empty))) (.node 2202177421315 [44] (.node 2202177413127 [5] (.node 2202177413124 [6] (.node 2202177413121 [48,36] .empty .empty) .empty) (.node 2202177421312 [20] .empty .empty)) (.node 2202177429507 [21] (.node 2202177429504 [12] (.node 2202177421318 [1] .empty .empty) .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk48 : LaneHints := .node 2202177380355 [1] residueSplitUniformBenchRoot25R065P01HintChunk46 residueSplitUniformBenchRoot25R065P01HintChunk47
private def residueSplitUniformBenchRoot25R065P01HintChunk49 : LaneHints := (.node 3300548231179 [0] (.node 3300548157460 [13] (.node 3300548157442 [10] (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) .empty) (.node 3300548157451 [0] .empty .empty)) (.node 3300548206612 [0] (.node 3300548206603 [15] (.node 3300548206594 [2,3] .empty .empty) .empty) (.node 3300548231170 [51] .empty .empty))) (.node 3300548304898 [51] (.node 3300548280331 [2,3] (.node 3300548280322 [13] (.node 3300548231188 [13] .empty .empty) .empty) (.node 3300548280340 [0] .empty .empty)) (.node 3300548354050 [13] (.node 3300548304916 [10] (.node 3300548304907 [0] .empty .empty) .empty) (.node 3300548354059 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk50 : LaneHints := (.node 3300615364610 [13] (.node 3300615290891 [26,27] (.node 3300615258135 [7] (.node 3300615258126 [34] (.node 3300615258117 [9] .empty .empty) .empty) (.node 3300615290882 [13] .empty .empty)) (.node 3300615331854 [9] (.node 3300615331845 [7] (.node 3300615290900 [0] .empty .empty) .empty) (.node 3300615331863 [34] .empty .empty))) (.node 3300615405591 [9] (.node 3300615405573 [34] (.node 3300615364628 [0] (.node 3300615364619 [26,27,31] .empty .empty) .empty) (.node 3300615405582 [7] .empty .empty)) (.node 3300615438356 [0] (.node 3300615438347 [26,27,52] (.node 3300615438338 [31] .empty .empty) .empty) (.node 3300749492226 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk51 : LaneHints := .node 3300548354068 [0] residueSplitUniformBenchRoot25R065P01HintChunk49 residueSplitUniformBenchRoot25R065P01HintChunk50
private def residueSplitUniformBenchRoot25R065P01HintChunk52 : LaneHints := .node 2202177437697 [65,36] residueSplitUniformBenchRoot25R065P01HintChunk48 residueSplitUniformBenchRoot25R065P01HintChunk51
private def residueSplitUniformBenchRoot25R065P01HintChunk53 : LaneHints := (.node 3300749590548 [9] (.node 3300749565954 [7] (.node 3300749516811 [7] (.node 3300749516802 [0] (.node 3300749492244 [0] .empty .empty) .empty) (.node 3300749516820 [2,3] .empty .empty)) (.node 3300749590530 [0] (.node 3300749565972 [0] (.node 3300749565963 [8] .empty .empty) .empty) (.node 3300749590539 [2,3] .empty .empty))) (.node 3300749664267 [7] (.node 3300749639700 [0] (.node 3300749639691 [8] (.node 3300749639682 [7] .empty .empty) .empty) (.node 3300749664258 [0] .empty .empty)) (.node 3300883709962 [40] (.node 3300883709953 [10] (.node 3300749664276 [9] .empty .empty) .empty) (.node 3300883709971 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk54 : LaneHints := (.node 3300883857418 [10] (.node 3300883783699 [10] (.node 3300883783681 [22] (.node 3300883734547 [2,3] (.node 3300883734538 [14] .empty .empty) .empty) (.node 3300883783690 [40] .empty .empty)) (.node 3300883808275 [15] (.node 3300883808266 [2,3] (.node 3300883808257 [14] .empty .empty) .empty) (.node 3300883857409 [22] .empty .empty))) (.node 3300950810632 [8] (.node 3300883881994 [15] (.node 3300883881985 [2,3] (.node 3300883857427 [23] .empty .empty) .empty) (.node 3300883882003 [14] .empty .empty)) (.node 3300950859784 [15] (.node 3300950810650 [10] (.node 3300950810641 [72,57] .empty .empty) .empty) (.node 3300950859793 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk55 : LaneHints := .node 3300883734529 [15] residueSplitUniformBenchRoot25R065P01HintChunk53 residueSplitUniformBenchRoot25R065P01HintChunk54
private def residueSplitUniformBenchRoot25R065P01HintChunk56 : LaneHints := (.node 3300951007240 [14] (.node 3300950933521 [8] (.node 3300950884378 [23] (.node 3300950884369 [41,57] (.node 3300950884360 [8] .empty .empty) .empty) (.node 3300950933512 [2,3] .empty .empty)) (.node 3300950958097 [10] (.node 3300950958088 [8] (.node 3300950933530 [14] .empty .empty) .empty) (.node 3300950958106 [23] .empty .empty))) (.node 3301017935895 [39] (.node 3301017935877 [7] (.node 3300951007258 [15] (.node 3300951007249 [2,3] .empty .empty) .empty) (.node 3301017935886 [9] .empty .empty)) (.node 3301018009623 [9] (.node 3301018009614 [7] (.node 3301018009605 [39] .empty .empty) .empty) (.node 3301018083333 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk57 : LaneHints := (.node 3301152219156 [0] (.node 3301152194562 [10] (.node 3301152145419 [15] (.node 3301152145410 [2,3] (.node 3301018083351 [7] .empty .empty) .empty) (.node 3301152145428 [0] .empty .empty)) (.node 3301152219138 [13] (.node 3301152194580 [13] (.node 3301152194571 [0] .empty .empty) .empty) (.node 3301152219147 [14] .empty .empty))) (.node 3301152292875 [2,3] (.node 3301152268308 [10] (.node 3301152268299 [0] (.node 3301152268290 [22] .empty .empty) .empty) (.node 3301152292866 [13] .empty .empty)) (.node 3301152342027 [0] (.node 3301152342018 [22] (.node 3301152292884 [0] .empty .empty) .empty) (.node 3301152342036 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk58 : LaneHints := .node 3301018083342 [39] residueSplitUniformBenchRoot25R065P01HintChunk56 residueSplitUniformBenchRoot25R065P01HintChunk57
private def residueSplitUniformBenchRoot25R065P01HintChunk59 : LaneHints := .node 3300950859802 [2,3] residueSplitUniformBenchRoot25R065P01HintChunk55 residueSplitUniformBenchRoot25R065P01HintChunk58
private def residueSplitUniformBenchRoot25R065P01HintChunk60 : LaneHints := .node 3300749492235 [8] residueSplitUniformBenchRoot25R065P01HintChunk52 residueSplitUniformBenchRoot25R065P01HintChunk59
private def residueSplitUniformBenchRoot25R065P01HintChunk61 : LaneHints := .node 2202110287877 [1] residueSplitUniformBenchRoot25R065P01HintChunk45 residueSplitUniformBenchRoot25R065P01HintChunk60
private def residueSplitUniformBenchRoot25R065P01HintChunk62 : LaneHints := .node 2201707634696 [4] residueSplitUniformBenchRoot25R065P01HintChunk30 residueSplitUniformBenchRoot25R065P01HintChunk61
private def residueSplitUniformBenchRoot25R065P01HintChunk63 : LaneHints := (.node 3301219352587 [49] (.node 3301219278868 [26,27,0] (.node 3301219278850 [13] (.node 3301219237911 [34] (.node 3301219237902 [9] .empty .empty) .empty) (.node 3301219278859 [49] .empty .empty)) (.node 3301219311639 [7] (.node 3301219311630 [34] (.node 3301219311621 [9] .empty .empty) .empty) (.node 3301219352578 [31] .empty .empty))) (.node 3301219426306 [13] (.node 3301219385358 [7] (.node 3301219385349 [34] (.node 3301219352596 [26,27,0] .empty .empty) .empty) (.node 3301219385367 [9] .empty .empty)) (.node 3301353488386 [0] (.node 3301219426324 [26,27,0] (.node 3301219426315 [31] .empty .empty) .empty) (.node 3301353488395 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk64 : LaneHints := (.node 3301353635842 [0] (.node 3301353562123 [13] (.node 3301353512980 [0] (.node 3301353512971 [7] (.node 3301353512962 [8] .empty .empty) .empty) (.node 3301353562114 [0] .empty .empty)) (.node 3301353586699 [7] (.node 3301353586690 [8] (.node 3301353562132 [2,3] .empty .empty) .empty) (.node 3301353586708 [0] .empty .empty))) (.node 3301353660436 [0] (.node 3301353660418 [8] (.node 3301353635860 [8] (.node 3301353635851 [13] .empty .empty) .empty) (.node 3301353660427 [7] .empty .empty)) (.node 3301487706131 [15] (.node 3301487706122 [2,3] (.node 3301487706113 [14] .empty .empty) .empty) (.node 3301487730689 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk65 : LaneHints := .node 3301353488404 [8] residueSplitUniformBenchRoot25R065P01HintChunk63 residueSplitUniformBenchRoot25R065P01HintChunk64
private def residueSplitUniformBenchRoot25R065P01HintChunk66 : LaneHints := (.node 3301487853587 [14] (.node 3301487804417 [10] (.node 3301487779850 [14] (.node 3301487779841 [15] (.node 3301487730707 [10] .empty .empty) .empty) (.node 3301487779859 [2,3] .empty .empty)) (.node 3301487853569 [2,3] (.node 3301487804435 [37,40] (.node 3301487804426 [22] .empty .empty) .empty) (.node 3301487853578 [15] .empty .empty))) (.node 3301554798609 [14] (.node 3301487878163 [40] (.node 3301487878154 [10] (.node 3301487878145 [37,23] .empty .empty) .empty) (.node 3301554798600 [8] .empty .empty)) (.node 3301554847761 [22] (.node 3301554847752 [23] (.node 3301554798618 [2,3] .empty .empty) .empty) (.node 3301554847770 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk67 : LaneHints := (.node 3301554995217 [22] (.node 3301554921498 [8] (.node 3301554921480 [23] (.node 3301554872346 [15] (.node 3301554872337 [2,3] .empty .empty) .empty) (.node 3301554921489 [10] .empty .empty)) (.node 3301554946074 [14] (.node 3301554946065 [15] (.node 3301554946056 [2,3] .empty .empty) .empty) (.node 3301554995208 [10] .empty .empty))) (.node 3301622013957 [9] (.node 3301621940238 [9] (.node 3301621940229 [7] (.node 3301554995226 [8] .empty .empty) .empty) (.node 3301621940247 [39] .empty .empty)) (.node 3301622087685 [39] (.node 3301622013975 [7] (.node 3301622013966 [39] .empty .empty) .empty) (.node 3301622087694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk68 : LaneHints := .node 3301554872328 [8] residueSplitUniformBenchRoot25R065P01HintChunk66 residueSplitUniformBenchRoot25R065P01HintChunk67
private def residueSplitUniformBenchRoot25R065P01HintChunk69 : LaneHints := .node 3301487730698 [37,22] residueSplitUniformBenchRoot25R065P01HintChunk65 residueSplitUniformBenchRoot25R065P01HintChunk68
private def residueSplitUniformBenchRoot25R065P01HintChunk70 : LaneHints := (.node 3301756239874 [2,3] (.node 3301756166155 [14] (.node 3301756117012 [10] (.node 3301756117003 [0] (.node 3301756116994 [50] .empty .empty) .empty) (.node 3301756166146 [13] .empty .empty)) (.node 3301756190731 [0] (.node 3301756190722 [10] (.node 3301756166164 [0] .empty .empty) .empty) (.node 3301756190740 [13] .empty .empty))) (.node 3301756264468 [13] (.node 3301756264450 [50] (.node 3301756239892 [0] (.node 3301756239883 [15] .empty .empty) .empty) (.node 3301756264459 [0] .empty .empty)) (.node 3301756313620 [0] (.node 3301756313611 [2,3] (.node 3301756313602 [13] .empty .empty) .empty) (.node 3301823217669 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk71 : LaneHints := (.node 3301823324180 [0] (.node 3301823291397 [9] (.node 3301823250443 [41,52] (.node 3301823250434 [26,27,31] (.node 3301823217687 [9] .empty .empty) .empty) (.node 3301823250452 [0] .empty .empty)) (.node 3301823324162 [26,27,13] (.node 3301823291415 [7] (.node 3301823291406 [34] .empty .empty) .empty) (.node 3301823324171 [41,74] .empty .empty))) (.node 3301823397899 [31] (.node 3301823365143 [34] (.node 3301823365134 [9] (.node 3301823365125 [7] .empty .empty) .empty) (.node 3301823397890 [26,27,13] .empty .empty)) (.node 3301957451787 [41,53] (.node 3301957451778 [9] (.node 3301823397908 [0] .empty .empty) .empty) (.node 3301957451796 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk72 : LaneHints := .node 3301823217678 [7] residueSplitUniformBenchRoot25R065P01HintChunk70 residueSplitUniformBenchRoot25R065P01HintChunk71
private def residueSplitUniformBenchRoot25R065P01HintChunk73 : LaneHints := (.node 3301957599243 [10] (.node 3301957525524 [0] (.node 3301957525506 [9] (.node 3301957476372 [15] (.node 3301957476363 [2,3] .empty .empty) .empty) (.node 3301957525515 [53] .empty .empty)) (.node 3301957550100 [14] (.node 3301957550091 [8] (.node 3301957550082 [0] .empty .empty) .empty) (.node 3301957599234 [9] .empty .empty))) (.node 3302091669505 [37,40] (.node 3301957623819 [8] (.node 3301957623810 [0] (.node 3301957599252 [0] .empty .empty) .empty) (.node 3301957623828 [2,3] .empty .empty)) (.node 3302091694081 [14] (.node 3302091669523 [10] (.node 3302091669514 [23] .empty .empty) .empty) (.node 3302091694090 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk74 : LaneHints := (.node 3302091841537 [15] (.node 3302091767818 [15] (.node 3302091743251 [37,22] (.node 3302091743242 [10] (.node 3302091743233 [40] .empty .empty) .empty) (.node 3302091767809 [2,3] .empty .empty)) (.node 3302091816970 [37,23] (.node 3302091816961 [10] (.node 3302091767827 [14] .empty .empty) .empty) (.node 3302091816979 [22] .empty .empty))) (.node 3302158770202 [22] (.node 3302158770184 [54] (.node 3302091841555 [2,3] (.node 3302091841546 [14] .empty .empty) .empty) (.node 3302158770193 [8] .empty .empty)) (.node 3302158819354 [8] (.node 3302158819345 [2,3] (.node 3302158819336 [14] .empty .empty) .empty) (.node 3302158843912 [41,54] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk75 : LaneHints := .node 3302091694099 [15] residueSplitUniformBenchRoot25R065P01HintChunk73 residueSplitUniformBenchRoot25R065P01HintChunk74
private def residueSplitUniformBenchRoot25R065P01HintChunk76 : LaneHints := .node 3301957476354 [0] residueSplitUniformBenchRoot25R065P01HintChunk72 residueSplitUniformBenchRoot25R065P01HintChunk75
private def residueSplitUniformBenchRoot25R065P01HintChunk77 : LaneHints := .node 3301622087703 [9] residueSplitUniformBenchRoot25R065P01HintChunk69 residueSplitUniformBenchRoot25R065P01HintChunk76
private def residueSplitUniformBenchRoot25R065P01HintChunk78 : LaneHints := (.node 3302158966810 [8] (.node 3302158917640 [10] (.node 3302158893073 [14] (.node 3302158893064 [15] (.node 3302158843930 [10] .empty .empty) .empty) (.node 3302158893082 [2,3] .empty .empty)) (.node 3302158966792 [2,3] (.node 3302158917658 [22] (.node 3302158917649 [8] .empty .empty) .empty) (.node 3302158966801 [15] .empty .empty))) (.node 3302225969166 [9] (.node 3302225895447 [7] (.node 3302225895438 [31] (.node 3302225895429 [9] .empty .empty) .empty) (.node 3302225969157 [7] .empty .empty)) (.node 3302226042894 [7] (.node 3302226042885 [31] (.node 3302225969175 [31] .empty .empty) .empty) (.node 3302226042903 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk79 : LaneHints := (.node 3302360227851 [0] (.node 3302360154132 [10] (.node 3302360154114 [51] (.node 3302360104980 [0] (.node 3302360104971 [14] .empty .empty) .empty) (.node 3302360154123 [0] .empty .empty)) (.node 3302360178708 [0] (.node 3302360178699 [2,3] (.node 3302360178690 [13] .empty .empty) .empty) (.node 3302360227842 [51] .empty .empty))) (.node 3302360301570 [10] (.node 3302360252427 [15] (.node 3302360252418 [2,3] (.node 3302360227860 [13] .empty .empty) .empty) (.node 3302360252436 [0] .empty .empty)) (.node 3302427197445 [9] (.node 3302360301588 [13] (.node 3302360301579 [0] .empty .empty) .empty) (.node 3302427197454 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk80 : LaneHints := .node 3302360104962 [13] residueSplitUniformBenchRoot25R065P01HintChunk78 residueSplitUniformBenchRoot25R065P01HintChunk79
private def residueSplitUniformBenchRoot25R065P01HintChunk81 : LaneHints := (.node 3302427344901 [7] (.node 3302427271182 [7] (.node 3302427238420 [0] (.node 3302427238411 [26,27,52] (.node 3302427238402 [31] .empty .empty) .empty) (.node 3302427271173 [34] .empty .empty)) (.node 3302427312139 [26,27,31] (.node 3302427312130 [13] (.node 3302427271191 [9] .empty .empty) .empty) (.node 3302427312148 [0] .empty .empty))) (.node 3302427385876 [0] (.node 3302427385858 [13] (.node 3302427344919 [34] (.node 3302427344910 [9] .empty .empty) .empty) (.node 3302427385867 [26,27] .empty .empty)) (.node 3302561447956 [9] (.node 3302561447947 [7] (.node 3302561447938 [0] .empty .empty) .empty) (.node 3302561472514 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk82 : LaneHints := (.node 3302561595412 [2,3] (.node 3302561546242 [7] (.node 3302561521675 [2,3] (.node 3302561521666 [0] (.node 3302561472532 [0] .empty .empty) .empty) (.node 3302561521684 [9] .empty .empty)) (.node 3302561595394 [0] (.node 3302561546260 [0] (.node 3302561546251 [8] .empty .empty) .empty) (.node 3302561595403 [7] .empty .empty))) (.node 3302695665674 [15] (.node 3302561619988 [0] (.node 3302561619979 [8] (.node 3302561619970 [7] .empty .empty) .empty) (.node 3302695665665 [2,3] .empty .empty)) (.node 3302695690250 [10] (.node 3302695690241 [22] (.node 3302695665683 [14] .empty .empty) .empty) (.node 3302695690259 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk83 : LaneHints := .node 3302561472523 [8] residueSplitUniformBenchRoot25R065P01HintChunk81 residueSplitUniformBenchRoot25R065P01HintChunk82
private def residueSplitUniformBenchRoot25R065P01HintChunk84 : LaneHints := .node 3302427197463 [7] residueSplitUniformBenchRoot25R065P01HintChunk80 residueSplitUniformBenchRoot25R065P01HintChunk83
private def residueSplitUniformBenchRoot25R065P01HintChunk85 : LaneHints := (.node 3302695837706 [40] (.node 3302695763987 [10] (.node 3302695763969 [22] (.node 3302695739411 [15] (.node 3302695739402 [2,3] .empty .empty) .empty) (.node 3302695763978 [40] .empty .empty)) (.node 3302695813139 [2,3] (.node 3302695813130 [14] (.node 3302695813121 [15] .empty .empty) .empty) (.node 3302695837697 [10] .empty .empty))) (.node 3302762807304 [8] (.node 3302762758161 [2,3] (.node 3302762758152 [14] (.node 3302695837715 [23] .empty .empty) .empty) (.node 3302762758170 [15] .empty .empty)) (.node 3302762831880 [2,3] (.node 3302762807322 [23] (.node 3302762807313 [10] .empty .empty) .empty) (.node 3302762831889 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk86 : LaneHints := (.node 3302829899781 [9] (.node 3302762905617 [8] (.node 3302762881050 [23] (.node 3302762881041 [41,57] (.node 3302762881032 [8] .empty .empty) .empty) (.node 3302762905608 [15] .empty .empty)) (.node 3302762954769 [72,57] (.node 3302762954760 [8] (.node 3302762905626 [2,3] .empty .empty) .empty) (.node 3302762954778 [10] .empty .empty))) (.node 3302829973527 [9] (.node 3302829973509 [39] (.node 3302829899799 [7] (.node 3302829899790 [39] .empty .empty) .empty) (.node 3302829973518 [7] .empty .empty)) (.node 3302830047255 [39] (.node 3302830047246 [9] (.node 3302830047237 [7] .empty .empty) .empty) (.node 3302964076546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk87 : LaneHints := .node 3302762831898 [14] residueSplitUniformBenchRoot25R065P01HintChunk85 residueSplitUniformBenchRoot25R065P01HintChunk86
private def residueSplitUniformBenchRoot25R065P01HintChunk88 : LaneHints := (.node 3302964199444 [0] (.node 3302964150274 [22] (.node 3302964125707 [2,3] (.node 3302964125698 [13] (.node 3302964076564 [13] .empty .empty) .empty) (.node 3302964125716 [0] .empty .empty)) (.node 3302964199426 [13] (.node 3302964150292 [10] (.node 3302964150283 [0] .empty .empty) .empty) (.node 3302964199435 [14] .empty .empty))) (.node 3302964273163 [15] (.node 3302964224020 [13] (.node 3302964224011 [0] (.node 3302964224002 [10] .empty .empty) .empty) (.node 3302964273154 [2,3] .empty .empty)) (.node 3303031177230 [9] (.node 3303031177221 [7] (.node 3302964273172 [0] .empty .empty) .empty) (.node 3303031177239 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk89 : LaneHints := (.node 3303031324686 [34] (.node 3303031250967 [9] (.node 3303031250949 [34] (.node 3303031210004 [26,27,0] (.node 3303031209995 [31] .empty .empty) .empty) (.node 3303031250958 [7] .empty .empty)) (.node 3303031283732 [26,27,0] (.node 3303031283723 [49] (.node 3303031283714 [31] .empty .empty) .empty) (.node 3303031324677 [9] .empty .empty))) (.node 3303165411330 [8] (.node 3303031357451 [49] (.node 3303031357442 [13] (.node 3303031324695 [7] .empty .empty) .empty) (.node 3303031357460 [26,27,0] .empty .empty)) (.node 3303165435906 [0] (.node 3303165411348 [0] (.node 3303165411339 [7] .empty .empty) .empty) (.node 3303165435915 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk90 : LaneHints := .node 3303031209986 [13] residueSplitUniformBenchRoot25R065P01HintChunk88 residueSplitUniformBenchRoot25R065P01HintChunk89
private def residueSplitUniformBenchRoot25R065P01HintChunk91 : LaneHints := .node 3302964076555 [0] residueSplitUniformBenchRoot25R065P01HintChunk87 residueSplitUniformBenchRoot25R065P01HintChunk90
private def residueSplitUniformBenchRoot25R065P01HintChunk92 : LaneHints := .node 3302695739393 [14] residueSplitUniformBenchRoot25R065P01HintChunk84 residueSplitUniformBenchRoot25R065P01HintChunk91
private def residueSplitUniformBenchRoot25R065P01HintChunk93 : LaneHints := .node 3302158843921 [8] residueSplitUniformBenchRoot25R065P01HintChunk77 residueSplitUniformBenchRoot25R065P01HintChunk92
private def residueSplitUniformBenchRoot25R065P01HintChunk94 : LaneHints := (.node 3303165583362 [0] (.node 3303165509643 [13] (.node 3303165485076 [0] (.node 3303165485067 [7] (.node 3303165485058 [8] .empty .empty) .empty) (.node 3303165509634 [0] .empty .empty)) (.node 3303165558795 [7] (.node 3303165558786 [8] (.node 3303165509652 [2,3] .empty .empty) .empty) (.node 3303165558804 [0] .empty .empty))) (.node 3303299629075 [40] (.node 3303299629057 [37,23] (.node 3303165583380 [8] (.node 3303165583371 [2,3] .empty .empty) .empty) (.node 3303299629066 [10] .empty .empty)) (.node 3303299653651 [14] (.node 3303299653642 [15] (.node 3303299653633 [2,3] .empty .empty) .empty) (.node 3303299702785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk95 : LaneHints := (.node 3303299801107 [15] (.node 3303299776513 [23] (.node 3303299727370 [14] (.node 3303299727361 [15] (.node 3303299702803 [37,40] .empty .empty) .empty) (.node 3303299727379 [2,3] .empty .empty)) (.node 3303299801089 [14] (.node 3303299776531 [10] (.node 3303299776522 [37,22] .empty .empty) .empty) (.node 3303299801098 [2,3] .empty .empty))) (.node 3303366778897 [15] (.node 3303366729754 [8] (.node 3303366729745 [22] (.node 3303366729736 [10] .empty .empty) .empty) (.node 3303366778888 [2,3] .empty .empty)) (.node 3303366803473 [10] (.node 3303366803464 [23] (.node 3303366778906 [14] .empty .empty) .empty) (.node 3303366803482 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk96 : LaneHints := .node 3303299702794 [22] residueSplitUniformBenchRoot25R065P01HintChunk94 residueSplitUniformBenchRoot25R065P01HintChunk95
private def residueSplitUniformBenchRoot25R065P01HintChunk97 : LaneHints := (.node 3303433854990 [7] (.node 3303366877210 [8] (.node 3303366877192 [23] (.node 3303366852634 [15] (.node 3303366852625 [2,3] .empty .empty) .empty) (.node 3303366877201 [22] .empty .empty)) (.node 3303366926362 [2,3] (.node 3303366926353 [14] (.node 3303366926344 [8] .empty .empty) .empty) (.node 3303433854981 [39] .empty .empty))) (.node 3303434002437 [7] (.node 3303433928718 [39] (.node 3303433928709 [9] (.node 3303433854999 [9] .empty .empty) .empty) (.node 3303433928727 [7] .empty .empty)) (.node 3303568064514 [13] (.node 3303434002455 [39] (.node 3303434002446 [9] .empty .empty) .empty) (.node 3303568064523 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk98 : LaneHints := (.node 3303568211970 [13] (.node 3303568138251 [15] (.node 3303568113684 [13] (.node 3303568113675 [0] (.node 3303568113666 [50] .empty .empty) .empty) (.node 3303568138242 [2,3] .empty .empty)) (.node 3303568187403 [0] (.node 3303568187394 [10] (.node 3303568138260 [0] .empty .empty) .empty) (.node 3303568187412 [13] .empty .empty))) (.node 3303568261140 [10] (.node 3303568261122 [50] (.node 3303568211988 [0] (.node 3303568211979 [14] .empty .empty) .empty) (.node 3303568261131 [0] .empty .empty)) (.node 3303635157015 [9] (.node 3303635157006 [7] (.node 3303635156997 [34] .empty .empty) .empty) (.node 3303635197954 [26,27,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk99 : LaneHints := .node 3303568064532 [0] residueSplitUniformBenchRoot25R065P01HintChunk97 residueSplitUniformBenchRoot25R065P01HintChunk98
private def residueSplitUniformBenchRoot25R065P01HintChunk100 : LaneHints := .node 3303366852616 [8] residueSplitUniformBenchRoot25R065P01HintChunk96 residueSplitUniformBenchRoot25R065P01HintChunk99
private def residueSplitUniformBenchRoot25R065P01HintChunk101 : LaneHints := (.node 3303635304471 [7] (.node 3303635271682 [26,27,13] (.node 3303635230734 [9] (.node 3303635230725 [7] (.node 3303635197972 [0] .empty .empty) .empty) (.node 3303635230743 [34] .empty .empty)) (.node 3303635304453 [9] (.node 3303635271700 [0] (.node 3303635271691 [41,74] .empty .empty) .empty) (.node 3303635304462 [34] .empty .empty))) (.node 3303769407499 [8] (.node 3303635345428 [0] (.node 3303635345419 [41,52] (.node 3303635345410 [26,27,31] .empty .empty) .empty) (.node 3303769407490 [0] .empty .empty)) (.node 3303769432075 [10] (.node 3303769432066 [9] (.node 3303769407508 [2,3] .empty .empty) .empty) (.node 3303769432084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk102 : LaneHints := (.node 3303769579531 [41,53] (.node 3303769505812 [0] (.node 3303769505794 [9] (.node 3303769481236 [14] (.node 3303769481227 [8] .empty .empty) .empty) (.node 3303769505803 [53] .empty .empty)) (.node 3303769554964 [15] (.node 3303769554955 [2,3] (.node 3303769554946 [0] .empty .empty) .empty) (.node 3303769579522 [9] .empty .empty))) (.node 3303903649793 [10] (.node 3303903625226 [14] (.node 3303903625217 [15] (.node 3303769579540 [0] .empty .empty) .empty) (.node 3303903625235 [2,3] .empty .empty)) (.node 3303903698945 [2,3] (.node 3303903649811 [22] (.node 3303903649802 [37,23] .empty .empty) .empty) (.node 3303903698954 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk103 : LaneHints := .node 3303769481218 [0] residueSplitUniformBenchRoot25R065P01HintChunk101 residueSplitUniformBenchRoot25R065P01HintChunk102
private def residueSplitUniformBenchRoot25R065P01HintChunk104 : LaneHints := (.node 3303970717704 [2,3] (.node 3303903772682 [2,3] (.node 3303903723539 [37,22] (.node 3303903723530 [10] (.node 3303903723521 [40] .empty .empty) .empty) (.node 3303903772673 [14] .empty .empty)) (.node 3303903797258 [23] (.node 3303903797249 [37,40] (.node 3303903772691 [15] .empty .empty) .empty) (.node 3303903797267 [10] .empty .empty))) (.node 3303970766874 [22] (.node 3303970766856 [10] (.node 3303970717722 [8] (.node 3303970717713 [15] .empty .empty) .empty) (.node 3303970766865 [8] .empty .empty)) (.node 3303970791450 [2,3] (.node 3303970791441 [14] (.node 3303970791432 [15] .empty .empty) .empty) (.node 3303970840584 [41,54] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk105 : LaneHints := (.node 3304037859351 [9] (.node 3303970914312 [54] (.node 3303970865169 [2,3] (.node 3303970865160 [14] (.node 3303970840602 [10] .empty .empty) .empty) (.node 3303970865178 [8] .empty .empty)) (.node 3304037859333 [31] (.node 3303970914330 [22] (.node 3303970914321 [8] .empty .empty) .empty) (.node 3304037859342 [7] .empty .empty))) (.node 3304038006798 [31] (.node 3304037933079 [31] (.node 3304037933070 [9] (.node 3304037933061 [7] .empty .empty) .empty) (.node 3304038006789 [9] .empty .empty)) (.node 4400126918694 [19] (.node 4400126918667 [18] (.node 3304038006807 [7] .empty .empty) .empty) (.node 4400126918721 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk106 : LaneHints := .node 3303970840593 [8] residueSplitUniformBenchRoot25R065P01HintChunk104 residueSplitUniformBenchRoot25R065P01HintChunk105
private def residueSplitUniformBenchRoot25R065P01HintChunk107 : LaneHints := .node 3303903698963 [14] residueSplitUniformBenchRoot25R065P01HintChunk103 residueSplitUniformBenchRoot25R065P01HintChunk106
private def residueSplitUniformBenchRoot25R065P01HintChunk108 : LaneHints := .node 3303635197963 [31] residueSplitUniformBenchRoot25R065P01HintChunk100 residueSplitUniformBenchRoot25R065P01HintChunk107
private def residueSplitUniformBenchRoot25R065P01HintChunk109 : LaneHints := (.node 4400462733356 [35] (.node 4400127361089 [16] (.node 4400127361035 [18] (.node 4400127139905 [16] (.node 4400127139878 [19] .empty .empty) .empty) (.node 4400127361062 [19] .empty .empty)) (.node 4400462512199 [33] (.node 4400462512172 [32] (.node 4400462512145 [35] .empty .empty) .empty) (.node 4400462733329 [33] .empty .empty))) (.node 4401334951947 [19] (.node 4400462954540 [33] (.node 4400462954513 [32] (.node 4400462733383 [32] .empty .empty) .empty) (.node 4400462954567 [35] .empty .empty)) (.node 4401335173131 [19] (.node 4401334952001 [18] (.node 4401334951974 [16] .empty .empty) .empty) (.node 4401335173158 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk110 : LaneHints := (.node 4401939456011 [18] (.node 4401939013670 [19] (.node 4401335394369 [18] (.node 4401335394342 [16] (.node 4401335394315 [19] .empty .empty) .empty) (.node 4401939013643 [18] .empty .empty)) (.node 4401939234854 [19] (.node 4401939234827 [18] (.node 4401939013697 [16] .empty .empty) .empty) (.node 4401939234881 [16] .empty .empty))) (.node 4402274508871 [33] (.node 4402274508817 [35] (.node 4401939456065 [16] (.node 4401939456038 [19] .empty .empty) .empty) (.node 4402274508844 [32] .empty .empty)) (.node 4402274730055 [35] (.node 4402274730028 [33] (.node 4402274730001 [32] .empty .empty) .empty) (.node 4402274951185 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk111 : LaneHints := .node 4401335173185 [18] residueSplitUniformBenchRoot25R065P01HintChunk109 residueSplitUniformBenchRoot25R065P01HintChunk110
private def residueSplitUniformBenchRoot25R065P01HintChunk112 : LaneHints := (.node 4403147341889 [18] (.node 4403147120651 [19] (.node 4403146899494 [16] (.node 4403146899467 [19] (.node 4402274951239 [32] .empty .empty) .empty) (.node 4403146899521 [18] .empty .empty)) (.node 4403147341835 [19] (.node 4403147120705 [18] (.node 4403147120678 [16] .empty .empty) .empty) (.node 4403147341862 [16] .empty .empty))) (.node 4403751018534 [19] (.node 4403750797377 [16] (.node 4403750797350 [19] (.node 4403750797323 [18] .empty .empty) .empty) (.node 4403751018507 [18] .empty .empty)) (.node 4403751239718 [19] (.node 4403751239691 [18] (.node 4403751018561 [16] .empty .empty) .empty) (.node 4403751239745 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk113 : LaneHints := (.node 4404958830630 [16] (.node 4404086612039 [33] (.node 4404086611985 [35] (.node 4404086390855 [35] (.node 4404086390828 [33] .empty .empty) .empty) (.node 4404086612012 [32] .empty .empty)) (.node 4404086833223 [32] (.node 4404086833196 [35] (.node 4404086833169 [33] .empty .empty) .empty) (.node 4404958830603 [19] .empty .empty))) (.node 4404959272971 [19] (.node 4404959051814 [16] (.node 4404959051787 [19] (.node 4404958830657 [18] .empty .empty) .empty) (.node 4404959051841 [18] .empty .empty)) (.node 4405562892299 [18] (.node 4404959273025 [18] (.node 4404959272998 [16] .empty .empty) .empty) (.node 4405562892326 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk114 : LaneHints := .node 4404086390801 [32] residueSplitUniformBenchRoot25R065P01HintChunk112 residueSplitUniformBenchRoot25R065P01HintChunk113
private def residueSplitUniformBenchRoot25R065P01HintChunk115 : LaneHints := .node 4402274951212 [35] residueSplitUniformBenchRoot25R065P01HintChunk111 residueSplitUniformBenchRoot25R065P01HintChunk114
private def residueSplitUniformBenchRoot25R065P01HintChunk116 : LaneHints := (.node 4405898608657 [33] (.node 4405563334694 [19] (.node 4405563113537 [16] (.node 4405563113510 [19] (.node 4405563113483 [18] .empty .empty) .empty) (.node 4405563334667 [18] .empty .empty)) (.node 4405898387500 [33] (.node 4405898387473 [32] (.node 4405563334721 [16] .empty .empty) .empty) (.node 4405898387527 [35] .empty .empty))) (.node 4405898829895 [33] (.node 4405898829841 [35] (.node 4405898608711 [32] (.node 4405898608684 [35] .empty .empty) .empty) (.node 4405898829868 [32] .empty .empty)) (.node 4406770778177 [18] (.node 4406770778150 [16] (.node 4406770778123 [19] .empty .empty) .empty) (.node 4406770999307 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk117 : LaneHints := (.node 4407374897217 [16] (.node 4407374675979 [18] (.node 4406771220518 [16] (.node 4406771220491 [19] (.node 4406770999361 [18] .empty .empty) .empty) (.node 4406771220545 [18] .empty .empty)) (.node 4407374897163 [18] (.node 4407374676033 [16] (.node 4407374676006 [19] .empty .empty) .empty) (.node 4407374897190 [19] .empty .empty))) (.node 4407710269484 [35] (.node 4407375118401 [16] (.node 4407375118374 [19] (.node 4407375118347 [18] .empty .empty) .empty) (.node 4407710269457 [33] .empty .empty)) (.node 4407710490668 [33] (.node 4407710490641 [32] (.node 4407710269511 [32] .empty .empty) .empty) (.node 4407710490695 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk118 : LaneHints := .node 4406770999334 [16] residueSplitUniformBenchRoot25R065P01HintChunk116 residueSplitUniformBenchRoot25R065P01HintChunk117
private def residueSplitUniformBenchRoot25R065P01HintChunk119 : LaneHints := (.node 4408583151654 [16] (.node 4408582709313 [18] (.node 4408582709259 [19] (.node 4407710711879 [33] (.node 4407710711852 [32] .empty .empty) .empty) (.node 4408582709286 [16] .empty .empty)) (.node 4408582930497 [18] (.node 4408582930470 [16] (.node 4408582930443 [19] .empty .empty) .empty) (.node 4408583151627 [19] .empty .empty))) (.node 4409186992139 [18] (.node 4409186770982 [19] (.node 4409186770955 [18] (.node 4408583151681 [18] .empty .empty) .empty) (.node 4409186771009 [16] .empty .empty)) (.node 4409187213323 [18] (.node 4409186992193 [16] (.node 4409186992166 [19] .empty .empty) .empty) (.node 4409187213350 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk120 : LaneHints := (.node 4410394656779 [19] (.node 4409522487340 [32] (.node 4409522266183 [32] (.node 4409522266156 [35] (.node 4409522266129 [33] .empty .empty) .empty) (.node 4409522487313 [35] .empty .empty)) (.node 4409522708524 [33] (.node 4409522708497 [32] (.node 4409522487367 [33] .empty .empty) .empty) (.node 4409522708551 [35] .empty .empty))) (.node 4410394878017 [18] (.node 4410394877963 [19] (.node 4410394656833 [18] (.node 4410394656806 [16] .empty .empty) .empty) (.node 4410394877990 [16] .empty .empty)) (.node 4410395099174 [16] (.node 4410395099147 [19] .empty .empty) (.node 4410395099201 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R065P01HintChunk121 : LaneHints := .node 4409187213377 [16] residueSplitUniformBenchRoot25R065P01HintChunk119 residueSplitUniformBenchRoot25R065P01HintChunk120
private def residueSplitUniformBenchRoot25R065P01HintChunk122 : LaneHints := .node 4407710711825 [35] residueSplitUniformBenchRoot25R065P01HintChunk118 residueSplitUniformBenchRoot25R065P01HintChunk121
private def residueSplitUniformBenchRoot25R065P01HintChunk123 : LaneHints := .node 4405562892353 [16] residueSplitUniformBenchRoot25R065P01HintChunk115 residueSplitUniformBenchRoot25R065P01HintChunk122
private def residueSplitUniformBenchRoot25R065P01HintChunk124 : LaneHints := .node 4400127139851 [18] residueSplitUniformBenchRoot25R065P01HintChunk108 residueSplitUniformBenchRoot25R065P01HintChunk123
private def residueSplitUniformBenchRoot25R065P01HintChunk125 : LaneHints := .node 3303165435924 [8] residueSplitUniformBenchRoot25R065P01HintChunk93 residueSplitUniformBenchRoot25R065P01HintChunk124
private def residueSplitUniformBenchRoot25R065P01HintChunk126 : LaneHints := .node 3301219237893 [7] residueSplitUniformBenchRoot25R065P01HintChunk62 residueSplitUniformBenchRoot25R065P01HintChunk125
def residueSplitUniformBenchRoot25R065P01Hints : LaneHints := residueSplitUniformBenchRoot25R065P01HintChunk126
theorem residueSplitUniformBenchRoot25R065P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R065P01Atoms residueSplitUniformBenchRoot25R065P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R065P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R065P01Atoms residueSplitUniformBenchRoot25R065P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R065P01Boxes : List Rect := [⟨51200,53248,165888,167936⟩]
theorem residueSplitUniformBenchRoot25R065P01Packet : PacketClaim residueSplitUniformBenchRoot25R065P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R065P01Shots residueSplitUniformBenchRoot25R065P01Atoms residueSplitUniformBenchRoot25R065P01Same residueSplitUniformBenchRoot25R065P01Hints 4
    residueSplitUniformBenchRoot25R065P01Even residueSplitUniformBenchRoot25R065P01Odd residueSplitUniformBenchRoot25R065P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R065P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R065restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R065leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,165888,167936⟩)
  | _ => false
private theorem rootShard25R065leaf (p : Nat) (box : Rect) (h : rootShard25R065leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,165888,167936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R065restrict _ _ residueSplitUniformBenchRoot25R065P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R065tree : GridQuad := (.leaf 0)
theorem rootShard25R065Sound (i j : Nat) (h : (gridSquare 51200 165888 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R065leaf p box h) a b hin)
    rootShard25R065tree (by decide +kernel) h
#print axioms rootShard25R065Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R097 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R097 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93681,0,27,64,64,64,48,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93681,0,27,64,64,64,48,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R097P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R097P01Shot41,residueSplitUniformBenchRoot24R097P01Shot42,residueSplitUniformBenchRoot24R097P01Shot54,residueSplitUniformBenchRoot24R097P01Shot55,residueSplitUniformBenchRoot24R097P01Shot24,residueSplitUniformBenchRoot24R097P01Shot1,residueSplitUniformBenchRoot24R097P01Shot3,residueSplitUniformBenchRoot24R097P01Shot13,residueSplitUniformBenchRoot24R097P01Shot16,residueSplitUniformBenchRoot24R097P01Shot2,residueSplitUniformBenchRoot24R097P01Shot15,residueSplitUniformBenchRoot24R097P01Shot38,residueSplitUniformBenchRoot24R097P01Shot39,residueSplitUniformBenchRoot24R097P01Shot31,residueSplitUniformBenchRoot24R097P01Shot64,residueSplitUniformBenchRoot24R097P01Shot14,residueSplitUniformBenchRoot24R097P01Shot23,residueSplitUniformBenchRoot24R097P01Shot22,residueSplitUniformBenchRoot24R097P01Shot26,residueSplitUniformBenchRoot24R097P01Shot27,residueSplitUniformBenchRoot24R097P01Shot49,residueSplitUniformBenchRoot24R097P01Shot50,residueSplitUniformBenchRoot24R097P01Shot0,residueSplitUniformBenchRoot24R097P01Shot12,residueSplitUniformBenchRoot24R097P01Shot20,residueSplitUniformBenchRoot24R097P01Shot21,residueSplitUniformBenchRoot24R097P01Shot28,residueSplitUniformBenchRoot24R097P01Shot32,residueSplitUniformBenchRoot24R097P01Shot33,residueSplitUniformBenchRoot24R097P01Shot34,residueSplitUniformBenchRoot24R097P01Shot40,residueSplitUniformBenchRoot24R097P01Shot57,residueSplitUniformBenchRoot24R097P01Shot43,residueSplitUniformBenchRoot24R097P01Shot56,residueSplitUniformBenchRoot24R097P01Shot17,residueSplitUniformBenchRoot24R097P01Shot18,residueSplitUniformBenchRoot24R097P01Shot19,residueSplitUniformBenchRoot24R097P01Shot29,residueSplitUniformBenchRoot24R097P01Shot37,residueSplitUniformBenchRoot24R097P01Shot44,residueSplitUniformBenchRoot24R097P01Shot45,residueSplitUniformBenchRoot24R097P01Shot46,residueSplitUniformBenchRoot24R097P01Shot61,residueSplitUniformBenchRoot24R097P01Shot83,residueSplitUniformBenchRoot24R097P01Shot62,residueSplitUniformBenchRoot24R097P01Shot36,residueSplitUniformBenchRoot24R097P01Shot51,residueSplitUniformBenchRoot24R097P01Shot84,residueSplitUniformBenchRoot24R097P01Shot30,residueSplitUniformBenchRoot24R097P01Shot53,residueSplitUniformBenchRoot24R097P01Shot78,residueSplitUniformBenchRoot24R097P01Shot86,residueSplitUniformBenchRoot24R097P01Shot25,residueSplitUniformBenchRoot24R097P01Shot52,residueSplitUniformBenchRoot24R097P01Shot70,residueSplitUniformBenchRoot24R097P01Shot71,residueSplitUniformBenchRoot24R097P01Shot72,residueSplitUniformBenchRoot24R097P01Shot87,residueSplitUniformBenchRoot24R097P01Shot88,residueSplitUniformBenchRoot24R097P01Shot91,residueSplitUniformBenchRoot24R097P01Shot92,residueSplitUniformBenchRoot24R097P01Shot96,residueSplitUniformBenchRoot24R097P01Shot4,residueSplitUniformBenchRoot24R097P01Shot5,residueSplitUniformBenchRoot24R097P01Shot6,residueSplitUniformBenchRoot24R097P01Shot7,residueSplitUniformBenchRoot24R097P01Shot8,residueSplitUniformBenchRoot24R097P01Shot9,residueSplitUniformBenchRoot24R097P01Shot10,residueSplitUniformBenchRoot24R097P01Shot11,residueSplitUniformBenchRoot24R097P01Shot35,residueSplitUniformBenchRoot24R097P01Shot48,residueSplitUniformBenchRoot24R097P01Shot58,residueSplitUniformBenchRoot24R097P01Shot59,residueSplitUniformBenchRoot24R097P01Shot60,residueSplitUniformBenchRoot24R097P01Shot63,residueSplitUniformBenchRoot24R097P01Shot66,residueSplitUniformBenchRoot24R097P01Shot67,residueSplitUniformBenchRoot24R097P01Shot68,residueSplitUniformBenchRoot24R097P01Shot69,residueSplitUniformBenchRoot24R097P01Shot75,residueSplitUniformBenchRoot24R097P01Shot76,residueSplitUniformBenchRoot24R097P01Shot82,residueSplitUniformBenchRoot24R097P01Shot85,residueSplitUniformBenchRoot24R097P01Shot89,residueSplitUniformBenchRoot24R097P01Shot93]
def residueSplitUniformBenchRoot24R097P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R097P01Same : residueSplitUniformBenchRoot24R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R097P01HintChunk0 : LaneHints := (.node 1101592002560 [22,37] (.node 1101524893698 [78] (.node 1101524893696 [22,25] (.node 2080374784 [62,63,64,65,66,67,68,69,72,73,74,79] (.node 2013265920 [62,63,64,65,66,67,68,69,72,73,74,79] .empty .empty) .empty) (.node 1101524893697 [37,45] .empty .empty)) (.node 1101524910080 [22,25] (.node 1101524901889 [37,45] (.node 1101524901888 [22,25] .empty .empty) .empty) (.node 1101524910082 [52,48] .empty .empty))) (.node 1101592018944 [22,37] (.node 1101592010753 [48,70] (.node 1101592010752 [22,49] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018945 [77] .empty .empty) (.node 1101659111424 [22,49] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk1 : LaneHints := (.node 1101726220289 [37,45] (.node 1101659127808 [22,48] (.node 1101659119617 [25] (.node 1101659119616 [22,49] (.node 1101659111426 [37,45] .empty .empty) .empty) (.node 1101659119618 [37,45] .empty .empty)) (.node 1101659127810 [52] (.node 1101659127809 [25] .empty .empty) (.node 1101726220288 [22,25] .empty .empty))) (.node 1101726236673 [37,45] (.node 1101726228482 [52,48] (.node 1101726228480 [22,25] (.node 1101726220290 [78] .empty .empty) .empty) (.node 1101726236672 [22,25] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329152 [22,37] .empty .empty) (.node 1101793337344 [22,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot24R097P01HintChunk0 residueSplitUniformBenchRoot24R097P01HintChunk1
private def residueSplitUniformBenchRoot24R097P01HintChunk3 : LaneHints := (.node 1101860446210 [52] (.node 1101860438016 [22,49] (.node 1101793345537 [48,70] (.node 1101793345536 [22,49] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860446208 [22,48] (.node 1101860438018 [37,45] (.node 1101860438017 [25] .empty .empty) .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201036521477 [10] (.node 1101860454402 [37,45] (.node 1101860454401 [25] (.node 1101860454400 [22,49] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036529666 [35,13] (.node 2201036521480 [34,32] .empty .empty) (.node 2201036529669 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk4 : LaneHints := (.node 2201036562433 [5] (.node 2201036546056 [9] (.node 2201036537863 [71,81,85] (.node 2201036537860 [10] (.node 2201036537857 [5] .empty .empty) .empty) (.node 2201036546050 [10] .empty .empty)) (.node 2201036554245 [13,32] (.node 2201036554242 [9] .empty .empty) (.node 2201036554248 [10] .empty .empty))) (.node 2201036578818 [10] (.node 2201036570629 [9] (.node 2201036570626 [35,51] (.node 2201036562436 [10] .empty .empty) .empty) (.node 2201036570632 [10] .empty .empty)) (.node 2201036578824 [34,13] (.node 2201036578821 [9] .empty .empty) (.node 2201036587009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk5 : LaneHints := .node 2201036529672 [9] residueSplitUniformBenchRoot24R097P01HintChunk3 residueSplitUniformBenchRoot24R097P01HintChunk4
private def residueSplitUniformBenchRoot24R097P01HintChunk6 : LaneHints := .node 1101793337345 [77] residueSplitUniformBenchRoot24R097P01HintChunk2 residueSplitUniformBenchRoot24R097P01HintChunk5
private def residueSplitUniformBenchRoot24R097P01HintChunk7 : LaneHints := (.node 2201103654913 [19,39] (.node 2201103638531 [6] (.node 2201103630343 [19,39] (.node 2201103630340 [5] (.node 2201103630337 [18,59] .empty .empty) .empty) (.node 2201103638528 [16] .empty .empty)) (.node 2201103646724 [13,56] (.node 2201103646721 [5] (.node 2201103638534 [7] .empty .empty) .empty) (.node 2201103646727 [19,58] .empty .empty))) (.node 2201103663110 [7] (.node 2201103663104 [16] (.node 2201103654919 [13,38] (.node 2201103654916 [5] .empty .empty) .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [19,58] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [18,30,40] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk8 : LaneHints := (.node 2201170739200 [7] (.node 2201103687686 [7] (.node 2201103687680 [16] (.node 2201103679495 [18,59] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695876 [18,30,40] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [13,56] .empty .empty))) (.node 2201170747398 [7] (.node 2201170747392 [13] (.node 2201170739206 [23] (.node 2201170739203 [6] .empty .empty) .empty) (.node 2201170747395 [6] .empty .empty)) (.node 2201170755592 [17] (.node 2201170755589 [16] .empty .empty) (.node 2201170763776 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk9 : LaneHints := .node 2201103679489 [13,38] residueSplitUniformBenchRoot24R097P01HintChunk7 residueSplitUniformBenchRoot24R097P01HintChunk8
private def residueSplitUniformBenchRoot24R097P01HintChunk10 : LaneHints := (.node 2201170788355 [6] (.node 2201170780162 [55] (.node 2201170771971 [6] (.node 2201170771968 [33] (.node 2201170763782 [23] .empty .empty) .empty) (.node 2201170771974 [7] .empty .empty)) (.node 2201170780168 [17] (.node 2201170780165 [16] .empty .empty) (.node 2201170788352 [7] .empty .empty))) (.node 2201170804741 [16] (.node 2201170796550 [7] (.node 2201170796547 [6] (.node 2201170788358 [23] .empty .empty) .empty) (.node 2201170804738 [46] .empty .empty)) (.node 2201237848066 [35,46] (.node 2201170804744 [17] .empty .empty) (.node 2201237848069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk11 : LaneHints := (.node 2201237872648 [9] (.node 2201237864453 [10] (.node 2201237856263 [10] (.node 2201237856260 [9] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864450 [35,30,33] .empty .empty)) (.node 2201237872642 [10] (.node 2201237864456 [9] .empty .empty) (.node 2201237872645 [46] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880839 [10] (.node 2201237880836 [9] (.node 2201237880833 [5] .empty .empty) .empty) (.node 2201237889026 [10] .empty .empty)) (.node 2201237897218 [9] (.node 2201237889032 [34,30,53] .empty .empty) (.node 2201237897221 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk12 : LaneHints := .node 2201237848072 [10] residueSplitUniformBenchRoot24R097P01HintChunk10 residueSplitUniformBenchRoot24R097P01HintChunk11
private def residueSplitUniformBenchRoot24R097P01HintChunk13 : LaneHints := .node 2201170763779 [6] residueSplitUniformBenchRoot24R097P01HintChunk9 residueSplitUniformBenchRoot24R097P01HintChunk12
private def residueSplitUniformBenchRoot24R097P01HintChunk14 : LaneHints := .node 2201036587012 [10] residueSplitUniformBenchRoot24R097P01HintChunk6 residueSplitUniformBenchRoot24R097P01HintChunk13
private def residueSplitUniformBenchRoot24R097P01HintChunk15 : LaneHints := (.node 2201304965121 [5] (.node 2201237913605 [38,30,32] (.node 2201237905415 [10] (.node 2201237905412 [9] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913602 [9] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [18,13] (.node 2201237913608 [10] .empty .empty) .empty) (.node 2201304956935 [19,40] .empty .empty))) (.node 2201304973318 [7] (.node 2201304973312 [17] (.node 2201304965127 [40] (.node 2201304965124 [18,13] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981508 [5] (.node 2201304981505 [39] .empty .empty) (.node 2201304981511 [18,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk16 : LaneHints := (.node 2201305014273 [5] (.node 2201304997894 [7] (.node 2201304997888 [17] (.node 2201304989703 [18,13] (.node 2201304989700 [19,30,33] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305006084 [5] (.node 2201305006081 [19,40] .empty .empty) (.node 2201305006087 [39] .empty .empty))) (.node 2201305022470 [7] (.node 2201305022464 [17] (.node 2201305014279 [19,30,33] (.node 2201305014276 [40] .empty .empty) .empty) (.node 2201305022467 [6] .empty .empty)) (.node 2201372065795 [6] (.node 2201372065792 [7] .empty .empty) (.node 2201372065798 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk17 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot24R097P01HintChunk15 residueSplitUniformBenchRoot24R097P01HintChunk16
private def residueSplitUniformBenchRoot24R097P01HintChunk18 : LaneHints := (.node 2201372098562 [16] (.node 2201372082182 [7] (.node 2201372082176 [33] (.node 2201372073992 [51] (.node 2201372073989 [17] .empty .empty) .empty) (.node 2201372082179 [6] .empty .empty)) (.node 2201372090371 [6] (.node 2201372090368 [7] .empty .empty) (.node 2201372090374 [23] .empty .empty))) (.node 2201372106758 [7] (.node 2201372106752 [13] (.node 2201372098568 [46] (.node 2201372098565 [17] .empty .empty) .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372114947 [6] (.node 2201372114944 [7] .empty .empty) (.node 2201372114950 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk19 : LaneHints := (.node 2201439182850 [10] (.node 2201372131334 [7] (.node 2201372131328 [76] (.node 2201372123144 [55,51] (.node 2201372123141 [17] .empty .empty) .empty) (.node 2201372131331 [6] .empty .empty)) (.node 2201439174661 [13,38] (.node 2201439174658 [10] .empty .empty) (.node 2201439174664 [9] .empty .empty))) (.node 2201439191047 [9] (.node 2201439191041 [5] (.node 2201439182856 [34,82] (.node 2201439182853 [9] .empty .empty) .empty) (.node 2201439191044 [16] .empty .empty)) (.node 2201439199237 [9] (.node 2201439199234 [35,13] .empty .empty) (.node 2201439199240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk20 : LaneHints := .node 2201372123138 [16] residueSplitUniformBenchRoot24R097P01HintChunk18 residueSplitUniformBenchRoot24R097P01HintChunk19
private def residueSplitUniformBenchRoot24R097P01HintChunk21 : LaneHints := .node 2201372073986 [16] residueSplitUniformBenchRoot24R097P01HintChunk17 residueSplitUniformBenchRoot24R097P01HintChunk20
private def residueSplitUniformBenchRoot24R097P01HintChunk22 : LaneHints := (.node 2201439232005 [32] (.node 2201439215623 [9] (.node 2201439215617 [5] (.node 2201439207432 [9] (.node 2201439207429 [10] .empty .empty) .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223816 [34,13] (.node 2201439223813 [10] (.node 2201439223810 [9] .empty .empty) .empty) (.node 2201439232002 [9] .empty .empty))) (.node 2201506283521 [18,39] (.node 2201439240196 [16] (.node 2201439240193 [5] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506283527 [19,13] (.node 2201506283524 [5] .empty .empty) (.node 2201506291712 [80] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk23 : LaneHints := (.node 2201506316294 [7] (.node 2201506308097 [19,13] (.node 2201506299908 [38,30,33] (.node 2201506299905 [5] (.node 2201506291718 [7] .empty .empty) .empty) (.node 2201506299911 [19,13] .empty .empty)) (.node 2201506316288 [60] (.node 2201506308100 [5] .empty .empty) (.node 2201506316291 [6] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324487 [18,54] (.node 2201506324484 [19,13] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506332673 [83] .empty .empty)) (.node 2201506340864 [60] (.node 2201506332679 [18,39] .empty .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk24 : LaneHints := .node 2201506291715 [6] residueSplitUniformBenchRoot24R097P01HintChunk22 residueSplitUniformBenchRoot24R097P01HintChunk23
private def residueSplitUniformBenchRoot24R097P01HintChunk25 : LaneHints := (.node 2201573400582 [7] (.node 2201573392387 [6] (.node 2201506349063 [38,30,33] (.node 2201506349060 [18,54] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201573392384 [7] .empty .empty)) (.node 2201573400576 [33] (.node 2201573392390 [23] .empty .empty) (.node 2201573400579 [6] .empty .empty))) (.node 2201573416963 [6] (.node 2201573408776 [16] (.node 2201573408773 [32] (.node 2201573408770 [17] .empty .empty) .empty) (.node 2201573416960 [7] .empty .empty)) (.node 2201573425155 [6] (.node 2201573416966 [23] .empty .empty) (.node 2201573425158 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk26 : LaneHints := (.node 2201573457922 [17] (.node 2201573441542 [23] (.node 2201573441536 [7] (.node 2201573433352 [16] (.node 2201573433349 [32] .empty .empty) .empty) (.node 2201573441539 [6] .empty .empty)) (.node 2201573449731 [6] (.node 2201573449728 [13] .empty .empty) (.node 2201573449734 [7] .empty .empty))) (.node 2201640501256 [34,32] (.node 2201640501250 [9] (.node 2201573457928 [16] (.node 2201573457925 [32] .empty .empty) .empty) (.node 2201640501253 [10] .empty .empty)) (.node 2201640509444 [10] (.node 2201640509441 [5] .empty .empty) (.node 2201640517634 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk27 : LaneHints := .node 2201573433346 [17] residueSplitUniformBenchRoot24R097P01HintChunk25 residueSplitUniformBenchRoot24R097P01HintChunk26
private def residueSplitUniformBenchRoot24R097P01HintChunk28 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot24R097P01HintChunk24 residueSplitUniformBenchRoot24R097P01HintChunk27
private def residueSplitUniformBenchRoot24R097P01HintChunk29 : LaneHints := .node 2201439207426 [35,53] residueSplitUniformBenchRoot24R097P01HintChunk21 residueSplitUniformBenchRoot24R097P01HintChunk28
private def residueSplitUniformBenchRoot24R097P01HintChunk30 : LaneHints := .node 2201237897224 [34,32] residueSplitUniformBenchRoot24R097P01HintChunk14 residueSplitUniformBenchRoot24R097P01HintChunk29
private def residueSplitUniformBenchRoot24R097P01HintChunk31 : LaneHints := (.node 2201640550402 [10] (.node 2201640534017 [5] (.node 2201640525829 [9] (.node 2201640525826 [35,51] (.node 2201640517640 [34,13] .empty .empty) .empty) (.node 2201640525832 [10] .empty .empty)) (.node 2201640542213 [13,32] (.node 2201640542210 [9] (.node 2201640534020 [10] .empty .empty) .empty) (.node 2201640542216 [10] .empty .empty))) (.node 2201640566786 [35,13] (.node 2201640558596 [10] (.node 2201640558593 [5] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558599 [71,81,85] .empty .empty)) (.node 2201640566792 [9] (.node 2201640566789 [10] .empty .empty) (.node 2201707610113 [18,59] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk32 : LaneHints := (.node 2201707634692 [5] (.node 2201707626496 [16] (.node 2201707618308 [18,30,40] (.node 2201707618305 [5] (.node 2201707610119 [19,39] .empty .empty) .empty) (.node 2201707618311 [13,56] .empty .empty)) (.node 2201707626502 [7] (.node 2201707626499 [6] .empty .empty) (.node 2201707634689 [13,38] .empty .empty))) (.node 2201707651072 [16] (.node 2201707642884 [19,58] (.node 2201707642881 [5] (.node 2201707634695 [18,59] .empty .empty) .empty) (.node 2201707642887 [18,30,40] .empty .empty)) (.node 2201707651078 [7] (.node 2201707651075 [6] .empty .empty) (.node 2201707659265 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk33 : LaneHints := .node 2201707610116 [5] residueSplitUniformBenchRoot24R097P01HintChunk31 residueSplitUniformBenchRoot24R097P01HintChunk32
private def residueSplitUniformBenchRoot24R097P01HintChunk34 : LaneHints := (.node 2201774718979 [6] (.node 2201707675648 [16] (.node 2201707667460 [13,56] (.node 2201707667457 [5] (.node 2201707659271 [13,38] .empty .empty) .empty) (.node 2201707667463 [19,58] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [6] .empty .empty) (.node 2201774718976 [7] .empty .empty))) (.node 2201774735363 [6] (.node 2201774727173 [16] (.node 2201774727170 [46] (.node 2201774718982 [23] .empty .empty) .empty) (.node 2201774727176 [17] .empty .empty)) (.node 2201774743552 [7] (.node 2201774735366 [7] .empty .empty) (.node 2201774743555 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk35 : LaneHints := (.node 2201774768134 [23] (.node 2201774759939 [6] (.node 2201774751752 [17] (.node 2201774751749 [16] (.node 2201774751746 [55] .empty .empty) .empty) (.node 2201774759936 [33] .empty .empty)) (.node 2201774768128 [7] (.node 2201774759942 [7] .empty .empty) (.node 2201774768131 [6] .empty .empty))) (.node 2201774784518 [7] (.node 2201774784512 [13] (.node 2201774776328 [17] (.node 2201774776325 [16] .empty .empty) .empty) (.node 2201774784515 [6] .empty .empty)) (.node 2201841827845 [9] (.node 2201841827842 [35,46] .empty .empty) (.node 2201841827848 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk36 : LaneHints := .node 2201774743558 [23] residueSplitUniformBenchRoot24R097P01HintChunk34 residueSplitUniformBenchRoot24R097P01HintChunk35
private def residueSplitUniformBenchRoot24R097P01HintChunk37 : LaneHints := .node 2201707659268 [5] residueSplitUniformBenchRoot24R097P01HintChunk33 residueSplitUniformBenchRoot24R097P01HintChunk36
private def residueSplitUniformBenchRoot24R097P01HintChunk38 : LaneHints := (.node 2201841860613 [9] (.node 2201841844231 [10] (.node 2201841844225 [5] (.node 2201841836040 [10] (.node 2201841836037 [38,30,32] .empty .empty) .empty) (.node 2201841844228 [9] .empty .empty)) (.node 2201841852424 [34,32] (.node 2201841852421 [10] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841860610 [10] .empty .empty))) (.node 2201841876994 [10] (.node 2201841868804 [9] (.node 2201841868801 [5] (.node 2201841860616 [34,30,53] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [46] .empty .empty) (.node 2201841885186 [35,30,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk39 : LaneHints := (.node 2201908944899 [6] (.node 2201908936705 [18,13] (.node 2201841893380 [9] (.node 2201841893377 [5] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936711 [19,40] (.node 2201908936708 [5] .empty .empty) (.node 2201908944896 [17] .empty .empty))) (.node 2201908961281 [19,40] (.node 2201908953092 [40] (.node 2201908953089 [5] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908953095 [19,30,33] .empty .empty)) (.node 2201908961287 [39] (.node 2201908961284 [5] .empty .empty) (.node 2201908969472 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk40 : LaneHints := .node 2201841885189 [10] residueSplitUniformBenchRoot24R097P01HintChunk38 residueSplitUniformBenchRoot24R097P01HintChunk39
private def residueSplitUniformBenchRoot24R097P01HintChunk41 : LaneHints := (.node 2201908994051 [6] (.node 2201908985857 [39] (.node 2201908977668 [19,30,33] (.node 2201908977665 [5] (.node 2201908969478 [7] .empty .empty) .empty) (.node 2201908977671 [18,13] .empty .empty)) (.node 2201908985863 [18,13] (.node 2201908985860 [5] .empty .empty) (.node 2201908994048 [17] .empty .empty))) (.node 2201976045568 [7] (.node 2201909002244 [18,13] (.node 2201909002241 [5] (.node 2201908994054 [7] .empty .empty) .empty) (.node 2201909002247 [40] .empty .empty)) (.node 2201976045574 [23] (.node 2201976045571 [6] .empty .empty) (.node 2201976053760 [76] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk42 : LaneHints := (.node 2201976078339 [6] (.node 2201976070144 [7] (.node 2201976061957 [17] (.node 2201976061954 [16] (.node 2201976053766 [7] .empty .empty) .empty) (.node 2201976061960 [55,51] .empty .empty)) (.node 2201976070150 [23] (.node 2201976070147 [6] .empty .empty) (.node 2201976078336 [13] .empty .empty))) (.node 2201976094720 [7] (.node 2201976086533 [17] (.node 2201976086530 [16] (.node 2201976078342 [7] .empty .empty) .empty) (.node 2201976086536 [46] .empty .empty)) (.node 2201976094726 [23] (.node 2201976094723 [6] .empty .empty) (.node 2201976102912 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk43 : LaneHints := .node 2201976053763 [6] residueSplitUniformBenchRoot24R097P01HintChunk41 residueSplitUniformBenchRoot24R097P01HintChunk42
private def residueSplitUniformBenchRoot24R097P01HintChunk44 : LaneHints := .node 2201908969475 [6] residueSplitUniformBenchRoot24R097P01HintChunk40 residueSplitUniformBenchRoot24R097P01HintChunk43
private def residueSplitUniformBenchRoot24R097P01HintChunk45 : LaneHints := .node 2201841836034 [9] residueSplitUniformBenchRoot24R097P01HintChunk37 residueSplitUniformBenchRoot24R097P01HintChunk44
private def residueSplitUniformBenchRoot24R097P01HintChunk46 : LaneHints := (.node 2202043162631 [9] (.node 2202043154434 [10] (.node 2201976111109 [17] (.node 2201976111106 [16] (.node 2201976102918 [7] .empty .empty) .empty) (.node 2201976111112 [51] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [9] (.node 2202043154437 [13,38] .empty .empty) .empty) (.node 2202043162628 [16] .empty .empty))) (.node 2202043179013 [10] (.node 2202043170824 [10] (.node 2202043170821 [32] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179016 [34,13] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk47 : LaneHints := (.node 2202043211783 [9] (.node 2202043203589 [9] (.node 2202043195400 [9] (.node 2202043195397 [10] (.node 2202043195394 [35,53] .empty .empty) .empty) (.node 2202043203586 [35,13] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [10] .empty .empty) (.node 2202043211780 [16] .empty .empty))) (.node 2202110263300 [5] (.node 2202043219976 [34,82] (.node 2202043219973 [9] (.node 2202043219970 [10] .empty .empty) .empty) (.node 2202110263297 [18,39] .empty .empty)) (.node 2202110271489 [5] (.node 2202110263303 [19,13] .empty .empty) (.node 2202110271492 [18,54] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk48 : LaneHints := .node 2202043187207 [9] residueSplitUniformBenchRoot24R097P01HintChunk46 residueSplitUniformBenchRoot24R097P01HintChunk47
private def residueSplitUniformBenchRoot24R097P01HintChunk49 : LaneHints := (.node 2202110296071 [18,54] (.node 2202110287876 [5] (.node 2202110279686 [7] (.node 2202110279683 [6] (.node 2202110279680 [60] .empty .empty) .empty) (.node 2202110287873 [83] .empty .empty)) (.node 2202110296065 [5] (.node 2202110287879 [18,39] .empty .empty) (.node 2202110296068 [19,13] .empty .empty))) (.node 2202110312452 [5] (.node 2202110304262 [7] (.node 2202110304259 [6] (.node 2202110304256 [60] .empty .empty) .empty) (.node 2202110312449 [19,13] .empty .empty)) (.node 2202110320644 [38,30,33] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [19,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk50 : LaneHints := (.node 2202177388544 [13] (.node 2202177372166 [23] (.node 2202177372160 [7] (.node 2202110328838 [7] (.node 2202110328835 [6] .empty .empty) .empty) (.node 2202177372163 [6] .empty .empty)) (.node 2202177380357 [32] (.node 2202177380354 [17] .empty .empty) (.node 2202177380360 [16] .empty .empty))) (.node 2202177396742 [23] (.node 2202177396736 [7] (.node 2202177388550 [7] (.node 2202177388547 [6] .empty .empty) .empty) (.node 2202177396739 [6] .empty .empty)) (.node 2202177404933 [32] (.node 2202177404930 [17] .empty .empty) (.node 2202177404936 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk51 : LaneHints := .node 2202110328832 [80] residueSplitUniformBenchRoot24R097P01HintChunk49 residueSplitUniformBenchRoot24R097P01HintChunk50
private def residueSplitUniformBenchRoot24R097P01HintChunk52 : LaneHints := .node 2202110271495 [38,30,33] residueSplitUniformBenchRoot24R097P01HintChunk48 residueSplitUniformBenchRoot24R097P01HintChunk51
private def residueSplitUniformBenchRoot24R097P01HintChunk53 : LaneHints := (.node 2202177437702 [7] (.node 2202177429506 [17] (.node 2202177421315 [6] (.node 2202177421312 [7] (.node 2202177413126 [7] .empty .empty) .empty) (.node 2202177421318 [23] .empty .empty)) (.node 2202177437696 [33] (.node 2202177429512 [16] (.node 2202177429509 [32] .empty .empty) .empty) (.node 2202177437699 [6] .empty .empty))) (.node 3300548190224 [11,0,3] (.node 3300548173847 [8] (.node 3300548173838 [11,0,20] (.node 3300548173829 [41] .empty .empty) .empty) (.node 3300548190215 [8] .empty .empty)) (.node 3300548214791 [4] (.node 3300548190233 [12,1,2] .empty .empty) (.node 3300548214800 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk54 : LaneHints := (.node 3300548288537 [12,1,2] (.node 3300548263952 [11,0,3] (.node 3300548247575 [36,41] (.node 3300548247566 [8] (.node 3300548247557 [11,0,3] .empty .empty) .empty) (.node 3300548263943 [8] .empty .empty)) (.node 3300548288519 [4] (.node 3300548263961 [12,1,2] .empty .empty) (.node 3300548288528 [8] .empty .empty))) (.node 3300548337680 [11,0,3] (.node 3300548321303 [36,0,3] (.node 3300548321294 [41] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548337671 [8] .empty .empty)) (.node 3300548362247 [4] (.node 3300548337689 [12,1,2] .empty .empty) (.node 3300548362256 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk55 : LaneHints := .node 3300548214809 [12,1,2] residueSplitUniformBenchRoot24R097P01HintChunk53 residueSplitUniformBenchRoot24R097P01HintChunk54
private def residueSplitUniformBenchRoot24R097P01HintChunk56 : LaneHints := (.node 3300615331859 [3] (.node 3300615307280 [2] (.node 3300615258131 [2] (.node 3300615258122 [3] (.node 3300615258113 [44] .empty .empty) .empty) (.node 3300615307271 [3] .empty .empty)) (.node 3300615331841 [2] (.node 3300615307289 [42] .empty .empty) (.node 3300615331850 [44] .empty .empty))) (.node 3300615405578 [2] (.node 3300615381017 [2] (.node 3300615381008 [3] (.node 3300615380999 [44] .empty .empty) .empty) (.node 3300615405569 [3] .empty .empty)) (.node 3300615454727 [2] (.node 3300615405587 [44] .empty .empty) (.node 3300615454736 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk57 : LaneHints := (.node 3300682424338 [27] (.node 3300682407947 [0] (.node 3300682383380 [1,2] (.node 3300682383371 [0,20] (.node 3300682383362 [4] .empty .empty) .empty) (.node 3300682407938 [4] .empty .empty)) (.node 3300682424320 [24] (.node 3300682407956 [1] .empty .empty) (.node 3300682424329 [15] .empty .empty))) (.node 3300682481675 [0] (.node 3300682457108 [1,2] (.node 3300682457099 [0,20] (.node 3300682457090 [4] .empty .empty) .empty) (.node 3300682481666 [4] .empty .empty)) (.node 3300682498048 [24] (.node 3300682481684 [1] .empty .empty) (.node 3300682498057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk58 : LaneHints := .node 3300615454745 [3] residueSplitUniformBenchRoot24R097P01HintChunk56 residueSplitUniformBenchRoot24R097P01HintChunk57
private def residueSplitUniformBenchRoot24R097P01HintChunk59 : LaneHints := .node 3300548362265 [12,1,21] residueSplitUniformBenchRoot24R097P01HintChunk55 residueSplitUniformBenchRoot24R097P01HintChunk58
private def residueSplitUniformBenchRoot24R097P01HintChunk60 : LaneHints := .node 2202177413123 [6] residueSplitUniformBenchRoot24R097P01HintChunk52 residueSplitUniformBenchRoot24R097P01HintChunk59
private def residueSplitUniformBenchRoot24R097P01HintChunk61 : LaneHints := .node 2201976102915 [6] residueSplitUniformBenchRoot24R097P01HintChunk45 residueSplitUniformBenchRoot24R097P01HintChunk60
private def residueSplitUniformBenchRoot24R097P01HintChunk62 : LaneHints := .node 2201640517637 [9] residueSplitUniformBenchRoot24R097P01HintChunk30 residueSplitUniformBenchRoot24R097P01HintChunk61
private def residueSplitUniformBenchRoot24R097P01HintChunk63 : LaneHints := (.node 3301017935879 [26,1,2] (.node 3300682555403 [0] (.node 3300682530836 [1,21] (.node 3300682530827 [0,20] (.node 3300682530818 [4] .empty .empty) .empty) (.node 3300682555394 [4] .empty .empty)) (.node 3300682571785 [15] (.node 3300682571776 [24] (.node 3300682555412 [1] .empty .empty) .empty) (.node 3300682571794 [75] .empty .empty))) (.node 3301017960467 [0,3] (.node 3301017960449 [1,2] (.node 3301017935897 [11,0,3] (.node 3301017935888 [14] .empty .empty) .empty) (.node 3301017960458 [14] .empty .empty)) (.node 3301018009616 [26,1,2] (.node 3301018009607 [11,0,3] .empty .empty) (.node 3301018009625 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk64 : LaneHints := (.node 3301085052928 [15] (.node 3301018083353 [26,1,2] (.node 3301018083335 [14] (.node 3301018034195 [14] (.node 3301018034186 [1,2] .empty .empty) .empty) (.node 3301018083344 [11,0,3] .empty .empty)) (.node 3301018107914 [0,3] (.node 3301018107905 [14] .empty .empty) (.node 3301018107923 [1,2] .empty .empty))) (.node 3301085200384 [15] (.node 3301085126656 [15] (.node 3301085052946 [28] (.node 3301085052937 [21] .empty .empty) .empty) (.node 3301085126665 [27] .empty .empty)) (.node 3301085200402 [27] (.node 3301085200393 [28] .empty .empty) (.node 3301152137223 [11,0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk65 : LaneHints := .node 3301018034177 [0,3] residueSplitUniformBenchRoot24R097P01HintChunk63 residueSplitUniformBenchRoot24R097P01HintChunk64
private def residueSplitUniformBenchRoot24R097P01HintChunk66 : LaneHints := (.node 3301152210960 [12,1,2] (.node 3301152178181 [41] (.node 3301152161808 [8] (.node 3301152161799 [11,0,3] (.node 3301152137241 [8] .empty .empty) .empty) (.node 3301152161817 [4] .empty .empty)) (.node 3301152178199 [36,1,2] (.node 3301152178190 [8] .empty .empty) (.node 3301152210951 [11,0,21] .empty .empty))) (.node 3301152251909 [12,1,2] (.node 3301152235536 [8] (.node 3301152235527 [11,0,3] (.node 3301152210969 [8] .empty .empty) .empty) (.node 3301152235545 [4] .empty .empty)) (.node 3301152251927 [8] (.node 3301152251918 [41] .empty .empty) (.node 3301152284679 [11,0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk67 : LaneHints := (.node 3301219237898 [2] (.node 3301152325637 [8] (.node 3301152309264 [8] (.node 3301152309255 [11,0,3] (.node 3301152284697 [8] .empty .empty) .empty) (.node 3301152309273 [4] .empty .empty)) (.node 3301152325655 [36,41] (.node 3301152325646 [12,1,20] .empty .empty) (.node 3301219237889 [3] .empty .empty))) (.node 3301219311617 [2] (.node 3301219262480 [3] (.node 3301219262471 [61] (.node 3301219237907 [14] .empty .empty) .empty) (.node 3301219262489 [2] .empty .empty)) (.node 3301219311635 [3] (.node 3301219311626 [14] .empty .empty) (.node 3301219336199 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk68 : LaneHints := .node 3301152284688 [12,1,2] residueSplitUniformBenchRoot24R097P01HintChunk66 residueSplitUniformBenchRoot24R097P01HintChunk67
private def residueSplitUniformBenchRoot24R097P01HintChunk69 : LaneHints := .node 3301152137232 [12,1,21] residueSplitUniformBenchRoot24R097P01HintChunk65 residueSplitUniformBenchRoot24R097P01HintChunk68
private def residueSplitUniformBenchRoot24R097P01HintChunk70 : LaneHints := (.node 3301286363154 [28] (.node 3301219409927 [2] (.node 3301219385354 [3] (.node 3301219385345 [14] (.node 3301219336217 [42] .empty .empty) .empty) (.node 3301219385363 [2] .empty .empty)) (.node 3301286363136 [24] (.node 3301219409945 [3] (.node 3301219409936 [57] .empty .empty) .empty) (.node 3301286363145 [15] .empty .empty))) (.node 3301286404107 [1,20] (.node 3301286379540 [4] (.node 3301286379531 [1] (.node 3301286379522 [0] .empty .empty) .empty) (.node 3301286404098 [0,3] .empty .empty)) (.node 3301286436864 [24] (.node 3301286404116 [4] .empty .empty) (.node 3301286436873 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk71 : LaneHints := (.node 3301286510610 [47] (.node 3301286477835 [1,20] (.node 3301286453268 [4] (.node 3301286453259 [1] (.node 3301286453250 [0] .empty .empty) .empty) (.node 3301286477826 [0,21] .empty .empty)) (.node 3301286510592 [24] (.node 3301286477844 [4] .empty .empty) (.node 3301286510601 [15] .empty .empty))) (.node 3301286551563 [1,20] (.node 3301286526996 [4] (.node 3301286526987 [1] (.node 3301286526978 [0] .empty .empty) .empty) (.node 3301286551554 [0,3] .empty .empty)) (.node 3301621915649 [0,3] (.node 3301286551572 [4] .empty .empty) (.node 3301621915658 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk72 : LaneHints := .node 3301286436882 [27] residueSplitUniformBenchRoot24R097P01HintChunk70 residueSplitUniformBenchRoot24R097P01HintChunk71
private def residueSplitUniformBenchRoot24R097P01HintChunk73 : LaneHints := (.node 3301622013977 [11,0,3] (.node 3301621989386 [14] (.node 3301621940249 [26,42] (.node 3301621940240 [12,1,2] (.node 3301621940231 [11,0,3] .empty .empty) .empty) (.node 3301621989377 [1,2] .empty .empty)) (.node 3301622013959 [12,1,2] (.node 3301621989395 [0,3] .empty .empty) (.node 3301622013968 [26,14] .empty .empty))) (.node 3301622087696 [11,0,3] (.node 3301622063123 [1,2] (.node 3301622063114 [0,3] (.node 3301622063105 [14] .empty .empty) .empty) (.node 3301622087687 [26,14] .empty .empty)) (.node 3301689040896 [15] (.node 3301622087705 [12,1,2] .empty .empty) (.node 3301689040905 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk74 : LaneHints := (.node 3301756133399 [36,0,3] (.node 3301689188361 [28] (.node 3301689114642 [28] (.node 3301689114633 [47] (.node 3301689114624 [15] .empty .empty) .empty) (.node 3301689188352 [15] .empty .empty)) (.node 3301756133381 [12,1,2] (.node 3301689188370 [27] .empty .empty) (.node 3301756133390 [8] .empty .empty))) (.node 3301756174352 [4] (.node 3301756149785 [8] (.node 3301756149776 [4] (.node 3301756149767 [12,1,2] .empty .empty) .empty) (.node 3301756174343 [8] .empty .empty)) (.node 3301756207109 [8] (.node 3301756174361 [11,0,3] .empty .empty) (.node 3301756207118 [11,0,20] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk75 : LaneHints := .node 3301689040914 [84] residueSplitUniformBenchRoot24R097P01HintChunk73 residueSplitUniformBenchRoot24R097P01HintChunk74
private def residueSplitUniformBenchRoot24R097P01HintChunk76 : LaneHints := .node 3301621915667 [14] residueSplitUniformBenchRoot24R097P01HintChunk72 residueSplitUniformBenchRoot24R097P01HintChunk75
private def residueSplitUniformBenchRoot24R097P01HintChunk77 : LaneHints := .node 3301219336208 [2] residueSplitUniformBenchRoot24R097P01HintChunk69 residueSplitUniformBenchRoot24R097P01HintChunk76
private def residueSplitUniformBenchRoot24R097P01HintChunk78 : LaneHints := (.node 3301756297223 [12,1,2] (.node 3301756248080 [4] (.node 3301756223513 [8] (.node 3301756223504 [4] (.node 3301756223495 [12,1,2] .empty .empty) .empty) (.node 3301756248071 [8] .empty .empty)) (.node 3301756280846 [12,1,20] (.node 3301756280837 [11,0,3] (.node 3301756248089 [11,0,21] .empty .empty) .empty) (.node 3301756280855 [8] .empty .empty))) (.node 3301756321817 [11,0,3] (.node 3301756321799 [8] (.node 3301756297241 [8] (.node 3301756297232 [4] .empty .empty) .empty) (.node 3301756321808 [4] .empty .empty)) (.node 3301823217674 [14] (.node 3301823217665 [2] .empty .empty) (.node 3301823217683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk79 : LaneHints := (.node 3301823365121 [14] (.node 3301823291411 [14] (.node 3301823291393 [3] (.node 3301823266841 [2] (.node 3301823266832 [3] .empty .empty) .empty) (.node 3301823291402 [2] .empty .empty)) (.node 3301823340560 [57] (.node 3301823340551 [2] .empty .empty) (.node 3301823340569 [3] .empty .empty))) (.node 3301823414297 [42] (.node 3301823414279 [3] (.node 3301823365139 [2] (.node 3301823365130 [3] .empty .empty) .empty) (.node 3301823414288 [2] .empty .empty)) (.node 3301890342923 [4] (.node 3301890342914 [1,2] .empty .empty) (.node 3301890342932 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk80 : LaneHints := .node 3301823266823 [61] residueSplitUniformBenchRoot24R097P01HintChunk78 residueSplitUniformBenchRoot24R097P01HintChunk79
private def residueSplitUniformBenchRoot24R097P01HintChunk81 : LaneHints := (.node 3301890441218 [1] (.node 3301890383890 [28] (.node 3301890383872 [24] (.node 3301890367508 [0] (.node 3301890367499 [4] .empty .empty) .empty) (.node 3301890383881 [15] .empty .empty)) (.node 3301890416651 [4] (.node 3301890416642 [1,2] .empty .empty) (.node 3301890416660 [0,21] .empty .empty))) (.node 3301890457618 [47] (.node 3301890457600 [24] (.node 3301890441236 [0] (.node 3301890441227 [4] .empty .empty) .empty) (.node 3301890457609 [15] .empty .empty)) (.node 3301890490379 [4] (.node 3301890490370 [1,21] .empty .empty) (.node 3301890490388 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk82 : LaneHints := (.node 3302225920001 [0,3] (.node 3301890531346 [27] (.node 3301890531328 [24] (.node 3301890514964 [0] (.node 3301890514955 [4] .empty .empty) .empty) (.node 3301890531337 [15] .empty .empty)) (.node 3302225895440 [12,1,2] (.node 3302225895431 [26,0,3] .empty .empty) (.node 3302225895449 [42] .empty .empty))) (.node 3302225969177 [12,1,2] (.node 3302225969159 [14] (.node 3302225920019 [14] (.node 3302225920010 [1,2] .empty .empty) .empty) (.node 3302225969168 [26,0,3] .empty .empty)) (.node 3302225993738 [0,3] (.node 3302225993729 [14] .empty .empty) (.node 3302225993747 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk83 : LaneHints := .node 3301890514946 [1] residueSplitUniformBenchRoot24R097P01HintChunk81 residueSplitUniformBenchRoot24R097P01HintChunk82
private def residueSplitUniformBenchRoot24R097P01HintChunk84 : LaneHints := .node 3301890367490 [1] residueSplitUniformBenchRoot24R097P01HintChunk80 residueSplitUniformBenchRoot24R097P01HintChunk83
private def residueSplitUniformBenchRoot24R097P01HintChunk85 : LaneHints := (.node 3302293086217 [28] (.node 3302226067475 [0,3] (.node 3302226067457 [1,2] (.node 3302226042905 [26,0,3] (.node 3302226042896 [14] .empty .empty) .empty) (.node 3302226067466 [14] .empty .empty)) (.node 3302293012498 [21] (.node 3302293012489 [27] (.node 3302293012480 [15] .empty .empty) .empty) (.node 3302293086208 [15] .empty .empty))) (.node 3302360096775 [4] (.node 3302293159945 [47] (.node 3302293159936 [15] (.node 3302293086226 [27] .empty .empty) .empty) (.node 3302293159954 [28] .empty .empty)) (.node 3302360096793 [12,1,21] (.node 3302360096784 [8] .empty .empty) (.node 3302360121351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk86 : LaneHints := (.node 3302360195088 [11,0,3] (.node 3302360170503 [4] (.node 3302360137742 [41] (.node 3302360137733 [8] (.node 3302360121369 [12,1,2] .empty .empty) .empty) (.node 3302360137751 [36,0,3] .empty .empty)) (.node 3302360170521 [12,1,2] (.node 3302360170512 [8] .empty .empty) (.node 3302360195079 [8] .empty .empty))) (.node 3302360244231 [4] (.node 3302360211470 [8] (.node 3302360211461 [11,0,3] (.node 3302360195097 [12,1,2] .empty .empty) .empty) (.node 3302360211479 [36,41] .empty .empty)) (.node 3302360244249 [12,1,2] (.node 3302360244240 [8] .empty .empty) (.node 3302360268807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk87 : LaneHints := .node 3302360121360 [11,0,3] residueSplitUniformBenchRoot24R097P01HintChunk85 residueSplitUniformBenchRoot24R097P01HintChunk86
private def residueSplitUniformBenchRoot24R097P01HintChunk88 : LaneHints := (.node 3302427222032 [44] (.node 3302427197441 [44] (.node 3302360285198 [11,0,20] (.node 3302360285189 [41] (.node 3302360268825 [12,1,2] .empty .empty) .empty) (.node 3302360285207 [8] .empty .empty)) (.node 3302427197459 [2] (.node 3302427197450 [3] .empty .empty) (.node 3302427222023 [2] .empty .empty))) (.node 3302427295751 [44] (.node 3302427271178 [2] (.node 3302427271169 [3] (.node 3302427222041 [3] .empty .empty) .empty) (.node 3302427271187 [44] .empty .empty)) (.node 3302427295769 [2] (.node 3302427295760 [3] .empty .empty) (.node 3302427344897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk89 : LaneHints := (.node 3302494339083 [0] (.node 3302494322688 [24] (.node 3302427369488 [2] (.node 3302427369479 [3] (.node 3302427344915 [3] .empty .empty) .empty) (.node 3302427369497 [42] .empty .empty)) (.node 3302494322706 [75] (.node 3302494322697 [15] .empty .empty) (.node 3302494339074 [4] .empty .empty))) (.node 3302494396416 [24] (.node 3302494363659 [0,20] (.node 3302494363650 [4] (.node 3302494339092 [1] .empty .empty) .empty) (.node 3302494363668 [1,21] .empty .empty)) (.node 3302494396434 [28] (.node 3302494396425 [15] .empty .empty) (.node 3302494412802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk90 : LaneHints := .node 3302427344906 [44] residueSplitUniformBenchRoot24R097P01HintChunk88 residueSplitUniformBenchRoot24R097P01HintChunk89
private def residueSplitUniformBenchRoot24R097P01HintChunk91 : LaneHints := .node 3302360268816 [11,0,3] residueSplitUniformBenchRoot24R097P01HintChunk87 residueSplitUniformBenchRoot24R097P01HintChunk90
private def residueSplitUniformBenchRoot24R097P01HintChunk92 : LaneHints := .node 3302226042887 [12,1,2] residueSplitUniformBenchRoot24R097P01HintChunk84 residueSplitUniformBenchRoot24R097P01HintChunk91
private def residueSplitUniformBenchRoot24R097P01HintChunk93 : LaneHints := .node 3301756207127 [36,1,2] residueSplitUniformBenchRoot24R097P01HintChunk77 residueSplitUniformBenchRoot24R097P01HintChunk92
private def residueSplitUniformBenchRoot24R097P01HintChunk94 : LaneHints := (.node 3302494486548 [1] (.node 3302494470144 [24] (.node 3302494437387 [0,20] (.node 3302494437378 [4] (.node 3302494412820 [1] .empty .empty) .empty) (.node 3302494437396 [1,2] .empty .empty)) (.node 3302494486530 [4] (.node 3302494470162 [27] (.node 3302494470153 [15] .empty .empty) .empty) (.node 3302494486539 [0] .empty .empty))) (.node 3302829875210 [0,3] (.node 3302494511124 [1,2] (.node 3302494511115 [0,20] (.node 3302494511106 [4] .empty .empty) .empty) (.node 3302829875201 [14] .empty .empty)) (.node 3302829899783 [14] (.node 3302829875219 [1,2] .empty .empty) (.node 3302829899792 [11,0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk95 : LaneHints := (.node 3302830022675 [0,3] (.node 3302829973520 [26,1,2] (.node 3302829948947 [14] (.node 3302829948938 [1,2] (.node 3302829948929 [0,3] .empty .empty) .empty) (.node 3302829973511 [11,0,3] .empty .empty)) (.node 3302830022657 [1,2] (.node 3302829973529 [42] .empty .empty) (.node 3302830022666 [14] .empty .empty))) (.node 3302897000457 [28] (.node 3302830047257 [11,0,3] (.node 3302830047248 [14] (.node 3302830047239 [26,1,2] .empty .empty) .empty) (.node 3302897000448 [15] .empty .empty)) (.node 3302897074176 [15] (.node 3302897000466 [27] .empty .empty) (.node 3302897074185 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk96 : LaneHints := .node 3302829899801 [26,1,2] residueSplitUniformBenchRoot24R097P01HintChunk94 residueSplitUniformBenchRoot24R097P01HintChunk95
private def residueSplitUniformBenchRoot24R097P01HintChunk97 : LaneHints := (.node 3302964133895 [11,0,3] (.node 3302964092951 [36,41] (.node 3302964092933 [8] (.node 3302897147922 [28] (.node 3302897147913 [21] .empty .empty) .empty) (.node 3302964092942 [12,1,20] .empty .empty)) (.node 3302964109328 [8] (.node 3302964109319 [11,0,3] .empty .empty) (.node 3302964109337 [4] .empty .empty))) (.node 3302964166679 [8] (.node 3302964166661 [12,1,2] (.node 3302964133913 [8] (.node 3302964133904 [12,1,2] .empty .empty) .empty) (.node 3302964166670 [41] .empty .empty)) (.node 3302964183056 [8] (.node 3302964183047 [11,0,3] .empty .empty) (.node 3302964183065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk98 : LaneHints := (.node 3302964281351 [11,0,3] (.node 3302964240407 [36,1,2] (.node 3302964240389 [41] (.node 3302964207641 [8] (.node 3302964207632 [12,1,2] .empty .empty) .empty) (.node 3302964240398 [8] .empty .empty)) (.node 3302964256784 [8] (.node 3302964256775 [11,0,3] .empty .empty) (.node 3302964256793 [4] .empty .empty))) (.node 3303031177235 [14] (.node 3303031177217 [3] (.node 3302964281369 [8] (.node 3302964281360 [12,1,21] .empty .empty) .empty) (.node 3303031177226 [2] .empty .empty)) (.node 3303031226384 [57] (.node 3303031226375 [2] .empty .empty) (.node 3303031226393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk99 : LaneHints := .node 3302964207623 [11,0,21] residueSplitUniformBenchRoot24R097P01HintChunk97 residueSplitUniformBenchRoot24R097P01HintChunk98
private def residueSplitUniformBenchRoot24R097P01HintChunk100 : LaneHints := .node 3302897147904 [15] residueSplitUniformBenchRoot24R097P01HintChunk96 residueSplitUniformBenchRoot24R097P01HintChunk99
private def residueSplitUniformBenchRoot24R097P01HintChunk101 : LaneHints := (.node 3303031373840 [3] (.node 3303031300121 [42] (.node 3303031300103 [3] (.node 3303031250963 [2] (.node 3303031250954 [3] .empty .empty) .empty) (.node 3303031300112 [2] .empty .empty)) (.node 3303031324691 [3] (.node 3303031324682 [14] (.node 3303031324673 [2] .empty .empty) .empty) (.node 3303031373831 [61] .empty .empty))) (.node 3303098327042 [0] (.node 3303098302475 [1,20] (.node 3303098302466 [0,3] (.node 3303031373849 [2] .empty .empty) .empty) (.node 3303098302484 [4] .empty .empty)) (.node 3303098327060 [4] (.node 3303098327051 [1] .empty .empty) (.node 3303098343424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk102 : LaneHints := (.node 3303098417161 [15] (.node 3303098400770 [0] (.node 3303098376203 [1,20] (.node 3303098376194 [0,21] (.node 3303098343442 [47] .empty .empty) .empty) (.node 3303098376212 [4] .empty .empty)) (.node 3303098400788 [4] (.node 3303098400779 [1] .empty .empty) (.node 3303098417152 [24] .empty .empty))) (.node 3303098474498 [0] (.node 3303098449931 [1,20] (.node 3303098449922 [0,3] (.node 3303098417170 [27] .empty .empty) .empty) (.node 3303098449940 [4] .empty .empty)) (.node 3303098474516 [4] (.node 3303098474507 [1] .empty .empty) (.node 3303098490880 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk103 : LaneHints := .node 3303098343433 [15] residueSplitUniformBenchRoot24R097P01HintChunk101 residueSplitUniformBenchRoot24R097P01HintChunk102
private def residueSplitUniformBenchRoot24R097P01HintChunk104 : LaneHints := (.node 3303433928720 [26,14] (.node 3303433879553 [14] (.node 3303433854992 [11,0,3] (.node 3303433854983 [26,14] (.node 3303098490898 [28] .empty .empty) .empty) (.node 3303433855001 [12,1,2] .empty .empty)) (.node 3303433879571 [1,2] (.node 3303433879562 [0,3] .empty .empty) (.node 3303433928711 [12,1,2] .empty .empty))) (.node 3303434002439 [11,0,3] (.node 3303433953290 [14] (.node 3303433953281 [1,2] (.node 3303433928729 [11,0,3] .empty .empty) .empty) (.node 3303433953299 [0,3] .empty .empty)) (.node 3303434002457 [26,42] (.node 3303434002448 [12,1,2] .empty .empty) (.node 3303434027009 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk105 : LaneHints := (.node 3303501119497 [27] (.node 3303501045760 [15] (.node 3303500972041 [28] (.node 3303500972032 [15] (.node 3303434027027 [14] .empty .empty) .empty) (.node 3303500972050 [27] .empty .empty)) (.node 3303501045778 [28] (.node 3303501045769 [47] .empty .empty) (.node 3303501119488 [15] .empty .empty))) (.node 3303568080903 [12,1,2] (.node 3303568056336 [4] (.node 3303568056327 [8] (.node 3303501119506 [84] .empty .empty) .empty) (.node 3303568056345 [11,0,3] .empty .empty)) (.node 3303568080921 [8] (.node 3303568080912 [4] .empty .empty) (.node 3303568097285 [11,0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk106 : LaneHints := .node 3303434027018 [1,2] residueSplitUniformBenchRoot24R097P01HintChunk104 residueSplitUniformBenchRoot24R097P01HintChunk105
private def residueSplitUniformBenchRoot24R097P01HintChunk107 : LaneHints := .node 3303098490889 [15] residueSplitUniformBenchRoot24R097P01HintChunk103 residueSplitUniformBenchRoot24R097P01HintChunk106
private def residueSplitUniformBenchRoot24R097P01HintChunk108 : LaneHints := .node 3303031250945 [14] residueSplitUniformBenchRoot24R097P01HintChunk100 residueSplitUniformBenchRoot24R097P01HintChunk107
private def residueSplitUniformBenchRoot24R097P01HintChunk109 : LaneHints := (.node 3303568171031 [36,1,2] (.node 3303568154631 [12,1,2] (.node 3303568130064 [4] (.node 3303568130055 [8] (.node 3303568097303 [8] .empty .empty) .empty) (.node 3303568130073 [11,0,21] .empty .empty)) (.node 3303568171013 [8] (.node 3303568154649 [8] (.node 3303568154640 [4] .empty .empty) .empty) (.node 3303568171022 [11,0,20] .empty .empty))) (.node 3303568228368 [4] (.node 3303568203801 [11,0,3] (.node 3303568203792 [4] (.node 3303568203783 [8] .empty .empty) .empty) (.node 3303568228359 [12,1,2] .empty .empty)) (.node 3303568244741 [12,1,2] (.node 3303568228377 [8] .empty .empty) (.node 3303568244750 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk110 : LaneHints := (.node 3303635230739 [2] (.node 3303635181584 [2] (.node 3303635157011 [3] (.node 3303635157002 [14] (.node 3303635156993 [2] .empty .empty) .empty) (.node 3303635181575 [3] .empty .empty)) (.node 3303635230721 [14] (.node 3303635181593 [42] .empty .empty) (.node 3303635230730 [3] .empty .empty))) (.node 3303635304458 [2] (.node 3303635255321 [3] (.node 3303635255312 [57] (.node 3303635255303 [2] .empty .empty) .empty) (.node 3303635304449 [3] .empty .empty)) (.node 3303635329031 [61] (.node 3303635304467 [14] .empty .empty) (.node 3303635329040 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk111 : LaneHints := .node 3303568244759 [36,0,3] residueSplitUniformBenchRoot24R097P01HintChunk109 residueSplitUniformBenchRoot24R097P01HintChunk110
private def residueSplitUniformBenchRoot24R097P01HintChunk112 : LaneHints := (.node 3303702323220 [0,3] (.node 3303702298635 [4] (.node 3303702282258 [27] (.node 3303702282249 [15] (.node 3303702282240 [24] .empty .empty) .empty) (.node 3303702298626 [1] .empty .empty)) (.node 3303702323202 [1,21] (.node 3303702298644 [0] .empty .empty) (.node 3303702323211 [4] .empty .empty))) (.node 3303702372363 [4] (.node 3303702355986 [47] (.node 3303702355977 [15] (.node 3303702355968 [24] .empty .empty) .empty) (.node 3303702372354 [1] .empty .empty)) (.node 3303702396930 [1,2] (.node 3303702372372 [0] .empty .empty) (.node 3303702396939 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk113 : LaneHints := (.node 3303702470676 [0,3] (.node 3303702446091 [4] (.node 3303702429714 [28] (.node 3303702429705 [15] (.node 3303702429696 [24] .empty .empty) .empty) (.node 3303702446082 [1] .empty .empty)) (.node 3303702470658 [1,2] (.node 3303702446100 [0] .empty .empty) (.node 3303702470667 [4] .empty .empty))) (.node 3304037859344 [14] (.node 3304037834771 [0,3] (.node 3304037834762 [14] (.node 3304037834753 [1,2] .empty .empty) .empty) (.node 3304037859335 [12,1,2] .empty .empty)) (.node 3304037908481 [14] (.node 3304037859353 [26,0,3] .empty .empty) (.node 3304037908490 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk114 : LaneHints := .node 3303702396948 [0,21] residueSplitUniformBenchRoot24R097P01HintChunk112 residueSplitUniformBenchRoot24R097P01HintChunk113
private def residueSplitUniformBenchRoot24R097P01HintChunk115 : LaneHints := .node 3303635329049 [2] residueSplitUniformBenchRoot24R097P01HintChunk111 residueSplitUniformBenchRoot24R097P01HintChunk114
private def residueSplitUniformBenchRoot24R097P01HintChunk116 : LaneHints := (.node 3304104960000 [15] (.node 3304037982218 [1,2] (.node 3304037933081 [12,1,2] (.node 3304037933072 [26,0,3] (.node 3304037933063 [14] .empty .empty) .empty) (.node 3304037982209 [0,3] .empty .empty)) (.node 3304038006800 [12,1,2] (.node 3304038006791 [26,0,3] (.node 3304037982227 [14] .empty .empty) .empty) (.node 3304038006809 [42] .empty .empty))) (.node 3304105033746 [27] (.node 3304105033728 [15] (.node 3304104960018 [28] (.node 3304104960009 [47] .empty .empty) .empty) (.node 3304105033737 [28] .empty .empty)) (.node 3304105107465 [27] (.node 3304105107456 [15] .empty .empty) (.node 3304105107474 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk117 : LaneHints := (.node 4402408701970 [31] (.node 4400596975688 [29] (.node 4400596975634 [31] (.node 4400596754504 [31] (.node 4400596754477 [29] .empty .empty) .empty) (.node 4400596975661 [50] .empty .empty)) (.node 4400597196845 [31] (.node 4400597196818 [29] .empty .empty) (.node 4400597196872 [50] .empty .empty))) (.node 4402408923208 [31] (.node 4402408923154 [43] (.node 4402408702024 [29] (.node 4402408701997 [43] .empty .empty) .empty) (.node 4402408923181 [29] .empty .empty)) (.node 4402409144365 [31] (.node 4402409144338 [29] .empty .empty) (.node 4402409144392 [43] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk118 : LaneHints := .node 4400596754450 [50] residueSplitUniformBenchRoot24R097P01HintChunk116 residueSplitUniformBenchRoot24R097P01HintChunk117
private def residueSplitUniformBenchRoot24R097P01HintChunk119 : LaneHints := (.node 4406032580626 [29] (.node 4404220854344 [43] (.node 4404220854290 [29] (.node 4404220633160 [29] (.node 4404220633133 [43] .empty .empty) .empty) (.node 4404220854317 [31] .empty .empty)) (.node 4404221075501 [29] (.node 4404221075474 [43] .empty .empty) (.node 4404221075528 [31] .empty .empty))) (.node 4406032801864 [29] (.node 4406032801810 [31] (.node 4406032580680 [50] (.node 4406032580653 [31] .empty .empty) .empty) (.node 4406032801837 [50] .empty .empty)) (.node 4406033023021 [29] (.node 4406033022994 [50] .empty .empty) (.node 4406033023048 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk120 : LaneHints := (.node 4409656459282 [43] (.node 4407844733000 [31] (.node 4407844732946 [43] (.node 4407844511816 [43] (.node 4407844511789 [31] .empty .empty) .empty) (.node 4407844732973 [29] .empty .empty)) (.node 4407844954157 [43] (.node 4407844954130 [31] .empty .empty) (.node 4407844954184 [29] .empty .empty))) (.node 4409656680520 [43] (.node 4409656680466 [29] (.node 4409656459336 [31] (.node 4409656459309 [29] .empty .empty) .empty) (.node 4409656680493 [31] .empty .empty)) (.node 4409656901677 [43] (.node 4409656901650 [31] .empty .empty) (.node 4409656901704 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R097P01HintChunk121 : LaneHints := .node 4407844511762 [29] residueSplitUniformBenchRoot24R097P01HintChunk119 residueSplitUniformBenchRoot24R097P01HintChunk120
private def residueSplitUniformBenchRoot24R097P01HintChunk122 : LaneHints := .node 4404220633106 [31] residueSplitUniformBenchRoot24R097P01HintChunk118 residueSplitUniformBenchRoot24R097P01HintChunk121
private def residueSplitUniformBenchRoot24R097P01HintChunk123 : LaneHints := .node 3304037908499 [1,2] residueSplitUniformBenchRoot24R097P01HintChunk115 residueSplitUniformBenchRoot24R097P01HintChunk122
private def residueSplitUniformBenchRoot24R097P01HintChunk124 : LaneHints := .node 3303568097294 [12,1,20] residueSplitUniformBenchRoot24R097P01HintChunk108 residueSplitUniformBenchRoot24R097P01HintChunk123
private def residueSplitUniformBenchRoot24R097P01HintChunk125 : LaneHints := .node 3302494412811 [0] residueSplitUniformBenchRoot24R097P01HintChunk93 residueSplitUniformBenchRoot24R097P01HintChunk124
private def residueSplitUniformBenchRoot24R097P01HintChunk126 : LaneHints := .node 3300682498066 [28] residueSplitUniformBenchRoot24R097P01HintChunk62 residueSplitUniformBenchRoot24R097P01HintChunk125
def residueSplitUniformBenchRoot24R097P01Hints : LaneHints := residueSplitUniformBenchRoot24R097P01HintChunk126
theorem residueSplitUniformBenchRoot24R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R097P01Atoms residueSplitUniformBenchRoot24R097P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R097P01Atoms residueSplitUniformBenchRoot24R097P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R097P01Boxes : List Rect := [⟨49152,51200,231424,233472⟩]
theorem residueSplitUniformBenchRoot24R097P01Packet : PacketClaim residueSplitUniformBenchRoot24R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R097P01Shots residueSplitUniformBenchRoot24R097P01Atoms residueSplitUniformBenchRoot24R097P01Same residueSplitUniformBenchRoot24R097P01Hints 4
    residueSplitUniformBenchRoot24R097P01Even residueSplitUniformBenchRoot24R097P01Odd residueSplitUniformBenchRoot24R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,231424,233472⟩)
  | _ => false
private theorem rootShard24R097leaf (p : Nat) (box : Rect) (h : rootShard24R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R097restrict _ _ residueSplitUniformBenchRoot24R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R097tree : GridQuad := (.leaf 0)
theorem rootShard24R097Sound (i j : Nat) (h : (gridSquare 49152 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R097leaf p box h) a b hin)
    rootShard24R097tree (by decide +kernel) h
#print axioms rootShard24R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R016 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R016P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R016 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary28R016 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary28R016 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary28R016 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary28R016 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary28R016 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R016 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary28R016 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary28R016 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R016 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R016 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R016 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R016 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R016 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary28R016 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary28R016 _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary28R016 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R016 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary28R016 _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R016 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,9,3,(-270)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94081,0,12,27,32,32,24,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ ⟨94081,0,12,27,32,32,24,81,27,1,0⟩ (ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94096,0,12,27,32,32,24,81,54,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ ⟨94096,0,12,27,32,32,24,81,54,1,0⟩ (ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(-146)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R016P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94957,0,27,48,64,32,12,27,9,1,0⟩,7,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,64,48⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94957,0,27,48,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R016 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R016P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R016P01Shot34,residueSplitUniformBenchRoot28R016P01Shot35,residueSplitUniformBenchRoot28R016P01Shot23,residueSplitUniformBenchRoot28R016P01Shot24,residueSplitUniformBenchRoot28R016P01Shot1,residueSplitUniformBenchRoot28R016P01Shot15,residueSplitUniformBenchRoot28R016P01Shot16,residueSplitUniformBenchRoot28R016P01Shot19,residueSplitUniformBenchRoot28R016P01Shot27,residueSplitUniformBenchRoot28R016P01Shot28,residueSplitUniformBenchRoot28R016P01Shot32,residueSplitUniformBenchRoot28R016P01Shot33,residueSplitUniformBenchRoot28R016P01Shot97,residueSplitUniformBenchRoot28R016P01Shot25,residueSplitUniformBenchRoot28R016P01Shot14,residueSplitUniformBenchRoot28R016P01Shot26,residueSplitUniformBenchRoot28R016P01Shot4,residueSplitUniformBenchRoot28R016P01Shot21,residueSplitUniformBenchRoot28R016P01Shot8,residueSplitUniformBenchRoot28R016P01Shot9,residueSplitUniformBenchRoot28R016P01Shot10,residueSplitUniformBenchRoot28R016P01Shot11,residueSplitUniformBenchRoot28R016P01Shot12,residueSplitUniformBenchRoot28R016P01Shot13,residueSplitUniformBenchRoot28R016P01Shot29,residueSplitUniformBenchRoot28R016P01Shot30,residueSplitUniformBenchRoot28R016P01Shot17,residueSplitUniformBenchRoot28R016P01Shot37,residueSplitUniformBenchRoot28R016P01Shot38,residueSplitUniformBenchRoot28R016P01Shot67,residueSplitUniformBenchRoot28R016P01Shot87,residueSplitUniformBenchRoot28R016P01Shot18,residueSplitUniformBenchRoot28R016P01Shot22,residueSplitUniformBenchRoot28R016P01Shot36,residueSplitUniformBenchRoot28R016P01Shot39,residueSplitUniformBenchRoot28R016P01Shot52,residueSplitUniformBenchRoot28R016P01Shot69,residueSplitUniformBenchRoot28R016P01Shot85,residueSplitUniformBenchRoot28R016P01Shot98,residueSplitUniformBenchRoot28R016P01Shot49,residueSplitUniformBenchRoot28R016P01Shot86,residueSplitUniformBenchRoot28R016P01Shot40,residueSplitUniformBenchRoot28R016P01Shot58,residueSplitUniformBenchRoot28R016P01Shot59,residueSplitUniformBenchRoot28R016P01Shot64,residueSplitUniformBenchRoot28R016P01Shot65,residueSplitUniformBenchRoot28R016P01Shot71,residueSplitUniformBenchRoot28R016P01Shot72,residueSplitUniformBenchRoot28R016P01Shot74,residueSplitUniformBenchRoot28R016P01Shot75,residueSplitUniformBenchRoot28R016P01Shot83,residueSplitUniformBenchRoot28R016P01Shot41,residueSplitUniformBenchRoot28R016P01Shot45,residueSplitUniformBenchRoot28R016P01Shot51,residueSplitUniformBenchRoot28R016P01Shot61,residueSplitUniformBenchRoot28R016P01Shot82,residueSplitUniformBenchRoot28R016P01Shot96,residueSplitUniformBenchRoot28R016P01Shot0,residueSplitUniformBenchRoot28R016P01Shot2,residueSplitUniformBenchRoot28R016P01Shot3,residueSplitUniformBenchRoot28R016P01Shot5,residueSplitUniformBenchRoot28R016P01Shot6,residueSplitUniformBenchRoot28R016P01Shot7,residueSplitUniformBenchRoot28R016P01Shot20,residueSplitUniformBenchRoot28R016P01Shot42,residueSplitUniformBenchRoot28R016P01Shot43,residueSplitUniformBenchRoot28R016P01Shot44,residueSplitUniformBenchRoot28R016P01Shot46,residueSplitUniformBenchRoot28R016P01Shot53,residueSplitUniformBenchRoot28R016P01Shot54,residueSplitUniformBenchRoot28R016P01Shot55,residueSplitUniformBenchRoot28R016P01Shot56,residueSplitUniformBenchRoot28R016P01Shot60,residueSplitUniformBenchRoot28R016P01Shot62,residueSplitUniformBenchRoot28R016P01Shot63,residueSplitUniformBenchRoot28R016P01Shot77,residueSplitUniformBenchRoot28R016P01Shot79,residueSplitUniformBenchRoot28R016P01Shot81,residueSplitUniformBenchRoot28R016P01Shot88,residueSplitUniformBenchRoot28R016P01Shot92]
def residueSplitUniformBenchRoot28R016P01Atoms : List PlainAtom := [⟨8,4,256,81,(-29),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-189),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-146),134371,91,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-16),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-41),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(-28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),251,11,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),251,11,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),54179,71,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-46),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),54179,71,27,18,1,0,18446744073709551615⟩,⟨7,1,128,3,(-53),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),54179,71,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-109),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-22),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(-270),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,1816346497840254048912331589108627631711854171145554989353481359999797561352⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-1),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R016P01Same : residueSplitUniformBenchRoot28R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R016P01HintChunk0 : LaneHints := (.node 1101524910081 [18,22] (.node 1101524893698 [18,22] (.node 1101524893696 [20] (.node 2080374784 [57,58,59,60,61,62,64,65,68,69,70,71] (.node 2013265920 [57,58,59,60,61,62,64,65,68,69,70,71] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [18,22] (.node 1101524901889 [41] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [41] .empty .empty))) (.node 1101592010753 [22] (.node 1101592002561 [72,73] (.node 1101592002560 [18,20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592018944 [18,20] (.node 1101592010754 [18,20] .empty .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [22] (.node 1101659119616 [20] (.node 1101659111426 [22] (.node 1101659111425 [18,43] .empty .empty) .empty) (.node 1101659119617 [18,43] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [18,43] .empty .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726228482 [20] (.node 1101726228480 [41] (.node 1101726220290 [18,22] (.node 1101726220289 [41] .empty .empty) .empty) (.node 1101726228481 [18,22] .empty .empty)) (.node 1101726236673 [41] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [18,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk2 : LaneHints := .node 1101659111424 [20] residueSplitUniformBenchRoot28R016P01HintChunk0 residueSplitUniformBenchRoot28R016P01HintChunk1
private def residueSplitUniformBenchRoot28R016P01HintChunk3 : LaneHints := (.node 1101860438018 [22] (.node 1101793345537 [22] (.node 1101793337344 [18,20] (.node 1101793329154 [22] (.node 1101793329153 [72,73] .empty .empty) .empty) (.node 1101793337346 [22] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [18,20] .empty .empty) (.node 1101860438017 [18,43] .empty .empty))) (.node 1101860454401 [18,43] (.node 1101860446210 [20] (.node 1101860446209 [22] (.node 1101860446208 [18,43] .empty .empty) .empty) (.node 1101860454400 [20] .empty .empty)) (.node 2201103630337 [31] (.node 1101860454402 [22] .empty .empty) (.node 2201103630340 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk4 : LaneHints := (.node 2201103663107 [4] (.node 2201103646724 [26] (.node 2201103638534 [16] (.node 2201103638531 [4] (.node 2201103638528 [56] .empty .empty) .empty) (.node 2201103646721 [16] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) (.node 2201103654916 [26] .empty .empty))) (.node 2201103679489 [31] (.node 2201103671300 [4] (.node 2201103671297 [16] (.node 2201103663110 [45] .empty .empty) .empty) (.node 2201103671303 [63] .empty .empty)) (.node 2201103679495 [52,53,54] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk5 : LaneHints := .node 2201103630343 [4] residueSplitUniformBenchRoot28R016P01HintChunk3 residueSplitUniformBenchRoot28R016P01HintChunk4
private def residueSplitUniformBenchRoot28R016P01HintChunk6 : LaneHints := .node 1101793329152 [18,20] residueSplitUniformBenchRoot28R016P01HintChunk2 residueSplitUniformBenchRoot28R016P01HintChunk5
private def residueSplitUniformBenchRoot28R016P01HintChunk7 : LaneHints := (.node 2201304965127 [16] (.node 2201304956929 [4] (.node 2201103695876 [26] (.node 2201103695873 [4] (.node 2201103687686 [45] .empty .empty) .empty) (.node 2201103695879 [76,79] .empty .empty)) (.node 2201304965121 [14] (.node 2201304956935 [14] (.node 2201304956932 [26] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304981511 [4] (.node 2201304981505 [31] (.node 2201304973318 [4] (.node 2201304973315 [14] .empty .empty) .empty) (.node 2201304981508 [14] .empty .empty)) (.node 2201304989700 [14] (.node 2201304989697 [31] .empty .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk8 : LaneHints := (.node 2201305022464 [56] (.node 2201305006087 [52,53] (.node 2201305006081 [14] (.node 2201304997894 [4] (.node 2201304997891 [14] .empty .empty) .empty) (.node 2201305006084 [4] .empty .empty)) (.node 2201305014276 [26] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [16] .empty .empty))) (.node 2201506283527 [14] (.node 2201506283521 [31] (.node 2201305022470 [4] (.node 2201305022467 [16] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291715 [14] (.node 2201506291712 [4] .empty .empty) (.node 2201506299905 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk9 : LaneHints := .node 2201304997888 [16] residueSplitUniformBenchRoot28R016P01HintChunk7 residueSplitUniformBenchRoot28R016P01HintChunk8
private def residueSplitUniformBenchRoot28R016P01HintChunk10 : LaneHints := (.node 2201506324484 [16] (.node 2201506316288 [4] (.node 2201506308100 [26] (.node 2201506308097 [14] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [14] .empty .empty) (.node 2201506324481 [4] .empty .empty))) (.node 2201506340864 [4] (.node 2201506332676 [14] (.node 2201506332673 [4] (.node 2201506324487 [66,67,45] .empty .empty) .empty) (.node 2201506332679 [54,74] .empty .empty)) (.node 2201506349057 [14] (.node 2201506340867 [16] .empty .empty) (.node 2201506349060 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk11 : LaneHints := (.node 2201707626502 [45] (.node 2201707618308 [26] (.node 2201707610119 [4] (.node 2201707610116 [26] (.node 2201707610113 [31] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626496 [16] (.node 2201707618311 [76,79] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [52,53,54] (.node 2201707634692 [4] (.node 2201707634689 [31] .empty .empty) .empty) (.node 2201707642881 [16] .empty .empty)) (.node 2201707651075 [4] (.node 2201707642887 [63] .empty .empty) (.node 2201707651078 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk12 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot28R016P01HintChunk10 residueSplitUniformBenchRoot28R016P01HintChunk11
private def residueSplitUniformBenchRoot28R016P01HintChunk13 : LaneHints := .node 2201506299908 [4] residueSplitUniformBenchRoot28R016P01HintChunk9 residueSplitUniformBenchRoot28R016P01HintChunk12
private def residueSplitUniformBenchRoot28R016P01HintChunk14 : LaneHints := .node 2201103687683 [4] residueSplitUniformBenchRoot28R016P01HintChunk6 residueSplitUniformBenchRoot28R016P01HintChunk13
private def residueSplitUniformBenchRoot28R016P01HintChunk15 : LaneHints := (.node 2201908936711 [14] (.node 2201707675648 [56] (.node 2201707667460 [26] (.node 2201707667457 [16] (.node 2201707659268 [26] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty)) (.node 2201908936705 [4] (.node 2201707675654 [16] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201908936708 [26] .empty .empty))) (.node 2201908953092 [26] (.node 2201908944902 [4] (.node 2201908944899 [16] (.node 2201908944896 [56] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [14] (.node 2201908953095 [16] .empty .empty) (.node 2201908961284 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk16 : LaneHints := (.node 2201908985863 [4] (.node 2201908977668 [14] (.node 2201908969478 [4] (.node 2201908969475 [14] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908977665 [31] .empty .empty)) (.node 2201908985857 [31] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [14] .empty .empty))) (.node 2201909002247 [16] (.node 2201909002241 [14] (.node 2201908994054 [4] (.node 2201908994051 [14] .empty .empty) .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [31] .empty .empty) (.node 2202110263303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk17 : LaneHints := .node 2201908961287 [52,53] residueSplitUniformBenchRoot28R016P01HintChunk15 residueSplitUniformBenchRoot28R016P01HintChunk16
private def residueSplitUniformBenchRoot28R016P01HintChunk18 : LaneHints := (.node 2202110296068 [16] (.node 2202110287873 [4] (.node 2202110279680 [4] (.node 2202110271495 [4] (.node 2202110271492 [16] .empty .empty) .empty) (.node 2202110279683 [16] .empty .empty)) (.node 2202110287879 [54,74] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110312449 [14] (.node 2202110304259 [14] (.node 2202110304256 [4] (.node 2202110296071 [66,67,45] .empty .empty) .empty) (.node 2202110304262 [16] .empty .empty)) (.node 2202110312455 [4] (.node 2202110312452 [26] .empty .empty) (.node 2202110320641 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk19 : LaneHints := (.node 3300615282713 [7] (.node 3300615266313 [3] (.node 2202110328835 [14] (.node 2202110328832 [4] (.node 2202110320647 [14] .empty .empty) .empty) (.node 3300615266304 [15] .empty .empty)) (.node 3300615282695 [3] (.node 3300615266322 [2] .empty .empty) (.node 3300615282704 [2] .empty .empty))) (.node 3300615340041 [3] (.node 3300615290898 [2] (.node 3300615290889 [3] (.node 3300615290880 [13] .empty .empty) .empty) (.node 3300615340032 [15] .empty .empty)) (.node 3300615356423 [13] (.node 3300615340050 [2] .empty .empty) (.node 3300615356432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk20 : LaneHints := .node 2202110320644 [4] residueSplitUniformBenchRoot28R016P01HintChunk18 residueSplitUniformBenchRoot28R016P01HintChunk19
private def residueSplitUniformBenchRoot28R016P01HintChunk21 : LaneHints := .node 2202110271489 [14] residueSplitUniformBenchRoot28R016P01HintChunk17 residueSplitUniformBenchRoot28R016P01HintChunk20
private def residueSplitUniformBenchRoot28R016P01HintChunk22 : LaneHints := (.node 3300615430169 [7] (.node 3300615413769 [3] (.node 3300615364626 [2] (.node 3300615364617 [3] (.node 3300615364608 [13] .empty .empty) .empty) (.node 3300615413760 [15] .empty .empty)) (.node 3300615430151 [2] (.node 3300615413778 [2] .empty .empty) (.node 3300615430160 [13] .empty .empty))) (.node 3300816601097 [34] (.node 3300615438354 [2] (.node 3300615438345 [3] (.node 3300615438336 [13] .empty .empty) .empty) (.node 3300816601088 [9] .empty .empty)) (.node 3300816633863 [24] (.node 3300816601106 [8] .empty .empty) (.node 3300816633872 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk23 : LaneHints := (.node 3300816707609 [7] (.node 3300816674825 [34] (.node 3300816650258 [8] (.node 3300816650249 [78] (.node 3300816650240 [9] .empty .empty) .empty) (.node 3300816674816 [9] .empty .empty)) (.node 3300816707591 [24] (.node 3300816674834 [8] .empty .empty) (.node 3300816707600 [25] .empty .empty))) (.node 3300816748553 [34] (.node 3300816723986 [8] (.node 3300816723977 [51] (.node 3300816723968 [9] .empty .empty) .empty) (.node 3300816748544 [9] .empty .empty)) (.node 3300816781319 [24] (.node 3300816748562 [8] .empty .empty) (.node 3300816781328 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk24 : LaneHints := .node 3300816633881 [7] residueSplitUniformBenchRoot28R016P01HintChunk22 residueSplitUniformBenchRoot28R016P01HintChunk23
private def residueSplitUniformBenchRoot28R016P01HintChunk25 : LaneHints := (.node 3301017968646 [5] (.node 3301017919512 [5] (.node 3301017919494 [15] (.node 3300816797714 [8] (.node 3300816797696 [9] .empty .empty) .empty) (.node 3301017919503 [6] .empty .empty)) (.node 3301017960464 [6] (.node 3301017960455 [15] .empty .empty) (.node 3301017960473 [5] .empty .empty))) (.node 3301017993240 [5] (.node 3301017993222 [15] (.node 3301017968664 [6] (.node 3301017968655 [2] .empty .empty) .empty) (.node 3301017993231 [6] .empty .empty)) (.node 3301018034192 [15] (.node 3301018034183 [5] .empty .empty) (.node 3301018034201 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk26 : LaneHints := (.node 3301018116102 [5] (.node 3301018066968 [5] (.node 3301018066950 [15] (.node 3301018042392 [6] (.node 3301018042383 [2] .empty .empty) .empty) (.node 3301018066959 [6] .empty .empty)) (.node 3301018107920 [5] (.node 3301018107911 [6] .empty .empty) (.node 3301018107929 [7] .empty .empty))) (.node 3301219278866 [3] (.node 3301219278848 [2] (.node 3301018116120 [6] (.node 3301018116111 [2] .empty .empty) .empty) (.node 3301219278857 [13] .empty .empty)) (.node 3301219287056 [2] (.node 3301219287047 [3] .empty .empty) (.node 3301219287065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk27 : LaneHints := .node 3301018042374 [5] residueSplitUniformBenchRoot28R016P01HintChunk25 residueSplitUniformBenchRoot28R016P01HintChunk26
private def residueSplitUniformBenchRoot28R016P01HintChunk28 : LaneHints := .node 3300816781337 [7] residueSplitUniformBenchRoot28R016P01HintChunk24 residueSplitUniformBenchRoot28R016P01HintChunk27
private def residueSplitUniformBenchRoot28R016P01HintChunk29 : LaneHints := .node 3300615356441 [7] residueSplitUniformBenchRoot28R016P01HintChunk21 residueSplitUniformBenchRoot28R016P01HintChunk28
private def residueSplitUniformBenchRoot28R016P01HintChunk30 : LaneHints := .node 2201707659265 [4] residueSplitUniformBenchRoot28R016P01HintChunk14 residueSplitUniformBenchRoot28R016P01HintChunk29
private def residueSplitUniformBenchRoot28R016P01HintChunk31 : LaneHints := (.node 3301219377161 [15] (.node 3301219352594 [3] (.node 3301219352576 [2] (.node 3301219303442 [3] (.node 3301219303433 [15] .empty .empty) .empty) (.node 3301219352585 [13] .empty .empty)) (.node 3301219360793 [7] (.node 3301219360784 [13] (.node 3301219360775 [2] .empty .empty) .empty) (.node 3301219377152 [2] .empty .empty))) (.node 3301219434503 [13] (.node 3301219426313 [13] (.node 3301219426304 [2] (.node 3301219377170 [3] .empty .empty) .empty) (.node 3301219426322 [3] .empty .empty)) (.node 3301219434521 [7] (.node 3301219434512 [3] .empty .empty) (.node 3301219450880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk32 : LaneHints := (.node 3301420621833 [42,44,77] (.node 3301420589063 [24] (.node 3301420572681 [34] (.node 3301420572672 [9] (.node 3301219450898 [3] .empty .empty) .empty) (.node 3301420572690 [8] .empty .empty)) (.node 3301420589081 [7] (.node 3301420589072 [25] .empty .empty) (.node 3301420621824 [9] .empty .empty))) (.node 3301420662791 [24] (.node 3301420646409 [34] (.node 3301420646400 [9] (.node 3301420621842 [8] .empty .empty) .empty) (.node 3301420646418 [8] .empty .empty)) (.node 3301420662809 [7] (.node 3301420662800 [25] .empty .empty) (.node 3301420695552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk33 : LaneHints := .node 3301219450889 [15] residueSplitUniformBenchRoot28R016P01HintChunk31 residueSplitUniformBenchRoot28R016P01HintChunk32
private def residueSplitUniformBenchRoot28R016P01HintChunk34 : LaneHints := (.node 3301420769289 [42,44,75] (.node 3301420736519 [24] (.node 3301420720137 [34] (.node 3301420720128 [9] (.node 3301420695570 [8] .empty .empty) .empty) (.node 3301420720146 [8] .empty .empty)) (.node 3301420736537 [7] (.node 3301420736528 [25] .empty .empty) (.node 3301420769280 [9] .empty .empty))) (.node 3301621915655 [6] (.node 3301621907471 [3] (.node 3301621907462 [5] (.node 3301420769298 [8] .empty .empty) .empty) (.node 3301621907480 [6] .empty .empty)) (.node 3301621915673 [7] (.node 3301621915664 [5] .empty .empty) (.node 3301621956614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk35 : LaneHints := (.node 3301622030351 [6] (.node 3301621989383 [5] (.node 3301621981199 [3] (.node 3301621981190 [5] (.node 3301621956632 [5] .empty .empty) .empty) (.node 3301621981208 [6] .empty .empty)) (.node 3301621989401 [6] (.node 3301621989392 [2] .empty .empty) (.node 3301622030342 [2] .empty .empty))) (.node 3301622063111 [2] (.node 3301622054927 [3] (.node 3301622054918 [5] (.node 3301622030360 [5] .empty .empty) .empty) (.node 3301622054936 [6] .empty .empty)) (.node 3301622063129 [5] (.node 3301622063120 [6] .empty .empty) (.node 3301622104070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk36 : LaneHints := .node 3301621956623 [6] residueSplitUniformBenchRoot28R016P01HintChunk34 residueSplitUniformBenchRoot28R016P01HintChunk35
private def residueSplitUniformBenchRoot28R016P01HintChunk37 : LaneHints := .node 3301420695561 [42,44] residueSplitUniformBenchRoot28R016P01HintChunk33 residueSplitUniformBenchRoot28R016P01HintChunk36
private def residueSplitUniformBenchRoot28R016P01HintChunk38 : LaneHints := (.node 3301823250450 [13] (.node 3301823242247 [2] (.node 3301823225865 [2] (.node 3301823225856 [3] (.node 3301622104088 [5] .empty .empty) .empty) (.node 3301823225874 [15] .empty .empty)) (.node 3301823250432 [3] (.node 3301823242265 [7] (.node 3301823242256 [13] .empty .empty) .empty) (.node 3301823250441 [2] .empty .empty))) (.node 3301823315984 [2] (.node 3301823299602 [15] (.node 3301823299593 [2] (.node 3301823299584 [3] .empty .empty) .empty) (.node 3301823315975 [3] .empty .empty)) (.node 3301823324160 [3] (.node 3301823315993 [7] .empty .empty) (.node 3301823324169 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk39 : LaneHints := (.node 3301823397906 [13] (.node 3301823389712 [3] (.node 3301823373330 [15] (.node 3301823373321 [2] (.node 3301823373312 [3] .empty .empty) .empty) (.node 3301823389703 [13] .empty .empty)) (.node 3301823397888 [3] (.node 3301823389721 [7] .empty .empty) (.node 3301823397897 [2] .empty .empty))) (.node 3302024593424 [25] (.node 3302024560658 [8] (.node 3302024560649 [39,49] (.node 3302024560640 [9] .empty .empty) .empty) (.node 3302024593415 [24] .empty .empty)) (.node 3302024609792 [9] (.node 3302024593433 [7] .empty .empty) (.node 3302024609801 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk40 : LaneHints := .node 3301823324178 [13] residueSplitUniformBenchRoot28R016P01HintChunk38 residueSplitUniformBenchRoot28R016P01HintChunk39
private def residueSplitUniformBenchRoot28R016P01HintChunk41 : LaneHints := (.node 3302024683538 [8] (.node 3302024667152 [25] (.node 3302024634386 [8] (.node 3302024634377 [39,49] (.node 3302024634368 [9] .empty .empty) .empty) (.node 3302024667143 [24] .empty .empty)) (.node 3302024683520 [9] (.node 3302024667161 [7] .empty .empty) (.node 3302024683529 [39,55] .empty .empty))) (.node 3302024740880 [25] (.node 3302024708114 [8] (.node 3302024708105 [39,49] (.node 3302024708096 [9] .empty .empty) .empty) (.node 3302024740871 [24] .empty .empty)) (.node 3302024757248 [9] (.node 3302024740889 [7] .empty .empty) (.node 3302024757257 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk42 : LaneHints := (.node 3302225928216 [6] (.node 3302225920016 [6] (.node 3302225879064 [5] (.node 3302225879055 [6] (.node 3302225879046 [3] .empty .empty) .empty) (.node 3302225920007 [3] .empty .empty)) (.node 3302225928198 [5] (.node 3302225920025 [5] .empty .empty) (.node 3302225928207 [48] .empty .empty))) (.node 3302225993744 [3] (.node 3302225952792 [5] (.node 3302225952783 [6] (.node 3302225952774 [3] .empty .empty) .empty) (.node 3302225993735 [5] .empty .empty)) (.node 3302226001926 [5] (.node 3302225993753 [6] .empty .empty) (.node 3302226001935 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk43 : LaneHints := .node 3302024757266 [8] residueSplitUniformBenchRoot28R016P01HintChunk41 residueSplitUniformBenchRoot28R016P01HintChunk42
private def residueSplitUniformBenchRoot28R016P01HintChunk44 : LaneHints := .node 3302024609810 [8] residueSplitUniformBenchRoot28R016P01HintChunk40 residueSplitUniformBenchRoot28R016P01HintChunk43
private def residueSplitUniformBenchRoot28R016P01HintChunk45 : LaneHints := .node 3301622104079 [6] residueSplitUniformBenchRoot28R016P01HintChunk37 residueSplitUniformBenchRoot28R016P01HintChunk44
private def residueSplitUniformBenchRoot28R016P01HintChunk46 : LaneHints := (.node 3302427238400 [13] (.node 3302226067472 [5] (.node 3302226026520 [5] (.node 3302226026511 [6] (.node 3302226026502 [3] .empty .empty) .empty) (.node 3302226067463 [6] .empty .empty)) (.node 3302226075663 [48] (.node 3302226075654 [5] (.node 3302226067481 [7] .empty .empty) .empty) (.node 3302226075672 [6] .empty .empty))) (.node 3302427246617 [7] (.node 3302427246599 [2] (.node 3302427238418 [2] (.node 3302427238409 [3] .empty .empty) .empty) (.node 3302427246608 [13] .empty .empty)) (.node 3302427262985 [3] (.node 3302427262976 [15] .empty .empty) (.node 3302427262994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk47 : LaneHints := (.node 3302427385856 [13] (.node 3302427320345 [7] (.node 3302427320327 [13] (.node 3302427312146 [2] (.node 3302427312137 [3] .empty .empty) .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427336713 [3] (.node 3302427336704 [15] .empty .empty) (.node 3302427336722 [2] .empty .empty))) (.node 3302427394073 [7] (.node 3302427394055 [3] (.node 3302427385874 [2] (.node 3302427385865 [3] .empty .empty) .empty) (.node 3302427394064 [2] .empty .empty)) (.node 3302427410441 [3] (.node 3302427410432 [15] .empty .empty) (.node 3302427410450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk48 : LaneHints := .node 3302427312128 [13] residueSplitUniformBenchRoot28R016P01HintChunk46 residueSplitUniformBenchRoot28R016P01HintChunk47
private def residueSplitUniformBenchRoot28R016P01HintChunk49 : LaneHints := (.node 3302628605961 [51] (.node 3302628581376 [9] (.node 3302628548624 [25] (.node 3302628548615 [24] (.node 3302628532242 [8] .empty .empty) .empty) (.node 3302628548633 [7] .empty .empty)) (.node 3302628581394 [8] (.node 3302628581385 [34] .empty .empty) (.node 3302628605952 [9] .empty .empty))) (.node 3302628655104 [9] (.node 3302628622352 [25] (.node 3302628622343 [24] (.node 3302628605970 [8] .empty .empty) .empty) (.node 3302628622361 [7] .empty .empty)) (.node 3302628655122 [8] (.node 3302628655113 [34] .empty .empty) (.node 3302628679680 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk50 : LaneHints := (.node 3302829867023 [2] (.node 3302628728832 [9] (.node 3302628696080 [25] (.node 3302628696071 [24] (.node 3302628679698 [8] .empty .empty) .empty) (.node 3302628696089 [7] .empty .empty)) (.node 3302628728850 [8] (.node 3302628728841 [34] .empty .empty) (.node 3302829867014 [5] .empty .empty))) (.node 3302829916166 [15] (.node 3302829875216 [5] (.node 3302829875207 [6] (.node 3302829867032 [6] .empty .empty) .empty) (.node 3302829875225 [7] .empty .empty)) (.node 3302829916184 [5] (.node 3302829916175 [6] .empty .empty) (.node 3302829940742 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk51 : LaneHints := .node 3302628679689 [78] residueSplitUniformBenchRoot28R016P01HintChunk49 residueSplitUniformBenchRoot28R016P01HintChunk50
private def residueSplitUniformBenchRoot28R016P01HintChunk52 : LaneHints := .node 3302628532224 [9] residueSplitUniformBenchRoot28R016P01HintChunk48 residueSplitUniformBenchRoot28R016P01HintChunk51
private def residueSplitUniformBenchRoot28R016P01HintChunk53 : LaneHints := (.node 3302830014479 [2] (.node 3302829989894 [15] (.node 3302829948944 [15] (.node 3302829948935 [5] (.node 3302829940760 [6] .empty .empty) .empty) (.node 3302829948953 [6] .empty .empty)) (.node 3302829989912 [5] (.node 3302829989903 [6] .empty .empty) (.node 3302830014470 [5] .empty .empty))) (.node 3302830063622 [15] (.node 3302830022672 [6] (.node 3302830022663 [15] (.node 3302830014488 [6] .empty .empty) .empty) (.node 3302830022681 [5] .empty .empty)) (.node 3302830063640 [5] (.node 3302830063631 [6] .empty .empty) (.node 3303031185408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk54 : LaneHints := (.node 3303031259145 [15] (.node 3303031209984 [2] (.node 3303031201808 [3] (.node 3303031201799 [13] (.node 3303031185426 [3] .empty .empty) .empty) (.node 3303031201817 [7] .empty .empty)) (.node 3303031210002 [3] (.node 3303031209993 [13] .empty .empty) (.node 3303031259136 [2] .empty .empty))) (.node 3303031283712 [2] (.node 3303031275536 [13] (.node 3303031275527 [2] (.node 3303031259154 [3] .empty .empty) .empty) (.node 3303031275545 [7] .empty .empty)) (.node 3303031283730 [3] (.node 3303031283721 [13] .empty .empty) (.node 3303031332864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk55 : LaneHints := .node 3303031185417 [15] residueSplitUniformBenchRoot28R016P01HintChunk53 residueSplitUniformBenchRoot28R016P01HintChunk54
private def residueSplitUniformBenchRoot28R016P01HintChunk56 : LaneHints := (.node 3303232520201 [42,44,75] (.node 3303031357440 [2] (.node 3303031349264 [2] (.node 3303031349255 [3] (.node 3303031332882 [3] .empty .empty) .empty) (.node 3303031349273 [7] .empty .empty)) (.node 3303031357458 [3] (.node 3303031357449 [13] .empty .empty) (.node 3303232520192 [9] .empty .empty))) (.node 3303232569344 [9] (.node 3303232552976 [25] (.node 3303232552967 [24] (.node 3303232520210 [8] .empty .empty) .empty) (.node 3303232552985 [7] .empty .empty)) (.node 3303232569362 [8] (.node 3303232569353 [34] .empty .empty) (.node 3303232593920 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk57 : LaneHints := (.node 3303232667657 [42,44,77] (.node 3303232643072 [9] (.node 3303232626704 [25] (.node 3303232626695 [24] (.node 3303232593938 [8] .empty .empty) .empty) (.node 3303232626713 [7] .empty .empty)) (.node 3303232643090 [8] (.node 3303232643081 [34] .empty .empty) (.node 3303232667648 [9] .empty .empty))) (.node 3303232716800 [9] (.node 3303232700432 [25] (.node 3303232700423 [24] (.node 3303232667666 [8] .empty .empty) .empty) (.node 3303232700441 [7] .empty .empty)) (.node 3303232716818 [8] (.node 3303232716809 [34] .empty .empty) (.node 3303433838598 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk58 : LaneHints := .node 3303232593929 [42,44] residueSplitUniformBenchRoot28R016P01HintChunk56 residueSplitUniformBenchRoot28R016P01HintChunk57
private def residueSplitUniformBenchRoot28R016P01HintChunk59 : LaneHints := .node 3303031332873 [15] residueSplitUniformBenchRoot28R016P01HintChunk55 residueSplitUniformBenchRoot28R016P01HintChunk58
private def residueSplitUniformBenchRoot28R016P01HintChunk60 : LaneHints := .node 3302829940751 [2] residueSplitUniformBenchRoot28R016P01HintChunk52 residueSplitUniformBenchRoot28R016P01HintChunk59
private def residueSplitUniformBenchRoot28R016P01HintChunk61 : LaneHints := .node 3302226001944 [6] residueSplitUniformBenchRoot28R016P01HintChunk45 residueSplitUniformBenchRoot28R016P01HintChunk60
private def residueSplitUniformBenchRoot28R016P01HintChunk62 : LaneHints := .node 3301219303424 [2] residueSplitUniformBenchRoot28R016P01HintChunk30 residueSplitUniformBenchRoot28R016P01HintChunk61
private def residueSplitUniformBenchRoot28R016P01HintChunk63 : LaneHints := (.node 3303433912344 [5] (.node 3303433887750 [5] (.node 3303433879568 [6] (.node 3303433879559 [2] (.node 3303433838616 [5] .empty .empty) .empty) (.node 3303433879577 [5] .empty .empty)) (.node 3303433912326 [2] (.node 3303433887768 [6] (.node 3303433887759 [3] .empty .empty) .empty) (.node 3303433912335 [6] .empty .empty))) (.node 3303433961487 [3] (.node 3303433953305 [6] (.node 3303433953296 [2] (.node 3303433953287 [5] .empty .empty) .empty) (.node 3303433961478 [5] .empty .empty)) (.node 3303433986054 [2] (.node 3303433961496 [6] .empty .empty) (.node 3303433986063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk64 : LaneHints := (.node 3303635197970 [13] (.node 3303434035215 [3] (.node 3303434027033 [7] (.node 3303434027024 [5] (.node 3303434027015 [6] .empty .empty) .empty) (.node 3303434035206 [5] .empty .empty)) (.node 3303635197952 [3] (.node 3303434035224 [6] .empty .empty) (.node 3303635197961 [2] .empty .empty))) (.node 3303635222537 [2] (.node 3303635206169 [7] (.node 3303635206160 [3] (.node 3303635206151 [13] .empty .empty) .empty) (.node 3303635222528 [3] .empty .empty)) (.node 3303635271680 [3] (.node 3303635222546 [15] .empty .empty) (.node 3303635271689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk65 : LaneHints := .node 3303433986072 [5] residueSplitUniformBenchRoot28R016P01HintChunk63 residueSplitUniformBenchRoot28R016P01HintChunk64
private def residueSplitUniformBenchRoot28R016P01HintChunk66 : LaneHints := (.node 3303635345426 [13] (.node 3303635296265 [2] (.node 3303635279897 [7] (.node 3303635279888 [2] (.node 3303635279879 [3] .empty .empty) .empty) (.node 3303635296256 [3] .empty .empty)) (.node 3303635345408 [3] (.node 3303635296274 [15] .empty .empty) (.node 3303635345417 [2] .empty .empty))) (.node 3303635369993 [2] (.node 3303635353625 [7] (.node 3303635353616 [13] (.node 3303635353607 [2] .empty .empty) .empty) (.node 3303635369984 [3] .empty .empty)) (.node 3303836491776 [9] (.node 3303635370002 [15] .empty .empty) (.node 3303836491785 [39,55] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk67 : LaneHints := (.node 3303836565522 [8] (.node 3303836540937 [39,49] (.node 3303836508185 [7] (.node 3303836508176 [25] (.node 3303836508167 [24] .empty .empty) .empty) (.node 3303836540928 [9] .empty .empty)) (.node 3303836565504 [9] (.node 3303836540946 [8] .empty .empty) (.node 3303836565513 [39,55] .empty .empty))) (.node 3303836614665 [39,49] (.node 3303836581913 [7] (.node 3303836581904 [25] (.node 3303836581895 [24] .empty .empty) .empty) (.node 3303836614656 [9] .empty .empty)) (.node 3303836639232 [9] (.node 3303836614674 [8] .empty .empty) (.node 3303836639241 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk68 : LaneHints := .node 3303836491794 [8] residueSplitUniformBenchRoot28R016P01HintChunk66 residueSplitUniformBenchRoot28R016P01HintChunk67
private def residueSplitUniformBenchRoot28R016P01HintChunk69 : LaneHints := .node 3303635271698 [13] residueSplitUniformBenchRoot28R016P01HintChunk65 residueSplitUniformBenchRoot28R016P01HintChunk68
private def residueSplitUniformBenchRoot28R016P01HintChunk70 : LaneHints := (.node 3304037834759 [6] (.node 3303836688393 [39,49] (.node 3303836655641 [7] (.node 3303836655632 [25] (.node 3303836655623 [24] .empty .empty) .empty) (.node 3303836688384 [9] .empty .empty)) (.node 3304037826575 [48] (.node 3304037826566 [5] (.node 3303836688402 [8] .empty .empty) .empty) (.node 3304037826584 [6] .empty .empty))) (.node 3304037875736 [5] (.node 3304037875718 [3] (.node 3304037834777 [7] (.node 3304037834768 [5] .empty .empty) .empty) (.node 3304037875727 [6] .empty .empty)) (.node 3304037900303 [48] (.node 3304037900294 [5] .empty .empty) (.node 3304037900312 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk71 : LaneHints := (.node 3304037982215 [3] (.node 3304037949464 [5] (.node 3304037949446 [3] (.node 3304037908505 [6] (.node 3304037908496 [3] .empty .empty) .empty) (.node 3304037949455 [6] .empty .empty)) (.node 3304037974031 [48] (.node 3304037974022 [5] .empty .empty) (.node 3304037974040 [6] .empty .empty))) (.node 3304038023192 [5] (.node 3304038023174 [3] (.node 3304037982233 [5] (.node 3304037982224 [6] .empty .empty) .empty) (.node 3304038023183 [6] .empty .empty)) (.node 4400328278052 [38] (.node 4400328278025 [23] .empty .empty) (.node 4400328278079 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk72 : LaneHints := .node 3304037908487 [5] residueSplitUniformBenchRoot28R016P01HintChunk70 residueSplitUniformBenchRoot28R016P01HintChunk71
private def residueSplitUniformBenchRoot28R016P01HintChunk73 : LaneHints := (.node 4400328720420 [21] (.node 4400328499263 [17] (.node 4400328499209 [21] (.node 4400328425535 [17] (.node 4400328425508 [33] .empty .empty) .empty) (.node 4400328499236 [23] .empty .empty)) (.node 4400328646719 [17] (.node 4400328646665 [36,37] .empty .empty) (.node 4400328720393 [38] .empty .empty))) (.node 4400932323364 [47] (.node 4400328867903 [17] (.node 4400328867849 [33] (.node 4400328720447 [23] .empty .empty) .empty) (.node 4400932323337 [19] .empty .empty)) (.node 4400932544521 [19] (.node 4400932323391 [32] .empty .empty) (.node 4400932544548 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk74 : LaneHints := (.node 4402140307519 [38] (.node 4402140160036 [36,37] (.node 4400932765759 [46] (.node 4400932765732 [35] (.node 4400932765705 [19] .empty .empty) .empty) (.node 4402140160009 [17] .empty .empty)) (.node 4402140307465 [21] (.node 4402140160063 [33] .empty .empty) (.node 4402140307492 [23] .empty .empty))) (.node 4402140528703 [21] (.node 4402140528649 [23] (.node 4402140381220 [33] (.node 4402140381193 [17] .empty .empty) .empty) (.node 4402140528676 [38] .empty .empty)) (.node 4402140602404 [36,37] (.node 4402140602377 [17] .empty .empty) (.node 4402140749833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk75 : LaneHints := .node 4400932544575 [35] residueSplitUniformBenchRoot28R016P01HintChunk73 residueSplitUniformBenchRoot28R016P01HintChunk74
private def residueSplitUniformBenchRoot28R016P01HintChunk76 : LaneHints := .node 4400328425481 [36,37] residueSplitUniformBenchRoot28R016P01HintChunk72 residueSplitUniformBenchRoot28R016P01HintChunk75
private def residueSplitUniformBenchRoot28R016P01HintChunk77 : LaneHints := .node 3303836639250 [8] residueSplitUniformBenchRoot28R016P01HintChunk69 residueSplitUniformBenchRoot28R016P01HintChunk76
private def residueSplitUniformBenchRoot28R016P01HintChunk78 : LaneHints := (.node 4402744664127 [35] (.node 4402744442889 [32] (.node 4402744221732 [19] (.node 4402744221705 [35] (.node 4402140749887 [23] .empty .empty) .empty) (.node 4402744221759 [32] .empty .empty)) (.node 4402744664073 [46] (.node 4402744442943 [47] (.node 4402744442916 [19] .empty .empty) .empty) (.node 4402744664100 [19] .empty .empty))) (.node 4403952304191 [33] (.node 4403952156735 [38] (.node 4403952156708 [23] (.node 4403952156681 [21] .empty .empty) .empty) (.node 4403952304164 [17] .empty .empty)) (.node 4403952377892 [21] (.node 4403952377865 [38] .empty .empty) (.node 4403952377919 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk79 : LaneHints := (.node 4404556202020 [35] (.node 4403952599103 [21] (.node 4403952599049 [23] (.node 4403952525375 [36,37] (.node 4403952525348 [17] .empty .empty) .empty) (.node 4403952599076 [17] .empty .empty)) (.node 4403952746559 [36,37] (.node 4403952746532 [17] .empty .empty) (.node 4404556201993 [32] .empty .empty))) (.node 4404556644361 [47] (.node 4404556423204 [46] (.node 4404556423177 [35] (.node 4404556202047 [19] .empty .empty) .empty) (.node 4404556423231 [19] .empty .empty)) (.node 4404556644415 [19] (.node 4404556644388 [32] .empty .empty) (.node 4405764038665 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk80 : LaneHints := .node 4403952525321 [33] residueSplitUniformBenchRoot28R016P01HintChunk78 residueSplitUniformBenchRoot28R016P01HintChunk79
private def residueSplitUniformBenchRoot28R016P01HintChunk81 : LaneHints := (.node 4405764481033 [36,37] (.node 4405764259903 [17] (.node 4405764186175 [23] (.node 4405764186148 [21] (.node 4405764186121 [38] .empty .empty) .empty) (.node 4405764259849 [36,37] .empty .empty)) (.node 4405764407332 [23] (.node 4405764407305 [21] .empty .empty) (.node 4405764407359 [17] .empty .empty))) (.node 4405764628543 [21] (.node 4405764628489 [23] (.node 4405764481087 [17] (.node 4405764481060 [33] .empty .empty) .empty) (.node 4405764628516 [38] .empty .empty)) (.node 4406368100388 [35] (.node 4406368100361 [19] .empty .empty) (.node 4406368100415 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk82 : LaneHints := (.node 4407576182793 [17] (.node 4406368542783 [32] (.node 4406368542729 [19] (.node 4406368321599 [35] (.node 4406368321572 [32] .empty .empty) .empty) (.node 4406368542756 [47] .empty .empty)) (.node 4407576035364 [21] (.node 4407576035337 [17] .empty .empty) (.node 4407576035391 [23] .empty .empty))) (.node 4407576403977 [17] (.node 4407576256548 [38] (.node 4407576256521 [23] (.node 4407576182820 [36,37] .empty .empty) .empty) (.node 4407576256575 [21] .empty .empty)) (.node 4407576477705 [21] (.node 4407576404004 [33] .empty .empty) (.node 4407576477732 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk83 : LaneHints := .node 4406368321545 [19] residueSplitUniformBenchRoot28R016P01HintChunk81 residueSplitUniformBenchRoot28R016P01HintChunk82
private def residueSplitUniformBenchRoot28R016P01HintChunk84 : LaneHints := .node 4405764038719 [17] residueSplitUniformBenchRoot28R016P01HintChunk80 residueSplitUniformBenchRoot28R016P01HintChunk83
private def residueSplitUniformBenchRoot28R016P01HintChunk85 : LaneHints := (.node 4408180301887 [47] (.node 4408180080676 [19] (.node 4407576625215 [33] (.node 4407576625188 [36,37] (.node 4407576625161 [17] .empty .empty) .empty) (.node 4408180080649 [46] .empty .empty)) (.node 4408180301833 [32] (.node 4408180080703 [35] .empty .empty) (.node 4408180301860 [19] .empty .empty))) (.node 4409387917375 [36,37] (.node 4408180523071 [32] (.node 4408180523044 [19] (.node 4408180523017 [35] .empty .empty) .empty) (.node 4409387917348 [17] .empty .empty)) (.node 4409388064804 [17] (.node 4409388064777 [23] .empty .empty) (.node 4409388064831 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk86 : LaneHints := (.node 4409388507172 [23] (.node 4409388286015 [23] (.node 4409388285961 [38] (.node 4409388138559 [36,37] (.node 4409388138532 [17] .empty .empty) .empty) (.node 4409388285988 [21] .empty .empty)) (.node 4409388359743 [33] (.node 4409388359716 [17] .empty .empty) (.node 4409388507145 [21] .empty .empty))) (.node 4409992200201 [35] (.node 4409991979044 [32] (.node 4409991979017 [47] (.node 4409388507199 [38] .empty .empty) .empty) (.node 4409991979071 [19] .empty .empty)) (.node 4409992200255 [19] (.node 4409992200228 [46] .empty .empty) (.node 4409992421385 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk87 : LaneHints := .node 4409388138505 [33] residueSplitUniformBenchRoot28R016P01HintChunk85 residueSplitUniformBenchRoot28R016P01HintChunk86
private def residueSplitUniformBenchRoot28R016P01HintChunk88 : LaneHints := (.node 5499840938101 [1] (.node 5499840495652 [10] (.node 5499840274549 [1] (.node 5499840274468 [10] (.node 4409992421439 [19] .empty .empty) .empty) (.node 5499840274630 [0] .empty .empty)) (.node 5499840495814 [0] (.node 5499840495733 [1] .empty .empty) (.node 5499840938020 [10] .empty .empty))) (.node 5499841601572 [10] (.node 5499841159285 [1] (.node 5499841159204 [10] (.node 5499840938182 [0] .empty .empty) .empty) (.node 5499841159366 [0] .empty .empty)) (.node 5499841601734 [0] (.node 5499841601653 [1] .empty .empty) (.node 5499841822756 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk89 : LaneHints := (.node 5501652672656 [11] (.node 5501652230207 [27] (.node 5501652009104 [11] (.node 5501652009023 [40,12] (.node 5499841822918 [0] .empty .empty) .empty) (.node 5501652009185 [0] .empty .empty)) (.node 5501652230369 [0] (.node 5501652230288 [11] .empty .empty) (.node 5501652672575 [29] .empty .empty))) (.node 5501653336127 [40,12] (.node 5501652893840 [11] (.node 5501652893759 [12] (.node 5501652672737 [0] .empty .empty) .empty) (.node 5501652893921 [0] .empty .empty)) (.node 5501653336289 [0] (.node 5501653336208 [11] .empty .empty) (.node 5501653557311 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk90 : LaneHints := .node 5499841822837 [1] residueSplitUniformBenchRoot28R016P01HintChunk88 residueSplitUniformBenchRoot28R016P01HintChunk89
private def residueSplitUniformBenchRoot28R016P01HintChunk91 : LaneHints := .node 4409992421412 [35] residueSplitUniformBenchRoot28R016P01HintChunk87 residueSplitUniformBenchRoot28R016P01HintChunk90
private def residueSplitUniformBenchRoot28R016P01HintChunk92 : LaneHints := .node 4407576477759 [38] residueSplitUniformBenchRoot28R016P01HintChunk84 residueSplitUniformBenchRoot28R016P01HintChunk91
private def residueSplitUniformBenchRoot28R016P01HintChunk93 : LaneHints := .node 4402140749860 [21] residueSplitUniformBenchRoot28R016P01HintChunk77 residueSplitUniformBenchRoot28R016P01HintChunk92
private def residueSplitUniformBenchRoot28R016P01HintChunk94 : LaneHints := (.node 5503464595627 [1] (.node 5503464374281 [0] (.node 5503463931994 [29] (.node 5503463931913 [0] (.node 5501653557473 [0] .empty .empty) .empty) (.node 5503463932075 [1] .empty .empty)) (.node 5503464595465 [0] (.node 5503464374443 [1] (.node 5503464374362 [27] .empty .empty) .empty) (.node 5503464595546 [12] .empty .empty))) (.node 5503465259098 [12] (.node 5503465037995 [1] (.node 5503465037914 [28] (.node 5503465037833 [0] .empty .empty) .empty) (.node 5503465259017 [0] .empty .empty)) (.node 5503465701385 [0] (.node 5503465259179 [1] .empty .empty) (.node 5503465701466 [30,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk95 : LaneHints := (.node 5505276330182 [1] (.node 5505275887733 [27] (.node 5505275666630 [1] (.node 5505275666549 [30,12] (.node 5505275666468 [10] .empty .empty) .empty) (.node 5505275887652 [10] .empty .empty)) (.node 5505276330020 [10] (.node 5505275887814 [1] .empty .empty) (.node 5505276330101 [29] .empty .empty))) (.node 5505276993653 [30,12] (.node 5505276551366 [1] (.node 5505276551285 [40,12] (.node 5505276551204 [10] .empty .empty) .empty) (.node 5505276993572 [10] .empty .empty)) (.node 5505277214756 [10] (.node 5505276993734 [1] .empty .empty) (.node 5505277214837 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk96 : LaneHints := .node 5503465701547 [1] residueSplitUniformBenchRoot28R016P01HintChunk94 residueSplitUniformBenchRoot28R016P01HintChunk95
private def residueSplitUniformBenchRoot28R016P01HintChunk97 : LaneHints := (.node 5507088474337 [1] (.node 5507088031888 [11] (.node 5507087810785 [1] (.node 5507087810704 [11] (.node 5507087810623 [0] .empty .empty) .empty) (.node 5507088031807 [0] .empty .empty)) (.node 5507088474175 [0] (.node 5507088031969 [1] .empty .empty) (.node 5507088474256 [11] .empty .empty))) (.node 5507089137808 [11] (.node 5507088695521 [1] (.node 5507088695440 [11] (.node 5507088695359 [0] .empty .empty) .empty) (.node 5507089137727 [0] .empty .empty)) (.node 5507089358911 [0] (.node 5507089137889 [1] .empty .empty) (.node 5507089358992 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk98 : LaneHints := (.node 5508900208811 [30,12] (.node 5508899987546 [0] (.node 5508899545259 [27] (.node 5508899545178 [0] (.node 5508899545097 [1] .empty .empty) .empty) (.node 5508899987465 [1] .empty .empty)) (.node 5508900208649 [1] (.node 5508899987627 [29] .empty .empty) (.node 5508900208730 [0] .empty .empty))) (.node 5508900872282 [0] (.node 5508900651179 [12] (.node 5508900651098 [0] (.node 5508900651017 [1] .empty .empty) .empty) (.node 5508900872201 [1] .empty .empty)) (.node 5508901314569 [1] (.node 5508900872363 [28] .empty .empty) (.node 5508901314650 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk99 : LaneHints := .node 5507089359073 [1] residueSplitUniformBenchRoot28R016P01HintChunk97 residueSplitUniformBenchRoot28R016P01HintChunk98
private def residueSplitUniformBenchRoot28R016P01HintChunk100 : LaneHints := .node 5505277214918 [1] residueSplitUniformBenchRoot28R016P01HintChunk96 residueSplitUniformBenchRoot28R016P01HintChunk99
private def residueSplitUniformBenchRoot28R016P01HintChunk101 : LaneHints := (.node 5510712574150 [27] (.node 5510712131701 [0] (.node 5510711910598 [40,12] (.node 5510711910517 [0] (.node 5510711910436 [10] .empty .empty) .empty) (.node 5510712131620 [10] .empty .empty)) (.node 5510712573988 [10] (.node 5510712131782 [29] .empty .empty) (.node 5510712574069 [0] .empty .empty))) (.node 5510713237621 [0] (.node 5510712795334 [30,12] (.node 5510712795253 [0] (.node 5510712795172 [10] .empty .empty) .empty) (.node 5510713237540 [10] .empty .empty)) (.node 5510713458724 [10] (.node 5510713237702 [28] .empty .empty) (.node 5510713458805 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk102 : LaneHints := (.node 5512524308705 [50] (.node 5512523866256 [11] (.node 5512523645153 [29] (.node 5512523645072 [11] (.node 5512523644991 [1] .empty .empty) .empty) (.node 5512523866175 [1] .empty .empty)) (.node 5512524308543 [1] (.node 5512523866337 [50] .empty .empty) (.node 5512524308624 [11] .empty .empty))) (.node 5512524972176 [11] (.node 5512524529889 [28] (.node 5512524529808 [11] (.node 5512524529727 [1] .empty .empty) .empty) (.node 5512524972095 [1] .empty .empty)) (.node 5512525193279 [1] (.node 5512524972257 [50] .empty .empty) (.node 5512525193360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk103 : LaneHints := .node 5510713458886 [30,12] residueSplitUniformBenchRoot28R016P01HintChunk101 residueSplitUniformBenchRoot28R016P01HintChunk102
private def residueSplitUniformBenchRoot28R016P01HintChunk104 : LaneHints := (.node 5514336231595 [0] (.node 5514336010330 [1] (.node 5514335568043 [0] (.node 5514335567962 [1] (.node 5514335567881 [12] .empty .empty) .empty) (.node 5514336010249 [30,12] .empty .empty)) (.node 5514336231433 [29] (.node 5514336010411 [0] .empty .empty) (.node 5514336231514 [1] .empty .empty))) (.node 5514336895066 [1] (.node 5514336673963 [0] (.node 5514336673882 [1] (.node 5514336673801 [27] .empty .empty) .empty) (.node 5514336894985 [12] .empty .empty)) (.node 5514337337353 [28] (.node 5514336895147 [0] .empty .empty) (.node 5514337337434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk105 : LaneHints := (.node 5516147966150 [0] (.node 5516147523701 [1] (.node 5516147302598 [0] (.node 5516147302517 [1] (.node 5516147302436 [10] .empty .empty) .empty) (.node 5516147523620 [10] .empty .empty)) (.node 5516147965988 [10] (.node 5516147523782 [0] .empty .empty) (.node 5516147966069 [1] .empty .empty))) (.node 5516148629621 [1] (.node 5516148187334 [0] (.node 5516148187253 [1] (.node 5516148187172 [10] .empty .empty) .empty) (.node 5516148629540 [10] .empty .empty)) (.node 5516148850724 [10] (.node 5516148629702 [0] .empty .empty) (.node 5516148850805 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk106 : LaneHints := .node 5514337337515 [0] residueSplitUniformBenchRoot28R016P01HintChunk104 residueSplitUniformBenchRoot28R016P01HintChunk105
private def residueSplitUniformBenchRoot28R016P01HintChunk107 : LaneHints := .node 5512525193441 [27] residueSplitUniformBenchRoot28R016P01HintChunk103 residueSplitUniformBenchRoot28R016P01HintChunk106
private def residueSplitUniformBenchRoot28R016P01HintChunk108 : LaneHints := .node 5508901314731 [12] residueSplitUniformBenchRoot28R016P01HintChunk100 residueSplitUniformBenchRoot28R016P01HintChunk107
private def residueSplitUniformBenchRoot28R016P01HintChunk109 : LaneHints := (.node 5517960331327 [29] (.node 5517959667856 [11] (.node 5517959446753 [0] (.node 5517959446672 [11] (.node 5517959446591 [28] .empty .empty) .empty) (.node 5517959667775 [40,12] .empty .empty)) (.node 5517960110224 [11] (.node 5517960110143 [12] (.node 5517959667937 [0] .empty .empty) .empty) (.node 5517960110305 [0] .empty .empty))) (.node 5517960773857 [0] (.node 5517960773695 [27] (.node 5517960331489 [0] (.node 5517960331408 [11] .empty .empty) .empty) (.node 5517960773776 [11] .empty .empty)) (.node 5517960994960 [11] (.node 5517960994879 [40,12] .empty .empty) (.node 5517960995041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk110 : LaneHints := (.node 5519772286985 [0] (.node 5519771623595 [1] (.node 5519771623433 [0] (.node 5519771181227 [1] (.node 5519771181146 [30,12] .empty .empty) .empty) (.node 5519771623514 [12] .empty .empty)) (.node 5519771844698 [28] (.node 5519771844617 [0] .empty .empty) (.node 5519771844779 [1] .empty .empty))) (.node 5519772508331 [1] (.node 5519772508169 [0] (.node 5519772287147 [1] (.node 5519772287066 [12] .empty .empty) .empty) (.node 5519772508250 [27] .empty .empty)) (.node 5519772950618 [29] (.node 5519772950537 [0] .empty .empty) (.node 5519772950699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk111 : LaneHints := .node 5519771181065 [0] residueSplitUniformBenchRoot28R016P01HintChunk109 residueSplitUniformBenchRoot28R016P01HintChunk110
private def residueSplitUniformBenchRoot28R016P01HintChunk112 : LaneHints := (.node 5521584431140 [10] (.node 5521583767750 [1] (.node 5521583767588 [10] (.node 5521583546566 [1] (.node 5521583546485 [28] .empty .empty) .empty) (.node 5521583767669 [30,12] .empty .empty)) (.node 5521584210037 [40,12] (.node 5521584209956 [10] .empty .empty) (.node 5521584210118 [1] .empty .empty))) (.node 5521584873670 [1] (.node 5521584873508 [10] (.node 5521584431302 [1] (.node 5521584431221 [29] .empty .empty) .empty) (.node 5521584873589 [27] .empty .empty)) (.node 5521585094773 [30,12] (.node 5521585094692 [10] .empty .empty) (.node 5521585094854 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk113 : LaneHints := (.node 5523396165695 [0] (.node 5523395502305 [1] (.node 5523395502143 [0] (.node 5523395281121 [1] (.node 5523395281040 [11] .empty .empty) .empty) (.node 5523395502224 [11] .empty .empty)) (.node 5523395944592 [11] (.node 5523395944511 [0] .empty .empty) (.node 5523395944673 [1] .empty .empty))) (.node 5523396608225 [1] (.node 5523396608063 [0] (.node 5523396165857 [1] (.node 5523396165776 [11] .empty .empty) .empty) (.node 5523396608144 [11] .empty .empty)) (.node 5523396829328 [11] (.node 5523396829247 [0] .empty .empty) (.node 5523396829409 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk114 : LaneHints := .node 5523395280959 [0] residueSplitUniformBenchRoot28R016P01HintChunk112 residueSplitUniformBenchRoot28R016P01HintChunk113
private def residueSplitUniformBenchRoot28R016P01HintChunk115 : LaneHints := .node 5521583546404 [10] residueSplitUniformBenchRoot28R016P01HintChunk111 residueSplitUniformBenchRoot28R016P01HintChunk114
private def residueSplitUniformBenchRoot28R016P01HintChunk116 : LaneHints := (.node 5525208309769 [1] (.node 5525207646379 [28] (.node 5525207646217 [1] (.node 5525207204011 [12] (.node 5525207203930 [0] .empty .empty) .empty) (.node 5525207646298 [0] .empty .empty)) (.node 5525207867482 [0] (.node 5525207867401 [1] .empty .empty) (.node 5525207867563 [12] .empty .empty))) (.node 5525208531115 [29] (.node 5525208530953 [1] (.node 5525208309931 [30,12] (.node 5525208309850 [0] .empty .empty) .empty) (.node 5525208531034 [0] .empty .empty)) (.node 5525208973402 [0] (.node 5525208973321 [1] .empty .empty) (.node 5525208973483 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk117 : LaneHints := (.node 5527019823140 [10] (.node 5527019159750 [28] (.node 5527019159588 [10] (.node 5527018938566 [30,12] (.node 5527018938485 [0] .empty .empty) .empty) (.node 5527019159669 [0] .empty .empty)) (.node 5527019602037 [0] (.node 5527019601956 [10] .empty .empty) (.node 5527019602118 [30,12] .empty .empty))) (.node 5527020265670 [29] (.node 5527020265508 [10] (.node 5527019823302 [27] (.node 5527019823221 [0] .empty .empty) .empty) (.node 5527020265589 [0] .empty .empty)) (.node 5527020486773 [0] (.node 5527020486692 [10] .empty .empty) (.node 5527020486854 [40,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk118 : LaneHints := .node 5527018938404 [10] residueSplitUniformBenchRoot28R016P01HintChunk116 residueSplitUniformBenchRoot28R016P01HintChunk117
private def residueSplitUniformBenchRoot28R016P01HintChunk119 : LaneHints := (.node 5528831967295 [1] (.node 5528831303905 [50] (.node 5528831303743 [1] (.node 5528831082721 [27] (.node 5528831082640 [11] .empty .empty) .empty) (.node 5528831303824 [11] .empty .empty)) (.node 5528831746192 [11] (.node 5528831746111 [1] .empty .empty) (.node 5528831746273 [28] .empty .empty))) (.node 5528832409825 [50] (.node 5528832409663 [1] (.node 5528831967457 [50] (.node 5528831967376 [11] .empty .empty) .empty) (.node 5528832409744 [11] .empty .empty)) (.node 5528832630928 [11] (.node 5528832630847 [1] .empty .empty) (.node 5528832631009 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk120 : LaneHints := (.node 5530643922953 [29] (.node 5530643259563 [0] (.node 5530643259401 [12] (.node 5530642817195 [0] (.node 5530642817114 [1] .empty .empty) .empty) (.node 5530643259482 [1] .empty .empty)) (.node 5530643480666 [1] (.node 5530643480585 [27] .empty .empty) (.node 5530643480747 [0] .empty .empty))) (.node 5530644144299 [0] (.node 5530644144137 [30,12] (.node 5530643923115 [0] (.node 5530643923034 [1] .empty .empty) .empty) (.node 5530644144218 [1] .empty .empty)) (.node 5530644586586 [1] (.node 5530644586505 [12] .empty .empty) (.node 5530644586667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R016P01HintChunk121 : LaneHints := .node 5530642817033 [28] residueSplitUniformBenchRoot28R016P01HintChunk119 residueSplitUniformBenchRoot28R016P01HintChunk120
private def residueSplitUniformBenchRoot28R016P01HintChunk122 : LaneHints := .node 5528831082559 [1] residueSplitUniformBenchRoot28R016P01HintChunk118 residueSplitUniformBenchRoot28R016P01HintChunk121
private def residueSplitUniformBenchRoot28R016P01HintChunk123 : LaneHints := .node 5525207203849 [1] residueSplitUniformBenchRoot28R016P01HintChunk115 residueSplitUniformBenchRoot28R016P01HintChunk122
private def residueSplitUniformBenchRoot28R016P01HintChunk124 : LaneHints := .node 5516148850886 [0] residueSplitUniformBenchRoot28R016P01HintChunk108 residueSplitUniformBenchRoot28R016P01HintChunk123
private def residueSplitUniformBenchRoot28R016P01HintChunk125 : LaneHints := .node 5501653557392 [11] residueSplitUniformBenchRoot28R016P01HintChunk93 residueSplitUniformBenchRoot28R016P01HintChunk124
private def residueSplitUniformBenchRoot28R016P01HintChunk126 : LaneHints := .node 3303433838607 [6] residueSplitUniformBenchRoot28R016P01HintChunk62 residueSplitUniformBenchRoot28R016P01HintChunk125
def residueSplitUniformBenchRoot28R016P01Hints : LaneHints := residueSplitUniformBenchRoot28R016P01HintChunk126
theorem residueSplitUniformBenchRoot28R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R016P01Boxes : List Rect := [⟨57344,59392,65536,67584⟩]
theorem residueSplitUniformBenchRoot28R016P01Packet : PacketClaim residueSplitUniformBenchRoot28R016P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R016P01Shots residueSplitUniformBenchRoot28R016P01Atoms residueSplitUniformBenchRoot28R016P01Same residueSplitUniformBenchRoot28R016P01Hints 5
    residueSplitUniformBenchRoot28R016P01Even residueSplitUniformBenchRoot28R016P01Odd residueSplitUniformBenchRoot28R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R016P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,65536,67584⟩)
  | _ => false
private theorem rootShard28R016leaf (p : Nat) (box : Rect) (h : rootShard28R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,65536,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R016restrict _ _ residueSplitUniformBenchRoot28R016P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R016tree : GridQuad := (.leaf 0)
theorem rootShard28R016Sound (i j : Nat) (h : (gridSquare 57344 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R016leaf p box h) a b hin)
    rootShard28R016tree (by decide +kernel) h
#print axioms rootShard28R016Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R075 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R075P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R075 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R075 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R075 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R075 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R075 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R075 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R075 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R075 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R075 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R075 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary02R075 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R075 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R075 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R075 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R075P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R075 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R075P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R075P01Shot2,residueSplitUniformBenchRoot02R075P01Shot1,residueSplitUniformBenchRoot02R075P01Shot15,residueSplitUniformBenchRoot02R075P01Shot16,residueSplitUniformBenchRoot02R075P01Shot17,residueSplitUniformBenchRoot02R075P01Shot35,residueSplitUniformBenchRoot02R075P01Shot43,residueSplitUniformBenchRoot02R075P01Shot44,residueSplitUniformBenchRoot02R075P01Shot18,residueSplitUniformBenchRoot02R075P01Shot19,residueSplitUniformBenchRoot02R075P01Shot20,residueSplitUniformBenchRoot02R075P01Shot21,residueSplitUniformBenchRoot02R075P01Shot22,residueSplitUniformBenchRoot02R075P01Shot26,residueSplitUniformBenchRoot02R075P01Shot27,residueSplitUniformBenchRoot02R075P01Shot24,residueSplitUniformBenchRoot02R075P01Shot25,residueSplitUniformBenchRoot02R075P01Shot29,residueSplitUniformBenchRoot02R075P01Shot30,residueSplitUniformBenchRoot02R075P01Shot33,residueSplitUniformBenchRoot02R075P01Shot34,residueSplitUniformBenchRoot02R075P01Shot42,residueSplitUniformBenchRoot02R075P01Shot23,residueSplitUniformBenchRoot02R075P01Shot28,residueSplitUniformBenchRoot02R075P01Shot32,residueSplitUniformBenchRoot02R075P01Shot45,residueSplitUniformBenchRoot02R075P01Shot0,residueSplitUniformBenchRoot02R075P01Shot3,residueSplitUniformBenchRoot02R075P01Shot4,residueSplitUniformBenchRoot02R075P01Shot5,residueSplitUniformBenchRoot02R075P01Shot6,residueSplitUniformBenchRoot02R075P01Shot7,residueSplitUniformBenchRoot02R075P01Shot8,residueSplitUniformBenchRoot02R075P01Shot9,residueSplitUniformBenchRoot02R075P01Shot10,residueSplitUniformBenchRoot02R075P01Shot11,residueSplitUniformBenchRoot02R075P01Shot12,residueSplitUniformBenchRoot02R075P01Shot13,residueSplitUniformBenchRoot02R075P01Shot14,residueSplitUniformBenchRoot02R075P01Shot31,residueSplitUniformBenchRoot02R075P01Shot37,residueSplitUniformBenchRoot02R075P01Shot38,residueSplitUniformBenchRoot02R075P01Shot39,residueSplitUniformBenchRoot02R075P01Shot40,residueSplitUniformBenchRoot02R075P01Shot41]
def residueSplitUniformBenchRoot02R075P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R075P01Same : residueSplitUniformBenchRoot02R075P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R075P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R075P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [21] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [10] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [15] (.node 1101524910082 [22] .empty .empty) .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018944 [15] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101659111424 [44] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk1 : LaneHints := (.node 1101726220290 [21] (.node 1101659127808 [22] (.node 1101659119617 [3] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [15] .empty .empty)) (.node 1101726220288 [3] (.node 1101659127810 [10] (.node 1101659127809 [3] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [22] (.node 1101726228481 [21] (.node 1101726228480 [3] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [15] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk2 : LaneHints := .node 1101659111425 [3] residueSplitUniformBenchRoot02R075P01HintChunk0 residueSplitUniformBenchRoot02R075P01HintChunk1
private def residueSplitUniformBenchRoot02R075P01HintChunk3 : LaneHints := (.node 1101860454400 [10] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [10] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [44] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [22] (.node 1101860438018 [10] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty))) (.node 2201103638534 [18] (.node 2201103638528 [0] (.node 1101860454402 [15] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103646727 [25] (.node 2201103646724 [0] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk4 : LaneHints := (.node 2201304965121 [1] (.node 2201103687683 [8] (.node 2201103671303 [16] (.node 2201103671297 [1] (.node 2201103663110 [18] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695876 [16] (.node 2201103695873 [1] (.node 2201103687686 [18] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201304973318 [9] (.node 2201304973312 [8] (.node 2201304965127 [17] (.node 2201304965124 [25] .empty .empty) .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304997888 [8] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk5 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot02R075P01HintChunk3 residueSplitUniformBenchRoot02R075P01HintChunk4
private def residueSplitUniformBenchRoot02R075P01HintChunk6 : LaneHints := .node 1101793337344 [15] residueSplitUniformBenchRoot02R075P01HintChunk2 residueSplitUniformBenchRoot02R075P01HintChunk5
private def residueSplitUniformBenchRoot02R075P01HintChunk7 : LaneHints := (.node 2201506299905 [1] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [17] (.node 2201305014273 [1] .empty .empty) .empty) (.node 2201305022464 [8] .empty .empty)) (.node 2201506291715 [9] (.node 2201506291712 [20] (.node 2201305022470 [9] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [20] (.node 2201506299911 [17] (.node 2201506299908 [16] .empty .empty) .empty) (.node 2201506316291 [9] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [17] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340864 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk8 : LaneHints := (.node 2201707626502 [18] (.node 2201707618305 [1] (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [16] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [0] (.node 2201707618308 [16] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty))) (.node 2201707651078 [18] (.node 2201707651072 [0] (.node 2201707642887 [16] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707667463 [25] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk9 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot02R075P01HintChunk7 residueSplitUniformBenchRoot02R075P01HintChunk8
private def residueSplitUniformBenchRoot02R075P01HintChunk10 : LaneHints := (.node 2201908969478 [9] (.node 2201908953089 [1] (.node 2201908944899 [0] (.node 2201908944896 [8] (.node 2201707675654 [18] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908969472 [8] (.node 2201908953095 [0] (.node 2201908953092 [17] .empty .empty) .empty) (.node 2201908969475 [0] .empty .empty))) (.node 2201908994054 [9] (.node 2201908994048 [8] (.node 2201908977668 [0] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002244 [25] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk11 : LaneHints := (.node 2202110304262 [0] (.node 2202110296065 [1] (.node 2202110279683 [9] (.node 2202110279680 [20] (.node 2202110271495 [16] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110304256 [20] (.node 2202110296071 [0] (.node 2202110296068 [17] .empty .empty) .empty) (.node 2202110304259 [9] .empty .empty))) (.node 2202110328835 [9] (.node 2202110320647 [17] (.node 2202110320644 [16] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202110328832 [20] .empty .empty)) (.node 3300615299076 [19] (.node 2202110328838 [0] .empty .empty) (.node 3300615299085 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk12 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot02R075P01HintChunk10 residueSplitUniformBenchRoot02R075P01HintChunk11
private def residueSplitUniformBenchRoot02R075P01HintChunk13 : LaneHints := .node 2201707675651 [8] residueSplitUniformBenchRoot02R075P01HintChunk9 residueSplitUniformBenchRoot02R075P01HintChunk12
private def residueSplitUniformBenchRoot02R075P01HintChunk14 : LaneHints := .node 2201304997894 [9] residueSplitUniformBenchRoot02R075P01HintChunk6 residueSplitUniformBenchRoot02R075P01HintChunk13
private def residueSplitUniformBenchRoot02R075P01HintChunk15 : LaneHints := (.node 3300816691207 [6] (.node 3300615446541 [41] (.node 3300615372822 [4] (.node 3300615372813 [14] (.node 3300615372804 [13] .empty .empty) .empty) (.node 3300615446532 [14] .empty .empty)) (.node 3300816617488 [5] (.node 3300816617479 [6] (.node 3300615446550 [4] .empty .empty) .empty) (.node 3300816617497 [7] .empty .empty))) (.node 3300816764953 [7] (.node 3300816764935 [6] (.node 3300816691225 [7] (.node 3300816691216 [5] .empty .empty) .empty) (.node 3300816764944 [5] .empty .empty)) (.node 3301219270678 [14] (.node 3301219270669 [4] (.node 3301219270660 [40] .empty .empty) .empty) (.node 3301219344388 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk16 : LaneHints := (.node 3301420679193 [6] (.node 3301420605447 [5] (.node 3301219418125 [4] (.node 3301219418116 [13] (.node 3301219344406 [13] .empty .empty) .empty) (.node 3301219418134 [19] .empty .empty)) (.node 3301420679175 [5] (.node 3301420605465 [6] (.node 3301420605456 [7] .empty .empty) .empty) (.node 3301420679184 [7] .empty .empty))) (.node 3301823258637 [19] (.node 3301420752921 [6] (.node 3301420752912 [7] (.node 3301420752903 [5] .empty .empty) .empty) (.node 3301823258628 [4] .empty .empty)) (.node 3301823332365 [13] (.node 3301823332356 [4] (.node 3301823258646 [13] .empty .empty) .empty) (.node 3301823332374 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk17 : LaneHints := .node 3301219344397 [4] residueSplitUniformBenchRoot02R075P01HintChunk15 residueSplitUniformBenchRoot02R075P01HintChunk16
private def residueSplitUniformBenchRoot02R075P01HintChunk18 : LaneHints := (.node 3302024724505 [5] (.node 3302024650759 [7] (.node 3302024577040 [6] (.node 3302024577031 [7] (.node 3301823406093 [14] .empty .empty) .empty) (.node 3302024577049 [5] .empty .empty)) (.node 3302024724487 [7] (.node 3302024650777 [5] (.node 3302024650768 [6] .empty .empty) .empty) (.node 3302024724496 [6] .empty .empty))) (.node 3302427303949 [14] (.node 3302427230230 [4] (.node 3302427230221 [41] (.node 3302427230212 [14] .empty .empty) .empty) (.node 3302427303940 [13] .empty .empty)) (.node 3302427377677 [13] (.node 3302427377668 [19] (.node 3302427303958 [4] .empty .empty) .empty) (.node 3302427377686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk19 : LaneHints := (.node 3303031218189 [4] (.node 3302628638745 [7] (.node 3302628638727 [6] (.node 3302628565017 [7] (.node 3302628565008 [5] .empty .empty) .empty) (.node 3302628638736 [5] .empty .empty)) (.node 3302628712473 [7] (.node 3302628712464 [5] (.node 3302628712455 [6] .empty .empty) .empty) (.node 3303031218180 [13] .empty .empty))) (.node 3303031365636 [40] (.node 3303031291917 [4] (.node 3303031291908 [14] (.node 3303031218198 [19] .empty .empty) .empty) (.node 3303031291926 [13] .empty .empty)) (.node 3303031365654 [14] (.node 3303031365645 [4] .empty .empty) (.node 3303232536583 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk20 : LaneHints := .node 3302628564999 [6] residueSplitUniformBenchRoot02R075P01HintChunk18 residueSplitUniformBenchRoot02R075P01HintChunk19
private def residueSplitUniformBenchRoot02R075P01HintChunk21 : LaneHints := .node 3301823406084 [4] residueSplitUniformBenchRoot02R075P01HintChunk17 residueSplitUniformBenchRoot02R075P01HintChunk20
private def residueSplitUniformBenchRoot02R075P01HintChunk22 : LaneHints := (.node 3303635263492 [4] (.node 3303232684039 [5] (.node 3303232610320 [7] (.node 3303232610311 [5] (.node 3303232536601 [6] .empty .empty) .empty) (.node 3303232610329 [6] .empty .empty)) (.node 3303635189764 [4] (.node 3303232684057 [6] (.node 3303232684048 [7] .empty .empty) .empty) (.node 3303635189773 [14] .empty .empty))) (.node 3303635337238 [13] (.node 3303635337220 [4] (.node 3303635263510 [14] (.node 3303635263501 [13] .empty .empty) .empty) (.node 3303635337229 [19] .empty .empty)) (.node 3303836524569 [5] (.node 3303836524560 [6] (.node 3303836524551 [7] .empty .empty) .empty) (.node 3303836598279 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk23 : LaneHints := (.node 4401335255116 [11] (.node 4401335033878 [12] (.node 3303836672016 [6] (.node 3303836672007 [7] (.node 3303836598297 [5] .empty .empty) .empty) (.node 3303836672025 [5] .empty .empty)) (.node 4401335255062 [12] (.node 4401335033932 [11] (.node 4401335033905 [2] .empty .empty) .empty) (.node 4401335255089 [2] .empty .empty))) (.node 4403146817585 [2] (.node 4401335476300 [11] (.node 4401335476273 [2] (.node 4401335476246 [12] .empty .empty) .empty) (.node 4403146817558 [12] .empty .empty)) (.node 4403147038769 [2] (.node 4403147038742 [12] (.node 4403146817612 [24] .empty .empty) .empty) (.node 4403147038796 [42] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk24 : LaneHints := .node 3303836598288 [6] residueSplitUniformBenchRoot02R075P01HintChunk22 residueSplitUniformBenchRoot02R075P01HintChunk23
private def residueSplitUniformBenchRoot02R075P01HintChunk25 : LaneHints := (.node 4404959354929 [2] (.node 4404958912588 [43] (.node 4404958912534 [11] (.node 4403147259980 [23] (.node 4403147259953 [2] .empty .empty) .empty) (.node 4404958912561 [2] .empty .empty)) (.node 4404959133772 [24] (.node 4404959133745 [2] (.node 4404959133718 [11] .empty .empty) .empty) (.node 4404959354902 [11] .empty .empty))) (.node 4406770917398 [12] (.node 4406770696241 [2] (.node 4406770696214 [12] (.node 4404959354956 [23] .empty .empty) .empty) (.node 4406770696268 [11] .empty .empty)) (.node 4406771138582 [12] (.node 4406770917452 [11] (.node 4406770917425 [2] .empty .empty) .empty) (.node 4406771138609 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk26 : LaneHints := (.node 4410394574870 [11] (.node 4408583012401 [2] (.node 4408582791244 [23] (.node 4408582791217 [2] (.node 4408582791190 [12] .empty .empty) .empty) (.node 4408583012374 [12] .empty .empty)) (.node 4408583233585 [2] (.node 4408583233558 [12] (.node 4408583012428 [42] .empty .empty) .empty) (.node 4408583233612 [24] .empty .empty))) (.node 4410394796108 [24] (.node 4410394796054 [11] (.node 4410394574924 [23] (.node 4410394574897 [2] .empty .empty) .empty) (.node 4410394796081 [2] .empty .empty)) (.node 4410395017265 [2] (.node 4410395017238 [11] .empty .empty) (.node 4410395017292 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R075P01HintChunk27 : LaneHints := .node 4406771138636 [11] residueSplitUniformBenchRoot02R075P01HintChunk25 residueSplitUniformBenchRoot02R075P01HintChunk26
private def residueSplitUniformBenchRoot02R075P01HintChunk28 : LaneHints := .node 4403147259926 [12] residueSplitUniformBenchRoot02R075P01HintChunk24 residueSplitUniformBenchRoot02R075P01HintChunk27
private def residueSplitUniformBenchRoot02R075P01HintChunk29 : LaneHints := .node 3303232536592 [7] residueSplitUniformBenchRoot02R075P01HintChunk21 residueSplitUniformBenchRoot02R075P01HintChunk28
private def residueSplitUniformBenchRoot02R075P01HintChunk30 : LaneHints := .node 3300615299094 [4] residueSplitUniformBenchRoot02R075P01HintChunk14 residueSplitUniformBenchRoot02R075P01HintChunk29
def residueSplitUniformBenchRoot02R075P01Hints : LaneHints := residueSplitUniformBenchRoot02R075P01HintChunk30
theorem residueSplitUniformBenchRoot02R075P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R075P01Atoms residueSplitUniformBenchRoot02R075P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R075P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R075P01Atoms residueSplitUniformBenchRoot02R075P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R075P01Boxes : List Rect := [⟨4096,6144,186368,188416⟩]
theorem residueSplitUniformBenchRoot02R075P01Packet : PacketClaim residueSplitUniformBenchRoot02R075P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R075P01Shots residueSplitUniformBenchRoot02R075P01Atoms residueSplitUniformBenchRoot02R075P01Same residueSplitUniformBenchRoot02R075P01Hints 4
    residueSplitUniformBenchRoot02R075P01Even residueSplitUniformBenchRoot02R075P01Odd residueSplitUniformBenchRoot02R075P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R075P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R075restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R075leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,186368,188416⟩)
  | _ => false
private theorem rootShard02R075leaf (p : Nat) (box : Rect) (h : rootShard02R075leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,186368,188416⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R075restrict _ _ residueSplitUniformBenchRoot02R075P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R075tree : GridQuad := (.leaf 0)
theorem rootShard02R075Sound (i j : Nat) (h : (gridSquare 4096 186368 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R075leaf p box h) a b hin)
    rootShard02R075tree (by decide +kernel) h
#print axioms rootShard02R075Sound
end Tetrahedral.Stage3
