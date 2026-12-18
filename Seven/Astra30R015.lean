import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R015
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

def residueSplitUniformBenchRoot30R015P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-100)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R015P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-92)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-157)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(-92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R015P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R015P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R015P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R015
namespace Tetrahedral.Stage3.Astra30R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R015P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R015P01Shot13,residueSplitUniformBenchRoot30R015P01Shot1,residueSplitUniformBenchRoot30R015P01Shot17,residueSplitUniformBenchRoot30R015P01Shot19,residueSplitUniformBenchRoot30R015P01Shot12,residueSplitUniformBenchRoot30R015P01Shot11,residueSplitUniformBenchRoot30R015P01Shot0,residueSplitUniformBenchRoot30R015P01Shot6,residueSplitUniformBenchRoot30R015P01Shot8,residueSplitUniformBenchRoot30R015P01Shot16,residueSplitUniformBenchRoot30R015P01Shot21,residueSplitUniformBenchRoot30R015P01Shot22,residueSplitUniformBenchRoot30R015P01Shot23,residueSplitUniformBenchRoot30R015P01Shot3,residueSplitUniformBenchRoot30R015P01Shot18,residueSplitUniformBenchRoot30R015P01Shot20,residueSplitUniformBenchRoot30R015P01Shot28,residueSplitUniformBenchRoot30R015P01Shot2,residueSplitUniformBenchRoot30R015P01Shot4,residueSplitUniformBenchRoot30R015P01Shot5,residueSplitUniformBenchRoot30R015P01Shot9,residueSplitUniformBenchRoot30R015P01Shot10,residueSplitUniformBenchRoot30R015P01Shot15,residueSplitUniformBenchRoot30R015P01Shot29,residueSplitUniformBenchRoot30R015P01Shot30,residueSplitUniformBenchRoot30R015P01Shot31,residueSplitUniformBenchRoot30R015P01Shot43,residueSplitUniformBenchRoot30R015P01Shot45,residueSplitUniformBenchRoot30R015P01Shot32,residueSplitUniformBenchRoot30R015P01Shot37,residueSplitUniformBenchRoot30R015P01Shot14,residueSplitUniformBenchRoot30R015P01Shot24,residueSplitUniformBenchRoot30R015P01Shot25,residueSplitUniformBenchRoot30R015P01Shot27,residueSplitUniformBenchRoot30R015P01Shot35,residueSplitUniformBenchRoot30R015P01Shot34,residueSplitUniformBenchRoot30R015P01Shot39,residueSplitUniformBenchRoot30R015P01Shot44,residueSplitUniformBenchRoot30R015P01Shot46,residueSplitUniformBenchRoot30R015P01Shot56,residueSplitUniformBenchRoot30R015P01Shot58,residueSplitUniformBenchRoot30R015P01Shot61,residueSplitUniformBenchRoot30R015P01Shot63,residueSplitUniformBenchRoot30R015P01Shot26,residueSplitUniformBenchRoot30R015P01Shot36,residueSplitUniformBenchRoot30R015P01Shot38,residueSplitUniformBenchRoot30R015P01Shot48,residueSplitUniformBenchRoot30R015P01Shot57,residueSplitUniformBenchRoot30R015P01Shot59,residueSplitUniformBenchRoot30R015P01Shot60,residueSplitUniformBenchRoot30R015P01Shot62,residueSplitUniformBenchRoot30R015P01Shot7,residueSplitUniformBenchRoot30R015P01Shot33,residueSplitUniformBenchRoot30R015P01Shot40,residueSplitUniformBenchRoot30R015P01Shot41,residueSplitUniformBenchRoot30R015P01Shot42,residueSplitUniformBenchRoot30R015P01Shot47,residueSplitUniformBenchRoot30R015P01Shot49,residueSplitUniformBenchRoot30R015P01Shot50,residueSplitUniformBenchRoot30R015P01Shot51,residueSplitUniformBenchRoot30R015P01Shot52,residueSplitUniformBenchRoot30R015P01Shot53,residueSplitUniformBenchRoot30R015P01Shot54,residueSplitUniformBenchRoot30R015P01Shot55,residueSplitUniformBenchRoot30R015P01Shot64,residueSplitUniformBenchRoot30R015P01Shot65]
def residueSplitUniformBenchRoot30R015P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-38),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-100),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-92),118,10,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,187647121205930⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-24),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-26),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),1753,25,9,0,1,0,65535⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(-10),5337,33,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-100),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(-3),2969,29,3,2,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨8,4,256,81,(-157),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(-92),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨6,1,64,3,(-43),55385,65,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),99,9,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-19),6553,37,3,1,1,0,281470681808895⟩,⟨6,1,64,3,(-13),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot30R015P01Same : residueSplitUniformBenchRoot30R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R015P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [55] (.node 2080374784 [51,56,57,58,60,61] (.node 2013265920 [51,56,57,58,60,61] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [21] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [13] (.node 1101524901890 [21] .empty .empty) (.node 1101524910081 [21] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk1 : LaneHints := (.node 1101659111426 [21] (.node 1101592018946 [21] (.node 1101592010754 [13] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [13] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [43] (.node 1101659119616 [20] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk2 : LaneHints := .node 1101592010752 [43] residueSplitUniformBenchRoot30R015P01HintChunk0 residueSplitUniformBenchRoot30R015P01HintChunk1
private def residueSplitUniformBenchRoot30R015P01HintChunk3 : LaneHints := (.node 1101726236672 [20] (.node 1101726228480 [13] (.node 1101726220289 [55] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [21] .empty .empty)) (.node 1101726228482 [20] (.node 1101726228481 [21] .empty .empty) .empty)) (.node 1101793329152 [20] (.node 1101726236674 [21] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793337344 [13] (.node 1101793329154 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk4 : LaneHints := (.node 1101860446208 [63] (.node 1101860438016 [20] (.node 1101793345537 [21] (.node 1101793345536 [43] .empty .empty) (.node 1101793345538 [13] .empty .empty)) (.node 1101860438018 [21] (.node 1101860438017 [13] .empty .empty) .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk5 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot30R015P01HintChunk3 residueSplitUniformBenchRoot30R015P01HintChunk4
private def residueSplitUniformBenchRoot30R015P01HintChunk6 : LaneHints := .node 1101659127810 [20] residueSplitUniformBenchRoot30R015P01HintChunk2 residueSplitUniformBenchRoot30R015P01HintChunk5
private def residueSplitUniformBenchRoot30R015P01HintChunk7 : LaneHints := (.node 2201103671297 [17] (.node 2201103646727 [6] (.node 2201103646721 [17] (.node 2201103630343 [6] .empty .empty) (.node 2201103646724 [49,41] .empty .empty)) (.node 2201103654916 [26,27] (.node 2201103654913 [6] .empty .empty) .empty)) (.node 2201103679492 [6] (.node 2201103671303 [30] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [41,50] .empty .empty)) (.node 2201103695873 [6] (.node 2201103679495 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk8 : LaneHints := (.node 2201170780166 [5] (.node 2201170755590 [5] (.node 2201170755584 [24] (.node 2201103695879 [49,64] .empty .empty) (.node 2201170755587 [40] .empty .empty)) (.node 2201170780163 [40] (.node 2201170780160 [24] .empty .empty) .empty)) (.node 2201170804742 [5] (.node 2201170804739 [40] (.node 2201170804736 [24] .empty .empty) .empty) (.node 2201304956932 [26,27] (.node 2201304956929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk9 : LaneHints := .node 2201103695876 [30] residueSplitUniformBenchRoot30R015P01HintChunk7 residueSplitUniformBenchRoot30R015P01HintChunk8
private def residueSplitUniformBenchRoot30R015P01HintChunk10 : LaneHints := (.node 2201304989697 [30] (.node 2201304981505 [26,27] (.node 2201304965124 [6] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304981511 [6] (.node 2201304981508 [5] .empty .empty) .empty)) (.node 2201305006081 [5] (.node 2201304989703 [6] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201305006087 [26,27] (.node 2201305006084 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk11 : LaneHints := (.node 2201372098563 [24] (.node 2201372073987 [24] (.node 2201305014279 [17] (.node 2201305014276 [30] .empty .empty) (.node 2201372073984 [23] .empty .empty)) (.node 2201372098560 [23] (.node 2201372073990 [5] .empty .empty) .empty)) (.node 2201372123139 [24] (.node 2201372123136 [23] (.node 2201372098566 [5] .empty .empty) .empty) (.node 2201506283521 [41,50] (.node 2201372123142 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk12 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot30R015P01HintChunk10 residueSplitUniformBenchRoot30R015P01HintChunk11
private def residueSplitUniformBenchRoot30R015P01HintChunk13 : LaneHints := .node 2201304956935 [5] residueSplitUniformBenchRoot30R015P01HintChunk9 residueSplitUniformBenchRoot30R015P01HintChunk12
private def residueSplitUniformBenchRoot30R015P01HintChunk14 : LaneHints := .node 2201103630337 [26,27] residueSplitUniformBenchRoot30R015P01HintChunk6 residueSplitUniformBenchRoot30R015P01HintChunk13
private def residueSplitUniformBenchRoot30R015P01HintChunk15 : LaneHints := (.node 2201506324481 [6] (.node 2201506299911 [5] (.node 2201506299905 [47] (.node 2201506283527 [5] .empty .empty) (.node 2201506299908 [6] .empty .empty)) (.node 2201506308103 [6] (.node 2201506308097 [5] .empty .empty) .empty)) (.node 2201506332676 [5] (.node 2201506324487 [47] (.node 2201506324484 [17] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201506349060 [17] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk16 : LaneHints := (.node 2201707610113 [26,27] (.node 2201573433350 [5] (.node 2201573408774 [5] (.node 2201573408771 [23] .empty .empty) (.node 2201573433347 [23] .empty .empty)) (.node 2201573457926 [5] (.node 2201573457923 [23] .empty .empty) .empty)) (.node 2201707618308 [30] (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty) (.node 2201707634689 [41,50] (.node 2201707618311 [49,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk17 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot30R015P01HintChunk15 residueSplitUniformBenchRoot30R015P01HintChunk16
private def residueSplitUniformBenchRoot30R015P01HintChunk18 : LaneHints := (.node 2201707667457 [17] (.node 2201707642887 [30] (.node 2201707642881 [17] (.node 2201707634695 [26,27] .empty .empty) (.node 2201707642884 [6] .empty .empty)) (.node 2201707659268 [26,27] (.node 2201707659265 [6] .empty .empty) .empty)) (.node 2201774727168 [24] (.node 2201707667463 [6] (.node 2201707667460 [49,41] .empty .empty) .empty) (.node 2201774727174 [5] (.node 2201774727171 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk19 : LaneHints := (.node 2201908936708 [26,27] (.node 2201774776323 [40] (.node 2201774751750 [5] (.node 2201774751747 [40] .empty .empty) (.node 2201774776320 [24] .empty .empty)) (.node 2201908936705 [6] (.node 2201774776326 [5] .empty .empty) .empty)) (.node 2201908953092 [30] (.node 2201908953089 [6] (.node 2201908936711 [5] .empty .empty) .empty) (.node 2201908961281 [5] (.node 2201908953095 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk20 : LaneHints := .node 2201774751744 [24] residueSplitUniformBenchRoot30R015P01HintChunk18 residueSplitUniformBenchRoot30R015P01HintChunk19
private def residueSplitUniformBenchRoot30R015P01HintChunk21 : LaneHints := .node 2201707634692 [6] residueSplitUniformBenchRoot30R015P01HintChunk17 residueSplitUniformBenchRoot30R015P01HintChunk20
private def residueSplitUniformBenchRoot30R015P01HintChunk22 : LaneHints := (.node 2201908985863 [6] (.node 2201908977671 [6] (.node 2201908977665 [30] (.node 2201908961287 [26,27] .empty .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985860 [5] (.node 2201908985857 [26,27] .empty .empty) .empty)) (.node 2201976061952 [23] (.node 2201909002244 [6] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [17] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk23 : LaneHints := (.node 2202110263300 [6] (.node 2201976111107 [24] (.node 2201976086534 [5] (.node 2201976086531 [24] .empty .empty) (.node 2201976111104 [23] .empty .empty)) (.node 2202110263297 [41,50] (.node 2201976111110 [5] .empty .empty) .empty)) (.node 2202110271492 [17] (.node 2202110271489 [5] (.node 2202110263303 [5] .empty .empty) .empty) (.node 2202110287873 [6] (.node 2202110271495 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk24 : LaneHints := .node 2201976086528 [23] residueSplitUniformBenchRoot30R015P01HintChunk22 residueSplitUniformBenchRoot30R015P01HintChunk23
private def residueSplitUniformBenchRoot30R015P01HintChunk25 : LaneHints := (.node 2202110320644 [6] (.node 2202110312449 [5] (.node 2202110296068 [17] (.node 2202110296065 [6] .empty .empty) (.node 2202110296071 [47] .empty .empty)) (.node 2202110320641 [47] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202177380358 [5] (.node 2202177380355 [23] (.node 2202110320647 [5] .empty .empty) .empty) (.node 2202177404934 [5] (.node 2202177404931 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk26 : LaneHints := (.node 3300615282713 [33] (.node 3300615258134 [2] (.node 3300615258116 [28] (.node 2202177429510 [5] .empty .empty) (.node 3300615258125 [3] .empty .empty)) (.node 3300615282704 [2] (.node 3300615282695 [3] .empty .empty) .empty)) (.node 3300615331862 [3] (.node 3300615331853 [31] (.node 3300615331844 [2] .empty .empty) .empty) (.node 3300615356432 [3] (.node 3300615356423 [37,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk27 : LaneHints := .node 2202177429507 [23] residueSplitUniformBenchRoot30R015P01HintChunk25 residueSplitUniformBenchRoot30R015P01HintChunk26
private def residueSplitUniformBenchRoot30R015P01HintChunk28 : LaneHints := .node 2202110287876 [5] residueSplitUniformBenchRoot30R015P01HintChunk24 residueSplitUniformBenchRoot30R015P01HintChunk27
private def residueSplitUniformBenchRoot30R015P01HintChunk29 : LaneHints := .node 2201908961284 [6] residueSplitUniformBenchRoot30R015P01HintChunk21 residueSplitUniformBenchRoot30R015P01HintChunk28
private def residueSplitUniformBenchRoot30R015P01HintChunk30 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot30R015P01HintChunk14 residueSplitUniformBenchRoot30R015P01HintChunk29
private def residueSplitUniformBenchRoot30R015P01HintChunk31 : LaneHints := (.node 3301017935876 [3] (.node 3300615430151 [2] (.node 3300615405581 [2] (.node 3300615405572 [3] .empty .empty) (.node 3300615405590 [32] .empty .empty)) (.node 3300615430169 [3] (.node 3300615430160 [37,38] .empty .empty) .empty)) (.node 3301017960464 [0] (.node 3301017935894 [4] (.node 3301017935885 [0] .empty .empty) (.node 3301017960455 [46,39] .empty .empty)) (.node 3301018009604 [4] (.node 3301017960473 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk32 : LaneHints := (.node 3301018083350 [3] (.node 3301018034201 [0] (.node 3301018034183 [4] (.node 3301018009622 [0] .empty .empty) (.node 3301018034192 [48] .empty .empty)) (.node 3301018083341 [4] (.node 3301018083332 [0] .empty .empty) .empty)) (.node 3301018107929 [33] (.node 3301018107920 [4] (.node 3301018107911 [0] .empty .empty) .empty) (.node 3301085036553 [19] (.node 3301085036544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk33 : LaneHints := .node 3301018009613 [3] residueSplitUniformBenchRoot30R015P01HintChunk31 residueSplitUniformBenchRoot30R015P01HintChunk32
private def residueSplitUniformBenchRoot30R015P01HintChunk34 : LaneHints := (.node 3301085110272 [1] (.node 3301085085696 [1] (.node 3301085061129 [42] (.node 3301085061120 [1] .empty .empty) (.node 3301085061138 [0] .empty .empty)) (.node 3301085085714 [0] (.node 3301085085705 [29] .empty .empty) .empty)) (.node 3301085134848 [1] (.node 3301085110290 [19] (.node 3301085110281 [18] .empty .empty) .empty) (.node 3301085134866 [0] (.node 3301085134857 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk35 : LaneHints := (.node 3301085208585 [42] (.node 3301085184009 [0] (.node 3301085159442 [0] (.node 3301085159433 [29] .empty .empty) (.node 3301085184000 [1] .empty .empty)) (.node 3301085208576 [1] (.node 3301085184018 [18] .empty .empty) .empty)) (.node 3301085233161 [28] (.node 3301085233152 [1] (.node 3301085208594 [0] .empty .empty) .empty) (.node 3301219237892 [2] (.node 3301085233170 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk36 : LaneHints := .node 3301085159424 [1] residueSplitUniformBenchRoot30R015P01HintChunk34 residueSplitUniformBenchRoot30R015P01HintChunk35
private def residueSplitUniformBenchRoot30R015P01HintChunk37 : LaneHints := .node 3301085036562 [4] residueSplitUniformBenchRoot30R015P01HintChunk33 residueSplitUniformBenchRoot30R015P01HintChunk36
private def residueSplitUniformBenchRoot30R015P01HintChunk38 : LaneHints := (.node 3301219311638 [2] (.node 3301219287065 [33] (.node 3301219287047 [3] (.node 3301219237910 [3] .empty .empty) (.node 3301219287056 [2] .empty .empty)) (.node 3301219311629 [3] (.node 3301219311620 [59,62] .empty .empty) .empty)) (.node 3301219385348 [3] (.node 3301219360784 [65] (.node 3301219360775 [2] .empty .empty) (.node 3301219360793 [3] .empty .empty)) (.node 3301219385366 [32] (.node 3301219385357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk39 : LaneHints := (.node 3301621940237 [4] (.node 3301621915664 [4] (.node 3301219434521 [2] (.node 3301219434512 [3] .empty .empty) (.node 3301621915655 [0] .empty .empty)) (.node 3301621940228 [0] (.node 3301621915673 [2] .empty .empty) .empty)) (.node 3301621989392 [2] (.node 3301621989383 [4] (.node 3301621940246 [32] .empty .empty) .empty) (.node 3301622013956 [4] (.node 3301621989401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk40 : LaneHints := .node 3301219434503 [46,39] residueSplitUniformBenchRoot30R015P01HintChunk38 residueSplitUniformBenchRoot30R015P01HintChunk39
private def residueSplitUniformBenchRoot30R015P01HintChunk41 : LaneHints := (.node 3301622087702 [4] (.node 3301622063129 [4] (.node 3301622063111 [2] (.node 3301622013974 [0] .empty .empty) (.node 3301622063120 [0] .empty .empty)) (.node 3301622087693 [0] (.node 3301622087684 [48] .empty .empty) .empty)) (.node 3301689008146 [0] (.node 3301689008137 [25] (.node 3301689008128 [1] .empty .empty) .empty) (.node 3301689032713 [25] (.node 3301689032704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk42 : LaneHints := (.node 3301689106432 [1] (.node 3301689081856 [1] (.node 3301689057289 [18] (.node 3301689057280 [1] .empty .empty) (.node 3301689057298 [19] .empty .empty)) (.node 3301689081874 [0] (.node 3301689081865 [25] .empty .empty) .empty)) (.node 3301689131008 [1] (.node 3301689106450 [0] (.node 3301689106441 [25] .empty .empty) .empty) (.node 3301689131026 [4] (.node 3301689131017 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk43 : LaneHints := .node 3301689032722 [0] residueSplitUniformBenchRoot30R015P01HintChunk41 residueSplitUniformBenchRoot30R015P01HintChunk42
private def residueSplitUniformBenchRoot30R015P01HintChunk44 : LaneHints := .node 3301622013965 [31] residueSplitUniformBenchRoot30R015P01HintChunk40 residueSplitUniformBenchRoot30R015P01HintChunk43
private def residueSplitUniformBenchRoot30R015P01HintChunk45 : LaneHints := .node 3301219237901 [31] residueSplitUniformBenchRoot30R015P01HintChunk37 residueSplitUniformBenchRoot30R015P01HintChunk44
private def residueSplitUniformBenchRoot30R015P01HintChunk46 : LaneHints := (.node 3301689204745 [0] (.node 3301689180169 [25] (.node 3301689155602 [0] (.node 3301689155593 [25] .empty .empty) (.node 3301689180160 [1] .empty .empty)) (.node 3301689204736 [1] (.node 3301689180178 [0] .empty .empty) .empty)) (.node 3301823217686 [32] (.node 3301823217668 [3] (.node 3301689204754 [18] .empty .empty) (.node 3301823217677 [2] .empty .empty)) (.node 3301823242256 [28] (.node 3301823242247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk47 : LaneHints := (.node 3301823365124 [2] (.node 3301823315975 [3] (.node 3301823291405 [3] (.node 3301823291396 [37,38] .empty .empty) (.node 3301823291414 [2] .empty .empty)) (.node 3301823315993 [33] (.node 3301823315984 [2] .empty .empty) .empty)) (.node 3301823389703 [28] (.node 3301823365142 [3] (.node 3301823365133 [31] .empty .empty) .empty) (.node 3301823389721 [2] (.node 3301823389712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk48 : LaneHints := .node 3301823242265 [3] residueSplitUniformBenchRoot30R015P01HintChunk46 residueSplitUniformBenchRoot30R015P01HintChunk47
private def residueSplitUniformBenchRoot30R015P01HintChunk49 : LaneHints := (.node 3302225969165 [2] (.node 3302225920016 [0] (.node 3302225895446 [4] (.node 3302225895437 [0] .empty .empty) (.node 3302225920007 [3] .empty .empty)) (.node 3302225969156 [4] (.node 3302225920025 [4] .empty .empty) .empty)) (.node 3302225993744 [3] (.node 3302225993735 [4] (.node 3302225969174 [0] .empty .empty) .empty) (.node 3302226042884 [0] (.node 3302225993753 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk50 : LaneHints := (.node 3302292996114 [19] (.node 3302226067481 [3] (.node 3302226067463 [0] (.node 3302226042902 [2] .empty .empty) (.node 3302226067472 [4] .empty .empty)) (.node 3302292996105 [18] (.node 3302292996096 [1] .empty .empty) .empty)) (.node 3302293020690 [0] (.node 3302293020681 [29] (.node 3302293020672 [1] .empty .empty) .empty) (.node 3302293045257 [44] (.node 3302293045248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk51 : LaneHints := .node 3302226042893 [4] residueSplitUniformBenchRoot30R015P01HintChunk49 residueSplitUniformBenchRoot30R015P01HintChunk50
private def residueSplitUniformBenchRoot30R015P01HintChunk52 : LaneHints := .node 3302225895428 [2] residueSplitUniformBenchRoot30R015P01HintChunk48 residueSplitUniformBenchRoot30R015P01HintChunk51
private def residueSplitUniformBenchRoot30R015P01HintChunk53 : LaneHints := (.node 3302293118976 [1] (.node 3302293094400 [1] (.node 3302293069833 [0] (.node 3302293069824 [1] .empty .empty) (.node 3302293069842 [18] .empty .empty)) (.node 3302293094418 [0] (.node 3302293094409 [29] .empty .empty) .empty)) (.node 3302293143552 [1] (.node 3302293118994 [0] (.node 3302293118985 [28] .empty .empty) .empty) (.node 3302293143570 [4] (.node 3302293143561 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk54 : LaneHints := (.node 3302427197453 [3] (.node 3302293192713 [44] (.node 3302293168146 [0] (.node 3302293168137 [29] .empty .empty) (.node 3302293192704 [1] .empty .empty)) (.node 3302427197444 [28] (.node 3302293192722 [0] .empty .empty) .empty)) (.node 3302427246608 [37,38] (.node 3302427246599 [2] (.node 3302427197462 [2] .empty .empty) .empty) (.node 3302427271172 [3] (.node 3302427246617 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk55 : LaneHints := .node 3302293168128 [1] residueSplitUniformBenchRoot30R015P01HintChunk53 residueSplitUniformBenchRoot30R015P01HintChunk54
private def residueSplitUniformBenchRoot30R015P01HintChunk56 : LaneHints := (.node 3302427344918 [3] (.node 3302427320345 [2] (.node 3302427320327 [37,38,39] (.node 3302427271190 [32] .empty .empty) (.node 3302427320336 [3] .empty .empty)) (.node 3302427344909 [31] (.node 3302427344900 [2] .empty .empty) .empty)) (.node 3302427394073 [33] (.node 3302427394064 [2] (.node 3302427394055 [3] .empty .empty) .empty) (.node 3302829875216 [4] (.node 3302829875207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk57 : LaneHints := (.node 3302829973508 [4] (.node 3302829948935 [4] (.node 3302829899789 [4] (.node 3302829899780 [0] .empty .empty) (.node 3302829899798 [3] .empty .empty)) (.node 3302829948953 [0] (.node 3302829948944 [48] .empty .empty) .empty)) (.node 3302830022663 [46,39] (.node 3302829973526 [0] (.node 3302829973517 [3] .empty .empty) .empty) (.node 3302830022681 [4] (.node 3302830022672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk58 : LaneHints := .node 3302829875225 [33] residueSplitUniformBenchRoot30R015P01HintChunk56 residueSplitUniformBenchRoot30R015P01HintChunk57
private def residueSplitUniformBenchRoot30R015P01HintChunk59 : LaneHints := .node 3302427271181 [2] residueSplitUniformBenchRoot30R015P01HintChunk55 residueSplitUniformBenchRoot30R015P01HintChunk58
private def residueSplitUniformBenchRoot30R015P01HintChunk60 : LaneHints := .node 3302293045266 [0] residueSplitUniformBenchRoot30R015P01HintChunk52 residueSplitUniformBenchRoot30R015P01HintChunk59
private def residueSplitUniformBenchRoot30R015P01HintChunk61 : LaneHints := .node 3301689155584 [1] residueSplitUniformBenchRoot30R015P01HintChunk45 residueSplitUniformBenchRoot30R015P01HintChunk60
private def residueSplitUniformBenchRoot30R015P01HintChunk62 : LaneHints := .node 3300615356441 [2] residueSplitUniformBenchRoot30R015P01HintChunk30 residueSplitUniformBenchRoot30R015P01HintChunk61
private def residueSplitUniformBenchRoot30R015P01HintChunk63 : LaneHints := (.node 3302896992265 [42] (.node 3302896967689 [28] (.node 3302830047254 [4] (.node 3302830047245 [0] .empty .empty) (.node 3302896967680 [1] .empty .empty)) (.node 3302896992256 [1] (.node 3302896967698 [0] .empty .empty) .empty)) (.node 3302897016850 [18] (.node 3302897016832 [1] (.node 3302896992274 [0] .empty .empty) (.node 3302897016841 [0] .empty .empty)) (.node 3302897041417 [29] (.node 3302897041408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk64 : LaneHints := (.node 3302897115136 [1] (.node 3302897090560 [1] (.node 3302897065993 [42] (.node 3302897065984 [1] .empty .empty) (.node 3302897066002 [0] .empty .empty)) (.node 3302897090578 [19] (.node 3302897090569 [18] .empty .empty) .empty)) (.node 3302897139712 [1] (.node 3302897115154 [0] (.node 3302897115145 [29] .empty .empty) .empty) (.node 3302897139730 [0] (.node 3302897139721 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk65 : LaneHints := .node 3302897041426 [0] residueSplitUniformBenchRoot30R015P01HintChunk63 residueSplitUniformBenchRoot30R015P01HintChunk64
private def residueSplitUniformBenchRoot30R015P01HintChunk66 : LaneHints := (.node 3303031201808 [3] (.node 3303031177229 [31] (.node 3302897164306 [4] (.node 3302897164297 [19] .empty .empty) (.node 3303031177220 [2] .empty .empty)) (.node 3303031201799 [46,39] (.node 3303031177238 [3] .empty .empty) .empty)) (.node 3303031250957 [2] (.node 3303031250948 [3] (.node 3303031201817 [2] .empty .empty) .empty) (.node 3303031275527 [2] (.node 3303031250966 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk67 : LaneHints := (.node 3303031349273 [33] (.node 3303031324694 [2] (.node 3303031324676 [59,62] (.node 3303031275545 [3] .empty .empty) (.node 3303031324685 [3] .empty .empty)) (.node 3303031349264 [2] (.node 3303031349255 [3] .empty .empty) .empty)) (.node 3303433854998 [4] (.node 3303433854989 [0] (.node 3303433854980 [48] .empty .empty) .empty) (.node 3303433879568 [0] (.node 3303433879559 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk68 : LaneHints := .node 3303031275536 [65] residueSplitUniformBenchRoot30R015P01HintChunk66 residueSplitUniformBenchRoot30R015P01HintChunk67
private def residueSplitUniformBenchRoot30R015P01HintChunk69 : LaneHints := .node 3302897164288 [1] residueSplitUniformBenchRoot30R015P01HintChunk65 residueSplitUniformBenchRoot30R015P01HintChunk68
private def residueSplitUniformBenchRoot30R015P01HintChunk70 : LaneHints := (.node 3303434002436 [0] (.node 3303433953287 [4] (.node 3303433928717 [31] (.node 3303433928708 [4] .empty .empty) (.node 3303433928726 [0] .empty .empty)) (.node 3303433953305 [0] (.node 3303433953296 [2] .empty .empty) .empty)) (.node 3303434027024 [4] (.node 3303434002454 [32] (.node 3303434002445 [4] .empty .empty) (.node 3303434027015 [0] .empty .empty)) (.node 3303500955648 [1] (.node 3303434027033 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk71 : LaneHints := (.node 3303501004818 [0] (.node 3303500980242 [0] (.node 3303500980224 [1] (.node 3303500955666 [18] .empty .empty) (.node 3303500980233 [25] .empty .empty)) (.node 3303501004809 [25] (.node 3303501004800 [1] .empty .empty) .empty)) (.node 3303501029394 [4] (.node 3303501029385 [19] (.node 3303501029376 [1] .empty .empty) .empty) (.node 3303501053961 [25] (.node 3303501053952 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk72 : LaneHints := .node 3303500955657 [0] residueSplitUniformBenchRoot30R015P01HintChunk70 residueSplitUniformBenchRoot30R015P01HintChunk71
private def residueSplitUniformBenchRoot30R015P01HintChunk73 : LaneHints := (.node 3303501127680 [1] (.node 3303501103104 [1] (.node 3303501078537 [25] (.node 3303501078528 [1] .empty .empty) (.node 3303501078546 [0] .empty .empty)) (.node 3303501103122 [19] (.node 3303501103113 [18] .empty .empty) .empty)) (.node 3303501152256 [1] (.node 3303501127698 [0] (.node 3303501127689 [25] .empty .empty) .empty) (.node 3303501152274 [0] (.node 3303501152265 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk74 : LaneHints := (.node 3303635230733 [31] (.node 3303635206160 [3] (.node 3303635157014 [32] (.node 3303635157005 [2] .empty .empty) (.node 3303635206151 [28] .empty .empty)) (.node 3303635230724 [2] (.node 3303635206169 [2] .empty .empty) .empty)) (.node 3303635279888 [2] (.node 3303635279879 [3] (.node 3303635230742 [3] .empty .empty) .empty) (.node 3303635304452 [37,38] (.node 3303635279897 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk75 : LaneHints := .node 3303635156996 [3] residueSplitUniformBenchRoot30R015P01HintChunk73 residueSplitUniformBenchRoot30R015P01HintChunk74
private def residueSplitUniformBenchRoot30R015P01HintChunk76 : LaneHints := .node 3303501053970 [0] residueSplitUniformBenchRoot30R015P01HintChunk72 residueSplitUniformBenchRoot30R015P01HintChunk75
private def residueSplitUniformBenchRoot30R015P01HintChunk77 : LaneHints := .node 3303433879577 [4] residueSplitUniformBenchRoot30R015P01HintChunk69 residueSplitUniformBenchRoot30R015P01HintChunk76
private def residueSplitUniformBenchRoot30R015P01HintChunk78 : LaneHints := (.node 3304037834777 [3] (.node 3303635353625 [3] (.node 3303635353607 [2] (.node 3303635304470 [2] .empty .empty) (.node 3303635353616 [28] .empty .empty)) (.node 3304037834768 [4] (.node 3304037834759 [0] .empty .empty) .empty)) (.node 3304037908487 [4] (.node 3304037859341 [4] (.node 3304037859332 [0] .empty .empty) (.node 3304037859350 [2] .empty .empty)) (.node 3304037908505 [0] (.node 3304037908496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk79 : LaneHints := (.node 3304038006797 [0] (.node 3304037982224 [0] (.node 3304037933078 [0] (.node 3304037933069 [2] .empty .empty) (.node 3304037982215 [3] .empty .empty)) (.node 3304038006788 [2] (.node 3304037982233 [4] .empty .empty) .empty)) (.node 3304104927241 [44] (.node 3304104927232 [1] (.node 3304038006806 [4] .empty .empty) .empty) (.node 3304104951808 [1] (.node 3304104927250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk80 : LaneHints := .node 3304037933060 [4] residueSplitUniformBenchRoot30R015P01HintChunk78 residueSplitUniformBenchRoot30R015P01HintChunk79
private def residueSplitUniformBenchRoot30R015P01HintChunk81 : LaneHints := (.node 3304105000978 [0] (.node 3304104976402 [4] (.node 3304104976384 [1] (.node 3304104951826 [0] .empty .empty) (.node 3304104976393 [19] .empty .empty)) (.node 3304105000969 [28] (.node 3304105000960 [1] .empty .empty) .empty)) (.node 3304105025554 [0] (.node 3304105025545 [29] (.node 3304105025536 [1] .empty .empty) .empty) (.node 3304105050121 [0] (.node 3304105050112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk82 : LaneHints := (.node 3304105123840 [1] (.node 3304105099264 [1] (.node 3304105074697 [44] (.node 3304105074688 [1] .empty .empty) (.node 3304105074706 [0] .empty .empty)) (.node 3304105099282 [0] (.node 3304105099273 [29] .empty .empty) .empty)) (.node 4400127057936 [9] (.node 3304105123858 [19] (.node 3304105123849 [18] .empty .empty) .empty) (.node 4400127057990 [8] (.node 4400127057963 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk83 : LaneHints := .node 3304105050130 [18] residueSplitUniformBenchRoot30R015P01HintChunk81 residueSplitUniformBenchRoot30R015P01HintChunk82
private def residueSplitUniformBenchRoot30R015P01HintChunk84 : LaneHints := .node 3304104951817 [29] residueSplitUniformBenchRoot30R015P01HintChunk80 residueSplitUniformBenchRoot30R015P01HintChunk83
private def residueSplitUniformBenchRoot30R015P01HintChunk85 : LaneHints := (.node 4400730988587 [9] (.node 4400127500331 [8] (.node 4400127279174 [10] (.node 4400127279147 [9] .empty .empty) (.node 4400127500304 [10] .empty .empty)) (.node 4400730988560 [8] (.node 4400127500358 [9] .empty .empty) .empty)) (.node 4400731209771 [7] (.node 4400731209744 [9] (.node 4400730988614 [7] .empty .empty) .empty) (.node 4400731430928 [7] (.node 4400731209798 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk86 : LaneHints := (.node 4401335140410 [45] (.node 4401334919226 [34] (.node 4401334919172 [7] (.node 4400731430982 [9] .empty .empty) (.node 4401334919199 [45] .empty .empty)) (.node 4401335140383 [7] (.node 4401335140356 [22] .empty .empty) .empty)) (.node 4401335361594 [7] (.node 4401335361567 [34] (.node 4401335361540 [22] .empty .empty) .empty) (.node 4401938874411 [10] (.node 4401938874384 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk87 : LaneHints := .node 4400731430955 [8] residueSplitUniformBenchRoot30R015P01HintChunk85 residueSplitUniformBenchRoot30R015P01HintChunk86
private def residueSplitUniformBenchRoot30R015P01HintChunk88 : LaneHints := (.node 4402542903312 [9] (.node 4401939316752 [8] (.node 4401939095595 [8] (.node 4401939095568 [10] .empty .empty) (.node 4401939095622 [9] .empty .empty)) (.node 4401939316806 [10] (.node 4401939316779 [9] .empty .empty) .empty)) (.node 4402543124496 [7] (.node 4402542903366 [7] (.node 4402542903339 [36] .empty .empty) .empty) (.node 4402543124550 [36] (.node 4402543124523 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk89 : LaneHints := (.node 4403147374596 [22] (.node 4403146932255 [7] (.node 4402543345734 [9] (.node 4402543345707 [7] .empty .empty) (.node 4403146932228 [22] .empty .empty)) (.node 4403147153466 [10] (.node 4403147153412 [7] .empty .empty) .empty)) (.node 4403750936592 [10] (.node 4403147374650 [7] (.node 4403147374623 [10] .empty .empty) .empty) (.node 4403750936646 [9] (.node 4403750936619 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk90 : LaneHints := .node 4402543345680 [36] residueSplitUniformBenchRoot30R015P01HintChunk88 residueSplitUniformBenchRoot30R015P01HintChunk89
private def residueSplitUniformBenchRoot30R015P01HintChunk91 : LaneHints := .node 4401938874438 [8] residueSplitUniformBenchRoot30R015P01HintChunk87 residueSplitUniformBenchRoot30R015P01HintChunk90
private def residueSplitUniformBenchRoot30R015P01HintChunk92 : LaneHints := .node 4400127279120 [8] residueSplitUniformBenchRoot30R015P01HintChunk84 residueSplitUniformBenchRoot30R015P01HintChunk91
private def residueSplitUniformBenchRoot30R015P01HintChunk93 : LaneHints := .node 3303635304461 [3] residueSplitUniformBenchRoot30R015P01HintChunk77 residueSplitUniformBenchRoot30R015P01HintChunk92
private def residueSplitUniformBenchRoot30R015P01HintChunk94 : LaneHints := (.node 4404354867243 [35] (.node 4403751378987 [9] (.node 4403751157830 [8] (.node 4403751157803 [10] .empty .empty) (.node 4403751378960 [8] .empty .empty)) (.node 4404354867216 [7] (.node 4403751379014 [10] .empty .empty) .empty)) (.node 4404355088454 [7] (.node 4404355088400 [35] (.node 4404354867270 [8] .empty .empty) (.node 4404355088427 [8] .empty .empty)) (.node 4404355309611 [7] (.node 4404355309584 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk95 : LaneHints := (.node 4404959240196 [7] (.node 4404959019012 [22] (.node 4404958797855 [7] (.node 4404958797828 [22] .empty .empty) (.node 4404958797882 [10] .empty .empty)) (.node 4404959019066 [7] (.node 4404959019039 [34] .empty .empty) .empty)) (.node 4405562753040 [10] (.node 4404959240250 [34] (.node 4404959240223 [10] .empty .empty) .empty) (.node 4405562753094 [9] (.node 4405562753067 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk96 : LaneHints := .node 4404355309638 [35] residueSplitUniformBenchRoot30R015P01HintChunk94 residueSplitUniformBenchRoot30R015P01HintChunk95
private def residueSplitUniformBenchRoot30R015P01HintChunk97 : LaneHints := (.node 4406166781995 [8] (.node 4405563195435 [10] (.node 4405562974278 [10] (.node 4405562974251 [9] .empty .empty) (.node 4405563195408 [9] .empty .empty)) (.node 4406166781968 [7] (.node 4405563195462 [8] .empty .empty) .empty)) (.node 4406167003179 [7] (.node 4406167003152 [9] (.node 4406166782022 [9] .empty .empty) .empty) (.node 4406167224336 [8] (.node 4406167003206 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk98 : LaneHints := (.node 4406771032122 [45] (.node 4406770810938 [7] (.node 4406770810884 [22] (.node 4406167224390 [7] .empty .empty) (.node 4406770810911 [34] .empty .empty)) (.node 4406771032095 [7] (.node 4406771032068 [22] .empty .empty) .empty)) (.node 4406771253306 [34] (.node 4406771253279 [45] (.node 4406771253252 [7] .empty .empty) .empty) (.node 4407374815275 [9] (.node 4407374815248 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk99 : LaneHints := .node 4406167224363 [9] residueSplitUniformBenchRoot30R015P01HintChunk97 residueSplitUniformBenchRoot30R015P01HintChunk98
private def residueSplitUniformBenchRoot30R015P01HintChunk100 : LaneHints := .node 4405562974224 [8] residueSplitUniformBenchRoot30R015P01HintChunk96 residueSplitUniformBenchRoot30R015P01HintChunk99
private def residueSplitUniformBenchRoot30R015P01HintChunk101 : LaneHints := (.node 4407978745872 [36] (.node 4407375257616 [9] (.node 4407375036459 [8] (.node 4407375036432 [10] .empty .empty) (.node 4407375036486 [9] .empty .empty)) (.node 4407375257670 [8] (.node 4407375257643 [10] .empty .empty) .empty)) (.node 4407978967083 [9] (.node 4407978745926 [9] (.node 4407978745899 [7] .empty .empty) (.node 4407978967056 [7] .empty .empty)) (.node 4407979188240 [9] (.node 4407978967110 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk102 : LaneHints := (.node 4408583118852 [22] (.node 4408582676538 [7] (.node 4408582676484 [22] (.node 4407979188294 [7] .empty .empty) (.node 4408582676511 [10] .empty .empty)) (.node 4408582897722 [10] (.node 4408582897668 [7] .empty .empty) .empty)) (.node 4409186631723 [9] (.node 4409186631696 [8] (.node 4408583118879 [7] .empty .empty) .empty) (.node 4409186852880 [9] (.node 4409186631750 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk103 : LaneHints := .node 4407979188267 [36] residueSplitUniformBenchRoot30R015P01HintChunk101 residueSplitUniformBenchRoot30R015P01HintChunk102
private def residueSplitUniformBenchRoot30R015P01HintChunk104 : LaneHints := (.node 4409790660678 [35] (.node 4409187074118 [9] (.node 4409187074064 [10] (.node 4409186852934 [8] .empty .empty) (.node 4409187074091 [8] .empty .empty)) (.node 4409790660651 [7] (.node 4409790660624 [8] .empty .empty) .empty)) (.node 4409790881862 [7] (.node 4409790881835 [8] (.node 4409790881808 [35] .empty .empty) .empty) (.node 4409791103019 [35] (.node 4409791102992 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk105 : LaneHints := (.node 4410395131908 [22] (.node 4410394910724 [22] (.node 4410394689567 [10] (.node 4410394689540 [7] .empty .empty) (.node 4410394689594 [34] .empty .empty)) (.node 4410394910778 [7] (.node 4410394910751 [34] .empty .empty) .empty)) (.node 5502658560058 [12] (.node 4410395131962 [10] (.node 4410395131935 [7] .empty .empty) .empty) (.node 5502658560220 [16] (.node 5502658560139 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk106 : LaneHints := .node 4409791103046 [8] residueSplitUniformBenchRoot30R015P01HintChunk104 residueSplitUniformBenchRoot30R015P01HintChunk105
private def residueSplitUniformBenchRoot30R015P01HintChunk107 : LaneHints := .node 4409186852907 [10] residueSplitUniformBenchRoot30R015P01HintChunk103 residueSplitUniformBenchRoot30R015P01HintChunk106
private def residueSplitUniformBenchRoot30R015P01HintChunk108 : LaneHints := .node 4407374815302 [10] residueSplitUniformBenchRoot30R015P01HintChunk100 residueSplitUniformBenchRoot30R015P01HintChunk107
private def residueSplitUniformBenchRoot30R015P01HintChunk109 : LaneHints := (.node 5502659444848 [12] (.node 5502659223691 [16] (.node 5502658781377 [14] (.node 5502658781296 [53] .empty .empty) (.node 5502659223610 [11] .empty .empty)) (.node 5502659444767 [15] (.node 5502659223772 [12] .empty .empty) .empty)) (.node 5502659887324 [11] (.node 5502659887162 [16] (.node 5502659444929 [14] .empty .empty) (.node 5502659887243 [12] .empty .empty)) (.node 5502660108400 [11] (.node 5502660108319 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk110 : LaneHints := (.node 5508095189023 [15] (.node 5508094746682 [11] (.node 5508094525552 [12] (.node 5508094525471 [15] .empty .empty) (.node 5508094525633 [14] .empty .empty)) (.node 5508094746844 [12] (.node 5508094746763 [16] .empty .empty) .empty)) (.node 5508095410234 [12] (.node 5508095189185 [14] (.node 5508095189104 [54] .empty .empty) .empty) (.node 5508095410396 [16] (.node 5508095410315 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk111 : LaneHints := .node 5502660108481 [14] residueSplitUniformBenchRoot30R015P01HintChunk109 residueSplitUniformBenchRoot30R015P01HintChunk110
private def residueSplitUniformBenchRoot30R015P01HintChunk112 : LaneHints := (.node 5513530196107 [16] (.node 5508096073867 [12] (.node 5508095852737 [14] (.node 5508095852656 [11] .empty .empty) (.node 5508096073786 [16] .empty .empty)) (.node 5513530196026 [11] (.node 5508096073948 [11] .empty .empty) .empty)) (.node 5513530417264 [12] (.node 5513530417183 [15] (.node 5513530196188 [12] .empty .empty) .empty) (.node 5513530859578 [16] (.node 5513530417345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk113 : LaneHints := (.node 5513531523292 [16] (.node 5513531080897 [14] (.node 5513531080735 [15] (.node 5513530859740 [11] .empty .empty) (.node 5513531080816 [11] .empty .empty)) (.node 5513531523211 [11] (.node 5513531523130 [12] .empty .empty) .empty)) (.node 5513531744449 [14] (.node 5513531744368 [52] (.node 5513531744287 [15] .empty .empty) .empty) (.node 5518966161520 [11] (.node 5518966161439 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk114 : LaneHints := .node 5513530859659 [12] residueSplitUniformBenchRoot30R015P01HintChunk112 residueSplitUniformBenchRoot30R015P01HintChunk113
private def residueSplitUniformBenchRoot30R015P01HintChunk115 : LaneHints := .node 5508095852575 [15] residueSplitUniformBenchRoot30R015P01HintChunk111 residueSplitUniformBenchRoot30R015P01HintChunk114
private def residueSplitUniformBenchRoot30R015P01HintChunk116 : LaneHints := (.node 5518967046202 [11] (.node 5518966824991 [15] (.node 5518966382731 [12] (.node 5518966382650 [16] .empty .empty) (.node 5518966382812 [11] .empty .empty)) (.node 5518966825153 [14] (.node 5518966825072 [12] .empty .empty) .empty)) (.node 5518967488543 [15] (.node 5518967046364 [12] (.node 5518967046283 [16] .empty .empty) .empty) (.node 5518967488705 [14] (.node 5518967488624 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk117 : LaneHints := (.node 5524402053232 [11] (.node 5524401832075 [12] (.node 5518967709916 [16] (.node 5518967709835 [11] .empty .empty) (.node 5524401831994 [16] .empty .empty)) (.node 5524402053151 [15] (.node 5524401832156 [11] .empty .empty) .empty)) (.node 5524402495627 [11] (.node 5524402495546 [12] (.node 5524402053313 [14] .empty .empty) .empty) (.node 5524402716703 [15] (.node 5524402495708 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk118 : LaneHints := .node 5518967709754 [12] residueSplitUniformBenchRoot30R015P01HintChunk116 residueSplitUniformBenchRoot30R015P01HintChunk117
private def residueSplitUniformBenchRoot30R015P01HintChunk119 : LaneHints := (.node 5524403380417 [14] (.node 5524403159260 [12] (.node 5524403159098 [11] (.node 5524402716865 [14] .empty .empty) (.node 5524403159179 [16] .empty .empty)) (.node 5524403380336 [12] (.node 5524403380255 [15] .empty .empty) .empty)) (.node 5529837797569 [14] (.node 5529837797488 [52] (.node 5529837797407 [15] .empty .empty) .empty) (.node 5529838018699 [11] (.node 5529838018618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk120 : LaneHints := (.node 5529839124511 [15] (.node 5529838682170 [16] (.node 5529838461040 [11] (.node 5529838460959 [15] .empty .empty) (.node 5529838461121 [14] .empty .empty)) (.node 5529838682332 [11] (.node 5529838682251 [12] .empty .empty) .empty)) (.node 5529839345722 [11] (.node 5529839124673 [14] (.node 5529839124592 [12] .empty .empty) .empty) (.node 5529839345884 [12] (.node 5529839345803 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R015P01HintChunk121 : LaneHints := .node 5529838018780 [16] residueSplitUniformBenchRoot30R015P01HintChunk119 residueSplitUniformBenchRoot30R015P01HintChunk120
private def residueSplitUniformBenchRoot30R015P01HintChunk122 : LaneHints := .node 5524402716784 [54] residueSplitUniformBenchRoot30R015P01HintChunk118 residueSplitUniformBenchRoot30R015P01HintChunk121
private def residueSplitUniformBenchRoot30R015P01HintChunk123 : LaneHints := .node 5518966161601 [14] residueSplitUniformBenchRoot30R015P01HintChunk115 residueSplitUniformBenchRoot30R015P01HintChunk122
private def residueSplitUniformBenchRoot30R015P01HintChunk124 : LaneHints := .node 5502658781215 [15] residueSplitUniformBenchRoot30R015P01HintChunk108 residueSplitUniformBenchRoot30R015P01HintChunk123
private def residueSplitUniformBenchRoot30R015P01HintChunk125 : LaneHints := .node 4403751157776 [9] residueSplitUniformBenchRoot30R015P01HintChunk93 residueSplitUniformBenchRoot30R015P01HintChunk124
private def residueSplitUniformBenchRoot30R015P01HintChunk126 : LaneHints := .node 3302830047236 [3] residueSplitUniformBenchRoot30R015P01HintChunk62 residueSplitUniformBenchRoot30R015P01HintChunk125
def residueSplitUniformBenchRoot30R015P01Hints : LaneHints := residueSplitUniformBenchRoot30R015P01HintChunk126
theorem residueSplitUniformBenchRoot30R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R015P01Atoms residueSplitUniformBenchRoot30R015P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R015P01Atoms residueSplitUniformBenchRoot30R015P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R015
namespace Tetrahedral.Stage3.Astra30R015
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R015P01Boxes : List Rect := [⟨61440,63488,63488,65536⟩]
theorem residueSplitUniformBenchRoot30R015P01Packet : PacketClaim residueSplitUniformBenchRoot30R015P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R015P01Shots residueSplitUniformBenchRoot30R015P01Atoms residueSplitUniformBenchRoot30R015P01Same residueSplitUniformBenchRoot30R015P01Hints 5
    residueSplitUniformBenchRoot30R015P01Even residueSplitUniformBenchRoot30R015P01Odd residueSplitUniformBenchRoot30R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R015P01Packet
end Tetrahedral.Stage3.Astra30R015

namespace Tetrahedral.Stage3.Astra30R015
open Simplex Step2Finish
private theorem rootShard30R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,63488,65536⟩)
  | _ => false
private theorem rootShard30R015leaf (p : Nat) (box : Rect) (h : rootShard30R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,63488,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R015restrict _ _ residueSplitUniformBenchRoot30R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R015tree : GridQuad := (.leaf 0)
theorem rootShard30R015Sound (i j : Nat) (h : (gridSquare 61440 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R015leaf p box h) a b hin)
    rootShard30R015tree (by decide +kernel) h
#print axioms rootShard30R015Sound
end Tetrahedral.Stage3.Astra30R015

namespace Tetrahedral.Stage3.Astra30R015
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
def rootProdBlock8101530Boxes : List Rect := [⟨61440,63488,63488,65536⟩]
theorem rootProdBlock8101530Packet : PacketClaim rootProdBlock8101530Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101530Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R015P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101530Count : (coverageCells rootProdBlock8101530Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101530Packet
#print axioms rootProdBlock8101530Count
end Tetrahedral.Stage3.Astra30R015
