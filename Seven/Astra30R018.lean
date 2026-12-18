import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R018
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

def residueSplitUniformBenchRoot30R018P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-108)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R018P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(-191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-190)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,7,2,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,7,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144678138568245248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254048912331589108627631711854171145554989353481359999797561352
    binary := by exact uniformPeriodProductionBinary _ 8 75498504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289497563370096648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot77 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot79 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot84 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot30R018P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R018P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-217)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R018P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,6,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R018
namespace Tetrahedral.Stage3.Astra30R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R018P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R018P01Shot1,residueSplitUniformBenchRoot30R018P01Shot17,residueSplitUniformBenchRoot30R018P01Shot7,residueSplitUniformBenchRoot30R018P01Shot0,residueSplitUniformBenchRoot30R018P01Shot3,residueSplitUniformBenchRoot30R018P01Shot8,residueSplitUniformBenchRoot30R018P01Shot19,residueSplitUniformBenchRoot30R018P01Shot11,residueSplitUniformBenchRoot30R018P01Shot14,residueSplitUniformBenchRoot30R018P01Shot24,residueSplitUniformBenchRoot30R018P01Shot29,residueSplitUniformBenchRoot30R018P01Shot22,residueSplitUniformBenchRoot30R018P01Shot9,residueSplitUniformBenchRoot30R018P01Shot32,residueSplitUniformBenchRoot30R018P01Shot20,residueSplitUniformBenchRoot30R018P01Shot4,residueSplitUniformBenchRoot30R018P01Shot5,residueSplitUniformBenchRoot30R018P01Shot21,residueSplitUniformBenchRoot30R018P01Shot28,residueSplitUniformBenchRoot30R018P01Shot40,residueSplitUniformBenchRoot30R018P01Shot41,residueSplitUniformBenchRoot30R018P01Shot10,residueSplitUniformBenchRoot30R018P01Shot18,residueSplitUniformBenchRoot30R018P01Shot2,residueSplitUniformBenchRoot30R018P01Shot6,residueSplitUniformBenchRoot30R018P01Shot25,residueSplitUniformBenchRoot30R018P01Shot61,residueSplitUniformBenchRoot30R018P01Shot12,residueSplitUniformBenchRoot30R018P01Shot13,residueSplitUniformBenchRoot30R018P01Shot15,residueSplitUniformBenchRoot30R018P01Shot16,residueSplitUniformBenchRoot30R018P01Shot42,residueSplitUniformBenchRoot30R018P01Shot54,residueSplitUniformBenchRoot30R018P01Shot56,residueSplitUniformBenchRoot30R018P01Shot60,residueSplitUniformBenchRoot30R018P01Shot62,residueSplitUniformBenchRoot30R018P01Shot79,residueSplitUniformBenchRoot30R018P01Shot31,residueSplitUniformBenchRoot30R018P01Shot38,residueSplitUniformBenchRoot30R018P01Shot80,residueSplitUniformBenchRoot30R018P01Shot30,residueSplitUniformBenchRoot30R018P01Shot58,residueSplitUniformBenchRoot30R018P01Shot26,residueSplitUniformBenchRoot30R018P01Shot27,residueSplitUniformBenchRoot30R018P01Shot34,residueSplitUniformBenchRoot30R018P01Shot50,residueSplitUniformBenchRoot30R018P01Shot53,residueSplitUniformBenchRoot30R018P01Shot55,residueSplitUniformBenchRoot30R018P01Shot64,residueSplitUniformBenchRoot30R018P01Shot75,residueSplitUniformBenchRoot30R018P01Shot77,residueSplitUniformBenchRoot30R018P01Shot82,residueSplitUniformBenchRoot30R018P01Shot92,residueSplitUniformBenchRoot30R018P01Shot94,residueSplitUniformBenchRoot30R018P01Shot95,residueSplitUniformBenchRoot30R018P01Shot33,residueSplitUniformBenchRoot30R018P01Shot35,residueSplitUniformBenchRoot30R018P01Shot36,residueSplitUniformBenchRoot30R018P01Shot37,residueSplitUniformBenchRoot30R018P01Shot47,residueSplitUniformBenchRoot30R018P01Shot51,residueSplitUniformBenchRoot30R018P01Shot52,residueSplitUniformBenchRoot30R018P01Shot59,residueSplitUniformBenchRoot30R018P01Shot63,residueSplitUniformBenchRoot30R018P01Shot68,residueSplitUniformBenchRoot30R018P01Shot71,residueSplitUniformBenchRoot30R018P01Shot73,residueSplitUniformBenchRoot30R018P01Shot76,residueSplitUniformBenchRoot30R018P01Shot81,residueSplitUniformBenchRoot30R018P01Shot83,residueSplitUniformBenchRoot30R018P01Shot93,residueSplitUniformBenchRoot30R018P01Shot23,residueSplitUniformBenchRoot30R018P01Shot39,residueSplitUniformBenchRoot30R018P01Shot43,residueSplitUniformBenchRoot30R018P01Shot44,residueSplitUniformBenchRoot30R018P01Shot45,residueSplitUniformBenchRoot30R018P01Shot48,residueSplitUniformBenchRoot30R018P01Shot57,residueSplitUniformBenchRoot30R018P01Shot65,residueSplitUniformBenchRoot30R018P01Shot66,residueSplitUniformBenchRoot30R018P01Shot67,residueSplitUniformBenchRoot30R018P01Shot69,residueSplitUniformBenchRoot30R018P01Shot70,residueSplitUniformBenchRoot30R018P01Shot72,residueSplitUniformBenchRoot30R018P01Shot74,residueSplitUniformBenchRoot30R018P01Shot78,residueSplitUniformBenchRoot30R018P01Shot84,residueSplitUniformBenchRoot30R018P01Shot85,residueSplitUniformBenchRoot30R018P01Shot86,residueSplitUniformBenchRoot30R018P01Shot87,residueSplitUniformBenchRoot30R018P01Shot88,residueSplitUniformBenchRoot30R018P01Shot90,residueSplitUniformBenchRoot30R018P01Shot91]
def residueSplitUniformBenchRoot30R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-108),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(-52),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-25),62,8,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,144678138568245248⟩,⟨4,2,16,9,(-5),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨7,2,128,9,(-45),15065,41,9,6,1,0,281470681808895⟩,⟨7,2,128,9,(-45),15065,41,9,6,1,0,4294901760⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-15),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-14),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-46),2267,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-45),15065,41,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(-45),15065,41,9,0,1,0,4294901760⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨8,2,256,9,(-235),99107,95,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-15),857,17,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(-217),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-19),43462,70,27,9,1,0,18446462603027742720⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-41),15065,41,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(-41),15065,41,3,2,1,0,18446462603027742720⟩,⟨4,1,16,3,(-15),857,17,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(2),1970,26,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,150117696938530⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(-15),857,17,3,2,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨8,4,256,81,(-191),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-17),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-2),72134,86,81,54,1,0,281470681808895⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(-2),72134,86,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(-23),163043,107,81,27,1,0,281470681808895⟩,⟨5,0,32,1,(1),66275,83,27,0,1,0,281470681743360⟩,⟨4,0,16,1,(-9),24508,52,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R018P01Same : residueSplitUniformBenchRoot30R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R018P01HintChunk0 : LaneHints := (.node 1101524910081 [30] (.node 1101524893698 [30] (.node 1101524893696 [24] (.node 2080374784 [78,79,80,81,82] (.node 2013265920 [78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [77] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [24] (.node 1101524901888 [29] .empty .empty) .empty) (.node 1101524910080 [24] .empty .empty))) (.node 1101592010753 [30] (.node 1101592002561 [83,84] (.node 1101592002560 [29] (.node 1101524910082 [29] .empty .empty) .empty) (.node 1101592002562 [24] .empty .empty)) (.node 1101592018946 [30] (.node 1101592018944 [24] (.node 1101592010754 [24] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk1 : LaneHints := (.node 1101726220290 [30] (.node 1101659127808 [64,65] (.node 1101659119617 [64,65] (.node 1101659119616 [29] (.node 1101659111426 [30] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101726220288 [24] (.node 1101659127810 [29] (.node 1101659127809 [24] .empty .empty) .empty) (.node 1101726220289 [77] .empty .empty))) (.node 1101726236673 [24] (.node 1101726228482 [29] (.node 1101726228481 [30] (.node 1101726228480 [24] .empty .empty) .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot30R018P01HintChunk0 residueSplitUniformBenchRoot30R018P01HintChunk1
private def residueSplitUniformBenchRoot30R018P01HintChunk3 : LaneHints := (.node 1101860446210 [29] (.node 1101860438016 [29] (.node 1101793345537 [30] (.node 1101793337346 [30] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860446208 [64,65] (.node 1101860438018 [30] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446209 [24] .empty .empty))) (.node 2201103630340 [14] (.node 1101860454402 [24] (.node 1101860454401 [64,65] (.node 1101860454400 [29] .empty .empty) .empty) (.node 2201103630337 [17] .empty .empty)) (.node 2201103638528 [70] (.node 2201103630343 [3] .empty .empty) (.node 2201103638531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk4 : LaneHints := (.node 2201103671303 [71] (.node 2201103654916 [14] (.node 2201103646727 [3] (.node 2201103646724 [14] (.node 2201103646721 [16] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [16] (.node 2201103663110 [50] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671300 [3] .empty .empty))) (.node 2201103687683 [3] (.node 2201103679495 [66,67,50] (.node 2201103679492 [3] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103687680 [16] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [50] .empty .empty) (.node 2201103695876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk5 : LaneHints := .node 2201103638534 [16] residueSplitUniformBenchRoot30R018P01HintChunk3 residueSplitUniformBenchRoot30R018P01HintChunk4
private def residueSplitUniformBenchRoot30R018P01HintChunk6 : LaneHints := .node 1101793329154 [24] residueSplitUniformBenchRoot30R018P01HintChunk2 residueSplitUniformBenchRoot30R018P01HintChunk5
private def residueSplitUniformBenchRoot30R018P01HintChunk7 : LaneHints := (.node 2201170780160 [26,35] (.node 2201170755587 [36] (.node 2201170747399 [85] (.node 2201170747396 [14] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [26,35] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [17] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170771975 [48] .empty .empty))) (.node 2201170796551 [1] (.node 2201170796545 [17] (.node 2201170780166 [1] (.node 2201170780163 [36] .empty .empty) .empty) (.node 2201170796548 [14] .empty .empty)) (.node 2201170804739 [36] (.node 2201170804736 [26,35] .empty .empty) (.node 2201170804742 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk8 : LaneHints := (.node 2201304981511 [3] (.node 2201304965127 [16] (.node 2201304965121 [1] (.node 2201304956935 [1] (.node 2201304956932 [14] .empty .empty) .empty) (.node 2201304965124 [3] .empty .empty)) (.node 2201304981505 [17] (.node 2201304973318 [3] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997891 [1] (.node 2201304989703 [3] (.node 2201304989700 [1] (.node 2201304989697 [17] .empty .empty) .empty) (.node 2201304997888 [16] .empty .empty)) (.node 2201305006081 [1] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk9 : LaneHints := .node 2201304956929 [3] residueSplitUniformBenchRoot30R018P01HintChunk7 residueSplitUniformBenchRoot30R018P01HintChunk8
private def residueSplitUniformBenchRoot30R018P01HintChunk10 : LaneHints := (.node 2201372082180 [14] (.node 2201305022470 [3] (.node 2201305022464 [70] (.node 2201305014279 [16] (.node 2201305014276 [14] .empty .empty) .empty) (.node 2201305022467 [16] .empty .empty)) (.node 2201372073990 [1] (.node 2201372073987 [26,35] (.node 2201372073984 [36] .empty .empty) .empty) (.node 2201372082177 [17] .empty .empty))) (.node 2201372106753 [17] (.node 2201372098563 [26,35] (.node 2201372098560 [36] (.node 2201372082183 [1] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty)) (.node 2201372106759 [26,48] (.node 2201372106756 [1] .empty .empty) (.node 2201372123136 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk11 : LaneHints := (.node 2201506291718 [68,69] (.node 2201506283521 [17] (.node 2201372131332 [14] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201372131335 [88] .empty .empty)) (.node 2201506291712 [3] (.node 2201506283527 [1] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506308100 [14] (.node 2201506299911 [1] (.node 2201506299908 [3] (.node 2201506299905 [17] .empty .empty) .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316288 [3] (.node 2201506308103 [3] .empty .empty) (.node 2201506316291 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk12 : LaneHints := .node 2201372123139 [26,35] residueSplitUniformBenchRoot30R018P01HintChunk10 residueSplitUniformBenchRoot30R018P01HintChunk11
private def residueSplitUniformBenchRoot30R018P01HintChunk13 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot30R018P01HintChunk9 residueSplitUniformBenchRoot30R018P01HintChunk12
private def residueSplitUniformBenchRoot30R018P01HintChunk14 : LaneHints := .node 2201103695879 [58] residueSplitUniformBenchRoot30R018P01HintChunk6 residueSplitUniformBenchRoot30R018P01HintChunk13
private def residueSplitUniformBenchRoot30R018P01HintChunk15 : LaneHints := (.node 2201506349057 [1] (.node 2201506332676 [1] (.node 2201506324487 [58] (.node 2201506324484 [16] (.node 2201506324481 [3] .empty .empty) .empty) (.node 2201506332673 [3] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340864 [3] (.node 2201506332679 [66,67] .empty .empty) .empty) (.node 2201506340870 [68,69] .empty .empty))) (.node 2201573400583 [26] (.node 2201573400577 [1] (.node 2201506349063 [3] (.node 2201506349060 [16] .empty .empty) .empty) (.node 2201573400580 [14] .empty .empty)) (.node 2201573425153 [17] (.node 2201573408774 [1] (.node 2201573408771 [51] .empty .empty) .empty) (.node 2201573425156 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk16 : LaneHints := (.node 2201707610119 [3] (.node 2201573449735 [1] (.node 2201573449729 [17] (.node 2201573433350 [1] (.node 2201573433347 [51] .empty .empty) .empty) (.node 2201573449732 [14] .empty .empty)) (.node 2201707610113 [17] (.node 2201573457926 [1] (.node 2201573457923 [51] .empty .empty) .empty) (.node 2201707610116 [14] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618311 [58] (.node 2201707618308 [14] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [16] .empty .empty)) (.node 2201707634689 [17] (.node 2201707626502 [50] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk17 : LaneHints := .node 2201573425159 [48] residueSplitUniformBenchRoot30R018P01HintChunk15 residueSplitUniformBenchRoot30R018P01HintChunk16
private def residueSplitUniformBenchRoot30R018P01HintChunk18 : LaneHints := (.node 2201707667463 [3] (.node 2201707651078 [50] (.node 2201707642887 [71] (.node 2201707642884 [3] (.node 2201707642881 [16] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707667457 [16] (.node 2201707659268 [14] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667460 [14] .empty .empty))) (.node 2201774727171 [36] (.node 2201707675654 [16] (.node 2201707675651 [3] (.node 2201707675648 [70] .empty .empty) .empty) (.node 2201774727168 [26,35] .empty .empty)) (.node 2201774735361 [17] (.node 2201774727174 [1] .empty .empty) (.node 2201774735364 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk19 : LaneHints := (.node 2201774784513 [1] (.node 2201774759940 [1] (.node 2201774751750 [1] (.node 2201774751747 [36] (.node 2201774751744 [26,35] .empty .empty) .empty) (.node 2201774759937 [17] .empty .empty)) (.node 2201774776323 [36] (.node 2201774776320 [26,35] (.node 2201774759943 [48] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [3] (.node 2201774784519 [85] (.node 2201774784516 [14] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944896 [70] .empty .empty) (.node 2201908944902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk20 : LaneHints := .node 2201774735367 [1] residueSplitUniformBenchRoot30R018P01HintChunk18 residueSplitUniformBenchRoot30R018P01HintChunk19
private def residueSplitUniformBenchRoot30R018P01HintChunk21 : LaneHints := .node 2201707634695 [66,67,50] residueSplitUniformBenchRoot30R018P01HintChunk17 residueSplitUniformBenchRoot30R018P01HintChunk20
private def residueSplitUniformBenchRoot30R018P01HintChunk22 : LaneHints := (.node 2201908977671 [3] (.node 2201908969472 [16] (.node 2201908961281 [1] (.node 2201908953095 [16] (.node 2201908953092 [14] .empty .empty) .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908977665 [17] (.node 2201908969478 [3] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty))) (.node 2201908994054 [3] (.node 2201908985863 [3] (.node 2201908985860 [1] (.node 2201908985857 [17] .empty .empty) .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk23 : LaneHints := (.node 2201976086531 [26,35] (.node 2201976061958 [1] (.node 2201976061952 [36] (.node 2201976053767 [88] (.node 2201976053764 [14] .empty .empty) .empty) (.node 2201976061955 [26,35] .empty .empty)) (.node 2201976078343 [26,48] (.node 2201976078340 [1] (.node 2201976078337 [17] .empty .empty) .empty) (.node 2201976086528 [36] .empty .empty))) (.node 2201976111104 [36] (.node 2201976102916 [14] (.node 2201976102913 [17] (.node 2201976086534 [1] .empty .empty) .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2201976111110 [1] (.node 2201976111107 [26,35] .empty .empty) (.node 2202110263297 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk24 : LaneHints := .node 2201976053761 [1] residueSplitUniformBenchRoot30R018P01HintChunk22 residueSplitUniformBenchRoot30R018P01HintChunk23
private def residueSplitUniformBenchRoot30R018P01HintChunk25 : LaneHints := (.node 2202110287879 [66,67] (.node 2202110279680 [3] (.node 2202110271492 [16] (.node 2202110271489 [1] (.node 2202110263303 [1] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279686 [68,69] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110287876 [1] .empty .empty))) (.node 2202110304259 [1] (.node 2202110296071 [58] (.node 2202110296068 [16] (.node 2202110296065 [3] .empty .empty) .empty) (.node 2202110304256 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304262 [16] .empty .empty) (.node 2202110312452 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk26 : LaneHints := (.node 2202177388548 [14] (.node 2202110328835 [1] (.node 2202110320647 [1] (.node 2202110320644 [3] (.node 2202110320641 [17] .empty .empty) .empty) (.node 2202110328832 [3] .empty .empty)) (.node 2202177380358 [1] (.node 2202177380355 [51] (.node 2202110328838 [68,69] .empty .empty) .empty) (.node 2202177388545 [17] .empty .empty))) (.node 2202177413124 [1] (.node 2202177404934 [1] (.node 2202177404931 [51] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177413121 [17] .empty .empty)) (.node 2202177429507 [51] (.node 2202177413127 [48] .empty .empty) (.node 2202177429510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk27 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot30R018P01HintChunk25 residueSplitUniformBenchRoot30R018P01HintChunk26
private def residueSplitUniformBenchRoot30R018P01HintChunk28 : LaneHints := .node 2202110263300 [3] residueSplitUniformBenchRoot30R018P01HintChunk24 residueSplitUniformBenchRoot30R018P01HintChunk27
private def residueSplitUniformBenchRoot30R018P01HintChunk29 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot30R018P01HintChunk21 residueSplitUniformBenchRoot30R018P01HintChunk28
private def residueSplitUniformBenchRoot30R018P01HintChunk30 : LaneHints := .node 2201506316294 [16] residueSplitUniformBenchRoot30R018P01HintChunk14 residueSplitUniformBenchRoot30R018P01HintChunk29
private def residueSplitUniformBenchRoot30R018P01HintChunk31 : LaneHints := (.node 3300615290889 [2] (.node 3300615266322 [18] (.node 3300615266304 [0] (.node 2202177437703 [26] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300615266313 [37] .empty .empty)) (.node 3300615282713 [11] (.node 3300615282704 [18] (.node 3300615282695 [2] .empty .empty) .empty) (.node 3300615290880 [0] .empty .empty))) (.node 3300615356423 [7] (.node 3300615340041 [37] (.node 3300615340032 [0] (.node 3300615290898 [21] .empty .empty) .empty) (.node 3300615340050 [15] .empty .empty)) (.node 3300615364608 [0] (.node 3300615356441 [11] (.node 3300615356432 [2] .empty .empty) .empty) (.node 3300615364617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk32 : LaneHints := (.node 3300816601088 [0] (.node 3300615430160 [52] (.node 3300615413778 [18] (.node 3300615413769 [15] (.node 3300615413760 [0] .empty .empty) .empty) (.node 3300615430151 [7] .empty .empty)) (.node 3300615438345 [2] (.node 3300615438336 [0] (.node 3300615430169 [2] .empty .empty) .empty) (.node 3300615438354 [18] .empty .empty))) (.node 3300816633881 [11] (.node 3300816633863 [7] (.node 3300816601106 [15] (.node 3300816601097 [91] .empty .empty) .empty) (.node 3300816633872 [20] .empty .empty)) (.node 3300816650249 [21] (.node 3300816650240 [0] .empty .empty) (.node 3300816650258 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk33 : LaneHints := .node 3300615364626 [18] residueSplitUniformBenchRoot30R018P01HintChunk31 residueSplitUniformBenchRoot30R018P01HintChunk32
private def residueSplitUniformBenchRoot30R018P01HintChunk34 : LaneHints := (.node 3300816748553 [15] (.node 3300816707609 [11] (.node 3300816707591 [7] (.node 3300816674834 [20] (.node 3300816674825 [60,61] .empty .empty) .empty) (.node 3300816707600 [19] .empty .empty)) (.node 3300816723986 [21] (.node 3300816723977 [41] (.node 3300816723968 [0] .empty .empty) .empty) (.node 3300816748544 [0] .empty .empty))) (.node 3300816797696 [0] (.node 3300816781328 [45] (.node 3300816781319 [7] (.node 3300816748562 [20] .empty .empty) .empty) (.node 3300816781337 [11] .empty .empty)) (.node 3300816797714 [20] (.node 3300816797705 [62,34] .empty .empty) (.node 3301017960455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk35 : LaneHints := (.node 3301085028377 [5] (.node 3301018107911 [7] (.node 3301018034192 [2] (.node 3301018034183 [7] (.node 3301017960473 [22] .empty .empty) .empty) (.node 3301018034201 [6] .empty .empty)) (.node 3301085028359 [28] (.node 3301018107929 [2] (.node 3301018107920 [22] .empty .empty) .empty) (.node 3301085028368 [59] .empty .empty))) (.node 3301085061129 [45] (.node 3301085036562 [12] (.node 3301085036553 [6] (.node 3301085036544 [0] .empty .empty) .empty) (.node 3301085061120 [0] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061138 [12] .empty .empty) (.node 3301085085705 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk36 : LaneHints := .node 3301017960464 [6] residueSplitUniformBenchRoot30R018P01HintChunk34 residueSplitUniformBenchRoot30R018P01HintChunk35
private def residueSplitUniformBenchRoot30R018P01HintChunk37 : LaneHints := .node 3300816674816 [0] residueSplitUniformBenchRoot30R018P01HintChunk33 residueSplitUniformBenchRoot30R018P01HintChunk36
private def residueSplitUniformBenchRoot30R018P01HintChunk38 : LaneHints := (.node 3301085159424 [0] (.node 3301085110281 [6] (.node 3301085102105 [5] (.node 3301085102096 [28] (.node 3301085102087 [27] .empty .empty) .empty) (.node 3301085110272 [0] .empty .empty)) (.node 3301085134857 [39] (.node 3301085134848 [0] (.node 3301085110290 [12] .empty .empty) .empty) (.node 3301085134866 [12] .empty .empty))) (.node 3301085175833 [5] (.node 3301085175815 [63] (.node 3301085159442 [6] (.node 3301085159433 [5] .empty .empty) .empty) (.node 3301085175824 [27] .empty .empty)) (.node 3301085184009 [6] (.node 3301085184000 [0] .empty .empty) (.node 3301085184018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk39 : LaneHints := (.node 3301219287056 [5] (.node 3301085233170 [5] (.node 3301085233152 [0] (.node 3301085208594 [12] (.node 3301085208585 [39] .empty .empty) .empty) (.node 3301085233161 [12] .empty .empty)) (.node 3301219278866 [2] (.node 3301219278857 [41] (.node 3301219278848 [0] .empty .empty) .empty) (.node 3301219287047 [2] .empty .empty))) (.node 3301219352576 [0] (.node 3301219303433 [2] (.node 3301219303424 [0] (.node 3301219287065 [11] .empty .empty) .empty) (.node 3301219303442 [37] .empty .empty)) (.node 3301219352594 [2] (.node 3301219352585 [39] .empty .empty) (.node 3301219360775 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk40 : LaneHints := .node 3301085208576 [0] residueSplitUniformBenchRoot30R018P01HintChunk38 residueSplitUniformBenchRoot30R018P01HintChunk39
private def residueSplitUniformBenchRoot30R018P01HintChunk41 : LaneHints := (.node 3301219434521 [5] (.node 3301219426304 [0] (.node 3301219377161 [15] (.node 3301219377152 [0] (.node 3301219360793 [2] .empty .empty) .empty) (.node 3301219377170 [37] .empty .empty)) (.node 3301219434503 [7] (.node 3301219426322 [2] (.node 3301219426313 [21] .empty .empty) .empty) (.node 3301219434512 [2] .empty .empty))) (.node 3301420572681 [19] (.node 3301219450898 [15] (.node 3301219450889 [2] (.node 3301219450880 [0] .empty .empty) .empty) (.node 3301420572672 [0] .empty .empty)) (.node 3301420589063 [7] (.node 3301420572690 [21] .empty .empty) (.node 3301420589072 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk42 : LaneHints := (.node 3301420695561 [19] (.node 3301420646409 [21] (.node 3301420621842 [62,34] (.node 3301420621833 [19] (.node 3301420621824 [0] .empty .empty) .empty) (.node 3301420646400 [0] .empty .empty)) (.node 3301420662809 [11] (.node 3301420662800 [20] (.node 3301420662791 [7] .empty .empty) .empty) (.node 3301420695552 [0] .empty .empty))) (.node 3301420736519 [7] (.node 3301420720137 [19] (.node 3301420720128 [0] (.node 3301420695570 [15] .empty .empty) .empty) (.node 3301420720146 [41] .empty .empty)) (.node 3301420736537 [11] (.node 3301420736528 [92,52] .empty .empty) (.node 3301420769280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk43 : LaneHints := .node 3301420589081 [11] residueSplitUniformBenchRoot30R018P01HintChunk41 residueSplitUniformBenchRoot30R018P01HintChunk42
private def residueSplitUniformBenchRoot30R018P01HintChunk44 : LaneHints := .node 3301219360784 [52] residueSplitUniformBenchRoot30R018P01HintChunk40 residueSplitUniformBenchRoot30R018P01HintChunk43
private def residueSplitUniformBenchRoot30R018P01HintChunk45 : LaneHints := .node 3301085085714 [6] residueSplitUniformBenchRoot30R018P01HintChunk37 residueSplitUniformBenchRoot30R018P01HintChunk44
private def residueSplitUniformBenchRoot30R018P01HintChunk46 : LaneHints := (.node 3301622063129 [22] (.node 3301621989383 [7] (.node 3301621915664 [22] (.node 3301621915655 [2] (.node 3301420769298 [60,61] .empty .empty) .empty) (.node 3301621915673 [11] .empty .empty)) (.node 3301622063111 [7] (.node 3301621989401 [2] (.node 3301621989392 [18] .empty .empty) .empty) (.node 3301622063120 [2] .empty .empty))) (.node 3301689032713 [39] (.node 3301689008146 [12] (.node 3301689008137 [5] (.node 3301689008128 [0] .empty .empty) .empty) (.node 3301689032704 [0] .empty .empty)) (.node 3301689057289 [6] (.node 3301689057280 [0] (.node 3301689032722 [6] .empty .empty) .empty) (.node 3301689057298 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk47 : LaneHints := (.node 3301689131017 [6] (.node 3301689081874 [12] (.node 3301689081856 [0] (.node 3301689065497 [27] (.node 3301689065488 [5] .empty .empty) .empty) (.node 3301689081865 [34] .empty .empty)) (.node 3301689106450 [6] (.node 3301689106441 [45] (.node 3301689106432 [0] .empty .empty) .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689155584 [0] (.node 3301689139216 [5] (.node 3301689139207 [63] (.node 3301689131026 [22] .empty .empty) .empty) (.node 3301689139225 [28] .empty .empty)) (.node 3301689155602 [5] (.node 3301689155593 [34] .empty .empty) (.node 3301689180160 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk48 : LaneHints := .node 3301689065479 [28] residueSplitUniformBenchRoot30R018P01HintChunk46 residueSplitUniformBenchRoot30R018P01HintChunk47
private def residueSplitUniformBenchRoot30R018P01HintChunk49 : LaneHints := (.node 3301823225874 [2] (.node 3301689212935 [27] (.node 3301689204745 [6] (.node 3301689204736 [0] (.node 3301689180178 [6] .empty .empty) .empty) (.node 3301689204754 [22] .empty .empty)) (.node 3301823225856 [0] (.node 3301689212953 [11] (.node 3301689212944 [5] .empty .empty) .empty) (.node 3301823225865 [15] .empty .empty))) (.node 3301823250441 [18] (.node 3301823242265 [2] (.node 3301823242256 [5] (.node 3301823242247 [7] .empty .empty) .empty) (.node 3301823250432 [0] .empty .empty)) (.node 3301823299584 [0] (.node 3301823250450 [41] .empty .empty) (.node 3301823299593 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk50 : LaneHints := (.node 3301823389703 [5] (.node 3301823324169 [18] (.node 3301823315993 [5] (.node 3301823315984 [18] (.node 3301823315975 [2] .empty .empty) .empty) (.node 3301823324160 [0] .empty .empty)) (.node 3301823373321 [18] (.node 3301823373312 [0] (.node 3301823324178 [21] .empty .empty) .empty) (.node 3301823373330 [15] .empty .empty))) (.node 3302024560640 [0] (.node 3301823397888 [0] (.node 3301823389721 [11] (.node 3301823389712 [2] .empty .empty) .empty) (.node 3301823397897 [21] .empty .empty)) (.node 3302024560658 [19] (.node 3302024560649 [20] .empty .empty) (.node 3302024593415 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk51 : LaneHints := .node 3301823299602 [2] residueSplitUniformBenchRoot30R018P01HintChunk49 residueSplitUniformBenchRoot30R018P01HintChunk50
private def residueSplitUniformBenchRoot30R018P01HintChunk52 : LaneHints := .node 3301689180169 [39] residueSplitUniformBenchRoot30R018P01HintChunk48 residueSplitUniformBenchRoot30R018P01HintChunk51
private def residueSplitUniformBenchRoot30R018P01HintChunk53 : LaneHints := (.node 3302024667161 [11] (.node 3302024634368 [0] (.node 3302024609801 [20] (.node 3302024609792 [0] (.node 3302024593433 [11] .empty .empty) .empty) (.node 3302024609810 [21] .empty .empty)) (.node 3302024667143 [7] (.node 3302024634386 [19] (.node 3302024634377 [15] .empty .empty) .empty) (.node 3302024667152 [86] .empty .empty))) (.node 3302024708105 [20] (.node 3302024683538 [19] (.node 3302024683529 [20] (.node 3302024683520 [0] .empty .empty) .empty) (.node 3302024708096 [0] .empty .empty)) (.node 3302024740871 [7] (.node 3302024708114 [15] .empty .empty) (.node 3302024740880 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk54 : LaneHints := (.node 3302226067463 [7] (.node 3302225920016 [6] (.node 3302024757266 [19] (.node 3302024757257 [21] (.node 3302024757248 [0] .empty .empty) .empty) (.node 3302225920007 [7] .empty .empty)) (.node 3302225993744 [37] (.node 3302225993735 [2] (.node 3302225920025 [2] .empty .empty) .empty) (.node 3302225993753 [6] .empty .empty))) (.node 3302292987929 [28] (.node 3302292987911 [5] (.node 3302226067481 [11] (.node 3302226067472 [2] .empty .empty) .empty) (.node 3302292987920 [27] .empty .empty)) (.node 3302292996105 [12] (.node 3302292996096 [0] .empty .empty) (.node 3302292996114 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk55 : LaneHints := .node 3302024740889 [11] residueSplitUniformBenchRoot30R018P01HintChunk53 residueSplitUniformBenchRoot30R018P01HintChunk54
private def residueSplitUniformBenchRoot30R018P01HintChunk56 : LaneHints := (.node 3302293069833 [12] (.node 3302293045266 [6] (.node 3302293045248 [0] (.node 3302293020690 [6] (.node 3302293020681 [12] .empty .empty) .empty) (.node 3302293045257 [5] .empty .empty)) (.node 3302293061657 [27] (.node 3302293061648 [59] (.node 3302293061639 [5] .empty .empty) .empty) (.node 3302293069824 [0] .empty .empty))) (.node 3302293118976 [0] (.node 3302293094409 [12] (.node 3302293094400 [0] (.node 3302293069842 [22] .empty .empty) .empty) (.node 3302293094418 [6] .empty .empty)) (.node 3302293118994 [5] (.node 3302293118985 [34] .empty .empty) (.node 3302293135367 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk57 : LaneHints := (.node 3302293192722 [6] (.node 3302293168128 [0] (.node 3302293143561 [12] (.node 3302293143552 [0] (.node 3302293135385 [11] .empty .empty) .empty) (.node 3302293143570 [22] .empty .empty)) (.node 3302293192704 [0] (.node 3302293168146 [6] (.node 3302293168137 [12] .empty .empty) .empty) (.node 3302293192713 [34] .empty .empty))) (.node 3302427246608 [52] (.node 3302427238418 [18] (.node 3302427238409 [2] (.node 3302427238400 [0] .empty .empty) .empty) (.node 3302427246599 [7] .empty .empty)) (.node 3302427262976 [0] (.node 3302427246617 [2] .empty .empty) (.node 3302427262985 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk58 : LaneHints := .node 3302293135376 [28] residueSplitUniformBenchRoot30R018P01HintChunk56 residueSplitUniformBenchRoot30R018P01HintChunk57
private def residueSplitUniformBenchRoot30R018P01HintChunk59 : LaneHints := .node 3302293020672 [0] residueSplitUniformBenchRoot30R018P01HintChunk55 residueSplitUniformBenchRoot30R018P01HintChunk58
private def residueSplitUniformBenchRoot30R018P01HintChunk60 : LaneHints := .node 3302024593424 [19] residueSplitUniformBenchRoot30R018P01HintChunk52 residueSplitUniformBenchRoot30R018P01HintChunk59
private def residueSplitUniformBenchRoot30R018P01HintChunk61 : LaneHints := .node 3301420769289 [15] residueSplitUniformBenchRoot30R018P01HintChunk45 residueSplitUniformBenchRoot30R018P01HintChunk60
private def residueSplitUniformBenchRoot30R018P01HintChunk62 : LaneHints := .node 2202177437697 [1] residueSplitUniformBenchRoot30R018P01HintChunk30 residueSplitUniformBenchRoot30R018P01HintChunk61
private def residueSplitUniformBenchRoot30R018P01HintChunk63 : LaneHints := (.node 3302427385856 [0] (.node 3302427320336 [2] (.node 3302427312146 [18] (.node 3302427312137 [2] (.node 3302427312128 [0] .empty .empty) .empty) (.node 3302427320327 [7] .empty .empty)) (.node 3302427336713 [37] (.node 3302427336704 [0] (.node 3302427320345 [11] .empty .empty) .empty) (.node 3302427336722 [15] .empty .empty))) (.node 3302427394073 [11] (.node 3302427394055 [2] (.node 3302427385874 [21] (.node 3302427385865 [2] .empty .empty) .empty) (.node 3302427394064 [18] .empty .empty)) (.node 3302427410450 [18] (.node 3302427410441 [37] (.node 3302427410432 [0] .empty .empty) .empty) (.node 3302628532224 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk64 : LaneHints := (.node 3302628605970 [21] (.node 3302628581376 [0] (.node 3302628548624 [45] (.node 3302628548615 [7] (.node 3302628532242 [20] .empty .empty) .empty) (.node 3302628548633 [11] .empty .empty)) (.node 3302628605952 [0] (.node 3302628581394 [20] (.node 3302628581385 [15] .empty .empty) .empty) (.node 3302628605961 [41] .empty .empty))) (.node 3302628655113 [60,61] (.node 3302628622361 [11] (.node 3302628622352 [19] (.node 3302628622343 [7] .empty .empty) .empty) (.node 3302628655104 [0] .empty .empty)) (.node 3302628679680 [0] (.node 3302628655122 [20] .empty .empty) (.node 3302628679689 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk65 : LaneHints := .node 3302628532233 [62,34] residueSplitUniformBenchRoot30R018P01HintChunk63 residueSplitUniformBenchRoot30R018P01HintChunk64
private def residueSplitUniformBenchRoot30R018P01HintChunk66 : LaneHints := (.node 3302829948935 [7] (.node 3302628728841 [91] (.node 3302628696089 [11] (.node 3302628696080 [20] (.node 3302628696071 [7] .empty .empty) .empty) (.node 3302628728832 [0] .empty .empty)) (.node 3302829875216 [22] (.node 3302829875207 [7] (.node 3302628728850 [15] .empty .empty) .empty) (.node 3302829875225 [2] .empty .empty))) (.node 3302830022681 [22] (.node 3302830022663 [2] (.node 3302829948953 [6] (.node 3302829948944 [2] .empty .empty) .empty) (.node 3302830022672 [6] .empty .empty)) (.node 3302896967689 [12] (.node 3302896967680 [0] .empty .empty) (.node 3302896967698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk67 : LaneHints := (.node 3302897041417 [5] (.node 3302897016850 [12] (.node 3302897016832 [0] (.node 3302896992274 [12] (.node 3302896992265 [39] .empty .empty) .empty) (.node 3302897016841 [6] .empty .empty)) (.node 3302897025049 [5] (.node 3302897025040 [27] (.node 3302897025031 [63] .empty .empty) .empty) (.node 3302897041408 [0] .empty .empty))) (.node 3302897090560 [0] (.node 3302897065993 [39] (.node 3302897065984 [0] (.node 3302897041426 [6] .empty .empty) .empty) (.node 3302897066002 [12] .empty .empty)) (.node 3302897090578 [12] (.node 3302897090569 [6] .empty .empty) (.node 3302897098759 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk68 : LaneHints := .node 3302896992256 [0] residueSplitUniformBenchRoot30R018P01HintChunk66 residueSplitUniformBenchRoot30R018P01HintChunk67
private def residueSplitUniformBenchRoot30R018P01HintChunk69 : LaneHints := .node 3302628679698 [20] residueSplitUniformBenchRoot30R018P01HintChunk65 residueSplitUniformBenchRoot30R018P01HintChunk68
private def residueSplitUniformBenchRoot30R018P01HintChunk70 : LaneHints := (.node 3302897164306 [12] (.node 3302897139712 [0] (.node 3302897115145 [12] (.node 3302897115136 [0] (.node 3302897098777 [5] .empty .empty) .empty) (.node 3302897115154 [6] .empty .empty)) (.node 3302897164288 [0] (.node 3302897139730 [12] (.node 3302897139721 [45] .empty .empty) .empty) (.node 3302897164297 [6] .empty .empty))) (.node 3303031185417 [2] (.node 3302897172505 [5] (.node 3302897172496 [59] (.node 3302897172487 [28] .empty .empty) .empty) (.node 3303031185408 [0] .empty .empty)) (.node 3303031201799 [7] (.node 3303031185426 [15] .empty .empty) (.node 3303031201808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk71 : LaneHints := (.node 3303031283712 [0] (.node 3303031259145 [15] (.node 3303031210002 [2] (.node 3303031209993 [21] (.node 3303031209984 [0] .empty .empty) .empty) (.node 3303031259136 [0] .empty .empty)) (.node 3303031275536 [52] (.node 3303031275527 [5] (.node 3303031259154 [37] .empty .empty) .empty) (.node 3303031275545 [2] .empty .empty))) (.node 3303031332882 [37] (.node 3303031332864 [0] (.node 3303031283730 [2] (.node 3303031283721 [39] .empty .empty) .empty) (.node 3303031332873 [2] .empty .empty)) (.node 3303031349264 [5] (.node 3303031349255 [2] .empty .empty) (.node 3303031349273 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk72 : LaneHints := .node 3303031201817 [5] residueSplitUniformBenchRoot30R018P01HintChunk70 residueSplitUniformBenchRoot30R018P01HintChunk71
private def residueSplitUniformBenchRoot30R018P01HintChunk73 : LaneHints := (.node 3303232569353 [19] (.node 3303232520210 [60,61] (.node 3303232520192 [0] (.node 3303031357458 [2] (.node 3303031357449 [41] .empty .empty) .empty) (.node 3303232520201 [15] .empty .empty)) (.node 3303232552985 [11] (.node 3303232552976 [92,52] (.node 3303232552967 [7] .empty .empty) .empty) (.node 3303232569344 [0] .empty .empty))) (.node 3303232626695 [7] (.node 3303232593929 [19] (.node 3303232593920 [0] (.node 3303232569362 [41] .empty .empty) .empty) (.node 3303232593938 [15] .empty .empty)) (.node 3303232626713 [11] (.node 3303232626704 [20] .empty .empty) (.node 3303232643072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk74 : LaneHints := (.node 3303433879559 [7] (.node 3303232700432 [19] (.node 3303232667666 [62,34] (.node 3303232667657 [19] (.node 3303232667648 [0] .empty .empty) .empty) (.node 3303232700423 [7] .empty .empty)) (.node 3303232716809 [19] (.node 3303232716800 [0] (.node 3303232700441 [11] .empty .empty) .empty) (.node 3303232716818 [21] .empty .empty))) (.node 3303433953305 [2] (.node 3303433953287 [7] (.node 3303433879577 [22] (.node 3303433879568 [2] .empty .empty) .empty) (.node 3303433953296 [18] .empty .empty)) (.node 3303434027024 [22] (.node 3303434027015 [2] .empty .empty) (.node 3303434027033 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk75 : LaneHints := .node 3303232643081 [21] residueSplitUniformBenchRoot30R018P01HintChunk73 residueSplitUniformBenchRoot30R018P01HintChunk74
private def residueSplitUniformBenchRoot30R018P01HintChunk76 : LaneHints := .node 3303031357440 [0] residueSplitUniformBenchRoot30R018P01HintChunk72 residueSplitUniformBenchRoot30R018P01HintChunk75
private def residueSplitUniformBenchRoot30R018P01HintChunk77 : LaneHints := .node 3302897098768 [28] residueSplitUniformBenchRoot30R018P01HintChunk69 residueSplitUniformBenchRoot30R018P01HintChunk76
private def residueSplitUniformBenchRoot30R018P01HintChunk78 : LaneHints := (.node 3303501004809 [34] (.node 3303500955666 [22] (.node 3303500955648 [0] (.node 3303500947481 [11] (.node 3303500947472 [5] .empty .empty) .empty) (.node 3303500955657 [6] .empty .empty)) (.node 3303500980242 [6] (.node 3303500980233 [39] (.node 3303500980224 [0] .empty .empty) .empty) (.node 3303501004800 [0] .empty .empty))) (.node 3303501029376 [0] (.node 3303501021200 [5] (.node 3303501021191 [63] (.node 3303501004818 [5] .empty .empty) .empty) (.node 3303501021209 [28] .empty .empty)) (.node 3303501053952 [0] (.node 3303501029394 [22] (.node 3303501029385 [6] .empty .empty) .empty) (.node 3303501053961 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk79 : LaneHints := (.node 3303501127680 [0] (.node 3303501094928 [5] (.node 3303501078546 [12] (.node 3303501078537 [34] (.node 3303501078528 [0] .empty .empty) .empty) (.node 3303501094919 [28] .empty .empty)) (.node 3303501103113 [6] (.node 3303501103104 [0] (.node 3303501094937 [27] .empty .empty) .empty) (.node 3303501103122 [22] .empty .empty))) (.node 3303501152274 [12] (.node 3303501152256 [0] (.node 3303501127698 [6] (.node 3303501127689 [39] .empty .empty) .empty) (.node 3303501152265 [5] .empty .empty)) (.node 3303635197961 [21] (.node 3303635197952 [0] .empty .empty) (.node 3303635206151 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk80 : LaneHints := .node 3303501053970 [6] residueSplitUniformBenchRoot30R018P01HintChunk78 residueSplitUniformBenchRoot30R018P01HintChunk79
private def residueSplitUniformBenchRoot30R018P01HintChunk81 : LaneHints := (.node 3303635279897 [5] (.node 3303635271680 [0] (.node 3303635222537 [18] (.node 3303635222528 [0] (.node 3303635206169 [11] .empty .empty) .empty) (.node 3303635222546 [15] .empty .empty)) (.node 3303635279879 [2] (.node 3303635271698 [21] (.node 3303635271689 [18] .empty .empty) .empty) (.node 3303635279888 [18] .empty .empty))) (.node 3303635345417 [18] (.node 3303635296274 [2] (.node 3303635296265 [18] (.node 3303635296256 [0] .empty .empty) .empty) (.node 3303635345408 [0] .empty .empty)) (.node 3303635353607 [7] (.node 3303635345426 [41] .empty .empty) (.node 3303635353616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk82 : LaneHints := (.node 3303836540928 [0] (.node 3303836491785 [21] (.node 3303635370002 [2] (.node 3303635369993 [15] (.node 3303635369984 [0] .empty .empty) .empty) (.node 3303836491776 [0] .empty .empty)) (.node 3303836508176 [20] (.node 3303836508167 [7] (.node 3303836491794 [19] .empty .empty) .empty) (.node 3303836508185 [11] .empty .empty))) (.node 3303836565522 [19] (.node 3303836565504 [0] (.node 3303836540946 [15] (.node 3303836540937 [20] .empty .empty) .empty) (.node 3303836565513 [20] .empty .empty)) (.node 3303836581904 [86] (.node 3303836581895 [7] .empty .empty) (.node 3303836581913 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk83 : LaneHints := .node 3303635353625 [2] residueSplitUniformBenchRoot30R018P01HintChunk81 residueSplitUniformBenchRoot30R018P01HintChunk82
private def residueSplitUniformBenchRoot30R018P01HintChunk84 : LaneHints := .node 3303635206160 [2] residueSplitUniformBenchRoot30R018P01HintChunk80 residueSplitUniformBenchRoot30R018P01HintChunk83
private def residueSplitUniformBenchRoot30R018P01HintChunk85 : LaneHints := (.node 3303836688393 [20] (.node 3303836639250 [21] (.node 3303836639232 [0] (.node 3303836614674 [19] (.node 3303836614665 [15] .empty .empty) .empty) (.node 3303836639241 [20] .empty .empty)) (.node 3303836655641 [11] (.node 3303836655632 [19] (.node 3303836655623 [7] .empty .empty) .empty) (.node 3303836688384 [0] .empty .empty))) (.node 3304037908487 [2] (.node 3304037834768 [2] (.node 3304037834759 [7] (.node 3303836688402 [19] .empty .empty) .empty) (.node 3304037834777 [11] .empty .empty)) (.node 3304037908505 [6] (.node 3304037908496 [37] .empty .empty) (.node 3304037982215 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk86 : LaneHints := (.node 3304104976402 [22] (.node 3304104951808 [0] (.node 3304104927241 [34] (.node 3304104927232 [0] (.node 3304037982233 [2] .empty .empty) .empty) (.node 3304104927250 [6] .empty .empty)) (.node 3304104976384 [0] (.node 3304104951826 [6] (.node 3304104951817 [12] .empty .empty) .empty) (.node 3304104976393 [12] .empty .empty))) (.node 3304105000969 [34] (.node 3304104984601 [11] (.node 3304104984592 [28] (.node 3304104984583 [5] .empty .empty) .empty) (.node 3304105000960 [0] .empty .empty)) (.node 3304105025536 [0] (.node 3304105000978 [5] .empty .empty) (.node 3304105025545 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk87 : LaneHints := .node 3304037982224 [6] residueSplitUniformBenchRoot30R018P01HintChunk85 residueSplitUniformBenchRoot30R018P01HintChunk86
private def residueSplitUniformBenchRoot30R018P01HintChunk88 : LaneHints := (.node 3304105099264 [0] (.node 3304105058320 [59] (.node 3304105050130 [22] (.node 3304105050121 [12] (.node 3304105050112 [0] .empty .empty) .empty) (.node 3304105058311 [5] .empty .empty)) (.node 3304105074697 [5] (.node 3304105074688 [0] (.node 3304105058329 [27] .empty .empty) .empty) (.node 3304105074706 [6] .empty .empty))) (.node 3304105123858 [22] (.node 3304105123840 [0] (.node 3304105099282 [6] (.node 3304105099273 [12] .empty .empty) .empty) (.node 3304105123849 [12] .empty .empty)) (.node 3304105132048 [27] (.node 3304105132039 [5] .empty .empty) (.node 3304105132057 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk89 : LaneHints := (.node 4400932274221 [9] (.node 4400328450111 [90,54] (.node 4400328450057 [25] (.node 4400328228927 [25] (.node 4400328228900 [43] .empty .empty) .empty) (.node 4400328450084 [23] .empty .empty)) (.node 4400328671295 [23] (.node 4400328671268 [25] (.node 4400328671241 [31] .empty .empty) .empty) (.node 4400932274194 [8] .empty .empty))) (.node 4400932716562 [8] (.node 4400932495405 [9] (.node 4400932495378 [8] (.node 4400932274248 [32,33] .empty .empty) .empty) (.node 4400932495432 [32,33,49] .empty .empty)) (.node 4400932716616 [32,33,53] (.node 4400932716589 [9] .empty .empty) (.node 4401335025682 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk90 : LaneHints := .node 4400328228873 [23] residueSplitUniformBenchRoot30R018P01HintChunk88 residueSplitUniformBenchRoot30R018P01HintChunk89
private def residueSplitUniformBenchRoot30R018P01HintChunk91 : LaneHints := .node 3304105025554 [6] residueSplitUniformBenchRoot30R018P01HintChunk87 residueSplitUniformBenchRoot30R018P01HintChunk90
private def residueSplitUniformBenchRoot30R018P01HintChunk92 : LaneHints := .node 3303836614656 [0] residueSplitUniformBenchRoot30R018P01HintChunk84 residueSplitUniformBenchRoot30R018P01HintChunk91
private def residueSplitUniformBenchRoot30R018P01HintChunk93 : LaneHints := .node 3303500947463 [27] residueSplitUniformBenchRoot30R018P01HintChunk77 residueSplitUniformBenchRoot30R018P01HintChunk92
private def residueSplitUniformBenchRoot30R018P01HintChunk94 : LaneHints := (.node 4402140356671 [43] (.node 4401335468050 [8] (.node 4401335246893 [9] (.node 4401335246866 [8] (.node 4401335025736 [42] .empty .empty) .empty) (.node 4401335246920 [42] .empty .empty)) (.node 4402140356617 [25] (.node 4401335468104 [42] (.node 4401335468077 [9] .empty .empty) .empty) (.node 4402140356644 [23] .empty .empty))) (.node 4402140799012 [25] (.node 4402140577855 [25] (.node 4402140577828 [31] (.node 4402140577801 [23] .empty .empty) .empty) (.node 4402140798985 [89,54] .empty .empty)) (.node 4402744270893 [9] (.node 4402744270866 [8] (.node 4402140799039 [23] .empty .empty) .empty) (.node 4402744270920 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk95 : LaneHints := (.node 4403147046957 [9] (.node 4402744713288 [32,33,49] (.node 4402744713234 [8] (.node 4402744492104 [32,33,53] (.node 4402744492077 [9] .empty .empty) .empty) (.node 4402744713261 [9] .empty .empty)) (.node 4403146825800 [44] (.node 4403146825773 [9] (.node 4403146825746 [8] .empty .empty) .empty) (.node 4403147046930 [8] .empty .empty))) (.node 4403952107529 [25] (.node 4403147268141 [9] (.node 4403147268114 [8] (.node 4403147046984 [44] .empty .empty) .empty) (.node 4403147268168 [44] .empty .empty)) (.node 4403952107583 [31] (.node 4403952107556 [23] .empty .empty) (.node 4403952328713 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk96 : LaneHints := .node 4402744492050 [8] residueSplitUniformBenchRoot30R018P01HintChunk94 residueSplitUniformBenchRoot30R018P01HintChunk95
private def residueSplitUniformBenchRoot30R018P01HintChunk97 : LaneHints := (.node 4404556374088 [31] (.node 4404556152850 [8] (.node 4403952549924 [87,54] (.node 4403952549897 [23] (.node 4403952328767 [23] .empty .empty) .empty) (.node 4403952549951 [25] .empty .empty)) (.node 4404556374034 [8] (.node 4404556152904 [31] (.node 4404556152877 [9] .empty .empty) .empty) (.node 4404556374061 [9] .empty .empty))) (.node 4404958904365 [9] (.node 4404556595272 [31] (.node 4404556595245 [9] (.node 4404556595218 [8] .empty .empty) .empty) (.node 4404958904338 [8] .empty .empty)) (.node 4404959125522 [8] (.node 4404958904392 [46,47] .empty .empty) (.node 4404959125549 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk98 : LaneHints := (.node 4405764677641 [23] (.node 4405764235300 [25] (.node 4404959346760 [46,47,53] (.node 4404959346733 [9] (.node 4404959346706 [8] .empty .empty) .empty) (.node 4405764235273 [31] .empty .empty)) (.node 4405764456484 [23] (.node 4405764456457 [25] (.node 4405764235327 [23] .empty .empty) .empty) (.node 4405764456511 [90,54] .empty .empty))) (.node 4406368149576 [32,33,53] (.node 4406368149522 [8] (.node 4405764677695 [25] (.node 4405764677668 [43] .empty .empty) .empty) (.node 4406368149549 [9] .empty .empty)) (.node 4406368370733 [9] (.node 4406368370706 [8] .empty .empty) (.node 4406368370760 [32,33,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk99 : LaneHints := .node 4404959125576 [46,47,49] residueSplitUniformBenchRoot30R018P01HintChunk97 residueSplitUniformBenchRoot30R018P01HintChunk98
private def residueSplitUniformBenchRoot30R018P01HintChunk100 : LaneHints := .node 4403952328740 [25] residueSplitUniformBenchRoot30R018P01HintChunk96 residueSplitUniformBenchRoot30R018P01HintChunk99
private def residueSplitUniformBenchRoot30R018P01HintChunk101 : LaneHints := (.node 4406771146797 [9] (.node 4406770704456 [42] (.node 4406770704402 [8] (.node 4406368591944 [32,33] (.node 4406368591917 [9] .empty .empty) .empty) (.node 4406770704429 [9] .empty .empty)) (.node 4406770925640 [42] (.node 4406770925613 [9] (.node 4406770925586 [8] .empty .empty) .empty) (.node 4406771146770 [8] .empty .empty))) (.node 4407576207369 [23] (.node 4407575986212 [25] (.node 4407575986185 [89,54] (.node 4406771146824 [42] .empty .empty) .empty) (.node 4407575986239 [23] .empty .empty)) (.node 4407576207423 [25] (.node 4407576207396 [31] .empty .empty) (.node 4407576428553 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk102 : LaneHints := (.node 4408180473928 [32,33] (.node 4408180252690 [8] (.node 4408180031533 [9] (.node 4408180031506 [8] (.node 4407576428607 [43] .empty .empty) .empty) (.node 4408180031560 [32,33,49] .empty .empty)) (.node 4408180473874 [8] (.node 4408180252744 [32,33,53] (.node 4408180252717 [9] .empty .empty) .empty) (.node 4408180473901 [9] .empty .empty))) (.node 4408583004205 [9] (.node 4408582783048 [44] (.node 4408582783021 [9] (.node 4408582782994 [8] .empty .empty) .empty) (.node 4408583004178 [8] .empty .empty)) (.node 4408583225362 [8] (.node 4408583004232 [44] .empty .empty) (.node 4408583225389 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk103 : LaneHints := .node 4407576428580 [23] residueSplitUniformBenchRoot30R018P01HintChunk101 residueSplitUniformBenchRoot30R018P01HintChunk102
private def residueSplitUniformBenchRoot30R018P01HintChunk104 : LaneHints := (.node 4409992028178 [8] (.node 4409388335140 [25] (.node 4409388113983 [25] (.node 4409388113956 [87,54] (.node 4409388113929 [23] .empty .empty) .empty) (.node 4409388335113 [43] .empty .empty)) (.node 4409388556324 [23] (.node 4409388556297 [25] (.node 4409388335167 [23] .empty .empty) .empty) (.node 4409388556351 [31] .empty .empty))) (.node 4409992249416 [31] (.node 4409992249362 [8] (.node 4409992028232 [31] (.node 4409992028205 [9] .empty .empty) .empty) (.node 4409992249389 [9] .empty .empty)) (.node 4409992470573 [9] (.node 4409992470546 [8] .empty .empty) (.node 4409992470600 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk105 : LaneHints := (.node 5500443902105 [13] (.node 4410394804296 [46,47,49] (.node 4410394804242 [8] (.node 4410394583112 [46,47,53] (.node 4410394583085 [9] .empty .empty) .empty) (.node 4410394804269 [9] .empty .empty)) (.node 4410395025480 [46,47] (.node 4410395025453 [9] (.node 4410395025426 [8] .empty .empty) .empty) (.node 5500443902024 [4] .empty .empty))) (.node 5500445229128 [10] (.node 5500444565657 [13] (.node 5500444565576 [10] (.node 5500443902186 [57] .empty .empty) .empty) (.node 5500444565738 [4] .empty .empty)) (.node 5500445229290 [57] (.node 5500445229209 [4] .empty .empty) (.node 5502255898696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk106 : LaneHints := .node 4410394583058 [8] residueSplitUniformBenchRoot30R018P01HintChunk104 residueSplitUniformBenchRoot30R018P01HintChunk105
private def residueSplitUniformBenchRoot30R018P01HintChunk107 : LaneHints := .node 4408583225416 [44] residueSplitUniformBenchRoot30R018P01HintChunk103 residueSplitUniformBenchRoot30R018P01HintChunk106
private def residueSplitUniformBenchRoot30R018P01HintChunk108 : LaneHints := .node 4406368591890 [8] residueSplitUniformBenchRoot30R018P01HintChunk100 residueSplitUniformBenchRoot30R018P01HintChunk107
private def residueSplitUniformBenchRoot30R018P01HintChunk109 : LaneHints := (.node 5504470532330 [13] (.node 5502257225800 [10] (.node 5502256562329 [4] (.node 5502256562248 [10] (.node 5502255898858 [74] .empty .empty) .empty) (.node 5502256562410 [38] .empty .empty)) (.node 5504470532168 [56] (.node 5502257225962 [4] (.node 5502257225881 [13] .empty .empty) .empty) (.node 5504470532249 [4] .empty .empty))) (.node 5504471859353 [10] (.node 5504471195882 [13] (.node 5504471195801 [10] (.node 5504471195720 [4] .empty .empty) .empty) (.node 5504471859272 [56] .empty .empty)) (.node 5505880219720 [4] (.node 5504471859434 [4] .empty .empty) (.node 5505880219801 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk110 : LaneHints := (.node 5507692765256 [4] (.node 5505881546905 [13] (.node 5505880883434 [38] (.node 5505880883353 [4] (.node 5505880883272 [10] .empty .empty) .empty) (.node 5505881546824 [10] .empty .empty)) (.node 5507692101785 [4] (.node 5507692101704 [10] (.node 5505881546986 [4] .empty .empty) .empty) (.node 5507692101866 [38] .empty .empty))) (.node 5507693428970 [4] (.node 5507693428808 [10] (.node 5507692765418 [72] (.node 5507692765337 [13] .empty .empty) .empty) (.node 5507693428889 [13] .empty .empty)) (.node 5509906653337 [4] (.node 5509906653256 [55] .empty .empty) (.node 5509906653418 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk111 : LaneHints := .node 5505880219882 [75] residueSplitUniformBenchRoot30R018P01HintChunk109 residueSplitUniformBenchRoot30R018P01HintChunk110
private def residueSplitUniformBenchRoot30R018P01HintChunk112 : LaneHints := (.node 5511316201625 [13] (.node 5509907980522 [40] (.node 5509907980360 [4] (.node 5509907316970 [4] (.node 5509907316889 [10] .empty .empty) .empty) (.node 5509907980441 [10] .empty .empty)) (.node 5511315538154 [38] (.node 5511315538073 [4] (.node 5511315537992 [10] .empty .empty) .empty) (.node 5511316201544 [4] .empty .empty))) (.node 5513127534664 [10] (.node 5511316865177 [13] (.node 5511316865096 [10] (.node 5511316201706 [76] .empty .empty) .empty) (.node 5511316865258 [4] .empty .empty)) (.node 5513127534826 [38] (.node 5513127534745 [4] .empty .empty) (.node 5513128198216 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk113 : LaneHints := (.node 5515342831850 [13] (.node 5515342168136 [40] (.node 5513128861849 [13] (.node 5513128861768 [4] (.node 5513128198378 [4] .empty .empty) .empty) (.node 5513128861930 [73] .empty .empty)) (.node 5515342831688 [40] (.node 5515342168298 [4] (.node 5515342168217 [10] .empty .empty) .empty) (.node 5515342831769 [4] .empty .empty))) (.node 5516751855769 [4] (.node 5515343495402 [13] (.node 5515343495321 [10] (.node 5515343495240 [4] .empty .empty) .empty) (.node 5516751855688 [10] .empty .empty)) (.node 5516752519240 [10] (.node 5516751855850 [57] .empty .empty) (.node 5516752519321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk114 : LaneHints := .node 5513128198297 [13] residueSplitUniformBenchRoot30R018P01HintChunk112 residueSplitUniformBenchRoot30R018P01HintChunk113
private def residueSplitUniformBenchRoot30R018P01HintChunk115 : LaneHints := .node 5509907316808 [55] residueSplitUniformBenchRoot30R018P01HintChunk111 residueSplitUniformBenchRoot30R018P01HintChunk114
private def residueSplitUniformBenchRoot30R018P01HintChunk116 : LaneHints := (.node 5518565064776 [4] (.node 5518563737753 [13] (.node 5516753182954 [57] (.node 5516753182873 [13] (.node 5516753182792 [4] .empty .empty) .empty) (.node 5518563737672 [10] .empty .empty)) (.node 5518564401305 [4] (.node 5518564401224 [10] (.node 5518563737834 [4] .empty .empty) .empty) (.node 5518564401386 [38] .empty .empty))) (.node 5520778289386 [4] (.node 5520778289224 [56] (.node 5518565064938 [74] (.node 5518565064857 [13] .empty .empty) .empty) (.node 5520778289305 [10] .empty .empty)) (.node 5520778952857 [10] (.node 5520778952776 [4] .empty .empty) (.node 5520778952938 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk117 : LaneHints := (.node 5522188501145 [13] (.node 5522187174122 [4] (.node 5522187173960 [10] (.node 5520779616490 [13] (.node 5520779616409 [4] .empty .empty) .empty) (.node 5522187174041 [13] .empty .empty)) (.node 5522187837674 [38] (.node 5522187837593 [4] (.node 5522187837512 [10] .empty .empty) .empty) (.node 5522188501064 [4] .empty .empty))) (.node 5523999834184 [4] (.node 5523999170713 [13] (.node 5523999170632 [10] (.node 5522188501226 [75] .empty .empty) .empty) (.node 5523999170794 [4] .empty .empty)) (.node 5523999834346 [72] (.node 5523999834265 [13] .empty .empty) (.node 5524000497736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk118 : LaneHints := .node 5520779616328 [56] residueSplitUniformBenchRoot30R018P01HintChunk116 residueSplitUniformBenchRoot30R018P01HintChunk117
private def residueSplitUniformBenchRoot30R018P01HintChunk119 : LaneHints := (.node 5526215131370 [40] (.node 5526214467656 [55] (.node 5526213804185 [10] (.node 5526213804104 [4] (.node 5524000497898 [38] .empty .empty) .empty) (.node 5526213804266 [40] .empty .empty)) (.node 5526215131208 [55] (.node 5526214467818 [4] (.node 5526214467737 [10] .empty .empty) .empty) (.node 5526215131289 [4] .empty .empty))) (.node 5527624155289 [13] (.node 5527623491818 [4] (.node 5527623491737 [13] (.node 5527623491656 [10] .empty .empty) .empty) (.node 5527624155208 [4] .empty .empty)) (.node 5527624818760 [10] (.node 5527624155370 [76] .empty .empty) (.node 5527624818841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk120 : LaneHints := (.node 5531649925192 [4] (.node 5529436037273 [13] (.node 5529435373802 [73] (.node 5529435373721 [13] (.node 5529435373640 [4] .empty .empty) .empty) (.node 5529436037192 [10] .empty .empty)) (.node 5529436700825 [4] (.node 5529436700744 [10] (.node 5529436037354 [4] .empty .empty) .empty) (.node 5529436700906 [38] .empty .empty))) (.node 5531650588906 [13] (.node 5531650588744 [40] (.node 5531649925354 [13] (.node 5531649925273 [10] .empty .empty) .empty) (.node 5531650588825 [4] .empty .empty)) (.node 5531651252377 [10] (.node 5531651252296 [40] .empty .empty) (.node 5531651252458 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R018P01HintChunk121 : LaneHints := .node 5527624818922 [38] residueSplitUniformBenchRoot30R018P01HintChunk119 residueSplitUniformBenchRoot30R018P01HintChunk120
private def residueSplitUniformBenchRoot30R018P01HintChunk122 : LaneHints := .node 5524000497817 [4] residueSplitUniformBenchRoot30R018P01HintChunk118 residueSplitUniformBenchRoot30R018P01HintChunk121
private def residueSplitUniformBenchRoot30R018P01HintChunk123 : LaneHints := .node 5516752519402 [4] residueSplitUniformBenchRoot30R018P01HintChunk115 residueSplitUniformBenchRoot30R018P01HintChunk122
private def residueSplitUniformBenchRoot30R018P01HintChunk124 : LaneHints := .node 5502255898777 [13] residueSplitUniformBenchRoot30R018P01HintChunk108 residueSplitUniformBenchRoot30R018P01HintChunk123
private def residueSplitUniformBenchRoot30R018P01HintChunk125 : LaneHints := .node 4401335025709 [9] residueSplitUniformBenchRoot30R018P01HintChunk93 residueSplitUniformBenchRoot30R018P01HintChunk124
private def residueSplitUniformBenchRoot30R018P01HintChunk126 : LaneHints := .node 3302427262994 [18] residueSplitUniformBenchRoot30R018P01HintChunk62 residueSplitUniformBenchRoot30R018P01HintChunk125
def residueSplitUniformBenchRoot30R018P01Hints : LaneHints := residueSplitUniformBenchRoot30R018P01HintChunk126
theorem residueSplitUniformBenchRoot30R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R018P01Atoms residueSplitUniformBenchRoot30R018P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R018P01Atoms residueSplitUniformBenchRoot30R018P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R018
namespace Tetrahedral.Stage3.Astra30R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R018P01Boxes : List Rect := [⟨61440,63488,69632,71680⟩]
theorem residueSplitUniformBenchRoot30R018P01Packet : PacketClaim residueSplitUniformBenchRoot30R018P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R018P01Shots residueSplitUniformBenchRoot30R018P01Atoms residueSplitUniformBenchRoot30R018P01Same residueSplitUniformBenchRoot30R018P01Hints 5
    residueSplitUniformBenchRoot30R018P01Even residueSplitUniformBenchRoot30R018P01Odd residueSplitUniformBenchRoot30R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R018P01Packet
end Tetrahedral.Stage3.Astra30R018

namespace Tetrahedral.Stage3.Astra30R018
open Simplex Step2Finish
private theorem rootShard30R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,69632,71680⟩)
  | _ => false
private theorem rootShard30R018leaf (p : Nat) (box : Rect) (h : rootShard30R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,69632,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R018restrict _ _ residueSplitUniformBenchRoot30R018P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R018tree : GridQuad := (.leaf 0)
theorem rootShard30R018Sound (i j : Nat) (h : (gridSquare 61440 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R018leaf p box h) a b hin)
    rootShard30R018tree (by decide +kernel) h
#print axioms rootShard30R018Sound
end Tetrahedral.Stage3.Astra30R018

namespace Tetrahedral.Stage3.Astra30R018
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
def rootProdBlock8101830Boxes : List Rect := [⟨61440,63488,69632,71680⟩]
theorem rootProdBlock8101830Packet : PacketClaim rootProdBlock8101830Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101830Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R018P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101830Count : (coverageCells rootProdBlock8101830Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101830Packet
#print axioms rootProdBlock8101830Count
end Tetrahedral.Stage3.Astra30R018
