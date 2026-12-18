import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R033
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

def residueSplitUniformBenchRoot10R033P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(83)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1416,115,3,3,8,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1416,115,3,3,8,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1417,115,3,3,8,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1417,115,3,3,8,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(106)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot78 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot80 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot81 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot10R033P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R033P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R033P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R033
namespace Tetrahedral.Stage3.Astra10R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R033P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot10R033P01Shot13,residueSplitUniformBenchRoot10R033P01Shot0,residueSplitUniformBenchRoot10R033P01Shot3,residueSplitUniformBenchRoot10R033P01Shot5,residueSplitUniformBenchRoot10R033P01Shot12,residueSplitUniformBenchRoot10R033P01Shot24,residueSplitUniformBenchRoot10R033P01Shot46,residueSplitUniformBenchRoot10R033P01Shot45,residueSplitUniformBenchRoot10R033P01Shot28,residueSplitUniformBenchRoot10R033P01Shot33,residueSplitUniformBenchRoot10R033P01Shot39,residueSplitUniformBenchRoot10R033P01Shot14,residueSplitUniformBenchRoot10R033P01Shot15,residueSplitUniformBenchRoot10R033P01Shot32,residueSplitUniformBenchRoot10R033P01Shot36,residueSplitUniformBenchRoot10R033P01Shot42,residueSplitUniformBenchRoot10R033P01Shot43,residueSplitUniformBenchRoot10R033P01Shot41,residueSplitUniformBenchRoot10R033P01Shot1,residueSplitUniformBenchRoot10R033P01Shot2,residueSplitUniformBenchRoot10R033P01Shot4,residueSplitUniformBenchRoot10R033P01Shot6,residueSplitUniformBenchRoot10R033P01Shot8,residueSplitUniformBenchRoot10R033P01Shot9,residueSplitUniformBenchRoot10R033P01Shot10,residueSplitUniformBenchRoot10R033P01Shot11,residueSplitUniformBenchRoot10R033P01Shot20,residueSplitUniformBenchRoot10R033P01Shot21,residueSplitUniformBenchRoot10R033P01Shot29,residueSplitUniformBenchRoot10R033P01Shot30,residueSplitUniformBenchRoot10R033P01Shot35,residueSplitUniformBenchRoot10R033P01Shot40,residueSplitUniformBenchRoot10R033P01Shot44,residueSplitUniformBenchRoot10R033P01Shot7,residueSplitUniformBenchRoot10R033P01Shot34,residueSplitUniformBenchRoot10R033P01Shot56,residueSplitUniformBenchRoot10R033P01Shot58,residueSplitUniformBenchRoot10R033P01Shot47,residueSplitUniformBenchRoot10R033P01Shot51,residueSplitUniformBenchRoot10R033P01Shot23,residueSplitUniformBenchRoot10R033P01Shot53,residueSplitUniformBenchRoot10R033P01Shot75,residueSplitUniformBenchRoot10R033P01Shot81,residueSplitUniformBenchRoot10R033P01Shot18,residueSplitUniformBenchRoot10R033P01Shot19,residueSplitUniformBenchRoot10R033P01Shot25,residueSplitUniformBenchRoot10R033P01Shot27,residueSplitUniformBenchRoot10R033P01Shot31,residueSplitUniformBenchRoot10R033P01Shot37,residueSplitUniformBenchRoot10R033P01Shot38,residueSplitUniformBenchRoot10R033P01Shot49,residueSplitUniformBenchRoot10R033P01Shot50,residueSplitUniformBenchRoot10R033P01Shot61,residueSplitUniformBenchRoot10R033P01Shot71,residueSplitUniformBenchRoot10R033P01Shot74,residueSplitUniformBenchRoot10R033P01Shot78,residueSplitUniformBenchRoot10R033P01Shot48,residueSplitUniformBenchRoot10R033P01Shot54,residueSplitUniformBenchRoot10R033P01Shot60,residueSplitUniformBenchRoot10R033P01Shot65,residueSplitUniformBenchRoot10R033P01Shot68,residueSplitUniformBenchRoot10R033P01Shot70,residueSplitUniformBenchRoot10R033P01Shot76,residueSplitUniformBenchRoot10R033P01Shot77,residueSplitUniformBenchRoot10R033P01Shot83,residueSplitUniformBenchRoot10R033P01Shot85,residueSplitUniformBenchRoot10R033P01Shot87,residueSplitUniformBenchRoot10R033P01Shot88,residueSplitUniformBenchRoot10R033P01Shot16,residueSplitUniformBenchRoot10R033P01Shot17,residueSplitUniformBenchRoot10R033P01Shot52,residueSplitUniformBenchRoot10R033P01Shot55,residueSplitUniformBenchRoot10R033P01Shot57,residueSplitUniformBenchRoot10R033P01Shot59,residueSplitUniformBenchRoot10R033P01Shot62,residueSplitUniformBenchRoot10R033P01Shot63,residueSplitUniformBenchRoot10R033P01Shot64,residueSplitUniformBenchRoot10R033P01Shot66,residueSplitUniformBenchRoot10R033P01Shot67,residueSplitUniformBenchRoot10R033P01Shot69,residueSplitUniformBenchRoot10R033P01Shot72,residueSplitUniformBenchRoot10R033P01Shot73,residueSplitUniformBenchRoot10R033P01Shot79,residueSplitUniformBenchRoot10R033P01Shot80,residueSplitUniformBenchRoot10R033P01Shot82,residueSplitUniformBenchRoot10R033P01Shot84,residueSplitUniformBenchRoot10R033P01Shot86]
def residueSplitUniformBenchRoot10R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(83),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨7,4,128,81,(-29),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,281470681743360⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(63),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨6,3,64,27,(25),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,81,27,1,0,18446744073709551615⟩,⟨7,3,128,27,(106),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨8,4,256,81,(23),253,13,1,0,1,0,4294901760⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,93823560624810⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(-8),10657,43,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot10R033P01Same : residueSplitUniformBenchRoot10R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R033P01HintChunk0 : LaneHints := (.node 1101524910081 [21] (.node 1101524893698 [25] (.node 1101524893696 [23] (.node 2080374784 [73,76,77,79,81] (.node 2013265920 [73,76,77,79,81] .empty .empty) .empty) (.node 1101524893697 [21] .empty .empty)) (.node 1101524901890 [51] (.node 1101524901889 [21,23] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010753 [21,23] (.node 1101592002561 [21,23] (.node 1101592002560 [25] (.node 1101524910082 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018946 [23] (.node 1101592018945 [21,25] .empty .empty) (.node 1101659111424 [51] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk1 : LaneHints := (.node 1101726220289 [21] (.node 1101659127808 [51] (.node 1101659119617 [21] (.node 1101659119616 [23] (.node 1101659111426 [23] .empty .empty) .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [23] (.node 1101659127809 [21,25] .empty .empty) (.node 1101726220288 [23] .empty .empty))) (.node 1101726236672 [25] (.node 1101726228481 [21] (.node 1101726228480 [23] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty)) (.node 1101726236674 [51] (.node 1101726236673 [21,23] .empty .empty) (.node 1101793329152 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk2 : LaneHints := .node 1101659111425 [21,25] residueSplitUniformBenchRoot10R033P01HintChunk0 residueSplitUniformBenchRoot10R033P01HintChunk1
private def residueSplitUniformBenchRoot10R033P01HintChunk3 : LaneHints := (.node 1101860446210 [23] (.node 1101860438016 [51] (.node 1101793345536 [25] (.node 1101793337346 [23] (.node 1101793337345 [21,25] .empty .empty) .empty) (.node 1101793345537 [21,23] .empty .empty)) (.node 1101860446208 [51] (.node 1101860438018 [23] (.node 1101860438017 [21,25] .empty .empty) .empty) (.node 1101860446209 [21,25] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [25] (.node 1101860454401 [21] (.node 1101860454400 [23] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521479 [34] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk4 : LaneHints := (.node 2201036554248 [5] (.node 2201036546052 [7] (.node 2201036537863 [2] (.node 2201036537860 [7] (.node 2201036537857 [60,67] .empty .empty) .empty) (.node 2201036546049 [2] .empty .empty)) (.node 2201036554242 [6] (.node 2201036546055 [34] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570628 [6] (.node 2201036562439 [2] (.node 2201036562436 [60,67] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570625 [2] .empty .empty)) (.node 2201036578818 [6] (.node 2201036570631 [0] .empty .empty) (.node 2201036578821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk5 : LaneHints := .node 2201036529672 [5] residueSplitUniformBenchRoot10R033P01HintChunk3 residueSplitUniformBenchRoot10R033P01HintChunk4
private def residueSplitUniformBenchRoot10R033P01HintChunk6 : LaneHints := .node 1101793329153 [21,23] residueSplitUniformBenchRoot10R033P01HintChunk2 residueSplitUniformBenchRoot10R033P01HintChunk5
private def residueSplitUniformBenchRoot10R033P01HintChunk7 : LaneHints := (.node 2201103646720 [5] (.node 2201103630341 [10] (.node 2201036587015 [2] (.node 2201036587012 [0] (.node 2201036587009 [7] .empty .empty) .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [10] (.node 2201103638530 [7] (.node 2201103630344 [31] .empty .empty) .empty) (.node 2201103638536 [1] .empty .empty))) (.node 2201103654920 [10] (.node 2201103654914 [31] (.node 2201103646726 [1] (.node 2201103646723 [82] .empty .empty) .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [10] .empty .empty) (.node 2201103663112 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk8 : LaneHints := (.node 2201103695875 [53,54] (.node 2201103687682 [1] (.node 2201103679493 [31] (.node 2201103679490 [10] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty)) (.node 2201103687688 [10] (.node 2201103687685 [7] .empty .empty) (.node 2201103695872 [5] .empty .empty))) (.node 2201170747393 [0] (.node 2201170739203 [0] (.node 2201170739200 [7] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [9] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [5] .empty .empty) (.node 2201170755584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk9 : LaneHints := .node 2201103671296 [5] residueSplitUniformBenchRoot10R033P01HintChunk7 residueSplitUniformBenchRoot10R033P01HintChunk8
private def residueSplitUniformBenchRoot10R033P01HintChunk10 : LaneHints := (.node 2201170780166 [6] (.node 2201170771969 [0] (.node 2201170763779 [9] (.node 2201170763776 [0] (.node 2201170755590 [9] .empty .empty) .empty) (.node 2201170763782 [7] .empty .empty)) (.node 2201170780160 [9] (.node 2201170771975 [2] (.node 2201170771972 [5] .empty .empty) .empty) (.node 2201170780163 [0] .empty .empty))) (.node 2201170796548 [5] (.node 2201170788358 [0] (.node 2201170788355 [7] (.node 2201170788352 [9] .empty .empty) .empty) (.node 2201170796545 [0] .empty .empty)) (.node 2201170804736 [6] (.node 2201170796551 [2] .empty .empty) (.node 2201170804739 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [7] (.node 2201237848071 [0] (.node 2201237848068 [6] (.node 2201237848065 [2] .empty .empty) .empty) (.node 2201237856257 [30] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237880836 [0] (.node 2201237872647 [34] (.node 2201237872644 [30] (.node 2201237872641 [2] .empty .empty) .empty) (.node 2201237880833 [7] .empty .empty)) (.node 2201237889026 [5] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk12 : LaneHints := .node 2201170804742 [0] residueSplitUniformBenchRoot10R033P01HintChunk10 residueSplitUniformBenchRoot10R033P01HintChunk11
private def residueSplitUniformBenchRoot10R033P01HintChunk13 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot10R033P01HintChunk9 residueSplitUniformBenchRoot10R033P01HintChunk12
private def residueSplitUniformBenchRoot10R033P01HintChunk14 : LaneHints := .node 2201036578824 [5] residueSplitUniformBenchRoot10R033P01HintChunk6 residueSplitUniformBenchRoot10R033P01HintChunk13
private def residueSplitUniformBenchRoot10R033P01HintChunk15 : LaneHints := (.node 2201304956930 [10] (.node 2201237905412 [30] (.node 2201237897223 [34] (.node 2201237897220 [0] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty)) (.node 2201237913605 [6] (.node 2201237913602 [5] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304965126 [10] (.node 2201304965120 [0] (.node 2201304956936 [1] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [6] .empty .empty) (.node 2201304973320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk16 : LaneHints := (.node 2201305006082 [1] (.node 2201304989702 [10] (.node 2201304989696 [0] (.node 2201304981512 [10] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [6] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305014278 [10] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [10] .empty .empty) .empty) (.node 2201305014275 [1] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk17 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot10R033P01HintChunk15 residueSplitUniformBenchRoot10R033P01HintChunk16
private def residueSplitUniformBenchRoot10R033P01HintChunk18 : LaneHints := (.node 2201372090371 [31] (.node 2201372073990 [53,54] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [9] .empty .empty) .empty) (.node 2201372073987 [6] .empty .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [9] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106753 [9] (.node 2201372098563 [83] (.node 2201372098560 [6] (.node 2201372090374 [9] .empty .empty) .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [2] (.node 2201372106756 [0] .empty .empty) (.node 2201372114944 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk19 : LaneHints := (.node 2201439174660 [7] (.node 2201372131329 [9] (.node 2201372123139 [0] (.node 2201372123136 [58,78] (.node 2201372114950 [31] .empty .empty) .empty) (.node 2201372123142 [6] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [0] .empty .empty) (.node 2201439174657 [2] .empty .empty))) (.node 2201439191041 [30] (.node 2201439182853 [5] (.node 2201439182850 [0] (.node 2201439174663 [34] .empty .empty) .empty) (.node 2201439182856 [30] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] .empty .empty) (.node 2201439199233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk20 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot10R033P01HintChunk18 residueSplitUniformBenchRoot10R033P01HintChunk19
private def residueSplitUniformBenchRoot10R033P01HintChunk21 : LaneHints := .node 2201372065792 [31] residueSplitUniformBenchRoot10R033P01HintChunk17 residueSplitUniformBenchRoot10R033P01HintChunk20
private def residueSplitUniformBenchRoot10R033P01HintChunk22 : LaneHints := (.node 2201439223815 [34] (.node 2201439215617 [85] (.node 2201439207429 [5] (.node 2201439207426 [0] (.node 2201439199239 [0] .empty .empty) .empty) (.node 2201439207432 [30] .empty .empty)) (.node 2201439223809 [2] (.node 2201439215623 [2] (.node 2201439215620 [30] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201439240196 [53,54,84] (.node 2201439232008 [30] (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283522 [6] (.node 2201439240199 [2] .empty .empty) (.node 2201506283525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk23 : LaneHints := (.node 2201506308104 [1] (.node 2201506299907 [0] (.node 2201506291720 [10] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299910 [5] .empty .empty) (.node 2201506308101 [6] .empty .empty))) (.node 2201506324483 [0] (.node 2201506316296 [1] (.node 2201506316293 [10] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506332674 [1] (.node 2201506324486 [5] .empty .empty) (.node 2201506332677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk24 : LaneHints := .node 2201506283528 [0] residueSplitUniformBenchRoot10R033P01HintChunk22 residueSplitUniformBenchRoot10R033P01HintChunk23
private def residueSplitUniformBenchRoot10R033P01HintChunk25 : LaneHints := (.node 2201573392390 [7] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [1] (.node 2201506340866 [10] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [5] .empty .empty) (.node 2201573392387 [31] .empty .empty))) (.node 2201573408771 [52,59,61] (.node 2201573400583 [2] (.node 2201573400580 [7] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573408768 [9] .empty .empty)) (.node 2201573416960 [31] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk26 : LaneHints := (.node 2201573441542 [31] (.node 2201573433347 [9] (.node 2201573425159 [2] (.node 2201573425156 [7] (.node 2201573425153 [5] .empty .empty) .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573441536 [7] (.node 2201573433350 [52,59,61] .empty .empty) (.node 2201573441539 [0] .empty .empty))) (.node 2201573457923 [0] (.node 2201573449735 [2] (.node 2201573449732 [7] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573457920 [58,52] .empty .empty)) (.node 2201640501249 [2] (.node 2201573457926 [9] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk27 : LaneHints := .node 2201573416966 [0] residueSplitUniformBenchRoot10R033P01HintChunk25 residueSplitUniformBenchRoot10R033P01HintChunk26
private def residueSplitUniformBenchRoot10R033P01HintChunk28 : LaneHints := .node 2201506332680 [6] residueSplitUniformBenchRoot10R033P01HintChunk24 residueSplitUniformBenchRoot10R033P01HintChunk27
private def residueSplitUniformBenchRoot10R033P01HintChunk29 : LaneHints := .node 2201439199236 [30] residueSplitUniformBenchRoot10R033P01HintChunk21 residueSplitUniformBenchRoot10R033P01HintChunk28
private def residueSplitUniformBenchRoot10R033P01HintChunk30 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot10R033P01HintChunk14 residueSplitUniformBenchRoot10R033P01HintChunk29
private def residueSplitUniformBenchRoot10R033P01HintChunk31 : LaneHints := (.node 2201640534017 [0] (.node 2201640517637 [0] (.node 2201640509447 [2] (.node 2201640509444 [0] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525828 [6] (.node 2201640525825 [2] (.node 2201640517640 [5] .empty .empty) .empty) (.node 2201640525831 [0] .empty .empty))) (.node 2201640542216 [5] (.node 2201640542210 [6] (.node 2201640534023 [2] (.node 2201640534020 [60,67] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [7] (.node 2201640550401 [2] .empty .empty) (.node 2201640550407 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk32 : LaneHints := (.node 2201707618304 [5] (.node 2201640566792 [5] (.node 2201640566786 [6] (.node 2201640558599 [2] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707610117 [10] (.node 2201707610114 [1] .empty .empty) (.node 2201707610120 [31] .empty .empty))) (.node 2201707626504 [10] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618307 [53,54] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty)) (.node 2201707634693 [31] (.node 2201707634690 [10] .empty .empty) (.node 2201707634696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk33 : LaneHints := .node 2201640558593 [60,67] residueSplitUniformBenchRoot10R033P01HintChunk31 residueSplitUniformBenchRoot10R033P01HintChunk32
private def residueSplitUniformBenchRoot10R033P01HintChunk34 : LaneHints := (.node 2201707667462 [1] (.node 2201707659266 [31] (.node 2201707651077 [1] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [7] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659272 [10] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667459 [82] .empty .empty))) (.node 2201774718979 [0] (.node 2201707675656 [1] (.node 2201707675653 [10] (.node 2201707675650 [7] .empty .empty) .empty) (.node 2201774718976 [7] .empty .empty)) (.node 2201774727168 [6] (.node 2201774718982 [9] .empty .empty) (.node 2201774727171 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk35 : LaneHints := (.node 2201774751750 [6] (.node 2201774743555 [7] (.node 2201774735367 [2] (.node 2201774735364 [5] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743552 [9] .empty .empty)) (.node 2201774751744 [9] (.node 2201774743558 [0] .empty .empty) (.node 2201774751747 [0] .empty .empty))) (.node 2201774768131 [9] (.node 2201774759943 [2] (.node 2201774759940 [5] (.node 2201774759937 [0] .empty .empty) .empty) (.node 2201774768128 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [7] .empty .empty) (.node 2201774776323 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk36 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot10R033P01HintChunk34 residueSplitUniformBenchRoot10R033P01HintChunk35
private def residueSplitUniformBenchRoot10R033P01HintChunk37 : LaneHints := .node 2201707642880 [5] residueSplitUniformBenchRoot10R033P01HintChunk33 residueSplitUniformBenchRoot10R033P01HintChunk36
private def residueSplitUniformBenchRoot10R033P01HintChunk38 : LaneHints := (.node 2201841844225 [0] (.node 2201841827844 [6] (.node 2201774784519 [2] (.node 2201774784516 [5] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201841827841 [2] .empty .empty)) (.node 2201841836037 [6] (.node 2201841836034 [5] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836040 [0] .empty .empty))) (.node 2201841852423 [34] (.node 2201841852417 [2] (.node 2201841844231 [2] (.node 2201841844228 [30] .empty .empty) .empty) (.node 2201841852420 [0] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk39 : LaneHints := (.node 2201841893377 [30] (.node 2201841876999 [34] (.node 2201841876993 [2] (.node 2201841868807 [2] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876996 [30] .empty .empty)) (.node 2201841885189 [6] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [0] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [10] (.node 2201841893383 [2] (.node 2201841893380 [7] .empty .empty) .empty) (.node 2201908936709 [0] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk40 : LaneHints := .node 2201841868801 [7] residueSplitUniformBenchRoot10R033P01HintChunk38 residueSplitUniformBenchRoot10R033P01HintChunk39
private def residueSplitUniformBenchRoot10R033P01HintChunk41 : LaneHints := (.node 2201908977664 [0] (.node 2201908961288 [0] (.node 2201908961282 [1] (.node 2201908953094 [10] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961285 [10] .empty .empty)) (.node 2201908969477 [6] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [0] .empty .empty))) (.node 2201908985864 [10] (.node 2201908985858 [0] (.node 2201908977670 [10] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985861 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [6] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk42 : LaneHints := (.node 2201976061952 [58,78] (.node 2201976045574 [0] (.node 2201976045568 [31] (.node 2201909002246 [10] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045571 [9] .empty .empty)) (.node 2201976053764 [0] (.node 2201976053761 [9] .empty .empty) (.node 2201976053767 [2] .empty .empty))) (.node 2201976070150 [31] (.node 2201976070144 [9] (.node 2201976061958 [6] (.node 2201976061955 [0] .empty .empty) .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078340 [0] (.node 2201976078337 [9] .empty .empty) (.node 2201976078343 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot10R033P01HintChunk41 residueSplitUniformBenchRoot10R033P01HintChunk42
private def residueSplitUniformBenchRoot10R033P01HintChunk44 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot10R033P01HintChunk40 residueSplitUniformBenchRoot10R033P01HintChunk43
private def residueSplitUniformBenchRoot10R033P01HintChunk45 : LaneHints := .node 2201774776326 [9] residueSplitUniformBenchRoot10R033P01HintChunk37 residueSplitUniformBenchRoot10R033P01HintChunk44
private def residueSplitUniformBenchRoot10R033P01HintChunk46 : LaneHints := (.node 2201976111107 [6] (.node 2201976094726 [9] (.node 2201976094720 [0] (.node 2201976086534 [0] (.node 2201976086531 [83] .empty .empty) .empty) (.node 2201976094723 [31] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [0] (.node 2201976102913 [9] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty))) (.node 2202043162625 [0] (.node 2202043154436 [7] (.node 2202043154433 [2] (.node 2201976111110 [53,54] .empty .empty) .empty) (.node 2202043154439 [34] .empty .empty)) (.node 2202043162631 [2] (.node 2202043162628 [53,54,84] .empty .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk47 : LaneHints := (.node 2202043195397 [5] (.node 2202043187201 [85] (.node 2202043179012 [0] (.node 2202043179009 [2] (.node 2202043170824 [30] .empty .empty) .empty) (.node 2202043179015 [34] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [30] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043211777 [30] (.node 2202043203588 [30] (.node 2202043203585 [2] (.node 2202043195400 [30] .empty .empty) .empty) (.node 2202043203591 [0] .empty .empty)) (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk48 : LaneHints := .node 2202043170821 [5] residueSplitUniformBenchRoot10R033P01HintChunk46 residueSplitUniformBenchRoot10R033P01HintChunk47
private def residueSplitUniformBenchRoot10R033P01HintChunk49 : LaneHints := (.node 2202110279688 [0] (.node 2202110271488 [1] (.node 2202110263301 [1] (.node 2202110263298 [6] (.node 2202043219976 [30] .empty .empty) .empty) (.node 2202110263304 [0] .empty .empty)) (.node 2202110279682 [10] (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [1] .empty .empty))) (.node 2202110296067 [0] (.node 2202110287880 [6] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110296064 [1] .empty .empty)) (.node 2202110304258 [0] (.node 2202110296070 [5] .empty .empty) (.node 2202110304261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk50 : LaneHints := (.node 2202110328840 [10] (.node 2202110320643 [0] (.node 2202110312456 [1] (.node 2202110312453 [6] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [5] .empty .empty) (.node 2202110328837 [0] .empty .empty))) (.node 2202177380355 [0] (.node 2202177372166 [7] (.node 2202177372163 [31] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177380352 [58,52] .empty .empty)) (.node 2202177388545 [5] (.node 2202177380358 [9] .empty .empty) (.node 2202177388548 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk51 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot10R033P01HintChunk49 residueSplitUniformBenchRoot10R033P01HintChunk50
private def residueSplitUniformBenchRoot10R033P01HintChunk52 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot10R033P01HintChunk48 residueSplitUniformBenchRoot10R033P01HintChunk51
private def residueSplitUniformBenchRoot10R033P01HintChunk53 : LaneHints := (.node 2202177421312 [31] (.node 2202177404931 [9] (.node 2202177396742 [31] (.node 2202177396739 [0] (.node 2202177396736 [7] .empty .empty) .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413124 [7] (.node 2202177413121 [5] (.node 2202177404934 [52,59,61] .empty .empty) .empty) (.node 2202177413127 [2] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [9] (.node 2202177421318 [0] (.node 2202177421315 [7] .empty .empty) .empty) (.node 2202177429507 [52,59,61] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [5] .empty .empty) (.node 2202177437703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk54 : LaneHints := (.node 3300615348227 [20] (.node 3300615299093 [8] (.node 3300615299075 [35,36,66] (.node 3300615274517 [8] (.node 3300615274508 [20] .empty .empty) .empty) (.node 3300615299084 [40] .empty .empty)) (.node 3300615323660 [4] (.node 3300615323651 [24] .empty .empty) (.node 3300615323669 [3] .empty .empty))) (.node 3300615372821 [8] (.node 3300615372803 [35,36,55] (.node 3300615348245 [8] (.node 3300615348236 [17] .empty .empty) .empty) (.node 3300615372812 [38] .empty .empty)) (.node 3300615397388 [3] (.node 3300615397379 [4] .empty .empty) (.node 3300615397397 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk55 : LaneHints := .node 3300615274499 [72,63] residueSplitUniformBenchRoot10R033P01HintChunk53 residueSplitUniformBenchRoot10R033P01HintChunk54
private def residueSplitUniformBenchRoot10R033P01HintChunk56 : LaneHints := (.node 3300883701766 [3] (.node 3300615446549 [8] (.node 3300615446531 [38] (.node 3300615421973 [20] (.node 3300615421964 [17] .empty .empty) .empty) (.node 3300615446540 [40] .empty .empty)) (.node 3300615471116 [24] (.node 3300615471107 [3] .empty .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3300883775512 [37] (.node 3300883775494 [3] (.node 3300883701784 [86] (.node 3300883701775 [4] .empty .empty) .empty) (.node 3300883775503 [4] .empty .empty)) (.node 3300883849231 [4] (.node 3300883849222 [3] .empty .empty) (.node 3300950843393 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk57 : LaneHints := (.node 3300950941709 [3] (.node 3300950917121 [11] (.node 3300950867981 [3] (.node 3300950867972 [12] (.node 3300950843411 [11] .empty .empty) .empty) (.node 3300950867990 [4] .empty .empty)) (.node 3300950917139 [12] (.node 3300950917130 [55,64] .empty .empty) (.node 3300950941700 [70] .empty .empty))) (.node 3300951015428 [11] (.node 3300950990858 [11] (.node 3300950990849 [12] (.node 3300950941718 [4] .empty .empty) .empty) (.node 3300950990867 [49] .empty .empty)) (.node 3300951015446 [4] (.node 3300951015437 [3] .empty .empty) (.node 3301219246083 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk58 : LaneHints := .node 3300950843402 [12] residueSplitUniformBenchRoot10R033P01HintChunk56 residueSplitUniformBenchRoot10R033P01HintChunk57
private def residueSplitUniformBenchRoot10R033P01HintChunk59 : LaneHints := .node 3300615421955 [75,63] residueSplitUniformBenchRoot10R033P01HintChunk55 residueSplitUniformBenchRoot10R033P01HintChunk58
private def residueSplitUniformBenchRoot10R033P01HintChunk60 : LaneHints := .node 2202177388551 [2] residueSplitUniformBenchRoot10R033P01HintChunk52 residueSplitUniformBenchRoot10R033P01HintChunk59
private def residueSplitUniformBenchRoot10R033P01HintChunk61 : LaneHints := .node 2201976086528 [6] residueSplitUniformBenchRoot10R033P01HintChunk45 residueSplitUniformBenchRoot10R033P01HintChunk60
private def residueSplitUniformBenchRoot10R033P01HintChunk62 : LaneHints := .node 2201640501255 [34] residueSplitUniformBenchRoot10R033P01HintChunk30 residueSplitUniformBenchRoot10R033P01HintChunk61
private def residueSplitUniformBenchRoot10R033P01HintChunk63 : LaneHints := (.node 3301219319829 [3] (.node 3301219295235 [20] (.node 3301219270668 [17] (.node 3301219270659 [8] (.node 3301219246101 [24] .empty .empty) .empty) (.node 3301219270677 [35,36,66] .empty .empty)) (.node 3301219319811 [24] (.node 3301219295253 [37] (.node 3301219295244 [35,36] .empty .empty) .empty) (.node 3301219319820 [4] .empty .empty))) (.node 3301219368972 [20] (.node 3301219344405 [38] (.node 3301219344396 [17] (.node 3301219344387 [8] .empty .empty) .empty) (.node 3301219368963 [8] .empty .empty)) (.node 3301219393539 [3] (.node 3301219368981 [37] .empty .empty) (.node 3301219393548 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk64 : LaneHints := (.node 3301487738904 [4] (.node 3301219442700 [35,36] (.node 3301219418133 [35,36,55] (.node 3301219418124 [17] (.node 3301219418115 [8] .empty .empty) .empty) (.node 3301219442691 [8] .empty .empty)) (.node 3301487738886 [43] (.node 3301219442709 [20] .empty .empty) (.node 3301487738895 [3] .empty .empty))) (.node 3301487886351 [3] (.node 3301487812632 [4] (.node 3301487812623 [3] (.node 3301487812614 [43] .empty .empty) .empty) (.node 3301487886342 [43] .empty .empty)) (.node 3301554790404 [4] (.node 3301487886360 [4] .empty .empty) (.node 3301554790413 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk65 : LaneHints := .node 3301219393557 [4] residueSplitUniformBenchRoot10R033P01HintChunk63 residueSplitUniformBenchRoot10R033P01HintChunk64
private def residueSplitUniformBenchRoot10R033P01HintChunk66 : LaneHints := (.node 3301554937860 [4] (.node 3301554864141 [68] (.node 3301554814995 [11] (.node 3301554814986 [12] (.node 3301554814977 [48] .empty .empty) .empty) (.node 3301554864132 [4] .empty .empty)) (.node 3301554888714 [11] (.node 3301554888705 [12] (.node 3301554864150 [3] .empty .empty) .empty) (.node 3301554888723 [49] .empty .empty))) (.node 3301554962451 [12] (.node 3301554962433 [11] (.node 3301554937878 [3] (.node 3301554937869 [12] .empty .empty) .empty) (.node 3301554962442 [38] .empty .empty)) (.node 3301823234060 [8] (.node 3301823234051 [20] .empty .empty) (.node 3301823234069 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk67 : LaneHints := (.node 3301823332355 [17] (.node 3301823283221 [24] (.node 3301823283203 [4] (.node 3301823258645 [40] (.node 3301823258636 [8] .empty .empty) .empty) (.node 3301823283212 [3] .empty .empty)) (.node 3301823307788 [8] (.node 3301823307779 [37] .empty .empty) (.node 3301823307797 [20] .empty .empty))) (.node 3301823356949 [4] (.node 3301823356931 [3] (.node 3301823332373 [40] (.node 3301823332364 [8] .empty .empty) .empty) (.node 3301823356940 [24] .empty .empty)) (.node 3301823381516 [20] (.node 3301823381507 [37] .empty .empty) (.node 3301823381525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk68 : LaneHints := .node 3301823258627 [17] residueSplitUniformBenchRoot10R033P01HintChunk66 residueSplitUniformBenchRoot10R033P01HintChunk67
private def residueSplitUniformBenchRoot10R033P01HintChunk69 : LaneHints := .node 3301554790422 [3] residueSplitUniformBenchRoot10R033P01HintChunk65 residueSplitUniformBenchRoot10R033P01HintChunk68
private def residueSplitUniformBenchRoot10R033P01HintChunk70 : LaneHints := (.node 3302091735055 [44] (.node 3301823430677 [3] (.node 3301823430659 [24] (.node 3301823406101 [38] (.node 3301823406092 [8] .empty .empty) .empty) (.node 3301823430668 [4] .empty .empty)) (.node 3302091661336 [3] (.node 3302091661327 [44] (.node 3302091661318 [4] .empty .empty) .empty) (.node 3302091735046 [4] .empty .empty))) (.node 3302158802945 [12] (.node 3302091808783 [44] (.node 3302091808774 [4] (.node 3302091735064 [3] .empty .empty) .empty) (.node 3302091808792 [3] .empty .empty)) (.node 3302158802963 [49] (.node 3302158802954 [11] .empty .empty) (.node 3302158827524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk71 : LaneHints := (.node 3302158950410 [74,64] (.node 3302158901252 [3] (.node 3302158876682 [12] (.node 3302158876673 [48] (.node 3302158827542 [12] .empty .empty) .empty) (.node 3302158876691 [11] .empty .empty)) (.node 3302158901270 [69] (.node 3302158901261 [4] .empty .empty) (.node 3302158950401 [11] .empty .empty))) (.node 3302427205635 [3] (.node 3302158974989 [4] (.node 3302158974980 [3] (.node 3302158950419 [12] .empty .empty) .empty) (.node 3302158974998 [11] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [24] .empty .empty) (.node 3302427230211 [38] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk72 : LaneHints := .node 3302158827533 [4] residueSplitUniformBenchRoot10R033P01HintChunk70 residueSplitUniformBenchRoot10R033P01HintChunk71
private def residueSplitUniformBenchRoot10R033P01HintChunk73 : LaneHints := (.node 3302427303948 [38] (.node 3302427279363 [4] (.node 3302427254796 [17] (.node 3302427254787 [75,63] (.node 3302427230229 [8] .empty .empty) .empty) (.node 3302427254805 [20] .empty .empty)) (.node 3302427279381 [24] (.node 3302427279372 [3] .empty .empty) (.node 3302427303939 [35,36,55] .empty .empty))) (.node 3302427353091 [24] (.node 3302427328524 [17] (.node 3302427328515 [20] (.node 3302427303957 [8] .empty .empty) .empty) (.node 3302427328533 [8] .empty .empty)) (.node 3302427353109 [3] (.node 3302427353100 [4] .empty .empty) (.node 3302427377667 [35,36,66] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk74 : LaneHints := (.node 3302695772184 [37] (.node 3302695698438 [3] (.node 3302427402252 [20] (.node 3302427402243 [72,63] (.node 3302427377685 [8] .empty .empty) .empty) (.node 3302427402261 [8] .empty .empty)) (.node 3302695772166 [3] (.node 3302695698447 [4] .empty .empty) (.node 3302695772175 [4] .empty .empty))) (.node 3302762749965 [3] (.node 3302695845912 [86] (.node 3302695845903 [4] (.node 3302695845894 [3] .empty .empty) .empty) (.node 3302762749956 [11] .empty .empty)) (.node 3302762774529 [12] (.node 3302762749974 [4] .empty .empty) (.node 3302762774538 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk75 : LaneHints := .node 3302427377676 [40] residueSplitUniformBenchRoot10R033P01HintChunk73 residueSplitUniformBenchRoot10R033P01HintChunk74
private def residueSplitUniformBenchRoot10R033P01HintChunk76 : LaneHints := .node 3302427230220 [40] residueSplitUniformBenchRoot10R033P01HintChunk72 residueSplitUniformBenchRoot10R033P01HintChunk75
private def residueSplitUniformBenchRoot10R033P01HintChunk77 : LaneHints := .node 3301823406083 [17] residueSplitUniformBenchRoot10R033P01HintChunk69 residueSplitUniformBenchRoot10R033P01HintChunk76
private def residueSplitUniformBenchRoot10R033P01HintChunk78 : LaneHints := (.node 3302762921985 [48] (.node 3302762848266 [55,64] (.node 3302762823702 [4] (.node 3302762823693 [3] (.node 3302762823684 [70] .empty .empty) .empty) (.node 3302762848257 [11] .empty .empty)) (.node 3302762897421 [3] (.node 3302762897412 [12] (.node 3302762848275 [12] .empty .empty) .empty) (.node 3302762897430 [4] .empty .empty))) (.node 3303031193621 [20] (.node 3303031193603 [8] (.node 3302762922003 [11] (.node 3302762921994 [12] .empty .empty) .empty) (.node 3303031193612 [35,36] .empty .empty)) (.node 3303031218188 [17] (.node 3303031218179 [8] .empty .empty) (.node 3303031218197 [35,36,55] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk79 : LaneHints := (.node 3303031316483 [24] (.node 3303031267349 [37] (.node 3303031267331 [8] (.node 3303031242773 [4] (.node 3303031242764 [24] .empty .empty) .empty) (.node 3303031267340 [20] .empty .empty)) (.node 3303031291916 [17] (.node 3303031291907 [8] .empty .empty) (.node 3303031291925 [38] .empty .empty))) (.node 3303031341077 [37] (.node 3303031341059 [20] (.node 3303031316501 [3] (.node 3303031316492 [4] .empty .empty) .empty) (.node 3303031341068 [35,36] .empty .empty)) (.node 3303031365644 [17] (.node 3303031365635 [8] .empty .empty) (.node 3303031365653 [35,36,66] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk80 : LaneHints := .node 3303031242755 [3] residueSplitUniformBenchRoot10R033P01HintChunk78 residueSplitUniformBenchRoot10R033P01HintChunk79
private def residueSplitUniformBenchRoot10R033P01HintChunk81 : LaneHints := (.node 3303299768335 [3] (.node 3303299620888 [4] (.node 3303299620870 [43] (.node 3303031390229 [24] (.node 3303031390220 [3] .empty .empty) .empty) (.node 3303299620879 [3] .empty .empty)) (.node 3303299694616 [4] (.node 3303299694607 [3] (.node 3303299694598 [43] .empty .empty) .empty) (.node 3303299768326 [43] .empty .empty))) (.node 3303366787076 [4] (.node 3303366762506 [38] (.node 3303366762497 [11] (.node 3303299768344 [4] .empty .empty) .empty) (.node 3303366762515 [12] .empty .empty)) (.node 3303366787094 [3] (.node 3303366787085 [12] .empty .empty) (.node 3303366836225 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk82 : LaneHints := (.node 3303366934541 [11] (.node 3303366909953 [48] (.node 3303366860813 [68] (.node 3303366860804 [4] (.node 3303366836243 [49] .empty .empty) .empty) (.node 3303366860822 [3] .empty .empty)) (.node 3303366909971 [11] (.node 3303366909962 [12] .empty .empty) (.node 3303366934532 [4] .empty .empty))) (.node 3303635189763 [17] (.node 3303635165196 [4] (.node 3303635165187 [24] (.node 3303366934550 [3] .empty .empty) .empty) (.node 3303635165205 [3] .empty .empty)) (.node 3303635189781 [38] (.node 3303635189772 [8] .empty .empty) (.node 3303635214339 [37] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk83 : LaneHints := .node 3303366836234 [11] residueSplitUniformBenchRoot10R033P01HintChunk81 residueSplitUniformBenchRoot10R033P01HintChunk82
private def residueSplitUniformBenchRoot10R033P01HintChunk84 : LaneHints := .node 3303031390211 [4] residueSplitUniformBenchRoot10R033P01HintChunk80 residueSplitUniformBenchRoot10R033P01HintChunk83
private def residueSplitUniformBenchRoot10R033P01HintChunk85 : LaneHints := (.node 3303635288085 [20] (.node 3303635263491 [17] (.node 3303635238924 [24] (.node 3303635238915 [3] (.node 3303635214357 [17] .empty .empty) .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635288067 [37] (.node 3303635263509 [40] (.node 3303635263500 [8] .empty .empty) .empty) (.node 3303635288076 [8] .empty .empty))) (.node 3303635337228 [8] (.node 3303635312661 [24] (.node 3303635312652 [3] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty)) (.node 3303635361795 [20] (.node 3303635337237 [40] .empty .empty) (.node 3303635361804 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk86 : LaneHints := (.node 3303903805464 [3] (.node 3303903731727 [44] (.node 3303903658008 [3] (.node 3303903657999 [44] (.node 3303903657990 [4] .empty .empty) .empty) (.node 3303903731718 [4] .empty .empty)) (.node 3303903805446 [4] (.node 3303903731736 [3] .empty .empty) (.node 3303903805455 [44] .empty .empty))) (.node 3303970734090 [74,64] (.node 3303970709526 [11] (.node 3303970709517 [4] (.node 3303970709508 [3] .empty .empty) .empty) (.node 3303970734081 [11] .empty .empty)) (.node 3303970783236 [3] (.node 3303970734099 [12] .empty .empty) (.node 3303970783245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk87 : LaneHints := .node 3303635361813 [17] residueSplitUniformBenchRoot10R033P01HintChunk85 residueSplitUniformBenchRoot10R033P01HintChunk86
private def residueSplitUniformBenchRoot10R033P01HintChunk88 : LaneHints := (.node 3303970881555 [49] (.node 3303970856973 [4] (.node 3303970807827 [11] (.node 3303970807818 [12] (.node 3303970807809 [48] .empty .empty) .empty) (.node 3303970856964 [3] .empty .empty)) (.node 3303970881537 [12] (.node 3303970856982 [12] .empty .empty) (.node 3303970881546 [11] .empty .empty))) (.node 4400395698227 [19] (.node 4400395477070 [33] (.node 4400395477043 [19] (.node 4400395477016 [39] .empty .empty) .empty) (.node 4400395698200 [39] .empty .empty)) (.node 4400395919384 [33] (.node 4400395698254 [56] .empty .empty) (.node 4400395919411 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk89 : LaneHints := (.node 4400731291660 [62] (.node 4400731070530 [15] (.node 4400730923074 [18] (.node 4400730923047 [41] (.node 4400730923020 [15] .empty .empty) .empty) (.node 4400731070503 [22] .empty .empty)) (.node 4400731144231 [41] (.node 4400731144204 [18] .empty .empty) (.node 4400731144258 [16] .empty .empty))) (.node 4400731365442 [16] (.node 4400731365388 [15] (.node 4400731291714 [22] (.node 4400731291687 [16] .empty .empty) .empty) (.node 4400731365415 [18] .empty .empty)) (.node 4400731512871 [16] (.node 4400731512844 [22] .empty .empty) (.node 4400731512898 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk90 : LaneHints := .node 4400395919438 [50] residueSplitUniformBenchRoot10R033P01HintChunk88 residueSplitUniformBenchRoot10R033P01HintChunk89
private def residueSplitUniformBenchRoot10R033P01HintChunk91 : LaneHints := .node 3303970783254 [69] residueSplitUniformBenchRoot10R033P01HintChunk87 residueSplitUniformBenchRoot10R033P01HintChunk90
private def residueSplitUniformBenchRoot10R033P01HintChunk92 : LaneHints := .node 3303635214348 [20] residueSplitUniformBenchRoot10R033P01HintChunk84 residueSplitUniformBenchRoot10R033P01HintChunk91
private def residueSplitUniformBenchRoot10R033P01HintChunk93 : LaneHints := .node 3302762774547 [49] residueSplitUniformBenchRoot10R033P01HintChunk77 residueSplitUniformBenchRoot10R033P01HintChunk92
private def residueSplitUniformBenchRoot10R033P01HintChunk94 : LaneHints := (.node 4402542821415 [22] (.node 4402207547470 [57] (.node 4402207547416 [33] (.node 4402207326286 [33] (.node 4402207326259 [19] .empty .empty) .empty) (.node 4402207547443 [19] .empty .empty)) (.node 4402207768654 [50] (.node 4402207768627 [19] (.node 4402207768600 [57] .empty .empty) .empty) (.node 4402542821388 [16] .empty .empty))) (.node 4402543042572 [22] (.node 4402542968871 [16] (.node 4402542968844 [42] (.node 4402542821442 [62] .empty .empty) .empty) (.node 4402542968898 [18] .empty .empty)) (.node 4402543190028 [42] (.node 4402543042599 [15] .empty .empty) (.node 4402543190055 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk95 : LaneHints := (.node 4404019355726 [39] (.node 4402543411239 [16] (.node 4402543263810 [22] (.node 4402543263783 [15] (.node 4402543263756 [16] .empty .empty) .empty) (.node 4402543411212 [18] .empty .empty)) (.node 4404019355672 [33] (.node 4402543411266 [15] .empty .empty) (.node 4404019355699 [19] .empty .empty))) (.node 4404019798067 [19] (.node 4404019576910 [33] (.node 4404019576883 [19] (.node 4404019576856 [80] .empty .empty) .empty) (.node 4404019798040 [56] .empty .empty)) (.node 4404354801676 [16] (.node 4404019798094 [39] .empty .empty) (.node 4404354801703 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk96 : LaneHints := .node 4402543190082 [15] residueSplitUniformBenchRoot10R033P01HintChunk94 residueSplitUniformBenchRoot10R033P01HintChunk95
private def residueSplitUniformBenchRoot10R033P01HintChunk97 : LaneHints := (.node 4404355244044 [18] (.node 4404355022887 [15] (.node 4404354949186 [16] (.node 4404354949159 [41] (.node 4404354949132 [22] .empty .empty) .empty) (.node 4404355022860 [16] .empty .empty)) (.node 4404355170343 [22] (.node 4404355170316 [15] (.node 4404355022914 [18] .empty .empty) .empty) (.node 4404355170370 [16] .empty .empty))) (.node 4404355391554 [22] (.node 4404355391500 [15] (.node 4404355244098 [42] (.node 4404355244071 [15] .empty .empty) .empty) (.node 4404355391527 [41] .empty .empty)) (.node 4405831204915 [19] (.node 4405831204888 [33] .empty .empty) (.node 4405831204942 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk98 : LaneHints := (.node 4406166847500 [15] (.node 4405831647310 [33] (.node 4405831647256 [39] (.node 4405831426126 [56] (.node 4405831426099 [19] .empty .empty) .empty) (.node 4405831647283 [19] .empty .empty)) (.node 4406166700071 [16] (.node 4406166700044 [22] .empty .empty) (.node 4406166700098 [15] .empty .empty))) (.node 4406166921282 [22] (.node 4406166921228 [62] (.node 4406166847554 [16] (.node 4406166847527 [18] .empty .empty) .empty) (.node 4406166921255 [16] .empty .empty)) (.node 4406167068711 [41] (.node 4406167068684 [18] .empty .empty) (.node 4406167068738 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk99 : LaneHints := .node 4405831426072 [39] residueSplitUniformBenchRoot10R033P01HintChunk97 residueSplitUniformBenchRoot10R033P01HintChunk98
private def residueSplitUniformBenchRoot10R033P01HintChunk100 : LaneHints := .node 4404354801730 [42] residueSplitUniformBenchRoot10R033P01HintChunk96 residueSplitUniformBenchRoot10R033P01HintChunk99
private def residueSplitUniformBenchRoot10R033P01HintChunk101 : LaneHints := (.node 4407643455566 [57] (.node 4407643234328 [57] (.node 4406167289895 [41] (.node 4406167289868 [15] (.node 4406167142466 [15] .empty .empty) .empty) (.node 4406167289922 [18] .empty .empty)) (.node 4407643455512 [33] (.node 4407643234382 [50] (.node 4407643234355 [19] .empty .empty) .empty) (.node 4407643455539 [19] .empty .empty))) (.node 4407978680359 [16] (.node 4407643676750 [33] (.node 4407643676723 [19] (.node 4407643676696 [50] .empty .empty) .empty) (.node 4407978680332 [18] .empty .empty)) (.node 4407978827788 [16] (.node 4407978680386 [15] .empty .empty) (.node 4407978827815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk102 : LaneHints := (.node 4407979270156 [16] (.node 4407979048999 [15] (.node 4407978901570 [15] (.node 4407978901543 [18] (.node 4407978901516 [42] .empty .empty) .empty) (.node 4407979048972 [22] .empty .empty)) (.node 4407979122727 [16] (.node 4407979122700 [42] .empty .empty) (.node 4407979122754 [18] .empty .empty))) (.node 4409455083598 [39] (.node 4409455083544 [56] (.node 4407979270210 [62] (.node 4407979270183 [22] .empty .empty) .empty) (.node 4409455083571 [19] .empty .empty)) (.node 4409455304755 [19] (.node 4409455304728 [80] .empty .empty) (.node 4409455304782 [33] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk103 : LaneHints := .node 4407978827842 [22] residueSplitUniformBenchRoot10R033P01HintChunk101 residueSplitUniformBenchRoot10R033P01HintChunk102
private def residueSplitUniformBenchRoot10R033P01HintChunk104 : LaneHints := (.node 4409790799884 [15] (.node 4409790578754 [22] (.node 4409790578700 [15] (.node 4409455525966 [39] (.node 4409455525939 [19] .empty .empty) .empty) (.node 4409790578727 [41] .empty .empty)) (.node 4409790726183 [15] (.node 4409790726156 [18] .empty .empty) (.node 4409790726210 [42] .empty .empty))) (.node 4409790947394 [18] (.node 4409790947340 [16] (.node 4409790799938 [16] (.node 4409790799911 [22] .empty .empty) .empty) (.node 4409790947367 [15] .empty .empty)) (.node 4409791021095 [41] (.node 4409791021068 [22] .empty .empty) (.node 4409791021122 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk105 : LaneHints := (.node 5500244025356 [32] (.node 5500242698414 [13] (.node 5500242698252 [32] (.node 4409791168578 [42] (.node 4409791168551 [18] .empty .empty) .empty) (.node 5500242698333 [14] .empty .empty)) (.node 5500243361885 [14] (.node 5500243361804 [32] .empty .empty) (.node 5500243361966 [13] .empty .empty))) (.node 5502054670564 [29] (.node 5502054670402 [28] (.node 5500244025518 [13] (.node 5500244025437 [14] .empty .empty) .empty) (.node 5502054670483 [71] .empty .empty)) (.node 5502055334035 [65] (.node 5502055333954 [28] .empty .empty) (.node 5502055334116 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk106 : LaneHints := .node 4409791168524 [16] residueSplitUniformBenchRoot10R033P01HintChunk104 residueSplitUniformBenchRoot10R033P01HintChunk105
private def residueSplitUniformBenchRoot10R033P01HintChunk107 : LaneHints := .node 4409455525912 [33] residueSplitUniformBenchRoot10R033P01HintChunk103 residueSplitUniformBenchRoot10R033P01HintChunk106
private def residueSplitUniformBenchRoot10R033P01HintChunk108 : LaneHints := .node 4406167142439 [22] residueSplitUniformBenchRoot10R033P01HintChunk100 residueSplitUniformBenchRoot10R033P01HintChunk107
private def residueSplitUniformBenchRoot10R033P01HintChunk109 : LaneHints := (.node 5503532531817 [45] (.node 5503531204794 [26] (.node 5503531204632 [27] (.node 5502055997668 [29] (.node 5502055997587 [65] .empty .empty) .empty) (.node 5503531204713 [45] .empty .empty)) (.node 5503531868346 [26] (.node 5503531868265 [45] (.node 5503531868184 [27] .empty .empty) .empty) (.node 5503532531736 [27] .empty .empty))) (.node 5505679433740 [14] (.node 5505678770269 [13] (.node 5505678770188 [14] (.node 5503532531898 [26] .empty .empty) .empty) (.node 5505678770350 [32] .empty .empty)) (.node 5505679433902 [32] (.node 5505679433821 [13] .empty .empty) (.node 5505680097292 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk110 : LaneHints := (.node 5507492003987 [14] (.node 5507491340354 [28] (.node 5507490676883 [14] (.node 5507490676802 [28] (.node 5505680097454 [32] .empty .empty) .empty) (.node 5507490676964 [29] .empty .empty)) (.node 5507491340516 [29] (.node 5507491340435 [14] .empty .empty) (.node 5507492003906 [28] .empty .empty))) (.node 5508967596056 [27] (.node 5508966932585 [47] (.node 5508966932504 [27] (.node 5507492004068 [29] .empty .empty) .empty) (.node 5508966932666 [26] .empty .empty)) (.node 5508967596218 [26] (.node 5508967596137 [47] .empty .empty) (.node 5508968259608 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk111 : LaneHints := .node 5505680097373 [13] residueSplitUniformBenchRoot10R033P01HintChunk109 residueSplitUniformBenchRoot10R033P01HintChunk110
private def residueSplitUniformBenchRoot10R033P01HintChunk112 : LaneHints := (.node 5511115661486 [14] (.node 5511114997772 [13] (.node 5511114334301 [32] (.node 5511114334220 [13] (.node 5508968259770 [26] .empty .empty) .empty) (.node 5511114334382 [14] .empty .empty)) (.node 5511115661324 [13] (.node 5511114997934 [14] (.node 5511114997853 [32] .empty .empty) .empty) (.node 5511115661405 [32] .empty .empty))) (.node 5512926970003 [13] (.node 5512926306532 [29] (.node 5512926306451 [13] (.node 5512926306370 [28] .empty .empty) .empty) (.node 5512926969922 [28] .empty .empty)) (.node 5512927633474 [28] (.node 5512926970084 [29] .empty .empty) (.node 5512927633555 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk113 : LaneHints := (.node 5514404167866 [26] (.node 5514403504233 [46] (.node 5514402840762 [26] (.node 5514402840681 [46] (.node 5514402840600 [27] .empty .empty) .empty) (.node 5514403504152 [27] .empty .empty)) (.node 5514404167704 [27] (.node 5514403504314 [26] .empty .empty) (.node 5514404167785 [46] .empty .empty))) (.node 5516551069789 [14] (.node 5516550406318 [13] (.node 5516550406237 [14] (.node 5516550406156 [32] .empty .empty) .empty) (.node 5516551069708 [32] .empty .empty)) (.node 5516551733260 [32] (.node 5516551069870 [13] .empty .empty) (.node 5516551733341 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk114 : LaneHints := .node 5512927633636 [29] residueSplitUniformBenchRoot10R033P01HintChunk112 residueSplitUniformBenchRoot10R033P01HintChunk113
private def residueSplitUniformBenchRoot10R033P01HintChunk115 : LaneHints := .node 5508968259689 [47] residueSplitUniformBenchRoot10R033P01HintChunk111 residueSplitUniformBenchRoot10R033P01HintChunk114
private def residueSplitUniformBenchRoot10R033P01HintChunk116 : LaneHints := (.node 5519838568472 [27] (.node 5518362976403 [65] (.node 5518362312932 [29] (.node 5518362312851 [65] (.node 5518362312770 [28] .empty .empty) .empty) (.node 5518362976322 [28] .empty .empty)) (.node 5518363639955 [71] (.node 5518363639874 [28] (.node 5518362976484 [29] .empty .empty) .empty) (.node 5518363640036 [29] .empty .empty))) (.node 5519839232186 [26] (.node 5519839232024 [27] (.node 5519838568634 [26] (.node 5519838568553 [45] .empty .empty) .empty) (.node 5519839232105 [45] .empty .empty)) (.node 5519839895657 [45] (.node 5519839895576 [27] .empty .empty) (.node 5519839895738 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk117 : LaneHints := (.node 5523797942338 [28] (.node 5521986633902 [32] (.node 5521986633740 [14] (.node 5521985970350 [32] (.node 5521985970269 [13] .empty .empty) .empty) (.node 5521986633821 [13] .empty .empty)) (.node 5521987297373 [13] (.node 5521987297292 [14] .empty .empty) (.node 5521987297454 [32] .empty .empty))) (.node 5523798606052 [29] (.node 5523798605890 [28] (.node 5523797942500 [29] (.node 5523797942419 [14] .empty .empty) .empty) (.node 5523798605971 [14] .empty .empty)) (.node 5523799269523 [14] (.node 5523799269442 [28] .empty .empty) (.node 5523799269604 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk118 : LaneHints := .node 5521985970188 [14] residueSplitUniformBenchRoot10R033P01HintChunk116 residueSplitUniformBenchRoot10R033P01HintChunk117
private def residueSplitUniformBenchRoot10R033P01HintChunk119 : LaneHints := (.node 5527422042124 [13] (.node 5525275140282 [26] (.node 5525275140120 [27] (.node 5525274476730 [26] (.node 5525274476649 [47] .empty .empty) .empty) (.node 5525275140201 [47] .empty .empty)) (.node 5525275803753 [47] (.node 5525275803672 [27] .empty .empty) (.node 5525275803834 [26] .empty .empty))) (.node 5527422705838 [14] (.node 5527422705676 [13] (.node 5527422042286 [14] (.node 5527422042205 [32] .empty .empty) .empty) (.node 5527422705757 [32] .empty .empty)) (.node 5527423369309 [32] (.node 5527423369228 [13] .empty .empty) (.node 5527423369390 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk120 : LaneHints := (.node 5530710204440 [27] (.node 5529234612452 [29] (.node 5529234612290 [28] (.node 5529233948900 [29] (.node 5529233948819 [13] .empty .empty) .empty) (.node 5529234612371 [13] .empty .empty)) (.node 5529235275923 [13] (.node 5529235275842 [28] .empty .empty) (.node 5529235276004 [29] .empty .empty))) (.node 5530710868154 [26] (.node 5530710867992 [27] (.node 5530710204602 [26] (.node 5530710204521 [46] .empty .empty) .empty) (.node 5530710868073 [46] .empty .empty)) (.node 5530711531625 [46] (.node 5530711531544 [27] .empty .empty) (.node 5530711531706 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R033P01HintChunk121 : LaneHints := .node 5529233948738 [28] residueSplitUniformBenchRoot10R033P01HintChunk119 residueSplitUniformBenchRoot10R033P01HintChunk120
private def residueSplitUniformBenchRoot10R033P01HintChunk122 : LaneHints := .node 5525274476568 [27] residueSplitUniformBenchRoot10R033P01HintChunk118 residueSplitUniformBenchRoot10R033P01HintChunk121
private def residueSplitUniformBenchRoot10R033P01HintChunk123 : LaneHints := .node 5516551733422 [13] residueSplitUniformBenchRoot10R033P01HintChunk115 residueSplitUniformBenchRoot10R033P01HintChunk122
private def residueSplitUniformBenchRoot10R033P01HintChunk124 : LaneHints := .node 5502055997506 [28] residueSplitUniformBenchRoot10R033P01HintChunk108 residueSplitUniformBenchRoot10R033P01HintChunk123
private def residueSplitUniformBenchRoot10R033P01HintChunk125 : LaneHints := .node 4402207326232 [50] residueSplitUniformBenchRoot10R033P01HintChunk93 residueSplitUniformBenchRoot10R033P01HintChunk124
private def residueSplitUniformBenchRoot10R033P01HintChunk126 : LaneHints := .node 3301219246092 [3] residueSplitUniformBenchRoot10R033P01HintChunk62 residueSplitUniformBenchRoot10R033P01HintChunk125
def residueSplitUniformBenchRoot10R033P01Hints : LaneHints := residueSplitUniformBenchRoot10R033P01HintChunk126
theorem residueSplitUniformBenchRoot10R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R033P01Atoms residueSplitUniformBenchRoot10R033P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R033P01Atoms residueSplitUniformBenchRoot10R033P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R033
namespace Tetrahedral.Stage3.Astra10R033
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R033P01Boxes : List Rect := [⟨20480,22528,100352,102400⟩]
theorem residueSplitUniformBenchRoot10R033P01Packet : PacketClaim residueSplitUniformBenchRoot10R033P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot10R033P01Shots residueSplitUniformBenchRoot10R033P01Atoms residueSplitUniformBenchRoot10R033P01Same residueSplitUniformBenchRoot10R033P01Hints 5
    residueSplitUniformBenchRoot10R033P01Even residueSplitUniformBenchRoot10R033P01Odd residueSplitUniformBenchRoot10R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R033P01Packet
end Tetrahedral.Stage3.Astra10R033

namespace Tetrahedral.Stage3.Astra10R033
open Simplex Step2Finish
private theorem rootShard10R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,100352,102400⟩)
  | _ => false
private theorem rootShard10R033leaf (p : Nat) (box : Rect) (h : rootShard10R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R033restrict _ _ residueSplitUniformBenchRoot10R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R033tree : GridQuad := (.leaf 0)
theorem rootShard10R033Sound (i j : Nat) (h : (gridSquare 20480 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R033leaf p box h) a b hin)
    rootShard10R033tree (by decide +kernel) h
#print axioms rootShard10R033Sound
end Tetrahedral.Stage3.Astra10R033

namespace Tetrahedral.Stage3.Astra10R033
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
def rootProdBlock8103310Boxes : List Rect := [⟨20480,22528,100352,102400⟩]
theorem rootProdBlock8103310Packet : PacketClaim rootProdBlock8103310Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8103310Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R033P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8103310Count : (coverageCells rootProdBlock8103310Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8103310Packet
#print axioms rootProdBlock8103310Count
end Tetrahedral.Stage3.Astra10R033
