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
namespace Tetrahedral.Stage3.Astra31R020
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

def residueSplitUniformBenchRoot31R020P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-108)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot74 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92589,0,8,18,27,32,20,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92589,0,8,18,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92607,0,8,18,27,32,20,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92607,0,8,18,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot83 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot31R020P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-101)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-170)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,7,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R020P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot31R020P01Shot95 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra31R020
namespace Tetrahedral.Stage3.Astra31R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R020P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R020P01Shot1,residueSplitUniformBenchRoot31R020P01Shot3,residueSplitUniformBenchRoot31R020P01Shot49,residueSplitUniformBenchRoot31R020P01Shot89,residueSplitUniformBenchRoot31R020P01Shot19,residueSplitUniformBenchRoot31R020P01Shot20,residueSplitUniformBenchRoot31R020P01Shot0,residueSplitUniformBenchRoot31R020P01Shot2,residueSplitUniformBenchRoot31R020P01Shot25,residueSplitUniformBenchRoot31R020P01Shot9,residueSplitUniformBenchRoot31R020P01Shot21,residueSplitUniformBenchRoot31R020P01Shot28,residueSplitUniformBenchRoot31R020P01Shot29,residueSplitUniformBenchRoot31R020P01Shot31,residueSplitUniformBenchRoot31R020P01Shot32,residueSplitUniformBenchRoot31R020P01Shot41,residueSplitUniformBenchRoot31R020P01Shot7,residueSplitUniformBenchRoot31R020P01Shot18,residueSplitUniformBenchRoot31R020P01Shot36,residueSplitUniformBenchRoot31R020P01Shot46,residueSplitUniformBenchRoot31R020P01Shot15,residueSplitUniformBenchRoot31R020P01Shot8,residueSplitUniformBenchRoot31R020P01Shot6,residueSplitUniformBenchRoot31R020P01Shot40,residueSplitUniformBenchRoot31R020P01Shot45,residueSplitUniformBenchRoot31R020P01Shot47,residueSplitUniformBenchRoot31R020P01Shot4,residueSplitUniformBenchRoot31R020P01Shot13,residueSplitUniformBenchRoot31R020P01Shot38,residueSplitUniformBenchRoot31R020P01Shot14,residueSplitUniformBenchRoot31R020P01Shot23,residueSplitUniformBenchRoot31R020P01Shot50,residueSplitUniformBenchRoot31R020P01Shot11,residueSplitUniformBenchRoot31R020P01Shot37,residueSplitUniformBenchRoot31R020P01Shot5,residueSplitUniformBenchRoot31R020P01Shot12,residueSplitUniformBenchRoot31R020P01Shot34,residueSplitUniformBenchRoot31R020P01Shot35,residueSplitUniformBenchRoot31R020P01Shot73,residueSplitUniformBenchRoot31R020P01Shot80,residueSplitUniformBenchRoot31R020P01Shot81,residueSplitUniformBenchRoot31R020P01Shot10,residueSplitUniformBenchRoot31R020P01Shot16,residueSplitUniformBenchRoot31R020P01Shot17,residueSplitUniformBenchRoot31R020P01Shot26,residueSplitUniformBenchRoot31R020P01Shot27,residueSplitUniformBenchRoot31R020P01Shot33,residueSplitUniformBenchRoot31R020P01Shot42,residueSplitUniformBenchRoot31R020P01Shot43,residueSplitUniformBenchRoot31R020P01Shot44,residueSplitUniformBenchRoot31R020P01Shot48,residueSplitUniformBenchRoot31R020P01Shot51,residueSplitUniformBenchRoot31R020P01Shot69,residueSplitUniformBenchRoot31R020P01Shot88,residueSplitUniformBenchRoot31R020P01Shot90,residueSplitUniformBenchRoot31R020P01Shot93,residueSplitUniformBenchRoot31R020P01Shot54,residueSplitUniformBenchRoot31R020P01Shot57,residueSplitUniformBenchRoot31R020P01Shot75,residueSplitUniformBenchRoot31R020P01Shot87,residueSplitUniformBenchRoot31R020P01Shot22,residueSplitUniformBenchRoot31R020P01Shot84,residueSplitUniformBenchRoot31R020P01Shot85,residueSplitUniformBenchRoot31R020P01Shot94,residueSplitUniformBenchRoot31R020P01Shot52,residueSplitUniformBenchRoot31R020P01Shot56,residueSplitUniformBenchRoot31R020P01Shot59,residueSplitUniformBenchRoot31R020P01Shot74,residueSplitUniformBenchRoot31R020P01Shot79,residueSplitUniformBenchRoot31R020P01Shot91,residueSplitUniformBenchRoot31R020P01Shot92,residueSplitUniformBenchRoot31R020P01Shot30,residueSplitUniformBenchRoot31R020P01Shot58,residueSplitUniformBenchRoot31R020P01Shot63,residueSplitUniformBenchRoot31R020P01Shot66,residueSplitUniformBenchRoot31R020P01Shot86,residueSplitUniformBenchRoot31R020P01Shot24,residueSplitUniformBenchRoot31R020P01Shot39,residueSplitUniformBenchRoot31R020P01Shot53,residueSplitUniformBenchRoot31R020P01Shot55,residueSplitUniformBenchRoot31R020P01Shot60,residueSplitUniformBenchRoot31R020P01Shot61,residueSplitUniformBenchRoot31R020P01Shot62,residueSplitUniformBenchRoot31R020P01Shot64,residueSplitUniformBenchRoot31R020P01Shot65,residueSplitUniformBenchRoot31R020P01Shot67,residueSplitUniformBenchRoot31R020P01Shot68,residueSplitUniformBenchRoot31R020P01Shot70,residueSplitUniformBenchRoot31R020P01Shot71,residueSplitUniformBenchRoot31R020P01Shot72,residueSplitUniformBenchRoot31R020P01Shot76,residueSplitUniformBenchRoot31R020P01Shot77,residueSplitUniformBenchRoot31R020P01Shot78,residueSplitUniformBenchRoot31R020P01Shot83,residueSplitUniformBenchRoot31R020P01Shot95]
def residueSplitUniformBenchRoot31R020P01Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-170),155,11,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-170),5337,33,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-28),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(-29),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-23),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨8,4,256,81,(-108),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-19),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-25),10,4,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-109),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(-28),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-9),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-14),10,4,1,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(-76),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-22),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(-47),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-23),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-190),155,11,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(15),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(-33),58283,77,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(-20),1457,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-118),18649,49,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,144678138568245248⟩,⟨4,0,16,1,(-11),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-31),6553,37,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-19),1457,23,3,2,1,0,4294901760⟩,⟨6,2,64,9,(-20),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-38),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,12297641735351828480⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(15),85219,91,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-118),18649,49,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),1970,26,9,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,6148820867675914240⟩,⟨7,2,128,9,(-101),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨4,0,16,1,(-9),26027,53,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(-9),26027,53,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),307,13,3,0,1,0,289497563370096648⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-29),209915,113,27,0,1,0,12297641733920194560⟩,⟨4,0,16,1,(-9),26027,53,27,9,1,0,93823560624810⟩,⟨4,0,16,1,(-9),26027,53,27,18,1,0,93823560624810⟩,⟨4,0,16,1,(-11),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,0,32,1,(1),66275,83,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot31R020P01Same : residueSplitUniformBenchRoot31R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R020P01HintChunk0 : LaneHints := (.node 1101524901890 [43] (.node 1101524893697 [78] (.node 2080374784 [80,81,82,83,84] (.node 2013265920 [80,81,82,83,84] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [42] (.node 1101524893698 [43] .empty .empty) (.node 1101524901889 [34] .empty .empty))) (.node 1101592002560 [42] (.node 1101524910081 [43] (.node 1101524910080 [34] .empty .empty) (.node 1101524910082 [42] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [87,88] .empty .empty) (.node 1101592010753 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk1 : LaneHints := (.node 1101659119618 [34] (.node 1101659111425 [34] (.node 1101592018946 [43] (.node 1101592018944 [34] .empty .empty) (.node 1101659111424 [42] .empty .empty)) (.node 1101659119616 [42] (.node 1101659111426 [43] .empty .empty) (.node 1101659119617 [73,74] .empty .empty))) (.node 1101726220288 [34] (.node 1101659127809 [34] (.node 1101659127808 [73,74] .empty .empty) (.node 1101659127810 [42] .empty .empty)) (.node 1101726220290 [43] (.node 1101726220289 [78] .empty .empty) (.node 1101726228480 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk2 : LaneHints := .node 1101592010754 [34] residueSplitUniformBenchRoot31R020P01HintChunk0 residueSplitUniformBenchRoot31R020P01HintChunk1
private def residueSplitUniformBenchRoot31R020P01HintChunk3 : LaneHints := (.node 1101793337344 [34] (.node 1101726236674 [43] (.node 1101726236672 [42] (.node 1101726228482 [42] .empty .empty) (.node 1101726236673 [34] .empty .empty)) (.node 1101793329153 [87,88] (.node 1101793329152 [42] .empty .empty) (.node 1101793329154 [34] .empty .empty))) (.node 1101860438016 [42] (.node 1101793345537 [43] (.node 1101793337346 [43] .empty .empty) (.node 1101793345538 [34] .empty .empty)) (.node 1101860438018 [43] (.node 1101860438017 [34] .empty .empty) (.node 1101860446208 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk4 : LaneHints := (.node 2201103638528 [27] (.node 1101860454402 [34] (.node 1101860454400 [42] (.node 1101860446210 [42] .empty .empty) (.node 1101860454401 [73,74] .empty .empty)) (.node 2201103630340 [60] (.node 2201103630337 [30] .empty .empty) (.node 2201103630343 [6] .empty .empty))) (.node 2201103646724 [27] (.node 2201103638534 [26] (.node 2201103638531 [6] .empty .empty) (.node 2201103646721 [26] .empty .empty)) (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk5 : LaneHints := .node 1101860446209 [34] residueSplitUniformBenchRoot31R020P01HintChunk3 residueSplitUniformBenchRoot31R020P01HintChunk4
private def residueSplitUniformBenchRoot31R020P01HintChunk6 : LaneHints := .node 1101726228481 [43] residueSplitUniformBenchRoot31R020P01HintChunk2 residueSplitUniformBenchRoot31R020P01HintChunk5
private def residueSplitUniformBenchRoot31R020P01HintChunk7 : LaneHints := (.node 2201103679492 [6] (.node 2201103671297 [26] (.node 2201103663107 [6] (.node 2201103654919 [20] .empty .empty) (.node 2201103663110 [27] .empty .empty)) (.node 2201103671303 [76] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [30] .empty .empty))) (.node 2201103695873 [6] (.node 2201103687680 [26] (.node 2201103679495 [20] .empty .empty) (.node 2201103687683 [6] .empty .empty)) (.node 2201103695879 [77] (.node 2201103695876 [27] .empty .empty) (.node 2201170747393 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk8 : LaneHints := (.node 2201170780160 [57] (.node 2201170755590 [17] (.node 2201170755584 [57] (.node 2201170747399 [89] .empty .empty) (.node 2201170755587 [29] .empty .empty)) (.node 2201170771972 [20] (.node 2201170771969 [30] .empty .empty) (.node 2201170771975 [66] .empty .empty))) (.node 2201170796548 [20] (.node 2201170780166 [17] (.node 2201170780163 [29] .empty .empty) (.node 2201170796545 [30] .empty .empty)) (.node 2201170804736 [57] (.node 2201170796551 [17] .empty .empty) (.node 2201170804739 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk9 : LaneHints := .node 2201170747396 [20] residueSplitUniformBenchRoot31R020P01HintChunk7 residueSplitUniformBenchRoot31R020P01HintChunk8
private def residueSplitUniformBenchRoot31R020P01HintChunk10 : LaneHints := (.node 2201304973315 [29] (.node 2201304965121 [27] (.node 2201304956932 [60] (.node 2201304956929 [6] .empty .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965127 [26] (.node 2201304965124 [6] .empty .empty) (.node 2201304973312 [27] .empty .empty))) (.node 2201304981511 [6] (.node 2201304981505 [30] (.node 2201304973318 [6] .empty .empty) (.node 2201304981508 [17] .empty .empty)) (.node 2201304989700 [20] (.node 2201304989697 [27] .empty .empty) (.node 2201304989703 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk11 : LaneHints := (.node 2201305014279 [26] (.node 2201305006084 [6] (.node 2201304997894 [6] (.node 2201304997891 [27] .empty .empty) (.node 2201305006081 [17] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006087 [20] .empty .empty) (.node 2201305014276 [20] .empty .empty))) (.node 2201372073984 [67] (.node 2201305022467 [26] (.node 2201305022464 [94] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372073990 [17] (.node 2201372073987 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk12 : LaneHints := .node 2201304997888 [26] residueSplitUniformBenchRoot31R020P01HintChunk10 residueSplitUniformBenchRoot31R020P01HintChunk11
private def residueSplitUniformBenchRoot31R020P01HintChunk13 : LaneHints := .node 2201170804742 [17] residueSplitUniformBenchRoot31R020P01HintChunk9 residueSplitUniformBenchRoot31R020P01HintChunk12
private def residueSplitUniformBenchRoot31R020P01HintChunk14 : LaneHints := .node 2201103654916 [60] residueSplitUniformBenchRoot31R020P01HintChunk6 residueSplitUniformBenchRoot31R020P01HintChunk13
private def residueSplitUniformBenchRoot31R020P01HintChunk15 : LaneHints := (.node 2201372106759 [57,66] (.node 2201372098563 [29] (.node 2201372082183 [17] (.node 2201372082180 [20] .empty .empty) (.node 2201372098560 [67] .empty .empty)) (.node 2201372106753 [30] (.node 2201372098566 [17] .empty .empty) (.node 2201372106756 [20] .empty .empty))) (.node 2201372131329 [17] (.node 2201372123139 [29] (.node 2201372123136 [67] .empty .empty) (.node 2201372123142 [17] .empty .empty)) (.node 2201372131335 [93] (.node 2201372131332 [20] .empty .empty) (.node 2201506283521 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk16 : LaneHints := (.node 2201506308100 [60] (.node 2201506299905 [30] (.node 2201506291712 [6] (.node 2201506283527 [20] .empty .empty) (.node 2201506291715 [27] .empty .empty)) (.node 2201506299911 [27] (.node 2201506299908 [6] .empty .empty) (.node 2201506308097 [17] .empty .empty))) (.node 2201506316294 [26] (.node 2201506316288 [6] (.node 2201506308103 [6] .empty .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506324484 [26] (.node 2201506324481 [6] .empty .empty) (.node 2201506324487 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk17 : LaneHints := .node 2201506283524 [6] residueSplitUniformBenchRoot31R020P01HintChunk15 residueSplitUniformBenchRoot31R020P01HintChunk16
private def residueSplitUniformBenchRoot31R020P01HintChunk18 : LaneHints := (.node 2201506349063 [6] (.node 2201506340867 [26] (.node 2201506332679 [20] (.node 2201506332676 [17] .empty .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349057 [17] (.node 2201506340870 [27] .empty .empty) (.node 2201506349060 [26] .empty .empty))) (.node 2201573408771 [29] (.node 2201573400580 [20] (.node 2201573400577 [17] .empty .empty) (.node 2201573400583 [57] .empty .empty)) (.node 2201573425153 [30] (.node 2201573408774 [17] .empty .empty) (.node 2201573425156 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk19 : LaneHints := (.node 2201707610113 [30] (.node 2201573449732 [20] (.node 2201573433350 [17] (.node 2201573433347 [29] .empty .empty) (.node 2201573449729 [30] .empty .empty)) (.node 2201573457923 [29] (.node 2201573449735 [17] .empty .empty) (.node 2201573457926 [17] .empty .empty))) (.node 2201707618308 [27] (.node 2201707610119 [6] (.node 2201707610116 [60] .empty .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626496 [26] (.node 2201707618311 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk20 : LaneHints := .node 2201573425159 [66] residueSplitUniformBenchRoot31R020P01HintChunk18 residueSplitUniformBenchRoot31R020P01HintChunk19
private def residueSplitUniformBenchRoot31R020P01HintChunk21 : LaneHints := .node 2201506332673 [6] residueSplitUniformBenchRoot31R020P01HintChunk17 residueSplitUniformBenchRoot31R020P01HintChunk20
private def residueSplitUniformBenchRoot31R020P01HintChunk22 : LaneHints := (.node 2201707651078 [27] (.node 2201707642881 [26] (.node 2201707634692 [6] (.node 2201707634689 [30] .empty .empty) (.node 2201707634695 [20] .empty .empty)) (.node 2201707642887 [76] (.node 2201707642884 [6] .empty .empty) (.node 2201707651075 [6] .empty .empty))) (.node 2201707667457 [26] (.node 2201707659268 [60] (.node 2201707659265 [6] .empty .empty) (.node 2201707659271 [20] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [27] .empty .empty) (.node 2201707675648 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk23 : LaneHints := (.node 2201774751744 [57] (.node 2201774727174 [17] (.node 2201774727168 [57] (.node 2201707675654 [26] .empty .empty) (.node 2201774727171 [29] .empty .empty)) (.node 2201774735364 [20] (.node 2201774735361 [30] .empty .empty) (.node 2201774735367 [17] .empty .empty))) (.node 2201774759940 [20] (.node 2201774751750 [17] (.node 2201774751747 [29] .empty .empty) (.node 2201774759937 [30] .empty .empty)) (.node 2201774776320 [57] (.node 2201774759943 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk24 : LaneHints := .node 2201707675651 [6] residueSplitUniformBenchRoot31R020P01HintChunk22 residueSplitUniformBenchRoot31R020P01HintChunk23
private def residueSplitUniformBenchRoot31R020P01HintChunk25 : LaneHints := (.node 2201908944896 [94] (.node 2201774784519 [89] (.node 2201774784513 [17] (.node 2201774776326 [17] .empty .empty) (.node 2201774784516 [20] .empty .empty)) (.node 2201908936708 [60] (.node 2201908936705 [6] .empty .empty) (.node 2201908936711 [20] .empty .empty))) (.node 2201908953092 [20] (.node 2201908944902 [6] (.node 2201908944899 [26] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961281 [17] (.node 2201908953095 [26] .empty .empty) (.node 2201908961284 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk26 : LaneHints := (.node 2201908985860 [17] (.node 2201908977665 [27] (.node 2201908969475 [27] (.node 2201908969472 [26] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [20] .empty .empty) (.node 2201908985857 [30] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [27] (.node 2201908985863 [6] .empty .empty) (.node 2201908994051 [29] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk27 : LaneHints := .node 2201908961287 [20] residueSplitUniformBenchRoot31R020P01HintChunk25 residueSplitUniformBenchRoot31R020P01HintChunk26
private def residueSplitUniformBenchRoot31R020P01HintChunk28 : LaneHints := .node 2201774776323 [29] residueSplitUniformBenchRoot31R020P01HintChunk24 residueSplitUniformBenchRoot31R020P01HintChunk27
private def residueSplitUniformBenchRoot31R020P01HintChunk29 : LaneHints := .node 2201707626499 [6] residueSplitUniformBenchRoot31R020P01HintChunk21 residueSplitUniformBenchRoot31R020P01HintChunk28
private def residueSplitUniformBenchRoot31R020P01HintChunk30 : LaneHints := .node 2201372082177 [30] residueSplitUniformBenchRoot31R020P01HintChunk14 residueSplitUniformBenchRoot31R020P01HintChunk29
private def residueSplitUniformBenchRoot31R020P01HintChunk31 : LaneHints := (.node 2201976078340 [20] (.node 2201976061952 [67] (.node 2201976053764 [20] (.node 2201976053761 [17] .empty .empty) (.node 2201976053767 [93] .empty .empty)) (.node 2201976061958 [17] (.node 2201976061955 [29] .empty .empty) (.node 2201976078337 [30] .empty .empty))) (.node 2201976086534 [17] (.node 2201976086528 [67] (.node 2201976078343 [57,66] .empty .empty) (.node 2201976086531 [29] .empty .empty)) (.node 2201976102916 [20] (.node 2201976102913 [30] .empty .empty) (.node 2201976102919 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk32 : LaneHints := (.node 2202110271495 [6] (.node 2202110263300 [6] (.node 2201976111110 [17] (.node 2201976111107 [29] .empty .empty) (.node 2202110263297 [30] .empty .empty)) (.node 2202110271489 [17] (.node 2202110263303 [20] .empty .empty) (.node 2202110271492 [26] .empty .empty))) (.node 2202110287873 [6] (.node 2202110279683 [26] (.node 2202110279680 [6] .empty .empty) (.node 2202110279686 [27] .empty .empty)) (.node 2202110287879 [20] (.node 2202110287876 [17] .empty .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk33 : LaneHints := .node 2201976111104 [67] residueSplitUniformBenchRoot31R020P01HintChunk31 residueSplitUniformBenchRoot31R020P01HintChunk32
private def residueSplitUniformBenchRoot31R020P01HintChunk34 : LaneHints := (.node 2202110320641 [30] (.node 2202110304262 [26] (.node 2202110304256 [6] (.node 2202110296071 [27] .empty .empty) (.node 2202110304259 [29] .empty .empty)) (.node 2202110312452 [60] (.node 2202110312449 [17] .empty .empty) (.node 2202110312455 [6] .empty .empty))) (.node 2202110328835 [27] (.node 2202110320647 [27] (.node 2202110320644 [6] .empty .empty) (.node 2202110328832 [6] .empty .empty)) (.node 2202177380358 [17] (.node 2202177380355 [29] .empty .empty) (.node 2202177388545 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk35 : LaneHints := (.node 2202177429510 [17] (.node 2202177413121 [30] (.node 2202177404931 [29] (.node 2202177388551 [17] .empty .empty) (.node 2202177404934 [17] .empty .empty)) (.node 2202177413127 [66] (.node 2202177413124 [20] .empty .empty) (.node 2202177429507 [29] .empty .empty))) (.node 3300615290880 [0] (.node 2202177437700 [20] (.node 2202177437697 [17] .empty .empty) (.node 2202177437703 [57] .empty .empty)) (.node 3300615290898 [9] (.node 3300615290889 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk36 : LaneHints := .node 2202177388548 [20] residueSplitUniformBenchRoot31R020P01HintChunk34 residueSplitUniformBenchRoot31R020P01HintChunk35
private def residueSplitUniformBenchRoot31R020P01HintChunk37 : LaneHints := .node 2202110296068 [26] residueSplitUniformBenchRoot31R020P01HintChunk33 residueSplitUniformBenchRoot31R020P01HintChunk36
private def residueSplitUniformBenchRoot31R020P01HintChunk38 : LaneHints := (.node 3300615389208 [47] (.node 3300615364617 [22] (.node 3300615315480 [9] (.node 3300615315471 [4] .empty .empty) (.node 3300615364608 [0] .empty .empty)) (.node 3300615389190 [5] (.node 3300615364626 [45] .empty .empty) (.node 3300615389199 [9] .empty .empty))) (.node 3300615462918 [9] (.node 3300615438345 [22] (.node 3300615438336 [0] .empty .empty) (.node 3300615438354 [45] .empty .empty)) (.node 3300615462936 [47] (.node 3300615462927 [4] .empty .empty) (.node 3300682383360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk39 : LaneHints := (.node 3300682457088 [0] (.node 3300682407954 [64] (.node 3300682407936 [0] (.node 3300682383378 [16] .empty .empty) (.node 3300682407945 [4] .empty .empty)) (.node 3300682432521 [4] (.node 3300682432512 [0] .empty .empty) (.node 3300682432530 [62] .empty .empty))) (.node 3300682481682 [58] (.node 3300682481664 [0] (.node 3300682457106 [5] .empty .empty) (.node 3300682481673 [4] .empty .empty)) (.node 3300682506249 [32] (.node 3300682506240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk40 : LaneHints := .node 3300682383369 [75] residueSplitUniformBenchRoot31R020P01HintChunk38 residueSplitUniformBenchRoot31R020P01HintChunk39
private def residueSplitUniformBenchRoot31R020P01HintChunk41 : LaneHints := (.node 3300682579977 [4] (.node 3300682555392 [0] (.node 3300682530825 [16] (.node 3300682530816 [0] .empty .empty) (.node 3300682530834 [5] .empty .empty)) (.node 3300682555410 [65] (.node 3300682555401 [4] .empty .empty) (.node 3300682579968 [0] .empty .empty))) (.node 3300816650258 [49] (.node 3300816650240 [0] (.node 3300682579986 [32] .empty .empty) (.node 3300816650249 [9] .empty .empty)) (.node 3300816723977 [56] (.node 3300816723968 [0] .empty .empty) (.node 3300816723986 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk42 : LaneHints := (.node 3301017993240 [9] (.node 3301017919503 [5] (.node 3300816797714 [49] (.node 3300816797705 [85,92] .empty .empty) (.node 3301017919494 [22] .empty .empty)) (.node 3301017993222 [22] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [5] .empty .empty))) (.node 3301085028359 [61] (.node 3301018066959 [9] (.node 3301018066950 [22] .empty .empty) (.node 3301018066968 [4] .empty .empty)) (.node 3301085028377 [16] (.node 3301085028368 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk43 : LaneHints := .node 3300816797696 [0] residueSplitUniformBenchRoot31R020P01HintChunk41 residueSplitUniformBenchRoot31R020P01HintChunk42
private def residueSplitUniformBenchRoot31R020P01HintChunk44 : LaneHints := .node 3300682506258 [63] residueSplitUniformBenchRoot31R020P01HintChunk40 residueSplitUniformBenchRoot31R020P01HintChunk43
private def residueSplitUniformBenchRoot31R020P01HintChunk45 : LaneHints := .node 3300615315462 [5] residueSplitUniformBenchRoot31R020P01HintChunk37 residueSplitUniformBenchRoot31R020P01HintChunk44
private def residueSplitUniformBenchRoot31R020P01HintChunk46 : LaneHints := (.node 3301085085714 [5] (.node 3301085061129 [32] (.node 3301085036562 [21] (.node 3301085036553 [5] .empty .empty) (.node 3301085061120 [0] .empty .empty)) (.node 3301085085696 [0] (.node 3301085061138 [21] .empty .empty) (.node 3301085085705 [21] .empty .empty))) (.node 3301085110272 [0] (.node 3301085102096 [41] (.node 3301085102087 [63] .empty .empty) (.node 3301085102105 [16] .empty .empty)) (.node 3301085110290 [21] (.node 3301085110281 [5] .empty .empty) (.node 3301085134848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk47 : LaneHints := (.node 3301085184000 [0] (.node 3301085159442 [5] (.node 3301085159424 [0] (.node 3301085134866 [21] .empty .empty) (.node 3301085159433 [16] .empty .empty)) (.node 3301085175824 [41] (.node 3301085175815 [72] .empty .empty) (.node 3301085175833 [16] .empty .empty))) (.node 3301085208585 [59] (.node 3301085184018 [21] (.node 3301085184009 [5] .empty .empty) (.node 3301085208576 [0] .empty .empty)) (.node 3301085233152 [0] (.node 3301085208594 [21] .empty .empty) (.node 3301085233161 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk48 : LaneHints := .node 3301085134857 [62,59] residueSplitUniformBenchRoot31R020P01HintChunk46 residueSplitUniformBenchRoot31R020P01HintChunk47
private def residueSplitUniformBenchRoot31R020P01HintChunk49 : LaneHints := (.node 3301219328015 [4] (.node 3301219278848 [0] (.node 3301219254287 [4] (.node 3301219254278 [5] .empty .empty) (.node 3301219254296 [9] .empty .empty)) (.node 3301219278866 [22] (.node 3301219278857 [56] .empty .empty) (.node 3301219328006 [9] .empty .empty))) (.node 3301219352594 [22] (.node 3301219352576 [0] (.node 3301219328024 [49] .empty .empty) (.node 3301219352585 [59] .empty .empty)) (.node 3301219401743 [9] (.node 3301219401734 [5] .empty .empty) (.node 3301219401752 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk50 : LaneHints := (.node 3301286379538 [68] (.node 3301286354953 [32] (.node 3301219426322 [22] (.node 3301219426313 [9] .empty .empty) (.node 3301286354944 [0] .empty .empty)) (.node 3301286379520 [0] (.node 3301286354962 [58] .empty .empty) (.node 3301286379529 [4] .empty .empty))) (.node 3301286428672 [0] (.node 3301286404105 [68] (.node 3301286404096 [0] .empty .empty) (.node 3301286404114 [5] .empty .empty)) (.node 3301286428690 [58] (.node 3301286428681 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk51 : LaneHints := .node 3301219426304 [0] residueSplitUniformBenchRoot31R020P01HintChunk49 residueSplitUniformBenchRoot31R020P01HintChunk50
private def residueSplitUniformBenchRoot31R020P01HintChunk52 : LaneHints := .node 3301085233170 [16] residueSplitUniformBenchRoot31R020P01HintChunk48 residueSplitUniformBenchRoot31R020P01HintChunk51
private def residueSplitUniformBenchRoot31R020P01HintChunk53 : LaneHints := (.node 3301286502418 [32] (.node 3301286477833 [68] (.node 3301286453266 [64] (.node 3301286453257 [4] .empty .empty) (.node 3301286477824 [0] .empty .empty)) (.node 3301286502400 [0] (.node 3301286477842 [16] .empty .empty) (.node 3301286502409 [4] .empty .empty))) (.node 3301286551552 [0] (.node 3301286526985 [4] (.node 3301286526976 [0] .empty .empty) (.node 3301286526994 [65] .empty .empty)) (.node 3301286551570 [5] (.node 3301286551561 [16] .empty .empty) (.node 3301420572672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk54 : LaneHints := (.node 3301621956614 [9] (.node 3301420646418 [86,91] (.node 3301420646400 [0] (.node 3301420572690 [9] .empty .empty) (.node 3301420646409 [9] .empty .empty)) (.node 3301420720137 [47] (.node 3301420720128 [0] .empty .empty) (.node 3301420720146 [56] .empty .empty))) (.node 3301622030351 [22] (.node 3301621956632 [4] (.node 3301621956623 [22] .empty .empty) (.node 3301622030342 [45] .empty .empty)) (.node 3301622104070 [45] (.node 3301622030360 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk55 : LaneHints := .node 3301420572681 [47] residueSplitUniformBenchRoot31R020P01HintChunk53 residueSplitUniformBenchRoot31R020P01HintChunk54
private def residueSplitUniformBenchRoot31R020P01HintChunk56 : LaneHints := (.node 3301689057280 [0] (.node 3301689008146 [21] (.node 3301689008128 [0] (.node 3301622104088 [9] .empty .empty) (.node 3301689008137 [16] .empty .empty)) (.node 3301689032713 [62,59] (.node 3301689032704 [0] .empty .empty) (.node 3301689032722 [32] .empty .empty))) (.node 3301689065488 [16] (.node 3301689057298 [4] (.node 3301689057289 [5] .empty .empty) (.node 3301689065479 [61] .empty .empty)) (.node 3301689081856 [0] (.node 3301689065497 [50] .empty .empty) (.node 3301689081865 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk57 : LaneHints := (.node 3301689139216 [16] (.node 3301689131008 [0] (.node 3301689106441 [32] (.node 3301689106432 [0] .empty .empty) (.node 3301689106450 [5] .empty .empty)) (.node 3301689131026 [4] (.node 3301689131017 [5] .empty .empty) (.node 3301689139207 [72] .empty .empty))) (.node 3301689155602 [16] (.node 3301689155584 [0] (.node 3301689139225 [50] .empty .empty) (.node 3301689155593 [61] .empty .empty)) (.node 3301689180169 [59] (.node 3301689180160 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk58 : LaneHints := .node 3301689081874 [21] residueSplitUniformBenchRoot31R020P01HintChunk56 residueSplitUniformBenchRoot31R020P01HintChunk57
private def residueSplitUniformBenchRoot31R020P01HintChunk59 : LaneHints := .node 3301622104079 [22] residueSplitUniformBenchRoot31R020P01HintChunk55 residueSplitUniformBenchRoot31R020P01HintChunk58
private def residueSplitUniformBenchRoot31R020P01HintChunk60 : LaneHints := .node 3301286453248 [0] residueSplitUniformBenchRoot31R020P01HintChunk52 residueSplitUniformBenchRoot31R020P01HintChunk59
private def residueSplitUniformBenchRoot31R020P01HintChunk61 : LaneHints := .node 3301085036544 [0] residueSplitUniformBenchRoot31R020P01HintChunk45 residueSplitUniformBenchRoot31R020P01HintChunk60
private def residueSplitUniformBenchRoot31R020P01HintChunk62 : LaneHints := .node 2201909002247 [26] residueSplitUniformBenchRoot31R020P01HintChunk30 residueSplitUniformBenchRoot31R020P01HintChunk61
private def residueSplitUniformBenchRoot31R020P01HintChunk63 : LaneHints := (.node 3301823250441 [45] (.node 3301689212935 [63] (.node 3301689204745 [5] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [4] .empty .empty)) (.node 3301689212953 [50] (.node 3301689212944 [16] .empty .empty) (.node 3301823250432 [0] .empty .empty))) (.node 3301823275032 [56] (.node 3301823275014 [9] (.node 3301823250450 [56] .empty .empty) (.node 3301823275023 [4] .empty .empty)) (.node 3301823324169 [45] (.node 3301823324160 [0] .empty .empty) (.node 3301823324178 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk64 : LaneHints := (.node 3301890342912 [0] (.node 3301823397897 [9] (.node 3301823348760 [9] (.node 3301823348751 [4] .empty .empty) (.node 3301823397888 [0] .empty .empty)) (.node 3301823422479 [9] (.node 3301823422470 [5] .empty .empty) (.node 3301823422488 [79] .empty .empty))) (.node 3301890367497 [4] (.node 3301890342930 [5] (.node 3301890342921 [58] .empty .empty) (.node 3301890367488 [0] .empty .empty)) (.node 3301890392064 [0] (.node 3301890367506 [63] .empty .empty) (.node 3301890392073 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk65 : LaneHints := .node 3301823348742 [5] residueSplitUniformBenchRoot31R020P01HintChunk63 residueSplitUniformBenchRoot31R020P01HintChunk64
private def residueSplitUniformBenchRoot31R020P01HintChunk66 : LaneHints := (.node 3301890465810 [32] (.node 3301890441225 [4] (.node 3301890416658 [5] (.node 3301890416649 [16] .empty .empty) (.node 3301890441216 [0] .empty .empty)) (.node 3301890465792 [0] (.node 3301890441234 [65] .empty .empty) (.node 3301890465801 [4] .empty .empty))) (.node 3301890514944 [0] (.node 3301890490377 [58] (.node 3301890490368 [0] .empty .empty) (.node 3301890490386 [16] .empty .empty)) (.node 3301890514962 [64] (.node 3301890514953 [4] .empty .empty) (.node 3301890539520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk67 : LaneHints := (.node 3302024757248 [0] (.node 3302024609810 [9] (.node 3302024609792 [0] (.node 3301890539538 [62] .empty .empty) (.node 3302024609801 [49] .empty .empty)) (.node 3302024683529 [49] (.node 3302024683520 [0] .empty .empty) (.node 3302024683538 [47] .empty .empty))) (.node 3302225879055 [9] (.node 3302024757266 [47] (.node 3302024757257 [9] .empty .empty) (.node 3302225879046 [71] .empty .empty)) (.node 3302225952774 [9] (.node 3302225879064 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk68 : LaneHints := .node 3301890539529 [4] residueSplitUniformBenchRoot31R020P01HintChunk66 residueSplitUniformBenchRoot31R020P01HintChunk67
private def residueSplitUniformBenchRoot31R020P01HintChunk69 : LaneHints := .node 3301890416640 [0] residueSplitUniformBenchRoot31R020P01HintChunk65 residueSplitUniformBenchRoot31R020P01HintChunk68
private def residueSplitUniformBenchRoot31R020P01HintChunk70 : LaneHints := (.node 3302292996096 [0] (.node 3302226026520 [22] (.node 3302226026502 [71] (.node 3302225952792 [22] .empty .empty) (.node 3302226026511 [5] .empty .empty)) (.node 3302292987920 [41] (.node 3302292987911 [16] .empty .empty) (.node 3302292987929 [50] .empty .empty))) (.node 3302293020681 [21] (.node 3302292996114 [4] (.node 3302292996105 [21] .empty .empty) (.node 3302293020672 [0] .empty .empty)) (.node 3302293045248 [0] (.node 3302293020690 [32] .empty .empty) (.node 3302293045257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk71 : LaneHints := (.node 3302293094409 [21] (.node 3302293069824 [0] (.node 3302293061648 [41] (.node 3302293061639 [16] .empty .empty) (.node 3302293061657 [50] .empty .empty)) (.node 3302293069842 [4] (.node 3302293069833 [21] .empty .empty) (.node 3302293094400 [0] .empty .empty))) (.node 3302293118994 [16] (.node 3302293118976 [0] (.node 3302293094418 [5] .empty .empty) (.node 3302293118985 [75] .empty .empty)) (.node 3302293135376 [41] (.node 3302293135367 [16] .empty .empty) (.node 3302293135385 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk72 : LaneHints := .node 3302293045266 [5] residueSplitUniformBenchRoot31R020P01HintChunk70 residueSplitUniformBenchRoot31R020P01HintChunk71
private def residueSplitUniformBenchRoot31R020P01HintChunk73 : LaneHints := (.node 3302293192722 [5] (.node 3302293168137 [21] (.node 3302293143570 [4] (.node 3302293143561 [21] .empty .empty) (.node 3302293168128 [0] .empty .empty)) (.node 3302293192704 [0] (.node 3302293168146 [5] .empty .empty) (.node 3302293192713 [90] .empty .empty))) (.node 3302427238400 [0] (.node 3302427213839 [4] (.node 3302427213830 [9] .empty .empty) (.node 3302427213848 [47] .empty .empty)) (.node 3302427238418 [45] (.node 3302427238409 [22] .empty .empty) (.node 3302427287558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk74 : LaneHints := (.node 3302427385856 [0] (.node 3302427312146 [45] (.node 3302427312128 [0] (.node 3302427287576 [47] .empty .empty) (.node 3302427312137 [22] .empty .empty)) (.node 3302427361295 [4] (.node 3302427361286 [5] .empty .empty) (.node 3302427361304 [9] .empty .empty))) (.node 3302494314505 [4] (.node 3302427385874 [9] (.node 3302427385865 [22] .empty .empty) (.node 3302494314496 [0] .empty .empty)) (.node 3302494339072 [0] (.node 3302494314514 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk75 : LaneHints := .node 3302427287567 [9] residueSplitUniformBenchRoot31R020P01HintChunk73 residueSplitUniformBenchRoot31R020P01HintChunk74
private def residueSplitUniformBenchRoot31R020P01HintChunk76 : LaneHints := .node 3302293143552 [0] residueSplitUniformBenchRoot31R020P01HintChunk72 residueSplitUniformBenchRoot31R020P01HintChunk75
private def residueSplitUniformBenchRoot31R020P01HintChunk77 : LaneHints := .node 3302225952783 [5] residueSplitUniformBenchRoot31R020P01HintChunk69 residueSplitUniformBenchRoot31R020P01HintChunk76
private def residueSplitUniformBenchRoot31R020P01HintChunk78 : LaneHints := (.node 3302494412800 [0] (.node 3302494363666 [5] (.node 3302494363648 [0] (.node 3302494339090 [65] .empty .empty) (.node 3302494363657 [16] .empty .empty)) (.node 3302494388233 [32] (.node 3302494388224 [0] .empty .empty) (.node 3302494388242 [63] .empty .empty))) (.node 3302494437394 [5] (.node 3302494412818 [58] (.node 3302494412809 [4] .empty .empty) (.node 3302494437376 [0] .empty .empty)) (.node 3302494461961 [4] (.node 3302494461952 [0] .empty .empty) (.node 3302494461970 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk79 : LaneHints := (.node 3302628532242 [49] (.node 3302494511113 [75] (.node 3302494486546 [64] (.node 3302494486537 [4] .empty .empty) (.node 3302494511104 [0] .empty .empty)) (.node 3302628532224 [0] (.node 3302494511122 [16] .empty .empty) (.node 3302628532233 [85,92] .empty .empty))) (.node 3302628679680 [0] (.node 3302628605961 [56] (.node 3302628605952 [0] .empty .empty) (.node 3302628605970 [9] .empty .empty)) (.node 3302628679698 [49] (.node 3302628679689 [9] .empty .empty) (.node 3302829916166 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk80 : LaneHints := .node 3302494486528 [0] residueSplitUniformBenchRoot31R020P01HintChunk78 residueSplitUniformBenchRoot31R020P01HintChunk79
private def residueSplitUniformBenchRoot31R020P01HintChunk81 : LaneHints := (.node 3302896967680 [0] (.node 3302829989912 [9] (.node 3302829989894 [22] (.node 3302829916184 [4] .empty .empty) (.node 3302829989903 [5] .empty .empty)) (.node 3302830063631 [5] (.node 3302830063622 [22] .empty .empty) (.node 3302830063640 [4] .empty .empty))) (.node 3302896992265 [59] (.node 3302896967698 [16] (.node 3302896967689 [21] .empty .empty) (.node 3302896992256 [0] .empty .empty)) (.node 3302897016832 [0] (.node 3302896992274 [21] .empty .empty) (.node 3302897016841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk82 : LaneHints := (.node 3302897065993 [62,59] (.node 3302897041408 [0] (.node 3302897025040 [41] (.node 3302897025031 [72] .empty .empty) (.node 3302897025049 [16] .empty .empty)) (.node 3302897041426 [5] (.node 3302897041417 [16] .empty .empty) (.node 3302897065984 [0] .empty .empty))) (.node 3302897090578 [21] (.node 3302897090560 [0] (.node 3302897066002 [21] .empty .empty) (.node 3302897090569 [5] .empty .empty)) (.node 3302897098768 [41] (.node 3302897098759 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk83 : LaneHints := .node 3302897016850 [21] residueSplitUniformBenchRoot31R020P01HintChunk81 residueSplitUniformBenchRoot31R020P01HintChunk82
private def residueSplitUniformBenchRoot31R020P01HintChunk84 : LaneHints := .node 3302829916175 [9] residueSplitUniformBenchRoot31R020P01HintChunk80 residueSplitUniformBenchRoot31R020P01HintChunk83
private def residueSplitUniformBenchRoot31R020P01HintChunk85 : LaneHints := (.node 3302897164297 [5] (.node 3302897139712 [0] (.node 3302897115145 [21] (.node 3302897115136 [0] .empty .empty) (.node 3302897115154 [5] .empty .empty)) (.node 3302897139730 [21] (.node 3302897139721 [32] .empty .empty) (.node 3302897164288 [0] .empty .empty))) (.node 3302897172505 [16] (.node 3302897172487 [61] (.node 3302897164306 [21] .empty .empty) (.node 3302897172496 [41] .empty .empty)) (.node 3303031209993 [9] (.node 3303031209984 [0] .empty .empty) (.node 3303031210002 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk86 : LaneHints := (.node 3303031308312 [49] (.node 3303031283721 [59] (.node 3303031234584 [49] (.node 3303031234575 [9] .empty .empty) (.node 3303031283712 [0] .empty .empty)) (.node 3303031308294 [9] (.node 3303031283730 [22] .empty .empty) (.node 3303031308303 [4] .empty .empty))) (.node 3303031382022 [5] (.node 3303031357449 [56] (.node 3303031357440 [0] .empty .empty) (.node 3303031357458 [22] .empty .empty)) (.node 3303031382040 [9] (.node 3303031382031 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk87 : LaneHints := .node 3303031234566 [5] residueSplitUniformBenchRoot31R020P01HintChunk85 residueSplitUniformBenchRoot31R020P01HintChunk86
private def residueSplitUniformBenchRoot31R020P01HintChunk88 : LaneHints := (.node 3303098351634 [32] (.node 3303098327049 [4] (.node 3303098302482 [5] (.node 3303098302473 [16] .empty .empty) (.node 3303098327040 [0] .empty .empty)) (.node 3303098351616 [0] (.node 3303098327058 [65] .empty .empty) (.node 3303098351625 [4] .empty .empty))) (.node 3303098400768 [0] (.node 3303098376201 [68] (.node 3303098376192 [0] .empty .empty) (.node 3303098376210 [16] .empty .empty)) (.node 3303098400786 [64] (.node 3303098400777 [4] .empty .empty) (.node 3303098425344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk89 : LaneHints := (.node 3303098499072 [0] (.node 3303098449938 [5] (.node 3303098449920 [0] (.node 3303098425362 [58] .empty .empty) (.node 3303098449929 [68] .empty .empty)) (.node 3303098474505 [4] (.node 3303098474496 [0] .empty .empty) (.node 3303098474514 [68] .empty .empty))) (.node 3303232569353 [47] (.node 3303098499090 [58] (.node 3303098499081 [32] .empty .empty) (.node 3303232569344 [0] .empty .empty)) (.node 3303232643072 [0] (.node 3303232569362 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk90 : LaneHints := .node 3303098425353 [4] residueSplitUniformBenchRoot31R020P01HintChunk88 residueSplitUniformBenchRoot31R020P01HintChunk89
private def residueSplitUniformBenchRoot31R020P01HintChunk91 : LaneHints := .node 3303098302464 [0] residueSplitUniformBenchRoot31R020P01HintChunk87 residueSplitUniformBenchRoot31R020P01HintChunk90
private def residueSplitUniformBenchRoot31R020P01HintChunk92 : LaneHints := .node 3302897098777 [16] residueSplitUniformBenchRoot31R020P01HintChunk84 residueSplitUniformBenchRoot31R020P01HintChunk91
private def residueSplitUniformBenchRoot31R020P01HintChunk93 : LaneHints := .node 3302494339081 [4] residueSplitUniformBenchRoot31R020P01HintChunk77 residueSplitUniformBenchRoot31R020P01HintChunk92
private def residueSplitUniformBenchRoot31R020P01HintChunk94 : LaneHints := (.node 3303433912326 [45] (.node 3303232716818 [9] (.node 3303232716800 [0] (.node 3303232643090 [86,91] .empty .empty) (.node 3303232716809 [47] .empty .empty)) (.node 3303433838607 [22] (.node 3303433838598 [45] .empty .empty) (.node 3303433838616 [9] .empty .empty))) (.node 3303433986063 [22] (.node 3303433912344 [4] (.node 3303433912335 [22] .empty .empty) (.node 3303433986054 [9] .empty .empty)) (.node 3303500947463 [63] (.node 3303433986072 [4] .empty .empty) (.node 3303500947472 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk95 : LaneHints := (.node 3303501004809 [61] (.node 3303500980224 [0] (.node 3303500955657 [5] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [4] .empty .empty)) (.node 3303500980242 [5] (.node 3303500980233 [59] .empty .empty) (.node 3303501004800 [0] .empty .empty))) (.node 3303501021209 [50] (.node 3303501021191 [72] (.node 3303501004818 [16] .empty .empty) (.node 3303501021200 [16] .empty .empty)) (.node 3303501029385 [5] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk96 : LaneHints := .node 3303500947481 [50] residueSplitUniformBenchRoot31R020P01HintChunk94 residueSplitUniformBenchRoot31R020P01HintChunk95
private def residueSplitUniformBenchRoot31R020P01HintChunk97 : LaneHints := (.node 3303501094937 [50] (.node 3303501078537 [61] (.node 3303501053970 [5] (.node 3303501053961 [32] .empty .empty) (.node 3303501078528 [0] .empty .empty)) (.node 3303501094919 [61] (.node 3303501078546 [21] .empty .empty) (.node 3303501094928 [16] .empty .empty))) (.node 3303501127680 [0] (.node 3303501103113 [5] (.node 3303501103104 [0] .empty .empty) (.node 3303501103122 [4] .empty .empty)) (.node 3303501127698 [32] (.node 3303501127689 [62,59] .empty .empty) (.node 3303501152256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk98 : LaneHints := (.node 3303635247119 [4] (.node 3303635173400 [79] (.node 3303635173382 [5] (.node 3303501152274 [21] .empty .empty) (.node 3303635173391 [9] .empty .empty)) (.node 3303635197961 [9] (.node 3303635197952 [0] .empty .empty) (.node 3303635247110 [5] .empty .empty))) (.node 3303635271698 [9] (.node 3303635271680 [0] (.node 3303635247128 [9] .empty .empty) (.node 3303635271689 [45] .empty .empty)) (.node 3303635320847 [4] (.node 3303635320838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk99 : LaneHints := .node 3303501152265 [16] residueSplitUniformBenchRoot31R020P01HintChunk97 residueSplitUniformBenchRoot31R020P01HintChunk98
private def residueSplitUniformBenchRoot31R020P01HintChunk100 : LaneHints := .node 3303501053952 [0] residueSplitUniformBenchRoot31R020P01HintChunk96 residueSplitUniformBenchRoot31R020P01HintChunk99
private def residueSplitUniformBenchRoot31R020P01HintChunk101 : LaneHints := (.node 3303702298633 [4] (.node 3303702274048 [0] (.node 3303635345417 [45] (.node 3303635345408 [0] .empty .empty) (.node 3303635345426 [56] .empty .empty)) (.node 3303702274066 [62] (.node 3303702274057 [4] .empty .empty) (.node 3303702298624 [0] .empty .empty))) (.node 3303702323218 [16] (.node 3303702323200 [0] (.node 3303702298642 [64] .empty .empty) (.node 3303702323209 [58] .empty .empty)) (.node 3303702347785 [4] (.node 3303702347776 [0] .empty .empty) (.node 3303702347794 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk102 : LaneHints := (.node 3303702446080 [0] (.node 3303702396937 [16] (.node 3303702372370 [65] (.node 3303702372361 [4] .empty .empty) (.node 3303702396928 [0] .empty .empty)) (.node 3303702421504 [0] (.node 3303702396946 [5] .empty .empty) (.node 3303702421513 [32] .empty .empty))) (.node 3303702470665 [58] (.node 3303702446098 [63] (.node 3303702446089 [4] .empty .empty) (.node 3303702470656 [0] .empty .empty)) (.node 3303836491776 [0] (.node 3303702470674 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk103 : LaneHints := .node 3303702372352 [0] residueSplitUniformBenchRoot31R020P01HintChunk101 residueSplitUniformBenchRoot31R020P01HintChunk102
private def residueSplitUniformBenchRoot31R020P01HintChunk104 : LaneHints := (.node 3304037875718 [71] (.node 3303836565522 [47] (.node 3303836565504 [0] (.node 3303836491794 [47] .empty .empty) (.node 3303836565513 [49] .empty .empty)) (.node 3303836639241 [49] (.node 3303836639232 [0] .empty .empty) (.node 3303836639250 [9] .empty .empty))) (.node 3304037949455 [5] (.node 3304037875736 [22] (.node 3304037875727 [5] .empty .empty) (.node 3304037949446 [9] .empty .empty)) (.node 3304038023174 [71] (.node 3304037949464 [22] .empty .empty) (.node 3304038023183 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk105 : LaneHints := (.node 3304104976393 [21] (.node 3304104951808 [0] (.node 3304104927241 [90] (.node 3304104927232 [0] .empty .empty) (.node 3304104927250 [5] .empty .empty)) (.node 3304104951826 [5] (.node 3304104951817 [21] .empty .empty) (.node 3304104976384 [0] .empty .empty))) (.node 3304104984601 [50] (.node 3304104984583 [16] (.node 3304104976402 [4] .empty .empty) (.node 3304104984592 [41] .empty .empty)) (.node 3304105000969 [75] (.node 3304105000960 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk106 : LaneHints := .node 3304038023192 [22] residueSplitUniformBenchRoot31R020P01HintChunk104 residueSplitUniformBenchRoot31R020P01HintChunk105
private def residueSplitUniformBenchRoot31R020P01HintChunk107 : LaneHints := .node 3303836491785 [9] residueSplitUniformBenchRoot31R020P01HintChunk103 residueSplitUniformBenchRoot31R020P01HintChunk106
private def residueSplitUniformBenchRoot31R020P01HintChunk108 : LaneHints := .node 3303635320856 [56] residueSplitUniformBenchRoot31R020P01HintChunk100 residueSplitUniformBenchRoot31R020P01HintChunk107
private def residueSplitUniformBenchRoot31R020P01HintChunk109 : LaneHints := (.node 3304105058320 [41] (.node 3304105050112 [0] (.node 3304105025545 [21] (.node 3304105025536 [0] .empty .empty) (.node 3304105025554 [5] .empty .empty)) (.node 3304105050130 [4] (.node 3304105050121 [21] .empty .empty) (.node 3304105058311 [16] .empty .empty))) (.node 3304105074706 [5] (.node 3304105074688 [0] (.node 3304105058329 [50] .empty .empty) (.node 3304105074697 [16] .empty .empty)) (.node 3304105099273 [21] (.node 3304105099264 [0] .empty .empty) (.node 3304105099282 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk110 : LaneHints := (.node 4400194084927 [10] (.node 3304105132048 [41] (.node 3304105123858 [4] (.node 3304105123849 [21] .empty .empty) (.node 3304105132039 [16] .empty .empty)) (.node 4400194084873 [38] (.node 3304105132057 [50] .empty .empty) (.node 4400194084900 [54] .empty .empty))) (.node 4400194527241 [38] (.node 4400194306084 [54] (.node 4400194306057 [38] .empty .empty) (.node 4400194306111 [10] .empty .empty)) (.node 4400194527295 [10] (.node 4400194527268 [54] .empty .empty) (.node 4400328425481 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk111 : LaneHints := .node 3304105123840 [0] residueSplitUniformBenchRoot31R020P01HintChunk109 residueSplitUniformBenchRoot31R020P01HintChunk110
private def residueSplitUniformBenchRoot31R020P01HintChunk112 : LaneHints := (.node 4400932274194 [24] (.node 4400328646719 [24] (.node 4400328646665 [52] (.node 4400328425535 [24] .empty .empty) (.node 4400328646692 [39] .empty .empty)) (.node 4400328867876 [39] (.node 4400328867849 [52] .empty .empty) (.node 4400328867903 [24] .empty .empty))) (.node 4400932495405 [8] (.node 4400932274248 [55] (.node 4400932274221 [8] .empty .empty) (.node 4400932495378 [24] .empty .empty)) (.node 4400932716562 [24] (.node 4400932495432 [55] .empty .empty) (.node 4400932716589 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk113 : LaneHints := (.node 4401402019885 [8] (.node 4401335246920 [44] (.node 4401335025736 [44] (.node 4401335025709 [8] .empty .empty) (.node 4401335246893 [8] .empty .empty)) (.node 4401335468104 [44] (.node 4401335468077 [8] .empty .empty) (.node 4401402019858 [53] .empty .empty))) (.node 4401402241096 [10] (.node 4401402241042 [53] (.node 4401402019912 [10] .empty .empty) (.node 4401402241069 [8] .empty .empty)) (.node 4401402462253 [8] (.node 4401402462226 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk114 : LaneHints := .node 4400932716616 [55] residueSplitUniformBenchRoot31R020P01HintChunk112 residueSplitUniformBenchRoot31R020P01HintChunk113
private def residueSplitUniformBenchRoot31R020P01HintChunk115 : LaneHints := .node 4400328425508 [39] residueSplitUniformBenchRoot31R020P01HintChunk111 residueSplitUniformBenchRoot31R020P01HintChunk114
private def residueSplitUniformBenchRoot31R020P01HintChunk116 : LaneHints := (.node 4401805262884 [10] (.node 4401805041673 [35] (.node 4401804820516 [10] (.node 4401804820489 [35] .empty .empty) (.node 4401804820543 [69] .empty .empty)) (.node 4401805041727 [69] (.node 4401805041700 [10] .empty .empty) (.node 4401805262857 [35] .empty .empty))) (.node 4402006286372 [38] (.node 4402006065188 [38] (.node 4401805262911 [69] .empty .empty) (.node 4402006065215 [10] .empty .empty)) (.node 4402006507556 [38] (.node 4402006286399 [10] .empty .empty) (.node 4402006507583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk117 : LaneHints := (.node 4402140602431 [40] (.node 4402140381220 [39] (.node 4402140160063 [40] (.node 4402140160036 [39] .empty .empty) (.node 4402140381193 [24] .empty .empty)) (.node 4402140602377 [24] (.node 4402140381247 [40] .empty .empty) (.node 4402140602404 [39] .empty .empty))) (.node 4402744492077 [8] (.node 4402744270893 [8] (.node 4402744270866 [55] .empty .empty) (.node 4402744492050 [55] .empty .empty)) (.node 4402744713261 [8] (.node 4402744713234 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk118 : LaneHints := .node 4402140160009 [24] residueSplitUniformBenchRoot31R020P01HintChunk116 residueSplitUniformBenchRoot31R020P01HintChunk117
private def residueSplitUniformBenchRoot31R020P01HintChunk119 : LaneHints := (.node 4403147268168 [46] (.node 4403147046957 [8] (.node 4403146825800 [46] (.node 4403146825773 [8] .empty .empty) (.node 4403147046930 [44] .empty .empty)) (.node 4403147268114 [44] (.node 4403147046984 [46] .empty .empty) (.node 4403147268141 [8] .empty .empty))) (.node 4403214270482 [38] (.node 4403214049325 [8] (.node 4403214049298 [38] .empty .empty) (.node 4403214049352 [10] .empty .empty)) (.node 4403214270536 [10] (.node 4403214270509 [8] .empty .empty) (.node 4403214491666 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk120 : LaneHints := (.node 4403616997385 [39] (.node 4403616555071 [48] (.node 4403616555017 [39] (.node 4403214491720 [10] .empty .empty) (.node 4403616555044 [35] .empty .empty)) (.node 4403616776228 [35] (.node 4403616776201 [39] .empty .empty) (.node 4403616776255 [48] .empty .empty))) (.node 4403817963583 [10] (.node 4403616997439 [48] (.node 4403616997412 [35] .empty .empty) (.node 4403817963529 [54] .empty .empty)) (.node 4403818184767 [10] (.node 4403818184713 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk121 : LaneHints := .node 4403214491693 [8] residueSplitUniformBenchRoot31R020P01HintChunk119 residueSplitUniformBenchRoot31R020P01HintChunk120
private def residueSplitUniformBenchRoot31R020P01HintChunk122 : LaneHints := .node 4403146825746 [44] residueSplitUniformBenchRoot31R020P01HintChunk118 residueSplitUniformBenchRoot31R020P01HintChunk121
private def residueSplitUniformBenchRoot31R020P01HintChunk123 : LaneHints := .node 4401402462280 [10] residueSplitUniformBenchRoot31R020P01HintChunk115 residueSplitUniformBenchRoot31R020P01HintChunk122
private def residueSplitUniformBenchRoot31R020P01HintChunk124 : LaneHints := .node 3304105000978 [16] residueSplitUniformBenchRoot31R020P01HintChunk108 residueSplitUniformBenchRoot31R020P01HintChunk123
private def residueSplitUniformBenchRoot31R020P01HintChunk125 : LaneHints := .node 3303232643081 [9] residueSplitUniformBenchRoot31R020P01HintChunk93 residueSplitUniformBenchRoot31R020P01HintChunk124
private def residueSplitUniformBenchRoot31R020P01HintChunk126 : LaneHints := .node 3301689180178 [5] residueSplitUniformBenchRoot31R020P01HintChunk62 residueSplitUniformBenchRoot31R020P01HintChunk125
private def residueSplitUniformBenchRoot31R020P01HintChunk127 : LaneHints := (.node 4403952746505 [52] (.node 4403952304191 [40] (.node 4403952304137 [52] (.node 4403818405951 [10] .empty .empty) (.node 4403952304164 [24] .empty .empty)) (.node 4403952525348 [24] (.node 4403952525321 [52] .empty .empty) (.node 4403952525375 [40] .empty .empty))) (.node 4404556152904 [24] (.node 4403952746559 [40] (.node 4403952746532 [24] .empty .empty) (.node 4404556152877 [8] .empty .empty)) (.node 4404556374088 [24] (.node 4404556374061 [8] .empty .empty) (.node 4404556595245 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk128 : LaneHints := (.node 4404959346733 [8] (.node 4404959125522 [46] (.node 4404958904365 [8] (.node 4404958904338 [46] .empty .empty) (.node 4404958904392 [40] .empty .empty)) (.node 4404959125576 [40] (.node 4404959125549 [8] .empty .empty) (.node 4404959346706 [46] .empty .empty))) (.node 4405025898568 [10] (.node 4405025898514 [53] (.node 4404959346760 [40] .empty .empty) (.node 4405025898541 [8] .empty .empty)) (.node 4405026119725 [8] (.node 4405026119698 [53] .empty .empty) (.node 4405026119752 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk129 : LaneHints := .node 4404556595272 [24] residueSplitUniformBenchRoot31R020P01HintChunk127 residueSplitUniformBenchRoot31R020P01HintChunk128
private def residueSplitUniformBenchRoot31R020P01HintChunk130 : LaneHints := (.node 4405428920383 [35] (.node 4405428699172 [10] (.node 4405026340936 [10] (.node 4405026340909 [8] .empty .empty) (.node 4405428699145 [48] .empty .empty)) (.node 4405428920329 [48] (.node 4405428699199 [35] .empty .empty) (.node 4405428920356 [10] .empty .empty))) (.node 4405629943817 [38] (.node 4405429141540 [10] (.node 4405429141513 [48] .empty .empty) (.node 4405429141567 [35] .empty .empty)) (.node 4405629943871 [10] (.node 4405629943844 [54] .empty .empty) (.node 4405630165001 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk131 : LaneHints := (.node 4405764259849 [52] (.node 4405630386239 [10] (.node 4405630386185 [38] (.node 4405630165055 [10] .empty .empty) (.node 4405630386212 [54] .empty .empty)) (.node 4405764038692 [39] (.node 4405764038665 [52] .empty .empty) (.node 4405764038719 [24] .empty .empty))) (.node 4405764481060 [39] (.node 4405764259903 [24] (.node 4405764259876 [39] .empty .empty) (.node 4405764481033 [52] .empty .empty)) (.node 4406368149522 [24] (.node 4405764481087 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk132 : LaneHints := .node 4405630165028 [54] residueSplitUniformBenchRoot31R020P01HintChunk130 residueSplitUniformBenchRoot31R020P01HintChunk131
private def residueSplitUniformBenchRoot31R020P01HintChunk133 : LaneHints := .node 4405026340882 [53] residueSplitUniformBenchRoot31R020P01HintChunk129 residueSplitUniformBenchRoot31R020P01HintChunk132
private def residueSplitUniformBenchRoot31R020P01HintChunk134 : LaneHints := (.node 4406770704429 [8] (.node 4406368370760 [55] (.node 4406368370706 [24] (.node 4406368149576 [55] .empty .empty) (.node 4406368370733 [8] .empty .empty)) (.node 4406368591917 [8] (.node 4406368591890 [24] .empty .empty) (.node 4406368591944 [55] .empty .empty))) (.node 4406771146797 [8] (.node 4406770925613 [8] (.node 4406770704456 [44] .empty .empty) (.node 4406770925640 [44] .empty .empty)) (.node 4406837927954 [53] (.node 4406771146824 [44] .empty .empty) (.node 4406837927981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk135 : LaneHints := (.node 4407240433700 [10] (.node 4406838370322 [53] (.node 4406838149165 [8] (.node 4406838149138 [53] .empty .empty) (.node 4406838149192 [10] .empty .empty)) (.node 4406838370376 [10] (.node 4406838370349 [8] .empty .empty) (.node 4407240433673 [35] .empty .empty))) (.node 4407240654911 [69] (.node 4407240654857 [35] (.node 4407240433727 [69] .empty .empty) (.node 4407240654884 [10] .empty .empty)) (.node 4407240876068 [10] (.node 4407240876041 [35] .empty .empty) (.node 4407240876095 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk136 : LaneHints := .node 4406837928008 [10] residueSplitUniformBenchRoot31R020P01HintChunk134 residueSplitUniformBenchRoot31R020P01HintChunk135
private def residueSplitUniformBenchRoot31R020P01HintChunk137 : LaneHints := (.node 4407576182847 [40] (.node 4407442284580 [38] (.node 4407442063396 [38] (.node 4407441842239 [10] .empty .empty) (.node 4407442063423 [10] .empty .empty)) (.node 4407576182793 [24] (.node 4407442284607 [10] .empty .empty) (.node 4407576182820 [39] .empty .empty))) (.node 4407576625161 [24] (.node 4407576404004 [39] (.node 4407576403977 [24] .empty .empty) (.node 4407576404031 [40] .empty .empty)) (.node 4407576625215 [40] (.node 4407576625188 [39] .empty .empty) (.node 4408180031506 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk138 : LaneHints := (.node 4408583004178 [44] (.node 4408180473901 [8] (.node 4408180252717 [8] (.node 4408180252690 [55] .empty .empty) (.node 4408180473874 [55] .empty .empty)) (.node 4408582783021 [8] (.node 4408582782994 [44] .empty .empty) (.node 4408582783048 [46] .empty .empty))) (.node 4408583225389 [8] (.node 4408583004232 [46] (.node 4408583004205 [8] .empty .empty) (.node 4408583225362 [44] .empty .empty)) (.node 4408649777170 [38] (.node 4408583225416 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk139 : LaneHints := .node 4408180031533 [8] residueSplitUniformBenchRoot31R020P01HintChunk137 residueSplitUniformBenchRoot31R020P01HintChunk138
private def residueSplitUniformBenchRoot31R020P01HintChunk140 : LaneHints := .node 4407441842212 [38] residueSplitUniformBenchRoot31R020P01HintChunk136 residueSplitUniformBenchRoot31R020P01HintChunk139
private def residueSplitUniformBenchRoot31R020P01HintChunk141 : LaneHints := .node 4406368149549 [8] residueSplitUniformBenchRoot31R020P01HintChunk133 residueSplitUniformBenchRoot31R020P01HintChunk140
private def residueSplitUniformBenchRoot31R020P01HintChunk142 : LaneHints := (.node 4409052577801 [39] (.node 4408649998408 [10] (.node 4408649998354 [38] (.node 4408649777224 [10] .empty .empty) (.node 4408649998381 [8] .empty .empty)) (.node 4408650219565 [8] (.node 4408650219538 [38] .empty .empty) (.node 4408650219592 [10] .empty .empty))) (.node 4409052799012 [35] (.node 4409052577855 [48] (.node 4409052577828 [35] .empty .empty) (.node 4409052798985 [39] .empty .empty)) (.node 4409053020169 [39] (.node 4409052799039 [48] .empty .empty) (.node 4409053020196 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk143 : LaneHints := (.node 4409387917348 [24] (.node 4409254043711 [10] (.node 4409253822527 [10] (.node 4409253822473 [54] .empty .empty) (.node 4409254043657 [54] .empty .empty)) (.node 4409254264895 [10] (.node 4409254264841 [54] .empty .empty) (.node 4409387917321 [52] .empty .empty))) (.node 4409388138559 [40] (.node 4409388138505 [52] (.node 4409387917375 [40] .empty .empty) (.node 4409388138532 [24] .empty .empty)) (.node 4409388359716 [24] (.node 4409388359689 [52] .empty .empty) (.node 4409388359743 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk144 : LaneHints := .node 4409053020223 [48] residueSplitUniformBenchRoot31R020P01HintChunk142 residueSplitUniformBenchRoot31R020P01HintChunk143
private def residueSplitUniformBenchRoot31R020P01HintChunk145 : LaneHints := (.node 4410394583112 [40] (.node 4409992470573 [8] (.node 4409992249389 [8] (.node 4409992028232 [24] .empty .empty) (.node 4409992249416 [24] .empty .empty)) (.node 4410394583058 [46] (.node 4409992470600 [24] .empty .empty) (.node 4410394583085 [8] .empty .empty))) (.node 4410395025426 [46] (.node 4410394804269 [8] (.node 4410394804242 [46] .empty .empty) (.node 4410394804296 [40] .empty .empty)) (.node 4410395025480 [40] (.node 4410395025453 [8] .empty .empty) (.node 4410461806610 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk146 : LaneHints := (.node 4410864312329 [48] (.node 4410462027848 [10] (.node 4410462027794 [53] (.node 4410461806664 [10] .empty .empty) (.node 4410462027821 [8] .empty .empty)) (.node 4410462249005 [8] (.node 4410462248978 [53] .empty .empty) (.node 4410462249032 [10] .empty .empty))) (.node 4410864533540 [10] (.node 4410864312383 [35] (.node 4410864312356 [10] .empty .empty) (.node 4410864533513 [48] .empty .empty)) (.node 4410864754697 [48] (.node 4410864533567 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk147 : LaneHints := .node 4410461806637 [8] residueSplitUniformBenchRoot31R020P01HintChunk145 residueSplitUniformBenchRoot31R020P01HintChunk146
private def residueSplitUniformBenchRoot31R020P01HintChunk148 : LaneHints := .node 4409992028205 [8] residueSplitUniformBenchRoot31R020P01HintChunk144 residueSplitUniformBenchRoot31R020P01HintChunk147
private def residueSplitUniformBenchRoot31R020P01HintChunk149 : LaneHints := (.node 5500847095826 [14] (.node 5500846653620 [14] (.node 5500846653458 [36] (.node 4410864754751 [35] .empty .empty) (.node 5500846653539 [12] .empty .empty)) (.node 5500846874723 [14] (.node 5500846874642 [12] .empty .empty) (.node 5500846874804 [7] .empty .empty))) (.node 5500847317091 [12] (.node 5500847095988 [12] (.node 5500847095907 [37] .empty .empty) (.node 5500847317010 [36] .empty .empty)) (.node 5500847538194 [12] (.node 5500847317172 [14] .empty .empty) (.node 5500847538275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk150 : LaneHints := (.node 5500848201827 [14] (.node 5500847980562 [36] (.node 5500847759459 [37] (.node 5500847759378 [14] .empty .empty) (.node 5500847759540 [12] .empty .empty)) (.node 5500847980724 [14] (.node 5500847980643 [12] .empty .empty) (.node 5500848201746 [7] .empty .empty))) (.node 5500848423092 [12] (.node 5500848422930 [14] (.node 5500848201908 [51] .empty .empty) (.node 5500848423011 [37] .empty .empty)) (.node 5501517693018 [33] (.node 5501517692937 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk151 : LaneHints := .node 5500847538356 [23] residueSplitUniformBenchRoot31R020P01HintChunk149 residueSplitUniformBenchRoot31R020P01HintChunk150
private def residueSplitUniformBenchRoot31R020P01HintChunk152 : LaneHints := (.node 5501518356570 [2] (.node 5501518135305 [2] (.node 5501517914202 [3] (.node 5501517914121 [1] .empty .empty) (.node 5501517914283 [2] .empty .empty)) (.node 5501518135467 [3] (.node 5501518135386 [1] .empty .empty) (.node 5501518356489 [33] .empty .empty))) (.node 5501518577835 [2] (.node 5501518577673 [1] (.node 5501518356651 [1] .empty .empty) (.node 5501518577754 [3] .empty .empty)) (.node 5501518798938 [1] (.node 5501518798857 [2] .empty .empty) (.node 5501518799019 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk153 : LaneHints := (.node 5501519462571 [3] (.node 5501519241306 [3] (.node 5501519020203 [1] (.node 5501519020122 [2] .empty .empty) (.node 5501519241225 [1] .empty .empty)) (.node 5501519462409 [2] (.node 5501519241387 [2] .empty .empty) (.node 5501519462490 [1] .empty .empty))) (.node 5502256119880 [11] (.node 5502255898777 [13] (.node 5502255898696 [7] .empty .empty) (.node 5502255898858 [25] .empty .empty)) (.node 5502256120042 [19] (.node 5502256119961 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk154 : LaneHints := .node 5501519020041 [3] residueSplitUniformBenchRoot31R020P01HintChunk152 residueSplitUniformBenchRoot31R020P01HintChunk153
private def residueSplitUniformBenchRoot31R020P01HintChunk155 : LaneHints := .node 5501517693099 [1] residueSplitUniformBenchRoot31R020P01HintChunk151 residueSplitUniformBenchRoot31R020P01HintChunk154
private def residueSplitUniformBenchRoot31R020P01HintChunk156 : LaneHints := .node 4410864754724 [10] residueSplitUniformBenchRoot31R020P01HintChunk148 residueSplitUniformBenchRoot31R020P01HintChunk155
private def residueSplitUniformBenchRoot31R020P01HintChunk157 : LaneHints := .node 4408649777197 [8] residueSplitUniformBenchRoot31R020P01HintChunk141 residueSplitUniformBenchRoot31R020P01HintChunk156
private def residueSplitUniformBenchRoot31R020P01HintChunk158 : LaneHints := (.node 5502256783594 [28] (.node 5502256562329 [7] (.node 5502256341226 [70] (.node 5502256341145 [13] .empty .empty) (.node 5502256562248 [11] .empty .empty)) (.node 5502256783432 [11] (.node 5502256562410 [23] .empty .empty) (.node 5502256783513 [13] .empty .empty))) (.node 5502257225800 [11] (.node 5502257004697 [13] (.node 5502257004616 [11] .empty .empty) (.node 5502257004778 [70] .empty .empty)) (.node 5502257225962 [7] (.node 5502257225881 [13] .empty .empty) (.node 5502257446984 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk159 : LaneHints := (.node 5503329812516 [33] (.node 5502257668330 [70] (.node 5502257668168 [11] (.node 5502257447146 [19] .empty .empty) (.node 5502257668249 [13] .empty .empty)) (.node 5503329591413 [2] (.node 5503329591332 [3] .empty .empty) (.node 5503329591494 [1] .empty .empty))) (.node 5503330033781 [3] (.node 5503329812678 [18] (.node 5503329812597 [1] .empty .empty) (.node 5503330033700 [1] .empty .empty)) (.node 5503330254884 [3] (.node 5503330033862 [18] .empty .empty) (.node 5503330254965 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk160 : LaneHints := .node 5502257447065 [13] residueSplitUniformBenchRoot31R020P01HintChunk158 residueSplitUniformBenchRoot31R020P01HintChunk159
private def residueSplitUniformBenchRoot31R020P01HintChunk161 : LaneHints := (.node 5503330918517 [2] (.node 5503330697252 [1] (.node 5503330476149 [1] (.node 5503330476068 [2] .empty .empty) (.node 5503330476230 [18] .empty .empty)) (.node 5503330697414 [18] (.node 5503330697333 [3] .empty .empty) (.node 5503330918436 [3] .empty .empty))) (.node 5503331139782 [18] (.node 5503331139620 [2] (.node 5503330918598 [1] .empty .empty) (.node 5503331139701 [1] .empty .empty)) (.node 5503331360885 [3] (.node 5503331360804 [1] .empty .empty) (.node 5503331360966 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk162 : LaneHints := (.node 5504068223156 [28] (.node 5504068001891 [31] (.node 5504067780788 [7] (.node 5504067780707 [25] .empty .empty) (.node 5504068001810 [19] .empty .empty)) (.node 5504068222994 [25] (.node 5504068001972 [15] .empty .empty) (.node 5504068223075 [19] .empty .empty))) (.node 5504068665362 [19] (.node 5504068444259 [7] (.node 5504068444178 [51] .empty .empty) (.node 5504068444340 [23] .empty .empty)) (.node 5504068665524 [15] (.node 5504068665443 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk163 : LaneHints := .node 5504067780626 [23] residueSplitUniformBenchRoot31R020P01HintChunk161 residueSplitUniformBenchRoot31R020P01HintChunk162
private def residueSplitUniformBenchRoot31R020P01HintChunk164 : LaneHints := .node 5503330255046 [1] residueSplitUniformBenchRoot31R020P01HintChunk160 residueSplitUniformBenchRoot31R020P01HintChunk163
private def residueSplitUniformBenchRoot31R020P01HintChunk165 : LaneHints := (.node 5504069329076 [15] (.node 5504069107811 [23] (.node 5504068886708 [15] (.node 5504068886627 [28] .empty .empty) (.node 5504069107730 [7] .empty .empty)) (.node 5504069328914 [19] (.node 5504069107892 [15] .empty .empty) (.node 5504069328995 [31] .empty .empty))) (.node 5506282332178 [12] (.node 5504069550179 [19] (.node 5504069550098 [28] .empty .empty) (.node 5504069550260 [15] .empty .empty)) (.node 5506282332340 [37] (.node 5506282332259 [14] .empty .empty) (.node 5506282553362 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk166 : LaneHints := (.node 5506283216914 [7] (.node 5506282774708 [12] (.node 5506282774546 [14] (.node 5506282553524 [7] .empty .empty) (.node 5506282774627 [36] .empty .empty)) (.node 5506282995811 [14] (.node 5506282995730 [12] .empty .empty) (.node 5506282995892 [37] .empty .empty))) (.node 5506283438179 [36] (.node 5506283217076 [14] (.node 5506283216995 [12] .empty .empty) (.node 5506283438098 [14] .empty .empty)) (.node 5506283659282 [12] (.node 5506283438260 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk167 : LaneHints := .node 5506282553443 [12] residueSplitUniformBenchRoot31R020P01HintChunk165 residueSplitUniformBenchRoot31R020P01HintChunk166
private def residueSplitUniformBenchRoot31R020P01HintChunk168 : LaneHints := (.node 5506953469961 [3] (.node 5506283880628 [14] (.node 5506283880466 [51] (.node 5506283659444 [37] .empty .empty) (.node 5506283880547 [7] .empty .empty)) (.node 5506284101731 [36] (.node 5506284101650 [14] .empty .empty) (.node 5506284101812 [12] .empty .empty))) (.node 5506953691226 [1] (.node 5506953470123 [1] (.node 5506953470042 [2] .empty .empty) (.node 5506953691145 [2] .empty .empty)) (.node 5506953912329 [1] (.node 5506953691307 [3] .empty .empty) (.node 5506953912410 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk169 : LaneHints := (.node 5506954575962 [3] (.node 5506954354697 [2] (.node 5506954133594 [2] (.node 5506954133513 [3] .empty .empty) (.node 5506954133675 [1] .empty .empty)) (.node 5506954354859 [3] (.node 5506954354778 [1] .empty .empty) (.node 5506954575881 [1] .empty .empty))) (.node 5506954797227 [1] (.node 5506954797065 [3] (.node 5506954576043 [33] .empty .empty) (.node 5506954797146 [2] .empty .empty)) (.node 5506955018330 [1] (.node 5506955018249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk170 : LaneHints := .node 5506953912491 [2] residueSplitUniformBenchRoot31R020P01HintChunk168 residueSplitUniformBenchRoot31R020P01HintChunk169
private def residueSplitUniformBenchRoot31R020P01HintChunk171 : LaneHints := .node 5506283659363 [14] residueSplitUniformBenchRoot31R020P01HintChunk167 residueSplitUniformBenchRoot31R020P01HintChunk170
private def residueSplitUniformBenchRoot31R020P01HintChunk172 : LaneHints := .node 5504068886546 [25] residueSplitUniformBenchRoot31R020P01HintChunk164 residueSplitUniformBenchRoot31R020P01HintChunk171
private def residueSplitUniformBenchRoot31R020P01HintChunk173 : LaneHints := (.node 5507691880601 [13] (.node 5507691659336 [11] (.node 5506955239514 [3] (.node 5506955239433 [1] .empty .empty) (.node 5506955239595 [2] .empty .empty)) (.node 5507691659498 [15] (.node 5507691659417 [13] .empty .empty) (.node 5507691880520 [11] .empty .empty))) (.node 5507692101866 [23] (.node 5507692101704 [11] (.node 5507691880682 [28] .empty .empty) (.node 5507692101785 [7] .empty .empty)) (.node 5507692322969 [13] (.node 5507692322888 [11] .empty .empty) (.node 5507692323050 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk174 : LaneHints := (.node 5507692986602 [15] (.node 5507692765337 [13] (.node 5507692544234 [15] (.node 5507692544153 [13] .empty .empty) (.node 5507692765256 [7] .empty .empty)) (.node 5507692986440 [11] (.node 5507692765418 [15] .empty .empty) (.node 5507692986521 [13] .empty .empty))) (.node 5507693428808 [11] (.node 5507693207705 [13] (.node 5507693207624 [11] .empty .empty) (.node 5507693207786 [15] .empty .empty)) (.node 5507693428970 [7] (.node 5507693428889 [13] .empty .empty) (.node 5508765450276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk175 : LaneHints := .node 5507692544072 [11] residueSplitUniformBenchRoot31R020P01HintChunk173 residueSplitUniformBenchRoot31R020P01HintChunk174
private def residueSplitUniformBenchRoot31R020P01HintChunk176 : LaneHints := (.node 5508766113828 [2] (.node 5508765671622 [1] (.node 5508765671460 [3] (.node 5508765450438 [18] .empty .empty) (.node 5508765671541 [33] .empty .empty)) (.node 5508765892725 [3] (.node 5508765892644 [1] .empty .empty) (.node 5508765892806 [18] .empty .empty))) (.node 5508766335093 [2] (.node 5508766113990 [18] (.node 5508766113909 [1] .empty .empty) (.node 5508766335012 [33] .empty .empty)) (.node 5508766556196 [1] (.node 5508766335174 [1] .empty .empty) (.node 5508766556277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk177 : LaneHints := (.node 5508767219829 [3] (.node 5508766998564 [3] (.node 5508766777461 [1] (.node 5508766777380 [2] .empty .empty) (.node 5508766777542 [18] .empty .empty)) (.node 5508766998726 [1] (.node 5508766998645 [2] .empty .empty) (.node 5508767219748 [1] .empty .empty))) (.node 5509503656116 [28] (.node 5509503655954 [15] (.node 5508767219910 [18] .empty .empty) (.node 5509503656035 [25] .empty .empty)) (.node 5509503877219 [19] (.node 5509503877138 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk178 : LaneHints := .node 5508766556358 [18] residueSplitUniformBenchRoot31R020P01HintChunk176 residueSplitUniformBenchRoot31R020P01HintChunk177
private def residueSplitUniformBenchRoot31R020P01HintChunk179 : LaneHints := .node 5508765450357 [1] residueSplitUniformBenchRoot31R020P01HintChunk175 residueSplitUniformBenchRoot31R020P01HintChunk178
private def residueSplitUniformBenchRoot31R020P01HintChunk180 : LaneHints := (.node 5509504540771 [19] (.node 5509504319506 [28] (.node 5509504098403 [51] (.node 5509504098322 [23] .empty .empty) (.node 5509504098484 [7] .empty .empty)) (.node 5509504319668 [19] (.node 5509504319587 [25] .empty .empty) (.node 5509504540690 [15] .empty .empty))) (.node 5509504762036 [25] (.node 5509504761874 [7] (.node 5509504540852 [31] .empty .empty) (.node 5509504761955 [23] .empty .empty)) (.node 5509504983139 [28] (.node 5509504983058 [15] .empty .empty) (.node 5509504983220 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk181 : LaneHints := (.node 5511718289588 [36] (.node 5509505425507 [7] (.node 5509505204404 [31] (.node 5509505204323 [19] .empty .empty) (.node 5509505425426 [15] .empty .empty)) (.node 5511718289426 [12] (.node 5509505425588 [23] .empty .empty) (.node 5511718289507 [14] .empty .empty))) (.node 5511718731794 [37] (.node 5511718510691 [23] (.node 5511718510610 [7] .empty .empty) (.node 5511718510772 [12] .empty .empty)) (.node 5511718731956 [14] (.node 5511718731875 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk182 : LaneHints := .node 5509505204242 [15] residueSplitUniformBenchRoot31R020P01HintChunk180 residueSplitUniformBenchRoot31R020P01HintChunk181
private def residueSplitUniformBenchRoot31R020P01HintChunk183 : LaneHints := (.node 5511719395508 [14] (.node 5511719174243 [51] (.node 5511718953140 [36] (.node 5511718953059 [14] .empty .empty) (.node 5511719174162 [14] .empty .empty)) (.node 5511719395346 [37] (.node 5511719174324 [7] .empty .empty) (.node 5511719395427 [12] .empty .empty))) (.node 5511719837714 [14] (.node 5511719616611 [14] (.node 5511719616530 [12] .empty .empty) (.node 5511719616692 [36] .empty .empty)) (.node 5511719837876 [12] (.node 5511719837795 [7] .empty .empty) (.node 5511720058898 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk184 : LaneHints := (.node 5512389771273 [1] (.node 5512389329067 [33] (.node 5512389328905 [2] (.node 5511720059060 [14] .empty .empty) (.node 5512389328986 [1] .empty .empty)) (.node 5512389550170 [2] (.node 5512389550089 [3] .empty .empty) (.node 5512389550251 [1] .empty .empty))) (.node 5512389992538 [1] (.node 5512389771435 [2] (.node 5512389771354 [3] .empty .empty) (.node 5512389992457 [2] .empty .empty)) (.node 5512390213641 [3] (.node 5512389992619 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk185 : LaneHints := .node 5511720058979 [12] residueSplitUniformBenchRoot31R020P01HintChunk183 residueSplitUniformBenchRoot31R020P01HintChunk184
private def residueSplitUniformBenchRoot31R020P01HintChunk186 : LaneHints := .node 5511718952978 [12] residueSplitUniformBenchRoot31R020P01HintChunk182 residueSplitUniformBenchRoot31R020P01HintChunk185
private def residueSplitUniformBenchRoot31R020P01HintChunk187 : LaneHints := .node 5509503877300 [31] residueSplitUniformBenchRoot31R020P01HintChunk179 residueSplitUniformBenchRoot31R020P01HintChunk186
private def residueSplitUniformBenchRoot31R020P01HintChunk188 : LaneHints := .node 5506955018411 [3] residueSplitUniformBenchRoot31R020P01HintChunk172 residueSplitUniformBenchRoot31R020P01HintChunk187
private def residueSplitUniformBenchRoot31R020P01HintChunk189 : LaneHints := .node 5502256341064 [11] residueSplitUniformBenchRoot31R020P01HintChunk157 residueSplitUniformBenchRoot31R020P01HintChunk188
private def residueSplitUniformBenchRoot31R020P01HintChunk190 : LaneHints := (.node 5512390877193 [3] (.node 5512390434987 [2] (.node 5512390434825 [1] (.node 5512390213803 [1] .empty .empty) (.node 5512390434906 [3] .empty .empty)) (.node 5512390656090 [1] (.node 5512390656009 [33] .empty .empty) (.node 5512390656171 [3] .empty .empty))) (.node 5512391098458 [3] (.node 5512390877355 [1] (.node 5512390877274 [2] .empty .empty) (.node 5512391098377 [1] .empty .empty)) (.node 5513127534664 [11] (.node 5512391098539 [2] .empty .empty) (.node 5513127534745 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk191 : LaneHints := (.node 5513128198297 [13] (.node 5513127977032 [11] (.node 5513127755929 [13] (.node 5513127755848 [11] .empty .empty) (.node 5513127756010 [28] .empty .empty)) (.node 5513127977194 [25] (.node 5513127977113 [13] .empty .empty) (.node 5513128198216 [11] .empty .empty))) (.node 5513128419562 [31] (.node 5513128419400 [11] (.node 5513128198378 [7] .empty .empty) (.node 5513128419481 [13] .empty .empty)) (.node 5513128640665 [13] (.node 5513128640584 [11] .empty .empty) (.node 5513128640746 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk192 : LaneHints := .node 5513127534826 [23] residueSplitUniformBenchRoot31R020P01HintChunk190 residueSplitUniformBenchRoot31R020P01HintChunk191
private def residueSplitUniformBenchRoot31R020P01HintChunk193 : LaneHints := (.node 5513129304298 [25] (.node 5513129083033 [13] (.node 5513128861930 [19] (.node 5513128861849 [13] .empty .empty) (.node 5513129082952 [11] .empty .empty)) (.node 5513129304136 [11] (.node 5513129083114 [31] .empty .empty) (.node 5513129304217 [13] .empty .empty))) (.node 5514201448484 [1] (.node 5514201227381 [1] (.node 5514201227300 [2] .empty .empty) (.node 5514201227462 [18] .empty .empty)) (.node 5514201448646 [18] (.node 5514201448565 [33] .empty .empty) (.node 5514201669668 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk194 : LaneHints := (.node 5514202333220 [3] (.node 5514201891014 [18] (.node 5514201890852 [2] (.node 5514201669830 [1] .empty .empty) (.node 5514201890933 [1] .empty .empty)) (.node 5514202112117 [3] (.node 5514202112036 [1] .empty .empty) (.node 5514202112198 [18] .empty .empty))) (.node 5514202554485 [1] (.node 5514202333382 [1] (.node 5514202333301 [2] .empty .empty) (.node 5514202554404 [2] .empty .empty)) (.node 5514202775588 [1] (.node 5514202554566 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk195 : LaneHints := .node 5514201669749 [2] residueSplitUniformBenchRoot31R020P01HintChunk193 residueSplitUniformBenchRoot31R020P01HintChunk194
private def residueSplitUniformBenchRoot31R020P01HintChunk196 : LaneHints := .node 5513128861768 [7] residueSplitUniformBenchRoot31R020P01HintChunk192 residueSplitUniformBenchRoot31R020P01HintChunk195
private def residueSplitUniformBenchRoot31R020P01HintChunk197 : LaneHints := (.node 5514939637778 [31] (.node 5514202996934 [1] (.node 5514202996772 [3] (.node 5514202775750 [18] .empty .empty) (.node 5514202996853 [2] .empty .empty)) (.node 5514939416675 [23] (.node 5514939416594 [7] .empty .empty) (.node 5514939416756 [51] .empty .empty))) (.node 5514939859043 [15] (.node 5514939637940 [19] (.node 5514939637859 [15] .empty .empty) (.node 5514939858962 [28] .empty .empty)) (.node 5514940080146 [23] (.node 5514939859124 [25] .empty .empty) (.node 5514940080227 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk198 : LaneHints := (.node 5514940743779 [7] (.node 5514940522514 [19] (.node 5514940301411 [15] (.node 5514940301330 [31] .empty .empty) (.node 5514940301492 [19] .empty .empty)) (.node 5514940522676 [28] (.node 5514940522595 [15] .empty .empty) (.node 5514940743698 [25] .empty .empty))) (.node 5514940965044 [19] (.node 5514940964882 [31] (.node 5514940743860 [23] .empty .empty) (.node 5514940964963 [15] .empty .empty)) (.node 5514941186147 [28] (.node 5514941186066 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk199 : LaneHints := .node 5514940080308 [7] residueSplitUniformBenchRoot31R020P01HintChunk197 residueSplitUniformBenchRoot31R020P01HintChunk198
private def residueSplitUniformBenchRoot31R020P01HintChunk200 : LaneHints := (.node 5517154410595 [12] (.node 5517154189330 [7] (.node 5517153968227 [37] (.node 5517153968146 [14] .empty .empty) (.node 5517153968308 [12] .empty .empty)) (.node 5517154189492 [51] (.node 5517154189411 [14] .empty .empty) (.node 5517154410514 [36] .empty .empty))) (.node 5517154631860 [12] (.node 5517154631698 [14] (.node 5517154410676 [14] .empty .empty) (.node 5517154631779 [37] .empty .empty)) (.node 5517154852963 [7] (.node 5517154852882 [12] .empty .empty) (.node 5517154853044 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk201 : LaneHints := (.node 5517155516596 [7] (.node 5517155295331 [37] (.node 5517155074228 [14] (.node 5517155074147 [12] .empty .empty) (.node 5517155295250 [14] .empty .empty)) (.node 5517155516434 [12] (.node 5517155295412 [12] .empty .empty) (.node 5517155516515 [14] .empty .empty))) (.node 5517825105929 [2] (.node 5517155737699 [12] (.node 5517155737618 [36] .empty .empty) (.node 5517155737780 [14] .empty .empty)) (.node 5517825106091 [3] (.node 5517825106010 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk202 : LaneHints := .node 5517155074066 [36] residueSplitUniformBenchRoot31R020P01HintChunk200 residueSplitUniformBenchRoot31R020P01HintChunk201
private def residueSplitUniformBenchRoot31R020P01HintChunk203 : LaneHints := .node 5514941186228 [25] residueSplitUniformBenchRoot31R020P01HintChunk199 residueSplitUniformBenchRoot31R020P01HintChunk202
private def residueSplitUniformBenchRoot31R020P01HintChunk204 : LaneHints := .node 5514202775669 [3] residueSplitUniformBenchRoot31R020P01HintChunk196 residueSplitUniformBenchRoot31R020P01HintChunk203
private def residueSplitUniformBenchRoot31R020P01HintChunk205 : LaneHints := (.node 5517825769643 [3] (.node 5517825548378 [2] (.node 5517825327275 [2] (.node 5517825327194 [3] .empty .empty) (.node 5517825548297 [3] .empty .empty)) (.node 5517825769481 [2] (.node 5517825548459 [1] .empty .empty) (.node 5517825769562 [1] .empty .empty))) (.node 5517826211849 [33] (.node 5517825990746 [3] (.node 5517825990665 [1] .empty .empty) (.node 5517825990827 [2] .empty .empty)) (.node 5517826212011 [1] (.node 5517826211930 [2] .empty .empty) (.node 5517826433033 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk206 : LaneHints := (.node 5518563295304 [11] (.node 5517826654379 [2] (.node 5517826654217 [1] (.node 5517826433195 [3] .empty .empty) (.node 5517826654298 [3] .empty .empty)) (.node 5517826875482 [33] (.node 5517826875401 [3] .empty .empty) (.node 5517826875563 [1] .empty .empty))) (.node 5518563516569 [13] (.node 5518563295466 [70] (.node 5518563295385 [13] .empty .empty) (.node 5518563516488 [11] .empty .empty)) (.node 5518563737672 [11] (.node 5518563516650 [19] .empty .empty) (.node 5518563737753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk207 : LaneHints := .node 5517826433114 [1] residueSplitUniformBenchRoot31R020P01HintChunk205 residueSplitUniformBenchRoot31R020P01HintChunk206
private def residueSplitUniformBenchRoot31R020P01HintChunk208 : LaneHints := (.node 5518564401305 [7] (.node 5518564180040 [11] (.node 5518563958937 [13] (.node 5518563958856 [11] .empty .empty) (.node 5518563959018 [70] .empty .empty)) (.node 5518564180202 [28] (.node 5518564180121 [13] .empty .empty) (.node 5518564401224 [11] .empty .empty))) (.node 5518564622570 [70] (.node 5518564622408 [11] (.node 5518564401386 [23] .empty .empty) (.node 5518564622489 [13] .empty .empty)) (.node 5518564843673 [13] (.node 5518564843592 [11] .empty .empty) (.node 5518564843754 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk209 : LaneHints := (.node 5519637307590 [18] (.node 5519637086325 [3] (.node 5518565064938 [25] (.node 5518565064857 [13] .empty .empty) (.node 5519637086244 [1] .empty .empty)) (.node 5519637307428 [2] (.node 5519637086406 [18] .empty .empty) (.node 5519637307509 [1] .empty .empty))) (.node 5519637749796 [1] (.node 5519637528693 [2] (.node 5519637528612 [3] .empty .empty) (.node 5519637528774 [1] .empty .empty)) (.node 5519637749958 [18] (.node 5519637749877 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk210 : LaneHints := .node 5518565064776 [7] residueSplitUniformBenchRoot31R020P01HintChunk208 residueSplitUniformBenchRoot31R020P01HintChunk209
private def residueSplitUniformBenchRoot31R020P01HintChunk211 : LaneHints := .node 5518563737834 [7] residueSplitUniformBenchRoot31R020P01HintChunk207 residueSplitUniformBenchRoot31R020P01HintChunk210
private def residueSplitUniformBenchRoot31R020P01HintChunk212 : LaneHints := (.node 5519638413510 [18] (.node 5519638192245 [2] (.node 5519637971142 [18] (.node 5519637971061 [1] .empty .empty) (.node 5519638192164 [3] .empty .empty)) (.node 5519638413348 [1] (.node 5519638192326 [1] .empty .empty) (.node 5519638413429 [3] .empty .empty))) (.node 5519638855716 [3] (.node 5519638634613 [1] (.node 5519638634532 [33] .empty .empty) (.node 5519638634694 [18] .empty .empty)) (.node 5519638855878 [1] (.node 5519638855797 [2] .empty .empty) (.node 5520375291922 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk213 : LaneHints := (.node 5520375955474 [25] (.node 5520375513268 [15] (.node 5520375513106 [19] (.node 5520375292084 [15] .empty .empty) (.node 5520375513187 [31] .empty .empty)) (.node 5520375734371 [23] (.node 5520375734290 [7] .empty .empty) (.node 5520375734452 [15] .empty .empty))) (.node 5520376176739 [31] (.node 5520375955636 [15] (.node 5520375955555 [28] .empty .empty) (.node 5520376176658 [19] .empty .empty)) (.node 5520376397842 [51] (.node 5520376176820 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk214 : LaneHints := .node 5520375292003 [19] residueSplitUniformBenchRoot31R020P01HintChunk212 residueSplitUniformBenchRoot31R020P01HintChunk213
private def residueSplitUniformBenchRoot31R020P01HintChunk215 : LaneHints := (.node 5520377061394 [23] (.node 5520376619188 [28] (.node 5520376619026 [25] (.node 5520376398004 [23] .empty .empty) (.node 5520376619107 [19] .empty .empty)) (.node 5520376840291 [31] (.node 5520376840210 [19] .empty .empty) (.node 5520376840372 [15] .empty .empty))) (.node 5522589925475 [36] (.node 5520377061556 [7] (.node 5520377061475 [25] .empty .empty) (.node 5522589925394 [14] .empty .empty)) (.node 5522590146578 [51] (.node 5522589925556 [12] .empty .empty) (.node 5522590146659 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk216 : LaneHints := (.node 5522590810211 [12] (.node 5522590588946 [14] (.node 5522590367843 [14] (.node 5522590367762 [12] .empty .empty) (.node 5522590367924 [37] .empty .empty)) (.node 5522590589108 [12] (.node 5522590589027 [36] .empty .empty) (.node 5522590810130 [7] .empty .empty))) (.node 5522591031476 [37] (.node 5522591031314 [12] (.node 5522590810292 [14] .empty .empty) (.node 5522591031395 [14] .empty .empty)) (.node 5522591252579 [36] (.node 5522591252498 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk217 : LaneHints := .node 5522590146740 [14] residueSplitUniformBenchRoot31R020P01HintChunk215 residueSplitUniformBenchRoot31R020P01HintChunk216
private def residueSplitUniformBenchRoot31R020P01HintChunk218 : LaneHints := .node 5520376397923 [7] residueSplitUniformBenchRoot31R020P01HintChunk214 residueSplitUniformBenchRoot31R020P01HintChunk217
private def residueSplitUniformBenchRoot31R020P01HintChunk219 : LaneHints := .node 5519637970980 [2] residueSplitUniformBenchRoot31R020P01HintChunk211 residueSplitUniformBenchRoot31R020P01HintChunk218
private def residueSplitUniformBenchRoot31R020P01HintChunk220 : LaneHints := .node 5517825327113 [1] residueSplitUniformBenchRoot31R020P01HintChunk204 residueSplitUniformBenchRoot31R020P01HintChunk219
private def residueSplitUniformBenchRoot31R020P01HintChunk221 : LaneHints := (.node 5523260964954 [3] (.node 5522591694866 [12] (.node 5522591473763 [12] (.node 5522591473682 [23] .empty .empty) (.node 5522591473844 [7] .empty .empty)) (.node 5522591695028 [37] (.node 5522591694947 [14] .empty .empty) (.node 5523260964873 [1] .empty .empty))) (.node 5523261186219 [3] (.node 5523261186057 [2] (.node 5523260965035 [2] .empty .empty) (.node 5523261186138 [1] .empty .empty)) (.node 5523261407322 [2] (.node 5523261407241 [3] .empty .empty) (.node 5523261407403 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk222 : LaneHints := (.node 5523262070955 [1] (.node 5523261849690 [1] (.node 5523261628587 [33] (.node 5523261628506 [3] .empty .empty) (.node 5523261849609 [2] .empty .empty)) (.node 5523262070793 [3] (.node 5523261849771 [3] .empty .empty) (.node 5523262070874 [2] .empty .empty))) (.node 5523262513161 [2] (.node 5523262292058 [33] (.node 5523262291977 [1] .empty .empty) (.node 5523262292139 [2] .empty .empty)) (.node 5523262513323 [3] (.node 5523262513242 [1] .empty .empty) (.node 5523262734345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk223 : LaneHints := .node 5523261628425 [1] residueSplitUniformBenchRoot31R020P01HintChunk221 residueSplitUniformBenchRoot31R020P01HintChunk222
private def residueSplitUniformBenchRoot31R020P01HintChunk224 : LaneHints := (.node 5523999613000 [11] (.node 5523999170794 [7] (.node 5523999170632 [11] (.node 5523262734507 [1] .empty .empty) (.node 5523999170713 [13] .empty .empty)) (.node 5523999391897 [13] (.node 5523999391816 [11] .empty .empty) (.node 5523999391978 [15] .empty .empty))) (.node 5523999834265 [13] (.node 5523999613162 [15] (.node 5523999613081 [13] .empty .empty) (.node 5523999834184 [7] .empty .empty)) (.node 5524000055368 [11] (.node 5523999834346 [15] .empty .empty) (.node 5524000055449 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk225 : LaneHints := (.node 5524000719001 [13] (.node 5524000497736 [11] (.node 5524000276633 [13] (.node 5524000276552 [11] .empty .empty) (.node 5524000276714 [15] .empty .empty)) (.node 5524000497898 [23] (.node 5524000497817 [7] .empty .empty) (.node 5524000718920 [11] .empty .empty))) (.node 5524000940266 [15] (.node 5524000940104 [11] (.node 5524000719082 [28] .empty .empty) (.node 5524000940185 [13] .empty .empty)) (.node 5525072863349 [3] (.node 5525072863268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk226 : LaneHints := .node 5524000055530 [15] residueSplitUniformBenchRoot31R020P01HintChunk224 residueSplitUniformBenchRoot31R020P01HintChunk225
private def residueSplitUniformBenchRoot31R020P01HintChunk227 : LaneHints := .node 5523262734426 [2] residueSplitUniformBenchRoot31R020P01HintChunk223 residueSplitUniformBenchRoot31R020P01HintChunk226
private def residueSplitUniformBenchRoot31R020P01HintChunk228 : LaneHints := (.node 5525073526901 [3] (.node 5525073305636 [2] (.node 5525073084533 [2] (.node 5525073084452 [3] .empty .empty) (.node 5525073084614 [1] .empty .empty)) (.node 5525073305798 [18] (.node 5525073305717 [1] .empty .empty) (.node 5525073526820 [1] .empty .empty))) (.node 5525073748166 [1] (.node 5525073748004 [33] (.node 5525073526982 [18] .empty .empty) (.node 5525073748085 [2] .empty .empty)) (.node 5525073969269 [1] (.node 5525073969188 [2] .empty .empty) (.node 5525073969350 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk229 : LaneHints := (.node 5525074632902 [18] (.node 5525074411637 [33] (.node 5525074190534 [18] (.node 5525074190453 [3] .empty .empty) (.node 5525074411556 [3] .empty .empty)) (.node 5525074632740 [2] (.node 5525074411718 [1] .empty .empty) (.node 5525074632821 [1] .empty .empty))) (.node 5525811273746 [15] (.node 5525811052643 [7] (.node 5525811052562 [15] .empty .empty) (.node 5525811052724 [23] .empty .empty)) (.node 5525811273908 [31] (.node 5525811273827 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk230 : LaneHints := .node 5525074190372 [1] residueSplitUniformBenchRoot31R020P01HintChunk228 residueSplitUniformBenchRoot31R020P01HintChunk229
private def residueSplitUniformBenchRoot31R020P01HintChunk231 : LaneHints := (.node 5525811937460 [31] (.node 5525811716195 [23] (.node 5525811495092 [19] (.node 5525811495011 [28] .empty .empty) (.node 5525811716114 [7] .empty .empty)) (.node 5525811937298 [15] (.node 5525811716276 [25] .empty .empty) (.node 5525811937379 [19] .empty .empty))) (.node 5525812379666 [23] (.node 5525812158563 [25] (.node 5525812158482 [28] .empty .empty) (.node 5525812158644 [19] .empty .empty)) (.node 5525812379828 [7] (.node 5525812379747 [51] .empty .empty) (.node 5525812600850 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk232 : LaneHints := (.node 5528025825298 [14] (.node 5525812822196 [28] (.node 5525812822034 [15] (.node 5525812601012 [31] .empty .empty) (.node 5525812822115 [25] .empty .empty)) (.node 5528025604195 [12] (.node 5528025604114 [37] .empty .empty) (.node 5528025604276 [14] .empty .empty))) (.node 5528026046563 [14] (.node 5528025825460 [12] (.node 5528025825379 [7] .empty .empty) (.node 5528026046482 [12] .empty .empty)) (.node 5528026267666 [37] (.node 5528026046644 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk233 : LaneHints := .node 5525812600931 [19] residueSplitUniformBenchRoot31R020P01HintChunk231 residueSplitUniformBenchRoot31R020P01HintChunk232
private def residueSplitUniformBenchRoot31R020P01HintChunk234 : LaneHints := .node 5525811494930 [15] residueSplitUniformBenchRoot31R020P01HintChunk230 residueSplitUniformBenchRoot31R020P01HintChunk233
private def residueSplitUniformBenchRoot31R020P01HintChunk235 : LaneHints := .node 5525072863430 [18] residueSplitUniformBenchRoot31R020P01HintChunk227 residueSplitUniformBenchRoot31R020P01HintChunk234
private def residueSplitUniformBenchRoot31R020P01HintChunk236 : LaneHints := (.node 5528026931218 [37] (.node 5528026489012 [7] (.node 5528026488850 [14] (.node 5528026267828 [14] .empty .empty) (.node 5528026488931 [51] .empty .empty)) (.node 5528026710115 [14] (.node 5528026710034 [12] .empty .empty) (.node 5528026710196 [36] .empty .empty))) (.node 5528027152483 [23] (.node 5528026931380 [14] (.node 5528026931299 [12] .empty .empty) (.node 5528027152402 [7] .empty .empty)) (.node 5528027373586 [12] (.node 5528027152564 [12] .empty .empty) (.node 5528027373667 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk237 : LaneHints := (.node 5528697184346 [1] (.node 5528696963081 [3] (.node 5528696741978 [3] (.node 5528696741897 [1] .empty .empty) (.node 5528696742059 [2] .empty .empty)) (.node 5528696963243 [1] (.node 5528696963162 [2] .empty .empty) (.node 5528697184265 [33] .empty .empty))) (.node 5528697405611 [2] (.node 5528697405449 [1] (.node 5528697184427 [3] .empty .empty) (.node 5528697405530 [3] .empty .empty)) (.node 5528697626714 [2] (.node 5528697626633 [3] .empty .empty) (.node 5528697626795 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk238 : LaneHints := .node 5528027373748 [36] residueSplitUniformBenchRoot31R020P01HintChunk236 residueSplitUniformBenchRoot31R020P01HintChunk237
private def residueSplitUniformBenchRoot31R020P01HintChunk239 : LaneHints := (.node 5528698290347 [1] (.node 5528698069082 [3] (.node 5528697847979 [3] (.node 5528697847898 [1] .empty .empty) (.node 5528698069001 [1] .empty .empty)) (.node 5528698290185 [3] (.node 5528698069163 [2] .empty .empty) (.node 5528698290266 [2] .empty .empty))) (.node 5529434931272 [11] (.node 5528698511450 [1] (.node 5528698511369 [2] .empty .empty) (.node 5528698511531 [33] .empty .empty)) (.node 5529434931434 [25] (.node 5529434931353 [13] .empty .empty) (.node 5529435152456 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk240 : LaneHints := (.node 5529435816008 [11] (.node 5529435373802 [19] (.node 5529435373640 [7] (.node 5529435152618 [31] .empty .empty) (.node 5529435373721 [13] .empty .empty)) (.node 5529435594905 [13] (.node 5529435594824 [11] .empty .empty) (.node 5529435594986 [25] .empty .empty))) (.node 5529436037273 [13] (.node 5529435816170 [31] (.node 5529435816089 [13] .empty .empty) (.node 5529436037192 [11] .empty .empty)) (.node 5529436258376 [11] (.node 5529436037354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk241 : LaneHints := .node 5529435152537 [13] residueSplitUniformBenchRoot31R020P01HintChunk239 residueSplitUniformBenchRoot31R020P01HintChunk240
private def residueSplitUniformBenchRoot31R020P01HintChunk242 : LaneHints := .node 5528697847817 [2] residueSplitUniformBenchRoot31R020P01HintChunk238 residueSplitUniformBenchRoot31R020P01HintChunk241
private def residueSplitUniformBenchRoot31R020P01HintChunk243 : LaneHints := (.node 5530508722212 [3] (.node 5529436479722 [28] (.node 5529436479560 [11] (.node 5529436258538 [25] .empty .empty) (.node 5529436479641 [13] .empty .empty)) (.node 5529436700825 [7] (.node 5529436700744 [11] .empty .empty) (.node 5529436700906 [23] .empty .empty))) (.node 5530508943477 [3] (.node 5530508722374 [1] (.node 5530508722293 [2] .empty .empty) (.node 5530508943396 [1] .empty .empty)) (.node 5530509164580 [2] (.node 5530508943558 [18] .empty .empty) (.node 5530509164661 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk244 : LaneHints := (.node 5530509828213 [1] (.node 5530509606948 [1] (.node 5530509385845 [2] (.node 5530509385764 [3] .empty .empty) (.node 5530509385926 [1] .empty .empty)) (.node 5530509607110 [18] (.node 5530509607029 [3] .empty .empty) (.node 5530509828132 [2] .empty .empty))) (.node 5530510049478 [1] (.node 5530510049316 [3] (.node 5530509828294 [18] .empty .empty) (.node 5530510049397 [2] .empty .empty)) (.node 5530510270581 [33] (.node 5530510270500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk245 : LaneHints := .node 5530509164742 [18] residueSplitUniformBenchRoot31R020P01HintChunk243 residueSplitUniformBenchRoot31R020P01HintChunk244
private def residueSplitUniformBenchRoot31R020P01HintChunk246 : LaneHints := (.node 5531247149155 [15] (.node 5531246927890 [19] (.node 5530510491765 [1] (.node 5530510491684 [2] .empty .empty) (.node 5530510491846 [18] .empty .empty)) (.node 5531246928052 [25] (.node 5531246927971 [28] .empty .empty) (.node 5531247149074 [31] .empty .empty))) (.node 5531247370420 [23] (.node 5531247370258 [25] (.node 5531247149236 [19] .empty .empty) (.node 5531247370339 [7] .empty .empty)) (.node 5531247591523 [15] (.node 5531247591442 [19] .empty .empty) (.node 5531247591604 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R020P01HintChunk247 : LaneHints := (.node 5531248255156 [25] (.node 5531248033891 [15] (.node 5531247812788 [19] (.node 5531247812707 [15] .empty .empty) (.node 5531248033810 [23] .empty .empty)) (.node 5531248254994 [28] (.node 5531248033972 [7] .empty .empty) (.node 5531248255075 [15] .empty .empty))) (.node 5531248697362 [7] (.node 5531248476259 [15] (.node 5531248476178 [31] .empty .empty) (.node 5531248476340 [19] .empty .empty)) (.node 5531248697524 [51] (.node 5531248697443 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R020P01HintChunk248 : LaneHints := .node 5531247812626 [31] residueSplitUniformBenchRoot31R020P01HintChunk246 residueSplitUniformBenchRoot31R020P01HintChunk247
private def residueSplitUniformBenchRoot31R020P01HintChunk249 : LaneHints := .node 5530510270662 [18] residueSplitUniformBenchRoot31R020P01HintChunk245 residueSplitUniformBenchRoot31R020P01HintChunk248
private def residueSplitUniformBenchRoot31R020P01HintChunk250 : LaneHints := .node 5529436258457 [13] residueSplitUniformBenchRoot31R020P01HintChunk242 residueSplitUniformBenchRoot31R020P01HintChunk249
private def residueSplitUniformBenchRoot31R020P01HintChunk251 : LaneHints := .node 5528026267747 [12] residueSplitUniformBenchRoot31R020P01HintChunk235 residueSplitUniformBenchRoot31R020P01HintChunk250
private def residueSplitUniformBenchRoot31R020P01HintChunk252 : LaneHints := .node 5522591252660 [12] residueSplitUniformBenchRoot31R020P01HintChunk220 residueSplitUniformBenchRoot31R020P01HintChunk251
private def residueSplitUniformBenchRoot31R020P01HintChunk253 : LaneHints := .node 5512390213722 [2] residueSplitUniformBenchRoot31R020P01HintChunk189 residueSplitUniformBenchRoot31R020P01HintChunk252
private def residueSplitUniformBenchRoot31R020P01HintChunk254 : LaneHints := .node 4403818405897 [54] residueSplitUniformBenchRoot31R020P01HintChunk126 residueSplitUniformBenchRoot31R020P01HintChunk253
def residueSplitUniformBenchRoot31R020P01Hints : LaneHints := residueSplitUniformBenchRoot31R020P01HintChunk254
theorem residueSplitUniformBenchRoot31R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R020P01Atoms residueSplitUniformBenchRoot31R020P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R020P01Atoms residueSplitUniformBenchRoot31R020P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra31R020
namespace Tetrahedral.Stage3.Astra31R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R020P01Boxes : List Rect := [⟨63488,65536,73728,75776⟩]
theorem residueSplitUniformBenchRoot31R020P01Packet : PacketClaim residueSplitUniformBenchRoot31R020P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R020P01Shots residueSplitUniformBenchRoot31R020P01Atoms residueSplitUniformBenchRoot31R020P01Same residueSplitUniformBenchRoot31R020P01Hints 5
    residueSplitUniformBenchRoot31R020P01Even residueSplitUniformBenchRoot31R020P01Odd residueSplitUniformBenchRoot31R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R020P01Packet
end Tetrahedral.Stage3.Astra31R020

namespace Tetrahedral.Stage3.Astra31R020
open Simplex Step2Finish
private theorem rootShard31R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,73728,75776⟩)
  | _ => false
private theorem rootShard31R020leaf (p : Nat) (box : Rect) (h : rootShard31R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,73728,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R020restrict _ _ residueSplitUniformBenchRoot31R020P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R020tree : GridQuad := (.leaf 0)
theorem rootShard31R020Sound (i j : Nat) (h : (gridSquare 63488 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R020leaf p box h) a b hin)
    rootShard31R020tree (by decide +kernel) h
#print axioms rootShard31R020Sound
end Tetrahedral.Stage3.Astra31R020

namespace Tetrahedral.Stage3.Astra31R020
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
def rootProdBlock8102031Boxes : List Rect := [⟨63488,65536,73728,75776⟩]
theorem rootProdBlock8102031Packet : PacketClaim rootProdBlock8102031Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102031Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R020P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102031Count : (coverageCells rootProdBlock8102031Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102031Packet
#print axioms rootProdBlock8102031Count
end Tetrahedral.Stage3.Astra31R020
